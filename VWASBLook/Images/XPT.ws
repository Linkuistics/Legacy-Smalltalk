[
	directory := '/Library/Frameworks/XUL.framework/Versions/Current/components/' asFilename.
	repository := Nitro.XPT.Repository new.
	(directory directoryContents select: [ :n | n endsWith: '.xpt' ]) do: [ :f | repository addFilename: directory / f ].
	repository interfaces inspect
	"Show all of the unresolved type references"
	"(repository interfaces select: [ :i | i descriptor isNil ]) inspect"
	"Collect all of the IIDs"
	"(repository interfaces values collect: #iid) inspect"
] value.

[
	Nitro.XPCOM.XPCOMInterfaceBuilder new
		platformId: #osx;
		parser: Nitro.Seaweed.Parser new;
		build.
] value.

OSXXPCOMLibrary recompileMethods.

XPCOMLibrary release.

[ | lib string |
	lib := XPCOMLibrary current.
	string := lib nsStringContainer malloc.
	lib NS_StringContainerInit: string.
	"
	t := 'A Test String' asTwoByteString.
	lib NS_StringSetData: string with: t with: t size.
	"
	lib NS_StringContainerFinish: string.
	string free.
] value.