ASBAquaLookPolicy.TabStyle := #recessed.
ASBAquaLookPolicy.ScrollbarStyle := #itunes.
ASBAquaLookPolicy.AllowLeadingIconInTabs := false.

[ MacOSXLookPolicy.ScrollbarStyle := #itunes. LUIMouseCoordinator browse ] ensure: [ MacOSXLookPolicy.ScrollbarStyle := #vwaqua ].

MacOSXLookPolicy.ScrollbarStyle := nil. "same as #vwaqua"
MacOSXLookPolicy.ScrollbarStyle := #itunes.
MacOSXLookPolicy.ScrollbarStyle := #vwaqua.

MacOSXLookPolicy.TabStyle := nil. "same as #square"
MacOSXLookPolicy.TabStyle := #recessed.
MacOSXLookPolicy.TabStyle := #round.
MacOSXLookPolicy.TabStyle := #roundgrey.
MacOSXLookPolicy.TabStyle := #square.

MacOSXLookPolicy.AllowLeadingIconInTabs := false.
MacOSXLookPolicy.AllowLeadingIconInTabs := true.

MacOSXLookPolicy installLookPreferences
ListIconLibrary flush.
Store.BundleModel.BundleIcon := nil.
Store.PackageModel.PackageIcon := nil.

Linkuistics.UI.DrawDimensions := true.
Linkuistics.UI.DrawDimensions := false.

Linkuistics.UI.LUITable.DrawAlignments := false.
Linkuistics.UI.LUITable.DrawAlignments := true.

ASBRefactoringBrowser open

md5s := Set new. 
dir := '/Users/antony/Development/VisualWorks/ScrollBarMovieGrabs/Converted' asFilename.
dir directoryContents do: [ :f |
	digest := (MD5 hashFrom: (dir / f) readStream binary).
	(md5s includes: digest) ifTrue: [
		(dir / f) delete.
	]
	ifFalse: [
		md5s add: digest
	]
]

Linkuistics.Tools.OD.TestWindow open