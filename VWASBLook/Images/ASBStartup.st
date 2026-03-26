<?xml version="1.0"?>

<st-source>
<time-stamp>From VisualWorks®, 7.6 of February 8, 2008 on June 12, 2009 at 4:21:51 am</time-stamp>
<!-- Package ASBStartup* -->


<class>
<name>ASBStartup</name>
<environment>Smalltalk</environment>
<super>Core.Object</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category>ASBStartup</category>
<attributes>
<package>ASBStartup</package>
</attributes>
</class>


<methods>
<class-id>ASBStartup class</class-id> <category>api</category>

<body package="ASBStartup" selector="customizeNoUI:">customizeNoUI: imageName
	self coreParcels do: [:each | self loadParcel: each].
	self loadPundles: self corePundles from: 'Local Replica of Cincom Public Repository'.
	self saveImage: imageName thenQuit: true</body>

<body package="ASBStartup" selector="setupFonts">setupFonts
	| style cStyle |
	cStyle := CharacterAttributes newWithDefaultAttributes.
	cStyle setDefaultQuery: ((FontDescription new)
				family: #('Ver*' '*');
				pixelSize: 11).
	style := TextAttributes new.
	style setCharacterAttributes: cStyle.
	"This is a hack to deal with font issues on OSX"
	style baseline: 10.
	TextAttributes
		styleNamed: #ASBDefault put: style;
		setDefaultTo: #ASBDefault;
		resetViews.</body>

<body package="ASBStartup" selector="asbWorkingPundles">asbWorkingPundles
	| pundles |
	pundles := OrderedCollection new.
	pundles
		add: 'ASBWorking' -&gt; '7'.
	^pundles</body>

<body package="ASBStartup" selector="loadPundles:from:">loadPundles: pundles from: repositoryName
	| connection |
	connection := Store.RepositoryManager repositories detect: [:ea | ea name = repositoryName].
	Store.DbRegistry connectTo: connection.
	pundles do: [:spec | self loadPundleFromSpec: spec].
	Store.DbRegistry goOffLine</body>

<body package="ASBStartup" selector="uiParcels">uiParcels
	| parcels |
	parcels := OrderedCollection new.
	parcels add: '$(VISUALWORKS)|parcels|RBRegexExtensions.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|Method-History.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|SUnit|SUnitUI.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|RBCodeHighlighting|Fix Colored Text Selection.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|RBCodeHighlighting|RBCodeHighlighting.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|AutoComplete.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|SUnitTools.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|RBBytecodeTool.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|ClassCloning.pcl'.
	parcels add: '$(VISUALWORKS)|parcels|Assets-IDE.pcl'.
	^parcels</body>

<body package="ASBStartup" selector="customizeMinimal:">customizeMinimal: imageName
	MacOSXLookPolicy installLookPreferences.
	self setupFonts.
	self setupStore.
	self updateSettings.
	self saveImage: imageName thenQuit: true.
</body>

<body package="ASBStartup" selector="customizeHeadless:">customizeHeadless: imageName
	Woodchuck.Registry releaseAll.
	Transcript clear.
	HeadlessImage default transcriptFilename: nil.
	ObjectMemory globalCompactingGC.
	ObjectMemory sizesAtStartup: #(4.0 4.0 4.0 2.0 nil nil 4.0). 
	HeadlessImage default saveHeadless: imageName.
	ObjectMemory quit</body>

<body package="ASBStartup" selector="loadPundleFromSpec:">loadPundleFromSpec: spec
	| pundles |
	pundles := Store.Bundle withName: spec key version: spec value.
	pundles isEmpty ifTrue: [pundles := Store.Package withName: spec key version: spec value].
	^pundles isEmpty
		ifTrue:
			[Transcript
				cr;
				show: '*** Cannot load ' , spec key , ' ' , spec value;
				cr]
		ifFalse:
			[Transcript
				cr;
				show: '*** Loading ';
				print: pundles first;
				show: '        '.
			pundles first loadSrc.
			Transcript cr]</body>

<body package="ASBStartup" selector="saveImage:thenQuit:">saveImage: imageName thenQuit: aBoolean
	ChangeSet current initialize.
	ObjectMemory globalGarbageCollect.
	ObjectMemory saveAs: imageName thenQuit: aBoolean.
	^self</body>

