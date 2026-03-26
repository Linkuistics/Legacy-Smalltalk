Core.TimeZone osSetTimeZone.
Woodchuck.XMLConfiguration configureFromString: '<?xml version="1.0" encoding="UTF-8"?>
<Configuration version="1">
	<Writer name="logfile" class="RollingFileWriter">
		<option name="filename">bims.log</option>
		<option name="encoding">utf8</option>
		<option name="append">true</option>
		<option name="compressionLevel">7</option>
		<option name="policy">TimeBasedRollingPolicy</option>
		<option name="backupDirectory">bims.log-backups</option>
		<option name="numberOfBackups">10</option>
		<option name="criterion">day</option>
		<Formatter class="PatternFormatter">
			<option name="pattern">[$level$ $timestamp{yyyy-mm-dd hh:mm:ss:fff}] $message$$cr$</option>
		</Formatter>
	</Writer>
	<Writer name="transcript" class="TranscriptWriter">
		<Formatter class="PatternFormatter">
			<option name="pattern">[$level$ $timestamp{yyyy-mm-dd hh:mm:ss:fff}] $message$$cr$</option>
		</Formatter>
	</Writer>
	<RootLog level="debug">
		<Output writer="transcript"/>
		<!--Output writer="logfile"/-->
	</RootLog>
</Configuration>'.

Woodchuck.Registry releaseAll.
Transcript cr.
(SAFEApplication named: 'BEAM Learning Guide System') ifNotNil: [:x | x uninstall].
bims := BIMSApplication new isDebug: true; 
	name: 'BEAM Learning Guide System';
	username: 'bims' password: 'bims' connectString: 'localhost_bims'
	"username: 'bims' password: '' connectString: 'localhost:5433_bims'"
	; httpURIs: { 'http://localhost:8080'. }
	; install ; start; yourself.
bims := nil.

Transcript clear.
bims withSessionDo: [ :session |
	[
		CompetencyContextImporter
			file: '/Users/antony/Desktop/BEAM/New Competencies/polish-1.xml'
			mapping: { }
			session: session.
	"] ensure: [ session rollbackUnitOfWork ]"
	] on: Exception do: [ :e | session rollbackUnitOfWork. e inspect ]
].

SAFEApplication allInstalled do: #uninstall.

b := CouchConverter db: 'legs-competencies'.
b deleteDatabase.
b createDatabase.
bims withSessionDo: [ :session | b exportInSession: session ].

bims withSessionDo: [ :session | b session: session. b exportCompetencies ].
bims withSessionDo: [ :session | b session: session. b exportLearningResources ].

bu := CouchConverter db: 'legs-users'.
bu deleteDatabase.
bu createDatabase.
bims withSessionDo: [ :session | bu session: session. bu exportURP ].