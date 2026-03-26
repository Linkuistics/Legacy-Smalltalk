TimeZone osSetTimeZone.

LoggingMultiplexer current addLogger: (
	Logger new
		name: 'Main';
		stream: OS.Stdout;
		format: TimestampLoggingFormatter iso8601Format;
		policy: (LoggingPolicy category: #debug level: #info);
		yourself
).
LoggingMultiplexer current startAllLoggers.

BIMS.BIMSApplication new
	name: 'Beam Information Management System';
	username: 'bims' password: '' connectString: '192.168.63.3_bims';
	build;
	createDatabase;
	initializeURP: 'nitro-bootstrap@beam.org.ph' password: 'man93lae'.

ObjectMemory quit.