<body package="ASBStartup" selector="setupStore">setupStore
	self loadParcel: '$(VISUALWORKS)|contributed|PostgreSQL|StoreForPostgreSQL.pcl'.
	Store.Policies prerequisitePolicy versionSelection: #latest.	
	"Store.Policies prerequisitePolicy searchOrder: #pundlesFirst."
	Store.ConnectionDialog profiles
		add:
			((Store.ConnectionProfile new)
				name: 'Local';
				environment: 'localhost_store';
				driverClassName: 'PostgreSQLEXDIConnection';
				userName: 'antony';
				password: 'antony';
				yourself).
	Store.ConnectionDialog profiles
		add:
			((Store.ConnectionProfile new)
				name: 'Local Replica of Cincom Public Repository';
				environment: 'localhost_replica_public_cst';
				driverClassName: 'PostgreSQLEXDIConnection';
				userName: 'antony';
				password: 'antony';
				yourself).
	Store.ConnectionDialog profiles
		add:
			((Store.ConnectionProfile new)
				name: 'Cincom Public Repository';
				environment: 'store.cincomsmalltalk.com:5432_store_public';
				driverClassName: 'PostgreSQLEXDIConnection';
				userName: 'guest';
				password: 'guest';
				yourself).
	Store.ConnectionDialog profiles
		add:
			((Store.ConnectionProfile new)
				name: 'Writeable Public Repository';
				environment: 'store.cincomsmalltalk.com:5432_store_public';
				driverClassName: 'PostgreSQLEXDIConnection';
				userName: 'ablakey';
				password: 'ablakey5143';
				yourself)</body>

<body package="ASBStartup" selector="updateSettings">updateSettings
	Refactory.Browser.ProtocolItemNavigatorPart showAllItemsWhenNothingSelected: true.
	Refactory.Browser.ClassNavigatorPart.ShowWarningsForUncommentedObjects := false.
	"
	Refactory.Browser.PundleItem.ShowWarningsForUncommentedPundles := false.
	Refactory.Browser.RBConfigurableFormatter.MaxLineLength := 120.
	Refactory.Browser.RBConfigurableFormatter.NewLinesBeforeMethodBody := 0.
	Refactory.Browser.RBConfigurableFormatter.NumberOfArgumentsForMultiLine := 4.
	"
	Workbook allInstances first closeAndUnschedule.</body>

<body package="ASBStartup" selector="customizeUI:">customizeUI: imageName
	self uiParcels do: [:each | self loadParcel: each].
	self loadPundles: self uiPundles from: 'Local Replica of Cincom Public Repository'.
	self saveImage: imageName thenQuit: true.</body>

<body package="ASBStartup" selector="uiPundles">uiPundles
	| pundles |
	pundles := OrderedCollection new.
	pundles
		add: 'ThreePaneSelectorsBrowser' -&gt; 'RB4xx - 4.15.rc.1';
		add: 'RBEnclosureHighlighting' -&gt; '1.0';
		add: 'RBHierarchicalClassesExtension' -&gt; '1.12';
		add: 'ThrottledCursor' -&gt; 'vw7-0.1';
		add: 'TrippyCtrlASelectTextNotList' -&gt; '1.3';
		"add: 'RBrowserHistory' -&gt; '1.4';"
		add: 'wordSelection' -&gt; '1.1';
		add: 'StoreGlorp' -&gt; '2.4 78';
		add: 'IntegralVersionPolicy' -&gt; '4';
		add: 'NewPrerequisiteEngine' -&gt; '39';
		add: 'SelectUnpublishedPackages' -&gt; '1';
		add: 'ParcelDeployment' -&gt; '1';
		add: 'Searchlight' -&gt; '208';
		add: 'SearchlightTools' -&gt; '214'.
	^pundles</body>

<body package="ASBStartup" selector="customizeASBWorking:">customizeASBWorking: imageName
	self loadPundles: self asbWorkingPundles from: 'Local'.
	self saveImage: imageName thenQuit: true.</body>

<body package="ASBStartup" selector="layout">layout
	| screenDimension screenHeight screenWidth launcherWindow launcherHeight launcherWidth workbookWindow workbookHeight workbookWidth |
	screenDimension := (Screen allScreens first) getScreenDimensions first.
	screenHeight := screenDimension at: 4.
	screenWidth := screenDimension at: 3.
	screenWidth &gt; 1700 ifTrue: [screenWidth := 1920].
	launcherWindow := (VisualLauncher allInstances first) mainWindow.
	launcherHeight := launcherWindow displayBox height.
	launcherWidth := launcherWindow displayBox width.
	launcherWindow displayBox: (Rectangle 
				left: screenWidth - launcherWidth
				top: 0
				width: launcherWidth
				height: launcherHeight).
	workbookWindow := (Workbook allInstances last) mainWindow.
	workbookHeight := workbookWindow displayBox height.
	workbookWidth := workbookWindow displayBox width.
	workbookWindow displayBox: (Rectangle 
				left: screenWidth - workbookWidth
				top: screenHeight - workbookHeight
				width: workbookWidth
				height: workbookHeight).
	workbookWindow := launcherWindow := nil</body>

