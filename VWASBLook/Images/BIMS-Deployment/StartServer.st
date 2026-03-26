Nitro.SAFE.SAFEMemoryPolicy installForTotalMegabytes: 2 * 1024.
Core.TimeZone osSetTimeZone.

Woodchuck.XMLConfiguration configureFromString: '<?xml version="1.0" encoding="UTF-8"?>
<Configuration version="1">
	<Writer name="stdout" class="StdOutWriter">
		<Formatter class="PatternFormatter">
			<option name="pattern">[$level$ $timestamp{yyyy-mm-dd hh:mm:ss:fff}] $message$$cr$</option>
		</Formatter>
	</Writer>
	<RootLog level="debug">
		<Output writer="stdout"/>
	</RootLog>
</Configuration>'.

BIMS.BIMSApplication new
	name: 'BEAM Learning Guide System';
	livenessMonitorSeconds: 60 * 60 * 4;
	processDebugLimit: 20000;
	username: 'bims' password: '' connectString: '192.168.63.3_bims';
	httpURIs: #( 'http://192.168.63.2:8080' );
	install;
	start.
