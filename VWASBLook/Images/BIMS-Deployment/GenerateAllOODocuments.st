[ | logger |

	logger := TranscriptLogger new.
	"stdoutLogger stream: OS.Stdout."
	logger format: TimestampLoggingFormatter iso8601Format.
	logger policy: (LoggingPolicy category: #debug level: #info).

	LoggingMultiplexer current addLogger: logger.
	LoggingMultiplexer current startAllLoggers.
	
	Transcript cr.
	
] value.

[ | app dir |

	app := BIMS.BIMSApplication new
		name: 'Beam Information Management System';
		username: 'bims' password: '' connectString: '192.168.63.3_bims';
		build;
		yourself.
	
	app withSessionDo: [ :session || d |
		d := '/home/bims/OpenOfficeOutput' asFilename.
		d deleteRecursive.
		d ensureDirectoryExists.
		(session readManyOf: LearningResource) do: [ :r || f |
			f := d / (r id asString , '.odt').
			Transcript show: 'Generating '; show: f asString; cr; flush.
			f binaryWriteStreamDo: [:w | r printAsXMLOn: (EncodedStream on: w encodedBy: (StreamEncoder new: #'UTF-8')) ].
			LearningResourceODTConverter ooFileFromXMLFile: f.
		].
 	].

] value.

ObjectMemory quit.