<body package="ASBStartup" selector="coreParcels">coreParcels
	| parcels |
	parcels := OrderedCollection new.
	parcels add: '$(VISUALWORKS)|advanced|AllAdvancedTools.pcl'.
	parcels add: '$(VISUALWORKS)|dllcc|DLLCC.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|Regex11.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|SUnit|SUnit.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|SUnitToo.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|BraceConstructor.pcl'.
	parcels add: '$(VISUALWORKS)|contributed|CraftedMemoryPolicy|CraftedMemoryPolicy.pcl'.
	"parcels add: '$(VISUALWORKS)|contributed|OSTimeZone.pcl'."
	"parcels add: '$(VISUALWORKS)|seaside|Squeak.pcl'."
	"parcels add: '$(VISUALWORKS)|opentalk|Opentalk-HTTP.pcl'."
	^parcels</body>

<body package="ASBStartup" selector="loadParcel:">loadParcel: abstractPathName
	| pathName |
	pathName := abstractPathName collect: [:c | c = $| ifTrue: [Filename.Separator] ifFalse: [c]].
	Transcript cr; show: '*** Loading '; print: pathName; show: '        '.
	Parcel loadParcelFrom: pathName.
	Transcript cr</body>

<body package="ASBStartup" selector="corePundles">corePundles
	| pundles |
	pundles := OrderedCollection new.
	pundles
		add: 'LessProgress' -&gt; '7.6 17';
		add: 'Squeak' -&gt; '7.6 21';
		add: 'Weaklings' -&gt; '18';
		add: 'WeakCollections' -&gt; '2';
		add: 'System-Announcements' -&gt; '1.1';
		add: 'Model-Observables' -&gt; '1.2';
		add: 'StackOverflow' -&gt; '1.1';
		add: 'ComplexConditions' -&gt; '1.5';
		add: 'Convenience' -&gt; '1.9';
		add: 'ComputingStreams' -&gt; '1.11';
		add: 'ComputingStreamsTests' -&gt; '1.8';
		add: 'ReadAppendStream' -&gt; '1.5';
		add: 'OSTimeZone' -&gt; '(7.4).18';
		add: 'WoodchuckBundle' -&gt; '1.27';
		add: 'IRI' -&gt; '3';
		add: 'RelativeURL' -&gt; '1.6';
		add: 'URIResources' -&gt; '3';
		add: 'StreamWrappers' -&gt; '1.7';
		add: 'XMLWriter' -&gt; '8';
		add: 'SocketStreams' -&gt; '1.13';
		add: 'HttpStreams' -&gt; '1.7';
		add: 'HttpServerStreams' -&gt; '1.10';
		add: 'HttpClientStreams' -&gt; '1.8';
		add: 'HttpServerServlets' -&gt; '1.7';
		add: 'HttpClientAndServerStreamsTests' -&gt; '1.4';
		add: 'Glorp' -&gt; '0.4.180';
		add: 'GlorpTest' -&gt; '0.4.179'.
	^pundles</body>

<body package="ASBStartup" selector="layout2">layout2
	| screenDimension screenHeight screenWidth launcherWindow launcherHeight launcherWidth workbookWindow workbookHeight workbookWidth |
	screenDimension := (Screen allScreens at: 1) getScreenDimensions at: 1.
	screenHeight := screenDimension at: 4.
	screenWidth := screenDimension at: 3.
	screenWidth &gt; 1700 ifTrue: [screenWidth := 1920].
	launcherWindow := (VisualLauncher allInstances at: 1) mainWindow.
	launcherHeight := launcherWindow displayBox height.
	launcherWidth := launcherWindow displayBox width.
	workbookWindow := (Workbook allInstances last) mainWindow.
	workbookHeight := workbookWindow displayBox height.
	workbookWidth := workbookWindow displayBox width.
	launcherWindow displayBox: (Rectangle 
				left: 0
				top: screenHeight - workbookHeight
				width: launcherWidth
				height: workbookHeight).
	workbookWindow displayBox: (Rectangle 
				left: launcherWidth + 5
				top: screenHeight - workbookHeight
				width: workbookWidth
				height: workbookHeight).
	workbookWindow := launcherWindow := nil</body>
</methods>



</st-source>
