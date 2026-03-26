MirrorImage.Configuration.Current := nil.

Transcript clear.
MirrorImage.Configuration current configureFrom: '/Users/antony/Development/VisualWorks/MirrorImage/configuration.mist'.

Transcript clear.
MirrorImage.Configuration current clearConfiguration.

Transcript clear.
MirrorImage.Configuration current reloadConfiguration.

Transcript clear.
MirrorImage.Configuration current reloadProjects

MirrorImage.Configuration current inspect.

Store.Registry packageNamed: 'GlorpTests'text
Store.Registry bundleNamed: 'GlorpTest'

Transcript clear.
'/Users/antony/Development/VisualWorks/MirrorImageExport/' asFilename deleteRecursive; ensureDirectoryExists.

Transcript clear.
(Store.Registry allPundles sort: [ :a :b | a miName < b miName ]) do: [ :package |
	Transcript show: 'Exporting ' , package miName; cr.
	package miExportInDirectory: '/Users/antony/Development/VisualWorks/MirrorImageExport/'
].

Transcript clear.
((Store.Registry allPundles sort: [ :a :b | a miName < b miName ]) select: [ :p | p name startsWith: 'MI']) do: [ :package |
	Transcript show: 'Exporting ' , package miName; cr.
	package miExportInDirectory: '/Users/antony/Development/VisualWorks/MirrorImageExport/'
]

(Store.Registry bundleNamed: 'MirrorImage') miExportInDirectory: '/Users/antony/Development/VisualWorks/MirrorImageExport/'
