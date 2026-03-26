<?xml version="1.0"?>

<st-source>
<time-stamp>From VisualWorks®, 7.6 of February 8, 2008 on July 19, 2008 at 4:37:10 pm</time-stamp>
<!-- Package ASBAqua(114,antony)= -->


<component-property>
<name>ASBAqua</name> <type>package</type>
<property>explicitPrerequisites</property> <value>#()</value>
</component-property>

<component-property>
<name>ASBAqua</name> <type>package</type>
<property>packageName</property> <value>'ASBAqua'</value>
</component-property>

<component-property>
<name>ASBAqua</name> <type>package</type>
<property>postLoadBlock</property> <value>'[:package |
	MacOSXLookPolicy installLookPreferences. 
	Tools.ListIconLibrary flush.
]'</value>
</component-property>

<component-property>
<name>ASBAqua</name> <type>package</type>
<property>postUnloadBlock</property> <value>'[
	"Note: you can''t unload this package if it''s selected as the current L&amp;F"
	Tools.ListIconLibrary flush.
	MacOSXLookPolicy installLookPreferences. 
]'</value>
</component-property>

<component-property>
<name>ASBAqua</name> <type>package</type>
<property>comment</property> <value>'This package contains experimental changes to the MacOSX Look to make it more platform compliant.

Author: antony.blakey@gmail.com'</value>
</component-property>

<component-property>
<name>ASBAqua</name> <type>package</type>
<property>ignoredPrerequisites</property> <value>#()</value>
</component-property>

<component-property>
<name>ASBAqua</name> <type>package</type>
<property>developmentPrerequisites</property> <value>#(#(#any 'Assets' '') #(#any 'LinkuisticsUI-Fonts' '') #(#any 'LinkuisticsUI-Part' '') #(#any 'Linkuistics-Core' ''))</value>
</component-property>

<component-property>
<name>ASBAqua</name> <type>package</type>
<property>prerequisiteParcels</property> <value>#(#('Assets' '') #('LinkuisticsUI-Fonts' '') #('LinkuisticsUI-Part' '') #('Linkuistics-Core' ''))</value>
</component-property>

<class>
<name>ASBAquaTabControlLabelAndIcon</name>
<environment>UI</environment>
<super>UI.TabControlLabelAndIcon</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>textRight markerIcons </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaRoundTabControlBarView</name>
<environment>UI</environment>
<super>UI.TabControlBarView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category>UILooks-MacOSX</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<comment>
<class-id>UI.ASBAquaRoundTabControlBarView</class-id>
<body>The following comment was cloned from the original comment of MacOSXTabControlBarView
==========================================================
This class is used only for the MacOSX look. It provides a MacOSX look to the TabControlBarView.

Class Variables:
	MainBlueTabPart	&lt;Image | nil&gt;			background of selected tab.
	MainTabPart		&lt;Image | nil&gt;				background of unselected tab.
	RightBlueTabPart	&lt;CachedImage | nil&gt;	right border of selected tab.
	RightTabPart		&lt;CachedImage | nil&gt;		right border of unselected tab.</body>
</comment>

<class>
<name>ASBAquaSliderView</name>
<environment>UI</environment>
<super>UI.SliderView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category>UILooks-MacOSX</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<comment>
<class-id>UI.ASBAquaSliderView</class-id>
<body>The following comment was cloned from the original comment of MacOSXSliderView
==========================================================
Instances of this Class are "slider" views in the MacOSX look &amp; feel style.  A "slider" view is used to specify a particular value in a range of values.  Instances are used by MacOSXLookPolicy.

Class Variables:	
	HorizontalDisabledMarker	&lt;OpaqueImage&gt;	disabled horizontal slider marker.
	HorizontalMarker	&lt;OpaqueImage&gt;			horizontal slider marker.
	VerticalDisabledMarker	&lt;OpaqueImage&gt;	disabled vertical slider marker.
	VerticalMarker	&lt;OpaqueImage&gt;				vertical slider marker.</body>
</comment>

<class>
<name>ASBAquaTabControlComposite</name>
<environment>UI</environment>
<super>UI.TabControlComposite</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaAssets</name>
<environment>UI</environment>
<super>Core.Assets</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaRecessedTabControlBarView</name>
<environment>UI</environment>
<super>UI.TabControlBarView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category>UILooks-MacOSX</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaTreeNodeVisualWrapper</name>
<environment>UI</environment>
<super>UI.TreeNodeVisualWrapper</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaActionButtonView</name>
<environment>UI</environment>
<super>UI.ActionButtonView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category>UILooks-MacOSX</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaColouredInputFieldView</name>
<environment>UI</environment>
<super>UI.InputFieldView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>foregroundColor </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaMenuButtonView</name>
<environment>UI</environment>
<super>UI.MacMenuButtonView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>normalImage disabledImage lastBounds </inst-vars>
<class-inst-vars>normalCache disabledCache maskCache </class-inst-vars>
<imports></imports>
<category>UILooks-MacOSX</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<comment>
<class-id>UI.ASBAquaMenuButtonView</class-id>
<body>
</body>
</comment>

<class>
<name>ASBAquaDataSetView</name>
<environment>UI</environment>
<super>UI.DataSetView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaTreeViewIndentedLabelAndMultipleIcon</name>
<environment>UI</environment>
<super>UI.TreeViewIndentedLabelAndMultipleIcon</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaColumnHeaderButtonView</name>
<environment>UI</environment>
<super>UI.ActionButtonView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>sortIndicator </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category>UILooks-MacOSX</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaTextFieldBorder</name>
<environment>UI</environment>
<super>UI.BeveledBorder</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category>UILooks-Mac</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaRoundGreyTabControlBarView</name>
<environment>UI</environment>
<super>UI.TabControlBarView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category>UILooks-MacOSX</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<comment>
<class-id>UI.ASBAquaRoundGreyTabControlBarView</class-id>
<body>The following comment was cloned from the original comment of MacOSXRoundTabControlBarView
==========================================================
The following comment was cloned from the original comment of MacOSXTabControlBarView
==========================================================
This class is used only for the MacOSX look. It provides a MacOSX look to the TabControlBarView.

Class Variables:
	MainBlueTabPart	&lt;Image | nil&gt;			background of selected tab.
	MainTabPart		&lt;Image | nil&gt;				background of unselected tab.
	RightBlueTabPart	&lt;CachedImage | nil&gt;	right border of selected tab.
	RightTabPart		&lt;CachedImage | nil&gt;		right border of unselected tab.</body>
</comment>

<class>
<name>ASBAquaComboBoxInputFieldView</name>
<environment>UI</environment>
<super>UI.MacComboBoxInputFieldView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaCompoundLayout</name>
<environment>Graphics</environment>
<super>Graphics.Layout</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>layoutBlock </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaSquareTabControlBarView</name>
<environment>UI</environment>
<super>UI.TabControlBarView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category>UILooks-MacOSX</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<comment>
<class-id>UI.ASBAquaSquareTabControlBarView</class-id>
<body>The following comment was cloned from the original comment of MacOSXRoundTabControlBarView
==========================================================
The following comment was cloned from the original comment of MacOSXTabControlBarView
==========================================================
This class is used only for the MacOSX look. It provides a MacOSX look to the TabControlBarView.

Class Variables:
	MainBlueTabPart	&lt;Image | nil&gt;			background of selected tab.
	MainTabPart		&lt;Image | nil&gt;				background of unselected tab.
	RightBlueTabPart	&lt;CachedImage | nil&gt;	right border of selected tab.
	RightTabPart		&lt;CachedImage | nil&gt;		right border of unselected tab.</body>
</comment>

<class>
<name>ASBAquaResizingSplitterView</name>
<environment>UI</environment>
<super>UI.ResizingSplitterView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>fixedLayout </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaComboBoxBorder</name>
<environment>UI</environment>
<super>UI.BeveledBorder</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>editor button </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category>UILooks-Mac</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaTreeViewIndentedLabelAndIcon</name>
<environment>UI</environment>
<super>UI.TreeViewIndentedLabelAndIcon</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaRowButtonLabelVisual</name>
<environment>UI</environment>
<super>UI.RowButtonLabelVisual</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaMultiSelectionDataSetView</name>
<environment>UI</environment>
<super>UI.MultiSelectionDataSetView</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ColumnHeaderButtonSpec</name>
<environment>UI</environment>
<super>UI.ActionButtonSpec</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars></inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>

<class>
<name>ASBAquaScrollbar</name>
<environment>UI</environment>
<super>Linkuistics.UI.LUICompositePart</super>
<private>false</private>
<indexed-type>none</indexed-type>
<inst-vars>model thumbOrigin thumbSize windowActive selection axis </inst-vars>
<class-inst-vars></class-inst-vars>
<imports></imports>
<category></category>
<attributes>
<package>ASBAqua</package>
</attributes>
</class>





<shared-variable>
<name>Background</name>
<environment>UI.StatusPanel</environment>
<private>false</private>
<constant>false</constant>
<category>images</category>
<initializer>nil</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>











<shared-variable>
<name>HorizontalBackground</name>
<environment>UI.ASBAquaSliderView</environment>
<private>false</private>
<constant>false</constant>
<category>images</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>HorizontalBackgroundDisabled</name>
<environment>UI.ASBAquaSliderView</environment>
<private>false</private>
<constant>false</constant>
<category>images</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>VerticalBackground</name>
<environment>UI.ASBAquaSliderView</environment>
<private>false</private>
<constant>false</constant>
<category>images</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>VerticalBackgroundDisabled</name>
<environment>UI.ASBAquaSliderView</environment>
<private>false</private>
<constant>false</constant>
<category>images</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>



<shared-variable>
<name>Background</name>
<environment>UI.ASBAquaSquareTabControlBarView</environment>
<private>false</private>
<constant>false</constant>
<category>resources</category>
<initializer>nil</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>BackgroundSelected</name>
<environment>UI.ASBAquaSquareTabControlBarView</environment>
<private>false</private>
<constant>false</constant>
<category>resources</category>
<initializer>nil</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>



<shared-variable>
<name>MiddleDefault</name>
<environment>UI.ASBAquaActionButtonView</environment>
<private>false</private>
<constant>false</constant>
<category>image parts</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>MiddleDisabled</name>
<environment>UI.ASBAquaActionButtonView</environment>
<private>false</private>
<constant>false</constant>
<category>image parts</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>MiddleNormal</name>
<environment>UI.ASBAquaActionButtonView</environment>
<private>false</private>
<constant>false</constant>
<category>image parts</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>MiddlePressed</name>
<environment>UI.ASBAquaActionButtonView</environment>
<private>false</private>
<constant>false</constant>
<category>image parts</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>







<shared-variable>
<name>LeftRightCursor</name>
<environment>UI.ResizingSplitterController</environment>
<private>false</private>
<constant>false</constant>
<category>cursors</category>
<initializer>Cursor
			imageArray: #(
		2r0000000000000000
		2r0000001100000000
		2r0000001100000000
		2r0000001100000000
		2r0000001100000000
		2r0010001100010000
		2r0110001100011000
		2r1111111111111100
		2r1111111111111100
		2r0110001100011000
		2r0010001100010000
		2r0000001100000000
		2r0000001100000000
		2r0000001100000000
		2r0000001100000000
		2r0000000000000000)
			maskArray: #(
		2r0000000000000000
		2r0000001100000000
		2r0000001100000000
		2r0000001100000000
		2r0000001100000000
		2r0010001100010000
		2r0110001100011000
		2r1111111111111100
		2r1111111111111100
		2r0110001100011000
		2r0010001100010000
		2r0000001100000000
		2r0000001100000000
		2r0000001100000000
		2r0000001100000000
		2r0000000000000000)
			hotSpot: 7@8 name: 'LeftRightCursor'</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>UpDownCursor</name>
<environment>UI.ResizingSplitterController</environment>
<private>false</private>
<constant>false</constant>
<category>cursors</category>
<initializer>Cursor
			imageArray: #(
		2r0000000000000000
		2r0000000110000000
		2r0000001111000000
		2r0000011111100000
		2r0000000110000000
		2r0000000110000000
		2r0000000110000000
		2r0111111111111110
		2r0111111111111110
		2r0000000110000000
		2r0000000110000000
		2r0000000110000000
		2r0000011111100000
		2r0000001111000000
		2r0000000110000000
		2r0000000000000000)
			maskArray: #(
		2r0000000000000000
		2r0000000110000000
		2r0000001111000000
		2r0000011111100000
		2r0000000110000000
		2r0000000110000000
		2r0000000110000000
		2r0111111111111110
		2r0111111111111110
		2r0000000110000000
		2r0000000110000000
		2r0000000110000000
		2r0000011111100000
		2r0000001111000000
		2r0000000110000000
		2r0000000000000000)
			hotSpot: 8@8 name: 'UpDownCursor'</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>










<shared-variable>
<name>MiddleDisabled</name>
<environment>UI.ASBAquaMenuButtonView</environment>
<private>false</private>
<constant>false</constant>
<category>image parts</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>MiddleNormal</name>
<environment>UI.ASBAquaMenuButtonView</environment>
<private>false</private>
<constant>false</constant>
<category>image parts</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>



<shared-variable>
<name>AllowLeadingIconInTabs</name>
<environment>UI.MacOSXLookPolicy</environment>
<private>false</private>
<constant>false</constant>
<category>configuration</category>
<initializer>false</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>ScrollbarStyle</name>
<environment>UI.MacOSXLookPolicy</environment>
<private>false</private>
<constant>false</constant>
<category>configuration</category>
<initializer>#itunes</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>TabStyle</name>
<environment>UI.MacOSXLookPolicy</environment>
<private>false</private>
<constant>false</constant>
<category>configuration</category>
<initializer>#recessed</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>




<shared-variable>
<name>MiddleNormal</name>
<environment>UI.ASBAquaColumnHeaderButtonView</environment>
<private>false</private>
<constant>false</constant>
<category>image parts</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>MiddleSelected</name>
<environment>UI.ASBAquaColumnHeaderButtonView</environment>
<private>false</private>
<constant>false</constant>
<category>image parts</category>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>




<shared-variable>
<name>Background</name>
<environment>UI.ASBAquaRoundGreyTabControlBarView</environment>
<private>false</private>
<constant>false</constant>
<category>resources</category>
<initializer>nil</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>BackgroundSelected</name>
<environment>UI.ASBAquaRoundGreyTabControlBarView</environment>
<private>false</private>
<constant>false</constant>
<category>resources</category>
<initializer>nil</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>




<shared-variable>
<name>Background</name>
<environment>UI.ASBAquaRoundTabControlBarView</environment>
<private>false</private>
<constant>false</constant>
<category>resources</category>
<initializer>nil</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>


<shared-variable>
<name>BackgroundSelected</name>
<environment>UI.ASBAquaRoundTabControlBarView</environment>
<private>false</private>
<constant>false</constant>
<category>resources</category>
<initializer>nil</initializer>
<attributes>
<package>ASBAqua</package>
</attributes>
</shared-variable>













<methods>
<class-id>UI.ASBAquaSquareTabControlBarView class</class-id> <category>resources</category>

<body package="ASBAqua" selector="backgroundSelected">backgroundSelected
	"Compose a long main part with a leftPart and lots of middle parts."

	BackgroundSelected isNil 
		ifTrue: [ |pgc midPart|
				midPart :=ASBAquaAssets Tab_Square_Background_Selected.
				BackgroundSelected := Pixmap extent: 500 @ midPart figure height.
				pgc := BackgroundSelected graphicsContext.
				0 to: 499 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				BackgroundSelected := BackgroundSelected asImage].
	^BackgroundSelected</body>

<body package="ASBAqua" selector="background">background
	"Compose a long main part with a leftPart and lots of middle parts."

	Background isNil 
		ifTrue: [ |pgc midPart|
				midPart :=ASBAquaAssets Tab_Square_Background.
				Background := Pixmap extent: 500 @ midPart figure height.
				pgc := Background graphicsContext.
				0 to: 499 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				Background := Background asImage].
	^Background</body>
</methods>

<methods>
<class-id>UI.ASBAquaSquareTabControlBarView class</class-id> <category>class initialization</category>

<body package="ASBAqua" selector="initialize">initialize

	Background := nil.
	BackgroundSelected := nil.</body>
</methods>


<methods>
<class-id>UI.ASBAquaSquareTabControlBarView</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initializeVisuals">initializeVisuals
	"Set the visualBlock so that it will display the string returned by the 
	view when sent displayStringAt:. "
	self
		visualBlock:
			[:view :index | 
			| element component |
			element := view sequence at: index.
			component := (element isKindOf: Association)
				ifTrue: [(TabControlLabelAndIcon with: element value attributes: view textStyle) icon: element key]
				ifFalse:
					[(element isKindOf: Label)
						ifTrue: [element]
						ifFalse: [Label with: (view displayStringAt: index) attributes: view textStyle]].
			component offset: 2 @ 0.
			BoundedWrapper on: component]</body>
</methods>

<methods>
<class-id>UI.ASBAquaSquareTabControlBarView</class-id> <category>accessing</category>

<body package="ASBAqua" selector="distanceBelow">distanceBelow
	^8</body>
</methods>

<methods>
<class-id>UI.ASBAquaSquareTabControlBarView</class-id> <category>private-displaying</category>

<body package="ASBAqua" selector="displayVisual:index:on:forBounds:">displayVisual: component index: i on: aGraphicsContext forBounds: elementBounds 
	"Private - Display the receiver's content on aGraphicsContext and make sure it is pretty much centered"

	| computedOffset |
	computedOffset := component preferredBounds height &lt; elementBounds bottom
		ifFalse: [0]
		ifTrue: [((12 - component preferredBounds height) / 2) rounded].
	component bounds: (elementBounds insetBy: (0 @ computedOffset extent: 0 @ computedOffset negated)).
	aGraphicsContext paint: self foregroundColor.
	component displayOn: aGraphicsContext copy.</body>

<body package="ASBAqua" selector="displayBackground:on:forBounds:">displayBackground: i on: aGraphicsContext forBounds: bounds</body>
</methods>

<methods>
<class-id>UI.ASBAquaSquareTabControlBarView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext
	"Display the receiver on aGraphicsContext in the receiver's bounds.
	Removed border drawing on MacOSX."
	| bounds clippingBox box |
	self numberOfElements = 0 ifTrue: [^self].
	tabWidths := tabWidths copyFrom: 1 to: (tabOffset min: tabWidths size).
	bounds := self bounds.
	clippingBox := aGraphicsContext clippingBounds.
	(1 + tabOffset = self selectionIndex
		ifTrue: [ASBAquaAssets Tab_Square_Left_Selected]
		ifFalse: [ASBAquaAssets Tab_Square_Left]) displayOn: aGraphicsContext at: 2 @ 0.
	box := Rectangle origin: 2 @ bounds top extent: 1 @ 21.
	1 + tabOffset
		to: self numberOfElements
		do:
			[:i | 
			| aVisual width |
			aVisual := self visualBlock value: self value: i.
			width := aVisual preferredBounds width + 10.
			box := Rectangle origin: box right @ 0 extent: width @ 21.
			box right &gt; bounds right
				ifTrue:
					["ft: This special treatment of the buffer is dedicated to SMA. He decided it is 
					no error, that the scroll buttons may completely hide the last tab."
					tabWidths size = 0 ifTrue: [^self].
					tabWidths last = 34 ifTrue: [tabWidths removeLast].
					(i - 1 = self selectionIndex
						ifTrue: [ASBAquaAssets Tab_Square_Right_Selected]
						ifFalse: [ASBAquaAssets Tab_Square_Right]) displayOn: aGraphicsContext at: box topLeft.
					^self makeButtonsVisible: true on: aGraphicsContext].
			tabWidths add: box width.
			((clippingBox intersects: box) and: [box width &gt; 0])
				ifTrue:
					[aGraphicsContext clippingRectangle: box.
					i = self selectionIndex
						ifTrue: [self class backgroundSelected displayOn: aGraphicsContext at: box topLeft]
						ifFalse: [self class background displayOn: aGraphicsContext at: box topLeft].
					aGraphicsContext clippingRectangle: clippingBox.
					i &gt; (1 + tabOffset)
						ifTrue:
							[((i = self selectionIndex or: [i - 1 = self selectionIndex])
								ifTrue: [ASBAquaAssets Tab_Square_Separator_Selected]
								ifFalse: [ASBAquaAssets Tab_Square_Separator]) displayOn: aGraphicsContext at: box topLeft].
					self
						displayVisual: aVisual
						index: i
						on: aGraphicsContext
						forBounds: (box insetBy: 5 @ 4)]].
	aGraphicsContext clippingRectangle: clippingBox.
	(self numberOfElements = self selectionIndex
		ifTrue: [ASBAquaAssets Tab_Square_Right_Selected]
		ifFalse: [ASBAquaAssets Tab_Square_Right]) displayOn: aGraphicsContext at: box topRight.
	self makeButtonsVisible: tabOffset &gt; 0 on: aGraphicsContext</body>
</methods>

<methods>
<class-id>UI.ASBAquaSquareTabControlBarView</class-id> <category>private</category>

<body package="ASBAqua" selector="boundsOfElementIndex:inBounds:">boundsOfElementIndex: anElementIndex inBounds: aRectangle
	| anIndex aBox |
	anIndex := tabOffset.
	aBox := Rectangle origin: 2 @ aRectangle top extent: 0 @ aRectangle height.
	[anIndex &lt; anElementIndex]
		whileTrue:
			[| width |
			anIndex := anIndex + 1.
			width := self tabWidth: anIndex.
			aBox := Rectangle origin: aBox right @ 1 extent: width @ 20].
	^aBox</body>

<body package="ASBAqua" selector="tabWidth:">tabWidth: index
	| width |
	width := (self visualBlock value: self value: index) preferredBounds width + 10.
	(index = (1 + tabOffset) or: [index = self numberOfElements]) ifTrue: [width := width + 1].
	^width</body>
</methods>


<methods>
<class-id>UI.ASBAquaRoundTabControlBarView class</class-id> <category>resources</category>

<body package="ASBAqua" selector="backgroundSelected">backgroundSelected
	"Compose a long main part with a leftPart and lots of middle parts."

	BackgroundSelected isNil 
		ifTrue: [ |pgc midPart|
				midPart :=ASBAquaAssets Tab_Background_Selected.
				BackgroundSelected := Pixmap extent: 500 @ midPart figure height.
				pgc := BackgroundSelected graphicsContext.
				0 to: 499 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				BackgroundSelected := BackgroundSelected asImage].
	^BackgroundSelected</body>

<body package="ASBAqua" selector="background">background
	"Compose a long main part with a leftPart and lots of middle parts."

	Background isNil 
		ifTrue: [ |pgc midPart|
				midPart :=ASBAquaAssets Tab_Background.
				Background := Pixmap extent: 500 @ midPart figure height.
				pgc := Background graphicsContext.
				0 to: 499 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				Background := Background asImage].
	^Background</body>
</methods>

<methods>
<class-id>UI.ASBAquaRoundTabControlBarView class</class-id> <category>class initialization</category>

<body package="ASBAqua" selector="initialize">initialize

	Background := nil.
	BackgroundSelected := nil.</body>
</methods>


<methods>
<class-id>UI.ASBAquaRoundTabControlBarView</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initializeVisuals">initializeVisuals
	"Set the visualBlock so that it will display the string returned by the 
	view when sent displayStringAt:. "
	self
		visualBlock:
			[:view :index | 
			| element component |
			element := view sequence at: index.
			component := (element isKindOf: Association)
				ifTrue: [(TabControlLabelAndIcon with: element value attributes: view textStyle) icon: element key]
				ifFalse:
					[(element isKindOf: Label)
						ifTrue: [element]
						ifFalse: [Label with: (view displayStringAt: index) attributes: view textStyle]].
			component offset: 3 @ 0.
			BoundedWrapper on: component]</body>
</methods>

<methods>
<class-id>UI.ASBAquaRoundTabControlBarView</class-id> <category>accessing</category>

<body package="ASBAqua" selector="distanceBelow">distanceBelow
	^7</body>
</methods>

<methods>
<class-id>UI.ASBAquaRoundTabControlBarView</class-id> <category>private-displaying</category>

<body package="ASBAqua" selector="displayVisual:index:on:forBounds:">displayVisual: component index: i on: aGraphicsContext forBounds: elementBounds 
	"Private - Display the receiver's content on aGraphicsContext and make sure it is pretty much centered"

	| computedOffset |
	computedOffset := component preferredBounds height &lt; elementBounds bottom
		ifFalse: [1]
		ifTrue: [1 + ((20 - component preferredBounds height) / 2) floor].
	component bounds: (elementBounds insetBy: (0 @ computedOffset extent: 0 @ computedOffset negated)).
	component bounds: (elementBounds insetBy: (0@-1 extent: 0@-1)).
	aGraphicsContext paint: self foregroundColor.
	component displayOn: aGraphicsContext copy.</body>

<body package="ASBAqua" selector="displayBackground:on:forBounds:">displayBackground: i on: aGraphicsContext forBounds: bounds</body>
</methods>

<methods>
<class-id>UI.ASBAquaRoundTabControlBarView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext
	"Display the receiver on aGraphicsContext in the receiver's bounds.
	Removed border drawing on MacOSX."
	| bounds clippingBox box |
	self numberOfElements = 0 ifTrue: [^self].
	tabWidths := tabWidths copyFrom: 1 to: (tabOffset min: tabWidths size).
	bounds := self bounds.
	clippingBox := aGraphicsContext clippingBounds.
	box := Rectangle origin: 5 @ 1 extent: 0 @ 20.
	1 + tabOffset
		to: self numberOfElements
		do:
			[:i | 
			| aVisual width |
			aVisual := self visualBlock value: self value: i.
			width := aVisual preferredBounds width + 6.
			box := Rectangle origin: box right @ 1 extent: width @ 20.
			box right &gt; bounds right
				ifTrue:
					["ft: This special treatment of the buffer is dedicated to SMA. He decided it is 
					no error, that the scroll buttons may completely hide the last tab."
					tabWidths size = 0 ifTrue: [^self].
					tabWidths last = 34 ifTrue: [tabWidths removeLast].
					(i - 1 = self selectionIndex ifTrue: [ASBAquaAssets Tab_Right_Selected] ifFalse: [ASBAquaAssets Tab_Right])
						displayOn: aGraphicsContext
						at: box topLeft.
					^self makeButtonsVisible: true on: aGraphicsContext].
			tabWidths add: box width.
			((clippingBox intersects: box) and: [box width &gt; 0])
				ifTrue:
					[aGraphicsContext clippingRectangle: box.
					i = self selectionIndex
						ifTrue: [self class backgroundSelected displayOn: aGraphicsContext at: box topLeft]
						ifFalse: [self class background displayOn: aGraphicsContext at: box topLeft].
					aGraphicsContext clippingRectangle: clippingBox.
					i &gt; (1 + tabOffset)
						ifTrue:
							[((i = self selectionIndex or: [i - 1 = self selectionIndex])
								ifTrue: [ASBAquaAssets Tab_Separator_Selected]
								ifFalse: [ASBAquaAssets Tab_Separator]) displayOn: aGraphicsContext at: box topLeft].
					self
						displayVisual: aVisual
						index: i
						on: aGraphicsContext
						forBounds: (box insetBy: 3 @ 2).
					"[ | eb |
					eb := self boundsOfElementIndex: i inBounds: self bounds.
					aGraphicsContext displayLineFrom: eb topLeft to: eb bottomRight.
					aGraphicsContext displayLineFrom: eb topRight to: eb bottomLeft/
					] value."]].
	aGraphicsContext clippingRectangle: clippingBox.
	(1 + tabOffset = self selectionIndex ifTrue: [ASBAquaAssets Tab_Left_Selected] ifFalse: [ASBAquaAssets Tab_Left])
		displayOn: aGraphicsContext
		at: 2 @ 1.
	(self numberOfElements = self selectionIndex
		ifTrue: [ASBAquaAssets Tab_Right_Selected]
		ifFalse: [ASBAquaAssets Tab_Right]) displayOn: aGraphicsContext at: box topRight - (2 @ 0).
	self makeButtonsVisible: tabOffset &gt; 0 on: aGraphicsContext</body>
</methods>

<methods>
<class-id>UI.ASBAquaRoundTabControlBarView</class-id> <category>private</category>

<body package="ASBAqua" selector="tabWidth:">tabWidth: index
	| width |
	width := (self visualBlock value: self value: index) preferredBounds width + 6.
	(index = (1 + tabOffset) or: [index = self numberOfElements]) ifTrue: [width := width + 3].
	^width</body>

<body package="ASBAqua" selector="boundsOfElementIndex:inBounds:">boundsOfElementIndex: anElementIndex inBounds: aRectangle
	| anIndex aBox |
	anIndex := tabOffset.
	aBox := Rectangle origin: 2 @ 1 extent: 0 @ 17.
	[anIndex &lt; anElementIndex]
		whileTrue:
			[| width |
			anIndex := anIndex + 1.
			width := self tabWidth: anIndex.
			aBox := Rectangle origin: aBox right @ 2 extent: width @ 16].
	^aBox</body>
</methods>


<methods>
<class-id>UI.ASBAquaDataSetView</class-id> <category>constants</category>

<body package="ASBAqua" selector="topOffsetForDisplay">topOffsetForDisplay
	topOffset isNil ifTrue: 
		[topOffset := 5.
		columnDescriptors do: 
			[:each | 
			| height |
			(height := each labelHeight - 2) &gt; topOffset ifTrue: [topOffset := height]]].
	^topOffset</body>
</methods>

<methods>
<class-id>UI.ASBAquaDataSetView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayGridLinesOn:">displayGridLinesOn: aGraphicsContext
	| box clippingBox lineGrid left rightEdge top bottom columnStarts frozenEdgeOffset range oldPaint verticalLineBottom |
	columnStarts := starts.
	lineGrid := self lineGrid.
	clippingBox := aGraphicsContext clippingBounds.
	box := super bounds.
	bottom := self bottom.
	left := box left.
	oldPaint := aGraphicsContext paint.
	aGraphicsContext paint: (ColorValue scaledRed: 5396 scaledGreen: 5396 scaledBlue: 5396).
	self showHorizontalLines
		ifTrue:
			[rightEdge := columnStarts at: columnStarts size.
			top := box top + self topOffsetForDisplay + lineGrid - 1.
			[top &lt; bottom]
				whileTrue:
					[aGraphicsContext displayRectangle: (left @ top corner: rightEdge @ (top + 1)).
					top := top + lineGrid]].
	verticalLineBottom := showVerticalLines ifTrue: [bottom - 1] ifFalse: [topOffset - 1].
	top := box top.
	range := self visibleXIndexRangeFor: self bounds.
	range first &gt; 0
		ifTrue:
			[range first
				to: self numFrozen + 1
				do:
					[:index | 
					| columnRight |
					columnRight := columnStarts at: index.
					columnRight &gt; clippingBox right ifTrue: [^self].
					columnRight := columnRight + left.
					columnRight &gt;= clippingBox left
						ifTrue: [aGraphicsContext displayLineFrom: columnRight @ top to: columnRight @ verticalLineBottom]]].
	frozenEdgeOffset := self frozenEdge + left.
	self numFrozen + 2
		to: range last + 1
		do:
			[:index | 
			| columnRight |
			columnRight := columnStarts at: index.
			columnRight &gt; clippingBox right ifTrue: [^self].
			(columnRight &gt;= clippingBox left and: [columnRight &gt;= frozenEdgeOffset])
				ifTrue: [aGraphicsContext displayLineFrom: columnRight @ top to: columnRight @ verticalLineBottom]].
	aGraphicsContext paint: oldPaint</body>
</methods>

<methods>
<class-id>UI.ASBAquaDataSetView</class-id> <category>private</category>

<body package="ASBAqua" selector="absoluteSortColumn:">absoluteSortColumn: aColumnIndex
	| adjustColumns |
	(adjustColumns := self hasRowSelectors not or: [self hasRowSelectors and: [aColumnIndex abs &gt; 1]])
		ifTrue: [sortColumn := aColumnIndex].
	(columnDescriptors notNil and: [adjustColumns])
		ifTrue:
			[columnDescriptors do: [:each | each sortIndicator: nil].
			(columnDescriptors at: sortColumn abs)
				sortIndicator:
					(self sortOrder = #ascending
						ifTrue: [ASBAquaAssets Table_Header_UpArrow]
						ifFalse: [ASBAquaAssets Table_Header_DownArrow])]</body>

<body package="ASBAqua" selector="labelsAsButtonsVisual">labelsAsButtonsVisual
	| rowVisual |
	rowVisual := ASBAquaRowButtonLabelVisual new.
	rowVisual descriptors: columnDescriptors dataSetView: self.
	^rowVisual</body>
</methods>


<methods>
<class-id>UI.ASBAquaRowButtonLabelVisual</class-id> <category>private</category>

<body package="ASBAqua" selector="getRendererFor:">getRendererFor: columnPoint 
	| visualComponent box |
	visualComponent := renderers at: columnPoint x.
	visualComponent isSymbol 
		ifTrue: 
			[visualComponent == #rowSelector 
				ifTrue: [^self rowSelectorVisualFor: columnPoint]].
	box := self elementBox insetBy: (view showVerticalLines 
						ifTrue: [0 @ 1 corner: 0 @ 1]
						ifFalse: [0 @ 1 corner: 0 @ 1]).
	visualComponent 
		bounds: (box origin + workingDescriptor offset extent: box extent).
	visualComponent component sortIndicator: (descriptors at: columnPoint x) sortIndicator.
	^visualComponent</body>
</methods>

<methods>
<class-id>UI.ASBAquaRowButtonLabelVisual</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayAdornment:at:on:">displayAdornment: aVisualComponent at: columnIndex on: aGraphicsContext</body>
</methods>


<methods>
<class-id>UI.ASBAquaSliderView class</class-id> <category>class initialization</category>

<body package="ASBAqua" selector="horizontalBackgroundDisabled">horizontalBackgroundDisabled
	HorizontalBackgroundDisabled isNil
		ifTrue:
			[| pgc midPart |
			HorizontalBackgroundDisabled := Pixmap
				extent: 1000 @ ASBAquaAssets Slider_Horizontal_Background_Disabled figure height.
			pgc := HorizontalBackground graphicsContext.
			midPart := ASBAquaAssets Slider_Horizontal_Background_Disabled.
			0 to: 999 do: [:x | midPart displayOn: pgc at: x @ 0].
			HorizontalBackgroundDisabled := HorizontalBackgroundDisabled asImage].
	^HorizontalBackgroundDisabled</body>

<body package="ASBAqua" selector="horizontalBackground">horizontalBackground
	HorizontalBackground isNil 
		ifTrue: [ |pgc midPart|
				HorizontalBackground := Pixmap extent: 1000 @ ASBAquaAssets Slider_Horizontal_Background figure height.
				pgc := HorizontalBackground graphicsContext.
				midPart :=ASBAquaAssets Slider_Horizontal_Background.
				0 to: 999 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				HorizontalBackground := HorizontalBackground asImage].
	^HorizontalBackground</body>

<body package="ASBAqua" selector="verticalBackgroundDisabled">verticalBackgroundDisabled
	VerticalBackgroundDisabled isNil
		ifTrue:
			[| pgc midPart |
			VerticalBackgroundDisabled := Pixmap
				extent: 1000 @ ASBAquaAssets Slider_Vertical_Background_Disabled figure height.
			pgc := VerticalBackground graphicsContext.
			midPart := ASBAquaAssets Slider_Vertical_Background_Disabled.
			0 to: 999 do: [:x | midPart displayOn: pgc at: x @ 0].
			VerticalBackgroundDisabled := VerticalBackgroundDisabled asImage].
	^VerticalBackgroundDisabled</body>

<body package="ASBAqua" selector="prerequisitesForLoading">prerequisitesForLoading

	^(super prerequisitesForLoading add: MacOSXLookPolicy; yourself)</body>

<body package="ASBAqua" selector="initialize">initialize
	HorizontalBackground := nil.
	HorizontalBackgroundDisabled := nil.
	VerticalBackground := nil.
	VerticalBackgroundDisabled := nil.</body>

<body package="ASBAqua" selector="verticalBackground">verticalBackground
	VerticalBackground isNil 
		ifTrue: [ |pgc midPart|
				VerticalBackground := Pixmap extent: 1000 @ ASBAquaAssets Slider_Vertical_Background figure height.
				pgc := VerticalBackground graphicsContext.
				midPart :=ASBAquaAssets Slider_Vertical_Background.
				0 to: 999 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				VerticalBackground := VerticalBackground asImage].
	^VerticalBackground</body>
</methods>


<methods>
<class-id>UI.ASBAquaSliderView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGC
	| mark  |
	mark := self marker.
	self displayBackgroundIfNeededOn: aGC in: self bounds.
	axis x = 1
		ifTrue: [ self displayHorizontalSlideOn: aGC]
		ifFalse: [self displayVerticalSlideOn: aGC].
	markerLength = 0 ifTrue: [^self].
	self isEnabled
		ifTrue: [axis x = 1
				ifTrue: [ASBAquaAssets Slider_Horizontal_Handle displayOn: aGC at: mark center - (7@6)]
				ifFalse:[ASBAquaAssets Slider_Vertical_Handle displayOn: aGC at: mark  center - (6@0)]]
		ifFalse: [axis x = 1
				ifTrue: [ASBAquaAssets Slider_Horizontal_Handle_Disabled displayOn: aGC at: mark center - (7@6)]
				ifFalse:[ASBAquaAssets Slider_Vertical_Handle_Disabled displayOn: aGC at: mark  center - (6@0)]].</body>

<body package="ASBAqua" selector="displayVerticalSlideOn:">displayVerticalSlideOn: aGC</body>

<body package="ASBAqua" selector="displayBackgroundIfNeededOn:in:">displayBackgroundIfNeededOn: aGraphicsContext in: aRectangle 
	"Display the background of the window."

	(aGraphicsContext copy) paint: aGraphicsContext paintPreferences backgroundColor; 
				displayRectangle: aRectangle</body>

<body package="ASBAqua" selector="displayHorizontalSlideOn:">displayHorizontalSlideOn: aGC 
	| bounds oldClip middleRect mark |
	bounds := self bounds.
	mark := self marker.
	ASBAquaAssets Slider_Horizontal_Left displayOn: aGC at: 0 @ (mark center y - 1).
	
	oldClip := aGC clippingBounds.
	middleRect := Rectangle
		left: 2
		right: self bounds right - 2
		top: (mark center y - 1)
		bottom: (mark center y - 1) + 5.
	aGC intersectClip: middleRect.
	self class horizontalBackground displayOn: aGC at: middleRect topLeft.
	aGC clippingRectangle: oldClip.

	ASBAquaAssets Slider_Horizontal_Right displayOn: aGC at: (bounds right - 2)@(mark center y - 1).</body>

<body package="ASBAqua" selector="displayBackgroundOn:in:">displayBackgroundOn: aGraphicsContext in: aRectangle 
	"Display the background of the receiver on 
	aGraphicsContext in aRectangle. 
	Do nothing here, for the MacOSXSliderView's 
	background gets displayd via 
	displayBackgroundIfNeededOn:in:"</body>
</methods>

<methods>
<class-id>UI.ASBAquaSliderView</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initialize">initialize

	super initialize.
	markerLength := 17.</body>
</methods>


<methods>
<class-id>UI.ASBAquaRoundGreyTabControlBarView class</class-id> <category>resources</category>

<body package="ASBAqua" selector="background">background
	"Compose a long main part with a leftPart and lots of middle parts."

	Background isNil 
		ifTrue: [ |pgc midPart|
				midPart :=ASBAquaAssets Tab_RoundGrey_Background.
				Background := Pixmap extent: 500 @ midPart figure height.
				pgc := Background graphicsContext.
				0 to: 499 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				Background := Background asImage].
	^Background</body>

<body package="ASBAqua" selector="backgroundSelected">backgroundSelected
	"Compose a long main part with a leftPart and lots of middle parts."

	BackgroundSelected isNil 
		ifTrue: [ |pgc midPart|
				midPart :=ASBAquaAssets Tab_RoundGrey_Background_Selected.
				BackgroundSelected := Pixmap extent: 500 @ midPart figure height.
				pgc := BackgroundSelected graphicsContext.
				0 to: 499 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				BackgroundSelected := BackgroundSelected asImage].
	^BackgroundSelected</body>
</methods>

<methods>
<class-id>UI.ASBAquaRoundGreyTabControlBarView class</class-id> <category>class initialization</category>

<body package="ASBAqua" selector="initialize">initialize

	Background := nil.
	BackgroundSelected := nil.</body>
</methods>


<methods>
<class-id>UI.ASBAquaRoundGreyTabControlBarView</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initializeVisuals">initializeVisuals
	"Set the visualBlock so that it will display the string returned by the 
	view when sent displayStringAt:. "
	self
		visualBlock:
			[:view :index | 
			| element component |
			element := view sequence at: index.
			component := (element isKindOf: Association)
				ifTrue: [(TabControlLabelAndIcon with: element value attributes: view textStyle) icon: element key]
				ifFalse:
					[(element isKindOf: Label)
						ifTrue: [element]
						ifFalse: [Label with: (view displayStringAt: index) attributes: view textStyle]].
			component offset: 3 @ 0.
			BoundedWrapper on: component]</body>
</methods>

<methods>
<class-id>UI.ASBAquaRoundGreyTabControlBarView</class-id> <category>accessing</category>

<body package="ASBAqua" selector="distanceBelow">distanceBelow
	^5</body>
</methods>

<methods>
<class-id>UI.ASBAquaRoundGreyTabControlBarView</class-id> <category>private-displaying</category>

<body package="ASBAqua" selector="displayBackground:on:forBounds:">displayBackground: i on: aGraphicsContext forBounds: bounds</body>

<body package="ASBAqua" selector="displayVisual:index:on:forBounds:">displayVisual: component index: i on: aGraphicsContext forBounds: elementBounds
	"Private - Display the receiver's content on aGraphicsContext and make sure it is pretty much centered"

	| verticalOffset |
	verticalOffset := component preferredBounds height &lt; elementBounds bottom
	ifFalse: [0]
	ifTrue: [((self visualHeight - component preferredBounds height) / 2) rounded].
	component bounds: (elementBounds copy moveBy: 0 @ verticalOffset).
	false
	ifTrue:
		[| oldPaint |
		oldPaint := aGraphicsContext paint.
		aGraphicsContext paint: (ColorValue red: 0.2 green: 0.2 blue: 1).
		aGraphicsContext displayRectangularBorder: component bounds.
		aGraphicsContext paint: oldPaint.
		aGraphicsContext paint: self foregroundColor.
		aGraphicsContext paint: (ColorValue red: 0.5 green: 0.5 blue: 0.1).
		aGraphicsContext displayRectangularBorder: elementBounds.
		aGraphicsContext paint: oldPaint.
		aGraphicsContext paint: self foregroundColor].
	component displayOn: aGraphicsContext copy</body>
</methods>

<methods>
<class-id>UI.ASBAquaRoundGreyTabControlBarView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext
	"Display the receiver on aGraphicsContext in the receiver's bounds.
	Removed border drawing on MacOSX."
	| bounds clippingBox box |
	self numberOfElements = 0 ifTrue: [^self].
	tabWidths := tabWidths copyFrom: 1 to: (tabOffset min: tabWidths size).
	bounds := self bounds.
	clippingBox := aGraphicsContext clippingBounds.
	box := Rectangle origin: 7 @ 0 extent: 0 @ self graphicHeight.
	1 + tabOffset
		to: self numberOfElements
		do:
			[:i | 
			| aVisual width |
			aVisual := self visualBlock value: self value: i.
			width := aVisual preferredBounds width + 6.
			box := Rectangle origin: box right @ 0 extent: width @ self graphicHeight.
			box right &gt; bounds right
				ifTrue:
					["ft: This special treatment of the buffer is dedicated to SMA. He decided it is 
					no error, that the scroll buttons may completely hide the last tab."
					tabWidths size = 0 ifTrue: [^self].
					tabWidths last = 34 ifTrue: [tabWidths removeLast].
					(i - 1 = self selectionIndex
						ifTrue: [ASBAquaAssets Tab_RoundGrey_Right_Selected]
						ifFalse: [ASBAquaAssets Tab_RoundGrey_Right]) displayOn: aGraphicsContext at: box topLeft.
					^self makeButtonsVisible: true on: aGraphicsContext].
			tabWidths add: box width.
			((clippingBox intersects: box) and: [box width &gt; 0])
				ifTrue:
					[aGraphicsContext clippingRectangle: box.
					i = self selectionIndex
						ifTrue: [self class backgroundSelected displayOn: aGraphicsContext at: box topLeft]
						ifFalse: [self class background displayOn: aGraphicsContext at: box topLeft].
					aGraphicsContext clippingRectangle: clippingBox.
					i &gt; (1 + tabOffset)
						ifTrue:
							[((i = self selectionIndex or: [i - 1 = self selectionIndex])
								ifTrue: [ASBAquaAssets Tab_RoundGrey_Separator_Selected]
								ifFalse: [ASBAquaAssets Tab_RoundGrey_Separator]) displayOn: aGraphicsContext at: box topLeft].
					self
						displayVisual: aVisual
						index: i
						on: aGraphicsContext
						forBounds: (Rectangle origin: (box left + 3) @ 0 corner: (box right - 3) @ self visualHeight)]].
	aGraphicsContext clippingRectangle: clippingBox.
	(1 + tabOffset = self selectionIndex
		ifTrue: [ASBAquaAssets Tab_RoundGrey_Left_Selected]
		ifFalse: [ASBAquaAssets Tab_RoundGrey_Left]) displayOn: aGraphicsContext at: 2 @ 0.
	(self numberOfElements = self selectionIndex
		ifTrue: [ASBAquaAssets Tab_RoundGrey_Right_Selected]
		ifFalse: [ASBAquaAssets Tab_RoundGrey_Right]) displayOn: aGraphicsContext at: box topRight - (3@0).
	self makeButtonsVisible: tabOffset &gt; 0 on: aGraphicsContext</body>
</methods>

<methods>
<class-id>UI.ASBAquaRoundGreyTabControlBarView</class-id> <category>private</category>

<body package="ASBAqua" selector="graphicHeight">graphicHeight
	^ASBAquaAssets Tab_RoundGrey_Background figure height</body>

<body package="ASBAqua" selector="tabWidth:">tabWidth: index
	| width |
	width := (self visualBlock value: self value: index) preferredBounds width + 6.
	(index = (1 + tabOffset) or: [index = self numberOfElements]) ifTrue: [width := width + 5].
	^width</body>

<body package="ASBAqua" selector="boundsOfElementIndex:inBounds:">boundsOfElementIndex: anElementIndex inBounds: aRectangle
	| anIndex aBox |
	anIndex := tabOffset.
	aBox := Rectangle origin: 2 @ aRectangle top extent: 0 @ aRectangle height.
	[anIndex &lt; anElementIndex]
		whileTrue:
			[| width |
			anIndex := anIndex + 1.
			width := self tabWidth: anIndex.
			aBox := Rectangle origin: aBox right @ 0 extent: width @ self graphicHeight].
	^aBox</body>

<body package="ASBAqua" selector="visualHeight">visualHeight
	^self graphicHeight - 2</body>
</methods>


<methods>
<class-id>UI.ASBAquaAssets class</class-id> <category>png imports</category>

<body package="ASBAqua" selector="Scrollbar_Thumb_Top_Enabled">Scrollbar_Thumb_Top_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Top.Enabled.png'&gt;
	&lt;md5sum: #[187 250 49 144 242 244 213 74 195 237 143 200 235 226 186 196]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@9 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-[Z7,+J21&lt;_G5]WU7]7]7-;^7-;^7=?_8^G!9NS$:^''):.+*9NS$6]''Y1\WE''*F"-[Z7,[F11LSD3,;N3\7M1,[F/+:&gt;.+*:/K2&lt;1LSD4MCP6-+Z7]7]5=_W1LSD''*F"-[Z7+:&gt;//K2&lt;.K"8&amp;9&gt;#]8BLWF-?TFE;S%99U6U;]W:K(*V*1&lt;_G3L3L0\GA''*F"-[Z7*Z&amp;))JV% X^PY7VIZ''.S]X^ ^(2&amp;]X^!Y7&amp;TU&amp;"EU&amp;Y= H^S,;N4.+*:''*F"-[Z7''I2\^(FJ[W.O_(&gt;$"I&amp;/!)^. IJ*^X2&amp;\8V!Z76YV6:KUVU=^G&gt;J+J2,''*F"-[Z7!X"M[W*L_(:%#):4#Y63!)"/ IJ+^(.&amp;\8Z![XB\Y''&amp;UUV"FU6Y&lt;#H&gt;U''*F"-[Z7]''6H]XNX#Y22$*N8#Y:3!9"/ IJ+^X.&amp;\8V![W&gt;\ZG*XWWBNTVI&gt;\W*G''*F".[&amp;9\W.J_(6#$*J7$ZN8#I:3!)"/ IJ+^X.&amp;\8V![HB\Y7.XW7NQT&amp;VCY7JE''*F".[&amp;9\G.L!YV+%:^&lt;$*J8#I63!)"/ IJ+^(.&amp;\8V![W&gt;\ZG*XXWVSUF^FX6&gt;E''*F"'))))
			shape: (CachedImage on: ((Image extent: 16@9 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_5_Enabled">Scrollbar_Top_5_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.5.Enabled.png'&gt;
	&lt;md5sum: #[62 29 136 59 33 30 148 79 54 20 114 146 175 56 186 87]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[,;Z71\_H6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[,;Z71\_H5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[,;Z71\_H6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2&amp;9.[.K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6].[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''&amp;Y&amp;Y''I2\****#8&gt;O,KB01\WE4-KR7M3\8&gt;O#9&gt;_'':^''):^'')9&gt;_''8NC 4=OS/+:&gt;):^''#X6M(:N#&amp;9.[/[6=3L3L5=_W7M3\7M3\7-;^8^G!8&gt;O#9&gt;_''9NS$6=/[2&lt;/K,+J2"X&amp;I):^''(*J"0\GA2\''I2\''I1\WE/+:&gt;.[&amp;9.;.;1LSD3,;N5=_W6-+Z4MCP.+*:$IBP+:&gt;/)JR$.;.;.+*:&amp;9:"]7)&gt;V&amp;%?T&amp;E7SU19T6I?\G&amp;F''*"42\''I2&lt;/K0LC@&amp;)*Z,+J2(ZF!***,!HRFX&amp;&gt;D[W*O]H^!^8:(](""Y''&amp;SUFZESE9= H^R-K/F/+.:(I6\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Horizontal_Right">Slider_Horizontal_Right
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Horizontal.Right.png'&gt;
	&lt;md5sum: #[247 253 128 134 144 229 62 220 78 222 124 186 28 178 239 13]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 2@5 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3950 3950 3950)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4818 4818 4818)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5589 5589 5589)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5878 5878 5878)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3340 3340 3340)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3533 3533 3533)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3726 3726 3726)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6520 6520 6520)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6231 6231 6231)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7002 7002 7002)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[87 0 0 0 70 0 0 0 16 0 0 0 35 0 0 0 137 0 0 0])))
			shape: (CachedImage on: ((Image extent: 2@5 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0])))] once</body>

<body package="ASBAqua" selector="Button_Right_Disabled">Button_Right_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Right.Disabled.png'&gt;
	&lt;md5sum: #[185 207 121 134 102 42 153 5 81 219 126 168 227 235 166 151]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 10@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@BZ&amp;)*''):^6-+X@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@N3,;M+Z6+6=/Y:^''+.;.0@@@@@@@@@@@@@@@@@@@@@@&lt;/K2&lt;/K2&lt;_G17]7]*:**,[F1@@@@@@@@@@@@@@@@@@C0&lt;OC/;&gt;?.;.;-;N7#8&gt;N&amp;)*Z&lt;/K0@@@@@@@@@@@@@@N;.;.7-;^7-;^/+:&gt;[&amp;9&lt;?O39&gt;_''=_W50@@@@@@@@@@;N3,:&gt;/+:&gt;/+:^'')8.K"7M3\-;^7-+Z6@@@@@@@@@@C*:.+):^''%9^W"8.K 8NC^7-;M3\6+*:/]7]4@@@@@@NS$9NO#8&gt;O#8&gt;K"8.G!8^C 8M+Z6*:.+-_W50@@@@@@9.[&amp;9^W%9^W%9NS$8&gt;O#8.K"7=?_-KR44]GQ@@@@@@C(:N#''9&gt;_''9&gt;_&amp;9.[%9^W#8&gt;O^7-::.++N3,8@@@@@@N+*:.+*:.''):^#(:N_''9&gt;W%9]+Z6+*:.-GQ4P@@@@@@;^7-;N3,;N3,:&gt;/+:^'')9&gt;_''5MST-+Z65=_W@@@@@@C0&lt;OC/;&gt;?/;&gt;?-;^7,;N3$9NSN3,::.++]7]4@@@@@@OO3&lt;?O3&lt;?K2&lt;/C0&lt;N3,;M7]7[&amp;9.\+J2 @@@@@@@@@@&lt;?O3&lt;?O3&lt;?O3&lt;OC09.[&amp;0,KB/K2&lt;7M3\@@@@@@@@@@C2&lt;/K1&lt;_G/;&gt;?):^&amp;&lt;/K28.K#W5=\@@@@@@@@@@@@@@N;.;-3\7LSD1J***+2&lt;/M_W50@@@@@@@@@@@@@@@@@@)ZV%*:.+.[&amp;92&lt;/K7M3\@@@@@@@@@@@@@@@@@@@@@@CR4-KX6M#]7]4@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 10@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 224 0 0 0 248 0 0 0 252 0 0 0 254 0 0 0 255 0 0 0 255 0 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 0 0 0 255 0 0 0 254 0 0 0 252 0 0 0 248 0 0 0 224 0 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_9_Enabled">Scrollbar_Left_9_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.9.Enabled.png'&gt;
	&lt;md5sum: #[254 1 129 88 60 129 55 109 233 253 61 24 175 224 250 96]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9*J*+(:N#***,,;R8-+&amp;?@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;N6-8&gt;R$8^I"8&amp;I"W):_V1-\VY*\@CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+H2L"Z&amp;)*W%9VU%YU3^HI*]HY0 IA=#JH@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z#8&gt;O''):\^7-;[7M&gt;!H: $:N3&amp;*&amp;?@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HRD!JN#(82O$6E/ HBP*X&gt;#.)R$.)N#.PCL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3L3L3L3L2U%YVR$)J(*J!1]G!-^86K&amp;;NK''+ZM''[NM''[L@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H2L#H2L#H XFA)ZV%):^''VF!&gt;]H^!!9^0!9^-!9^0!9^-@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\WE1\SD1GY6]+F1,Z^'')5A_]''.N*HFR*(FR*HFR*(FR*@C@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LC@0LCA0\E6]''Z2,+J(*J!KWW%6"JI8":Q8":]8":]8":\@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=/[6=/[6= XFA*Z&amp;)****S6I&gt;Y''&amp;S\8Z \8Z"\8Z"\8Z"@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K"8.K"8.IBP$I&amp;Y&amp;[B0,F)3 EU(!&amp;1?''V6@''F6@''F6@''@B4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR4-KR4-KR#(:NI"X&amp;/+:&gt;M%*MKWW-[[X1(^)Y)^9](^)X@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,+J2,KB0$IBP&amp;)*Z+J2,]7:HSU14T6VDWWFPXWZU@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:V%)X6M#Y2\''I2#+V1;%D1^_TUX^DY[^ B1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F2,+J(*J"W%9^ ''Y2#(:NI#YU1^(](\HH@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.[''Y6]''I2\#(2K"8.K%I^ ''Z^3(:.&gt;@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Button_Background">Button_Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Background.png'&gt;
	&lt;md5sum: #[3 253 138 6 115 88 212 131 23 41 215 34 69 47 203 168]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[223 223 223 0 71 71 71 0 254 254 254 0 255 255 255 0 249 249 249 0 246 246 246 0 242 242 242 0 238 238 238 0 226 226 226 0 230 230 230 0 234 234 234 0 239 239 239 0 243 243 243 0 250 250 250 0 255 255 255 0 255 255 255 0 255 255 255 0 255 255 255 0 95 95 95 0 181 181 181 0 224 224 224 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_5_Selected">Scrollbar_Bottom_5_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.5.Selected.png'&gt;
	&lt;md5sum: #[21 207 206 96 92 138 76 183 242 166 9 43 201 18 173 91]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2(ZN$***,!HRFX&amp;&gt;D[W*O^H^"_X2''](""Y''&amp;SUFZESE9= H^R,;+E/;6;''I*Y*:6/(:V''.+*8.+*8&amp;9:"]7)&gt;V6!?T5=7SU19T6I?\G&amp;F''*"42\''I2\''I0LC@%)ZV(*N''(ZJ%0\GA2\''I2\''I1\WE/+:&gt;.[&amp;9.;.;1LSD3,;N5=_W6-+Z4-KR.K*;!("I%)* %Y&amp;^/[6=3L3L5=_W7M3\7]7]8NC 8^G!8&gt;O#9&gt;_''8&gt;O#6-+Z3\7M*Z20\''Y9%).%!82V,[F11\WE4-KR7M3\8&gt;O#9&gt;_'':^''):^'')9&gt;_''8NC 5MKP0[&gt;&gt;%I*!Y&amp;13''JR4^HBP''I6!-+^:1&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4-KR1,[D)JR"[7&amp;HX65=&amp;:V8!9J$!H.T#)V^-KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);YGRMW&amp;&gt;G%:V7$I:0%JJ3^X^Y XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBXWZSV&amp;&gt;L&amp;*R6$I.,&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R7$)2/&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UX''^TV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R6$)2-&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L''J^6$I.*&amp;:/D#):7*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$:N;#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_6_Disabled">Scrollbar_Right_6_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.6.Disabled.png'&gt;
	&lt;md5sum: #[229 54 5 208 26 26 93 194 172 73 202 79 169 143 8 107]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',KB0+:&gt;/):^''(:N#****.[&amp;9.K"8-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7@KB0,JV%)ZJ"().[&amp;8&gt;O#9RT%KR4-L_G1&lt;WE1\[F1,[F1,[F1,[F1,[F1,[F1,[F1,WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2@B+*:/B0,KB0,J=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@)JR$+:&gt;/5-[V3\7M1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@L[F1*B (LWE1]/[6=OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30CY6]&amp;0,KB(*J#"8.K]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@5-[V0,KB&amp;9.[9&gt;_''9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@MCP4L3L3IJR$.+*:.#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@CL3L3H2L"P$IC,;N3*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@1&lt;_G-;^7&amp;Y&amp;Y;.;.:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@LC@0JF!(Z^'')&gt;3,;N#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PB****T%ISN3,;''9&gt;_ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@%IRT,+J29&gt;_''7M3\4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@J&gt;/+=KR4-CP4L3L3K6=/Z^'')8&gt;O#:^''):&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0CM3\7B0,J;.;.2,+J$)JRW%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@''Y6]&amp;9.[$)JR"8.K#(:N''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Tab_Recessed_Left">Tab_Recessed_Left
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Recessed.Left.png'&gt;
	&lt;md5sum: #[189 182 218 105 19 226 72 226 42 133 193 43 212 17 32 146]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 8@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ':N#(:N#(:N#(:N#(:N#(/K2&lt;#(:N[6=/:N#(:N#(:N#(3L3L HB@X&amp;I"ZF!([&amp;9.:N#(:N#(/[6=YFQ$[&amp;9._''9&gt;"(*J#(:N:N#(3L3LY&amp;Y&amp;^W%9"8.K$9NS%9^W%9^W:N#(!XVE^''):#(:N%9^W%9^W%9^W%9^W/+:&gt;]''Y6#X6M%9^W%9^W%9^W%9^W%9^W%9^W!8^G%)ZV%9^W%9^W%9^W%9^W%9^W!XVE$IBP%9^W%9^W%9^W%9^W%9^W%9^W 8NC%IRT%9^W%9^W%9^W%9^W%9^W%9^W"(*J%9^W%9^W%9^W%9^W%9^W%9^W%9^W&amp;I"X%9^W%9^W%9^W%9^W%9^W%9^W%9^W+Z6-%9^W%9^W%9^W%9^W%9^W%9^W%9^W3L3L%YVU%9^W%9^W%9^W%9^W%9^W%9^W;N3,****&amp;I"X%9^W%9^W%9^W%9^W%9^W:.+*7M3\&amp;Y&amp;Y%9^W%9^W%9^W%9^W%9^W:N#(;N3,4=OS&amp;9.[&amp;I"X%9^W%9^W%9^W:N#(:N#(;^7-7=?_+:&gt;/&amp;Y&amp;Y&amp;I"X%9^W:N#(:N#(:N#(:&gt;/+&lt;OC05=_W.;.;):^'':N#(:N#(:N#(:N#(:N#(;N3,;&gt;?/&lt;_G1'))))
			shape: (CachedImage on: ((Image extent: 8@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_5_Enabled">Scrollbar_Left_5_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.5.Enabled.png'&gt;
	&lt;md5sum: #[88 128 191 122 64 16 70 72 201 94 109 107 243 60 238 85]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6.K"8.[&amp;9****(:N#):^''+:&gt;/,+J2@LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L_G1;R4-IRT%H&gt;O#9.[&amp;:J"(*R$)JF!(PCY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7A0\F;.;.***0@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3L3L2\''I.+*:!HRF@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=KR4-_W5&lt;''I2Y.^(&amp;I/!@CL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS\7M3\7M3E1\U7^''9-^(&lt;@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[8&gt;O#7M3\/+:&gt;V&amp;%?]H^!@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N_''9=;^7+&amp;9.UI!]7.N*@C@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G):^''!8^F;.;-MWG%6"JH@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :^'')8&gt;O#1LSDT6I?Y''&amp;S@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N_''9&gt;_''9&lt;;N3''A9!%Q&amp;!PB4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC$9NSW5=^^*KQLW''4@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS6=/[6-+Z2\''I H^R@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,/K2=CP4L/K2;R;1 B1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F2,+J(*J"Y&amp;Y&amp;''):^2,+J:.++@0LB&gt;.;(@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.[''Y6]''I2\#X6M"X&amp;I$IBP&amp;)*Z(I6\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_3_Enabled">Scrollbar_Top_3_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.3.Enabled.png'&gt;
	&lt;md5sum: #[139 3 78 37 113 36 126 30 108 50 251 31 148 139 67 246]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[,;Z71\_H6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[,;Z71\_H5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[,;Z71\_H6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2&amp;9.[.K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6].[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''&amp;Y&amp;Y''I2\****#8&gt;O,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;):^''#X6M(:N#&amp;9.[/[6=3\7M6=/[8&gt;O#9&gt;_'':.+*;N3,;.;.;N3,:N#(7]7]3L3L,+J2"X&amp;I):^''(*J"1LSD4-KR7]7]9NS$9&gt;_'':N#(:&gt;/+;.;.;.;.:&gt;/+8.K"4-KR.;.;$IBP+:&gt;/):^''1,[F5MST7]7]7-;^7-;^7-;^8^G!9NS$:^''):.+*8&gt;O#5-[V1\WE&amp;)*Z,+J2*Z&amp;)1,[F3&lt;?O3\7M1,[F/+:&gt;.[&amp;9.;.;1LSD3&lt;?O6=/[7-;^5-[V1,[F''Y6]'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_RoundGrey_Right">Tab_RoundGrey_Right
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.RoundGrey.Right.png'&gt;
	&lt;md5sum: #[20 255 153 136 55 42 9 120 111 248 223 210 85 163 195 147]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 8@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: 'VU5 _W&gt;B.+.&lt;:N#(:N#(:N#(:N#(:N#(7-?!.[*&lt;]W!;Z6914MGR:N#(:N#(:N#(3=GS3\?R4MGT-+";_8BE2,/L:N#(:N#(4]OU4MKU3=GS2&lt;7P.[*&gt;$YJW6]''Z:N#(4]OU4]OU4MKU3=CS2,3O,KF5'')&gt;$:N#(4MKU4MKU4MKU3=GT3\?R1&lt;''L%YZ[3\;O3=GT3=GT3=GT3=GT3-CR2\/N+J:1+J613-CS3-CS3-CS3-CS3\?R2,3O/K;B%9"]3L;Q3L;Q3L;Q3L;Q2&lt;7P2\/N0,SG#X6S/\CC/\CC/\CC/\CC/K?C.;;A-["&lt;!8&amp;O/&lt;KF/&lt;KF/&lt;KF/&lt;KF/,KE/\CD,+V9$9RZ0,WI0,WI0,WI0,WI0\WH/&lt;KF):&amp;-+*&gt;21,''M1,''M1,''M1\''L1\#L0,WI%IZ\4]KS2,7Q2,7Q2\7Q2\3P1&lt;/N,KN7(:R):.+*3]GU3]GT3]CT3L?S/[?D%)"^8NC!:N#(4]SX4]SX4MOW.[/@&amp;Y.!6M#Z:^''):N#(3L;S.;;B(*N)**./8.K#:.+*:N#(:N#((:R).[*&gt;6M#Z;.;.:^''):N#(:N#(:N#(;&gt;?/;^7-:.+*:N#(:N#(:N#(:N#(:N#('))))
			shape: (CachedImage on: ((Image extent: 8@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Square_Background_Selected">Tab_Square_Background_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Square.Background.Selected.png'&gt;
	&lt;md5sum: #[152 207 136 68 84 168 28 26 165 219 104 111 223 173 140 70]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[211 211 211 0 127 127 127 0 198 198 198 0 200 200 200 0 202 202 202 0 203 203 203 0 204 204 204 0 205 205 205 0 207 207 207 0 209 209 209 0 196 196 196 0 184 184 184 0 188 188 188 0 190 190 190 0 191 191 191 0 193 193 193 0 194 194 194 0 196 196 196 0 199 199 199 0 127 127 127 0 244 244 244 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="SubMenu_Selected">SubMenu_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'SubMenu.Selected.png'&gt;
	&lt;md5sum: #[67 21 250 174 107 74 64 156 198 155 112 11 180 132 65 212]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 9@9 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(0 0 0)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7034 7387 7934)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6103 6745 7741)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3629 5043 7259)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7291 7580 7998)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4657 5749 7484)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3597 4978 7259)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(8191 8191 8191)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7869 7966 8126)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3276 4753 7195)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(2473 4240 7034)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(8126 8126 8158)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[4 96 0 0 0 0 0 0 8 130 160 0 0 0 0 0 8 136 133 0 0 0 0 0 8 136 136 25 0 0 0 0 8 136 136 139 48 0 0 0 8 136 136 25 0 0 0 0 8 136 133 0 0 0 0 0 8 130 160 0 0 0 0 0 4 96 0 0 0 0 0 0])))
			shape: (CachedImage on: ((Image extent: 9@9 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[96 0 0 0 120 0 0 0 124 0 0 0 127 0 0 0 127 128 0 0 127 0 0 0 124 0 0 0 120 0 0 0 96 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_3_Disabled">Scrollbar_Left_3_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.3.Disabled.png'&gt;
	&lt;md5sum: #[66 103 188 246 145 223 219 217 0 241 214 56 5 221 132 35]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6.K"8.[&amp;9****(:N#):^''+:&gt;/,+J2@LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L_G1;R4-IRT%H&gt;O#9.[&amp;:J"(*^''):*** CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7D1LSF1,[H2L @4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3\7M4-KR5MST5-[V@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4=/[6=3\7NC 8NG!8PCL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]7#8&gt;O$9NS%9^W%9^T@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$9&gt;_'':N#(:N#(:N#(@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:N+*:.''):^+*:.+*: C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.+,;N3,;N3,;N3,;N0@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*;.;.;&gt;?/;.;.;.;.@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:N3,;N?/;&gt;?/;?C0&lt;@B4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC(:N#+:&gt;/,;N3.;.8@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS7]7]8.K"9NS$9^W%@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,3L3MOS4=_W5=''Y6PB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)Z%)ZV1,[F:.++B0,KE1\T@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(ZF!$)JR#(:N%YVU''):^(*J"@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_8_Selected">Scrollbar_Bottom_8_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.8.Selected.png'&gt;
	&lt;md5sum: #[105 175 66 5 35 88 28 242 20 27 231 127 158 22 224 4]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '.[.=[WA1[7:R$:J6%JR:#Y63!9^0 IB)^X2(\8Z"[XB\ZW.WWWFPQ%)9\76I''*"4-KR4_W5=ZGJD!X&gt;!$:N;#Y66!9^- YJ(^H.$\8Z [HF\YW*UT&amp;ZDR5==$IR\&amp;Y2$):^''#8&gt;O]7:H[WQ?_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V [G&gt;]V&amp;2KS%56\G&gt;W*Z.,!8&amp;K''I6!#(&gt;S(*J$ HBBX''BA[W.M^H^"_X2''](""Y''&amp;SUFZESE9=_XFM+KF=(*R%]G]8&amp;Y:%!H&amp;P*J"(*:.+$9ZZ]''%=WF&amp;@T5=7R559TFM?[7"E%*B,.+"7-;R3$9&amp; Y&amp;13(Z"4^G&gt;L&amp;).^,KF4-+Z3-+Z3,;N3,[F1,+J2.K"8/;&gt;?0\GA0LB&gt;(:N![7^GYF1=''Z"9!9J# (&amp;T#YR^,[F//[6:0,KB1,[F2L#H2L#H1,[F/+:&gt;&amp;96^]7%:YGRMW&amp;&gt;G''J^8$)2-%JF6^XZ[ HJD%IZW+J2,.[&amp;9.+*:,KB0''):^!(ZF[W^D[GZBXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UX''^TV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L''ZV6$)**&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L&amp;*R6$)2-&amp;:/A#):4*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L&amp;*R6$)2-&amp;:+@%JN9#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L%:V6#96-&amp;*+@%JR:$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R7$)2/&amp;:+@%ZR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Radio_Selected">Radio_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Radio.Selected.png'&gt;
	&lt;md5sum: #[6 215 28 95 172 51 20 85 85 125 7 52 59 118 241 169]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 14@14 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@[7B!KR&gt;BI""EI2&amp;ELCJD[7B!7]7]@@@@@@@@@@@@@@@@@@@@@@B5-,P$J''9![;B61.W^;_7];_241NU_[J&lt;%J'':5-,P@@@@@@@@@@@@@@MOS42H, E%:/I?E:Z;O&lt;K_U&lt;;WT&lt;:/M;9Z&gt;9$].-BH,_=OS40@@@@@@@@@@W&amp;RTCC&gt;][JW^"+#($K;,%\K.%LG.#[3+_[G%V9''WCC&gt;\W&amp;ZU7]7]@@CN3,8_MX\"[LEK$-).*.U #+,"LT@"LTA^#K)&amp;)^MB"=X#[L@_NH#N3,8@@K:&gt;/ ,8&amp;SJD5T^R7UFY8Q$+OP\LD@\LDA +O%N[8$^R7CZE5P&lt;&lt;&amp;+:&gt;/ @@,+J2ET*''P(?\U9;$YZ_)G"=AB@0QB@0QGR8?YZ_*VI?%RIO_GD&gt;*,+J2@@B3,;L)U:EM$]1)*.-:-/I)%&lt;X%MDL$L4I(%,Q9-_E+*&gt;-T%-83W*N3,;L@@LC@0DQ""%FN6G"5&lt;X3E?)#O?9?U?97S?9#N?8?G?7&gt;9=E&gt;V7D5(#\C@0@@@4]GQ HB@T8J; K#4''=_?+.S?-^/?-^/?+.S?(=#?"+77XX*&gt; HB@4]GQ@@@@@@B0,KA^Y7A6(-F*8O3@&gt;O;K???I???@=/:/8?2A*]I"ZWF0,K@@@@@@@@@@@MWU5ZB (E=_W62D%9?J5,S9&gt;\S9&gt;ZKL5''BG%5=_W:B (MWU5P@@@@@@@@@@@@@@5-[V,+J2 8NCW5=_TEAPTEAPW5=_ 8NC,+J25-[V@@@@@@@@@@@@@@@@@@@@@@@@@@CR4-KD1LR8.K"8.K#D1LSR4-H@@@@@@@@@@@@@@@@@@@@a'))))
			shape: (CachedImage on: ((Image extent: 14@14 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[15 224 0 0 63 240 0 0 127 248 0 0 127 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 127 248 0 0 127 248 0 0 63 240 0 0 15 192 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_5_Enabled">Scrollbar_Bottom_5_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.5.Enabled.png'&gt;
	&lt;md5sum: #[139 176 91 203 40 212 141 169 144 148 206 255 70 58 27 57]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',+J2(*J"***,!HRFX&amp;&gt;D[W*O^H^"_X2''](""Y''&amp;SUFZESE9= H^R,;+E/;6;''I*Y+:&gt;/)JR$.+*:.+*:&amp;9:"]7)&gt;V6!?T5=7SU19T6I?\G&amp;F''*"42\''I2\''I0LC@%9^W):^''(*J"0\GA2\''I2\''I1\WE/+:&gt;.[&amp;9.;.;1LSD3,;N5=_W6-+Z4MCP.;.;#(:N(:N#&amp;9.[/[6=3L3L5=_W7M3\7]7]8NC 8^G!8&gt;O#9&gt;_''8&gt;O#6-+Z2&lt;/K,;N3!(ZF****#8&gt;O,KB01\WE4-KR7M3\8&gt;O#9&gt;_'':^''):^'')9&gt;_''8NC 4=OS/[6=)ZV%"X&amp;I.[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE)ZV%&amp;Y&amp;Y&amp;Y&amp;Y.K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*Z&amp;)&amp;)*Z-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP)ZV%,;N3&amp;Y&amp;Y-+Z61\WE6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y,;Z71\_H6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_4_Disabled">Scrollbar_Right_4_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.4.Disabled.png'&gt;
	&lt;md5sum: #[242 233 28 113 213 239 107 175 182 176 84 37 166 185 252 30]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1+:&gt;/):^''(:N#****.[&amp;9.K"8-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7@J.+*:V%)ZJ"().[&amp;8&gt;O#9RT%KR4-L_G1&lt;WE1\[F1,[F1,[F1,[F1,[F1,[F1,[F1,WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2@CG1&lt;_E1\WD1LR=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@6-+Z5MST4-KR3\7M1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@L#H2NC 8M3\7M/[6=OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30B)*Z''%9^W$9NS"8.K]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@&amp;9.[:N#(:N#(9&gt;_''9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@IJR$.+*:.+*:.+*:.#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@BP$IC,;N3,;N3,;N3*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@&amp;Y&amp;Y;.;.;&gt;?/;.;.:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@J"(*N?/;&gt;?/;&gt;3,;N#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PCO3&lt;?,;N3+:&gt;/''9&gt;_ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@:&gt;/+9NS$8.K"7M3\4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@M_W5=[V5-KR4,3L3K6=/Z^'')8&gt;O#:^''):&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0CF1,[B0,J;.;.2,+J$)JRW%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@(JB ''I2\$)JR"8.K#(:N''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Slider_Horizontal_Background_Disabled">Slider_Horizontal_Background_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Horizontal.Background.Disabled.png'&gt;
	&lt;md5sum: #[220 138 4 159 114 214 185 250 124 249 155 150 239 190 25 254]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@5 depth: 3 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5717 5717 5717)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6520 6520 6520)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6231 6231 6231)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6649 6649 6649)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4946 4946 4946)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[64 0 0 0 0 0 0 0 32 0 0 0 16 0 0 0 48 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@5 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Table_Header_Background_Selected">Table_Header_Background_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Table.Header.Background.Selected.png'&gt;
	&lt;md5sum: #[20 154 47 80 149 234 233 134 205 161 17 19 185 230 195 119]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@17 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[156 168 207 0 191 213 234 0 172 201 230 0 155 191 227 0 138 181 224 0 124 174 223 0 111 167 222 0 100 160 220 0 84 151 217 0 96 159 222 0 110 169 229 0 122 178 235 0 135 189 244 0 148 202 255 0 160 214 255 0 173 227 255 0 107 139 195 0])))
			shape: (CachedImage on: ((Image extent: 1@17 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_12_Selected">Scrollbar_Right_12_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.12.Selected.png'&gt;
	&lt;md5sum: #[50 147 189 148 107 165 76 155 212 93 72 212 83 8 58 141]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?,+Z;*J.3''ZJ,&amp;:J,(J&amp;6''Z"9&amp;*R7&amp;*R7&amp;*R7&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6&amp;*R6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6@FU)[6Q([VE$[E1!Z5-"[E5&amp;\7Z@$(2V*X&gt;Z+IB[+YJ\+9B[+YJ\+YJ\+YJ\+YJ\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[* BE%J*F%Z.F%Z-&gt;#ZM/_)I^[G9[YW];!)^S(+"Y*[&gt;Y*[&gt;[*&lt;FZ*,BZ*,BZ*,BY*\F[*&lt;RZ*,JZ*,BZ*,JZ*,JZ*,JZ*,J[*&lt;FZ*,@@''*7D''*7D''Z3B&amp;*&amp;?$:J6!IJ#YF&gt;@U&amp;E2_(6##):4$:N9%JR:%JR:%JR:%JR:&amp;*+B#):7$:N;%JR:%JR=%JR=%JR=%JR=%JR:%JR:@IJ!-IB!-IJ".IJ".IR$.)N#.XBP)5-(_VQ,_XRS)8:^-H&gt; -)B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0BN''[FM''[FM''[NL''KJM''[NM''[NL''KI0_YIRV&amp;)8!9.G%:6L''KJM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@!Y&amp;0!Y&amp;0!Y&amp;0!Y&amp;-!9^0!9^-"I&amp;1]8Z!SU12[7:R YJ(!)Z/"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@G&gt;S*''&gt;S*''&gt;S*''&gt;S*HBP*XFR*HFR*''6L)49]\6U4"G.L((FR*(JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0A8":Q8":Q9#JU8":]9#J!8":Q:"ZQ6"JIIVGY!\HQ6!)9&gt;#Z!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@\8Z \8Z \8Z \8Z"\8Z"\8Z ](V YW"RQUQ1XWBD\(J[]8Z!](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@F6@''F6@''F6@''F6@''F6@''F2A''&amp;-&gt;''EY)!TYTYVI2"66@''GFD''WFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' A(^)Y&amp;^YU(^)Y(^)Y)^9]%^)][[X1EU7MOWV=$]H5*_Y%- I),_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@YW*ZYW&amp;YX7"WX''ZUW''FOUV"DRU!1QUI&amp;V6.DYG^SY''.YY''.YZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@D%^_$1__4-__41__4%\^$ET\DYU[UY#^FE1"VM6$&amp;M8%VM8%VU8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PA#[W=!Z75XY''!TXWYUX'']UX'']ZZW=]\H1_]II!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@(J*;&amp;:V7"IZ(](JWZGRIYGFFXWBFWF&gt;KV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_1_Disabled">Scrollbar_Top_1_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.1.Disabled.png'&gt;
	&lt;md5sum: #[61 224 74 209 92 203 15 192 93 84 245 176 93 155 185 71]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB -+Z61,[F6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB -+Z61,[F5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB -+Z61,[F6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61\WE6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',[F1(JB -K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O):^''(*J"-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%)ZV(ZF!*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;)ZV%$)JR(JJ#&amp;)2]/[6=3\7M6=/[8&gt;O#9&gt;_'':.+*;N3,;.;.;N3,:N#(7]7]3L3L,[F1#(:N(:V''(*R%1LSD4-KR7M3\9NS$:N#(:^'');N3,;&gt;?/;&gt;?/:&gt;/+8.K"4=OS.+*:%YVU*:6/):&amp;*1,[F5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5=_W0,KB''):^+;F2*Z.,2L#H5-[V8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9^W%6]''Y1\WE(*J"'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_1_Enabled">Scrollbar_Top_1_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.1.Enabled.png'&gt;
	&lt;md5sum: #[176 24 99 238 105 215 96 216 255 137 178 11 75 115 169 36]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[-+Z61,[F5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[-+Z61,[F6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61\WE6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2&amp;9.[-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6]-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''&amp;Y&amp;Y''I2\*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;):^''#X6M(JJ#&amp;)2]/[6=3\7M6=/[8&gt;O#9&gt;_'':.+*;N3,;.;.;N3,:N#(7]7]3L3L,+J2"X&amp;I(:V''(*R%1LSD4-KR7M3\9NS$:N#(:^'');N3,;&gt;?/;&gt;?/:&gt;/+8.K"4-KR.;.;$IBP*:6/):&amp;*1,[F5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5-[V1\WE&amp;)*Z+;F2*Z.,2L#H5-[V8NC 9NS$9&gt;_'':^''):&gt;/+;N3,;&gt;?/;.;.9^W%6]''Y1&lt;_G''Y6]'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Button_Left">Button_Left
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Left.png'&gt;
	&lt;md5sum: #[56 156 65 187 37 23 207 211 22 23 4 203 66 42 159 105]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 10@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@CS4=NE!XU%YVUMST4@@@@@@@@@@@@@@@@@@@@@@IBP$EUUUYNS$&lt;7M3_K2&lt; @@@@@@@@@@@@@@@@@@_G1&lt;\7M36M#X?O3&lt;?/;&gt;????@@@@@@@@@@@@@@BO#8=#X6O%9^W6=/[8&gt;O#8&gt;O#9&gt;_$@@@@@@@@@@L_G15UUU[.;.&gt;/+:?O3&lt;?S4=OW5=_W6=P@@@@@@7]7] XFA!8^G4=KS8&gt;O#;.;.;?C0&lt;_G1&lt;/K2@@@@@@CS4=M,[F22,+KU5]WZ6-+_8M?''9.[,;N3.;.4@@@@@@L_G17E1\\3L3M''Y6]7]7]?_7&gt;G!8^G!8^G!8 @@@@@@.+*: HB@5=_W7]7]8NC 8.K"8&gt;O#9^W%9.[&amp;@@@@@@B5-[VJ"(+V5-[ 8NC$9NS&amp;9.[(:N#):^''*:.(@@@@@@K*:.(*J",7M3^O#8&gt;_''9&gt;+*:.3,;N;.;.?/;0@@@@@@1&lt;_G 8NC0LC@9&gt;_'';N3,;&gt;?/&lt;_G1&lt;?O3=OS4@@@@@@CS4=NJ"(*0,KC 8NC/;&gt;?4=OS7=?_9&gt;_'':&gt;/(@@@@@@M7]7Z:.+(^G!=CP4OG1&lt;_+:&gt;/7=?_???????0@@@@@@@@@@4MCP$IBP%9^W8&gt;O#&gt;/+:????????????@@@@@@@@@@@@@@CH2L"I"X&amp;P$IC''9&gt;_8&gt;O#&lt;?O3&gt;?/8@@@@@@@@@@@@@@@@@@L#H2IFQ$V1,[I&gt;_''=KR4/O3&lt;0@@@@@@@@@@@@@@@@@@@@@@4]GQ+*:."(*J[&amp;9.X&amp;I"@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@CS4=OH2L"&lt;/K0@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 10@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 3 192 0 0 7 192 0 0 15 192 0 0 31 192 0 0 63 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 63 192 0 0 31 192 0 0 15 192 0 0 7 192 0 0 1 192 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_1_Enabled">Scrollbar_Right_1_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.1.Enabled.png'&gt;
	&lt;md5sum: #[123 148 254 115 96 155 19 226 226 73 24 12 113 252 240 237]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*:6/(:V''(JJ#*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@J*,+ZV(*ZJ$)Y*\''X&gt;R$9NU%+R7.L_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 CH2L#E1\WD1LR=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@5-[V5MST4-KR3\7M1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@NC 8NC 8M3\7M/[6=OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30C$9NS%9^W$9NS"8.K]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@9&gt;_'':N#(:N#(9&gt;_''9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@N''):^+*:.+*:.+*:.#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@C+:&gt;/,;N3,;N3,;N3*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@;N3,;.;.;&gt;?/;.;.:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@N?/;&gt;?/;&gt;?/;&gt;3,;N#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PC.;.;,;N3+:&gt;/''9&gt;_ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@9^W%9NS$8.K"7M3\4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@M''Y6][V5-KR4,3L3K6=/ZV%)X&gt;O#:V%)Z6-+Z&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PCG1&lt;_D1LR=/[63,;N%)ZVY&amp;Y&amp;)*Z&amp;3,;N2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@&amp;9.[%9^W#(:N!(ZF"X&amp;I&amp;Y&amp;Y&amp;)*Z&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_10_Selected">Scrollbar_Bottom_10_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.10.Selected.png'&gt;
	&lt;md5sum: #[234 132 42 113 86 232 233 127 121 47 18 109 246 158 243 86]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?YV%/!YR*''Z3B$*J8#Y63!Y&amp;0_9N*^X2%\8Z [XB\ZG*VYG&amp;YRE5=YF&gt;@(J*;,+Z;YV%/_X2"&amp;*&amp;?$*J8#I22!Y&amp;-_9N(^H.''\8Z"[XB\ZG*VX''ZURE1;YWBA&amp;*R6):*0YV%/\G&gt;S$:J6%JR:#Y63!9^0 IB)^X2(\8Z"[XB\ZW.WWWJOQ519Z''N@"YN ''JB%[7I8ZGJD!X&gt;!$:N;#Y66!9^- YJ(^H.$\8Z [HF^YW*WT6VDSU=&gt;^(FL]''6G%96$^G:E[WQ?[WQ?_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V Z8B]VF6KSU12YWRK!86TZF54''JR4\''*K!HVH]GY9XV&gt;@[76N^H^"_X2''](""Y''&amp;SUF&amp;FRU9;\7"B"H6WZ''JBYF1=&amp;:V8!X&gt;"_XFL^8BK XJF[7A3U6Y=T&amp;E7SE-8S59;ZF=; (&amp;V"H.L\''Q6X7NLW&amp;&gt;G%:V7#96/$*B1]HJT]''!9 XRE#(:N%IRT%IRT$)JR"8.H^7-9Z''N@Z7RAXWZSV&amp;&gt;L&amp;*R6$)2-&amp;Z''A$JF9!X&gt;!\''6N[WE4ZV10[V50\WE3[W^D\G&amp;FZG*TYW"RX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 YJ*_X2''^H^"\HJ^[G&gt;[ZG6WX7"SXWZSV&amp;&gt;L&amp;*R7$)2/&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UX''^TV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R6$)2-&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L''J^6$I.*&amp;:/D#):7*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$:N;#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_4_Enabled">Scrollbar_Left_4_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.4.Enabled.png'&gt;
	&lt;md5sum: #[76 16 85 174 141 43 185 196 240 5 229 88 121 144 3 42]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9*J*+(JJ#(:V''*:6/+;F2@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;R7.INU%(&gt;R$9*\''ZJ$)ZV(*Z"**0CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7B0,KD1LR=/[(@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3\7M3&lt;?O3\7M.+*8@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4=+Z6-+Z6,3L3I2 (0CL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]7!8^G^7-;E1\U7^''8@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$9^W%7]7]/+:&gt;V&amp;%?@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:N''):];^7+&amp;9.UI!]0C@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.++:&gt;/!8^F;.;-MWG$@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*;N3,9NS$1LSDT6I?@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:N/+:&gt;#(:L?O37E:!0B4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC''9&gt;_(:N#Z6-* *[X@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS7]7]8^G!7M3\2\''I@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,3L3MKR4-ST5L3L3@B1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F2,+J(*J"Y&amp;Y&amp;''):^2,+J;.;/D1LSD1LP@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.[''Y6]''I2\#X6M"X&amp;I$IBP&amp;)*Z''Y6]@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_12_Selected">Scrollbar_Top_12_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.12.Selected.png'&gt;
	&lt;md5sum: #[127 182 175 112 186 128 140 192 79 182 170 138 192 168 45 12]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '&amp;*R7$)2/&amp;:+@%ZR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO%:V6#96-&amp;*+@%JR:$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO&amp;*R6$)2-&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO&amp;*R6$)2-&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO&amp;*R7$)2/&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;:+@%ZR:$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO&amp;*R7$I.-&amp;:/A%JR:#:B6#I22!)Z/ YJ*_(6(]8Z!\XR][XBZY''.YX7"UXWZSWWJO&amp;*R7$)2/&amp;Z&amp;?$:N9#):4!9^- YJ(^82"](Z^\(J[[XB\Z''6YY''.YX7"UXWZSWWJO&amp;*R7$I.-&amp;Z&amp;?#):4!IN''^H^[[7:RYWRHXWBDXWBDX''JKYGRMYG^SYG^SW7RRWWJO&amp;*R7#9*,$:J8_(6#YF1=T%)*SE-1S%53RU!6QUQ1Q%Q%S55/V6.DXWFIW''NPWWJO''J^8"9V''_X^YU&amp;E2V6!=[7.P]H^!^8:(]("$Y''&amp;UU&amp;&amp;EQU]3Q%M(U&amp;M8WF&gt;KW''FM(Z&amp;9]'':NVFY8X7FB YJ("9.1!9^0 YJ*^H.$\8Z [G&gt;]WF&gt;MRU!1Q%U-VF!&gt;X7JH)J.6W&amp;U0W&amp;6A )J%$JF7#Y63!9^- YJ(^H.''\8Z"[XB\ZG*VUV"DPUQ0UFE6Y''NH''*N-WFE+\G&gt;S$:J6%JR:#Y63!9^0 YJ*^H.''\8Z"[XB\ZW.WW''FORU1:UFE6Z7"M(JV,WFI)_8:$&amp;*&amp;?$:N9#Y63!9^- YJ(^H.''\8Z"[XB\ZG*VX''ZUSE=?T5=4^HVZ**63W6M)!)Z,''J3B$JF7#Y63!9^0 YJ*^H.''\8Z"[XB\ZG*VYG"WSE=?U6Q9"9^,-;";YVY*!)V+''*7D$*F4#)61!9^0 YJ*^H.$\8Z [G&gt;[Y''&amp;UYG&amp;YRU9&gt;W6);''Z"9.+.?Y&amp;!+!IR*''Z7D$JF7#I22!9^0 YJ*^H.''\8Z"[XB\Y''&amp;UYW&amp;YR59&gt;X&amp;1?(*2?'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Button_Background_Pressed">Button_Background_Pressed
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Background.Pressed.png'&gt;
	&lt;md5sum: #[1 209 187 123 52 74 80 25 21 24 27 97 205 159 20 106]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[229 229 229 0 17 16 128 0 164 186 214 0 153 185 217 0 141 178 216 0 132 173 215 0 124 169 214 0 115 163 212 0 79 140 202 0 89 148 206 0 98 154 210 0 107 160 214 0 117 168 220 0 126 176 226 0 136 186 236 0 150 199 241 0 164 214 241 0 177 229 241 0 100 100 100 0 200 200 200 0 231 231 231 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Background">Tab_Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Background.png'&gt;
	&lt;md5sum: #[197 135 157 197 179 100 227 21 216 204 12 2 215 66 196 154]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@20 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[103 103 103 0 232 232 232 0 235 235 235 0 233 233 233 0 232 232 232 0 230 230 230 0 229 229 229 0 227 227 227 0 223 223 223 0 211 211 211 0 212 212 212 0 214 214 214 0 216 216 216 0 219 219 219 0 222 222 222 0 224 224 224 0 224 224 224 0 90 90 90 0 193 193 193 0 229 229 229 0])))
			shape: (CachedImage on: ((Image extent: 1@20 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Right_Disabled">Scrollbar_Thumb_Right_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Right.Disabled.png'&gt;
	&lt;md5sum: #[137 153 81 183 191 191 202 125 192 9 77 243 123 135 219 210]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 9@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,@I^W%9&amp;Y&amp;Y6]''ZZ&amp;)+^7-;^7-;^7-;^7-;^7-0CN3,;E1\V7-;^''):^(*J#A0\GH2L#H2L#I2\$@8^G!7-;]6]#X2\''I+J2,+*:-6M#X6M#X6M#X@M;^7-?_7-;^7-/[6&lt;#I2JR$)LGA0NG!8^G!8PCY6-''Y6]''Y6-''Y6]''V5-Z4-KR(*J#%9^W%9^T@5-[V5-[V5-[V5-[V5-[V0LB?''I2\:N#(:N#(@MCP4]GQ4MCQ4MGQ4MGQ4\''J2)NS$&gt;+*:.+*: CK2&lt;/K2&lt;/K2&lt;/L2&lt;3K2&lt;/E1,ZR$YK,;N3,;N0@1,[F1&lt;[G1&lt;[F1&lt;[F1&lt;[F-KV4&amp;)&amp;Z;.;.;.;.@LKB0,KB0,KB0,KB0,C@0JZ&amp;)ZZ&amp;)/C0&lt;OC0&lt;@B&gt;/+:=/+6&gt;/[:&lt;/K20,J&gt;Y&amp;Y''F1,[.;.;.;.8@.[&amp;9-+Z7-KR4****&amp;9.\+J2,9&gt;_''9&gt;_'':N#(@J*)*:Z%)Y&gt;_''9&amp;X&amp;J***\?O3=/[6=/[6=/[60BM#X6Q$IFX&amp;I&amp;)*Z''I2\''I2\''I2\''J2,+I2\$@*Z.,*Z.,**.,**.,**.,*Z.,*Z.,*Z.,*Z.,@@@a'))))
			shape: (CachedImage on: ((Image extent: 9@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_2_Enabled">Scrollbar_Right_2_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.2.Enabled.png'&gt;
	&lt;md5sum: #[110 218 75 235 148 214 83 230 141 225 190 4 231 31 205 241]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1+:&gt;/):^''(:N#****.[&amp;9.K"8-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7@J.+*:V%)ZJ"().[&amp;8&gt;O#9RT%KR4-L_G1&lt;WE1\[F1,[F1,[F1,[F1,[F1,[F1,[F1,WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2@CG1&lt;_E1\WD1LR=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@5MST5MST4-KR3\7M1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@M7]7];^7-3\7M/[6=OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30C 8NC$9NS$9NS"8.K]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@7-;^9&gt;_'':N#(9&gt;_''9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@M;^7.''):^+*:.+*:.#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@C!8^G+:&gt;/,;N3,;N3*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@9NS$;.;.;&gt;?/;.;.:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@N''):^;.;.?/;&gt;3,;N#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PC*:.+,;N3+:&gt;/''9&gt;_ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@9NS$9NS$8.K"7M3\4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@M_W5=[V5-KR4,3L3K6=/ZV%)X&gt;O#:V%)Z6-+Z&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PCG1&lt;_D1LR=/[63,;N%)ZVY&amp;Y&amp;)*Z&amp;3,;N2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@&amp;9.[%9^W#(:N!(ZF"X&amp;I&amp;Y&amp;Y&amp;)*Z&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="PopupMenu_Background_Disabled">PopupMenu_Background_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'PopupMenu.Background.Disabled.png'&gt;
	&lt;md5sum: #[65 158 165 46 122 50 63 196 147 207 111 151 168 57 34 31]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@19 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5846 5846 5846)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7709 7709 7709)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7452 7484 7452)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7130 7130 7130)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5267 5267 5267)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7612 7612 7612)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7034 7034 7034)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7516 7516 7516)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7677 7677 7677)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6777 6777 6777)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7580 7580 7580)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7420 7420 7420)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7323 7323 7323)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7805 7805 7805)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7387 7387 7387)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7227 7227 7227)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[0 0 0 0 80 0 0 0 128 0 0 0 80 0 0 0 176 0 0 0 32 0 0 0 224 0 0 0 192 0 0 0 96 0 0 0 48 0 0 0 48 0 0 0 192 0 0 0 176 0 0 0 160 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 64 0 0 0 144 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Checkbox_Selected">Checkbox_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Checkbox.Selected.png'&gt;
	&lt;md5sum: #[146 171 157 226 98 246 55 4 88 233 227 179 97 38 55 145]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 14@15 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ':N#(:N#(:N#(:N#(:N#(:N#(:N#(:N#(:N#(:N#(:N#(YVU%D1LSRD!H@@C(:N#(:N#(:N#(:N#(:N#(:N#(:N#(:N#(:N#(:N":.+(A@PDFA [C0&lt;L@@N#(:LCA4&amp;I%''4]I$$]I$$]I$$]I$$]I$$]I$$]I$Q@PH@@@@FI"Z.#(:@@@9&gt;_''N$:U#*KN2M;42M;42M;42M;42M;42M;4^8&amp;V@@@@E1("N$2Q9&gt;_''@@C$9NPZN9U\''.F14_F14_F14_F14_F14_F&amp;1NHODQPA@PEC]:0[N9W$9NP@@M''Y6Q=D''UJU6DALVS]BSW^O):+M&lt;J+M&lt;D!VYP@@@DYTX5BW7!=D''M''Y6P@@6M#XH$2$T9''_X7&amp;O@@@@C!DT&amp;K/]!*SB@ HCDQTX&amp;;?"T9''_H46$6M#X@@CX6M &amp;UZ-W''NI_(^PZKS&lt;@@@@"N%DVISP@@@AA[91_(^QV&amp;&gt;@(U*3X6M @@M#X6B-_,5._8&amp;.*:FBX4@\KC0@@@@@@@BH6R&amp;.*:F.*:E2_821 ,=#X6@@@6M#XK6";XJK$];K.];K.R7FW@@@@A0(NZ:CU];K.];K.XZK$LV&amp;;6M#X@@CX6M 3\\I&amp;).ZB.?NB.?NB.?L)N41M[)BB.?NB.?NB.?M$)^X6\&lt;OX6M @@M#X6EZC.XZ;=*GV?:GV?:GV?9[H;*GV?*GV?:GV?:GV?8^;=E2G.=#X6@@@9NS$]G:I%K3S-.+5-.+5-.+5-.+5-.+5-.+5-.+5-.+5%;7S]8BJ9NS$@@C&amp;9.Z7-;]/[6=*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)/[6&gt;7-;_&amp;9.X@@N#(:N[&amp;9-3\7L''I2\#H2L#H2L#H2L#H2L#H2L#H2L''I2]3\7N[&amp;9.#(:@@@'))))
			shape: (CachedImage on: ((Image extent: 14@15 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_4_Enabled">Scrollbar_Bottom_4_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.4.Enabled.png'&gt;
	&lt;md5sum: #[176 163 208 13 193 178 9 147 85 140 185 175 49 144 216 207]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',+J2*J"(/[6=.+*:''JB#]7)&gt;V6!?T5=7SU19T6I?\W*G(J&amp;62\''I3L3L1\WE&amp;9.[+:&gt;/)ZV%1LSD3\7M3L3L1\WE/+:&gt;.[&amp;9.;.;1LSD3&lt;?O6-+Z7M3\5MST1LSD%9^W):^''(*J"1LSD3&lt;?O6-+Z7-;^7-;^7-;^8^G!9NS$:N#(:N#(8^G!4-KR/[6=#(:N(:N#&amp;9.[/[6=3\7M6-+Z8^G!9^W%:^''):&gt;/+;N3,:&gt;/+9&gt;_''7M3\3L3L,;N3!(ZF****#8&gt;O,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)ZV%"X&amp;I.[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE)ZV%&amp;Y&amp;Y&amp;Y&amp;Y.K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*Z&amp;)&amp;)*Z-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP)ZV%,;N3&amp;Y&amp;Y-+Z61\WE6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y,;Z71\_H6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="PopupMenu_Right">PopupMenu_Right
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'PopupMenu.Right.png'&gt;
	&lt;md5sum: #[212 197 75 17 225 65 90 117 79 142 88 27 87 114 177 123]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 19@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: 'L3ZLNC*PNC*PNC*PNC*PNC*PNC*PNC*PNC*PNC*PNC*PNC*PNC*PNC*PR4:Y!(^5@@@@@@@@@@@@@@@@*K;[1][,1][,1][,1][,1][,1][,1][,1][,1][,1][,1][,1][,1][,*K#[XF2.UU2 @@@@@@@@@@@@''K3]0]''00]''00]''00]''00]''00]''00]''00]''00]''00]''00]''00]''00]''0.]S-*,+)S6V-]''&gt;/@@@@@@@@"+GY-MG--MG--MG--MG--MG--MG--MG-\HJT-MG--MG--MG--MG--MG-+\3-''\O)[9#QJC&gt;R@@@@@@@@_Z/Y*,3-*,3-*,3-*,3-*,3-*,3-^YF(BP,M^IB(*,3-*,3-*,3-*,3-''LO*"K_&amp;P8''SE#^W@@@@@@@@\ZSW(,_,(,_,(,_,(,_,(,_,&amp;;?"F2D''BP,MF"@&amp;&amp;;;!(,_,(,_,(,_,&amp;LK*![[%QH''TFC6\4-KR@@@@ZI?U&amp;&lt;O+&amp;&lt;O+&amp;&lt;O+&amp;&lt;O+&amp;&lt;O+S&amp;I6C@&lt;RC@&lt;RC@&lt;RSFA3&amp;&lt;O+&amp;&lt;O+&amp;&lt;O+$[7)[Z_!QX/UF4N 4]GQ@@@@WI_S$;;)$;;)$;;)$;;)$;;)$;;)$;;)$;;)$;;)$;;)$;;)$;;)$;;) KO&amp;UY'']Q83UG$&amp;%4]GQ@@@@S(?QW)? W)? W)? W)? W)? W)? W)? W)? W)? W)? W)? W)? W)? WY; U)'']RX;VHD&gt;)4]GQ@@@@V)#VZZ_%ZZ_%ZZ_%ZZ_%ZZ_%ZZ_%ZZ_%ZZ_%ZZ_%ZZ_%ZZ_%ZZ_%ZZ_%X*K!V)7_R9CXH5V.4]GQ@@@@YZC[]J?*]J?*]J?*]J?*]J?*P&amp;RFGR,:GR,:GR,:OE-:]J?*]J?*]J?*ZZ_%W); SIGXIU.24]GQ@@@@\J''!_;#0_;#0_;#0_;#0_;#0]*'']C1X]A0(MCADW\ZOU_;#0_;#0_;#0\Z7)XZG!S)OYJFF74]GQ@@@@^+G("\C7"\C7"\C7"\C7"\C7"\C7U''&amp;[A0(MS6:M"\C7"\C7"\C7"\C7];K,YJS#TYW[J&amp;^;4]GQ@@@@",C5&amp;\??&amp;\??&amp;\??&amp;\??&amp;\??&amp;\??&amp;\;&gt;Q%94&amp;L3&lt;&amp;\??&amp;\??&amp;\??&amp;\??#,W;_KW.X);_PGN84-KR@@@@%&lt;3:)-/?)-/?)-/?)-/?)-/?)-/?)-/?)-/?)-/?)-/?)-/?)-/?)-/?''-O?#,W;[*K!VW^^6-+Z@@@@)M+9,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;,&gt;''&gt;*-;&lt;%,''6]I''F"8.K@@@@@@@@*&gt;G3._C9._C9._C9._C9._C9._C9._C9._C9._C9._C9._C9._C9._C9*]_$ )6/[F1,1,[F@@@@@@@@X&amp;I"X&amp;I"X&amp;I"X&amp;I"X&amp;I"X&amp;I"X&amp;I"X&amp;I"X&amp;I"X&amp;I"X&amp;I"X&amp;I"X&amp;I"X&amp;I"YFQ$ 8NC0\GA@@@@@@@@@@@@0LC@0LC@0LC@0LC@0LC@0LC@0LC@0LC@0LC@0LC@0LC@0LC@0LC@0LC@3\7M@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 19@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 128 0 255 255 192 0 255 255 192 0 255 255 192 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 192 0 255 255 192 0 255 255 128 0 255 254 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Horizontal_Handle">Slider_Horizontal_Handle
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Horizontal.Handle.png'&gt;
	&lt;md5sum: #[196 139 174 122 49 109 91 43 233 151 80 1 123 206 14 28]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 13@13 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@7M3\6=/[7M3\@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@J**.45Q#2 2"3U@&amp;"08#$5Q$J**.0@@@@@@@@@@@@@@@@@@@@A? ZTXL9V)-&gt;CY9/'')=_?X9_&amp;&amp;-M&lt;.P99? JP@@@@@@@@@@@@@'':B3E3NY *_X,L?//-+51M;8/-+6*&lt;/-\9/QE3FV'':B4@@@@@M/[64]T%Q-W,'':189[A;Y;G&lt;JGJ&lt;)3F&lt;H6;:&amp;6%7!-W,D]V%-/[60ACP4LIJ8&lt;NY\M]''.A9,.*B.N6F..&gt;A-&gt;92+^!O%],PY,HIK9ECP4L@Y&amp;Y&amp;A#^%G7''SM(+]QIO"TI/&amp;UI7&amp;SY+%QIO#M8+]IG3TA3.''Y&amp;Y&amp;@HFA QE@(29?54*W9U6$;F",;62.&lt;V^+;56%;D6X9SZD6Q%F)(FA PB[&amp;9,/S9H6]-A )&gt;56-/"D0?&gt;I1/&gt;C0_97-?!&amp;*.9@_MH7UIN[&amp;9,@+*:.Z''NELU.=ZZO,$\??(];?)&gt;K?(]3?$&lt;??\Z''.OFK@[WVF+*:.@@@@@L''I2V1:&amp;45/2(Z79+S.&gt;\O??;O,&gt;X*99%Q42''E=''\''I2P@@@@@@@@@@@@CB0,JF#I-*_*1."&lt;A3$,)/#LA- J2H#Y3B0,H@@@@@@@@@@@@@@@@@@@@@6]''Y.[&amp;9(:N#&amp;9.[(:N#.[&amp;96]''Y@@@@@@@@@@@@@@@a'))))
			shape: (CachedImage on: ((Image extent: 13@13 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[7 0 0 0 31 192 0 0 63 224 0 0 127 240 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 127 240 0 0 63 224 0 0 31 192 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_2_Enabled">Scrollbar_Left_2_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.2.Enabled.png'&gt;
	&lt;md5sum: #[73 183 132 176 247 136 244 234 191 246 87 237 210 165 0 189]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9*J*+(JJ#(:V''*:6/+;F2@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;R7.INU%(&gt;R$9*\''ZJ$)Z^)**&amp;++@CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7D1LSF1,[G1&lt;\@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3\7M4-KR5MST5MST@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4=/[6=3\7M;^7-7]7PCL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]7#8&gt;O$9NS$9NS 8N@@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$9&gt;_'':N#(9&gt;_''7-;^@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:N+*:.''):^''):];^7 C@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.+,;N3,;N3+:&gt;/!8^D@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*;.;.;&gt;?/;.;.9NS$@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:N3,;N?/;&gt;;.;.''):PB4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC(:N#+:&gt;/,;N3*:.(@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS7]7]8.K"9NS$9NS$@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,3L3MKR4-[V5-_W50B1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F2,+J(*J"Y&amp;Y&amp;''):^2,+J;.;/E1\WG1&lt;\@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.[''Y6]''I2\#X6M"X&amp;I$IBP&amp;)*Z''Y6]@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_10_Disabled">Scrollbar_Right_10_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.10.Disabled.png'&gt;
	&lt;md5sum: #[239 108 147 83 114 171 61 86 2 18 178 129 46 217 0 192]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-;^7,;N3****)JR$****.[&amp;9.K"8-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7@H"H"H2L#H:N#)RT%IJR$)NS$;R4-L_G1&lt;WE1\[F1,[F1,[F1,[F1,[F1,[F1,[F1,WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2@CL3L3B0,J3,;N"(*J]''Y6"(*J[&amp;9/I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@:N#(8.K"6-+Z1,[F)ZV%(*J"%)ZV&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@M7]7^C 8NG!8^C 8L[F1*B (J^'')8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30C[6=/Z6-+Z6-+Z6-+Y6]&amp;0,KB!(ZFV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@5]WU5]WU5-[V5]WU5-[V0,KB%9^W+Z6- (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@MCP4MCP4MCP4MCP4MCP4L3L3IBP$K*:.''Y6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@CL3L3L3L3L3L3L3L3L3L3H2L"O#8&gt;;.;-6]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@1,[F1&lt;_G1&lt;_G1&lt;_G1&lt;_G-;^7%IRT,[F1 (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@LC@0LGA0\GA0\GA0\C@0JF!(Y:^''):^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PB=/[6=/[6?/;&gt;=/[6+*:.S$9N-+Z6K"8.#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@/[6=.K"8,;N3)JR$%IRT)JR$(*J"$IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@JJ"():^'')&amp;Y&amp;YRT%I:^''*R$)H:N#*^''):&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0BS$9NU%YVY&amp;Y&amp;#(:N)*Z&amp;W%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@*J"((:N#%9^W#X6M#H2L''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Button_Right_Pressed">Button_Right_Pressed
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Right.Pressed.png'&gt;
	&lt;md5sum: #[224 241 196 208 9 173 183 61 183 146 143 90 90 242 134 250]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 10@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@\F8P?O)I&lt;^:?U5]0@@@@@@@@@@@@@@@@@@@@@@@@@@I*-4G&amp;H/TYN''2@"!(VF, @@@@@@@@@@@@@@@@@@@@@@&amp;+''X&amp;K#X%+[V\X&amp;&gt;H26NZV2$@@@@@@@@@@@@@@@@@@BN,="K,]^I+=ZE+MQ##LDZJ8:@ :8@@@@@@@@@@@@@@HN,5(F+5'':*5W.''46JV2#Y'',AL&amp;"\/K4P@@@@@@@@@@^:#V^Z_U]:WT[:CQR(_DMW*=E#:ZZ7N#@@@@@@@@@@A2(-M*''-EV$\-E!,\= LP8_\H$WZ8/QYGX6M @@@@@@D&gt;M2$:K2T6K2T&amp;H2DRF13&gt;C1SE2.1$9%L?O30@@@@@@VIOMU9KMU)GLT(;JS83IRH#HOG7BFS&gt;]2\''I@@@@@@A"&amp;-I_%=A^%=E[%]AW$&lt;9Q#,-D LL&amp;SJCG1&lt;\@@@@@@F.!5&amp;* 5V"^5VR\46FY4U*T3$]&lt;0C)Z&amp;,''I2P@@@@@@\:_[\:_[\JWZ[*OXZ*CVYY3TRGZ=V&amp;&gt;T3&lt;?O@@@@@@A&gt;+&gt;E=+&gt;E:+^A8*==4*M1&amp;&amp;MIK\;VU%93Y6]$@@@@@@H"9:8^8:(V7:XN597.,8FNO3FQ5#;:&gt;/ @@@@@@@@@@%\_1%LW1$,S1#K/-^:__Y''2Z''9&gt;_5=_W@@@@@@@@@@B"5OB_4^&gt;Z2.2L-&gt;A-_)NV%)[N3,8@@@@@@@@@@@@@@J''Y9)R:2W&amp;O''''A3]Y&gt;_''&lt;;N3 @@@@@@@@@@@@@@@@@@[V5-_''9&gt;''I2\/;&gt;?5=_W@@@@@@@@@@@@@@@@@@@@@@CJ2,+P4MCY6]$@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 10@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 240 0 0 0 248 0 0 0 252 0 0 0 254 0 0 0 255 0 0 0 255 0 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 0 0 0 255 0 0 0 254 0 0 0 252 0 0 0 248 0 0 0 224 0 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_10_Selected">Scrollbar_Top_10_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.10.Selected.png'&gt;
	&lt;md5sum: #[9 143 190 125 65 103 149 11 152 4 200 141 146 186 19 130]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '&amp;*R7$)2/&amp;:+@%ZR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO%:V6#96-&amp;*+@%JR:$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO&amp;*R6$)2-&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO&amp;*R6$)2-&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO&amp;*R7$)2/&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;:+@%ZR:$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO&amp;*R7$)2/&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UXWZSWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 YJ*_X2''^H^"\HJ^[G&gt;[ZG6WX7"SW7RRWWJO&amp;*R6$)2-&amp;Z''A$JF9!X&gt;!\''6N[WE4ZV10[V50\WE3[W^D\G&amp;FZG*TYW"RXWZSWWJO''J^8$I.,$*B1]HJT]''!9 XRE#(:N%IRT%IRT$)JR"8.H^7-9Z''N@Z7RAW7RRWWJO''Z"9!X&gt;!_XFL^8BK XJF[7A3U&amp;U;TE=6SE-8S59;ZF=; (&amp;V"H.L\''Q6X''JKXWFI(Z"4\7*G XVH\WQ8XV&gt;@[W.M]H^!^8:(](""Y''&amp;SUV"FR55;\7"B"H6WZWFAZGB@&amp;9:$^G.A[WQ?[WQ? IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LSU12Y''ZL!(2SZ7E8(JF$\GE4ZWNF!X&gt;"$*J:#Y66!9^- YJ(^H.''\8Z"[XB\ZG*VT6VDSU=&gt;^XBK^XBK*:20Y&amp;!+\XBT$:J6%JR:#Y63!9^0 YJ*^H.''\8Z"[XB\ZW.WWWJOQ519ZWI?#IV"-;";Y&amp;!+_X2"&amp;*&amp;?$:N9#Y63!9^- YJ(^H.''\8Z"[XB\ZG*VXWZUQ51;YV6@''ZV8.+.?Y&amp;!+!IR*''Z7D$JF7#Y63!9^0 YJ*^H.''\8Z"[XB\ZG*VYW&amp;[RU5?X66@(*2?'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_RoundGrey_Background">Tab_RoundGrey_Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.RoundGrey.Background.png'&gt;
	&lt;md5sum: #[231 155 98 155 121 236 95 7 120 48 76 229 50 183 100 145]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[83 87 91 0 224 225 226 0 208 210 212 0 209 211 214 0 209 211 214 0 208 210 213 0 207 209 212 0 206 208 211 0 204 206 209 0 189 192 195 0 191 194 198 0 194 197 201 0 198 201 205 0 202 205 209 0 205 209 213 0 209 212 216 0 212 215 219 0 154 155 161 0 241 241 241 0])))
			shape: (CachedImage on: ((Image extent: 1@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Square_Separator_Selected">Tab_Square_Separator_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Square.Separator.Selected.png'&gt;
	&lt;md5sum: #[6 228 35 15 176 162 85 137 156 35 115 74 243 147 176 203]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 2 bitsPerPixel: 2 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6167 6167 6167)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4079 4079 4079)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7998 7998 7998)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[0 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 128 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_2_Selected">Scrollbar_Right_2_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.2.Selected.png'&gt;
	&lt;md5sum: #[196 232 172 91 123 91 162 19 18 180 46 53 17 91 106 161]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1+:&gt;/(:V''&amp;Y2 &amp;Y:%(Z"4''Z"9''J^8''J^6''J^6''J^6''J^6''J^6''J^6''J^6''ZV6&amp;*R6&amp;*R6&amp;*R6%:V6&amp;*R6&amp;*R6&amp;*R6&amp;*R7&amp;*R7@J.+*:V%)ZF#)IRW&amp;8ZL$7&amp;@#X^R(9J\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)JZ*)J\+YJ\+YJ\+X&gt;]+YJ\+YJ\+YJ\+YB[+YJ\+0CG1&lt;_E1\WD1LR&gt;/+:1,[N\''ZFD"9VT([ZZ*,JZ*,JZ*,B[*&lt;FZ*,JZ*,JZ*,JY*\F[*&lt;F[*,BZ*,BZ*,B[*,B[*,B[*,B[*&lt;F[*,@@5MST5MST4-KR3\7M1\WG-+^:#)V ^XZ[$*J:%JR=%JR:%JR:%JR=%JR=%JR=&amp;*+B#):4%JN9%JR:%JR:%ZR:%ZR:%ZR:%JR:%ZR:@M7]7];^7-3\7M/[6=OS4&lt;_G1[R4,(FD!X^R(9B!-9B!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0C 8NC$9NS$9NS"8.K]7]7T5MKB0,BV&amp;Y)7 YNM''[NL''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@7-;^9&gt;_'':N#(9&gt;_''9NS$6=/[3L3L+Z6-\7]=!Y&amp;0!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@M;^7.''):^+*:.+*:.#(:NC 8MKR4+*:.&amp;=2^HBT*8RT+HJS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0C!8^G+:&gt;/,;N3,;N3*:.+!8^GR4-J;.;-2]GY;#*!:#Z];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@9NS$;.;.;&gt;?/;.;.:.+*8NC 4MCP,[F1]G]8](""](""]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@N''):^;.;.?/;&gt;3,;N#(:M3\7L3L3JB (GA9!''FD(GBE''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' C*:.+,;N3+:&gt;/''9&gt;_ 8NCR4-J?/;&gt;F!(Y1^(],_9-+ I%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@9NS$9NS$8.K"7M3\5MKP1,[D''I: [W^DZG*VY''.VY''.YY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@M_W5=[V5-OS4&lt;7M3\F?/*R$(''!:^616 &amp;U8%FM8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PCG1&lt;_D1LR9.;6)+KBT&amp;*E/^X!$]H5!])M"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@&amp;9.[%)ZV!("I\''Y9Y&amp;13X65=W&amp;&gt;GV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_8_Selected">Scrollbar_Left_8_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.8.Selected.png'&gt;
	&lt;md5sum: #[186 182 24 118 226 90 166 4 131 113 223 196 184 142 195 171]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6%:V6&amp;*R6&amp;*R6&amp;*R6&amp;*R6&amp;*R7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R6&amp;*R6''J^8''Z"9(Z"4&amp;Y:%''I6!):^''-KR4.[.=@IJ\+9B[+YJ\+YJ\+YJ\+X&gt;]+YJ\+YJ\+YJ\+YJ\+YJ\+9J\+YJ\+YB[+YJ\+9J\+YB[+IJ\+X^R(7!?#HRI$H:O$8&gt;O#75=_V50\PB[*,B[*&lt;F[*,BZ*,BZ*,BZ*,BZ*,BZ*,BZ*,JY*\F[*&lt;F[*,BZ*,B[*&lt;FZ*,BZ*,BZ*,JT([ZB"YRZ&amp;9:(*J""(*Q7_(!)\8U0_9L@%ZR:%JR:%ZR:%JR:%JR:%JR:%JR:%JR:$JF9&amp;*+B$:N9%ZR:%JR:%JR:%JR:%JR:$*J:^XZ[#YR^,KF4*:.+ HBB[WQ?!X&gt;!$:J6@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-9B!-8^R(8BB!KF1+;Z6,9NV&amp;&amp;I0 XBP*YJ".)R$. BN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJM''[M7 YNT%)^=/[*6-+M6^W5-^86K&amp;;NM''[ZM''[L@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0!Y&amp;0\7]=+J2,0,KB,;N3V6!?]H^!!9^0!9^-!9^0@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8RT+HBT*6=2^K&amp;9.\[F1+F1,UI^]''.N*HFR*(FR*HFR* A:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!:#Z];#*!2]GZ:.++H2L"2,+IKWW%6"JI8":Q8":]8":\@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#](""](""]G]8,KB02L#H.K"8TFM?Y''&amp;S\8Z \8Z"\8Z"@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GBE''WFD(GA9!):^'',[F1+&gt;?/6=8!UQ&amp;!V1?''V6@''F6@''@A+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-+ I%,_9-1^(^F!(Z&gt;/+;A0\FV(J1LW''5[[X1(^)Y)^9\@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VY''.YY''.VZG*V[W^D&amp;96^0LB&gt;.+"7_XFMS%56T6VDWWFP@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6U8%F16 '']9^*N#([^4,:21/WA?%41^_TUX^@A!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M_]II#\81-](ZR%9:!(:R(**.O$9-2^8 @WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOXWFIZGB@Z''A7^G);"X2M''JB((Z*7@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_7_Enabled">Scrollbar_Top_7_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.7.Enabled.png'&gt;
	&lt;md5sum: #[154 125 155 185 3 118 246 19 78 205 195 26 111 44 245 13]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[,;Z71\_H6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[,;Z71\_H5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[,;Z71\_H6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2&amp;9.[.K"8-KR4''I2\%YVU,+J20\GA2&lt;/K4MCP4MCP3&lt;?O2&lt;/K/+:&gt;(JB #8&gt;O*J"(''Y6].[&amp;9$9NS(ZF!-+Z61\WE3\7M4-KR5]WU5-[V5-[V5=_W4MCP1LSD)ZV%&amp;Y&amp;Y''I2\*:.+#(:N+Z6-/;&gt;?0\GA/;&gt;?.;.;.K"8.[&amp;9/;&gt;?1&lt;_G3\7M3L3L.;.;)ZV%#X6M)JR$%9^W,+J2,;N3%9.^]''%=V6*@T&amp;E7SU19T6I?\''&amp;F''ZR10,KB0\GA,[F1"X&amp;I*J"(&amp;)*Z):^) XFDX''BA[W.M]H^!^8:(](""Y''&amp;SUFZESE9=_(VO+;[@,;F0$9BO,KB-%)ZT^G6G[7M&gt; IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LS%56\XBY,;N3&amp;9.[-;^7_7=?ZGZF X&gt; $*J:#Y66!9^- YJ(^H.''\8Z"[XB\ZG*VT6VDSE9=$9Z^(ZR,'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Button_Right">Button_Right
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Right.png'&gt;
	&lt;md5sum: #[70 179 167 145 6 136 226 128 64 45 49 2 141 20 56 42]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 10@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@AMST5&amp;Y&amp;ZE!XWS4=L@@@@@@@@@@@@@@@@@@@@@@@@@@OK2&lt;,7M3YNS$5QTUH&gt;O#0@@@@@@@@@@@@@@@@@@@@@@?/;&gt;?_7=&gt;?/;5MST[69._G1&lt;@@@@@@@@@@@@@@@@@@C9&gt;_''8&gt;O_5=_W3&lt;/O 8NA&amp;Y&amp;ZQ$YD@@@@@@@@@@@@@@OW5=_S4=OO3&lt;?C0&lt;N[&amp;9;"8.E]WU&lt;_G10@@@@@@@@@@&lt;_G1&lt;OC0;&gt;?/;N3,7-;^4]GR"H"H!HRD7]7]@@@@@@C-;^;+:&gt;/$9NS]7]7Y6]''V5-Z3,;M.[&amp;;S4=L@@@@@@NK!8.C 8NC 8M;^7-3\7M+Z6,7M3WQ4]L_G10@@@@@@9.[&amp;9NS$8&gt;O#8.K"8NC 7]7]5=_W (JB.+*:@@@@@@C*:.+(:N#(:N#&amp;9.[$9NS 8NCV5-ZL#H25-[T@@@@@@N;.;.;.;.3,;N+*:.#(:NS$9L;N3(2L#K*:. @@@@@@&lt;?O3&lt;/K2&lt;_G1;&gt;?/;N3,:N#(0,KB!XVE1&lt;_G@@@@@@C9&gt;_''8&gt;O#7=?_4=OS1&lt;_G"8.J4-KRJ"(+S4=L@@@@@@O????????7=?_+:&gt;/K2&lt;-OS48&amp;I"Z:.+-7]7P@@@@@@????????????&gt;/+:9.[&amp;&amp;)*Z$IBP4MCP@@@@@@@@@@C&gt;?/;&lt;?O38&gt;O#):^&amp;R$)JI"X''H2L @@@@@@@@@@@@@@OO3&lt;=KR4*B (F1,[IFQ$\#H2@@@@@@@@@@@@@@@@@@@X&amp;I"[&amp;9."(*J+*:.4]GQ@@@@@@@@@@@@@@@@@@@@@@B&lt;/K3H2L#S4=L@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 10@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 240 0 0 0 248 0 0 0 252 0 0 0 254 0 0 0 255 0 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 0 0 0 254 0 0 0 252 0 0 0 248 0 0 0 224 0 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_6_Enabled">Scrollbar_Left_6_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.6.Enabled.png'&gt;
	&lt;md5sum: #[194 229 230 222 188 184 187 25 69 152 246 206 215 58 248 126]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6.K"8.[&amp;9****(:N#):^'',KB0,;N1@LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L_G1;R4-IRT%H&gt;O#9*Z&amp;*B (I6]''Y&amp;Y% CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF/+:&gt;:.+*8.K")*Z%9_( @4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61LSD1,[F-;^7 (JB\GQ?@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;[F1,?O3&lt;_G19*](VI/!HBP*PCL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LSR4-KV5-[B0,I6^W5-^(&gt;K&amp;;L@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6-+Z6-+Z/+:&gt;V&amp;%?]H^!!9^0@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4-;^7-3\7K&amp;9.UI!]7.N*HFR* C@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K 8NC]7]6;.;-MWG%6"JI8":P@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC 8NC 1LSDT6I?Y''&amp;S\8Z @K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7NG!8\3L3GE:!5Q&amp;!V1?''PB4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O]7]7T5MR]);MLW''5[[X0@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4-KR5]WU1,[F_8ZPS%56@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');6=/\/K2&lt;_G1;J91GF@&amp;PB1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F2,+J(*J"Y&amp;Y&amp;''):^2,+J9.[&amp;;.["6-+X@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.[''Y6]''I2\#X6M"X&amp;I$IBP''I*Y''):^@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_11_Enabled">Scrollbar_Right_11_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.11.Enabled.png'&gt;
	&lt;md5sum: #[100 133 186 135 109 62 114 126 86 17 36 231 48 211 14 158]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?,+Z;**63*J&amp;,*:6/.K"8-+"9,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@FU)[6Q([VI%Z6U&amp;Z&amp;=1\(RD!J*,+\KE1,SF1&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 BE%J*E%J)=#JI0 IA"\HA&amp;Z7ZE!X^&gt;/+/V5-[Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@''*7D''Z3B&amp;*&amp;?$:N3!IJ"[WI=YFQ&amp;!XVB1&lt;_G4MCP4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@IJ!-IJ".IJ".IR$.)N#.8BP*U=-_6E$ZJV%)\3L3L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30BN''[FM''[NL''KJM''[NM''[ZL''KQ/_X9]XVR@ HCF1,[K2&lt;/L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@!Y&amp;0!Y&amp;0!Y&amp;-!9^0!9^-"I&amp;1^H^"U&amp;M:Z6-+0LC@1&lt;_G2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@G&gt;S*''&gt;S*''&gt;S*HBP*XFR*HFR*''6L)5I^]%5]W[*:.,SD1LSD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@A8":Q9#JU8":]9#J!8":Q:"ZQ6"JILV7!]WU67-;^?/;?@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@\8Z \8Z \8Z"\8Z"\8Z ](V Y''&amp;SSU19Z6-+-KR4.;.;.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@F6@''F6@''F6@''F6@''F2A''F1?''UU(!%U^Z75=_[J2,+"8.K&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PA(^)Y(^)Y(^)Y)^9]%^)UZ[H-KWW-^ZGRV%)Z2,+J4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@YW*ZYG&amp;YX''ZUWWFPT6"ES%56WFM-_''9&gt;*:.+,KB0,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@D%^_$%^_$%]_T][^$Y[^EY%_''Q;!)2\''J2,+J6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PA#[W="[G9"[G9(\W-= H"N#(:"(I:1,[F1,[F2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@(J*;&amp;:V7$I.,"IJ\#H&gt;W&amp;)*Z''I*Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Vertical_Enabled">Scrollbar_Thumb_Vertical_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Vertical.Enabled.png'&gt;
	&lt;md5sum: #[75 11 187 101 235 113 223 111 128 10 200 201 33 226 48 133]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@32 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '.[&amp;9\G.L"IZ,&amp;J"&lt;%JN8#)63"I^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L!9Z,&amp;J"&lt;$:N8#Y63!9^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"YZ,&amp;J"&lt;%ZN8#963"Y^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"IZ,&amp;J"&lt;%JN8#)63"I^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"YZ,&amp;J"&lt;%ZN8#963"Y^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"IZ,&amp;J"&lt;%JN8#)63"I^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L")Z,&amp;J"&lt;%ZN8$I63")^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"YZ,&amp;J"&lt;%ZN8#963"Y^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"YZ,&amp;J"&lt;%ZN8#963"Y^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"IZ,&amp;J"&lt;%JN8#)63"I^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L")Z,&amp;J"&lt;%ZN8$I63")^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"YZ,&amp;J"&lt;%ZN8#963"Y^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L")Z,&amp;J"&lt;%ZN8$I63")^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"YZ,&amp;J"&lt;%ZN8#963"Y^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"9Z,&amp;J"&lt;%ZN8$Y63"9^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L")Z,&amp;J"&lt;%ZN8$I63")^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"YZ,&amp;J"&lt;%ZN8#963"Y^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"IZ,&amp;J"&lt;%JN8#)63"I^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L")Z,&amp;J"&lt;%ZN8$I63")^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"YZ,&amp;J"&lt;%ZN8#963"Y^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L")Z,&amp;J"&lt;%ZN8$I63")^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"YZ,&amp;J"&lt;%ZN8#963"Y^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"9Z,&amp;J"&lt;%ZN8$Y63"9^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L")Z,&amp;J"&lt;%ZN8$I63")^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L")Z,&amp;J"&lt;%ZN8$I63")^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"YZ,&amp;J"&lt;%ZN8#963"Y^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"9Z,&amp;J"&lt;%ZN8$Y63"9^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L")Z,&amp;J"&lt;%ZN8$I63")^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"9Z,&amp;J"&lt;%ZN8$Y63"9^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L")Z,&amp;J"&lt;%ZN8$I63")^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L#IZ,&amp;J"&lt;%ZN8$)63#I^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F".[&amp;9\G.L"9Z,&amp;J"&lt;%ZN8$Y63"9^/ IJ+^X2&amp;\8V![W&gt;\Y7*XX''ZTUF"FX&amp;&gt;D''*F"'))))
			shape: (CachedImage on: ((Image extent: 16@32 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_11_Enabled">Scrollbar_Top_11_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.11.Enabled.png'&gt;
	&lt;md5sum: #[41 14 165 37 76 47 127 172 166 59 149 89 127 211 175 17]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[-+Z61,[F5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[-+Z61,[F6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K1&lt;_G1LSD/;&gt;?.;.;-;^7,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4MCP3L3L1,[F0LC@.+*:-;^7-KR4,+J2,+J2,[F1+Z6-,[F1''I2\-;^71\WE5=_W1,[F)JR$ XFAZ6-+WU5]WU5]Z6-+_W5=%)ZV****+J2,,KB0''I2\,+R60,WF/+:;!XVBXVQ(WVE$UVQ:TE=6SE-8SU19UU9+W&amp;!4_''9&gt;''I2\,KB0&amp;9.[-+"9**2-!XVGYFQ&amp;XV&gt;@[76N]H^!^8:(](""Y''&amp;SUV"FRU1:WFM-]G.F(*B^'')2[.K"8!HRDY&amp;-6[WI= IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LS%56U&amp;U&gt;#X6M''I2\*:6/[7E2X7FA!IJ"$JF9#Y66!9^- YJ(^H.''\8Z"[XB\ZG*VUFZEQ5)8_XBH#)JZ*J&amp;,YVY*\HBP$:N3%JR:#Y63!9^0 YJ*^H.''\8Z"[XB\ZW.WWWFPQ%)9Y''A=#IV"**63X&amp;U+_X2"&amp;*&amp;?$:N9#Y63!9^- YJ(^H.''\8Z"[XB\ZG*VXWZURE5=X&amp;)=%Y60,+Z;YF!-!)V+''*7D$JF7#Y63!9^0 YJ*^H.''\8Z"[XB\ZG*VYW&amp;[R5:@XV-&gt;''*&amp;;-+&amp;?YV%/!YR*''*7D$JF7#I22!9^0 YJ*^H.''\8Z"[XB\Y''&amp;UYW&amp;YR59&gt;X&amp;1?(*2?'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Separator_Selected">Tab_Separator_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Separator.Selected.png'&gt;
	&lt;md5sum: #[79 56 34 206 195 98 191 122 140 192 249 116 55 139 47 64]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@20 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[38 48 137 0 107 150 194 0 102 149 196 0 96 146 195 0 91 143 195 0 86 139 194 0 79 135 192 0 75 134 192 0 73 132 191 0 61 124 188 0 66 128 190 0 72 132 192 0 78 136 195 0 86 142 198 0 93 148 204 0 100 154 209 0 116 169 223 0 90 90 90 0 193 193 193 0 229 229 229 0])))
			shape: (CachedImage on: ((Image extent: 1@20 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Horizontal_Left">Slider_Horizontal_Left
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Horizontal.Left.png'&gt;
	&lt;md5sum: #[69 155 7 133 145 179 127 103 64 145 95 165 130 158 37 68]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 2@5 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6970 6970 6970)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3469 3469 3469)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5878 5878 5878)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3918 3918 3918)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3340 3340 3340)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6520 6520 6520)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5557 5557 5557)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3693 3693 3693)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4753 4753 4753)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6231 6231 6231)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[81 0 0 0 116 0 0 0 56 0 0 0 38 0 0 0 9 0 0 0])))
			shape: (CachedImage on: ((Image extent: 2@5 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_6_Selected">Scrollbar_Left_6_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.6.Selected.png'&gt;
	&lt;md5sum: #[164 226 140 84 64 66 49 61 229 36 147 65 86 152 98 214]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6%:V7&amp;:V8''JR4%).%%)* (*N''+J&gt;0,[F1@IB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B^,H^R)G"@$H^L%)RW''Y: (96 (Y&amp;Y&amp;PBZ*,B[*&lt;FZ*,JZ*,JZ*,JZ*,JZ*,BZ*,JZ*,JY*\F[*&lt;FZ*,JZ*,J[*&lt;FZ*,BZ*,JZ*,JT(+ND"9R\''ZF0,KB;.;.8.K")*Z%9_( @%JR:%JR:%JR=%JR=%JR=%JR=%JR:%JR=$JF9&amp;*+B$:N9%JR=%JR=%JR:%JR:%JR=$*J:^X^Y#)V^-+^:1LSD1\WE-;^7 (JB\GQ?@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-9B!-8^R(8FD![R4,,[F1,?O3&lt;_G19*](VI/!HBP*PBN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJM''[M7 YNV&amp;Y+B0,CR4-KV5-[B0,I6^W5-^(&gt;K&amp;;L@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0!Y&amp;0\7]=+Z6-3L3L6-+Z6-+Z/+:&gt;V&amp;%?]H^!!9^0@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8RT+HBT*6=2^K*:.-KR4-;^7-3\7K&amp;9.UI!]7.N*HFR* A:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!:#Z];#*!2]GZ;.;/R4-K 8NC]7]6;.;-MWG%6"JI8":P@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#](""](""]G]8,[F14MCP8NC 8NC 1LSDT6I?Y''&amp;S\8Z @GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GBE''WFD(GA9!*B (L3L3M3\7NG!8\3L3GE:!5Q&amp;!V1?''PA+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-+ I%,_9-1^(^F!(Z?/;?R4-K]7]7T5MR]);MLW''5[[X0@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VY''.YY''.VZG*V[W^D''I: 1,[D4-KO5]WU1,[F_8ZPS%56@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6U8%F16 ''!:^:R$(+&gt;?/\3L3L#H2KJ91GF@&amp;PA!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M_]II#\81-^H^T&amp;*F)**64-;":.K^6-+X@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOXWFIY''F@Z''A7]7!;"H.L&amp;9&amp;W''):^@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_6_Selected">Scrollbar_Bottom_6_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.6.Selected.png'&gt;
	&lt;md5sum: #[70 51 32 226 167 46 49 174 64 240 147 233 171 18 127 165]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1&amp;Y&amp;Y^W:H[7M&gt;_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V [G&gt;]V&amp;2KS%56\XBY-;^7''I2\+J&gt;0''ZB!*Z&amp;) (JBX&amp;&gt;D[W*O^H^"_X2''](""Y''&amp;SUFZESE9=_8ZP,[#B.;&amp;8%9VT(*N''''*B#.K"8-;^7&amp;)6!]''%=V6!?T5=7SU19T6I?\W*G''Z^31,[F2L#H-+"9!("I%)* %I^].;.;1\WE1&lt;_G0,KB/+:&gt;.[&amp;9.;.;1LSD3L3L5MST5]WU3L3L*J./\''Y9%).%!82V,KB01LSD3&lt;?O5-[V6-+Z7M3\7]7]8NC 8^G!7]7]4=CO0K:=%Y."Y&amp;13''JR4^HBP''I6!-+^:1,[F4-KR6-+Z7-;^8NC 8NC 7M3\4-KR1,[D)JR"[7&amp;HX65=&amp;:V8!9J$!H.T#)V^-KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);YGRMW&amp;&gt;G%:V7$I:0%JJ3^X^Y XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBXWZSV&amp;&gt;L&amp;*R6$I.,&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R7$)2/&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UX''^TV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R6$)2-&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L''J^6$I.*&amp;:/D#):7*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$:N;#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_11_Selected">Scrollbar_Left_11_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.11.Selected.png'&gt;
	&lt;md5sum: #[204 186 158 106 173 30 215 13 162 122 248 170 166 53 211 37]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6%:V7''J^9''Z^3&amp;:B*''ZN**J.3,+Z;-+&amp;?@IB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*(&gt;Z*X:\+XBK''V)3 FU*]E=%[FE$[FQ([VU)[0BZ*,B[*&lt;FZ*,JZ*,JZ*,JZ*,JZ*,BZ*,JZ*,JY*\F[*&lt;FZ*,JZ*,J[*&lt;FZ*,BZ*,JY*\FM%:%/](A!Z'']$\(Q1 IQ&gt;#ZNF%Z.E%J(@%JR:%JR:%JR=%JR=%JR=%JR=%JR:%JR=$JF9&amp;*+B$:N9%JR=%JR=%JR:%JR:$:N;#I24ZWNEW&amp;U0Z7RA )B"$:J6&amp;*&amp;?''*7D''*7D@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-8:^-G.D%E9"ZFE/ HBP*YB!.YR$.)N#.YB!-9B!-0BN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJH&amp;Z=%[W9^X&amp;!-^86K&amp;;NM''[ZM''[NM''[NM''[NL''KH@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0 )N)W&amp;I(UFM7]H^!!9^0!9^-!9^0!9^-!9^0!9^0@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8JS*7.L(%][XUA_\7.N*HFR*(FR*HFR*(FR*HFR*(FR* A:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!=#J]6!)9[V5-IWG!6"JI8":Q8":]8":]8":]8":]8":\@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#^H^"\(J[XVE!RU18Y''&amp;S\8Z \8Z"\8Z"\8Z"\8Z"\8Z"@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GFD''V6@''FI)\5Y_[EQ&amp; &amp;1?''V6@''F6@''F6@''F6@''F6@''@A+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-,_9%*_Y%*\W-[YGEIWG![[X1(^)Y)^9](^)Y(^)Y&amp;^YT@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VZG6ZY''.VYG^PW&amp;!4WFM0S%53T6VAWWJOXWZUYG"ZYW&amp;Y@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6Q7$FY0_VM*]5U$^$-]^T!]^$!]_T-^ D-^_ A!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M^\9A][HI$[79*\(I^ZW)]ZG)!Z79"[G&lt;@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOX7JHY''F@Z7ND^XRU#Y^*''Z":(*2?@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_4_Disabled">Scrollbar_Bottom_4_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.4.Disabled.png'&gt;
	&lt;md5sum: #[0 123 146 144 155 173 180 248 144 160 100 53 87 104 131 237]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1*:.+1&lt;_G6-+Z2L#H*Z&amp;)&amp;9.[$)JR$IBP&amp;Y&amp;Y*J"(3&lt;?O:&gt;/+5=_W1,[F(JB +:&gt;/)ZV%1\WE5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5-[V0,KB''I2\):^''(*J"1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4-KR.;.;$)JR(:N#&amp;9.[/[6=3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3L3L,+J2"8.K****#8&gt;O,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)JR$#(:N.[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%9^W''I2\.K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6]-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2''I2\-+Z61\WE6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\,;Z71\_H6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Table_Header_Background">Table_Header_Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Table.Header.Background.png'&gt;
	&lt;md5sum: #[13 90 10 86 211 69 227 206 190 9 50 4 86 238 250 248]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@17 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7869 7869 7869)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(8191 8191 8191)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5749 5749 5749)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7773 7773 7773)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(8094 8094 8094)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7934 7934 7934)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7355 7355 7355)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7195 7195 7195)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7516 7516 7516)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7677 7677 7677)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7580 7580 7580)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7420 7420 7420)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(8126 8126 8126)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[32 0 0 0 16 0 0 0 16 0 0 0 192 0 0 0 80 0 0 0 144 0 0 0 160 0 0 0 176 0 0 0 112 0 0 0 96 0 0 0 176 0 0 0 144 0 0 0 0 0 0 0 64 0 0 0 16 0 0 0 16 0 0 0 32 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@17 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Square_Right">Tab_Square_Right
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Square.Right.png'&gt;
	&lt;md5sum: #[59 73 175 4 40 138 85 205 160 148 159 50 162 167 177 106]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 2 bitsPerPixel: 2 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6777 6777 6777)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4850 4850 4850)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7837 7837 7837)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[0 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 128 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Horizontal_Disabled">Scrollbar_Thumb_Horizontal_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Horizontal.Disabled.png'&gt;
	&lt;md5sum: #[104 63 34 80 85 118 186 155 242 220 101 38 147 75 172 7]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 32@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP4MCP8.G!8.G!8.G!8&gt;G!8&gt;G!8&gt;G!8&gt;G!9NG!9NG!9NG!9NG!8^G!8^G!8^G!8^G!8&gt;G!8&gt;G!8&gt;G!8&gt;G!9NG!9NG!8&gt;G!8&gt;G!9NG!9NG!9NG!9NG!9^G!9^G!9^G!9^G!8.G!7=?^7=?^7=?^8M?^8M?^8M?^8M?^8]?^8]?^8]?^8]?^7-?^7-?^7-?^7-?^8M?^8M?^8M?^8M?^8]?^8]?^8M?^8M?^8]?^8]?^8]?^8]?^8-?^8-?^8-?^8-?^7=?^6=''Y6=''Y6=''Y7M''Y7M''Y7M''Y7M''Y7]''Y7]''Y7]''Y7]''Y6-''Y6-''Y6-''Y6-''Y7M''Y7M''Y7M''Y7M''Y7]''Y7]''Y7M''Y7M''Y7]''Y7]''Y7]''Y7]''Y7-''Y7-''Y7-''Y7-''Y6=''Y5=[V5=[V5=[V6M[V6M[V6M[V6M[V6][V6][V6][V6][V5-[V5-[V5-[V5-[V6M[V6M[V6M[V6M[V6][V6][V6M[V6M[V6][V6][V6][V6][V6-[V6-[V6-[V6-[V5=[V4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ4]CQ2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K2&lt;/K1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G1,_G0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+**.+#(6L#(6L#(6L#86L#86L#86L#86L$H6L$H6L$H6L$H6L#X6L#X6L#X6L#X6L#86L#86L#86L#86L$H6L$H6L#86L#86L$H6L$H6L$H6L$H6L$X6L$X6L$X6L$X6L#(6L*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,'))))
			shape: (CachedImage on: ((Image extent: 32@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_11_Selected">Scrollbar_Bottom_11_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.11.Selected.png'&gt;
	&lt;md5sum: #[40 70 178 201 2 56 203 192 5 43 43 91 208 107 2 255]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?YV%/!YR*''*7D$*F4#)61!Y&amp;0_9N*^H.$\8Z [XB\ZG*VYW*ZRU9&gt;X65?(J*;,+Z;YF!-!YR*''Z3B$*J8#Y63!Y&amp;0_9N*^X2%\8Z [XB\ZG*VX7"WRU9&gt;X&amp;1&gt;&amp;:V7*J.3XVQ,_(6#&amp;*&amp;?$*J8#I22!Y&amp;-_9N(^H.''\8Z"[XB\ZG*VX''ZURU5=W&amp;%:"YR%''ZN*W6U,\G&gt;S$:J6%JR:#Y63!9^0 IB)^X2(\8Z"[XB\ZW.WWWJORE5:W6);](BR&amp;:B*Y&amp;-6X7FB!IJ#$:N;#Y66!9^- YJ(^H.$\8Z [HF^YW*WUFZER55;Z7NDZWFA''Z^3Z''N@XV)7Z''N@_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V Z8B]VF6KS%53UVQ:YWA?YF=&gt;''J^9 H.][7Z@W&amp;U0XV&gt;@[76N^H^"_X2''](""Y''&amp;SUV"FR55;WFM0X6)7W&amp;6AW6&gt;B%:V7#)2-#Y^)ZWNEW&amp;I(W&amp;I(UVI7T%93SE-8SE-8U%=,V6Q1W&amp;!4Y''A=W7RRV&amp;&gt;L&amp;*R6$I.,&amp;Z&amp;?#I22^8RTYV5&gt;W&amp;I(U5-!V5-[XVE!X&amp;%3Z''E;YG^PYG^PX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@$:N9#):4"I&amp;/ )N)^82"](Z^\(J[[XB\Z''6YY''.VX7"SXWZSV&amp;&gt;L&amp;*R7$)2/&amp;*+@%JR:$JF7#I22!9^0 )N+_X2''^H^"\XR][G&gt;YZG6ZX7"UX''^TV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R6$)2-&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L''J^6$I.*&amp;:/D#):7*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$:N;#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_6_Disabled">Scrollbar_Left_6_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.6.Disabled.png'&gt;
	&lt;md5sum: #[199 99 4 161 28 126 23 72 86 114 65 213 102 29 254 13]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6.K"8.[&amp;9****(:N#):^''+:&gt;/,KB0@LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L_G1;R4-IRT%H&gt;O#9.[&amp;:J"(*^''):&gt;/+0CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7B0,KD1LR***(@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3\7M5-[V+:&gt;/)JR$@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4=/[6&lt;WE1ZB (L[F1 CL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]7#8&gt;N(*J"0,KCY6]$@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$9&gt;_''&amp;)*Z0,KB5-[V@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:N+*:)BP$L3L3MCP4@C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.+,;N2P$ICG1&lt;_L3L0@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*;.;.%9^W-+Z61&lt;_G@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:N3,;J^''):B (K&gt;?/0B4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC(:N#N3,:T%IR***(@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS7]7]9&gt;_'',+J2%IRT@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,3L3MCP4MOS4:&gt;/+0B0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)Z%)ZV1,[F:.++B0,KL3L0@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(ZF!$)JR#(:N%YVU''):^(ZF!@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Slider_Horizontal_Right_Disabled">Slider_Horizontal_Right_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Horizontal.Right.Disabled.png'&gt;
	&lt;md5sum: #[52 20 10 13 246 179 56 143 219 162 40 103 88 68 167 16]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 2@5 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6970 6970 6970)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5685 5685 5685)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6649 6649 6649)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7227 7227 7227)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5460 5460 5460)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5364 5364 5364)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6135 6135 6135)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5557 5557 5557)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6809 6809 6809)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6488 6488 6488)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[80 0 0 0 87 0 0 0 97 0 0 0 146 0 0 0 131 0 0 0])))
			shape: (CachedImage on: ((Image extent: 2@5 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_12_Disabled">Scrollbar_Left_12_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.12.Disabled.png'&gt;
	&lt;md5sum: #[202 0 226 241 85 2 220 244 96 93 23 134 55 237 226 220]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9*J*+(:V''*J*+,[N4,;Z7@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\#K3KN6-9NU%(.M#(^I"8VG"H^I"8"K#@CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]''E1\V]''Y6]''Y62,+KD1LSM3\7N3,;N3,8@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR4MCP%)ZV''):^1&lt;_G6-+Z8^G!9&gt;_'':^''):^'')@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:2,+I*Z&amp;,#H2M;^7.G!8];^7-;^7-7]7]7]7PCL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2R$)J2,+KY6]''[6=/Z6-+Z6-+[6=/[6=/[6=,@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H#8&gt;O0,KB5-[V5]WU5-[V5]WU5MST5-[V5-[V@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1H:N#,3L3MCP4MCP4MCP4MCP4MCP4MCP4MCP4@C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\FM#X7G1&lt;_L3L3L3L3L3L3L3L3L3L3L3L3L3L0@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6=#H2L-KR41&lt;_G1,[F1&lt;_G1&lt;_G1,[F1&lt;_G1&lt;_G@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.H2L#JF!([&gt;?/&lt;C@0LC@0LGA0\C@0LGA0\GA0PB4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR]''Y6O#8&gt;,+J2;.;.&gt;/+:&gt;/+:=/[6=/[6=/[4@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,+J2#(:N$IBP):^'',;N3.[&amp;9/[6=/+:&gt;/+:&gt;@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:N#(86M#X.K"9^W%:B (JR$)JR$)JN#(0B0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)ZR$)JL#H2L#H2O#8&gt;R$)H@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(JB %IRT%IRT''Y6]):^''****@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_7_Enabled">Scrollbar_Left_7_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.7.Enabled.png'&gt;
	&lt;md5sum: #[2 17 52 113 177 201 73 178 125 237 6 104 37 92 41 70]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6.K"8.[&amp;9*:.+)JR$*J"(,KB--;^7@LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L_G1;R4-INS$8:N#)^W%9*Z&amp;)ZV%G=?_0CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF-+Z62,+J''):%8_X](](X@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z6/;&gt;?,;N3 XFD[7M&gt; X&gt; @L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+J2,,WE1\GA0Y^[''&amp;I0 XBP*YJ". CL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3L3L3L3L2V%)ZV%)[A0\GM3\6?/;=6^W5-^86K&amp;;NM''[X@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H2L#H2L#H (JB+J2,2&lt;/K4-KR.;.;V6*@]H^!!9^0!9^-@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\WE1\SD1GY6]+*:.-CP4MWU5["8.EI!]7.N*HFR*(FR*@C@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LC@0LCA0\E6]''Z;.;/P4MCV5-Z9.[%MWG%6"JI8":Q8":\@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=/[6=/[6= (JB,[F13&lt;?O5-[V/;&gt;?T6I?Y''&amp;S\8Z \8Z"@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',/K2=_W5&lt;_G17I9!%Q&amp;!V1?''V6@''@B4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.&gt;/+;P4MCM3\6])KELW''5[[X1(^)X@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1LSD3L3L0,KB_(VOS%56T6VD@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:V%)[.;.&lt;GA0Z&gt;60GF@&amp;T1^_PB1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F2,+J(*J"Y&amp;Y&amp;%)ZV1,[F3,[B3,;NS%)8@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.[''Y6]''I2\#X6M"X&amp;I$9BO&amp;9.[(ZR,@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Top_Disabled">Scrollbar_Thumb_Top_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Top.Disabled.png'&gt;
	&lt;md5sum: #[44 166 247 15 202 199 139 130 112 130 163 196 118 44 28 77]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@9 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+J2,-+Z62\''I6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J**.,+J2,-+Z62L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J**.,+J2,-;^72L#H6M#X0LC@*J"(''I2\$9JS$)FQ&amp;Y*Z)*Z&amp;1,[F9&gt;_''6=/[2,+J**.,+J2,-;^70\GA+J2-)JR$-KR40LC@2\''I1\WE-KR4)ZV%&amp;Y&amp;Y+J2,3&lt;?O2\''I*Z.,+J2,-;^7*Z&amp;)+J2,2L''H5-[V5-[V4]GQ2&lt;/L1,[F0LC@+:&gt;0&amp;92[*Z**2\''I*Z.,+J2,)*Z&amp;):^''2L''H6=/[6]+Y5-[V4]CP2&lt;/K1,[F0,KB.;.;**&amp;*%9"X*Z&amp;)*Z.,+J2,''Y6]-;^76M#X7-?^6]''Z5-[V4]CQ2&lt;/K1&lt;[F0,KB/[6&gt;-KR4''9:_&amp;I&amp;Y*Z.,*:.,&amp;Y&amp;Y1,WE7]7]7-?^6]''Y5-[V4]GP2&lt;/K1&lt;[F0,KB/[:&gt;-;^6)*Z&amp;$YFQ*Z.,*:.,%9^W3,;N8NC!7=?^6]''Y5-[V4MCP2&lt;/K1,[F0,KB/+6&gt;.[&amp;9*Z**#X6M*Z.,'))))
			shape: (CachedImage on: ((Image extent: 16@9 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="ComboBox_Right">ComboBox_Right
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'ComboBox.Right.png'&gt;
	&lt;md5sum: #[35 244 213 14 145 116 135 237 77 37 67 122 183 132 132 174]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 15@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: 'HRNBHRNBHRNBHRNBHRNBHRNBHRNBHRNBHRNBHRNBI2"EV52_.[''O:N#(:N#(@@@@3&gt;K83&gt;K83&gt;K83&gt;K83&gt;K83&gt;K83&gt;K83&gt;K83&gt;K83&gt;K80-[1\8[AGBVD-+_L:N#(@@@@/=37/=37/=37/=37/=37/=37/=37/=37/=37/=37.-#6''\W.RV:9OD"P9.[&amp;@@@@+MC4+MC4+MC4+MC4+MC4+MC4+MC4+MC4+MC4+MC4)L/2![#-S)CXBBJH9NS$@@@@&amp;,[2&amp;,[2&amp;,[2&amp;,[2&amp;,[2&amp;,[2&amp;,[2&amp;,[2&amp;,[2&amp;,[2#&lt;G1\*;*K8S[B"&amp;Q6]''Y@@@@#+?1#+?1#+?1#+?1#+?1#+?1#+?1#+?1#+?1#+?1![+0YZ_(L8_]B2&gt;V5-[V@@@@ +#. +#. +#. +#. +#. +#. +#. +#. +#. +#._KW.SY##MH_^CCV[5-[V@@@@\;C,\;C,XYSGCAHXB@0QB@0QB@0QCQPZX9#L\;C,XJS(QIW%M8''^C#.!5-[V@@@@TI7*TI7*TI7*K56JAP$NAP$NAP$NL6NSTI7*TI7*TI7*RI_&amp;NH/_C4F&amp;5-[V@@@@XZ''1XZ''1XZ''1XZ#0G3YMA (NH35WXZ''1XZ''1XZ''1V:S.S93*OH;!D$&amp;,5-[V@@@@\KS7\KS7\KS7\KS7Y*S"F2,&lt;ZZ#''\KS7\KS7\KS7ZZ?4U*G,O)C#ED&gt;15-[V@@@@ LG? LG? LG? LG? LG?_[39 LG? LG? LG? LG?][_:WJW/P)K#E%V75-[V@@@@#,7?#,7?#,7?#,7?#,7?#,7?#,7?#,7?#,7?#,7? \G?X*+2QIS%FE2&lt;5-[V@@@@(M;?(M;?(M;?(M;?(M;?(M;?(M;?(M;?(M;?(M;?%-W?];''&lt;UI;)I&amp;''B5-[V@@@@+.7?+.7?+.7?+.7?+.7?+.7?+.7?+.7?+.7?+.7?*.''?$]G?ZZ#/Q''R.6-+Z@@@@/_7&gt;/_7&gt;/_7&gt;/_7&gt;/_7&gt;/_7&gt;/_7&gt;/_7&gt;/_7&gt;/_7&gt;.O#&gt;''=/8]*7*\''&gt;N@@@@@@@@//K8//K8//K8//K8//K8//K8//K8//K8//K8//K8-&gt;/1$K''EX69:/+:&gt;@@@@@@@@VU%YVU%YVU%YVU%YVU%YVU%YVU%YVU%YVU%YVU%YV%)Z_W5=/;&gt;?@@@@@@@@@@@@6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 15@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 254 0 0 255 252 0 0 255 252 0 0 255 248 0 0 255 192 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_RoundGrey_Left_Selected">Tab_RoundGrey_Left_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.RoundGrey.Left.Selected.png'&gt;
	&lt;md5sum: #[116 217 89 83 38 95 59 109 135 185 145 120 150 0 133 247]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 8@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ':N#(:N#(:N#(:N#(:N#(.[*&lt;^7:AU5-^:N#(:N#(:N#(3&lt;?PX&amp;Y)[7M6+Z&gt;21\#J:N#(:N#(1\[GZ&amp;91''JB#*Z61)J"-)Z*.:N#(5=#X!X"L%). (ZZ+)J"-)Z&amp;.)**/:N#(%9*]$)Z['':N)(:^,)J"-)Z".)Z&amp;.2&lt;3M!X&amp;M&amp;9&gt;%(JR)(*Z+(*Z,(:Z,(:Z,)*"+#)JW&amp;9&gt;%''*J('':N)(JR)(JR)(JR)#YBT$YZ\&amp;Y6#&amp;9&gt;%''JB&amp;''JB&amp;''JB&amp;''JB&amp;_8NG$YV\%Y* %9.!%92"%92"%92"%92"\WY:]7:D^HBE^HBE^HBE^HBE^HBE^HBE XZJ^(JG_XVK_(ZL_(ZL_(ZL_(ZL_(ZL(*Z)_HRJ 82R!H6S!H:T!X:T!X:T!X:T3\?P_HNH")RZ#IZ\#IZ\#IZ]#IZ]#IZ]:.+*&amp;I6!"9RZ$9:%%I&gt;&amp;%Y&gt;&amp;%Y&gt;&amp;%Y&gt;&amp;:N#(7-? "9JW%Y&gt;&amp;''J^.''Z"/''Z"/''Z"/:N#(:^'')5-#Y$Y&amp;^&amp;*V+)J&gt;7)[B8)[F8:N#(:N#(:.+*8^K#)*20%)&gt;%(Z23*KN;:N#(:N#(:N#(:^'');.;.5=''Z.K7@(Z"-:N#(:N#(:N#(:N#(:N#(:.+*;^7-;&gt;?/'))))
			shape: (CachedImage on: ((Image extent: 8@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_4_Disabled">Scrollbar_Left_4_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.4.Disabled.png'&gt;
	&lt;md5sum: #[236 11 84 75 36 62 113 160 170 124 61 90 66 207 51 140]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9*J*+(JJ#(:V''*:6/+;F2@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;R7.INU%(&gt;R$9*\''ZJ$)Z^)**&amp;++@CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7D1LSF1,[F1,X@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3\7M4-KR5MST6-+Z@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4=/[6=3\7NC 8L_G10CL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]7#8&gt;O$9NS%9^V(*J @2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$9&gt;_'':N#(:N#(&amp;)*Z@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:N+*:.''):^+*:)BP$@C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.+,;N3,;N3,;N2P$I@@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*;.;.;&gt;?/;.;.%9^W@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:N3,;N?/;&gt;?/;:"(*@B4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC(:N#+:&gt;/,;N3O3&lt;&lt;@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS7]7]8.K"9NS$:&gt;/+@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,3L3MOS4=_W5=_W50B0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)Z%)ZV1,[F:.++B0,KE1\T@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(ZF!$)JR#(:N%YVU''):^(*J"@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_1_Disabled">Scrollbar_Left_1_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.1.Disabled.png'&gt;
	&lt;md5sum: #[128 207 95 114 98 165 45 133 121 212 29 54 39 134 5 117]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9*J*+(JJ#(:V''*:6/+;F2@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;R7.INU%(&gt;R$9*\''ZJ$)Z^)**&amp;++@CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7D1LSF1,[H2L @4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3\7M4-KR5MST5-[V@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4=/[6=3\7NC 8NG!8PCL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]7#8&gt;O$9NS%9^W%9^T@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$9&gt;_'':N#(:N#(:N#(@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:N+*:.''):^+*:.+*: C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.+,;N3,;N3,;N3,;N0@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*;.;.;&gt;?/;.;.;.;.@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:N3,;N?/;&gt;?/;?C0&lt;@B4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC(:N#+:&gt;/,;N3.;.8@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS7]7]8.K"9NS$9^W%@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,3L3MOS4=_W5=''Y6PB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)Z%)ZV1,[F:.++B0,KE1\T@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(ZF!$)JR#(:N%YVU''):^(*J"@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_6_Disabled">Scrollbar_Top_6_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.6.Disabled.png'&gt;
	&lt;md5sum: #[99 228 240 26 216 48 160 123 246 249 77 240 32 108 219 70]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB ,;Z71\_H6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB ,;Z71\_H5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB ,;Z71\_H6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!,;Z71\_H6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',[F1(JB .K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O):^''(*J".[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%)ZV(ZF!****#8&gt;O,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;)ZV%$)JR(:N#&amp;9.[/[6=3\7M6=/[8&gt;O#9&gt;_'':.+*;N3,;.;.;N3,:N#(7]7]3L3L,[F1#(:N):^''(*J"0,KB5-[V1\WE*J"(&amp;)*Z$IBP$IBP%9^W):^''3,;N9&gt;_''4MCP.+*:%YVU+:&gt;/):^''1LSD+:&gt;/(JB ,KB00,KB3L3L1&lt;_G-+Z6(JB %IRT,+J24=OS0,KB''):^,KB0+:&gt;/****)JR$1,[F6]''Y5-[V4MCP3L3L1&lt;_G/;&gt;?****%IRT+:&gt;/3L3L(ZF!'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Table_Header_UpArrow">Table_Header_UpArrow
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Table.Header.UpArrow.png'&gt;
	&lt;md5sum: #[182 217 116 122 48 98 169 103 80 162 214 210 42 129 98 44]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 12@17 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''Z''O''Z''O''Z''O''Z''O''Z''O''Z''O''J#O''Z''O''Z''O''J#O''Z''O''Z''P/=W*/=S)/=W*/=W*/=W*/=W*/=W*/=W*/=W*/=W*/=W*#:CK+L''&amp;+L''&amp;+L''&amp;+L''&amp;+L''&amp;*&lt;''%+L''&amp;+L''&amp;*&lt;#%+L''&amp;+L''&amp;_9SG''K?$''K?$''K?$&amp;;?#''K?$''K?$''K?$''K?$''K?$''K?$''K?$\(3D"+S "+W "+W \9^;"+W "[S_"+W "+W "+W "+W "+W X8K@_J;__J7^\:KPO5!1ZIJ;_J;__J7__J;__J;__J7^_J;_VG.&gt;\J_^\J_^RV6QM%M.O59&gt;[*W[\J_^\J_^\J_^\J_^\J_^S''R&lt;YJC\U8.?LD9,LT=-LT=-S''6+YJC\YJC\X9?[YJC\YJC\QV:9T9WWLU!&gt;JT-,JT-,JT-,KEA3TYKRUI_YUI_YUI_YUI_YNVZ6SG6/K4=.K$=-K4=.K4=.K4=.QWJ XI?^XI?^XI?^XI?^PF&amp;8NU%9M%Q2M%Q2M%Q2M%Q2MUQ1NEY4Y9;V[*''%[*''%[*''%RF&gt;&lt;]J''_]J''_]J''_\:#^]J''_]J''_]J''_^J?''^+K+^;O,^;O,TGR?!;73!;74!;74!;74!;73!;74!;74!;74!;74!;74!;74UW_C%L+?%L+?%L+?%L+?%L+?%L+?%L+?$&lt;+?%L+?%L+?%L+?WW;I(M[?''=W?(M[?(M[?(M[?(M[?(M[?(M[?(M[?(M[?''=W?X(OG+^O?+^O?+NK?+^O?+NK?+^O?+^O?+^O?+^O?+^O?+^O?ZH''FZ83DZ83DZ83DZ83DZ83D[H3DZ83D[H3D[H3DZ83D[H3D[H3D'))))
			shape: (CachedImage on: ((Image extent: 12@17 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Square_Left_Selected">Tab_Square_Left_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Square.Left.Selected.png'&gt;
	&lt;md5sum: #[30 53 60 42 100 128 249 99 236 111 137 2 104 4 40 12]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 2 bitsPerPixel: 2 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4079 4079 4079)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6777 6777 6777)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7837 7837 7837)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[64 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 128 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_12_Selected">Scrollbar_Left_12_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.12.Selected.png'&gt;
	&lt;md5sum: #[191 183 248 38 53 11 115 130 202 221 213 248 215 132 176 240]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6%:V6&amp;*R6&amp;*R6&amp;*R6&amp;*R6&amp;*R7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R7&amp;*R7''J^8(Z&amp;9)J.6''*N-(JV,**63-;";.+.?@IJ\+9B[+YJ\+YJ\+YJ\+X&gt;]+YJ\+YJ\+YJ\+YJ\+YJ\+9J\+YJ\+YB[+YJ\+9B[+X&gt;Z+H.U)7Y&gt;#%9%\E1!Z51"ZU=#ZVU&amp;Z&amp;Y(Z0B[*,B[*&lt;F[*,BZ*,BZ*,BZ*,BZ*,BZ*,BZ*,JY*\F[*&lt;F[*,BZ*,B[*&lt;FY*[&gt;Y*[&gt;S(+!=!9%XY''!^[XE0_9M?#*RF%*2F%Z.D%J(@%ZR:%JR:%ZR:%JR:%JR:%JR:%JR:%JR:$JF9&amp;*+B$:N9%ZR:%JR:%JR:$:N9#):4_(6#U&amp;E2X7FB )J%$:J6&amp;*&amp;?''J3B''*7D''Z7D@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-8&gt; -(:^-HRS)6Q,_U-(_XFR*IB!-9R$.)N#.YB!-9J!-IB!-0BN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NL''KJG%:58!9-RV&amp;)/^9BK&amp;;FM''[NM''[NM''[NM''[NN''[FL''KH@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!)Z/ YJ([7:RSE-1]H^!!9^0!9^-!9^0!9^-!9^0!9^0!9^0@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8FR*''.L(&amp;U4"D9]\7.N*HFR*(FR*HFR*(FR*HFR*(FR*(FR* A:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z]&gt;#Z!6!)9!\HQIVGY6"JQ8":Q8":]8":]8":]8":]8":Q8":\@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8Z!\(J[XWBDQUQ1Y''&amp;U\8Z \8Z"\8Z"\8Z"\8Z"\8Z \8Z"@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD''V6@''FI2"4YTYUY)!V1?''V6@''F6@''F6@''F6@''F1?&amp;66@''@A+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-- I)*_Y%$]H5OWV=EU7M\[85(^)Y)^9](^)Y(^)Y&amp;^YU&amp;^YT@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.YY''.YYG^SV6.DQ%M(RU!1UV"DW''FOX''ZUYG"WYG&amp;YYW&amp;Y@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8%VM8%VQ7$6E1"UY#^DYU[TET\D%\^$1__41__4%^_$-^_ A!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II^\9A\[8-XZG9TXWYTXWYSW7QWYG%_Z''-"[G&lt;@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOW''FMX7JHY''NHZ7"M^HVZ"9^,''Z"9(*2?@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_6_Enabled">Scrollbar_Bottom_6_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.6.Enabled.png'&gt;
	&lt;md5sum: #[44 248 247 182 57 109 159 148 166 127 233 226 38 157 182 185]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;N1&amp;Y&amp;V^W:H[7M&gt;_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V [G&gt;]V&amp;2KS%56\XBY-;^7''I2\,KB0''Y6]*Z&amp;) (JBX&amp;&gt;D[W*O^H^"_X2''](""Y''&amp;SUFZESE9=_8ZP,[#B.;&amp;8&amp;YZU):^''(JB .K"8-;^7&amp;)6!]''%=V6!?T5=7SU19T6I?\W*G''Z^31,[F1&lt;_G.+*:#(:N(:N#&amp;)*Z.+*:1,[F1&lt;_G0,KB/+:&gt;.[&amp;9.;.;1LSD3L3L5MST5]WU2\''I,+J2!8^G****#8&gt;O+:&gt;/1LSD3&lt;?O5-[V6-+Z7M3\7]7]8NC 8^G!7]7]4-KR.;.;)ZV%"X&amp;I.[&amp;9%IRT(ZF!-+Z61,[F4-KR6-+Z7-;^8NC 8NC 7M3\4=OS1\WE)ZV%&amp;Y&amp;Y&amp;Y&amp;Y.K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*Z&amp;)&amp;)*Z-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP)ZV%,;N3&amp;Y&amp;Y-+Z61\WE6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y,;Z71\_H6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_2_Selected">Scrollbar_Left_2_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.2.Selected.png'&gt;
	&lt;md5sum: #[88 225 79 200 97 123 170 45 0 198 47 17 245 3 183 216]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6%:V7&amp;:V8''JR4%).%%)* (ZJ%*:6/+;F2@IB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B^,H^R)G"@$H^L%)VY''*F")ZV(*Z&amp;++@BZ*,B[*&lt;FZ*,JZ*,JZ*,JZ*,JZ*,BZ*,JZ*,JY*\F[*&lt;FZ*,JZ*,J[*&lt;FZ*,BZ*,JZ*,JT(+ND"9R\''ZF1,[F&gt;/+;D1LSE1\WG1&lt;\@%JR:%JR:%JR=%JR=%JR=%JR=%JR:%JR=$JF9&amp;*+B$:N9%JR=%JR=%JR:%JR:%JR=$*J:^X^Y#)V^-+^:1\WE3\7M4-KR5MST5MST@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-9B!-8^R(8FD![R4,,_G1=OS4=/[6=3\7M;^7-7]7PBN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJM''[M7 YNV&amp;Y+B0,CT5MS]7]7"8.K$9NS$9NS 8N@@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0!Y&amp;0\7]=+Z6-3L3L6=/[9NS$9&gt;_'':N#(9&gt;_''7-;^@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8RT+HBT*6=2^K*:.-KR4.C 8N#(:N+*:.+*:.''):];^7 A:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!:#Z];#*!2]GZ;.;/R4-K!8^G*:.+,;N3,;N3+:&gt;/!8^D@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#](""](""]G]8,[F14MCP8NC :.+*;.;.;&gt;?/;.;.9NS$@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GBE''WFD(GA9!*B (L3L3M3\7N#(:N3,;N?/;&gt;;.;.''):PA+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-+ I%,_9-1^(^F!(Z?/;?R4-K 8NC''9&gt;_+:&gt;/,;N3*:.(@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VY''.YY''.VZG*V[W^D''I: 1,[D4=OP7M3\8.K"9NS$9NS$@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6U8%F16 ''!:^:R$(,C@/,;N3-OS4=[V5-_W50A!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M_]II#\81-^H^T&amp;*F**:&gt;8.+/B0,KG1&lt;\@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOXWFIY''F@Z''A7]7!;"H.L&amp;Y&amp;Y''Y6]@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_9_Selected">Scrollbar_Bottom_9_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.9.Selected.png'&gt;
	&lt;md5sum: #[157 246 69 92 237 122 11 241 36 169 94 209 146 50 138 139]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '.+.?ZF%,_X2"&amp;*&amp;?$*J8#I22!Y&amp;-_9N(^H.''\8Z"[XB\ZG*VX''ZUQ5-:ZGJD''*&amp;:-+"9Z65/[7:R$:J6%JR:#Y63!9^0 IB)^X2(\8Z"[XB\ZW.WWWFPQ%)9\G&amp;F&amp;*N0***,^W%;ZWNE!X&gt;!$:N;#Y66!9^- YJ(^H.$\8Z [HF^YW*WT6VDSU=&gt;!82V"H6W''I: !X^H\7*D[GM=_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V Z8B]VF6KSU14[W6U&amp;Y2 \7]:&amp;)6% HRL%Y^Y^''5&gt;XV&gt;@[76N^H^"_X2''](""Y''&amp;SUF&amp;FRU9;]7.F(JR/#)JWZV12''*"4]''&gt;L%IVY''*B##(&gt;S\7Q8V&amp;Y&gt;T%96R559S6I&gt;Z''N@#YZ#+:2+&amp;9&amp;W[G^FX65=''Z"9!)B" X"S"H&gt;Z)JR"*J"%):^''):^''*J"(****,KB0,KB0%)&amp;Z]7%:YGRKW&amp;&gt;E''J^8$)2-$:B4^HVZ_8FB$INT):^'',+J2,[F1*Z&amp;)&amp;9.[!HRD[GZB[GZBXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$*J:!)B"](BR\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UX''^TV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L''ZV6$)**&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L&amp;*R6$)2-&amp;:/A#):4*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L&amp;*R6$)2-&amp;:+@%JN9#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L%:V6#96-&amp;*+@%JR:$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R7$)2/&amp;:+@%ZR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Button_Left_Default">Button_Left_Default
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Left.Default.png'&gt;
	&lt;md5sum: #[55 241 153 26 169 136 162 65 102 116 190 149 246 21 176 61]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 10@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@CT5M1&lt;_J=APIP^GXT@@@@@@@@@@@@@@@@@@@@@@HVF,2P%"UIZ*(6\3;KD9 @@@@@@@@@@@@@@@@@@ZV:''K#^W"ZGT-MK0-MO2-]S2@@@@@@@@@@@@@@B@!K@(NI*E*-6&amp;2&gt;&gt;(3OB(3OF(3OD@@@@@@@@@@L/K4Q\,$ENB2(F599+D;Y7F;9;G;9;G;0@@@@@@@@@@Z7V&amp;HT.*U9/^Y:W$#+;,%\K.%&lt;O.%&lt;O.@@@@@@CW5=\2R) 5\\UN%]5W&amp;==^(^M4+^ZH...M/^0@@@@@@L;N3!9A(DNG5UNZ8E._85:"9VN$9&amp;R%9&amp;Z&amp;90@@@@@@2L#HH$*+S)O\WZG$YJW''ZJ''(Z:+)[*3*\J7+@@@@@@CF1,X+UZ1U%-5&amp;)&gt;]-+N)2+&gt;15,^58,&gt;=8,&gt;&lt;@@@@@@L#H2C1!)UZP6F&gt;.;G^2;''26&lt;HB9&lt;8B:&lt;8J&lt;=P@@@@@@3,;NV''N[UH[S];O/ K+3!K;6"LG8",K9"&lt;K9@@@@@@CX6M"T%95R L]8+.2I0/*O1/6S2/&gt;U2/&gt;U2?&lt;@@@@@@@@@@K6=/VQ9%7F!9IGF?Y+P?97S?:CU?:GV?0@@@@@@@@@@5-[V''):^Z(R%";72(-[&lt;+NG?+.O?+&gt;O?@@@@@@@@@@@@@@CM3\6U%YU1!Y2^3.239?.;&lt;O6&gt;&lt;?&lt;@@@@@@@@@@@@@@@@@@L7M3Y:^''''E4](JY)J[O4&lt;K3&lt;0@@@@@@@@@@@@@@@@@@@@@@5-[V/;&gt;?&amp;9.[_W5=[F1,@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@CX6M#O3&lt;?I2\$@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 10@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 3 192 0 0 7 192 0 0 15 192 0 0 31 192 0 0 63 192 0 0 63 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 63 192 0 0 63 192 0 0 31 192 0 0 15 192 0 0 7 192 0 0 1 192 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_10_Enabled">Scrollbar_Left_10_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.10.Enabled.png'&gt;
	&lt;md5sum: #[199 40 150 242 235 9 210 169 56 23 41 239 6 32 53 38]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6.K"8.[&amp;9+J2**Z&amp;)+[B1-;";.+.?@LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L_G1;F1,X2L#HB@_''M3\6!*Z6Y(Z6Y(Z0CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]''F1,ZS$9NG!8],\W-)\8U1 IQ=#JJD%J(@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4-KR3L3L%YVU HB@]GQ4[7M&gt;!X&gt;!$:J6&amp;*&amp;?''Z7D@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;J2,''):^'':A!VE/ HBP*YJ".)R$.)N#.YB!-0CL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3L3L3K2&lt;.R$)JA XE,\GM-^86K&amp;;NM''[ZM''[NM''[NM''[L@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H2L#H1&lt;_G_W5=#(:NU&amp;U;]H^!!9^0!9^-!9^0!9^-!9^0@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\WE1\SD1GA0\IRT%EA_]''.N*HFR*(FR*HFR*(FR*HFR* C@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LC@0LB?/;=0\GBT%IQLV7!6"JI8":Q8":]8":]8":]8":\@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=/[6=.;.;_W5=$)JRS59;Y''&amp;S\8Z \8Z"\8Z"\8Z"\8Z"@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K"8.K^7-86M#X&amp;I"V!/^5U(!&amp;1?''V6@''F6@''F6@''F6@''@B4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR4-KR3,;N"(*I?_7&gt;B"YYKWW-[[X1(^)Y)^9](^)Y(^)X@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,+J2+:&gt;/#H2L"8.K\W"BSU14T6VDWWFPXWZUYW&amp;[@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+ZR$)HZF!("O&amp;&amp;M2"41^_TYZ^T]\^4%]_0B1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F%)ZVS$H&gt;W%9^D!8=+]HE%[XA#[X@@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.[''Y6]''Y.Z#(:N#H&gt;W$92)''*^9(*2?@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Checkbox_Disabled">Checkbox_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Checkbox.Disabled.png'&gt;
	&lt;md5sum: #[136 150 247 184 244 42 217 225 162 241 210 69 54 222 244 110]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 14@15 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@M[V5*.+*:Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*.+*=[V5 @@@@@@@@@@)*Z&amp;5=_W&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O35-[V):^''@@@@@@@@@@B&amp;)*[[6=//;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?Y6]&amp;(*J @@@@@@@@@@J.+*=''Y6.3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;M+Z6*2,+@@@@@@@@@@@,KB06=/[:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*6-+Z,[F1@@@@@@@@@@B4-KS\7M3 8NC 8NC 8NC 8NC 8NC 8NC 8NC 8NC\7M26-+X@@@@@@@@@@K&amp;9.]7]7^S$9NS$9NS$9NS$9NS$9NS$9NS$9NS$9M7]7[.;.0@@@@@@@@@@/+:&gt;7-;^:N#(:N#(:N#(:N#(:N#(:N#(:N#(:N#(7-;^/;&gt;?@@@@@@@@@@CC0&lt;O 8NC,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3 8NCD1LP@@@@@@@@@@LSD1N[&amp;9/O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;&gt;_''9&lt;_G10@@@@@@@@@@-+Z66M#X;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-6]''Y-;^7@@@@@@@@@@CP4MB+*:.)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;+*:/P4M@@@@@@@@@@@@@@@@@@@M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 14@15 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 0 0 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 31 224 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_7_Enabled">Scrollbar_Right_7_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.7.Enabled.png'&gt;
	&lt;md5sum: #[75 109 241 183 122 81 203 189 243 12 48 109 164 92 200 103]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-KR7+:&gt;/)J^((ZN$*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@HB@ )ZV%)*\''YZY&amp;(:P$)NU%+R7.L_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 A(\(Q8_X^''):&amp;2,+B-+Z6!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@!X&gt;![7M&gt; XFD,;N1/;&gt;?-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@IN#.7&gt;O*FI0 Y^['',GA0\WE1[J2,(ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30BM''[ZL''KQ/_X96^W6?/;?M3\7A0\FV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@!9^-"I&amp;1^H^"V6*@.;.;4-KR2&lt;/K+Z6- (JB2L#H2L#H2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@HFR*HFR*''6L)5I!];"8.MWU5]CP4K*:.''Y6],SD1LWE1\SD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@A8":Q:"ZQ6"JIMWG&amp;9.[''V5-[P4MB;.;-6]''[A0\G@0LC@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@\8Z ](V Y''&amp;ST6I?/;&gt;?5-[V3&lt;?O,[F1 (JB/[6=/[6=.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@F2A''&amp;1?''UQ&amp;!WI9!,_G1=_W5&lt;/K29:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PA%^)]Z[H-LW''6])KGM3\7P4MB&gt;/+:K"8.#(:N4-KR4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@T&amp;ZDS%56_(VO0\GA3L3L1LSD(JB $IBP,KB0,[F1,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@D-__WA?%:64/&lt;C@0K*:.*V%)X&gt;O#:V%)Z6-+Z&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PBT%963,;N4,+F1,[F$)JRZ&amp;)*)*Z&amp;3,;N2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@''*J(&amp;Y&amp;Y#86L!8^G"X&amp;I&amp;Y&amp;Y&amp;)*Z&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="PopupMenu_Left_Disabled">PopupMenu_Left_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'PopupMenu.Left.Disabled.png'&gt;
	&lt;md5sum: #[125 162 244 53 33 252 118 238 46 232 126 83 156 225 135 118]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@0\GA.;.;@@@@@@@@@KR4-L#H2NO#80@@@@CB0,KC0&lt;O*:.+.;.8@@@@@+J2,5]WU:N#(:&gt;/+@@@@@J6-+]OS4&gt;O"8._''90C]7]60,KCS4=O!8^G&amp;9.X@7]7],+J24=OS7]7]9^W%@M3\7KV5-]ST5M''Y6^G!8PC\7M28.K#T5MSY6]''[6=,@7M3\.+*:5]WU6-+Z7M3\@M3\7K6=/]WU5]/[6=;^7 C\7M3@0LCV5-[\7M3 8N@@7]7]0,KB5-[V7M3\8.K"@M7]7\OC0=''Y6^K"8.#(:@@@@@B:.++X6M#''9&gt;_.;.8@@@@@.[&amp;93L3L9.[&amp;&lt;OC0@@@@@M[V5****,[F1.S$9@@@@@@@@@CT5MR5-[V&amp;)*X@@@@@@@@@@@@@@@@@6-+Z@@@a'))))
			shape: (CachedImage on: ((Image extent: 5@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[24 0 0 0 56 0 0 0 120 0 0 0 120 0 0 0 120 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 120 0 0 0 120 0 0 0 120 0 0 0 56 0 0 0 8 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Bottom_Enabled">Scrollbar_Thumb_Bottom_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Bottom.Enabled.png'&gt;
	&lt;md5sum: #[162 96 193 9 176 167 139 186 246 88 91 153 26 231 66 66]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@9 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '.[&amp;9\G.L!YV+%:Z;$*N8#I:4!)"/ IJ+^(2&amp;\8Z![XB\Y7.XXWVSUF^FX6&gt;E''*B".[&amp;9\W.J_(6#$*J7$*J8#Y63!)"/ IJ+^X2&amp;\8V![XB\ZG.XXGNQT&amp;VCY7JE''*B".[&amp;9]''6H]XNX#Y22$*N8#I:3!)^/ IF+^X.&amp;\8V![XB\ZG.XWWBNTVM&gt;\W*G''*F".[&amp;9!X"M[W*L_(&gt;%#)&gt;4#I:3!)"/ IJ+^X.&amp;\8Z![HB\YW"UUV"FU6Y&lt;#IBU''*F".[&amp;9''I2\^(BJ[W*O_(:$"Y&amp;0!9"/ YJ+^(.&amp;\8V!Z''6YV6:KUVU=^G&gt;J+J2,''*F".[&amp;9*Z&amp;))ZZ&amp; ("PY7VIZ7.S](^ ^82&amp;]X^!Y7&amp;TU&amp;"EU&amp;Y&gt; H^R,;N4.+*:''*B".[&amp;9+:&gt;//K2&lt;.K"8&amp;9&gt;#]8BLWV-?TVE;S%99U6U;]W:K(*V*1&lt;_G3L3L0LC@''*B".[&amp;9,+J21\WE3,;N3\7M1,[F/+:&gt;.+*:/K2&lt;1LSD4MCP6-+Z7]7]5=_W1LSD''*B".[&amp;9,+J21&lt;_G5]WU7]7]7-;^7-;^7=?_8^G!9NS$:^''):.+*9^W%6M#X1LSD''*B"'))))
			shape: (CachedImage on: ((Image extent: 16@9 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_4_Disabled">Scrollbar_Top_4_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.4.Disabled.png'&gt;
	&lt;md5sum: #[18 154 109 37 14 21 111 3 165 188 118 240 48 241 223 190]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB -+Z61,[F6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB -+Z61,[F5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB -+Z61,[F6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61\WE6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',[F1(JB -K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O):^''(*J"-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%)ZV(ZF!*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;)ZV%$)JR(JJ#&amp;)2]/[6=3\7M6=/[8&gt;O#9&gt;_'':.+*;N3,;.;.;N3,:N#(7]7]3L3L,[F1#(:N(:V''(*R%1LSD4-KR7M3\9NS$:N#(:^'');N3,;&gt;?/;&gt;?/:&gt;/+8.K"4=OS.+*:%YVU*:6/):&amp;*1,[F5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5=_W0,KB''):^+;F2*Z.,1,[F6-+Z1&lt;_G*J"(&amp;)*Z$IBP$IBP%9^W*J"(3&lt;?O:&gt;/+5=_W1\WE(*J"'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Vertical_Handle_Disabled">Slider_Vertical_Handle_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Vertical.Handle.Disabled.png'&gt;
	&lt;md5sum: #[68 91 241 77 205 56 106 106 198 160 61 181 192 109 9 157]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 13@14 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@&amp;9.[*J"(-[V5.;.;.+*:@@@@@@@@@@@@@@@@@@@@@@@@@@@@@KN3,5)ZV%!XVF)*Z%=_W6U%Y[N3,0@@@@@@@@@@@@@@@@C]7]6T%IQ"X&amp;KC0&lt;O&amp;9.[1&lt;_G%9^W@0LA.[&amp;:S$9O]7]4@@@@@@@@@+Z6-XFA 1LSD&lt;_G1=/_7&gt;O#8=_W5;.;./K2;WU5]+*:.@@@@@M''Y6W!8^HZF!-;^7.''):^/+:&gt;7-;^/+:&gt;S$9M_W58^G!71&lt;_M''Y6PCN3,9$YFR (JCQ4]G_7=?"8.K#8&gt;O!8^G[6=/L2&lt;.!(ZE)ZV''N3,8@1,[FZ&amp;)*,;N31&lt;_G3L3L3&lt;?O4-GQ3&lt;?O3L3L1&lt;_G,;N3[V5-1,[F@L#H2GU5][F1,\?O3=WU5]#X6M+Z6-#X6MST5L?O3;N3,7]7]&lt;#H2@CP4MBC 8N]''Y7V5-[^7-;$9NS%9^W#8&gt;O_7=?V5-Z_''9&gt;E!XWP4M@@6=/[)*Z&amp; 8NC/[6=:&gt;/+&lt;?O3=_W5&lt;/K2:.+*/;&gt;?!8^G):^''6=/[@@@@@L7M3Y&amp;Y&amp;YFQ$[&gt;?/&gt;[&amp;9/G1&lt;^[&amp;9,C@0IRT%I.[&amp;&lt;7M3P@@@@@@@@@@@@CI2\&amp;$)JRH"H"_''9&gt;$)JR (JBQ$YF%)ZWI2\$@@@@@@@@@@@@@@@@@@@@@5-[V"H"H"8.K$)JR&amp;9.[)JR$5-[V@@@@@@@@@@@@@@@@@@@@@@@@@@@@@I6]''Z.+*;"8.K:&gt;/+6=/P@@@@@@@@@@@@@@@@@b'))))
			shape: (CachedImage on: ((Image extent: 13@14 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[15 128 0 0 31 192 0 0 127 240 0 0 127 240 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 127 240 0 0 63 224 0 0 31 192 0 0 15 128 0 0])))] once</body>

<body package="ASBAqua" selector="Checkbox">Checkbox
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Checkbox.png'&gt;
	&lt;md5sum: #[50 55 24 152 18 238 163 174 119 232 121 12 64 181 169 77]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 14@15 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@LWE1V=/[6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X7A0\LWE1P@@@@@@@@@@YVU%1,[F????????????????????????????????0&lt;OCZF!(@@@@@@@@@@A$YFSO3&lt;?5=_W5=_W5=_W5=_W5=_W5=_W5=_W5=_WJ2,)''Y6\@@@@@@M''Y6V9.[,/K2?G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;\/K27A0\M''Y6P@@6M#X]7]73\7M;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,3\7M^''):6M#X@@CX6M"@ HCO3&lt;?W5=_W5=_W5=_W5=_W5=_W5=_W5=_W5=_O3&lt;&gt;D!HSX6M @@M#X6H*J"-KR4.C 8NC 8NC 8NC 8NC 8NC 8NC 8NC 8MKR4(6M#]#X6@@@6M#X%IRT5MST:N#(:N#(:N#(:N#(:N#(:N#(:N#(:N#(5]WU%)ZV6M#X@@CX6M"^'');W5=_1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_GX6M"_''9?X6M @@M#X6JJ"(.W%9_???????????????????????????????&gt;[&amp;9*Z&amp;)-#X6@@@9NS$!HRD1&lt;_G&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O32,+J!(ZF9NS$@@C&amp;9.Z7-;]/[6=*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)/[6&gt;7-;_&amp;9.X@@N#(:N[&amp;9-3\7L''I2\#H2L#H2L#H2L#H2L#H2L#H2L''I2]3\7N[&amp;9.#(:@@@'))))
			shape: (CachedImage on: ((Image extent: 14@15 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 0 0 0 0 127 248 0 0 127 248 0 0 127 248 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_7_Selected">Scrollbar_Bottom_7_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.7.Selected.png'&gt;
	&lt;md5sum: #[5 17 33 196 5 179 174 144 165 204 101 75 25 125 170 70]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-;^7_7=?ZWNE!X&gt;!$:N;#Y66!9^- YJ(^H.$\8Z [HF^YW*WT&amp;ZDR5==%I^]''*J(,KB-%YVS^G6G[7M&gt;_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V [G&gt;]V&amp;2KS%56\XBY,;N3%9^W)ZV(&amp;)*\*J"* XFDX''BA[76N^H^"_X2''](""Y''&amp;SUFZESE9=_(VN+;Z?,KB0!8^G&amp;Y2 $)VY,;N3,;N3%9.^]''%=V6*@T&amp;E7SU19T6I?\G&amp;F&amp;:R10\F?0,K@):*-\''Y9&amp;Y:%!X.R+:&gt;1/+;@0\GA/;&gt;?.;.;.K"8.[&amp;9/;&gt;?1&lt;_G3\7M3\/I/;6;%I*!Y&amp;13(Z"4^XBM''I6!-KZ91\WB3\7K4-KR5]WU5-[V5-[V5=_W4MCP1\WB(:N![7&amp;HX65=''Z"9!9J#!H.U#)V ,;N10\F?2&lt;/K4MCP4MCP3&lt;?O2&lt;/K/;&gt;?''I: ^G);YGRMW&amp;&gt;G''J^8$)2-%JF6^XZ[ XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UX''^TV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L''ZV6$)**&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L&amp;*R6$)2-&amp;:/A#):4*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L&amp;*R6$)2-&amp;:+@%JN9#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L%:V6#96-&amp;*+@%JR:$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R7$)2/&amp;:+@%ZR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_6_Enabled">Scrollbar_Right_6_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.6.Enabled.png'&gt;
	&lt;md5sum: #[53 30 129 45 225 221 77 33 250 30 27 211 229 30 226 98]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;N1,KB0):^''(:N#****.[&amp;9.K"8-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7@I&amp;Y%)6]''ZB (I*Z&amp;(&gt;O#9RT%KR4-L_G1&lt;WE1\[F1,[F1,[F1,[F1,[F1,[F1,[F1,WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2@A9_(")*Z&amp;8.K":.+*/+:&gt;!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@[7M&gt; (JB-;^71,[F1LSD-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@G&gt;O*FI/!I*](\_G1&lt;?O3&lt;[F1+N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30BL''KQ-^(=6^W7B0,KV5-[R4-KD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@"I&amp;1^H^"V6!?/+:&gt;6-+Z6-+Z3L3L+Z6- (JB2L#H2L#H2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@HFR*''6L)5M_];&amp;9.]3\7M;^7-KR4+*:.''Y6],SD1LWE1\SD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@A:"ZQ6"JIMWG&amp;;.;/]7]7 8NCR4-J;.;-6]''[A0\G@0LC@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@](V Y''&amp;ST6I?1LSD8NC 8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@F1?''UQ&amp;!WE:!&lt;3L3NG!8]3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PAZ[H-LW''6]);OT5MS]7]7S4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@S%56_8ZP1,[F5]WU4-KR1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@GF@&amp;[F80,_G1&lt;''I2[.;.:V%)X&gt;O#:V%)Z6-+Z&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PB7-;^;.[":.+*2,+J%)ZVY&amp;Y&amp;)*Z&amp;3,;N2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@''I2\&amp;YZU#(:N!8^G"X&amp;I&amp;Y&amp;Y&amp;)*Z&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_2_Selected">Scrollbar_Top_2_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.2.Selected.png'&gt;
	&lt;md5sum: #[110 59 20 51 91 241 185 91 38 101 165 236 240 145 232 206]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO''J^6$I.*&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO''J^6$I.*&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO''J^6$I.*&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TXWZSWWJO%:V7$I:0%JJ3^X^Y XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBW7RRWWJO&amp;:V8!9J$!H.T#)V^-KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);X7NLXWFI''JR4^HBP''I6!-+^:1&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4-KR1,[D)JR"[W"GY''F@%).%!82V,[F11\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OP0LB&gt;%I*!Z''A7%)* %Y&amp;^/+:&gt;3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3,;N**./]7!;(ZJ%(ZJ%1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4=OS.K*;"H.L*:6/)Z")1\WE5MST7-;^9NS$9&gt;_'':^''):&gt;/+;.;.;.;.;N3,9NS$5-[V0,KB&amp;Y&amp;Y+;F2*Z.,1&lt;_G5MST7]7]8NC 7-;^7-;^8^G!9NS$:^''):.+*9NS$5=_W1&lt;_G''Y6]'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Recessed_Background">Tab_Recessed_Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Recessed.Background.png'&gt;
	&lt;md5sum: #[27 227 15 58 86 218 25 80 147 11 105 12 177 133 28 114]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 32@19 depth: 3 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4625 4625 4625)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3051 3051 3051)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3726 3726 3726)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7773 7773 7773)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4946 4946 4946)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4850 4850 4850)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: (ByteArray fromPackedString: 'DQDQDQDQDQDQDQDQDQDQDRH"H"H"H"H"H"H"H"H"H"H@@@@@@@@@@@@@@@@@@@@@UUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUUL3L3L3L3L3L3L3L3L3L3L0@a'))))
			shape: (CachedImage on: ((Image extent: 32@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_3_Disabled">Scrollbar_Right_3_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.3.Disabled.png'&gt;
	&lt;md5sum: #[196 103 228 80 130 228 34 117 116 19 181 71 225 237 115 37]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*:6/(:V''(JJ#*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@J*,+ZV(*ZJ$)Y*\''X&gt;R$9NU%+R7.L_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 CH2L#E1\WD1LR=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@5]WU5MST4-KR3\7M1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@NG!8^C 8M3\7M/[6=OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30C%9^W%9^W$9NS"8.K]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@:N#(:N#(:N#(9&gt;_''9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@N+*:.+*:.+*:.+*:.#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@C,;N3,;N3,;N3,;N3*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@;.;.;.;.;&gt;?/;.;.:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@OC0&lt;N?/;&gt;?/;&gt;3,;N#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PC.;.;,;N3+:&gt;/''9&gt;_ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@9^W%9NS$8.K"7M3\4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@M''Y6][V5-KR4,3L3K6=/Z^'')8&gt;O#:^''):&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0CF1,[B0,J;.;.2,+J$)JRW%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@(JB ''I2\$)JR"8.K#(:N''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Background_Vertical">Scrollbar_Background_Vertical
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Background.Vertical.png'&gt;
	&lt;md5sum: #[177 86 14 136 225 142 94 209 96 180 123 115 205 115 247 96]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@32 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '*:.,-;^72\''I6M#X8^G!9^W%9&gt;_'':.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J***:.,-+Z62L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*Z***:.,-+Z62L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J***:.,-+Z62L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J***:.,-;^72\''I6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.:N#(6=/[2,+J*J***:.,-;^72L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J***:.,-;^72L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J***:.,-;^72L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.:N#(6=/[2\''I*J***:.,-;^72L#H6M#X8^G!9^W%9&gt;_'':.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*J***:.,-+Z62\''I6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J***:.,-+Z62\''I6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*J***:.,-+Z62L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*J***:.,-;^72L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*J***:.,-;^72L#H6M#X8^G!9^W%9&gt;_'':.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;**:.,-;^72\''I6M#X8^G!9^W%9&gt;_'':.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;**:.,-;^72L#H6M#X8^G!9^W%9&gt;_'':.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;*+J2,-;^72\''I6M#X8^G!9^W%9&gt;_'':.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;*+J2,-+Z62L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*J&amp;*+J2,-+Z62L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;*+J2,-+Z62L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;*+J2,-;^72\''I6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.:N#(6=/[2,+J*J&amp;*+J2,-;^72L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;*+J2,-;^72L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;*+J2,-;^72L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.:N#(6=/[2\''I*J&amp;*+J2,-;^72L#H6M#X8^G!9^W%9&gt;_'':.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*J&amp;*+J2,-+Z62\''I6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;*+J2,-+Z62\''I6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*J&amp;*+J2,-+Z62L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*J&amp;*+J2,-;^72L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*J&amp;*+J2,-;^72L#H6M#X8^G!9^W%9&gt;_'':.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;*+J2,-;^72\''I6M#X8^G!9^W%9&gt;_'':.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;*+J2,-;^72L#H6M#X8^G!9^W%9&gt;_'':.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2\''I*J&amp;*'))))
			shape: (CachedImage on: ((Image extent: 16@32 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_9_Enabled">Scrollbar_Right_9_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.9.Enabled.png'&gt;
	&lt;md5sum: #[108 241 212 43 67 22 6 246 169 23 210 68 240 245 253 112]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?,;R8***,(:N#*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@FY*\F1-\W):_X&amp;I"X^I"8&gt;R$;N6-&lt;_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 A=#JI/_8=)\8U3^HJU%YVW%9VZ&amp;)+H2L#Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@&amp;*&amp;?$:N3!X&gt;![WI=^7-;''):\#8&gt;O&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@IJ".IR$.)N#.7&gt;O*FE/ H2O$:N#(8RD!KR4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30BL''KJM''[NM''[ZL''KQ/_X91]G"(*J"P$IBU%YWL3L3L3L3L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@!Y&amp;-!9^0!9^-"I&amp;1^H^"V&amp;Y&gt;):^''):^'' XFA2L#H2L#H2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@G&gt;S*HBP*XFR*HFR*''6L)5I^]*^'');J2,''Y6],SD1LWE1\SD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@A8":]9#J!8":Q:"ZQ6"JIKWW&amp;(*J"1,[E6]''[A0\G@0LC@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@\8Z"\8Z"\8Z ](V Y''&amp;SS6I&gt;*****Z&amp;) XFA/[6=/[6=.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@F6@''F6@''F2A''F1?''UU(!&amp;)3 KB0,I&amp;Y&amp;X&gt;O#;&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PA(^)Y)^9]%^)UZ[H-KWW.M%*N/+:&gt;I"X&amp;#(:N4-KR4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@X''ZUWWFPT&amp;ZDS%56]7:H+J2,&amp;)*Z$IBP,KB0,[F1,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@D][^$YZ^T-__V-:$9."+I2\''H6M#ZV%)Z6-+Z&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PA(\(Q1^(^K#)Z#(:N^''I.Y&amp;Y&amp;(*J"3,;N2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@''*&amp;:&amp;*N0$IR\"H"H#H&amp;H&amp;Y&amp;Y&amp;)*Z%9^W&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Disclosure_Open">Disclosure_Open
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Disclosure.Open.png'&gt;
	&lt;md5sum: #[222 74 210 150 125 154 237 232 106 170 232 113 4 89 66 84]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 9@9 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@HJB ''M3\7M3\7M3\7M3\7M3\7M3\7M3\8*J" CQ4]E3\7M3\7M3\7M3\7M3\7M3\7M3\7O\7M0@@@@@&amp;9.[\7M3\7M3\7M3\7M3\7M3)*Z&amp;@@@@@@@@@N/+:7]7]7M3\7M3\7M3\71&lt;_OK2&lt; @@@@@@@@@@@@B9.[%3\7M3\7M3\7OE1\T@@@@@@@@@@@@@@@@@@@@@!8^G\7M3$IBP@@@@@@@@@@@@@@@@@@@@@@@@@M''Y6WQ4]NO#80@@@@@@@@@@@@@@@@@@@@@@@@@@@@CU5]T@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 9@9 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 255 128 0 0 255 128 0 0 127 0 0 0 127 0 0 0 62 0 0 0 28 0 0 0 28 0 0 0 8 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_RoundGrey_Background_Selected">Tab_RoundGrey_Background_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.RoundGrey.Background.Selected.png'&gt;
	&lt;md5sum: #[8 82 25 97 93 4 196 129 250 83 28 226 232 237 137 164]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[84 89 92 0 191 194 197 0 166 170 175 0 166 170 175 0 165 169 174 0 163 166 172 0 160 164 169 0 156 160 166 0 151 156 162 0 120 128 133 0 126 134 140 0 133 142 148 0 140 150 157 0 149 159 166 0 157 168 175 0 165 177 184 0 171 184 191 0 151 160 166 0 241 241 241 0])))
			shape: (CachedImage on: ((Image extent: 1@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_11_Enabled">Scrollbar_Left_11_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.11.Enabled.png'&gt;
	&lt;md5sum: #[175 39 27 230 225 134 142 206 235 70 80 124 12 4 243 194]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-;^7,+R6-+"9.K"8*:6/*J&amp;,**63,+Z;-+&amp;?@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\KE1**,+XRD!F=1\&amp;U&amp;Z&amp;I%Z6Q([VU)[0CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''W5=^&gt;/+.E!X]&amp;Z7Y#\XE0 IA=#JJF%Z.E%J(@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4MCP1,[F!XVBYFQ&amp;[WI=!IJ"$:N3&amp;*&amp;?''*7D''*7D@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;3L3JR$)FE$ZFE/ HBP*YB!.YR$.)N#.YB!-9B!-0CL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3K2&lt;/F1,ZA XE]XVQ/_X:K&amp;;NM''[ZM''[NM''[NM''[NL''KH@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H1&lt;_G0LC@Z6-+UVQ:]H^!!9^0!9^-!9^0!9^-!9^0!9^0@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\SD1K*:.%5]WUA_]''.N*HFR*(FR*HFR*(FR*HFR*(FR* C@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LB?/;&gt;7-;]]WU5LV7!6"JI8":Q8":]8":]8":]8":]8":\@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=.;.;-KR4Z6-+SU19Y''&amp;S\8Z \8Z"\8Z"\8Z"\8Z"\8Z"@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K^7-;J2,''5=_UU^Z5U(!&amp;1?''V6@''F6@''F6@''F6@''F6@''@B4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR3,;N2,+JV%)Y^ZGQIWG)[[X1(^)Y)^9](^)Y(^)Y&amp;^YT@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,[F1****_''9&gt;WFM-S%56UFZEWWFPXWZUYW&amp;[YW&amp;Y@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z2,+I2\''GQ;!%Y%_$]Z^DYZ^T!]_T-^ D-^_ B1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F0,KB0,KB"(I:M#X5= H!&amp;\G5"Z''5!Z79"[G&lt;@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.['')2[''I2\#)JZ#IV"%Y60''*&amp;;(*2?@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_3_Selected">Scrollbar_Left_3_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.3.Selected.png'&gt;
	&lt;md5sum: #[62 251 35 179 161 69 153 204 244 12 30 44 118 34 61 135]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6%:V6&amp;*R6&amp;*R6&amp;*R6&amp;*R6&amp;*R7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R6&amp;*R6''J^8''Z"9(Z"4&amp;Y:%&amp;Y2 (:V''+:&gt;/,+J2@IJ\+9B[+YJ\+YJ\+YJ\+X&gt;]+YJ\+YJ\+YJ\+YJ\+YJ\+9J\+YJ\+YB[+YJ\+9J\+YB[+IJ\+X^R(7&amp;@#XZL$9RW&amp;:F#)JV%)Z&amp;)*PB[*,B[*&lt;F[*,BZ*,BZ*,BZ*,BZ*,BZ*,BZ*,JY*\F[*&lt;F[*,BZ*,B[*&lt;FZ*,BZ*,BZ*,JT([ZD"9V\''ZF1,[N&gt;/+;D1LSE1\WF1,X@%ZR:%JR:%ZR:%JR:%JR:%JR:%JR:%JR:$JF9&amp;*+B$:N9%ZR:%JR:%JR:%JR:%JR:$*J:^XZ[#)V -+^:1\WG3\7M4-KR5MST3&lt;?O@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-9B!-8^R(8FD![R4,,_G1]OS4=/[6=7]7]7]7\7M3PBN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJM''[M7 YNV&amp;Y+B0,CT5MK]7]7"8.K#8&gt;O^7-;F1,X@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0!Y&amp;0\7]=+Z6-3L3L6=/[9NS$9&gt;_''9&gt;_''7-;^/+:&gt;@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8RT+HBT*6=2^K*:.-KR4.C 8N#(:N+*:.''):];^7+&amp;9.PA:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!:#Z];#*!2]GZ;.;/R4-K!8^G*:.+,;N3+:&gt;/!8^F;.;,@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#](""](""]G]8,[F14MCP8NC :.+*;.;.;.;.9NS$1LSD@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GBE''WFD(GA9!*B (L3L3M3\7N#(:N3,;N;.;.''):\?O30A+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-+ I%,_9-1^(^F!(Z?/;?R4-K 8NC''9&gt;_+:&gt;/*:.+[6=,@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VY''.YY''.VZG*V[W^D''I: 1,[D4=OP7M3\8.K"8&gt;O#7-;^@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6U8%F16 ''!:^:R$(,C@/,;N3-OS4=WU5][V5 A!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M_]II#\81-^H^T&amp;*F**:&gt;8.+/B0,KF1,X@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOXWFIY''F@Z''A7]7!;"H.L&amp;Y&amp;Y''Y6]@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_8_Enabled">Scrollbar_Bottom_8_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.8.Enabled.png'&gt;
	&lt;md5sum: #[152 6 213 165 0 128 189 231 137 61 112 93 244 225 255 161]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-;";[7A3[7&gt;O$:N3%JR:#Y63!9^0 IB)^X2(\8Z"[XB\ZW.WWWFPQ%)9\76I''*"4,+J4_W5?ZGJD!X&gt;!$:N;#Y66!9^- YJ(^H.$\8Z [HF\YW*UT&amp;ZDR5==$IR\&amp;)6%):^''$IBP^G6G[7M&gt;_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V [G&gt;]V&amp;2KS%56[7:V+J2,#8&gt;O(ZN$$)RU(ZF! HB@X''BA[W.M^H^"_X2''](""Y''&amp;SUFZESE9=^8JM*+F;*:&amp;("HZE*J*+#X&gt;P)ZV#*:.)$9ZZ]''%=WF&amp;@T5=7R559TFM?[7"E%*B,.+*:,+J2(:N#"X&amp;I-+"9$)RU''):^,KB0-+Z6-+Z6,;N3,[F1,+J2.K"8/;&gt;?0,KB/;&gt;?)JR$&amp;Y&amp;Y&amp;Y&amp;Y-K^8-K^8&amp;9.[%IRT,KB0/[6=0,KB1,[F2L#H2L#H1&lt;_G/[6=''):^#(:N*Z&amp;)&amp;)*Z,+R61&lt;''K2\''I&amp;9.[!(ZF%IRT+J2,.[&amp;9.+*:,KB0''I2\"8.K$IBP)ZV%,;N3&amp;Y&amp;Y,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y-+Z61,[F6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="SubMenu">SubMenu
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'SubMenu.png'&gt;
	&lt;md5sum: #[96 214 161 157 169 177 234 114 186 22 61 115 1 99 23 21]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 9@9 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(0 0 0)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4464 4464 4464)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6874 6874 6874)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7130 7130 7130)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4304 4304 4304)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3726 3726 3726)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6135 6135 6135)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6906 6906 6906)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7677 7677 7677)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3693 3693 3693)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5139 5139 5139)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3886 3886 3886)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[4 112 0 0 0 0 0 0 9 154 128 0 0 0 0 0 9 153 182 0 0 0 0 0 9 153 153 67 0 0 0 0 9 153 153 149 32 0 0 0 9 153 153 67 0 0 0 0 9 153 182 0 0 0 0 0 9 154 128 0 0 0 0 0 4 112 0 0 0 0 0 0])))
			shape: (CachedImage on: ((Image extent: 9@9 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[96 0 0 0 120 0 0 0 124 0 0 0 127 0 0 0 127 128 0 0 127 0 0 0 124 0 0 0 120 0 0 0 96 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_RoundGrey_Separator_Selected">Tab_RoundGrey_Separator_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.RoundGrey.Separator.Selected.png'&gt;
	&lt;md5sum: #[251 36 201 28 110 175 7 244 207 228 189 25 31 14 246 176]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[84 87 92 0 172 175 178 0 149 152 156 0 148 152 156 0 147 151 155 0 146 149 154 0 144 147 153 0 142 145 150 0 138 141 147 0 108 115 120 0 112 119 125 0 117 125 131 0 123 132 138 0 130 139 146 0 137 147 154 0 144 154 161 0 149 160 167 0 146 155 162 0 241 241 241 0])))
			shape: (CachedImage on: ((Image extent: 1@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_12_Enabled">Scrollbar_Left_12_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.12.Enabled.png'&gt;
	&lt;md5sum: #[80 96 250 217 205 74 101 237 110 46 1 216 77 118 145 117]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-;^7-;^7,;Z7.[&amp;9.+6&gt;+Z&gt;2)Z&amp;/**63,+Z;-+&amp;?@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\GA0[6?0I:^''''E3]FQ%ZU=#ZVE$Z&amp;Q([VU)[0CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''V5-[M3\6)*Z%*[7%![7=/_8=&gt;#ZNF%Z.F%Z.E%J(@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4-KR4MCP2\''I,+J2Z&amp;)*ZV58!IJ"$:N3&amp;*&amp;?''Z3B''*7D''*7D@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;;N3,3L3K:&gt;/(BD!5-(_XFR*)B!.YR$.)N#.YB!-9B!-IB!-0CL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3K2&lt;/F1,Z0,KA\W6M0_YJK&amp;;NM''[ZM''[NM''[NM''[NM''[FL''KH@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H1&lt;_G0LC@(:N#SU12]H^!!9^0!9^-!9^0!9^-!9^0!9^0!9^0@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\SD1K.;.92\''D9]\7.N*HFR*(FR*HFR*(FR*HFR*(FR*(FR* C@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LB?/;&gt;7-;^Y&amp;Y%GV''Y6"JI8":Q8":]8":]8":]8":]8":Q8":\@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=.;.;-KR4&amp;9.[QEY2Y''&amp;S\8Z \8Z"\8Z"\8Z"\8Z"\8Z \8Z"@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.KJ2,*B (EMZY%Y)!61?''V6@''F6@''F6@''F6@''F1?&amp;66@''@B4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR2,+J%)ZU1^HUDU''Q\[85(^)Y)^9](^)Y(^)Y&amp;^YU&amp;^YT@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,[F1+J2,&amp;)*ZVE=*RE]0UV"FWWFPXWZUYG"ZYG&amp;YYW&amp;Y@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z2,+JV%)XVL%%I!^TAS\TUX^D!]_T1_ T%^_$-^_ B1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F0,KB-+Z6+*Z"W%9]7^(I$[W)]YW!]ZG)_Z''-"[G&lt;@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\''Y.Z''):^''JB(#YZ##YV(%I:1''*&amp;:(*2?@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Left_Disabled">Scrollbar_Thumb_Left_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Left.Disabled.png'&gt;
	&lt;md5sum: #[79 90 56 141 221 83 51 36 80 80 165 204 153 238 31 62]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 9@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+J2,+J2,+J2,+J2,+J2,+J2,+J2,*:.,*:.,@KZ6-+Z6-+^7-;^7-;^7-:Z&amp;))6]''Y&amp;Y&amp;Y^W%0CI2\''H2L#H2L#A0\F)*Z&amp;''):^7-;_F1\WN3,8@6M#X6M#X6M#X+J2-+J2,2L''H6M#X7]7]8NC!@NG!8^G!8\C@0JR$)L#I2M/[6=;_7-;_7-?_7 C%9^W%9^V(*J"4-KSV5-[Y6-''Y6]+Y6]''Y6]$@:N#(:N#(''I2\0LC@5-[V5-[V5-[V5-[V5-[V@N+*:.+*:)NR$&lt;''I2]GQ4]GP4MGP4]GQ4MCP4@C,;N3,;N2R$YGE1\WK2&lt;3K2&lt;/K2&lt;/K2&lt;/K2&lt;,@;.;.;.;.&amp;Y*Z-KR41,[F1,[F1&lt;[F1&lt;[F1,[F@OC0&lt;OC0&lt;JZ&amp;)*V%)\C@0LKB0,KB0,KB0,KB0 C.;.;.;.;F1,ZY&amp;Y&amp;/+;B;.;.=/[:=/+:&gt;/[8@9&gt;_''9&gt;_''9&gt;_''+J2,&amp;92[**&amp;*-KR4-;^6.[&amp;9@M/[6=/[6=/[6&lt;?O3:&amp;**)^X&amp;I&gt;^'':Z&amp;)*&amp;** CJ2,+J2,+J2,+I2\''I2\&amp;)*Z&amp;X&amp;Y&amp;Q$YFM#X4@**.,**.,**.,*Z.,*Z.,*Z.,*Z.,*Z.,*Z.,@@@a'))))
			shape: (CachedImage on: ((Image extent: 9@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_10_Disabled">Scrollbar_Top_10_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.10.Disabled.png'&gt;
	&lt;md5sum: #[185 92 75 48 193 204 61 121 188 216 36 226 74 137 51 123]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB ,;Z71\_H6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB ,;Z71\_H5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB ,;Z71\_H6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!,;Z71\_H6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',[F1(JB .K"8-KR4&amp;9.[%)ZV):^''(ZF!%9^W$IBP#8&gt;O%IRT''):^+Z6-(*J"#(:N):^''(*J".[&amp;9$9NS(*J"(*J"(JB ,KB00,KB3L3L1&lt;_G-+Z6(JB $9NS(:N#)ZV%%)ZV(JB ****$)JR''Y6])ZV%1,[F6]''Y5-[V4MCP3L3L1&lt;_G/;&gt;?*:.+%YVU(JB ****#8&gt;O)JR$%IRT(*J"1,[F7-;^6=/[5]WU4MCP3L3L1,[F0LC@.;.;)JR$%IRT(ZF!$IBP****#(:N-KR46]''Y8^G!6-+Z5-[V4MCP3L3L1&lt;_G0LC@/+:&gt;,;N3&amp;Y&amp;Y%9^W&amp;9.[,;N3#H2L0,KB8^G!7-;^6-+Z5]WU4MCP3L3L1&lt;_G0\GA/+:&gt;.[&amp;9''):^%YVU)ZV%-;^7"H"H3L3L9&gt;_''7-;^6=/[5MST4MCP3L3L1,[F0LC@/[6=/[6=(:N#$)JR****'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_11_Disabled">Scrollbar_Top_11_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.11.Disabled.png'&gt;
	&lt;md5sum: #[48 119 66 250 208 195 12 27 177 37 213 121 155 195 176 232]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB -+Z61,[F6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB -+Z61,[F5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB -+Z61,[F6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61\WE6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!,+R61&lt;''K2\''I&amp;)*Z"8.K$9NS%IRT#8&gt;O#(:N$IBP$IBP"X&amp;I$IBP):^'',[F1(JB -K^8,;Z7''Y6]$IBP''):^,[F10,KB3L3L1&lt;_G-KR4(JB $9NS#8&gt;O$IBP):^''(*J"-+"9%IZW%)ZV)JR$1&lt;_G6]''Y5-[V4MCP3L3L1&lt;_G/;&gt;?*:.+%)ZV$)JR&amp;)*Z(JB ):&amp;*#9JS(JB 1,[F7-;^6=/[5]WU4MCP3L3L1,[F0LC@.;.;)JR$$IBP&amp;9.[$9NS(:V''"86N,;N36]''Y8^G!6-+Z5-[V4MCP3L3L1&lt;_G0LC@/+:&gt;,;N3&amp;)*Z%IRT$9NS*J*+"H.L1LSD8^G!7-;^6-+Z5]WU4MCP3L3L1&lt;_G0\GA/+:&gt;.[&amp;9(JB #8&gt;O''I2\,[N4!8&amp;K3L3L9&gt;_''7-;^6=/[5MST4MCP3L3L1,[F0LC@/[6=/[6=(:N##8&gt;O):^'',;Z7"H.L3,;N:^'')7]7]6=/[5-[V4MCP3L3L1&lt;_G0\GA/[6=/+:&gt;(:N#$)JR****'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="StatusBar_Background">StatusBar_Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'StatusBar.Background.png'&gt;
	&lt;md5sum: #[1 109 24 198 1 178 178 240 222 19 49 152 97 229 221 76]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@24 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[64 64 64 0 216 216 216 0 189 189 189 0 187 187 187 0 186 186 186 0 184 184 184 0 182 182 182 0 180 180 180 0 178 178 178 0 176 176 176 0 174 174 174 0 172 172 172 0 169 169 169 0 167 167 167 0 165 165 165 0 163 163 163 0 161 161 161 0 159 159 159 0 157 157 157 0 155 155 155 0 154 154 154 0 152 152 152 0 151 151 151 0 150 150 150 0])))
			shape: (CachedImage on: ((Image extent: 1@24 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Left_Selected">Tab_Left_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Left.Selected.png'&gt;
	&lt;md5sum: #[147 156 112 8 117 57 127 108 192 63 7 255 228 142 238 97]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@20 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@0&lt;SU[7R.P$&amp;Z@@@@@K?A431E&amp;HBT2;ON;0@@@@A#[J]9$,235OV75?\@@@@@O$:_''LG,+]G5,=W6@M#X6CEL)I7E&lt;J#N=Z;R= CS4=L5T:*]1_B%3OR+4OT@4=OSNU.0&amp;,O/)L34*L;5@MOS435$-8&gt;&gt;;*KJ&lt;:SL=@CS4=MA[K5&gt;-N.J..*W0?@@4=OSQ''WD\J7+[:3*[:?/@MOS44)=26&amp;);F6.;7J1&lt;PCS4=MN!]E)*&gt;50,OA6-_L@4=OST(7XZZ/-\[G0^;#5@MOS452W7GF0&lt;G*7=H[@&gt; CU5]U($&lt;A;-/NG0_.M1_8@@@@@]XJN"LC7$,+?%,7?@@@@@J:.+&amp;-6_(222ZOW&gt;@@@@@@@@@B+*:-.[&amp;9ZV%(@@@@@@@@@@@@@7]7]1&lt;_G@@@@@@@@@@@@@@@@@@@@@@@b'))))
			shape: (CachedImage on: ((Image extent: 5@20 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[56 0 0 0 120 0 0 0 120 0 0 0 120 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 120 0 0 0 120 0 0 0 56 0 0 0 24 0 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_1_Disabled">Scrollbar_Right_1_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.1.Disabled.png'&gt;
	&lt;md5sum: #[196 103 228 80 130 228 34 117 116 19 181 71 225 237 115 37]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*:6/(:V''(JJ#*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@J*,+ZV(*ZJ$)Y*\''X&gt;R$9NU%+R7.L_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 CH2L#E1\WD1LR=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@5]WU5MST4-KR3\7M1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@NG!8^C 8M3\7M/[6=OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30C%9^W%9^W$9NS"8.K]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@:N#(:N#(:N#(9&gt;_''9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@N+*:.+*:.+*:.+*:.#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@C,;N3,;N3,;N3,;N3*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@;.;.;.;.;&gt;?/;.;.:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@OC0&lt;N?/;&gt;?/;&gt;3,;N#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PC.;.;,;N3+:&gt;/''9&gt;_ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@9^W%9NS$8.K"7M3\4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@M''Y6][V5-KR4,3L3K6=/Z^'')8&gt;O#:^''):&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0CF1,[B0,J;.;.2,+J$)JRW%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@(JB ''I2\$)JR"8.K#(:N''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_10_Enabled">Scrollbar_Bottom_10_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.10.Enabled.png'&gt;
	&lt;md5sum: #[218 10 48 248 131 103 175 40 187 87 168 106 205 162 61 23]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '.+.?Y&amp;!+!IR*''J3B$*J8#Y63!Y&amp;0_9N*^X2%\8Z [XB\ZG*VYG&amp;YRE5=YF&gt;@(J*;-;";Y&amp;!+_X2"&amp;*&amp;?$*J8#I22!Y&amp;-_9N(^H.''\8Z"[XB\ZG*VX''ZURE1;YWBA&amp;:V7+[B1ZF)+\G&gt;S$:J6%JR:#Y63!9^0 IB)^X2(\8Z"[XB\ZW.WWWFPQ5-:[GZ@$I*$*Z&amp;)]GQ4ZGJD!X&gt;!$:N;#Y66!9^- YJ(^H.$\8Z [HF\YW*UT&amp;ZDRU9;!H^O"X6U+J2* HA&gt;[WI=[7M&gt;_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V [G&gt;]V&amp;2KS%56X7JK%9^W"8.K.[&amp;9#H2L!8^G]GQ4XV&gt;@[76N^H^"_X2''](""Y''&amp;SUV"FR55;\W"B"H&gt;Z%IJP&amp;)^V.K"8,[F1$9NS HB@_(FE[GA3U6Y=T&amp;E7SE-8S59;ZF=; (&amp;V"8.K!(ZF)ZV%&amp;)*Z-+Z61&lt;_G1,[F%YVU^''): XFA#8&gt;O%IRT%IRT$)JR"X&amp;I_7=?#H2L)JR$,+J2&amp;Y&amp;Y-+Z61\WE6]''Y3\7M,+J2$IBP^7-;\GA0\GA0_W5=#X6M(*J",KB0+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K1&lt;_G1LSD/;&gt;?.;.;.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y,;Z71\_H6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_8_Enabled">Scrollbar_Right_8_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.8.Enabled.png'&gt;
	&lt;md5sum: #[42 159 131 100 144 202 201 190 135 33 104 163 248 136 58 246]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-;";,+J4):^''(ZN$*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@F=0\75=_9BP$IJT%X6O$IJT%[R7.L_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 A/_8=(\(Q8_X^!(ZF%)ZN^''):[&amp;9/I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@$:N3!X&gt;![7M&gt; HB@*:.),KB0%IRT&amp;9.[3&lt;?O4-KR4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@IR$.)N#.7&gt;O*FI0 YNV&amp;+Z6-+B0,HZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30BM''[NM''[ZL''KQ-^856^W66-+Z=/[6T%IRU%YWL3L3L3L3L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@!9^0!9^-"I&amp;1^H^"WF&amp;@,;N30,KB+J2, (JB2L#H2L#H2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@HBP*XFR*HFR*''6L)5M_];F1,\[F1+&amp;9.WY6],SD1LWE1\SD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@A9#J!8":Q:"ZQ6"JIKWW&amp;2,+KH2L":.+)6]''[A0\G@0LC@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@\8Z"\8Z ](V Y''&amp;STFM?.K"82L#H,KB0 (JB/[6=/[6=.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@F6@''F2A''F1?''UQ&amp;!V=8![&gt;?/&lt;_G192\''IJR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PA)^9]%^)UZ[H-LW''6V(J3B0,J=/[6K"8.#(:N4-KR4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@WWFPT&amp;ZDS%56^8JM.+*:/;&gt;?''):^$IBP,KB0,[F1,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@DYZ^T-__V=&gt;%**1.;J2,*R$)H:N#*V%)Z6-+Z&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PA3_X&amp;P%I2,+J2+*Z"#(:NY&amp;Y&amp;)*Z&amp;3,;N2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@''*"4&amp;)6%#8&gt;O"HZE"X&amp;I&amp;Y&amp;Y&amp;)*Z&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_3_Selected">Scrollbar_Top_3_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.3.Selected.png'&gt;
	&lt;md5sum: #[204 2 246 110 77 109 113 251 127 221 158 176 56 76 136 19]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '&amp;*R7$)2/&amp;:+@%ZR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO%:V6#96-&amp;*+@%JR:$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO&amp;*R6$)2-&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO&amp;*R6$)2-&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO&amp;*R7$)2/&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;:+@%ZR:$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO&amp;*R7$)2/&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UXWZSWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SW7RRWWJO&amp;*R6$I.,&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TXWZSWWJO''J^8$)2-%JF6^XZ[ XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBW7RRWWJO''Z"9!9J#!H.U#)V -KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);X7NLXWFI(Z"4^XBM''I6!-+^:1&lt;_E5MSR6=/[8NC 8^G!8NC 7M3\4-KR1,[D)JR"[W"GY''F@&amp;Y:%!(2S,[F31\WG4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OP0LB&gt;%I*!Z''A7&amp;Y2 %I^[/+:&gt;3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3,;N**./]7!;(:V''(ZN$1LSD4-KR7]7]8&gt;O#9&gt;_'':^''):&gt;/+;.;.;.;.:&gt;/+8.K"4=OS.K*;"H.L+:&gt;/)ZV%1\WE5MST7]7]7-;^7-;^7-;^8^G!9NS$:^''):.+*8&gt;O#5]WU0,KB&amp;Y&amp;Y,+J2*Z&amp;)1,[F3&lt;?O3\7M1,[F/+:&gt;.[&amp;9.;.;1LSD3&lt;?O6=/[7-;^5-[V1,[F''Y6]'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Vertical_Bottom">Slider_Vertical_Bottom
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Vertical.Bottom.png'&gt;
	&lt;md5sum: #[123 155 189 47 218 231 29 217 112 246 91 121 48 88 14 85]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@2 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3886 3886 3886)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5235 5235 5235)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6874 6874 6874)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5685 5685 5685)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4111 4111 4111)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3693 3693 3693)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4753 4753 4753)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3790 3790 3790)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6584 6584 6584)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5043 5043 5043)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[117 105 48 0 132 113 32 0])))
			shape: (CachedImage on: ((Image extent: 5@2 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[248 0 0 0 248 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_7_Selected">Scrollbar_Left_7_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.7.Selected.png'&gt;
	&lt;md5sum: #[0 77 49 11 235 47 102 156 254 235 199 11 133 2 247 82]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6%:V7&amp;:V8''JR4%).%%)* (*N''+:&gt;/,;Z7@IB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B^,H^R)G"@$HZK%YJU&amp;9&amp;Z''YZV%''&gt;A  BZ*,B[*&lt;FZ*,JZ*,JZ*,JZ*,JZ*,BZ*,JZ*,JY*\F[*&lt;FZ*,JZ*,J[*&lt;FZ*,BZ*,JZ*,JT(+NB"YN\''ZF/+:&gt;3,;N(*J)8_X]&amp;]HT@%JR:%JR:%JR=%JR=%JR=%JR=%JR:%JR=$JF9&amp;*+B$:N9%JR=%JR=%JR:%JR:%JR=$*J:^X^Y#)V^-KZ9/+:&gt;,;N3 XFD[7M&gt; X&gt; @IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-9B!-8^R(8FD![N3,\WE1\GA0Y^[''&amp;I0 XBP*YJ". BN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJM''[M7 YNV&amp;Y+A0[?M3\6?/;=6^W5-^86K&amp;;NM''[X@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0!Y&amp;0\7]=+Z6-2&lt;/K4-KR.;.;V6*@]H^!!9^0!9^-@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8RT+HBT*6=2^K*:.-CP4MWU5["8.EI!]7.N*HFR*(FR*@A:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!:#Z];#*!2]GZ;.;/P4MCV5-Z9.[%MWG%6"JI8":Q8":\@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#](""](""]G]8,[F13&lt;?O5-[V/;&gt;?T6I?Y''&amp;S\8Z \8Z"@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GBE''WFD(GA9!*B (L/K2=_W5&lt;_G17A9!%Q&amp;!V1?''V6@''@A+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-+ I%,_9-1^(^F!(Z?/;?P4MCM3\6[)KELW''5[[X1(^)X@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VY''.YY''.VZG*V[W^D''I: 1\WB3L3I0\F?_(VNS%56T6VD@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6U8%F16 ''!:^:N#([:&gt;.&lt;KB0J&gt;6/7F@&amp;T1^_PA!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M_]II#\81-^H^S&amp;ZB(*Z2/+:&gt;2,+JS%)8@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOXWFIY''F@Z''A7^G%="8.K&amp;)*Z(ZR,@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_11_Enabled">Scrollbar_Bottom_11_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.11.Enabled.png'&gt;
	&lt;md5sum: #[211 96 201 82 156 40 210 245 17 172 194 130 51 59 132 244]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?YV%/!YR*''*7D$*F4#)61!Y&amp;0_9N*^H.$\8Z [XB\ZG*VYW*ZRU9&gt;X65?(J*;,+Z;YF!-!YR*''Z3B$*J8#Y63!Y&amp;0_9N*^X2%\8Z [XB\ZG*VYG&amp;YRU9&gt;X&amp;1&gt;&amp;:V7**63X&amp;U+_X2"&amp;*&amp;?$*J8#I22!Y&amp;-_9N(^H.''\8Z"[XB\ZG*VX''ZURU5=X&amp;1&gt;$I.,*J&amp;,YVY*\HBP$:N3%JR:#Y63!9^0 IB)^X2(\8Z"[XB\ZW.WWWFPQ5-:ZGE;"IJ\*:6/[7E2X''B@!IJ"$:N;#Y66!9^- YJ(^H.$\8Z [HF\YW*UT6"EQ%-8_XBH#H&gt;W.K"8!HRDY&amp;-6[WI= IB)#I24"I&amp;1 YJ*^(&amp;$](V [G&gt;]V&amp;2KS%56U&amp;U&gt;#(:N&amp;)*Z-+"9**2-!XVGYFQ&amp;W65?[76N^H^"_X2''](""Y''&amp;SUV"FR55;WFM-]G.F(*B^''I*Y,+R60,WF/+:;!XVBXVQ(WVE$U&amp;M:T%96SE-8SU19UU9+W&amp;!4_''9&gt;''I2\,[F1&amp;Y&amp;Y,;Z71L[G5-[V1&lt;_G)ZV% HB@Z6-+WU5]WU5]Z6-+_W5=%)ZV*:.++J2,,[F1&amp;Y&amp;Y,;Z71\_H6]''Y4MCP3L3L1,[F0LC@.+*:-;^7-KR4,+J2,+J2,KB0+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K1&lt;_G1LSD/;&gt;?.;.;.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y-+Z61,[F6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Button_Background_Default">Button_Background_Default
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Background.Default.png'&gt;
	&lt;md5sum: #[165 243 134 0 203 195 32 217 57 13 156 22 95 116 209 72]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[228 228 228 0 20 19 131 0 189 210 238 0 181 212 242 0 168 205 241 0 160 200 240 0 152 195 239 0 144 191 237 0 101 166 231 0 112 174 235 0 121 180 239 0 129 187 244 0 140 195 250 0 150 203 255 0 162 214 255 0 176 227 255 0 191 244 255 0 204 255 255 0 99 99 99 0 199 199 199 0 230 230 230 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_5_Disabled">Scrollbar_Top_5_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.5.Disabled.png'&gt;
	&lt;md5sum: #[254 197 128 7 254 18 99 7 112 233 172 23 252 140 135 14]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB ,;Z71\_H6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB ,;Z71\_H5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB ,;Z71\_H6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!,;Z71\_H6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',[F1(JB .K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O):^''(*J".[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%)ZV(ZF!****#8&gt;O,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;)ZV%$)JR(:N#&amp;9.[/[6=3\7M6=/[8&gt;O#9&gt;_'':.+*;N3,;.;.;N3,:N#(7]7]3L3L,[F1#(:N):^''(*J"1LSD4-KR7M3\9NS$:N#(:^'');N3,;&gt;?/;&gt;?/:&gt;/+8.K"4=OS.+*:%YVU+:&gt;/):^''1\WE6]''Y1&lt;_G*Z&amp;)&amp;)*Z$IBP$IBP%9^W*J"(3&lt;?O:^'')5]WU0,KB''):^,[F1****1,[F,KB0(JB ,KB00,KB3L3L1&lt;_G-+Z6(JB %IRT,+J25MST1\WE(*J"'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Disclosure_Closed">Disclosure_Closed
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Disclosure.Closed.png'&gt;
	&lt;md5sum: #[96 214 161 157 169 177 234 114 186 22 61 115 1 99 23 21]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 9@9 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(0 0 0)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4464 4464 4464)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6874 6874 6874)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7130 7130 7130)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4304 4304 4304)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3726 3726 3726)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6135 6135 6135)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6906 6906 6906)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7677 7677 7677)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3693 3693 3693)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5139 5139 5139)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3886 3886 3886)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[4 112 0 0 0 0 0 0 9 154 128 0 0 0 0 0 9 153 182 0 0 0 0 0 9 153 153 67 0 0 0 0 9 153 153 149 32 0 0 0 9 153 153 67 0 0 0 0 9 153 182 0 0 0 0 0 9 154 128 0 0 0 0 0 4 112 0 0 0 0 0 0])))
			shape: (CachedImage on: ((Image extent: 9@9 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[96 0 0 0 120 0 0 0 124 0 0 0 127 0 0 0 127 128 0 0 127 0 0 0 124 0 0 0 120 0 0 0 96 0 0 0])))] once</body>

<body package="ASBAqua" selector="Button_Left_Pressed">Button_Left_Pressed
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Left.Pressed.png'&gt;
	&lt;md5sum: #[93 94 227 187 30 56 225 234 224 195 247 87 51 77 195 79]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 10@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@CU5]1;^:8?O)H\F8P@@@@@@@@@@@@@@@@@@@@@@HVE,"D"!4]O''7*I/Y*.4@@@@@@@@@@@@@@@@@@@ZV2%I3BP]X7@&amp;[#W&amp;[''X&amp;+''Y@@@@@@@@@@@@@@B@ *8 K9A.$&lt;VK,MVL,-^L,-^M,- @@@@@@@@@@L/J4QL&amp;"TE.-F.\3W:)5HF+5(J,5(J,5 @@@@@@@@@@Z7J"E#:[P(KBT(7G\*KR^J_U^*#U^*#U@@@@@@CX6M /QI@%WZ&lt;9_\EA ,MI"L]\%L1-''=I2(-L@@@@@@L?O31X7%CA1.3:A1DVF14&amp;I2D6K2T:L2%BM2 @@@@@@2\''IE36\NW/AQ8#HS(3JT(?KUYCLU9KMVYON@@@@@@CG1&lt;\ RI9A_,IP#\-W$,5[%\=_%=A!&amp;]I!&amp;]D@@@@@@L''I2SMV&amp;DM:/5&amp;T36BX4VR\46&amp;_5&amp;&amp;_5V2!50@@@@@@3&lt;?OUF.RP''N&lt;XI''RZY?V[*OX\Z[Z\:_[]J_[@@@@@@CY6]&amp;S%9-C[+M"%-E2)=17*==;+&gt;E=+&gt;I=,NH@@@@@@@@@@K:&gt;/%51#%6K27&amp;+8XF4:HR7:(^9:8":;@@@@@@@@@@@5=_W''9&gt;_W7"X]ZS^"[/-$,W1%\_1%\_1@@@@@@@@@@@@@@CN3,:V%)Y)_IFH-.BZ2&gt;2!4&gt;&gt;#5/@@@@@@@@@@@@@@@@@@@L;N3)&gt;_''6=2]WZM'')N92Z''[9 @@@@@@@@@@@@@@@@@@@@@@5=_W/;&gt;?''I2\_''9&gt;[V5-@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@CY6]''P4MCJ2,(@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 10@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 3 192 0 0 7 192 0 0 15 192 0 0 31 192 0 0 63 192 0 0 63 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 63 192 0 0 63 192 0 0 31 192 0 0 15 192 0 0 7 192 0 0 1 192 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_10_Enabled">Scrollbar_Right_10_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.10.Enabled.png'&gt;
	&lt;md5sum: #[145 138 99 253 253 216 10 181 85 147 44 9 230 15 216 5]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '.+.?-;";+[B1*Z&amp;)+J2*.[&amp;9.K"8-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7@FY(Z6Y(Z6!*Z7Q4]HB@_(2L#KF1,\_G1&lt;WE1\[F1,[F1,[F1,[F1,[F1,[F1,[F1,WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2@BD%J)=#JI0_9M(\(Q-\''6G!8^S$9OF1,[Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@''J3B&amp;*&amp;?$:J6!X&gt;![7M&gt;]GQ4 HB@%YVU3\7M4-KR4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@IJ".IJ".IR$.)N#.7&gt;O*FE/ G:A!W):^+J2,,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30BM''[NL''KJM''[NM''[ZL''KQ/_X9,\GNA XFP$ICK2&lt;/L3L3L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@!Y&amp;0!Y&amp;-!9^0!9^-"I&amp;1^H^"U6Y=#8&gt;O^7-;1&lt;_G2L#H2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@G&gt;S*''&gt;S*HBP*XFR*HFR*''6L)5I!]9RT%GA0\LSD1LWE1\SD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@A9#JU8":]9#J!8":Q:"ZQ6"JILV7"T%IQ0\GB?/;?@0LC@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@\8Z \8Z"\8Z"\8Z ](V Y''&amp;SS59;$)JR_W5=.;.;/[6=.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@F6@''F6@''F6@''F2A''F1?''UU(!&amp;!/^8&amp;I"X6M#["8.K*:.+&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PA(^)Y(^)Y)^9]%^)UZ[H-KWW.B"YY?_7&gt;"(*J4-KR4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@YG&amp;YX''ZUWWFPT&amp;ZDS%56\W"B"8.K#H2L,KB0,[F1,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@D!]_T!\^4][^$%^^6M2"8"O&amp;(ZF!*R$)J6-+Z&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PA$[8A%\HE,](BD!8&gt;W%9^T$)B%)ZV2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@(J*;&amp;:V7$I*$"X6U"8.K&amp;)^V&amp;)*Z&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_12_Selected">Scrollbar_Bottom_12_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.12.Selected.png'&gt;
	&lt;md5sum: #[119 56 29 136 124 54 107 145 126 176 196 185 99 150 216 153]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?YV%/!YR*''*7D$*F4#)61!Y&amp;0_9N*^H.$\8Z [XB\ZG*VYW*ZRU9&gt;X65?(J*;,+Z;YF!-!)V+''*7D$JF4#Y61!Y&amp;0_9N*^H.$\8Z [XB\Y''&amp;UYW&amp;YSE=?XV-=&amp;:V7*J.3XVQ,!)V+''Z3B$*J8#Y63!Y&amp;0_9N*^X2%\8Z [XB\ZG*VX7"WR5=?VFY8"IZ(''ZJ,WFE+_(6#&amp;*&amp;?$*J8#I22!Y&amp;-_9N(^H.''\8Z"[XB\ZG*VX''ZUSE=?UFE6](JW&amp;:J,V6I,[7:R$:J6%JR:#Y63!9^0 IB)^X2(\8Z"[XB\ZW.WW''FORU1:UVI7ZGRI(J&amp;6WVY3W&amp;1&gt;!IJ#$:N9#Y63!9^- YJ(^H.$\8Z [HF^YW*WUV"DPUQ0UVI7YGFF''Z"9](BRV6U7YF&gt;@ IB''#I22"I&amp;1 YJ*^(&amp;$](V Z7:\V66LRU!1Q%U-V&amp;%?XWBF&amp;*R7#IZ)^8ZWU&amp;E2V6!=\G6R]8Z!_X2''](""YW"RU&amp;&amp;EQU]3QUI&amp;U&amp;M8WWBLWF&gt;K&amp;*R7#9*,$:J8_(6#YF1=T%)*SU12S%53RU!6QUQ1Q%Q%S55/V6.DXWFIW7RRV&amp;&gt;L&amp;*R7$I.-&amp;Z&amp;?#):4!IN''^H^[[7:RYWRHXWBDXWBDX''JKYGRMYG^SX7ZRXWZSV&amp;&gt;L&amp;*R7$)2/&amp;Z&amp;?$:N9#):4!9^- YJ(^82"](Z^\(J[[XB\Z''6YY''.YX7"UX''^TV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:#:B6#I22!)Z/ YJ*_(6(]8Z!\XR][XBZY''.YX7"UX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R6$)2-&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L''J^6$I.*&amp;:/D#):7*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$:N;#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_3_Enabled">Scrollbar_Bottom_3_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.3.Enabled.png'&gt;
	&lt;md5sum: #[242 47 14 87 132 109 8 24 168 123 79 227 62 149 251 242]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*Z.,1&lt;_G3&lt;?O3\7M1,[F/+:&gt;.[&amp;9.;.;1LSD3&lt;?O6=/[7-;^5-[V1&lt;_G&amp;9.[*:6/)Z")1\WE5MST7]7]7-;^7-;^7-;^8^G!9NS$:^''):.+*8&gt;O#5]WU1\WE%9^W(:V''(*R%1LSD4-KR7]7]8&gt;O#9&gt;_'':^''):&gt;/+;.;.;.;.:&gt;/+8.K"4-KR/[6=#(:N(JJ#&amp;)2]/[6=3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3L3L,;N3!(ZF*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)ZV%"X&amp;I-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE)ZV%&amp;Y&amp;Y&amp;Y&amp;Y-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*Z&amp;)&amp;)*Z,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP)ZV%,;N3&amp;Y&amp;Y,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y-+Z61,[F6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_8_Selected">Scrollbar_Top_8_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.8.Selected.png'&gt;
	&lt;md5sum: #[68 122 75 30 179 99 121 176 139 48 31 165 121 59 173 223]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '&amp;*R7$)2/&amp;:+@%ZR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO%:V6#96-&amp;*+@%JR:$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO&amp;*R6$)2-&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO&amp;*R6$)2-&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO&amp;*R7$)2/&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;:+@%ZR:$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO&amp;*R7$)2/&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UXWZSWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SW7RRWWJO&amp;*R6$I.,&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TXWZSWWJO''J^8$)2-%JF6^XZ[ HJD%IZW+J2,.[&amp;9.+*:,KB0''):^!(ZF[W^D[GZBW7RRWWJO''Z"9!9J# (&amp;T#YR^,[F//[6:0,KB1,[F2L#H2L#H1,[F/+:&gt;&amp;96^]7%:X7NLXWFI(Z"4^G&gt;L&amp;).^,KF4-+Z3-+Z3,;N3,[F1,+J2.K"8/;&gt;?0\GA0LB&gt;(:N![WZFZGB@&amp;Y:%!H&amp;P*J"(*:.+$9ZZ]''%=V6!?T%96R559TFM?[7"E%*B,.+"7-;R3$)^^Z''A7''I6!#(&gt;S(*J$ HBBX''BA[W.M]H^!^8:(](""Y''&amp;SUFZESE9=_XFM+KF=(ZN$^G);):^''#8&gt;O]7:H[WQ? IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LS%56\G&gt;W*J*+"X2M-KR4_W5=ZWNE!X&gt;!$*J:#Y66!9^- YJ(^H.''\8Z"[XB\ZG*VT6VDSE9=#9N[''JB(.[.=[WA1\G&gt;S$:J6%JR:#Y63!9^0 YJ*^H.''\8Z"[XB\ZW.WWWFPQU!8\''.H(Z*7'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_RoundGrey_Separator">Tab_RoundGrey_Separator
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.RoundGrey.Separator.png'&gt;
	&lt;md5sum: #[231 175 167 227 38 246 16 8 126 95 155 165 101 44 227 46]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[83 87 91 0 200 202 204 0 188 190 193 0 188 190 192 0 187 189 192 0 187 189 192 0 186 188 191 0 185 187 190 0 183 185 188 0 170 173 175 0 172 175 177 0 174 178 180 0 178 181 183 0 181 184 187 0 185 188 191 0 188 191 194 0 191 194 197 0 155 158 162 0 241 241 241 0])))
			shape: (CachedImage on: ((Image extent: 1@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Vertical_Background_Disabled">Slider_Vertical_Background_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Vertical.Background.Disabled.png'&gt;
	&lt;md5sum: #[143 202 164 117 170 72 133 182 254 143 37 68 85 10 223 58]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@1 depth: 3 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6424 6424 6424)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6263 6263 6263)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6231 6231 6231)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5781 5781 5781)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5203 5203 5203)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[67 32 16 0])))
			shape: (CachedImage on: ((Image extent: 5@1 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[248 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_10_Disabled">Scrollbar_Left_10_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.10.Disabled.png'&gt;
	&lt;md5sum: #[69 206 145 179 54 132 13 190 174 2 40 223 14 172 165 238]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6.K"8.[&amp;9****)JR$****,;N3-;^7@LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L_G1;R4-INS$9JR$)RT%H:N#(2L#H"H"@CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;[&amp;9."(*J]''Y6"(*J4-KSB0,KL3L0@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%)ZV(*J")ZV%1,[F6]''Y8^G!9&gt;_''@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!*^''):B (L[F1-;^7.G!8];^7-;^7 CL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZV%)Z!(ZF0,KCY6]''[6=/Z6-+Z6-+[6=,@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB+J2,%9^W0,KB5-[V5]WU5-[V5]WU5MST@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6]+*:.)BP$L3L3MCP4MCP4MCP4MCP4MCP4@C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''Z;.;.O#8?G1&lt;_L3L3L3L3L3L3L3L3L3L0@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB,[F1%IRT-+Z61&lt;_G1,[F1&lt;_G1&lt;_G1,[F@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^''):^''*B (K&gt;?/&lt;C@0LC@0LGA0\C@0@B4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.-+Z6S$9N+*:.;.;.&gt;/+:&gt;/+:=/[4@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP(*J"(:N#%YVU)JR$,;N3.[&amp;9/[6=@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8:N#*V%)ZB (IRT%I&amp;Y&amp;Y:^''*N#(0B0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)Z****!(ZFW%9^U%YVR$)H@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(JB #8&gt;O$IBP&amp;9.[)ZV%****@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_5_Selected">Scrollbar_Right_5_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.5.Selected.png'&gt;
	&lt;md5sum: #[72 146 80 122 237 66 135 230 235 103 199 140 218 188 34 101]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*:6/(*N''%)* %).%''JR4&amp;:V8%:V7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6&amp;*R6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6@JF#)JN%):F")YVY''(^L%''"@$H^R)IB^,IB[+IJ\+YJ\+9B[+YJ\+YJ\+YJ\+YJ\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[* B***2:.+#A0\F=/[61,[F\''ZFD"9RT(+NZ*,JZ*,BZ*,B[*&lt;FZ*,BZ*,BZ*,BY*\F[*&lt;RZ*,JZ*,BZ*,JZ*,JZ*,JZ*,J[*&lt;FZ*,@@!HRF.+*82\''I3L3L1\WE-+^:#)V^^X^Y$*J:%JR:%JR:%JR:%JR:%JR:%JR:&amp;*+B#):7$:N;%JR:%JR=%JR=%JR=%JR=%JR:%JR:@FI/!I.^(,''I2]_W5=KR4,_G1;R4,(FD!X^R(9B!-9B!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0A-^(=7^'';E1\W\7M3\7M3T5MSB0,BV&amp;Y)7 YNM''[NL''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@^H^"V6!?/+:&gt;7]7]8&gt;O#6=/[3L3L+Z6-\7]=!Y&amp;0!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@G6L)5M_];&amp;9.^C 8N_''9&gt;C 8MKR4+*:.&amp;=2^HBT*8RT+HJS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0A6"JIMWG&amp;;.;/!8^G):^''!8^GR4-J;.;-2]GY;#*!:#Z];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@Y''&amp;ST6I?1LSD8&gt;O#:^'')8NC 4MCP,[F1]G]8](""](""]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@EQ&amp;!WA9!,;N3._''9&gt;_''9=3\7L3L3JB (GA9!''FD(GBE''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' ALW''6^*KSW5=_#8&gt;O 8NCR4-J?/;&gt;F!(Y1^(],_9-+ I%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@ H^R2\''I6-+Z6-+Z5MKP1,[D''I: [W^DZG*VY''.VY''.YY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@KN:1\''I2]KR4,7M3\F?/*R$(''!:^616 &amp;U8%FM8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PB?/[/@0LB8.+.)+KBT&amp;*E/^X!$]H5!])M"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@''I*Y%)ZV!("I\''Y9Y&amp;13X65=W&amp;&gt;GV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_9_Enabled">Scrollbar_Top_9_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.9.Enabled.png'&gt;
	&lt;md5sum: #[234 199 32 59 237 62 244 206 98 200 152 102 138 1 192 194]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[-+Z61,[F5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[-+Z61,[F6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61\WE6-+Z3,;N-KR4%YVU XFA]''Y6]''Y6 XFA$IBP(:N#,KB0+:&gt;/,[F1''I2\,+R61&lt;''K2L#H&amp;)*Z!HRD$)JR)ZV%,[F1,+J2*Z&amp;)&amp;Y&amp;Y"X&amp;I$IBP)ZV%,+J2&amp;9.[-K^8,;Z7&amp;)*Z#8&gt;O(:N#*J"():^''):^''*J"(****,KB0+:&gt;/&amp;)*Z#X6M*J"(''Y6]-+"9#9JS%9^U''):\#H&gt;S\WQ8VF!&gt;TE=6R559S6I&gt;Z''N@#YZ#+J2,''I2\%9^W''I2\*J*+!8&amp;K%YVU^7-;XV&gt;@[W.M]H^!^8:(](""Y''&amp;SUV"FR55;]7:H''JN-(I6\#(2K(:N#"X&amp;I\7"B[7M&gt; IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LSU14[G.T(:N#"8.K***,^'')=Z''RF!H: #:N:"9:6!9^- YJ(^H.''\8Z"[XB\ZG*VT6VDSE9="X6U%I^ ,;R8[F51\HBP$:N3%JR:#Y63!9^0 YJ*^H.''\8Z"[XB\ZW.WWWFPQU!8\W*G''Z^3-+&amp;?Y&amp;)0_X2"&amp;*&amp;?$:N9#Y63!9^- YJ(^H.''\8Z"[XB\ZG*VXWZUQ%-:ZGBB(:.&gt;'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Radio">Radio
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Radio.png'&gt;
	&lt;md5sum: #[226 233 166 136 245 82 82 35 78 71 247 121 108 169 185 74]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 14@14 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@ HB@T5MSWU5]WU5]VE!X HB@7]7]@@@@@@@@@@@@@@@@@@@@@@B:.+)NS$:_''9?$9NS????????$9NR\''I1NS$::.+(@@@@@@@@@@@@@@MOS45IRT+R3-OO3&lt;?#8&gt;_/;&gt;?+:&gt;?_7=&gt;?/;:***%MST=OS40@@@@@@@@@@^7-; HB@8NC :&gt;/+;.;.&lt;OC0;&gt;?/;^7-9&gt;_''6M#X (JB_''9&gt;7]7]@@CN3,9$YFR5-[WT5MS!8^G&amp;9.[(:N#(:N#%9^W_7=?Q4MB6-+Y''Y6_N3,8@@K:&gt;/'']7]&lt;3L3MOS4=_W5=/[6=?_7=?_7=+Z6-#X6MSS4&lt;7M3W%9^[:&gt;/ @@,+J2"(*J4=OS6-+Z7-;^8^G!8&gt;O#8.K"8^G 7-;^6-+Z4=OS#H2L,+J2@@B3,;NJ"(+O3&lt;?_7=?%9^W):^''+:&gt;/+:&gt;/):^''%9^W 8NCP4MBL#H23,;L@@LC@0G9&gt;_,[F1.W%9^7-;_K2&lt;/S4=OS4=OK2&lt;.7-;^[&amp;9,''I2XB@ LC@0@@@4]GQ HB@*:.+8.K"=/[6?_7=?????????O3&lt;=?_79NS$+:&gt;/ HB@4]GQ@@@@@@B0,KA-[V7A0\G8&gt;O#&gt;?/;????????&gt;?/;:&gt;/+D1LQ/[6&gt;0,K@@@@@@@@@@@MWU5ZB (E=_W9FQ$][V5/''9&gt;_''9&gt;][V5)NS$5=_W:B (MWU5P@@@@@@@@@@@@@@5-[V,+J2 8NCW5=_TEAPTEAPW5=_ 8NC,+J25-[V@@@@@@@@@@@@@@@@@@@@@@@@@@CR4-KD1LR8.K"8.K#D1LSR4-H@@@@@@@@@@@@@@@@@@@@a'))))
			shape: (CachedImage on: ((Image extent: 14@14 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[15 224 0 0 63 240 0 0 127 248 0 0 127 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 127 248 0 0 127 248 0 0 63 240 0 0 15 192 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_11_Disabled">Scrollbar_Right_11_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.11.Disabled.png'&gt;
	&lt;md5sum: #[2 76 89 175 238 167 56 132 176 3 141 217 5 244 212 241]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,[N4*J*+(:V''*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@H"K#H^I"8"K#H.M#(:P$)RV%;N6-&lt;_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 CN3,;L3L3B0,J3,;N^''):V%)Z]''Y7I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@:^''):N#(8.K"6-+Z1&lt;_G)JR$$IBP&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@M7]7]7]7^C 8NG!8];^7,_G19:^''(.K";R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30C[6=/[6=/Z6-+Z6-+Z6-+Y6]&amp;1,[FS$9NU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@5-[V5]WU5]WU5-[V5]WU5-[V0,KB%IRT (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@MCP4MCP4MCP4MCP4MCP4MCP4L3L3IBP$GY6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@CL3L3L3L3L3L3L3L3L3L3L3L3H2L"N#(96]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@1&lt;_G1,[F1&lt;_G1&lt;_G1&lt;_G1&lt;_G-+Z6$)JR (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@LGA0\C@0LGA0\GA0\GA0\C@0JF!(YBP$IJR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PB=/[6=/[6=/[6?/;&gt;=/[6+*:.S$9NI"X&amp;#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@/+:&gt;/[6=.K"8,;N3)ZV%%YVU#8&gt;O$IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@JN#(:N#(:B (I*Z&amp;)BP$IJR$)BP$JV%)Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0BR$)JP$IBP$IBU%YV\''I2[&amp;9.(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@*J"((:N#&amp;Y&amp;Y#8&gt;O#(:N''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_4_Selected">Scrollbar_Bottom_4_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.4.Selected.png'&gt;
	&lt;md5sum: #[129 48 206 252 69 209 180 103 154 109 102 228 181 252 50 199]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*J*+/[6:.+*8''JB#]7)&gt;V6!?T5=7SU19T6I?\W*G(J&amp;62\''I3L3L1\WE&amp;9.[*:6/)Z")1LSD3\7M3L3L1\WE/+:&gt;.[&amp;9.;.;1LSD3&lt;?O6-+Z7M3\5MST0,KB%)ZV(ZJ%(ZJ%1LSD3&lt;?O6-+Z7-;^7-;^7-;^8^G!9NS$:N#(:N#(8^G!4=OS.[.=!("I%)* %Y&amp;^/+:&gt;3\7M6-+Z8^G!9^W%:^''):&gt;/+;N3,:&gt;/+9&gt;_''7M3\3\7M*Z20\''Y9%).%!82V,[F11\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 5MKP0[&gt;&gt;%I*!Y&amp;13''JR4^HBP''I6!-+^:1&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4-KR1,[D)JR"[7&amp;HX65=&amp;:V8!9J$!H.T#)V^-KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);YGRMW&amp;&gt;G%:V7$I:0%JJ3^X^Y XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBXWZSV&amp;&gt;L&amp;*R6$I.,&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R7$)2/&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UX''^TV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R6$)2-&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L''J^6$I.*&amp;:/D#):7*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$:N;#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_3_Enabled">Scrollbar_Right_3_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.3.Enabled.png'&gt;
	&lt;md5sum: #[85 162 115 72 194 89 47 186 4 123 67 76 116 76 4 205]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*:6/(:V''(JJ#*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@J&amp;++JV(*ZJ$)Y*\''X&gt;R$9NU%+R7.L_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 CG1&lt;_E1\WD1LR=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@3&lt;?O5MST4-KR3\7M1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@L7M3]7]7]7]7]/[6=OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30CF1,[^7-;#8&gt;O"8.K]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@/+:&gt;7-;^9&gt;_''9&gt;_''9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@K&amp;9.];^7.''):^+*:.#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@B;.;/!8^G+:&gt;/,;N3*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@1LSD9NS$;.;.;.;.:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@L?O3&gt;''):^;.;.3,;N#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PC[6=/*:.++:&gt;/''9&gt;_ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@7-;^8&gt;O#8.K"7M3\4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@M[V5-WU5]KR4,3L3K6=/ZV%)X&gt;O#:V%)Z6-+Z&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PCG1&lt;_E1\V=/[63,;N%)ZVY&amp;Y&amp;)*Z&amp;3,;N2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@&amp;9.[%9^W#(:N!(ZF"X&amp;I&amp;Y&amp;Y&amp;)*Z&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_12_Disabled">Scrollbar_Top_12_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.12.Disabled.png'&gt;
	&lt;md5sum: #[173 193 87 255 30 50 103 116 113 153 214 84 81 242 108 231]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB -+Z61,[F6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB -+Z61,[F5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB -+Z61,[F6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61\WE6]''Y4MCP+J2,$)JR#8&gt;O#(:N#X6M#H2L#H2L''Y6],+J2+:&gt;/,KB0(ZF!,+R62L/L1\WE%)ZV&amp;)*Z,+J20,KB3L3L1&lt;_G-KR4(ZF!#8&gt;O#(:N(:N#,[F1(JB -K^8,;Z7''Y6]''):^2L#H6]''Y5-[V4MCP3L3L1&lt;_G/;&gt;?+J2,$IBP#X6M):^''(*J"-+"9$9VV''Y6]1&lt;_G7-;^6=/[5]WU4MCP3L3L1,[F0LC@.;.;):^''"8.K%)ZV(JB *J*+"86N,+J26-+Z8^G!6-+Z5-[V4MCP3L3L1&lt;_G0LC@/+:&gt;,;N3%9^W$)JR%IRT(:V''!8&amp;K1LSD8^G!7-;^6-+Z5]WU4MCP3L3L1&lt;_G0\GA/+:&gt;.[&amp;9(JB #H2L%IRT*J*+!X^H3\7M9&gt;_''7-;^6=/[5MST4MCP3L3L1,[F0LC@/[6=/[6=)JR$#H2L''Y6],[N4!8&amp;K3,;N:^'')7]7]6=/[5-[V4MCP3L3L1&lt;_G0\GA/[6=/+:&gt;)JR$#8&gt;O):^'',;Z7"H.L3,;N:^'')7]7]6=/[5-[V4MCP3L3L1&lt;_G0\GA/[6=/+:&gt;(:N#$)JR****'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Vertical_Handle">Slider_Vertical_Handle
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Vertical.Handle.png'&gt;
	&lt;md5sum: #[255 3 12 47 19 102 132 152 227 0 92 121 249 140 174 37]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 13@13 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@U5]W^''):$9NS(ZF!''I2\@@@@@@@@@@@@@@@@@@@@@@@@@@@@@J**.2X*ZBH,!SU@&amp;" 4"#(&gt;_Z**.0@@@@@@@@@@@@@@@@@@@@A? ZTXL9V)-&gt;CY9/'')=_?X9_&amp;&amp;-M&lt;.P99? JP@@@@@@@@@@@@@'':B3E3NY *_X,L?//-+51M;8/-+6*&lt;/-\9/QE3FV'':B4@@@@@M/[64]T%Q-W,'':189[A;Y;G&lt;JGJ&lt;)3F&lt;H6;:&amp;6%7!-W,D]V%-/[60CJ2,(QL9\NY\M]''.A9,.*B.N6F..&gt;A-&gt;92+^!O%],PY,HQM9''J2,(@/+:&gt;A#^%G7''SM(+]QIO"TI/&amp;UI7&amp;SY+%QIO#M8+]IG3TA3.''/+:&gt;@K&gt;?/1UD)29?54*W9U6$;F",;62.&lt;V^+;56%;D6X9SZD6Q5J*+&gt;?/0CN3,8&lt;WI&lt;6]-A )&gt;56-/"D0?&gt;I1/&gt;C0_97-?!&amp;*.9@_MIDXZCN3,8@7]7]!(&gt;!LU.=ZZO,$\??(];?)&gt;K?(]3?$&lt;??\Z''.OFK@"YF"7]7]@@@@@L''I2V1:&amp;45/2(Z79+S.&gt;\O??;O,&gt;X*99%Q42''E=''\''I2P@@@@@@@@@@@@CB0,JF#I-LXH9)!+-3$,),"[5^\Y6H#Y3B0,H@@@@@@@@@@@@@@@@@@@@@6]''YRD!HV5-[ZF!(^G!8 XFA6]''Y@@@@@@@@@@@@@@@a'))))
			shape: (CachedImage on: ((Image extent: 13@13 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[15 128 0 0 31 192 0 0 63 224 0 0 127 240 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 127 240 0 0 63 224 0 0 31 192 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_3_Selected">Scrollbar_Right_3_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.3.Selected.png'&gt;
	&lt;md5sum: #[7 180 142 182 42 210 78 205 65 19 127 176 212 209 18 11]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*:6/(ZJ%%)* %).%''JR4&amp;:V8%:V7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6&amp;*R6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6@J&amp;++JV(*ZF")YVY''(^L%''"@$H^R)IB^,IB[+IJ\+YJ\+9B[+YJ\+YJ\+YJ\+YJ\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[* CG1&lt;_E1\WD1LR&gt;/+:1,[F\''ZFD"9RT(+NZ*,JZ*,BZ*,B[*&lt;FZ*,BZ*,BZ*,BY*\F[*&lt;RZ*,JZ*,BZ*,JZ*,JZ*,JZ*,J[*&lt;FZ*,@@3&lt;?O5MST4-KR3\7M1\WE-+^:#)V^^X^Y$*J:%JR:%JR:%JR:%JR:%JR:%JR:&amp;*+B#):7$:N;%JR:%JR=%JR=%JR=%JR=%JR:%JR:@L7M3]7]7]7]7]/[6=OS4&lt;_G1;R4,(FD!X^R(9B!-9B!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0CF1,[^7-;#8&gt;O"8.K]7]7T5MSB0,BV&amp;Y)7 YNM''[NL''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@/+:&gt;7-;^9&gt;_''9&gt;_''9NS$6=/[3L3L+Z6-\7]=!Y&amp;0!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@K&amp;9.];^7.''):^+*:.#(:NC 8MKR4+*:.&amp;=2^HBT*8RT+HJS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0B;.;/!8^G+:&gt;/,;N3*:.+!8^GR4-J;.;-2]GY;#*!:#Z];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@1LSD9NS$;.;.;.;.:.+*8NC 4MCP,[F1]G]8](""](""]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@L?O3&gt;''):^;.;.3,;N#(:M3\7L3L3JB (GA9!''FD(GBE''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' C[6=/*:.++:&gt;/''9&gt;_ 8NCR4-J?/;&gt;F!(Y1^(],_9-+ I%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@7-;^8&gt;O#8.K"7M3\5MKP1,[D''I: [W^DZG*VY''.VY''.YY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@M[V5-WU5]OS4&lt;7M3\F?/*R$(''!:^616 &amp;U8%FM8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PCG1&lt;_D1LR9.;6)+KBT&amp;*E/^X!$]H5!])M"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@&amp;9.[%)ZV!("I\''Y9Y&amp;13X65=W&amp;&gt;GV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_1_Disabled">Scrollbar_Bottom_1_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.1.Disabled.png'&gt;
	&lt;md5sum: #[226 168 251 62 199 126 222 107 125 27 115 248 67 181 63 195]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2**2-2L#H5]WU8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9^W%6]''Y1,[F(JB *:6/)Z")1\WE5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5-[V0,KB''I2\(:V''(*R%1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4-KR.;.;$)JR(JJ#&amp;)2]/[6=3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3L3L,+J2"8.K*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)JR$#(:N-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%9^W''I2\-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6],+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2''I2\,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\-+Z61,[F6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_10_Disabled">Scrollbar_Bottom_10_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.10.Disabled.png'&gt;
	&lt;md5sum: #[136 83 231 160 18 114 2 228 26 65 17 101 76 167 207 88]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-;^7"H"H3L3L:N#(7]7]6=/[5]WU4MCP3L3L1,[F0LC@/[6=/[6=(*J"$9NS*J"(,;N3#H2L0,KB8.K"8NC 6-+Z5]WU4MCP3L3L1&lt;_G0\GA/[6=.K"8''):^%YVU(:N#****#(:N,;N36-+Z8^G!6-+Z5-[V4MCP3L3L1&lt;_G0\GA/;&gt;?,;N3&amp;Y&amp;Y&amp;Y&amp;Y%9^W)JR$%IRT(*J"1,[F8NC 6-+Z5]WU4MCP3L3L1&lt;_G0\GA/[6=)JR$%IRT(:N##X6M****$)JR''Y6])ZV%1,[F6]''Y5-[V4MCP3L3L1&lt;_G0LC@*:.+%IRT''):^*Z&amp;)#H2L.[&amp;9$9NS(*J"(*J"(JB ,KB00,KB3L3L2L#H-;^7(ZF!$9NS)JR$)JR$%9^W''I2\.K"8-KR4&amp;9.[%)ZV):^''(ZF!%9^W$IBP#8&gt;O%IRT''):^+Z6-(*J"#(:N*J"(''Y6]-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2''I2\-+Z61\WE6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\,;Z71\_H6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_4_Selected">Scrollbar_Right_4_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.4.Selected.png'&gt;
	&lt;md5sum: #[35 205 233 215 23 214 71 53 35 71 178 7 128 188 209 72]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*:6/(ZJ%%)* %).%''JR4&amp;:V8%:V7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6&amp;*R6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6@J"**:V(*ZF")YVY''(^L%''"@$H^R)IB^,IB[+IJ\+YJ\+9B[+YJ\+YJ\+YJ\+YJ\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[* B=/[+D1LSD1LR&gt;/+:1,[F\''ZFD"9RT(+NZ*,JZ*,BZ*,B[*&lt;FZ*,BZ*,BZ*,BY*\F[*&lt;RZ*,JZ*,BZ*,JZ*,JZ*,JZ*,J[*&lt;FZ*,@@.+*83\7M3&lt;?O3\7M1\WE-+^:#)V^^X^Y$*J:%JR:%JR:%JR:%JR:%JR:%JR:&amp;*+B#):7$:N;%JR:%JR=%JR=%JR=%JR=%JR:%JR:@I2 (&lt;3L3M+Z6-+Z6-OS4&lt;_G1;R4,(FD!X^R(9B!-9B!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0A7^'';E1\W^7-;!8^G]7]7T5MSB0,BV&amp;Y)7 YNM''[NL''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@V6!?/+:&gt;7-;^9^W%9NS$6=/[3L3L+Z6-\7]=!Y&amp;0!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@EM_];&amp;9.];^7.''):^#(:NC 8MKR4+*:.&amp;=2^HBT*8RT+HJS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0AMWG&amp;;.;/!8^G+:&gt;/*:.+!8^GR4-J;.;-2]GY;#*!:#Z];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@T6I?1LSD9NS$;N3,:.+*8NC 4MCP,[F1]G]8](""](""]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@GE:!&lt;?O3&gt;#(:N/+:&gt;#(:M3\7L3L3JB (GA9!''FD(GBE''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' B *[[Z6-+(:N#''9&gt;_ 8NCR4-J?/;&gt;F!(Y1^(],_9-+ I%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@2\''I7M3\8^G!7M3\5MKP1,[D''I: [W^DZG*VY''.VY''.YY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@L3L3MST5MOS4&lt;7M3\F?/*R$(''!:^616 &amp;U8%FM8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PCE1\WB0,J9.;6)+KBT&amp;*E/^X!$]H5!])M"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@&amp;9.[%)ZV!("I\''Y9Y&amp;13X65=W&amp;&gt;GV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_12_Enabled">Scrollbar_Right_12_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.12.Enabled.png'&gt;
	&lt;md5sum: #[5 161 199 2 203 253 26 37 122 185 8 50 48 82 144 49]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?,+Z;**63)Z&amp;/+Z&gt;2.+6&gt;.[&amp;9,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@FU)[6Q([VE$Z%=#ZVQ%ZWE3]I:^''+6?0LGD1\SF1&lt;WG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 BE%J*F%Z.E%J)&gt;#ZM-_(9_[W9*[7&amp;)*Z''M3\/V5-[Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@''*7D''*7D''Z3B&amp;*&amp;?$:N3!IJ"ZF17Z&amp;)*,;N12\''I4MCP4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@IJ!-IB!-IJ".IJ".IR$.)N#.8FR*%-(_XBD!;6=/\3L3L;N3,?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30BN''[FM''[FM''[NL''KJM''[NM''[ZL''KQ0_YI\W6N0,KCF1,[K2&lt;/L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@!Y&amp;0!Y&amp;0!Y&amp;0!Y&amp;-!9^0!9^-"I&amp;1^H^"S513)JR$0LC@1&lt;_G2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@G&gt;S*''&gt;S*''&gt;S*''&gt;S*HBP*XFR*HFR*''6L)4=\\92\''K*:.,KB0,SD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@A8":Q8":Q9#JU8":]9#J!8":Q:"ZQ6"JIGV''ZY&amp;Y&amp;6-+Z?/;?@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@\8Z \8Z \8Z \8Z"\8Z"\8Z ](V Y''&amp;SQEY2&amp;9.[-KR4.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@F6@''F6@''F6@''F6@''F6@''F2A''F1?''UY)!5AZY*B (KN3,;"8.K&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PA(^)Y&amp;^YU(^)Y(^)Y)^9]%^)U[[X1EU7Y/^HV%)ZV2,+J4-KR4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@YW*ZYW&amp;YX7"WX''ZUW''JRUF&amp;FRE]0VE=*&amp;9.[*:.+,KB0,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@D%^_$1__4-__4%]_TUX^C=T\UA_^HVL%*R$)J2,+J6-+Z6-+Z6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PA#[W=!Z75^ZW)]ZG%%[7%8^8RY&amp;Y&amp;,**&amp;/+:&gt;1,[F2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@(J*;''J^8$)2-"IN$"YN]&amp;Y2$''I2\&amp;)^V&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_2_Selected">Scrollbar_Bottom_2_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.2.Selected.png'&gt;
	&lt;md5sum: #[203 151 184 190 102 163 237 149 82 28 239 241 127 214 60 81]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1*:.+1&lt;_G5MST7]7]8NC 7-;^7-;^8^G!9NS$:^''):.+*9NS$5=_W1&lt;_G&amp;9.[+:&gt;/)ZV%1\WE5MST7-;^9NS$9&gt;_'':^''):&gt;/+;.;.;.;.;N3,9NS$5-[V1LSD%)ZV(:V''(ZN$1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4=OS.[.=!("I&amp;Y2 %I^[/+:&gt;3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3\7M*Z20\''Y9&amp;Y:%!(2S,[F31\WG4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 5MKP0[&gt;&gt;%I*!Y&amp;13(Z"4^XBM''I6!-+^:1&lt;_E5MSR6=/[8NC 8^G!8NC 7M3\4-KR1,[D)JR"[7&amp;HX65=''Z"9!9J#!H.U#)V -KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);YGRMW&amp;&gt;G''J^8$)2-%JF6^XZ[ XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UX''^TV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L''ZV6$)**&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L&amp;*R6$)2-&amp;:/A#):4*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L&amp;*R6$)2-&amp;:+@%JN9#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L%:V6#96-&amp;*+@%JR:$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R7$)2/&amp;:+@%ZR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Radio_Selected_Disabled">Radio_Selected_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Radio.Selected.Disabled.png'&gt;
	&lt;md5sum: #[80 206 102 109 140 224 89 170 8 181 13 81 200 5 175 42]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 14@14 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@-KR4''Y6](:N#(:N#''9&gt;_-KR4@@@@@@@@@@@@@@@@@@@@@@@@@@CP4MBZ&amp;)+C1LO&amp;9.[3&lt;?O3&lt;?O&amp;9.[B0,JZ&amp;)+Q4]D@@@@@@@@@@@@@@M7]7Y6]''\;M3.;.;/C0&lt;OK1&lt;/G1&lt;^?/;&gt;/+:&lt;''I2Y6]'']7]7P@@@@@@@@@@,[F1-KR49NS$:^''):&gt;/+;N3,;N3,:.++:N#(8NC -[V5,;N3@@@@@@C[6=.&amp;)*[O3&lt;?^7-;%9^WP4MBT%IRS$9OP4MC$9NO\7M3O3&lt;&gt;(*J#[6=,@@MOS4;B0,M+Z6-;^7.C 8IJR$''1&lt;_G1&lt;_IFR$.C 8M;^7-+Z6+F1,]OS40@@3L3L.K"87]7]8^G!8&gt;O#$9NS_G1&lt;_G1&lt;$)JR8&gt;O#8^G!7-;^.[&amp;93L3L@@CM3\68.K#[6=/$9NS''9&gt;_Q4]FS$9NS$9OQ4]G''9&gt;_$9NS\7M2:.++M3\4@@MST5KN3,=_W5&gt;[&amp;9./+:&gt;7-;^;.;.;.;.7-;^/+:&gt;_''9=#X6KV5-]ST5@@@7M3\-KR42\''I9^W%;&gt;?/&lt;?O3&lt;?O3&lt;?O3&lt;/K2;&gt;?/9.[&amp;2,+J-KR47M3\@@@@@@CL3L2+*:/T5MS0&lt;OC3&lt;?O3&lt;?O3&lt;?O3&lt;?O1&lt;_GV5-Z,+J3L3L0@@@@@@@@@@@@@@LSD1JN#(;6=/]?_7?G1&lt;_G1&lt;]?_7;:&gt;/*N#(&lt;SD1@@@@@@@@@@@@@@@@@@@@@@@3\7M-[V5(:N#''I2\''I2\(:N#-[V53\7M@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@CU5]WP4MCP4MCU5]W]7]4@@@@@@@@@@@@@@@@@@@@a'))))
			shape: (CachedImage on: ((Image extent: 14@14 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[15 192 0 0 63 240 0 0 127 248 0 0 127 248 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 127 248 0 0 63 240 0 0 31 224 0 0 7 192 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_4_Selected">Scrollbar_Top_4_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.4.Selected.png'&gt;
	&lt;md5sum: #[131 241 137 71 113 172 7 38 44 112 3 88 241 43 159 5]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO''J^6$I.*&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO''J^6$I.*&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO''J^6$I.*&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TXWZSWWJO%:V7$I:0%JJ3^X^Y XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBW7RRWWJO&amp;:V8!9J$!H.T#)V^-KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);X7NLXWFI''JR4^HBP''I6!-+^:1&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4-KR1,[D)JR"[W"GY''F@%).%!82V,[F11\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OP0LB&gt;%I*!Z''A7%)* %Y&amp;^/+:&gt;3\7M6-+Z8^G!9^W%:^''):&gt;/+;N3,:&gt;/+9&gt;_''7M3\3,;N**./]7!;(ZJ%(ZJ%1LSD3&lt;?O6-+Z7-;^7-;^7-;^8^G!9NS$:N#(:N#(8^G!4=OS.K*;"H.L*:6/)Z")1LSD3\7M3L3L1\WE/+:&gt;.[&amp;9.;.;1LSD3&lt;?O6-+Z7M3\5MST0,KB&amp;Y&amp;Y+;F2*J*+/[6:.+*8''JB#]7)&gt;V&amp;%?T&amp;E7SU19T6I?\W*G(J&amp;62\''I3L3L1LSD''Y6]'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_5_Disabled">Scrollbar_Right_5_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.5.Disabled.png'&gt;
	&lt;md5sum: #[48 212 47 51 15 234 42 26 184 103 216 218 210 36 145 121]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1+:&gt;/):^''(:N#****.[&amp;9.K"8-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7@J****V%)ZJ"().[&amp;8&gt;O#9RT%KR4-L_G1&lt;WE1\[F1,[F1,[F1,[F1,[F1,[F1,[F1,WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2@CF1,[D1LSD1LR=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@,KB06]''Y4-KR3\7M1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@JB (L_G1=3\7M/[6=OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30B0,KB(*J#$9NS"8.K]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@0,KB&amp;9.[:N#(9&gt;_''9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@L3L3IJR$.+*:.+*:.#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@CH2L"P$IC,;N3,;N3*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@-;^7&amp;Y&amp;Y;&gt;?/;.;.:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@JF!(Z"(*N?/;&gt;3,;N#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PBT%ISO3&lt;?+:&gt;/''9&gt;_ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@,+J2:.+*8.K"7M3\4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@MOS4=WU5]KR4,3L3K6=/Z^'')8&gt;O#:^''):&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0CF1,[B0,J;.;.2,+J$)JRW%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@''):^''I2\$)JR"8.K#(:N''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_7_Enabled">Scrollbar_Bottom_7_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.7.Enabled.png'&gt;
	&lt;md5sum: #[20 156 197 117 189 82 92 194 118 151 2 93 139 102 188 157]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-KR7 HBBZGJD!X&gt;!$:N;#Y66!9^- YJ(^H.$\8Z [HF^YW*WT&amp;ZDR5==%I^]''*J(+:&gt;/%)ZV^G6G[7M&gt;_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V [G&gt;]V&amp;2KS%56\G&gt;W,;N3&amp;Y&amp;Y)J^(&amp;)2]):^) XFDX''BA[76N^H^"_X2''](""Y''&amp;SUFZESE9=_(VO+[R?-KJ1#86L(ZN$%)&amp;Z,+J0,;N1%9.^]''%=V6*@T&amp;E7SU19T6I?\''&amp;F''ZR10\GA0LC@,[F1!8^G*J*+#)BR+Z6-/;&gt;?0\GA/;&gt;?.;.;.K"8.[&amp;9/;&gt;?1&lt;_G3\7M3L3L.+*:)JR$"X&amp;I-+"9$9VV(ZF!-+Z61\WE3\7M4-KR5]WU5-[V5-[V5=_W4MCP1LSD)ZV%&amp;)*Z&amp;Y&amp;Y-K^8-K^8''I2\%YVU,+J20\GA2&lt;/K4MCP4MCP3&lt;?O2&lt;/K/+:&gt;(JB #8&gt;O*Z&amp;)&amp;)*Z,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP)ZV%,;N3&amp;Y&amp;Y,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y-+Z61,[F6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_11_Selected">Scrollbar_Right_11_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.11.Selected.png'&gt;
	&lt;md5sum: #[136 146 250 230 43 243 169 69 70 74 185 54 244 246 66 77]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?,+Z;*J.3''ZN*&amp;:B*''Z^3''J^9%:V7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6&amp;*R6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6@FU)[6Q([VE$[E=%[FY+]&amp;)3 HBK''X:\+YB[+IJ\+YJ\+9B[+YJ\+YJ\+YJ\+YJ\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[* BE%J*E%J)&gt;#ZM0_9M#\XI!Z'']/](BM%:&amp;Y*[&gt;Z*,BZ*,B[*&lt;FZ*,BZ*,BZ*,BY*\F[*&lt;RZ*,JZ*,BZ*,JZ*,JZ*,JZ*,J[*&lt;FZ*,@@''*7D''Z3B&amp;*&amp;?$:J6!IJ#Z''N@W&amp;U0ZWNE#I22$:N9%JR:%JR:%JR:%JR:%JR:&amp;*+B#):7$:N;%JR:%JR=%JR=%JR=%JR=%JR:%JR:@IJ!-IJ".IJ".IR$.)N#.7&gt;O*FE/ E9"ZG.D%H:^-IB!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0BN''[FM''[NL''KJM''[NM''[ZL''KQ/_X9^X&amp;!%[W:H&amp;Z&gt;L''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@!Y&amp;0!Y&amp;0!Y&amp;-!9^0!9^-"I&amp;1^H^"UVI7W&amp;I( )N)!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@G&gt;S*''&gt;S*''&gt;S*HBP*XFR*HFR*''6L)5I^\5][XW.L((JS*8JS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0A8":Q9#JU8":]9#J!8":Q:"ZQ6"JILV7![V5-6!)9=#J];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@\8Z \8Z \8Z"\8Z"\8Z ](V Y''&amp;SSE-8XVE!\(J[^H^"]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@F6@''F6@''F6@''F6@''F2A''&amp;.@''UU(!%Y_[FI)\66@''GFD''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' A(^)Y(^)Y(^)Y)^9]%^)]X[X-KWW-[YGE*\W-*_Y%,_9%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@YW*ZX7"WX''ZUWWJOUFZES%53WFM0W&amp;!4YG^PY''.VZG6ZY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@D%^_$%^_$%]_T!]^$-]^5U$^&amp;M*]6Y0_VQ7$FM8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PA#[W="[G9^ZW)_Z''-+\8Q%\G=^[XE_]II"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@(J*;&amp;:V7"YR%](BRZWFAYF=&gt;W6&gt;BV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_3_Disabled">Scrollbar_Top_3_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.3.Disabled.png'&gt;
	&lt;md5sum: #[234 132 141 250 100 108 137 130 182 206 251 251 183 183 25 217]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB ,;Z71\_H6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB ,;Z71\_H5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB ,;Z71\_H6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!,;Z71\_H6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',[F1(JB .K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O):^''(*J".[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%)ZV(ZF!****#8&gt;O,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;)ZV%$)JR(:N#&amp;9.[/[6=3\7M6=/[8&gt;O#9&gt;_'':.+*;N3,;.;.;N3,:N#(7]7]3L3L,[F1#(:N):^''(*J"1LSD4-KR7M3\9NS$:N#(:^'');N3,;&gt;?/;&gt;?/:&gt;/+8.K"4=OS.+*:%YVU+:&gt;/):^''1,[F5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5=_W0,KB''):^,+J2****2L#H5-[V8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9^W%6]''Y1\WE(*J"'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Background_Selected">Tab_Background_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Background.Selected.png'&gt;
	&lt;md5sum: #[168 245 152 138 145 251 189 97 118 16 132 230 245 61 9 188]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@20 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[60 67 151 0 185 213 244 0 184 216 247 0 181 214 247 0 176 211 246 0 173 209 245 0 170 207 245 0 164 203 243 0 153 198 242 0 110 175 240 0 116 179 241 0 122 183 244 0 129 188 247 0 136 194 251 0 144 200 255 0 151 206 255 0 168 221 255 0 90 90 90 0 193 193 193 0 229 229 229 0])))
			shape: (CachedImage on: ((Image extent: 1@20 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_2_Disabled">Scrollbar_Right_2_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.2.Disabled.png'&gt;
	&lt;md5sum: #[196 103 228 80 130 228 34 117 116 19 181 71 225 237 115 37]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*:6/(:V''(JJ#*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@J*,+ZV(*ZJ$)Y*\''X&gt;R$9NU%+R7.L_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 CH2L#E1\WD1LR=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@5]WU5MST4-KR3\7M1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@NG!8^C 8M3\7M/[6=OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30C%9^W%9^W$9NS"8.K]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@:N#(:N#(:N#(9&gt;_''9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@N+*:.+*:.+*:.+*:.#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@C,;N3,;N3,;N3,;N3*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@;.;.;.;.;&gt;?/;.;.:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@OC0&lt;N?/;&gt;?/;&gt;3,;N#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PC.;.;,;N3+:&gt;/''9&gt;_ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@9^W%9NS$8.K"7M3\4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@M''Y6][V5-KR4,3L3K6=/Z^'')8&gt;O#:^''):&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0CF1,[B0,J;.;.2,+J$)JRW%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@(JB ''I2\$)JR"8.K#(:N''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Vertical_Disabled">Scrollbar_Thumb_Vertical_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Vertical.Disabled.png'&gt;
	&lt;md5sum: #[229 54 93 33 226 111 225 244 195 151 149 168 21 226 231 71]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@32 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '*:.,%9^W4MCP8.G!7=?^6=''Y5=[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#(6L*Z.,*:.,%9^W4MCP8.G!7=?^6=''Y5=[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#(6L*Z.,*:.,%9^W4MCP8.G!7=?^6=''Y5=[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#(6L*Z.,*:.,%9^W4MCP8&gt;G!8M?^7M''Y6M[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#86L*Z.,*:.,%9^W4MCP8&gt;G!8M?^7M''Y6M[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#86L*Z.,*:.,%9^W4MCP8&gt;G!8M?^7M''Y6M[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#86L*Z.,*:.,%9^W4MCP8&gt;G!8M?^7M''Y6M[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#86L*Z.,*:.,%9^W4MCP9NG!8]?^7]''Y6][V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$H6L*Z.,*:.,%9^W4MCP9NG!8]?^7]''Y6][V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$H6L*Z.,*:.,%9^W4MCP9NG!8]?^7]''Y6][V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$H6L*Z.,*:.,%9^W4MCP9NG!8]?^7]''Y6][V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$H6L*Z.,*:.,%9^W4MCP8^G!7-?^6-''Y5-[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#X6L*Z.,*:.,%9^W4MCP8^G!7-?^6-''Y5-[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#X6L*Z.,*:.,%9^W4MCP8^G!7-?^6-''Y5-[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#X6L*Z.,*:.,%9^W4MCP8^G!7-?^6-''Y5-[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#X6L*Z.,*:.,%9^W4MCP8&gt;G!8M?^7M''Y6M[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#86L*Z.,*:.,%9^W4MCP8&gt;G!8M?^7M''Y6M[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#86L*Z.,*:.,%9^W4MCP8&gt;G!8M?^7M''Y6M[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#86L*Z.,*:.,%9^W4MCP8&gt;G!8M?^7M''Y6M[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#86L*Z.,*:.,%9^W4MCP9NG!8]?^7]''Y6][V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$H6L*Z.,*:.,%9^W4MCP9NG!8]?^7]''Y6][V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$H6L*Z.,*:.,%9^W4MCP8&gt;G!8M?^7M''Y6M[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#86L*Z.,*:.,%9^W4MCP8&gt;G!8M?^7M''Y6M[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#86L*Z.,*:.,%9^W4MCP9NG!8]?^7]''Y6][V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$H6L*Z.,*:.,%9^W4MCP9NG!8]?^7]''Y6][V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$H6L*Z.,*:.,%9^W4MCP9NG!8]?^7]''Y6][V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$H6L*Z.,*:.,%9^W4MCP9NG!8]?^7]''Y6][V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$H6L*Z.,*:.,%9^W4MCP9^G!8-?^7-''Y6-[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$X6L*Z.,*:.,%9^W4MCP9^G!8-?^7-''Y6-[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$X6L*Z.,*:.,%9^W4MCP9^G!8-?^7-''Y6-[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$X6L*Z.,*:.,%9^W4MCP9^G!8-?^7-''Y6-[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+$X6L*Z.,*:.,%9^W4MCP8.G!7=?^6=''Y5=[V4]CQ2&lt;/K1,_G0,KB/+:&gt;.[&amp;9**.+#(6L*Z.,'))))
			shape: (CachedImage on: ((Image extent: 16@32 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_8_Disabled">Scrollbar_Top_8_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.8.Disabled.png'&gt;
	&lt;md5sum: #[52 109 14 180 215 106 11 92 164 181 19 18 203 114 160 220]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB -+Z61,[F6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB -+Z61,[F5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB -+Z61,[F6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61\WE6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',[F1(JB -K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O):^''(*J"-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%)ZV(ZF!*J*+#9JS+:&gt;/2L#H/[6=):^''&amp;)*Z$IBP$IBP%9^W)ZV%1\WE5=_W/[6=)ZV%$)JR(JJ#&amp;)2].;.;*:.+(JB ,KB00,KB3L3L1&lt;_G-+Z6(JB %IRT+:&gt;/2L#H,[F1#(:N(*R%):&amp;**Z&amp;))JR$1,[F6]''Y5-[V4MCP3L3L1&lt;_G/;&gt;?****%IRT+J2,0LC@%IRT+J&gt;0''ZB!(:N#1,[F7-;^6=/[5]WU4MCP3L3L1,[F0LC@.;.;(:N#%YVU+:&gt;/(ZF!,+R6$9VV,;N36]''Y8^G!6-+Z5-[V4MCP3L3L1&lt;_G0LC@/+:&gt;,;N3&amp;Y&amp;Y(JB *J"('))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Background">Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Background.png'&gt;
	&lt;md5sum: #[143 82 183 187 90 228 206 216 143 222 28 140 153 56 246 189]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@1 depth: 1 bitsPerPixel: 1 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7452 7452 7452)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[0 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@1 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_4_Selected">Scrollbar_Left_4_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.4.Selected.png'&gt;
	&lt;md5sum: #[46 122 19 223 61 114 100 128 178 126 86 98 77 85 253 62]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6%:V7&amp;:V8''JR4%).%%)* (ZJ%*:6/+;F2@IB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B^,H^R)G"@$H^L%)VY''*F")ZV(*Z"**0BZ*,B[*&lt;FZ*,JZ*,JZ*,JZ*,JZ*,BZ*,JZ*,JY*\F[*&lt;FZ*,JZ*,J[*&lt;FZ*,BZ*,JZ*,JT(+ND"9R\''ZF1,[F&gt;/+;D1LSD1LR=/[(@%JR:%JR:%JR=%JR=%JR=%JR=%JR:%JR=$JF9&amp;*+B$:N9%JR=%JR=%JR:%JR:%JR=$*J:^X^Y#)V^-+^:1\WE3\7M3&lt;?O3\7M.+*8@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-9B!-8^R(8FD![R4,,_G1=OS4=+Z6-+Z6,3L3I2 (0BN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJM''[M7 YNV&amp;Y+B0,CT5MS]7]7!8^G^7-;E1\U7^''8@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0!Y&amp;0\7]=+Z6-3L3L6=/[9NS$9^W%7-;^/+:&gt;V&amp;%?@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8RT+HBT*6=2^K*:.-KR4.C 8N#(:N''):];^7+&amp;9.UI!]0A:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!:#Z];#*!2]GZ;.;/R4-K!8^G*:.++:&gt;/!8^F;.;-MWG$@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#](""](""]G]8,[F14MCP8NC :.+*;N3,9NS$1LSDT6I?@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GBE''WFD(GA9!*B (L3L3M3\7N#(:N/+:&gt;#(:L?O37E:!0A+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-+ I%,_9-1^(^F!(Z?/;?R4-K 8NC''9&gt;_(:N#Z6-* *[X@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VY''.YY''.VZG*V[W^D''I: 1,[D4=OP7M3\8^G!7M3\2\''I@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6U8%F16 ''!:^:R$(,C@/,;N3-OS4=ST5L3L3@A!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M_]II#\81-^H^T&amp;*F**:&gt;8.+/B0,KD1LP@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOXWFIY''F@Z''A7]7!;"H.L&amp;Y&amp;Y''Y6]@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_8_Disabled">Scrollbar_Bottom_8_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.8.Disabled.png'&gt;
	&lt;md5sum: #[109 92 162 159 37 26 51 168 135 156 104 250 143 226 67 217]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',+R6$9VV,;N36-+Z8^G!6-+Z5-[V4MCP3L3L1&lt;_G0\GA/;&gt;?,;N3%9^W(JB )ZV%+J&gt;0''I: (:N#1,[F8NC 6-+Z5]WU4MCP3L3L1&lt;_G0\GA/[6=)JR$%IRT+:&gt;/''):^(*R%):&amp;**Z&amp;))JR$1,[F6]''Y5-[V4MCP3L3L1&lt;_G0LC@*:.+%IRT+J2,0\GA#8&gt;O(JJ#&amp;)2].;.;+J2,(JB ,KB00,KB3L3L2L#H-;^7(ZF!%IRT+:&gt;/2L#H,+J2"8.K*J*+#9JS+:&gt;/2L#H/+:&gt;):^''&amp;)*Z$)JR$IBP%9^W)ZV%1\WE5=_W.;.;)JR$#(:N-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%9^W''I2\-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6],+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2''I2\,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\-+Z61,[F6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_1_Selected">Scrollbar_Right_1_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.1.Selected.png'&gt;
	&lt;md5sum: #[114 95 105 127 0 8 29 213 244 62 200 18 106 223 136 231]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1+:&gt;/(:V''&amp;Y2 &amp;Y:%(Z"4''Z"9''J^8''J^6''J^6''J^6''J^6''J^6''J^6''J^6''ZV6&amp;*R6&amp;*R6&amp;*R6%:V6&amp;*R6&amp;*R6&amp;*R6&amp;*R7&amp;*R7@J.+*:V%)ZF#)IRW&amp;8ZL$7&amp;@#X^R(9J\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)JZ*)J\+YJ\+YJ\+X&gt;]+YJ\+YJ\+YJ\+YB[+YJ\+0CH2L#E1\WD1LR&gt;/+:1,[N\''ZFD"9VT([ZZ*,JZ*,JZ*,B[*&lt;FZ*,JZ*,JZ*,JY*\F[*&lt;F[*,BZ*,BZ*,B[*,B[*,B[*,B[*&lt;F[*,@@5-[V5MST4-KR3\7M1\WG-+^:#)V ^XZ[$*J:%JR=%JR:%JR:%JR=%JR=%JR=&amp;*+B#):4%JN9%JR:%JR:%ZR:%ZR:%ZR:%JR:%ZR:@NC 8NC 8M3\7M/[6=OS4&lt;_G1[R4,(FD!X^R(9B!-9B!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0C$9NS%9^W$9NS"8.K]7]7T5MKB0,BV&amp;Y)7 YNM''[NL''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@9&gt;_'':N#(:N#(9&gt;_''9NS$6=/[3L3L+Z6-\7]=!Y&amp;0!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@N''):^+*:.+*:.+*:.#(:NC 8MKR4+*:.&amp;=2^HBT*8RT+HJS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0C+:&gt;/,;N3,;N3,;N3*:.+!8^GR4-J;.;-2]GY;#*!:#Z];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@;N3,;.;.;&gt;?/;.;.:.+*8NC 4MCP,[F1]G]8](""](""]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@N?/;&gt;?/;&gt;?/;&gt;3,;N#(:M3\7L3L3JB (GA9!''FD(GBE''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' C.;.;,;N3+:&gt;/''9&gt;_ 8NCR4-J?/;&gt;F!(Y1^(],_9-+ I%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@9^W%9NS$8.K"7M3\5MKP1,[D''I: [W^DZG*VY''.VY''.YY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@M''Y6][V5-OS4&lt;7M3\F?/*R$(''!:^616 &amp;U8%FM8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PCG1&lt;_D1LR9.;6)+KBT&amp;*E/^X!$]H5!])M"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@&amp;9.[%)ZV!("I\''Y9Y&amp;13X65=W&amp;&gt;GV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_2_Enabled">Scrollbar_Top_2_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.2.Enabled.png'&gt;
	&lt;md5sum: #[65 164 44 24 110 146 143 197 182 102 252 184 210 153 37 224]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[-+Z61,[F5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[-+Z61,[F6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61\WE6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2&amp;9.[-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6]-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''&amp;Y&amp;Y''I2\*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;):^''#X6M(JJ#&amp;)2]/[6=3\7M6=/[8&gt;O#9&gt;_'':.+*;N3,;.;.;N3,:N#(7]7]3L3L,+J2"X&amp;I(:V''(*R%1LSD4-KR7M3\9NS$:N#(:^'');N3,;&gt;?/;&gt;?/:&gt;/+8.K"4-KR.;.;$IBP*:6/):&amp;*1,[F5MST7-;^9NS$9&gt;_'':^''):&gt;/+;.;.;.;.;N3,9NS$5-[V1\WE&amp;)*Z+;F2*Z.,1&lt;_G5MST7]7]8NC 7-;^7-;^8^G!9NS$:^''):.+*9NS$5=_W1&lt;_G''Y6]'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Square_Separator">Tab_Square_Separator
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Square.Separator.png'&gt;
	&lt;md5sum: #[255 113 202 122 121 94 100 4 103 57 177 198 41 149 187 214]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 2 bitsPerPixel: 2 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6167 6167 6167)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4850 4850 4850)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7998 7998 7998)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[0 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 128 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_5_Disabled">Scrollbar_Left_5_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.5.Disabled.png'&gt;
	&lt;md5sum: #[36 246 135 234 85 252 55 201 165 90 52 246 86 233 83 117]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6.K"8.[&amp;9****(:N#):^''+:&gt;/,[F1@LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L_G1;R4-IRT%H&gt;O#9.[&amp;:J"(*^''):*** CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7D1LSE1\WF1,X@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3\7M4-KR6]''Y,KB0@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4=/[6=3\7L_G1:B (@CL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]7#8&gt;O$9NR)*Z&amp;0,K@@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$9&gt;_'':N#(&amp;)*Z0,KB@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:N+*:.''):YBP$L3L3@C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.+,;N3,;N2P$ICG1&lt;\@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*;.;.;&gt;?/%9^W-+Z6@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:N3,;N?/;:"(*JB (@B4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC(:N#+:&gt;/O3&lt;&gt;T%IP@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS7]7]8.K":^''),+J2@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,3L3MOS4=WU5]ST5@B0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)Z%)ZV1,[F:.++B0,KE1\T@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(ZF!$)JR#(:N%YVU''):^(*J"@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="PopupMenu_Left">PopupMenu_Left
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'PopupMenu.Left.png'&gt;
	&lt;md5sum: #[143 220 155 249 245 13 145 140 167 112 20 73 149 0 142 65]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@&amp;Y&amp;Y#X6M@@@@@@@@@HJB *"''*M;^7 @@@@B[&amp;9.]''Y7-;^74=OP@@@@@\WE10\GA:N#(;.;-@@@@@GI2\+:&gt;/-7]7^[&amp;9 CR4-I7]7^&gt;/+;Z6-+#8&gt;L@4]GQ_G1&lt;/;&gt;?4-KR8^G!@MGQ4XJB +&gt;?/&lt;+J2-''Y6PCQ4]FG!8_@0LCJ2,+N3,8@4]GQ#H2L0,KB3L3L4MCP@MGQ4YJR$,OC0&lt;;N3-ST5@CQ4]FW%9_D1LSO3&lt;?X6M @4]GQ''Y6]1\WE4]GQ6=/[@MKR4):^'',''I2]3\7N#(:@CZ6-*L#H3I2\''&amp;9.[4=OP@@@@@"8.K,KB09NS$&gt;O#8@@@@@L[F1&amp;1,[JN#(&gt;G!8P@@@@@@@@CA0\FC 8M$YFP@@@@@@@@@@@@@@@@@3\7M@@@a'))))
			shape: (CachedImage on: ((Image extent: 5@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[24 0 0 0 56 0 0 0 120 0 0 0 120 0 0 0 120 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 120 0 0 0 120 0 0 0 56 0 0 0 8 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_5_Disabled">Scrollbar_Bottom_5_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.5.Disabled.png'&gt;
	&lt;md5sum: #[118 254 232 144 41 148 227 225 225 88 36 189 96 19 155 251]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1****1,[F,KB0(JB ,KB00,KB3L3L2L#H-;^7(ZF!%IRT,+J24=OS1,[F''):^+:&gt;/)ZV%1LSD6]''Y1&lt;_G*J"(&amp;9.[$)JR$IBP&amp;Y&amp;Y*J"(3&lt;?O:.+*5]WU0,KB''I2\):^''(*J"1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4-KR.;.;$)JR(:N#&amp;9.[/[6=3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3L3L,+J2"8.K****#8&gt;O,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)JR$#(:N.[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%9^W''I2\.K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6]-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2''I2\-+Z61\WE6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\,;Z71\_H6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_8_Enabled">Scrollbar_Left_8_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.8.Enabled.png'&gt;
	&lt;md5sum: #[75 31 180 35 27 115 100 57 71 88 200 241 161 4 83 97]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9*J*+(ZN$):^'',[N4-;";@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;R7.IJT%X6O$IJT%YBP$G5? F=0\0CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;[&amp;9.^''):%)ZN!(ZE8_X]&amp;]HU0 I@@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;9.[%IRT,KB0*:.) HB@[7M&gt; X&gt; $:N3@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HVE![B0,KZ6-)NV&amp;&amp;I0 XBP*YJ".)R$. CL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3L3L3L3L2V%)ZU%YV=/[66-+Y6^W5-^86K&amp;;NM''[ZM''[L@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H2L#H2L#H (JB*:.+0,KB,;N3V6!?]H^!!9^0!9^-!9^0@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\WE1\SD1GY6]+&amp;9.\[F1+F1,UI^]''.N*HFR*(FR*HFR* C@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LC@0LCA0\E6]''Z:.++H2L"2,+IKWW%6"JI8":Q8":]8":\@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=/[6=/[6= (JB,KB02L#H.K"8TFM?Y''&amp;S\8Z \8Z"\8Z"@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K"8.K"8.IJR$)2\''L_G1;&gt;?/6=8!UQ&amp;!V1?''V6@''F6@''@B4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.=/[7B0,JV(J1LW''5[[X1(^)Y)^9\@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,+J2,KB0$IBP''):^/;&gt;?.+*:^8JMS%56T6VDWWFP@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8:N#*V%)[J2,**1.7A?%41^_TUX^@B1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F2,+J(*J"Y&amp;Y&amp;#(:N+*Z"+*:.P%I12^8 @&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.[''Y6]''I2\#X6M#H&amp;H$)JR''ZF)(Z*7@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_1_Selected">Scrollbar_Top_1_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.1.Selected.png'&gt;
	&lt;md5sum: #[252 74 46 209 97 91 201 218 145 120 110 43 179 211 217 57]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO''J^6$I.*&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO''J^6$I.*&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO''J^6$I.*&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TXWZSWWJO%:V7$I:0%JJ3^X^Y XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBW7RRWWJO&amp;:V8!9J$!H.T#)V^-KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);X7NLXWFI''JR4^HBP''I6!-+^:1&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4-KR1,[D)JR"[W"GY''F@%).%!82V,[F11\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OP0LB&gt;%I*!Z''A7%)* %Y&amp;^/+:&gt;3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3,;N**./]7!;(ZJ%(ZJ%1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4=OS.K*;"H.L*:6/)Z")1\WE5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5-[V0,KB&amp;Y&amp;Y+;F2*Z.,2L#H5-[V8NC 9NS$9&gt;_'':^''):&gt;/+;N3,;&gt;?/;.;.9^W%6]''Y1&lt;_G''Y6]'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Vertical_Top_Disabled">Slider_Vertical_Top_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Vertical.Top.Disabled.png'&gt;
	&lt;md5sum: #[194 16 234 220 111 145 15 35 193 230 255 145 13 9 199 192]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@2 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5814 5814 5814)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7163 7163 7163)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5685 5685 5685)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5589 5589 5589)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6327 6327 6327)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5653 5653 5653)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7002 7002 7002)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6135 6135 6135)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6231 6231 6231)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6520 6520 6520)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[96 52 16 0 51 119 64 0])))
			shape: (CachedImage on: ((Image extent: 5@2 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[248 0 0 0 248 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_9_Selected">Scrollbar_Left_9_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.9.Selected.png'&gt;
	&lt;md5sum: #[86 37 20 90 169 155 20 136 89 26 95 207 57 34 58 35]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6%:V7&amp;:V8''JR4%).%&amp;Y2 ):"+,;R8-+&amp;?@IB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B^,HZP(7Y&gt;#''&gt;D#(RG"7!9_V1-\VY*\@BZ*,B[*&lt;FZ*,JZ*,JZ*,JZ*,JZ*,BZ*,JZ*,JY*\F[*&lt;FZ*,JZ*,J[*&lt;FZ*,BZ*,JZ*,JS([JA"IJT%Y&amp;V%)%4^XQ*]HY0 IA=#JH@%JR:%JR:%JR=%JR=%JR=%JR=%JR:%JR=$JF9&amp;*+B$:N9%JR=%JR=%JR:%JR:%JR=$*J:^HZW"H&gt;Y''*B#^7-&gt;[7M&gt;!H: $:N3&amp;*&amp;?@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-9B!-8ZP(''&gt;A *R$((:O$6E/ HBP*X&gt;#.)R$.)N#.PBN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJM''[M6 IJP$9R(*JU3]G!-^86K&amp;;NK''+ZM''[NM''[L@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0!Y&amp;0\7]=):^''):^''VF!&gt;]H^!!9^0!9^-!9^0!9^-@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8RT+HBT*6=2^KJ2,*^'')5A_]''.N*HFR*(FR*HFR*(FR*@A:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!:#Z];#*!2]GZ1,[F(*J!KWW%6"JI8":Q8":]8":]8":\@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#](""](""]G]8*Z&amp;)****S6I&gt;Y''&amp;S\8Z \8Z"\8Z"\8Z"@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GBE''WFD(GA9!).[&amp;;B0,F)3 EQ)!&amp;1?''V6@''F6@''F6@''@A+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-+ I%,_9-1^(^D!HR0,KBM%*MIW''-[[X1(^)Y)^9](^)X@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VY''.YY''.VZG*V[GZB%)&amp;Z+Z6+]7.FSU12T6VDWWFPXWZU@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6U8%F16 '']9^).[&amp;ZF%,F5=$45__$UX^DY[^ A!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M_]II#\8%+](^M$IZY''JBF"9U0^XY(\HH@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOXWFGY''FBZ6=4]''%=#IB[''JV2(:.&gt;@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_6_Disabled">Scrollbar_Bottom_6_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.6.Disabled.png'&gt;
	&lt;md5sum: #[61 124 155 177 113 110 244 46 7 74 70 107 145 29 182 0]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',KB0,KB0*:.+)JR$1,[F6]''Y5-[V4MCP3L3L1&lt;_G0LC@****%IRT+:&gt;/3\7M''Y6]+:&gt;/)ZV%0,KB+:&gt;/(JB ,KB00,KB3L3L2L#H-;^7(ZF!%IRT,+J24-KR0,KB&amp;9.[):^''(*J"0,KB5-[V1\WE*J"(&amp;9.[$)JR$IBP&amp;Y&amp;Y):^''3,;N9&gt;_''4MCP.;.;$)JR(:N#&amp;9.[/[6=3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3L3L,+J2"8.K****#8&gt;O,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)JR$#(:N.[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%9^W''I2\.K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6]-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2''I2\-+Z61\WE6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\,;Z71\_H6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_2_Enabled">Scrollbar_Bottom_2_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.2.Enabled.png'&gt;
	&lt;md5sum: #[84 30 192 111 245 12 45 25 200 53 188 230 94 208 110 233]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1*:.+1&lt;_G5MST7]7]8NC 7-;^7-;^8^G!9NS$:^''):.+*9NS$5=_W1&lt;_G&amp;9.[+:&gt;/)ZV%1\WE5MST7-;^9NS$9&gt;_'':^''):&gt;/+;.;.;.;.;N3,9NS$5-[V1LSD%9^W):^''(*J"1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4-KR/[6=#(:N(:N#&amp;9.[/[6=3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3L3L,;N3!(ZF****#8&gt;O,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)ZV%"X&amp;I.[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE)ZV%&amp;Y&amp;Y&amp;Y&amp;Y.K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*Z&amp;)&amp;)*Z-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP)ZV%,;N3&amp;Y&amp;Y-+Z61\WE6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y,;Z71\_H6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Radio_Disabled">Radio_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Radio.Disabled.png'&gt;
	&lt;md5sum: #[207 174 62 222 39 83 231 164 231 118 211 121 234 182 251 79]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 14@14 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@-KR4''Y6](:N#(:N#''9&gt;_-KR4@@@@@@@@@@@@@@@@@@@@@@@@@@CP4MBZ&amp;)+C1LO&amp;9.[3&lt;?O3&lt;?O&amp;9.[B0,JZ&amp;)+Q4]D@@@@@@@@@@@@@@M7]7Y6]''\;M3.;.;/C0&lt;OK1&lt;/G1&lt;^?/;&gt;/+:&lt;''I2Y6]'']7]7P@@@@@@@@@@,[F1-KR49NS$:^''):&gt;/+;N3,;N3,:.++:N#(8NC -[V5,;N3@@@@@@C[6=.&amp;)*[O3&lt;?^7-;%9^W''9&gt;_(:N#(:N#''9&gt;[$9NO\7M3O3&lt;&gt;(*J#[6=,@@MOS4;B0,M+Z6-;^7.C 8NG"8^S$9NO#8&gt;G!8^C 8M;^7-+Z6+F1,]OS40@@3L3L.K"87]7]8^G!8&gt;O#9NS$9^W%9^W%9NS$8&gt;O#8^G!7-;^.[&amp;93L3L@@CM3\68.K#[6=/$9NS''9&gt;_(:N#*:.+):^''(:N#''9&gt;_$9NS\7M2:.++M3\4@@MST5KN3,=_W5&gt;[&amp;9./+:&gt;7-;^;.;.;.;.7-;^/+:&gt;_''9=#X6KV5-]ST5@@@7M3\-KR42\''I9^W%;&gt;?/&lt;?O3&lt;?O3&lt;?O3&lt;/K2;&gt;?/9.[&amp;2,+J-KR47M3\@@@@@@CL3L2+*:/T5MS0&lt;OC3&lt;?O3&lt;?O3&lt;?O3&lt;?O1&lt;_GV5-Z,+J3L3L0@@@@@@@@@@@@@@LSD1JN#(;6=/]?_7?G1&lt;_G1&lt;]?_7;:&gt;/*N#(&lt;SD1@@@@@@@@@@@@@@@@@@@@@@@3\7M-[V5(:N#''I2\''I2\(:N#-[V53\7M@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@C]7]7U5]WP4MCP4MCU5]W]7]4@@@@@@@@@@@@@@@@@@@@a'))))
			shape: (CachedImage on: ((Image extent: 14@14 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[15 192 0 0 63 240 0 0 127 248 0 0 127 248 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 127 248 0 0 63 240 0 0 31 224 0 0 15 192 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Recessed_Right">Tab_Recessed_Right
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Recessed.Right.png'&gt;
	&lt;md5sum: #[99 253 170 119 39 102 159 28 222 138 174 82 1 100 210 223]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 8@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '[6=/#(:N/K2&lt;:N#(:N#(:N#(:N#(:N#([&amp;9.ZF!(X&amp;I" HB@3L3L:N#(:N#(:N#(#(:N"(*J_''9&gt;[&amp;9.YFQ$/[6=:N#(:N#(%9^W%9^W$9NS"8.K^W%9Y&amp;Y&amp;3L3L:N#(%9^W%9^W%9^W%9^W#(:N^''):!XVE:N#(%9^W%9^W%9^W%9^W%9^W#X6M]''Y6/+:&gt;%9^W%9^W%9^W%9^W%9^W%)ZV!8^G%9^W%9^W%9^W%9^W%9^W%9^W%9^W$IBP!XVE%9^W%9^W%9^W%9^W%9^W%9^W%IRT 8NC%9^W%9^W%9^W%9^W%9^W%9^W%9^W"(*J%9^W%9^W%9^W%9^W%9^W%9^W%9^W&amp;I"X%9^W%9^W%9^W%9^W%9^W%9^W%9^W+Z6-%9^W%9^W%9^W%9^W%9^W%9^W%YVU3L3L%9^W%9^W%9^W%9^W%9^W&amp;I"X****;N3,%9^W%9^W%9^W%9^W%9^W&amp;Y&amp;Y7M3\:.+*%9^W%9^W%9^W&amp;I"X&amp;9.[4=OS;N3,:N#(%9^W&amp;I"X&amp;Y&amp;Y+:&gt;/7=?_;^7-:N#(:N#():^''.;.;5=_W&lt;OC0:&gt;/+:N#(:N#(:N#(&lt;_G1;&gt;?/;N3,:N#(:N#(:N#(:N#(:N#('))))
			shape: (CachedImage on: ((Image extent: 8@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_9_Disabled">Scrollbar_Left_9_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.9.Disabled.png'&gt;
	&lt;md5sum: #[21 5 68 164 205 195 226 163 179 185 202 83 97 86 99 137]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9):&amp;*(JJ#)J^(+;F2,;Z7@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;R7.INU%(:P$)6 (Y&amp;[''IJT%X2N#0CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2 (JB0,KB%)ZV#(:N3,;OB0,H@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU.K"8*J"()JR$1,[F6]''Y8^G!@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,;Z6-*B (L[F1-;^7.G!8];^7 CL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LR$)JR0,KCY6]''[6=/Z6-+Z6-(@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L&amp;)*Z0,KB5-[V5]WU5-[V5]WU@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4)BP$L3L3MCP4MCP4MCP4MCP4@C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-JP$ICG1&lt;_L3L3L3L3L3L3L3L0@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP%9^W-+Z61&lt;_G1,[F1&lt;_G1&lt;_G@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3JN#(:B (K&gt;?/&lt;C@0LC@0LGA0PB4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;&gt;;.;.T%IR****;.;.&gt;/+:&gt;/+8@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 2L#H****%YVU(:N#,;N3.[&amp;9@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:V%)[.;.:&amp;)*YVU%Y&amp;Y&amp;Y:^'' B0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)Z%)ZV7-;^(*J"]''Y6V%)X@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(ZF!$IBP#X6M%9^W)JR$****@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_1_Enabled">Scrollbar_Bottom_1_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.1.Enabled.png'&gt;
	&lt;md5sum: #[16 17 245 114 203 54 242 226 18 57 166 243 29 240 182 143]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2**2-2L#H5-[V8NC 9NS$9&gt;_'':^''):&gt;/+;N3,;&gt;?/;.;.9^W%6]''Y1&lt;_G&amp;9.[*:6/)Z")1\WE5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5-[V1LSD%9^W(:V''(*R%1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4-KR/[6=#(:N(JJ#&amp;)2]/[6=3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3L3L,;N3!(ZF*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)ZV%"X&amp;I-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE)ZV%&amp;Y&amp;Y&amp;Y&amp;Y-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*Z&amp;)&amp;)*Z,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP)ZV%,;N3&amp;Y&amp;Y,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y-+Z61,[F6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_8_Enabled">Scrollbar_Top_8_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.8.Enabled.png'&gt;
	&lt;md5sum: #[81 0 180 22 47 28 88 88 241 226 217 30 194 72 111 90]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[-+Z61,[F5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[-+Z61,[F6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61\WE6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,+R61&lt;''K2\''I&amp;9.[!XVE%YVU*:.+.[&amp;9.+*:,KB0''I2\"8.K$IBP):^'',+J2&amp;9.[-K^8-K^8&amp;9.[%IRT,KB0/[6=0,KB1,[F2L#H2L#H1&lt;_G/[6=''):^#(:N*J"(''Y6]-+"9$)RU''):^,KB0-+Z6-+Z6,;N3,[F1,+J2.K"8/;&gt;?0,KB/;&gt;?)ZV%&amp;Y&amp;Y''I2\*J*+#X&gt;P)ZV#*:.)$9ZZ]''%=V6!?T%96R559TFM?[7"E%*B,.+*:,+J2(:N##X6M(ZN$$)RU(ZF! HB@X''BA[W.M]H^!^8:(](""Y''&amp;SUFZESE9=^8JM*+F;*:&amp;(#H&amp;H):^''$IBP^G6G[7M&gt; IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LS%56\G&gt;W*:.+$)JR,[N4_W&gt;@Y''RE X&gt; $*J:#Y66!9^- YJ(^H.''\8Z"[XB\ZG*VT6VDSE9=$IR\''ZF)-;";[7A3\HBP$:N3%JR:#Y63!9^0 YJ*^H.''\8Z"[XB\ZW.WWWFPQU!8\''.H(Z*7'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_5_Selected">Scrollbar_Left_5_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.5.Selected.png'&gt;
	&lt;md5sum: #[162 120 91 101 12 132 200 46 250 39 241 98 43 123 219 71]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6%:V6&amp;*R6&amp;*R6&amp;*R6&amp;*R6&amp;*R7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R6&amp;*R6''J^8''Z"9(Z"4&amp;Y:%&amp;Y2 (:V''+:&gt;/,+J2@IJ\+9B[+YJ\+YJ\+YJ\+X&gt;]+YJ\+YJ\+YJ\+YJ\+YJ\+9J\+YJ\+YB[+YJ\+9J\+YB[+IJ\+X^R(7&amp;@#XZL$9VY''JB"(:R$)JF!(PB[*,B[*&lt;F[*,BZ*,BZ*,BZ*,BZ*,BZ*,BZ*,JY*\F[*&lt;F[*,BZ*,B[*&lt;FZ*,BZ*,BZ*,JT([ZD"9V\''ZF1,[N=/[7A0\F:.+****0@%ZR:%JR:%ZR:%JR:%JR:%JR:%JR:%JR:$JF9&amp;*+B$:N9%ZR:%JR:%JR:%JR:%JR:$*J:^XZ[#)V -+^:1\WG3L3L2\''I.+*:!HRF@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-9B!-8^R(8FD![R4,,_G1]KR4-_W5&lt;''I2Y.^(&amp;I/!@BN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJM''[M7 YNV&amp;Y+B0,CT5MK\7M3\7M3E1\U7^''9-^(&lt;@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0!Y&amp;0\7]=+Z6-3L3L6=/[8&gt;O#7]7]/+:&gt;V&amp;%?]H^!@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8RT+HBT*6=2^K*:.-KR4.C 8N_''9&gt;C 8K&amp;9.UI!]7.N*@A:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!:#Z];#*!2]GZ;.;/R4-K!8^G):^''!8^F;.;-MWG%6"JH@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#](""](""]G]8,[F14MCP8NC :^'')8&gt;O#1LSDT6I?Y''&amp;S@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GBE''WFD(GA9!*B (L3L3M3\7N_''9&gt;_''9&lt;;N3''A9!%Q&amp;!PA+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-+ I%,_9-1^(^F!(Z?/;?R4-K 8NC#8&gt;OW5=^^*KQLW''4@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VY''.YY''.VZG*V[W^D''I: 1,[D4=OP6-+Z6-+Z2\''I H^R@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6U8%F16 ''!:^:R$(,C@/,7M3]KR4,''I2[R;1 A!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M_]II#\81-^H^T&amp;*F**:&gt;7.[*?/;&gt;&gt;.;(@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOXWFIY''F@Z''A7]7!;"H.L&amp;)*Z(I6\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Button_Background_Disabled">Button_Background_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Background.Disabled.png'&gt;
	&lt;md5sum: #[189 3 52 145 8 46 178 44 159 143 58 56 153 154 63 148]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7548 7548 7548)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7709 7709 7709)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7291 7291 7291)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7612 7612 7612)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7452 7452 7452)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7773 7773 7773)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4850 4850 4850)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7516 7516 7516)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5235 5235 5235)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6617 6617 6617)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7580 7580 7580)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7323 7323 7323)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7644 7644 7644)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7805 7805 7805)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7387 7387 7387)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[32 0 0 0 96 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 160 0 0 0 224 0 0 0 176 0 0 0 224 0 0 0 224 0 0 0 224 0 0 0 48 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 128 0 0 0 144 0 0 0 176 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_2_Disabled">Scrollbar_Bottom_2_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.2.Disabled.png'&gt;
	&lt;md5sum: #[226 168 251 62 199 126 222 107 125 27 115 248 67 181 63 195]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2**2-2L#H5]WU8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9^W%6]''Y1,[F(JB *:6/)Z")1\WE5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5-[V0,KB''I2\(:V''(*R%1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4-KR.;.;$)JR(JJ#&amp;)2]/[6=3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3L3L,+J2"8.K*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)JR$#(:N-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%9^W''I2\-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6],+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2''I2\,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\-+Z61,[F6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_9_Selected">Scrollbar_Top_9_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.9.Selected.png'&gt;
	&lt;md5sum: #[41 157 87 9 182 106 147 7 189 48 234 64 148 254 103 111]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO''J^6$I.*&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO''J^6$I.*&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO''J^6$I.*&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B$*J:!)B"](BR\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TXWZSWWJO%:V7$I:0$:F2^HZW_8FB$INT):^'',+J2,[F1*Z&amp;)&amp;9.[!HRD[GZB[GZBW7RRWWJO&amp;:V8!)B# X"R"H&gt;Y)JR"*J"%):^''):^''*J"(****,KB0,KB0%)&amp;Z]7%:X7NIXWFG''JR4]'':N%IVY''*B##(&gt;S\7Q8VF!&gt;TE=6R559S6I&gt;Z''N@#YZ#+Z6+&amp;9.YZ7ZGY''FB%).%_8RN%)ZY^7-&gt;XV&gt;@[W.M]H^!^8:(](""Y''&amp;SUF&amp;FRU9;]7.F(ZV0#YBVZ6=4&amp;Y2 !H^K]G&amp;D[7M&gt; IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LSU12[W6S&amp;Y2 ]''%=):"+^G%=Z''RF!H: #:N:"9:6!9^- YJ(^H.''\8Z"[XB\ZG*VT6VDSU=&gt;!(.U#IB[,;R8[F51\HBP$:N3%JR:#Y63!9^0 YJ*^H.''\8Z"[XB\ZW.WWWFPQU!8\G&amp;F''JV2-+&amp;?Y&amp;)0_X2"&amp;*&amp;?$:N9#Y63!9^- YJ(^H.''\8Z"[XB\ZG*VXWZUQ%-:ZGBB(:.&gt;'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Splitter_Handle">Splitter_Handle
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Splitter.Handle.png'&gt;
	&lt;md5sum: #[41 23 112 10 79 207 225 254 204 58 156 18 75 18 164 105]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@5 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[219 219 219 140 140 140 25 25 25 140 140 140 219 219 219 0 140 140 140 5 5 5 55 55 55 73 73 73 160 160 160 0 29 29 29 93 95 95 163 165 163 191 191 191 169 169 168 0 160 160 160 163 163 165 254 254 254 255 255 255 227 227 227 0 222 222 222 206 206 206 248 248 248 227 227 227 226 226 226 0])))
			shape: (CachedImage on: ((Image extent: 5@5 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Left">Tab_Left
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Left.png'&gt;
	&lt;md5sum: #[172 163 218 79 214 181 119 179 187 206 135 28 84 98 102 69]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@20 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@3L/K#H2LZ6-+@@@@@L+J2''A0\KJ2,.G!8P@@@@BJ"(*2,+K):^''*:.(@@@@@]''Y66=/Z9&gt;_'':^'')@M#X6GY6]-;^7.S%9^_''90CS4=M&lt;_G3^7-;$9NO&amp;9.T@4=OS (JB7]7]8&gt;O#9NS$@MOS48&amp;I"]''Y6^G!8^O#80CS4=NO#8?T5MSV5-[]7M0@4=OS%9^W4MCP3&lt;?O4=OS@MOS496]''\?O3=KR4-ST5@CS4=N$)JSP4MCS4=OU5]T@4=OS*:.+4MCP5MST5-[V@MOS4;F1,]GQ4][V5-+Z6 CU5]V!(ZGN3,;Z6-+]7]4@@@@@!XVE2L#H6M#X7=?_@@@@@J:.+'']7];R4-M+Z6 @@@@@@@@B+*:-.[&amp;9ZV%(@@@@@@@@@@@@@7]7]1&lt;_G@@@@@@@@@@@@@@@@@@@@@@@b'))))
			shape: (CachedImage on: ((Image extent: 5@20 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[56 0 0 0 120 0 0 0 120 0 0 0 120 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 120 0 0 0 120 0 0 0 56 0 0 0 24 0 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Square_Right_Selected">Tab_Square_Right_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Square.Right.Selected.png'&gt;
	&lt;md5sum: #[30 53 60 42 100 128 249 99 236 111 137 2 104 4 40 12]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 2 bitsPerPixel: 2 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4079 4079 4079)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6777 6777 6777)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7837 7837 7837)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[64 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 128 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_7_Disabled">Scrollbar_Left_7_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.7.Disabled.png'&gt;
	&lt;md5sum: #[94 166 122 230 59 245 89 178 224 130 239 42 231 207 79 34]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6.K"8.[&amp;9****(:N#):^''+Z6-,;N3@LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L_G1;R4-IRT%H&gt;O#9.[&amp;:J"(*.+*9:^'' CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB;.;/A0\F****#(:L@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE4MCP+Z6-)ZV%1,[F@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4&lt;KB0*B (L[F1-;^7 CL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]6(*J"0,KCY6]''[6=,@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$&amp;)*Z0,KB5-[V5]WU@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:IBP$L3L3MCP4MCP4@C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.*O#8?G1&lt;_L3L3L3L0@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*%9^W-+Z61&lt;_G1,[F@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:J^''):B (K&gt;?/&lt;C@0@B4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NCK2&lt;.T%IR****;.;,@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS8.K",KB0%YVU(:N#@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,/K2&lt;?O3:6-+YRT%@B0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)Z%)ZV1,[F:.++I2\&amp;0,K@@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(ZF!$)JR#(:N%YVU''I2\)ZV%@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_7_Disabled">Scrollbar_Bottom_7_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.7.Disabled.png'&gt;
	&lt;md5sum: #[89 4 119 148 59 104 37 81 74 202 3 73 54 132 194 87]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',KJ3''*F"(:N#1,[F8NC 6-+Z5]WU4MCP3L3L1&lt;_G0\GA/[6=)JR$%IRT,[F1(*J"**2-**2-****)ZV%1,[F6]''Y5-[V4MCP3L3L1&lt;_G0LC@*:.+%IRT+Z6-2\''I&amp;)*Z(:V''(*R%0\GA+:&gt;/(ZF!,KB00,KB3L3L2L#H-;^7(ZF!%IRT,KB03,;N.;.;$)JR(JJ#&amp;)2].;.;4MCP0,KB*J"(&amp;9.[$)JR$IBP&amp;Y&amp;Y):^''2&lt;/K8^G!2&lt;/K,+J2"8.K*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)JR$#(:N-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%9^W''I2\-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6],+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2''I2\,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\-+Z61,[F6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_3_Enabled">Scrollbar_Left_3_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.3.Enabled.png'&gt;
	&lt;md5sum: #[54 224 154 58 156 147 121 101 76 67 176 178 117 252 32 205]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6.K"8.[&amp;9****(:N#):^''+:&gt;/,+J2@LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L_G1;R4-IRT%H&gt;O#9.[&amp;:J"(*^''):&amp;)*PCY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7D1LSF1,[F1,X@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3\7M4-KR5MST3&lt;?O@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4=/[6=7]7]7]7\7M3PCL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]7#8&gt;O$9NS^7-;F1,X@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$9&gt;_''9&gt;_''7-;^/+:&gt;@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:N+*:.#(:M;^7+&amp;9.PC@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.+,;N3+:&gt;/!8^F;.;,@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*;.;.;.;.9NS$1LSD@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:N3,;N;.;.''):\?O30B4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC(:N#+:&gt;/*:.+[6=,@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS7]7]8.K"8&gt;O#7-;^@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,3L3MKR4-[V5-[V5 B1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F2,+J(*J"Y&amp;Y&amp;''):^2,+J;.;/E1\WF1,X@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.[''Y6]''I2\#X6M"X&amp;I$IBP&amp;)*Z''Y6]@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_9_Disabled">Scrollbar_Top_9_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.9.Disabled.png'&gt;
	&lt;md5sum: #[187 193 219 119 162 130 181 141 66 22 59 154 166 79 51 56]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB -+Z61,[F6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB -+Z61,[F5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB -+Z61,[F6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61\WE6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',[F1(JB -K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O):^''(*J"-+"9$9VV(JB .K"8-+Z6)JR$&amp;)*Z$IBP$IBP%9^W(:N#.;.;2L#H)ZV%%)ZV(ZF!):&amp;*#)BR,KB0*J"((JB ,KB00,KB3L3L1&lt;_G-+Z6(JB %IRT****.;.;)ZV%$IBP(JJ#''ZB!)ZV%)JR$1,[F6]''Y5-[V4MCP3L3L1&lt;_G/;&gt;?****%YVU*Z&amp;)-;^7#X6M)J^(&amp;Y.\(:N#1,[F7-;^6=/[5]WU4MCP3L3L1,[F0LC@.;.;(:N#%YVU*J"(%9^W+;F2$)RU,;N36]''Y8^G!6-+Z5-[V4MCP3L3L1&lt;_G0LC@/+:&gt;,;N3&amp;Y&amp;Y''Y6])JR$,;Z7#H:O0,KB8^G!7-;^6-+Z5]WU4MCP3L3L1&lt;_G0\GA/+:&gt;.[&amp;9''):^%)ZV****'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Vertical_Top">Slider_Vertical_Top
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Vertical.Top.png'&gt;
	&lt;md5sum: #[194 121 203 52 180 171 52 84 223 3 199 209 8 204 69 88]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@2 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5717 5717 5717)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4818 4818 4818)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4207 4207 4207)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5267 5267 5267)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3726 3726 3726)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5075 5075 5075)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6906 6906 6906)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3886 3886 3886)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(3983 3983 3983)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6584 6584 6584)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[146 131 96 0 116 21 0 0])))
			shape: (CachedImage on: ((Image extent: 5@2 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[248 0 0 0 248 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Background_Horizontal">Scrollbar_Background_Horizontal
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Background.Horizontal.png'&gt;
	&lt;md5sum: #[39 52 116 161 83 50 66 100 165 217 160 101 86 99 132 170]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 32@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,*:.,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,-;^7-+Z6-+Z6-+Z6-;^7-;^7-;^7-;^7-;^7-+Z6-+Z6-+Z6-;^7-;^7-;^7-;^7-;^7-+Z6-+Z6-+Z6-;^7-;^7-;^7-;^7-;^7-+Z6-+Z6-+Z6-;^7-;^7-;^7-;^72\''I2L#H2L#H2L#H2\''I2L#H2L#H2L#H2L#H2\''I2\''I2L#H2L#H2L#H2\''I2L#H2\''I2L#H2L#H2L#H2\''I2L#H2L#H2L#H2L#H2\''I2\''I2L#H2L#H2L#H2\''I2L#H6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X6M#X8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!8^G!9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9^W%9&gt;_'':N#(:N#(:N#(:N#(:N#(:N#(:N#(9&gt;_'':N#(:N#(:N#(:N#(9&gt;_''9&gt;_''9&gt;_''9&gt;_'':N#(:N#(:N#(:N#(:N#(:N#(:N#(9&gt;_'':N#(:N#(:N#(:N#(9&gt;_''9&gt;_''9&gt;_'':.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*:.+*;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;N3,;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.;.9&gt;_''9&gt;_''9&gt;_''9&gt;_'':N#(9&gt;_''9&gt;_'':N#(9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_'':N#(9&gt;_''9&gt;_'':N#(9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[2\''I2,+J2\''I2\''I2,+J2\''I2\''I2\''I2,+J2\''I2,+J2,+J2,+J2\''I2\''I2\''I2\''I2,+J2\''I2\''I2,+J2\''I2\''I2\''I2,+J2\''I2,+J2,+J2,+J2\''I2\''I2\''I*J***Z***J***J***J***J***J***J***J***J***J***J***J***J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;**J&amp;*'))))
			shape: (CachedImage on: ((Image extent: 32@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_12_Enabled">Scrollbar_Bottom_12_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.12.Enabled.png'&gt;
	&lt;md5sum: #[68 252 231 165 168 64 98 200 146 156 171 144 204 9 211 59]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?YV%/!YR*''*7D$*F4#)61!Y&amp;0_9N*^H.$\8Z [XB\ZG*VYW*ZRU9&gt;X65?(J*;,+Z;YF!-!)V+''*7D$JF4#Y61!Y&amp;0_9N*^H.$\8Z [XB\Y''&amp;UYW&amp;YSE=?XV-=''J^8**63XVQ*!YR*''Z3B$*J8#Y63!Y&amp;0_9N*^X2%\8Z [XB\ZG*VX7"WR5=?W&amp;%:$)2-)Z&amp;/W6M)_(6#&amp;*&amp;?$*J8#I22!Y&amp;-_9N(^H.''\8Z"[XB\ZG*VX''ZURU5=WV!9"IN$+Z&gt;2YFU)[W:N$:N3%JR:#Y63!9^0 IB)^X2(\8Z"[XB\ZW.WW''JRQU!8YV=9"YN].+6&gt;\WM4W65&gt;!IJ"$:N;#Y66!9^- YJ(^H.$\8Z [HF\YW*UUF&amp;FO5Q1^G.D&amp;Y2$.[&amp;9''):^Z&amp;=9ZF17 YJ*#I24"I&amp;1 YJ*^(&amp;$](V [G&gt;]V66LRE]0TE=8&amp;Y&amp;Y''I2\,;Z7/[?@*Z&amp;)Z&amp;)*V6!=\G6R^H^"_X2''](""Y''&amp;SU&amp;&amp;GQU]6VE=*!X2V+J*)&amp;)^V,;Z70\SE3\7K,;N1 HRGWE=#S513S513Q5)6QEY2TE)&amp;[7"E&amp;9.[)JR$+:&gt;/&amp;Y&amp;Y,;Z71L[G5-[V2\''I/[6=,KB0)JR$''I2\&amp;Y&amp;Y&amp;9.[(JB )ZV%*:.++J2,,[F1&amp;Y&amp;Y,;Z71\_H6]''Y4MCP3L3L1,[F0LC@.+*:-+Z6-KR4,;N3,+J2,KB0+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3,;N2&lt;/K1&lt;_G0,KB/;&gt;?.;.;.K"8-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y-+Z61,[F6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_7_Disabled">Scrollbar_Right_7_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.7.Disabled.png'&gt;
	&lt;md5sum: #[214 147 154 4 6 150 71 96 218 246 67 141 15 94 154 199]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',KJ3**2-(:V''(JJ#*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@I:!(**,+ZJ$)Y*\''X&gt;R$9NU%+R7.L_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 B#(:N***+A0\F;.;.0,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@1,[F)ZV%+:&gt;/4MCP1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@NC 8L[F1*F!(\KB0-OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30CZ6-+Y6]&amp;0,KB(*J#]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@5]WU5-[V0,KB&amp;9.[9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@MCP4MCP4L3L3IJR$.#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@CL3L3L3L3H2L"P$IC*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@1&lt;_G1&lt;_G-;^7&amp;Y&amp;Y:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@LGA0\C@0JF!(Z^'')&gt;#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PB=/[6+*:.T%ISK2&lt;/ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@)JR$%IRT,KB08^G!4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@IRT%J6-+\;N3,/K2;6=/Z^'')8&gt;O#:^''):&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0B1,[GI2\&amp;;.;.2,+J$)JRW%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@(*J"&amp;)*Z$)JR"8.K#(:N''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_2_Disabled">Scrollbar_Top_2_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.2.Disabled.png'&gt;
	&lt;md5sum: #[61 224 74 209 92 203 15 192 93 84 245 176 93 155 185 71]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB -+Z61,[F6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB -+Z61,[F5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB -+Z61,[F6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB -+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB -+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!-+Z61\WE6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',[F1(JB -K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O):^''(*J"-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%)ZV(ZF!*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;)ZV%$)JR(JJ#&amp;)2]/[6=3\7M6=/[8&gt;O#9&gt;_'':.+*;N3,;.;.;N3,:N#(7]7]3L3L,[F1#(:N(:V''(*R%1LSD4-KR7M3\9NS$:N#(:^'');N3,;&gt;?/;&gt;?/:&gt;/+8.K"4=OS.+*:%YVU*:6/):&amp;*1,[F5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5=_W0,KB''):^+;F2*Z.,2L#H5-[V8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9^W%6]''Y1\WE(*J"'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_8_Disabled">Scrollbar_Right_8_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.8.Disabled.png'&gt;
	&lt;md5sum: #[63 97 127 139 151 28 197 34 80 23 98 40 186 2 118 45]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',+R6+J&gt;0(*R%(JJ#*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@INU%)2^(J^)*)*\''X&gt;R$9NU%+R7.L_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 B3,;N#(:N)*Z&amp;;.;./+:&gt;!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@6-+Z1,[F)JR$+J2,2L#H-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@NG!8^C 8L[F1*B (K:&gt;/,_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30CZ6-+Z6-+Y6]&amp;0,KB''):_T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@5-[V5]WU5-[V0,KB&amp;)*Z6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@MCP4MCP4MCP4L3L3IJR$.C 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@CL3L3L3L3L3L3H2L"P$IC!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@1&lt;_G1&lt;_G1&lt;_G-;^7%9^W8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@LGA0\GA0\C@0JF!(ZV%)]3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PB?/;&gt;=/[6+*:.T%ISE1\WS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@,;N3)JR$%IRT+:&gt;/5=_W1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@I^W%9RT%J2,+L#H2K.;.:^'')8&gt;O#:^''):&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0B (JB/+:?A0\F2,+J$)JRW%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@)ZV%''):^#8&gt;O"8.K#(:N''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="ComboBox_Right_Disabled">ComboBox_Right_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'ComboBox.Right.Disabled.png'&gt;
	&lt;md5sum: #[37 76 217 47 44 233 59 182 69 154 217 219 201 172 218 103]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 15@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ')ZV%)ZV%)ZV%)ZV%)ZV%)ZV%)ZV%)ZV%)ZV%)ZV%):^''-;^75MST@@@@@@@@@@@@;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/:.+*3\7M(*J"4=OS@@@@@@@@;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;.;.:N#(1LSD*Z&amp;)@@@@@@@@;^3-;^3-;^3-;^3-;^3-;^3-;^3-;^3-;^3-;^3-:.+*9^W$5-[V(ZF!@@@@@@@@:^''):^''):^''):^''):^''):^''):^''):^''):^''):^'')9&gt;_''8^G!5]SU)ZV%@@@@@@@@9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9^W%7=?_5]WU*Z&amp;)@@@@@@@@9NS$9NS$9NS$9NS$9NS$9NS$9NS$9NS$9NS$9NS$8&gt;O#6=/[5-[V+J2,@@@@@@@@8.K"8.K"4MCP_7=?_G1&lt;_G1&lt;_G1&lt; HB@4=OS8.K"7=?_6-+Z5-[V,KB0@@@@@@@@7M3\7M3\7M3\,[F1^''):^''):^''):-+Z67M3\7M3\7M3\6=/[5=_W,;N3@@@@@@@@7=?_7=?_7=?_7=?_%)ZV^''):&amp;9.[7=?_7=?_7=?_7-;^7M3\6M#X-;^7@@@@@@@@8.K"8.K"8.K"8.K"6M#X#(:N6=/[8.K"8.K"8.K"8^G!7]7]6M#X.+*:@@@@@@@@9^W%9^W%9^W%9^W%9^W%8&gt;O#9^W%9^W%9^W%9^W%8&gt;O#7-;^6]''Y/+:&gt;@@@@@@@@:^''):^''):^''):^''):^''):^''):^''):^''):^''):^'')9.[&amp;7=?_6]''Y0\GA@@@@@@@@;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-:&gt;/+8&gt;O#6=/[1\WE@@@@@@@@&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;_G1&lt;OC0:^'')7M3\0LC@@@@@@@@@&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:.+*6-+Z-;^7@@@@@@@@;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;N3,4=OS+Z6-4=OS@@@@@@@@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!,+J24=OS@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 15@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 248 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 252 0 0 255 248 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_1_Selected">Scrollbar_Bottom_1_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.1.Selected.png'&gt;
	&lt;md5sum: #[85 98 87 125 137 224 218 60 40 224 41 145 230 196 35 140]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1*:.+2L#H5-[V8NC 9NS$9&gt;_'':^''):&gt;/+;N3,;&gt;?/;.;.9^W%6]''Y1&lt;_G&amp;9.[+:&gt;/)ZV%1\WE5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5-[V1LSD%)ZV(:V''(ZN$1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4=OS.[.=!("I&amp;Y2 %I^[/+:&gt;3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3\7M*Z20\''Y9&amp;Y:%!(2S,[F31\WG4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 5MKP0[&gt;&gt;%I*!Y&amp;13(Z"4^XBM''I6!-+^:1&lt;_E5MSR6=/[8NC 8^G!8NC 7M3\4-KR1,[D)JR"[7&amp;HX65=''Z"9!9J#!H.U#)V -KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);YGRMW&amp;&gt;G''J^8$)2-%JF6^XZ[ XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UX''^TV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L''ZV6$)**&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L&amp;*R6$)2-&amp;:/A#):4*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L&amp;*R6$)2-&amp;:+@%JN9#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L%:V6#96-&amp;*+@%JR:$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R7$)2/&amp;:+@%ZR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Right_Enabled">Scrollbar_Thumb_Right_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Right.Enabled.png'&gt;
	&lt;md5sum: #[183 130 244 46 105 1 199 119 183 184 198 146 249 136 242 90]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 9@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9@GA;#GE;"''Y="HVH#Y2\''J&amp;)*Z&gt;/+;J2,+J2, BE%Z-&gt;#ZM5 9!-^(1: H*%)*Z&lt;/K3E1\WG1&lt;\@%:Z;$*J7#Y22_(&gt;%[W*O ("P.K"83,;N5]WU@IJ#.IJ".IJ#.H:_-G:N)F]5"Y._(&lt;7M3]7]7PBL''+RM''[NL''+NL''+NI&amp;[A+^9M7 H3F1,[^7-8@!)"/!)"/!)^/!)"/!9"/](^ WV-?/+:&gt;7-;^@HBR*8BR*8BQ*8BR*8FR*7.L)%E!^;*:.-?_70A:#JY9#JY9":Y9":Y:":Y5!:ENW''&amp;&lt;/K3!8^D@\8Z!\8V!\8V!\8Z!\8V!Y7&amp;TU6U;1LSD9NS$@F6@''F6@''F6@''F2@''F)=&amp;UY(!WU&gt;"=CP4N''):PA''^9!(^9!(^9!%^IU[[(-VY'':")Z+Z6-+*:.(@XWVSXGNQWWBNUV"FUVU= H^R1&lt;_G7]7]9^W%@EQ''!%I% 5E#_%]&amp;_G!?"+N3-L3L3M_W5=#X6@A#[8U''\(U1^(^L$IV,+J2:.++@0LCD1LSD1LP@''*B"''*B"''*F"''*F"''*F"''*B"''*B"''*B"''*B"@@@a'))))
			shape: (CachedImage on: ((Image extent: 9@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_7_Disabled">Scrollbar_Top_7_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.7.Disabled.png'&gt;
	&lt;md5sum: #[36 103 32 39 200 194 146 63 51 78 121 214 170 92 83 224]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2\''I0\GA/[6=/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O2\''I5MST$9NS$)JR1&lt;_G-;^7-KR4,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3,;N4-KR****_''9&gt;_W5=(:N#/+:&gt;,;N3,+J2+Z6-,KB0(JB ,;Z71\_H6]''Y4MCP4-KR0\GA#(:N^G!8]7]7!8^G+:&gt;/-;^7,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z3,;N6]''Y&amp;9.[]GQ4_7=?_W5=\GA0#8&gt;O/[6=,KB0+:&gt;/,KB0(JB ,;Z71\_H5=_W5-[V-;^7"H"H_W5=_W5=^7-;^G!8_''9&gt;(ZF!-+Z6+Z6-,KB0(JB ,;Z71\_H6-+Z4MCP4-KR5]WU5MST3&lt;?O3\7M2&lt;/K1\WE.+*:,[F1+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,KB0(JB ,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(JB ,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,KB0(ZF!,;Z71\_H6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,KB0(ZF!-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',[F1(JB .K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O):^''(*J".[&amp;9%IRT(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%)ZV(ZF!****#8&gt;O,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;)ZV%$)JR(:N#&amp;9.[.;.;4MCP0,KB*J"(&amp;)*Z$IBP#8&gt;O%9^W):^''2&lt;/K8.K"2&lt;/K,[F1#(:N):^''(*J"0\GA+Z6-(JB ,KB00,KB3L3L1&lt;_G-+Z6(JB %IRT,KB03&lt;?O.+*:%YVU+Z6-*:.+****)ZV%1,[F6]''Y5-[V4MCP3L3L1&lt;_G/;&gt;?****%YVU+Z6-2\''I''I2\,;N3''):^(:N#1,[F7-;^6=/[5]WU4MCP3L3L1,[F0LC@.;.;(:N#%IRT,KB0)ZV%'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Square_Background">Tab_Square_Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Square.Background.png'&gt;
	&lt;md5sum: #[157 174 183 248 192 86 73 189 215 239 125 146 99 8 151 185]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7869 7869 7869)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(8191 8191 8191)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7773 7773 7773)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4850 4850 4850)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7934 7934 7934)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7837 7837 7837)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(8158 8158 8158)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7677 7677 7677)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6777 6777 6777)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7580 7580 7580)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7741 7741 7741)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7805 7805 7805)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(8126 8126 8126)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[128 0 0 0 48 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 96 0 0 0 96 0 0 0 16 0 0 0 0 0 0 0 144 0 0 0 112 0 0 0 112 0 0 0 112 0 0 0 112 0 0 0 80 0 0 0 0 0 0 0 64 0 0 0 48 0 0 0 80 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Vertical_Background">Slider_Vertical_Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Vertical.Background.png'&gt;
	&lt;md5sum: #[5 20 192 17 190 138 130 94 8 153 83 105 98 144 112 116]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@1 depth: 3 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5460 5460 5460)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5010 5010 5010)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4143 4143 4143)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(2923 2923 2923)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5203 5203 5203)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[50 16 64 0])))
			shape: (CachedImage on: ((Image extent: 5@1 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[248 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_3_Selected">Scrollbar_Bottom_3_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.3.Selected.png'&gt;
	&lt;md5sum: #[137 36 230 128 95 195 210 85 136 66 5 221 84 223 191 124]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2*Z.,1&lt;_G3&lt;?O3\7M1,[F/+:&gt;.[&amp;9.;.;1LSD3&lt;?O6=/[7-;^5-[V1&lt;_G&amp;9.[*:6/)Z")1\WE5MST7]7]7-;^7-;^7-;^8^G!9NS$:^''):.+*8&gt;O#5]WU1LSD%)ZV(ZJ%(ZJ%1LSD4-KR7]7]8&gt;O#9&gt;_'':^''):&gt;/+;.;.;.;.:&gt;/+8.K"4=OS.[.=!("I%)* %Y&amp;^/+:&gt;3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3\7M*Z20\''Y9%).%!82V,[F11\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 5MKP0[&gt;&gt;%I*!Y&amp;13''JR4^HBP''I6!-+^:1&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4-KR1,[D)JR"[7&amp;HX65=&amp;:V8!9J$!H.T#)V^-KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);YGRMW&amp;&gt;G%:V7$I:0%JJ3^X^Y XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBXWZSV&amp;&gt;L&amp;*R6$I.,&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R7$)2/&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UX''^TV&amp;&gt;L&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VX''^TV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SXWZSV&amp;&gt;L&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!Y&amp;0 IR+^8&gt;'']8."\XR][G&gt;YZG6ZYG&amp;VXWZSV&amp;&gt;L&amp;*R6$)2-&amp;Z''A&amp;*+B\7:OL#5NIB(1JB44IR,2HRX-J3QAWFU2Z8B]X''^TXW^TVF&gt;L''J^6$I.*&amp;:/D#):7*[#NVF!&gt;IR,2L3%@L3\=IB -UU=1#Y^)XWZUX7"WXWZSV&amp;&gt;L''J^6$I.*&amp;*+B$:N;#:B6#):4TE)&amp;I#@=JR&lt;3UE)^_X6#[G6SY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:#Y66&amp;*+B]8FSL#5NM39H\''&amp;D_9J-ZW.WZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*J8!)Z,)KOIT&amp;E7UVM4&amp;Z^8Z''&gt;\[HF^Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63!IR,$:N;#I.6]HR^\(V![G&gt;[Y''.VX7"SX''^TV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0!YV-_X&gt;)](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UXWZSV&amp;&gt;L''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VXWZSV&amp;&gt;L''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UX''^TV&amp;&gt;L'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_1_Enabled">Scrollbar_Left_1_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.1.Enabled.png'&gt;
	&lt;md5sum: #[24 17 101 56 59 250 133 181 183 221 165 1 66 144 145 237]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9*J*+(JJ#(:V''*:6/+;F2@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;R7.INU%(&gt;R$9*\''ZJ$)Z^)**&amp;++@CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+V5-[Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7D1LSF1,[H2L @4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3\7M6-+Z4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3\7M4-KR5MST5-[V@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;7M3]OS4&gt;C 8JN#(=WU5\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4=/[6=3\7NC 8NC 8@CL3L3L3L3L3L3L3L3L3L3H2L#V5-Z:.+)6]''YRT%K^7-;L3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]7#8&gt;O$9NS%9^W$9NP@2L#H2L#H2L#H2L#H2&lt;/K7M3\%IRTX&amp;I"L#H2O#8&gt;7-;^2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$9&gt;_'':N#(:N#(9&gt;_''@LWE1\SD1LSD1LWE1[&gt;?/61,[DYFQ#(:N$YFQ$QDQM3\7LWE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:N+*:.''):^+*:.''):PC@0LCA0\GA0\G@0LB:.+)-[V5EQTT:N#)DQDQAPTGZ6-+@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.+,;N3,;N3,;N3+:&gt;,@/[6=/[6=/[6=.;.;/+:&gt;3&lt;?O#8&gt;OW%9^LC@0OS4=6]''Y/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*;.;.;&gt;?/;.;.;N3,@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[Z6-,KB0*&amp;)*V=/[49NS-KR4+&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:N3,;N?/;&gt;?/;&gt;?/;0B4-KR4-KR4-KR4-KR6-+Z4-KR2,+J7-;_D1LRP$IB&gt;/+:6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC(:N#+:&gt;/,;N3.;.8@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1+:&gt;/.[&amp;9,KB0,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS7]7]8.K"9NS$9^W%@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:2,+J&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,3L3MKR4-[V5-''Y6PB1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F2,+J(*J"Y&amp;Y&amp;''):^2,+J;.;/E1\WG1&lt;\@&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[''I2\''I2\''I2\&amp;9.[''Y6]''I2\#X6M"X&amp;I$IBP&amp;)*Z''Y6]@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="PopupMenu_Background">PopupMenu_Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'PopupMenu.Background.png'&gt;
	&lt;md5sum: #[95 40 135 115 111 89 5 221 159 236 229 189 44 228 81 11]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: #[131 131 131 0 242 242 242 0 246 246 246 0 242 242 242 0 236 236 236 0 233 233 233 0 229 229 229 0 225 225 225 0 207 207 207 0 212 212 212 0 218 218 218 0 224 224 224 0 231 231 231 0 240 240 240 0 248 248 248 0 254 254 254 0 248 248 248 0 98 98 98 0 192 192 192 0])))
			shape: (CachedImage on: ((Image extent: 1@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Separator">Tab_Separator
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Separator.png'&gt;
	&lt;md5sum: #[248 151 112 119 195 211 252 199 156 93 7 59 120 207 101 212]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@20 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5428 5428 5428)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5749 5749 5749)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5010 5010 5010)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(2890 2890 2890)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5653 5653 5653)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7355 7355 7355)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4914 4914 4914)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5235 5235 5235)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5396 5396 5396)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6199 6199 6199)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5139 5139 5139)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(2601 2601 2601)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5364 5364 5364)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5685 5685 5685)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5524 5524 5524)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[176 0 0 0 16 0 0 0 16 0 0 0 64 0 0 0 224 0 0 0 192 0 0 0 192 0 0 0 112 0 0 0 160 0 0 0 96 0 0 0 32 0 0 0 160 0 0 0 112 0 0 0 192 0 0 0 224 0 0 0 64 0 0 0 208 0 0 0 48 0 0 0 144 0 0 0 80 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@20 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="PopupMenu_Right_Disabled">PopupMenu_Right_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'PopupMenu.Right.Disabled.png'&gt;
	&lt;md5sum: #[71 172 251 126 66 10 250 48 218 42 255 240 68 94 88 132]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 19@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '*Z&amp;),KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0-+Z60LC@@@@@@@@@@@@@@@@@7-;^;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-8^G!0&lt;OC,;N3@@@@@@@@@@@@8NC ;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?/;^7-:^'')/[6=0\GA@@@@@@@@7]7];^7-;^7-;^7-;^7-;^7-;^7-;^7-/;&gt;?;^7-;^7-;^7-;^7-;^7-:.+*9.[&amp;4=OS****@@@@@@@@6=/[:.+*:.+*:.+*:.+*:.+*:.+*2L#H^''):1&lt;#G:.+*:.+*:.+*:.+*9&gt;_''8^G!4-KR*:.+@@@@@@@@6]''Y:N''(:N''(:N''(:N''(:N''(9NS$!8^G^''):!8^G8&gt;O#:N''(:N''(:N''(9^[%8^G!4=OS+Z6-7]7]@@@@5=_W9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;+*:._W5=_W5=_W5=+J2,9.[&amp;9.[&amp;9.[&amp;9NS$7]7]4=OS,KB07]7]@@@@5]WU9NS$9NS$9NS$9NS$9NS$9NS$9NS$9NS$9NS$9NS$9NS$9NS$9NS$8^G!6]''Y4=OS,;N37M3\@@@@4MCP6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6=/[6]''Y5MST-+Z67M3\@@@@4-KR7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7M3\6-+Z5]WU.[&amp;97M3\@@@@5MST8^G!8^G!8^G!8^G!8^G!,+J2#8&gt;O#8&gt;O#8&gt;O+Z6-8^G!8^G!8^G!7-;^6=/[5-[V/K2&lt;7M3\@@@@5-[V9NS$9NS$9NS$9NS$9NS$6=/[ (JB^''):_7=?6M#X9NS$9NS$9NS$8NC 7M3\5-[V/;&gt;?7M3\@@@@6]''Y9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''9&gt;_''/[6=^''):-+Z69&gt;_''9&gt;_''9&gt;_''9&gt;_''8.K"7M3\5-[V0,KB7]7]@@@@7M3\;N3,;N3,;N3,;N3,;N3,;N3,;N3,*:.+:&gt;/+;N3,;N3,;N3,;N3,:N#(8.K"6]''Y0&lt;OC7]7]@@@@7=?_&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0;^7-9&gt;_''6]''Y.;.;@@@@@@@@8.K"&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;&gt;?/9.[&amp;3\7M.[&amp;9@@@@@@@@8NC &lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC0&lt;OC09NS$1&lt;_G****5-[V@@@@@@@@)JR$)JR$)JR$)JR$)JR$)JR$)JR$)JR$)JR$)JR$)JR$)JR$)JR$)JR$)*Z&amp;-[V55MST@@@@@@@@@@@@4=OS4=OS4=OS4=OS4=OS4=OS4=OS4=OS4=OS4=OS4=OS4=OS4=OS5MST6-+Z@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 19@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 128 0 255 255 192 0 255 255 192 0 255 255 192 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 224 0 255 255 192 0 255 255 192 0 255 255 192 0 255 255 128 0 255 254 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Horizontal_Left_Disabled">Slider_Horizontal_Left_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Horizontal.Left.Disabled.png'&gt;
	&lt;md5sum: #[120 43 176 7 57 237 125 97 78 66 135 102 230 135 61 71]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 2@5 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6103 6103 6103)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6970 6970 6970)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6649 6649 6649)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5653 5653 5653)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5557 5557 5557)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5364 5364 5364)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7195 7195 7195)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6809 6809 6809)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5428 5428 5428)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6488 6488 6488)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[21 0 0 0 69 0 0 0 48 0 0 0 41 0 0 0 103 0 0 0])))
			shape: (CachedImage on: ((Image extent: 2@5 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0 192 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_2_Disabled">Scrollbar_Left_2_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.2.Disabled.png'&gt;
	&lt;md5sum: #[128 207 95 114 98 165 45 133 121 212 29 54 39 134 5 117]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9*J*+(JJ#(:V''*:6/+;F2@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;R7.INU%(&gt;R$9*\''ZJ$)Z^)**&amp;++@CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF0,KB=/[7D1LSF1,[H2L @4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z61\WE3\7M4-KR5MST5-[V@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1=OS4=/[6=3\7NC 8NG!8PCL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MS]7]7#8&gt;O$9NS%9^W%9^T@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[9NS$9&gt;_'':N#(:N#(:N#(@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8N#(:N+*:.''):^+*:.+*: C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^G*:.+,;N3,;N3,;N3,;N0@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC :.+*;.;.;&gt;?/;.;.;.;.@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7N#(:N3,;N?/;&gt;?/;?C0&lt;@B4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=O 8NC(:N#+:&gt;/,;N3.;.8@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE4=OS7]7]8.K"9NS$9^W%@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');:&gt;/,3L3MOS4=_W5=''Y6PB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)Z%)ZV1,[F:.++B0,KE1\T@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(ZF!$)JR#(:N%YVU''):^(*J"@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Folder_Closed">Folder_Closed
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Folder.Closed.png'&gt;
	&lt;md5sum: #[3 40 212 139 136 217 138 46 43 94 246 15 29 217 235 37]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 18@15 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@B]+;5?''[Q?''[RA''[KB2=L@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@L[P6GNR*YV74IF43H*,1HBY*;;K5K?K5LCK5LCK5LCL5[?K4=CY7 @@@@@@@@@@@@@@@@@@@@@@])F$,\+^-&lt;?".MC".MC"*\KV([7P''+/P&amp;[+N&amp;K_L%+WK%+WO\(:"@@@@@@@@@@@@@@@@@@@@@@A5$JR;5N&amp;84NN84NJ84NN74NN33.B12&gt;F,2-:)2M6&amp;1].&amp;1^A0#JH@@@@@@@@@@@@@@@@@@@@@@GVP)J[E7*_D6Z#E6Z_D6ZSC6JKA6I:?5)6&gt;5)2&lt;5Y*;49"&lt;6WJM(0@@@@@@@@@@@@@@@@@@@@@@\8&gt;$(\O]([?V(LCW'';?W''+?V''[7V&amp;[+T&amp;K+S%+#R%[_Q%[+X\X:#@@@@@@@@@@@@@@@@@@@@@@A0#ZJT.-*U-=FT.MJT-=FS-=FP-]BP-MBN,&lt;&gt;M,&lt;:L,&lt;6L-]U."*@@@@@@@@@@@@@@@@@@@@@@@F2K(H^24X&amp;03H"03H"03H^/3HV.2(R-28R-28N-28R-2(N/36.K(@@@@@@@@@@@@@@@@@@@@@@@Y(Z^^Z+M^:#F^:#H^:_H^*[H^:_H^J[G^*[G^*[G^*[F^Z''MYXZ]@@@@@@@@@@@@@@@@@@@@@@A$!I94)\96(&lt;M3(&lt;Q4)LQ3(\Q5(,Q4)LU7)LU7)LU7(&lt;M5*L9$!Y4@@@@@@@@@@@@@@@@@@@@@@FVA%%)&gt;&amp;U-&gt;%5-&gt;%5-&gt;%5-=%5-&gt;%5-&gt;%51&gt;%5-&gt;%5-&gt;%5)&gt;&amp;VRA%P@@@@@@@@@@@@@@@@@@@@@@6M3_5-''[4=[X4MOU3]CR2&lt;;P2L/M2L/M2,7O3L?Q3=KT4-WW5M#Z@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 18@15 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 31 0 0 0 63 254 0 0 63 254 0 0 63 254 0 0 63 254 0 0 63 254 0 0 63 254 0 0 63 254 0 0 63 254 0 0 63 254 0 0 63 254 0 0 63 254 0 0 0 0 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_10_Enabled">Scrollbar_Top_10_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.10.Enabled.png'&gt;
	&lt;md5sum: #[121 170 63 29 248 131 43 133 164 99 63 27 87 126 245 173]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[,;Z71\_H6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[,;Z71\_H5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[,;Z71\_H6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O2&lt;/K1&lt;_G1LSD/;&gt;?.;.;-;^7,;N3,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y3L3L,+J2$)JR_W5=\GA0\GA0_W5=#X6M(*J"+:&gt;/+Z6-,[F1''I2\-+Z61&lt;_G1,[F%YVU^''): XFA#(:N%IRT%IRT$)JR"X&amp;I_7=?#H2L)JR$,[F1&amp;9.[.K"8,[F1$9NS HB@_(FE[GA3U&amp;U;TE=6SE-8S59;ZF=; (&amp;V"8.K!(ZF)ZV%''Y6].[&amp;9#H2L!8^G]GQ4XV&gt;@[W.M]H^!^8:(](""Y''&amp;SUV"FR55;\W"B"H&gt;Z$9BO''Y.Z+J2* HA&gt;[GE;[7M&gt; IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LSU14X7JK%9^W#(:N*Z&amp;)\7M3ZWNE!X&gt;!$*J:#Y66!9^- YJ(^H.''\8Z"[XB\ZG*VT6VDSE9=!H^O#H&gt;W+[B1ZF)+\XBT$:J6%JR:#Y63!9^0 YJ*^H.''\8Z"[XB\ZW.WWWFPQ%)9Z7RA$92)-;";Y&amp;!+_X2"&amp;*&amp;?$:N9#Y63!9^- YJ(^H.''\8Z"[XB\ZG*VXWZUQ51;YV6@''*^9.+.?Y&amp;!+!IR*''Z7D$JF7#Y63!9^0 YJ*^H.''\8Z"[XB\ZG*VYW&amp;[RU5?X66@(*2?'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Button_Left_Disabled">Button_Left_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Left.Disabled.png'&gt;
	&lt;md5sum: #[246 82 57 153 222 37 64 193 24 27 190 115 197 203 75 40]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 10@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@B6-+Z&amp;)*ZZ&amp;)(@@@@@@@@@@@@@@@@@@@@@@K2&lt;/I&gt;_'';6=/]+Z6.3,;@@@@@@@@@@@@@@@@@@@,[F1+Z6-7=?_&lt;_G1&lt;/K2&lt;?O3@@@@@@@@@@@@@@B;.;.%)ZW&amp;9.[.;.;/;&gt;?/;&gt;?0&lt;O@@@@@@@@@@@M_W59:^''-GQ4^''):^7-;^7-;^;.;.;.; @@@@@@@@@@-KR4-;^77]3]9^W%:.+*:&gt;/+;N3,;N3,@@@@@@C]7]6***+L3L3^7-; 8NC#8&gt;O''9.[):^''*:.(@@@@@@M_W5:6-+]''Y6^C 8NK"8.O#8&gt;S$9NS$9NS$9@@@@@@@4]GQ,;N37=?_8.K"8&gt;O#9NS$9^W%9.[&amp;9.[&amp;@@@@@@CN3,:9.[''^7-;#8&gt;O%9^W&amp;9.[''9&gt;_(:N#(:N @@@@@@MGQ4[&amp;9.]+Z6.W%9^_''9&gt;#(:N''):^+*:./+:0@@@@@@5=_W-[V54=OS9&gt;_'':^''):&gt;/+;N3,;^7-;^7-@@@@@@C]7]6:.++L3L3#8&gt;O+:&gt;/-;^7/;&gt;?0&lt;OC0&lt;O@@@@@@@@@@@L+J2+"8.M/[6&gt;3,;OC0&lt;OK2&lt;/O3&lt;?O3&lt;0@@@@@@@@@@7M3\/K2&lt;0LC@9^W%&lt;OC0&lt;?O3&lt;?O3&lt;?O3@@@@@@@@@@@@@@CW5=^8.K";.;/(:N#/;&gt;?1&lt;_G2&lt;/H@@@@@@@@@@@@@@@@@@M_W5;2&lt;/J***,SD1M3\7N;.; @@@@@@@@@@@@@@@@@@@@@@7M3\2&lt;/K.[&amp;9*:.+)ZV%@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@C]7]7X6M#R4-H@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 10@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 1 192 0 0 7 192 0 0 15 192 0 0 31 192 0 0 63 192 0 0 63 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 127 192 0 0 63 192 0 0 63 192 0 0 31 192 0 0 15 192 0 0 7 192 0 0 1 192 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_12_Enabled">Scrollbar_Top_12_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.12.Enabled.png'&gt;
	&lt;md5sum: #[25 69 247 226 130 228 155 125 43 138 106 89 112 150 228 223]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[-+Z61,[F5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[-+Z61,[F6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4-KR3,;N2&lt;/K1&lt;_G1LSD/;&gt;?.;.;.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4MCP3L3L1,[F0LC@.;.;-;^7-KR4,+J2,+J2,[F1+Z6-,[F1''I2\-;^71\WE5-[V2\''I/+:&gt;,KB0(:N#''I2\&amp;Y&amp;Y&amp;9.[(JB )ZV%+J2,+J2,,KB0''I2\-;^70\GA3\7M,+J2 HRGWE=#SU12S%53Q5)6QEY2T5)&amp;\W"E&amp;)*Z)ZV%+Z6-''I2\,;Z7/[?@*Z&amp;)Z&amp;)*V6!=\G6R]H^!^8:(](""Y''&amp;SU&amp;&amp;GQEY4VE=*!X2V*:&amp;(''Y.Z.[&amp;9''):^Z&amp;=9ZV58 YJ*"9.3!9^0 YJ*^H.$\8Z [G&gt;]WF&gt;MRE]0T&amp;E9%9^W''):^.+6&gt;\WM4XV=?!IJ"$JF9#Y66!9^- YJ(^H.''\8Z"[XB\ZG*VUV"FPEM1]7*B''JB(+Z&gt;2YFU)[7&gt;O$:N3%JR:#Y63!9^0 YJ*^H.''\8Z"[XB\ZW.WWWFPQU!8YF5:#YZ#)Z&amp;/W6M)_(6#&amp;*&amp;?$:N9#Y63!9^- YJ(^H.''\8Z"[XB\ZG*VXWZURE5=WVU8#YV(**63XVQ*!)V+''Z3B$JF7#Y63!9^0 YJ*^H.''\8Z"[XB\ZG*VYG"ZSE&gt;AWV!:%I:1,+Z;YF!-!)V+''*7D$JF4#Y61!9^0 YJ*^H.$\8Z [G&gt;[Y''&amp;UYG&amp;YRU9&gt;W6);''*&amp;:-+&amp;?YV%/!YR*''*7D$JF7#I22!9^0 YJ*^H.''\8Z"[XB\Y''&amp;UYW&amp;YR59&gt;X&amp;1?(*2?'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Horizontal_Handle_Disabled">Slider_Horizontal_Handle_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Horizontal.Handle.Disabled.png'&gt;
	&lt;md5sum: #[143 144 254 4 0 166 0 126 187 161 186 108 89 180 140 56]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 13@14 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@6]''Y6M#X6]''Y7]7]@@@@@@@@@@@@@@@@@@@@@@@@@@@@@KN3,7A0\E1\WF)*Z&amp;E!XWE1\[N3,0@@@@@@@@@@@@@@@@@@@@BT%IQ"X&amp;KC0&lt;O&amp;9.[1&lt;_G%9^W@0LA.[&amp;:S$9O]7]4@@@@@@@@@+Z6-XFA 1LSD&lt;_G1=/_7&gt;O#8=_W5;.;./K2;WU5]+*:.@@@@@M''Y6W!8^HZF!-;^7.''):^/+:&gt;7-;^/+:&gt;S$9M_W58^G!71&lt;_M''Y6PBI"X%_W5&gt; (JCQ4]G_7=?"8.K#8&gt;O!8^G[6=/L2&lt;.!(ZE$YFRI"X$@&amp;I"XZ&amp;)*,;N31&lt;_G3L3L3&lt;?O4-GQ3&lt;?O3L3L1&lt;_G,;N3[V5-&amp;I"X@J^'')7I2\+F1,\?O3=WU5]#X6M+Z6-#X6MST5L?O3;N3,7Q4]J^'')0B6-+Y&lt;_G2]''Y7V5-[^7-;$9NS%9^W#8&gt;O_7=?V5-Z_''9=&gt;_'':6-+X@0&lt;OC%)ZV 8NC/[6=:&gt;/+&lt;?O3=_W5&lt;/K2:.+*/;&gt;?!8^G%9^W0&lt;OC@@@@@L7M3Y&amp;Y&amp;YFQ$[&gt;?/&gt;[&amp;9/G1&lt;^[&amp;9,C@0IRT%I.[&amp;&lt;7M3P@@@@@@@@@@@@CI2\&amp;$)JRZ&amp;)*"(*J$)JR"(*J[&amp;9.%)ZWI2\$@@@@@@@@@@@@@@@@@@@@@5-[V0&lt;OC-KR4+:&gt;/-KR40&lt;OC5-[V@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@M3\7M7]7P@@@@@@@@@@@@@@@@@@@@@b'))))
			shape: (CachedImage on: ((Image extent: 13@14 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[7 128 0 0 31 192 0 0 63 240 0 0 127 240 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 255 248 0 0 127 240 0 0 63 224 0 0 31 192 0 0 3 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_10_Selected">Scrollbar_Left_10_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.10.Selected.png'&gt;
	&lt;md5sum: #[151 215 145 177 50 21 120 254 129 77 244 27 62 200 205 116]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6%:V6&amp;*R6&amp;*R6&amp;*R6&amp;*R6&amp;*R7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R6&amp;*R6''J^8''Z"9(Z"4&amp;9:$(JF$*:20-;";.+.?@IJ\+9B[+YJ\+YJ\+YJ\+X&gt;]+YJ\+YJ\+YJ\+YJ\+YJ\+9J\+YJ\+YB[+YJ\+9J\+YJ\+YB[+HVO(WM:!7!; WA1]FY(Z6Y(Z6Y(Z0B[*,B[*&lt;F[*,BZ*,BZ*,BZ*,BZ*,BZ*,BZ*,JY*\F[*&lt;F[*,BZ*,B[*&lt;FZ*,BZ*,BY*\FR(KE= X2A!X!-]G=)\8Y1 IQ=#JJD%J(@%ZR:%JR:%ZR:%JR:%JR:%JR:%JR:%JR:$JF9&amp;*+B$:N9%ZR:%JR:%JR:%JR:%JR:$JF9]HJT^8BK\WQ8[WQ?!X&gt;"$:J6&amp;*&amp;?''Z7D@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-9B!-8VO(WY8^XFB!&amp;E/ HBP*YJ".)R$.)N#.YB!-0BN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJL''KI2_X:A!HU/\GM-^86K&amp;;NM''[ZM''[NM''[NM''[L@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0!9^0[WE4#(:NU&amp;U;]H^!!9^0!9^-!9^0!9^-!9^0@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8RT+HFR*&amp;%,\IRT%EA_]''.N*HFR*(FR*HFR*(FR*HFR* A:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!:#Z]=#J]-[WBT%IQLV7!6"JI8":Q8":]8":]8":]8":\@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#](""^H^"\WE3$)JRS59;Y''&amp;S\8Z \8Z"\8Z"\8Z"\8Z"@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GBE''WBB''&amp;57!H.K"F!/^5U(!&amp;1?''V6@''F6@''F6@''F6@''@A+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-+ I%,_9-0^XY;^7&amp;B"YYKWW-[[X1(^)Y)^9](^)Y(^)X@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VY''.YZG6WZG*TZ''N@"H.L\7"BSU12T6VDWWJOXWZUYW&amp;[@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6U8$&amp;-4 WI4]("M%6Y6#D5__$]\^T]\^4%]_0A!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M_]II"\(-)\XFF#IM9 H-)\''=%[XA#[X@@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOXWFIZGB@Z7E8^XBK#IV"''ZV8(*2?@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_9_Disabled">Scrollbar_Right_9_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.9.Disabled.png'&gt;
	&lt;md5sum: #[74 195 177 204 247 112 122 118 127 32 135 161 60 157 237 99]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',+R6+;F2)J^((JJ#):&amp;*-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@H6O$IBS%I&amp;[''I6 (X:P$)NU%+R7.L_I2&lt;WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 CB0,J3,;N#(:N%)ZV/+:&gt; (JB\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@8.K"6-+Z1,[F)JR$*Z&amp;).K"8%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@NG!8^G!8^C 8L[F1*B (KZ6-+N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30CZ6-+Z6-+Z6-+Y6]&amp;0,KB$)JSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@5]WU5-[V5]WU5-[V0,KB&amp;)*Z3L3L+Z6- (JB2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@MCP4MCP4MCP4MCP4L3L3IBP$MKR4+*:.''Y6],SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@CL3L3L3L3L3L3L3L3H2L"P$ICR4-J;.;-6]''[A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@1&lt;_G1&lt;_G1&lt;_G1&lt;_G-;^7%)ZV4MCP,[F1 (JB/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@LGA0\GA0\GA0\C@0JF!(ZJ"(,3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PB=/[6?/;&gt;=/[6+*:.T%IR=/[6?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@.K"8,;N3)JR$%IRT*:.+2L#H(JB $IBP,KB0,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@I:^'')^W%9VU%Z&amp;)*[*:.*V%)X&gt;O#:^''):&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0BW%9^]''Y6****8.K"$)JRW%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@):^''(ZF!%IRT"H"H#X6M''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_4_Enabled">Scrollbar_Top_4_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.4.Enabled.png'&gt;
	&lt;md5sum: #[197 9 64 35 10 170 164 58 39 240 13 47 126 152 151 214]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[-+Z61,[F6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[-+Z61,[F5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[-+Z61,[F6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\-+Z61\WE6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2&amp;9.[-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6]-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''&amp;Y&amp;Y''I2\*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/+:&gt;):^''#X6M(JJ#&amp;)2]/[6=3\7M6-+Z8^G!9^W%:^''):&gt;/+;N3,:&gt;/+9&gt;_''7]7]3L3L,+J2"X&amp;I(:V''(*R%0,KB3&lt;?O6-+Z7-;^7]7]7-;^8^G!9NS$:N#(:N#(8^G!4-KR.;.;$IBP*:6/)Z")1LSD3\7M3L3L1\WE/+:&gt;.[&amp;9.;.;1LSD3&lt;?O6-+Z7M3\5MST1LSD&amp;)*Z+;F2*J*+/[6:.+*8''JB#]7)&gt;V&amp;%?T&amp;E7SU19T6I?\W*G(J&amp;62\''I3L3L1LSD''Y6]'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_7_Selected">Scrollbar_Top_7_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.7.Selected.png'&gt;
	&lt;md5sum: #[114 232 130 85 235 89 209 92 62 118 193 79 161 80 10 8]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO''J^6$I.*&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO''J^6$I.*&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO''J^6$I.*&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TXWZSWWJO%:V7$I:0%JJ3^X^Y XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBW7RRWWJO&amp;:V8!9J$ (&amp;S#)V^,;N10\F?2&lt;/K4MCP4MCP3&lt;?O2&lt;/K/;&gt;?''I: ^G);X7NLXWFI''JR4^HBP''I6!-KZ91\WE3\7M4-KR5]WU5-[V5-[V5=_W4MCP1\WB(:N![W"GY''F@%).%!(.U+:&gt;//+:&gt;0\GA/;&gt;?.;.;.K"8.[&amp;9/;&gt;?1&lt;_G3\7M3L3I/+:;$9&amp; Z''A7%)* $)V[,;N3,;N3%9.^]''%=V6*@T&amp;E7SU19T6I?\G&amp;F&amp;:R10\F?0,K@*J&amp;,^G%=(*N''&amp;Y*]*J"* XFDX''BA[W.M]H^!^8:(](""Y''&amp;SUFZESE9=_(VN+;Z?+:&gt;/"8.K+:&gt;/%)ZV^G6G[7M&gt; IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LS%56\XBY,+J2&amp;)*Z,;Z7_8FBY''RE X&gt; $*J:#Y66!9^- YJ(^H.''\8Z"[XB\ZG*VT6VDSE9=$9Z^(ZR,'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Right_Selected">Tab_Right_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Right.Selected.png'&gt;
	&lt;md5sum: #[169 199 231 40 113 210 38 217 61 35 160 247 223 159 143 82]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@20 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: 'P$&amp;Z[''N.0&lt;SU@@@@@@@@@KKM;7&gt;T23-D&amp;K?A40@@@@B85?Z25OU9$,1!Z:X@@@@@,=W7+MC5&amp;,C,O$:_@@@@@J7Q=Z[M=I3E&lt;CEL)M#X6@B*4OV#2?N\1/@5UJ+S4=L@)&lt;74(,/4&amp;,S0NE.04=OS@JSL=JGJ&lt;(&gt;&gt;;#5$-=OS40BV0?BJ..)?-^1A[K7S4=L@[*;/[*3*\J7+Q''WD4=OS@GF1&lt;F6.;6"):4%&lt;2-OS40A7-_M0+&gt;=(*^1M!]CS4=L@^;#5\;K1ZZ/-T(7V4=OS@HV?&gt;W*7=GF0;52V7MOS40BM1/:E/?%;-/M)%LGU5]T@%,7?$\''?"K?6]8NO@@@@@JKU&gt;H222V17_*:.+ @@@@AZV%).[&amp;:+*:,@@@@@@@@@1&lt;_G7]7]@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@b'))))
			shape: (CachedImage on: ((Image extent: 5@20 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[224 0 0 0 240 0 0 0 240 0 0 0 240 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 240 0 0 0 240 0 0 0 224 0 0 0 192 0 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Slider_Vertical_Bottom_Disabled">Slider_Vertical_Bottom_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Vertical.Bottom.Disabled.png'&gt;
	&lt;md5sum: #[218 218 213 35 225 65 135 80 30 245 3 93 6 196 113 199]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@2 depth: 4 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6103 6103 6103)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6199 6199 6199)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5781 5781 5781)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7130 7130 7130)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6520 6520 6520)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7002 7002 7002)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5557 5557 5557)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5653 5653 5653)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6295 6295 6295)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5621 5621 5621)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[150 0 64 0 82 152 48 0])))
			shape: (CachedImage on: ((Image extent: 5@2 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[248 0 0 0 248 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_RoundGrey_Left">Tab_RoundGrey_Left
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.RoundGrey.Left.png'&gt;
	&lt;md5sum: #[167 200 154 115 204 37 20 4 53 31 230 122 180 88 191 192]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 8@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ':N#(:N#(:N#(:N#(:N#(.+.&lt;_W&gt;BVU5 :N#(:N#(:N#(4MGRZ691]W!;.[*&lt;7-?!:N#(:N#(2,/L_8BE-+";4MGT3\?R3=GS:N#(6]''Z$YJW.[*&gt;2&lt;7P3=GS4MKU4]OU:N#('')&gt;$,KF52,3O3=CS4MKU4]OU4]OU3\;O%YZ[1&lt;''L3\?R3=GT4MKU4MKU4MKU+J61+Z:22\/N3-CR3=GT3=GT3=GT3=GT%9"]/K;B2,3O3\?R3-CS3-CS3-CS3-CS#X6S0,SG2\/N2&lt;7P3L;Q3L;Q3L;Q3L;Q!8&amp;O-["&lt;.;;A/K?C/\CC/\CC/\CC/\CC$9RZ,+V9/\CD/,KE/&lt;KF/&lt;KF/&lt;KF/&lt;KF+*&gt;2):*./&lt;KF0\WH0,WI0,WI0,WI0,WI4]KS%IZ\0,WI1\#L1\''L1,''M1,''M1,''M:.+*(:R),KN71&lt;/N2\3P2\7Q2,7Q2,7Q:N#(8NC!%)"^/[?D3L?S3]CT3]GT3]GU:N#(:^'')6M#Z&amp;Y.!.[/@4MOW4]SX4]SX:N#(:N#(:.+*8.K#**./(*N).;;B3L;S:N#(:N#(:N#(:^'');.;.6M#Z.[*&gt;(:R):N#(:N#(:N#(:N#(:N#(:.+*;^7-;&gt;?/'))))
			shape: (CachedImage on: ((Image extent: 8@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_11_Disabled">Scrollbar_Left_11_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.11.Disabled.png'&gt;
	&lt;md5sum: #[98 245 190 43 116 134 160 130 205 202 16 66 18 93 132 193]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9):&amp;*(:V''*J*+,[N4,;Z7@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;N6-9RV%8&gt;R$8.M#("K#H^I"8"K#@CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;]''Y6V%)Z (JB3,;OD1LSL3L3N3,8@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z$IBP)JR$1,[F6]''Y8^G!9&gt;_'':^'')@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-H.K"9:^'',_G1=;^7.G!8];^7-;^7-7]7PCL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZS$9N1,[GY6]''[6=/Z6-+Z6-+[6=/[6=,@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB%IRT0,KB5-[V5]WU5-[V5]WU5MST5-[V@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6](&gt;O#&lt;3L3MCP4MCP4MCP4MCP4MCP4MCP4@C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''ZN#(;G1&lt;_L3L3L3L3L3L3L3L3L3L3L3L0@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB$IBP-KR41&lt;_G1,[F1&lt;_G1&lt;_G1,[F1&lt;_G@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$)BP$JB (K&gt;?/&lt;C@0LC@0LGA0\C@0LGA0PB4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NI"X&amp;S$9N+*:.;.;.&gt;/+:&gt;/+:=/[6=/[4@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP#8&gt;O%)ZV)JR$,;N3.[&amp;9/[6=/+:&gt;@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')9BP$IJR$)BP$I*Z&amp;*B (JN#(:N#(0B0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^Z&amp;)*[&amp;9.T%IRO#8&gt;O#8&gt;R$)H@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(JB $9NS$9NS''I2\):^''****@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_12_Disabled">Scrollbar_Bottom_12_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.12.Disabled.png'&gt;
	&lt;md5sum: #[56 80 7 174 123 27 213 28 227 79 232 136 57 62 88 80]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7"H.L3,;N:^'')7]7]6=/[5-[V4MCP3L3L1&lt;_G0\GA/[6=/+:&gt;(:N#$)JR*J"(,[N4!8&amp;K3,;N:^'')7]7]6=/[5-[V4MCP3L3L1&lt;_G0\GA/[6=/+:&gt;)JR$$IBP(:N#*J*+!X^H3\7M:N#(7]7]6=/[5]WU4MCP3L3L1,[F0LC@/[6=/[6=(:N##H2L&amp;)*Z(:V''!8&amp;K1LSD8.K"8NC 6-+Z5]WU4MCP3L3L1&lt;_G0\GA/[6=.K"8(JB #X6M$IBP*J*+"86N,+J26-+Z8^G!6-+Z5-[V4MCP3L3L1&lt;_G0\GA/;&gt;?,;N3%9^W$)JR$IBP-+"9$9VV''Y6]1&lt;_G7-;^6-+Z5]WU4MCP3L3L1&lt;_G0\GA/[6=):^''"8.K%9^W''I2\-K^8,;Z7''Y6]''):^2L#H6]''Y5-[V4MCP3L3L1&lt;_G0LC@+J2,#8&gt;O#X6M*J"(''Y6],+R62L/L1\WE%9^W&amp;)*Z,+J20,KB3L3L2L#H-+Z6(*J"#(:N#(:N(:N#,+J2''I2\,;Z71\_H6]''Y4MCP+J2,$IBP#8&gt;O#8&gt;O#X6M#H2L#H2L''Y6],+J2+Z6-,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\-+Z61,[F6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_11_Disabled">Scrollbar_Bottom_11_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.11.Disabled.png'&gt;
	&lt;md5sum: #[87 137 81 177 226 109 136 235 84 60 31 125 126 77 27 129]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7"H.L3,;N:^'')7]7]6=/[5-[V4MCP3L3L1&lt;_G0\GA/[6=/+:&gt;(:N#$)JR*J"(,[N4!8&amp;K3L3L:N#(7]7]6=/[5]WU4MCP3L3L1,[F0LC@/[6=/[6=(:N#$IBP(:N#*J*+"H.L0,KB8.K"8NC 6-+Z5]WU4MCP3L3L1&lt;_G0\GA/[6=.K"8(JB $IBP&amp;Y&amp;Y(:V''"86N,;N36-+Z8^G!6-+Z5-[V4MCP3L3L1&lt;_G0\GA/;&gt;?,;N3&amp;)*Z%YVU#8&gt;O*J*+#)BR''):^1&lt;_G7-;^6-+Z5]WU4MCP3L3L1&lt;_G0\GA/[6=)ZV%$IBP''I2\#(:N-+"9%IZW%)ZV)JR$1&lt;_G6]''Y5-[V4MCP3L3L1&lt;_G0LC@*:.+%YVU$)JR&amp;9.[''I2\-K^8,;Z7''Y6]$IBP''):^,[F10,KB3L3L2L#H-+Z6(ZF!$9NS#8&gt;O$IBP*J"(''Y6],+R61&lt;''K2\''I&amp;)*Z"8.K$9NS%IRT$IBP#(:N$)JR$IBP"X&amp;I$IBP)ZV%,+J2''I2\,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\-+Z61,[F6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_6_Selected">Scrollbar_Right_6_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.6.Selected.png'&gt;
	&lt;md5sum: #[161 61 27 227 129 183 195 114 105 171 107 222 57 251 145 237]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',[F1+J&gt;0(*N''%)* %).%''JR4&amp;:V8%:V7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6&amp;*R6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6@I&amp;Y&amp;Y6 (Y: (9RW''X^L%''"@$H^R)IB^,IB[+IJ\+YJ\+9B[+YJ\+YJ\+YJ\+YJ\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[* A9_(")*Z&amp;8.K";.;.0,KB\''ZFD"9RT(+NZ*,JZ*,BZ*,B[*&lt;FZ*,BZ*,BZ*,BY*\F[*&lt;RZ*,JZ*,BZ*,JZ*,JZ*,JZ*,J[*&lt;FZ*,@@[7M&gt; (JB-;^71\WE1LSD-+^:#)V^^X^Y$*J:%JR:%JR:%JR:%JR:%JR:%JR:&amp;*+B#):7$:N;%JR:%JR=%JR=%JR=%JR=%JR:%JR:@G&gt;O*FI/!I*](\_G1&lt;?O3&lt;[F1+R4,(FD!X^R(9B!-9B!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0BL''KQ-^(=6^W7B0,KV5-[R4-KB0,BV&amp;Y)7 YNM''[NL''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@"I&amp;1^H^"V6!?/+:&gt;6-+Z6-+Z3L3L+Z6-\7]=!Y&amp;0!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@HFR*''6L)5M_];&amp;9.]3\7M;^7-KR4+*:.&amp;=2^HBT*8RT+HJS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0A:"ZQ6"JIMWG&amp;;.;/]7]7 8NCR4-J;.;-2]GY;#*!:#Z];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@](V Y''&amp;ST6I?1LSD8NC 8NC 4MCP,[F1]G]8](""](""]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@F1?''UQ&amp;!WE:!&lt;3L3NG!8]3\7L3L3JB (GA9!''FD(GBE''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' AZ[H-LW''6]);OT5MS]7]7R4-J?/;&gt;F!(Y1^(],_9-+ I%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@S%56_8ZP1,[F5]WU4=CO1,[D''I: [W^DZG*VY''.VY''.YY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@GF@&amp;[F80,#H2L3L3LB&gt;/ZR$(''!:^616 &amp;U8%FM8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PB7-;^;.["6.K&amp;(*:&gt;U&amp;:I/^X!$]H5!])M"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@''I2\%9VT!("I\''Y9Y&amp;13X65=W&amp;&gt;GV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Table_Header_DownArrow">Table_Header_DownArrow
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Table.Header.DownArrow.png'&gt;
	&lt;md5sum: #[215 255 236 57 87 242 1 186 16 46 85 91 203 116 172 42]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 12@17 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''Z''O''Z''O''Z''O''Z''O''Z''O''Z''O''J#O''Z''O''Z''O''J#O''Z''O''Z''P/=W*/=S)/=W*/=W*/=W*/=W*/=W*/=W*/=W*/=W*/=W*#:CK+L''&amp;+L''&amp;+L''&amp;+L''&amp;+L''&amp;*&lt;''%+L''&amp;+L''&amp;*&lt;#%+L''&amp;+L''&amp;_9SG''K?$''K?$''K?$&amp;;?#''K?$''K?$''K?$''K?$''K?$''K?$''K?$\(3D"+S "+W "+W "+W "+W "[S_"+W "+W "+W "+W "+W X8K@]*WT]ZST]*WT]*WT]*WT]*WT]ZST^*/\_J;__J7^_J;_VG.&gt;NEM/L$-$L$-$LT-$L$-$L$-$NUY2[ZOY\J_^\J_^\J_^S''R&lt;SW2*KT!$KD!#KT!$KT!$KD!#TXF2YJC\X9?[YJC\YJC\QV:9T9WWKUE5I$Q"I$Q"I$Q"LE]=UI_YUI_YUI_YUI_YUI_YNVZ6XI?^THR8J$!#J4!$KD!%UX7EW9;]XI?^XI?^XI?^XI?^PF&amp;8[Z#$[*''%PVRGL$1(RF&gt;V[Z#%[*''%[*''%[*''%[*''%[*''%RF&gt;&lt;^;O,^;O,[ZCSN%Y1]J''_^;O,^;O,^;O,^+K+^;O,^;O,TGR?!;73!;74!;74^J#Z!;73!;74!;74!;74!;74!;74!;74UW_C%L+?%L+?%L+?%L+?%L+?%L+?%L+?$&lt;+?%L+?%L+?%L+?WW;I(M[?''=W?(M[?(M[?(M[?(M[?(M[?(M[?(M[?(M[?''=W?X(OG+^O?+^O?+NK?+^O?+NK?+^O?+^O?+^O?+^O?+^O?+^O?ZH''FZ83DZ83DZ83DZ83DZ83D[H3DZ83D[H3D[H3DZ83D[H3D[H3D'))))
			shape: (CachedImage on: ((Image extent: 12@17 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0 255 240 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_4_Enabled">Scrollbar_Right_4_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.4.Enabled.png'&gt;
	&lt;md5sum: #[16 254 23 209 154 160 163 128 146 218 107 204 228 180 238 208]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',+J2+:&gt;/):^''(:N#****.[&amp;9.K"8-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7@J"(*JV%)ZJ"().[&amp;8&gt;O#9RT%KR4-L_G1&lt;WE1\[F1,[F1,[F1,[F1,[F1,[F1,[F1,WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2@B=/[7D1LSD1LR=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@.+*:3\7M3&lt;?O3\7M1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@I2 (&lt;3L3M+Z6-+Z6-OS4&lt;_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30A7^'';E1\W^7-;!8^G]7]7T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@V6!?/+:&gt;7-;^9^W%9NS$6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@EM_];&amp;9.];^7.''):^#(:NC 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@AMWG&amp;;.;/!8^G+:&gt;/*:.+!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@T6I?1LSD9NS$;N3,:.+*8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@GE:!&lt;?O3&gt;#(:N/+:&gt;#(:M3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PB *[[Z6-+(:N#''9&gt;_ 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@2\''I7M3\8^G!7M3\4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@L3L3MST5MKR4,3L3K6=/ZV%)X&gt;O#:V%)Z6-+Z&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PCE1\WD1LR=/[63,;N%)ZVY&amp;Y&amp;)*Z&amp;3,;N2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@&amp;9.[%9^W#(:N!(ZF"X&amp;I&amp;Y&amp;Y&amp;)*Z&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Horizontal_Enabled">Scrollbar_Thumb_Horizontal_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Horizontal.Enabled.png'&gt;
	&lt;md5sum: #[215 1 179 142 135 120 191 171 120 88 18 242 231 15 241 244]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 32@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9.[&amp;9\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L\G.L"IZ,!9Z,"YZ,"IZ,"YZ,"IZ,")Z,"YZ,"YZ,"IZ,")Z,"YZ,")Z,"YZ,"9Z,")Z,"YZ,"IZ,")Z,"YZ,")Z,"YZ,"9Z,")Z,")Z,"YZ,"9Z,")Z,"9Z,")Z,#IZ,"9Z,&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;&amp;J"&lt;%JN8$:N8%ZN8%JN8%ZN8%JN8%ZN8%ZN8%ZN8%JN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8%JN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8%ZN8#)63#Y63#963#)63#963#)63$I63#963#963#)63$I63#963$I63#963$Y63$I63#963#)63$I63#963$I63#963$Y63$I63$I63#963$Y63$I63$Y63$I63$)63$Y63"I^/!9^/"Y^/"I^/"Y^/"I^/")^/"Y^/"Y^/"I^/")^/"Y^/")^/"Y^/"9^/")^/"Y^/"I^/")^/"Y^/")^/"Y^/"9^/")^/")^/"Y^/"9^/")^/"9^/")^/#I^/"9^/ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+ IJ+^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;^X2&amp;\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V!\8V![W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\[W&gt;\Y7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XY7*XX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTX''ZTUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FUF"FX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;DX&amp;&gt;D''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"'))))
			shape: (CachedImage on: ((Image extent: 32@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255 255])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_5_Selected">Scrollbar_Top_5_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.5.Selected.png'&gt;
	&lt;md5sum: #[238 17 40 147 94 67 33 69 31 135 161 60 41 1 33 1]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '&amp;*R7$)2/&amp;:+@%ZR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;:+@%ZR:$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO%:V6#96-&amp;*+@%JR:$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO&amp;*R6$)2-&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO&amp;*R6$)2-&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO&amp;*R7$)2/&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO&amp;*R6$)2-&amp;:+@%ZR:$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO&amp;*R7$I.-&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO&amp;*R7$)2/&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UXWZSWWJO&amp;*R6$)2-&amp;*+@%JR:$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SW7RRWWJO&amp;*R6$I.,&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TXWZSWWJO''J^8$)2-%JF6^XZ[ XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBW7RRWWJO''Z"9!9J#!H.U#)V -KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);X7NLXWFI(Z"4^XBM''I6!-+^:1&lt;_E5MSR6=/[8NC 8^G!8NC 7M3\4-KR1,[D)JR"[W"GY''F@&amp;Y:%!(2S,[F31\WG4-KR7M3\8&gt;O#9&gt;_'':^''):^'')9&gt;_''8NC 4=OP0LB&gt;%I*!Z''A7&amp;Y2 %Y&amp;\/[6=3L3L5=_W7M3\7]7]8NC 8^G!8&gt;O#9&gt;_''8&gt;O#6-+Z3\7M**./]7!;(:V''(JJ#0\GA2\''I2\''I1\WE/+:&gt;.[&amp;9.;.;1LSD3,;N5=_W6-+Z4-KR-;&amp;:"H.L+:&gt;/)JR$.+*:.+*:&amp;9:"]7)&gt;V&amp;%?T&amp;E7SU19T6I?\G&amp;F''*"42\''I2\''I/;&gt;?&amp;)*Z,+J2(ZF!***,!HRFX&amp;&gt;D[W*O]H^!^8:(](""Y''&amp;SUFZESE9= H^R-K/F/+.:(I6\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_6_Selected">Scrollbar_Top_6_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.6.Selected.png'&gt;
	&lt;md5sum: #[213 240 217 88 152 46 221 23 189 82 66 249 241 4 179 38]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO''J^6$I.*&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO''J^6$I.*&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO''J^6$I.*&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0!IR,^(6''](""\HV]Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63!Y&amp;0 IR+^8:(](""\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B$*J:!9J#]8FS\7]=[7I8\''Q6]G]8\G&amp;F\W*GZG*VYW"TXWZSWWJO%:V7$I:0%JJ3^X^Y XRE%)&amp;Z+Z6-.+*:.;.;,[F1(JB !(ZF[W^D[GZBW7RRWWJO&amp;:V8!9J$!H.T#)V^-KR20,K@3L3L4-KR4-KR4MCP3L3L/;&gt;?''I: ^G);X7NLXWFI''JR4^HBP''I6!-+^:1,[F4-KR6-+Z7-;^8NC 8NC 7M3\4-KR1,[D)JR"[W"GY''F@%).%!82V,KB01LSD3&lt;?O5-[V6-+Z7M3\7]7]8NC 8^G!7]7]4-KO/;&gt;=%I*!Z''A7%)* %I^].;.;1\WE1&lt;_G0,KB/+:&gt;.[&amp;9.;.;1LSD3L3L5MST5]WU3L3L*Z*-]7!;(*N''''*B#.K"8-;^7&amp;)6!]''%=V&amp;%?T&amp;E7SU19T6I?\W*G''Z^31,[F2L#H-K^8"H.L+J&gt;0''ZB!*Z&amp;) (JBX&amp;&gt;D[W*O]H^!^8:(](""Y''&amp;SUFZESE9=_8ZP,+''D.+"7&amp;9&amp;W,[F1&amp;Y&amp;Y^W:H\GQ? IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LS%56\XBY-+Z6''):^'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_12_Disabled">Scrollbar_Right_12_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.12.Disabled.png'&gt;
	&lt;md5sum: #[125 152 228 220 199 170 21 68 130 154 243 145 228 242 6 195]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z7,[N4*J*+(:V''*J*+-+"9-K^8,+R6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6@H"K#H^I"8VG"H^I"8.M#)NU%+N6-&lt;#K3LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1 CN3,;N3,;M3\7D1LR2,+J]''Y6]''Y7E1\WY6]''Y6]''Y6]''Y6]''Y6]''Z6-+Z6-+W5=_Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Y6]$@:^''):^''):N#(8.K"6-+Z1&lt;_G''):^%9^W4MCP4-KR4-KR4-KR4-KR4MCP4MCP5-[V3,;N4-KR4-KR4MCP4-KR4MCP4-KR4-KR4-KR@M7]7]7]7]7]7^C 8NG!8];^7,#H2I*Z&amp;*2,+L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;Z6-.C 8L?O3&lt;7M3\?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30C[6=/[6=/[6=/Z6-+Z6-+Z6-+Y6]&amp;2,+JP$ICL3L3L3L3L3L3L3L3L3L3L3L2D!HR''):_M3\7U5]WH2L#L3L3L3L3K2&lt;/K2&lt;/L3L0@5-[V5-[V5]WU5]WU5-[V5]WU5-[V0,KB#8&gt;O2L#H2L#H2L#H2L#H2L#H2L#H]GQ4_W5=''Y6].[&amp;97]7]1\WE1&lt;_G2L#H2L#H2L#H@MCP4MCP4MCP4MCP4MCP4MCP4MCP4L3L3H&gt;O#&lt;SD1LWE1\SD1LSD1LWE1\WE1W]7]8ZF!''=?_8&amp;I"ZJ"(,?O3&lt;[F1,WE1\WE1\SD1@CL3L3L3L3L3L3L3L3L3L3L3L3L3L3H2L"M#X7A0\G@0LC@0LC@0LC@0LC@0LA4]GRE!XU&gt;_'':I"X&amp;#(:OK2&lt;/B0,K@0LC@0LC@0L@@1&lt;_G1&lt;_G1,[F1&lt;_G1&lt;_G1&lt;_G1&lt;_G-+Z6#H2L/[6=/[6=.;.;/[6=.;.;/[6=[6=/^W%9''I2\,;N34-KR.[&amp;9/[6=/[6=/[6=.;.;@LGA0\GA0\C@0LGA0\GA0\GA0\C@0JJ"((2L#K&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.["8.G%9^ZB (K&gt;?/&lt;KB0+R4-K&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PB=/[6=/[6=/[6=/[6?/;&gt;=/[6,+J2N#(:]''Y64-KR4-KR6-+Z4-KR4-KR4-KR!(ZGG1&lt;^3,;N3,;N6-+Z4-KR4-KR4-KR4-KR6-+X@/+:&gt;/+:&gt;/[6=.K"8,;N3):^''#8&gt;O#(:N,+J2,[F1,[F1,+J2,+J2,[F1,+J2-+Z6+Z6-,+J2,+J2,+J2,[F1,[F1,[F1,[F1,+J2@JN#(:R$)JN#(:B (I^W%8.K"86M#ZN#(:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+0BR$)JP$IBL#H2M#X6R$)JW%9^(*J"2,+J1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[D@*J"((:N#&amp;)*Z$IBP$IBP''I2\''Y6]''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\''I2\@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_9_Enabled">Scrollbar_Bottom_9_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.9.Enabled.png'&gt;
	&lt;md5sum: #[233 75 187 115 213 43 58 60 139 9 40 145 191 149 98 26]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?Y&amp;)0_X2"&amp;*&amp;?$*J8#I22!Y&amp;-_9N(^H.''\8Z"[XB\ZG*VX''ZUQ5-:ZGJD''*&amp;:,;R8[F51[7&gt;O$:N3%JR:#Y63!9^0 IB)^X2(\8Z"[XB\ZW.WWWFPQ%)9\W*G&amp;*N0***,^'')=ZWNE!X&gt;!$:N;#Y66!9^- YJ(^H.$\8Z [HF\YW*UT&amp;ZDR5=="8:V$IR\(:N#"X&amp;I\7"B[WI=_8&gt;(#I24"I&amp;1 YJ*^(&amp;$](V [G&gt;]V&amp;2KS%56Z7*S(:N#"H"H*J*+!8&amp;K%YVU^7-;XV&gt;@[76N^H^"_X2''](""Y''&amp;SUV"FR55;]7:H&amp;:J,'')2[#H&amp;H-+"9#9JS%9^U''):\#H&gt;S\WQ8V&amp;Y&gt;T%96R559S6I&gt;Z''N@#YZ#+J2,''I2\&amp;Y&amp;Y&amp;Y&amp;Y-K^8,;Z7&amp;)*Z#8&gt;O(:N#*J"():^''):^''*J"(****,KB0+:&gt;/&amp;)*Z#X6M*J"(&amp;)*Z,+R61&lt;''K2L#H&amp;)*Z!HRD$IBP):^'',+J2,[F1*Z&amp;)&amp;Y&amp;Y"X&amp;I$IBP)ZV%,;N3%9^W,;Z71\_H6]''Y3&lt;?O-KR4%YVU XFA]''Y6]''Y6 XFA#8&gt;O(:N#,KB0+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L1&lt;_G1LSD0\GA/[6=.[&amp;9-+Z6,+J2+:&gt;/,+J2&amp;Y&amp;Y,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/+:&gt;.[&amp;9-KR4,+J2+Z6-,+J2&amp;Y&amp;Y,;Z71\_H5-[V6]''Y(:N#S$9NM3\7OS4=N3,;L3L3RD!H$IBP.K"8+J2,,+J2&amp;Y&amp;Y-+Z61,[F6-+Z3L3L:^'')_''9&gt;L3L3QTUEQTUEL#H2^''):3,;N*:.++:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4MCP4MCP1\WEZ6-+N#(:NC 8[F1,.K"8-KR4,KB0+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3L3L6-+Z(ZF!R4-KR4-K''I2\1,[F,[F1,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR4MCP1,[F:N#(]7]7^''):6=/[,+J2-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6-+Z4MCP3&lt;?O3\7M1&lt;_G3,;N2L#H.+*:.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1,[F0,KB/[6=.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,+J2&amp;Y&amp;Y-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+Z6-,+J2&amp;Y&amp;Y'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_9_Selected">Scrollbar_Right_9_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.9.Selected.png'&gt;
	&lt;md5sum: #[186 105 196 242 106 107 95 110 112 238 4 140 216 250 124 81]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '.+.?-+"9***,''I: &amp;)6%''*"4''Z"9''J^8''J^6''J^6''J^6''J^6''J^6''J^6''J^6''ZV6&amp;*R6&amp;*R6&amp;*R6%:V6&amp;*R6&amp;*R6&amp;*R6&amp;*R7&amp;*R7@F!)[F--[7%9^8VG"HBD#GY?#HZP()J\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)JZ*)J\+YJ\+YJ\+X&gt;]+YJ\+YJ\+YJ\+YB[+YJ\+0A=#JI/_)I)\8U3^(RU%9&amp;T%Y&amp;A"INS(KRZ*,JZ*,JZ*,B[*&lt;FZ*,JZ*,JZ*,JY*\F[*&lt;F[*,BZ*,BZ*,B[*,B[*,B[*,B[*&lt;F[*,@@&amp;*&amp;?$:J6!X&gt;![GM=^''5&gt;''*B#"H&gt;Z^HVZ$*J:%JR=%JR:%JR:%JR=%JR=%JR=&amp;*+B#):4%JN9%JR:%JR:%ZR:%ZR:%ZR:%JR:%ZR:@IJ".IR$.)N#.7&gt;O*FE/ H:O$:R$(''&gt;A (ZP()B!-9B!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0BL''KJM''[NM''[ZL''KQ/_X93]G"(*JVP$9Q6 IJM''[NL''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@!Y&amp;-!9^0!9^-"I&amp;1^H^"V&amp;Y&gt;):^''):^''\7]=!Y&amp;0!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@G&gt;S*HBP*XFR*HFR*''6L)5I^]*^'');J2,&amp;=2^HBT*8RT+HJS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0A8":]9#J!8":Q:"ZQ6"JIKWW&amp;(*J"1,[E2]GY;#*!:#Z];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@\8Z"\8Z"\8Z ](V Y''&amp;SS6I&gt;*****Z&amp;)]G]8](""](""]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@F6@''F6@''F2A''&amp;.@''UQ)!&amp;)3 KB0,I.[&amp;7A9!''FD(GBE''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' A(^)Y)^9]%^)]X[X-IW''.M%*N0,KBD!HQ1^(],_9-+ I%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@X''ZUWWFPT6VDSU14]7.F+:2+%)&amp;Z[GZBZG*VY''.VY''.YY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@D][^$YZ^T5__&amp;5=%ZB$+9.Y%7]9^&amp;16 &amp;U8%FM8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PA(\(Q0^XZG#IZY''JBN$)],]8Y$]H-!])M"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@''*&amp;:&amp;*N0"H6W\7]:ZV12X65=W&amp;&gt;EV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Slider_Horizontal_Background">Slider_Horizontal_Background
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Slider.Horizontal.Background.png'&gt;
	&lt;md5sum: #[197 215 31 216 107 27 229 154 219 65 104 166 68 63 35 103]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@5 depth: 3 bitsPerPixel: 4 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5621 5621 5621)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5878 5878 5878)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(5043 5043 5043)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4015 4015 4015)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(2473 2473 2473)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[64 0 0 0 48 0 0 0 32 0 0 0 0 0 0 0 16 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@5 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Bottom_Disabled">Scrollbar_Thumb_Bottom_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Bottom.Disabled.png'&gt;
	&lt;md5sum: #[183 131 123 174 44 251 155 166 158 161 114 161 137 165 159 172]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@9 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '*:.,%9^W3,;N8^G!7-;^6]+Y5-[V4MCQ2&lt;/K1,[F0,KB/+:&gt;.[&amp;9**&amp;+#X6M*Z.,*:.,&amp;Y&amp;Y1\WE7-;]7=?^6]''Y5-[V4]GP2&lt;/K1&lt;[G0,KB/[:=-+Z7)*V%$YBQ*Z.,*:.,''Y6]-;^76]#X7-;^6]+Y5-[V4MGP2&lt;/K1&lt;[F0,KB/+6&gt;-KR4''9&gt;_&amp;I"Y**.,*:.,)*Z&amp;):^''2\''I6=/[6]''Y5-[V4]GP3L/L1&lt;[F0,KB/K2&lt;****&amp;Y"X*Z&amp;)**.,*:.,-;^7*J"(+J2,2L''H5-[V5-[V4]GQ2&lt;/K1&lt;[F0LC@,KB/&amp;9.\***)2\''I**.,*:.,-;^70\GA+*:-)JR$-KR40LB?2\+J1\[F-KV4)*Z%&amp;Y&amp;Y+J2,3&lt;?O2\''I*Z.,*:.,-;^72L#H6M#X0\G@*J"(''I2\$9NS$)FR&amp;)&amp;Z)*Z&amp;1,[F9&gt;_''6=/[2\''I*Z.,*:.,-;^72L#H6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9&gt;_''6=/[2,+J*Z.,*:.,-;^72\''I6M#X8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.:N#(6=/[2\''I*Z.,'))))
			shape: (CachedImage on: ((Image extent: 16@9 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Checkbox_Selected_Disabled">Checkbox_Selected_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Checkbox.Selected.Disabled.png'&gt;
	&lt;md5sum: #[54 83 101 229 166 74 143 226 86 7 84 132 244 145 66 210]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 14@15 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@)*Z&amp;_W5=%9^W@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@CQ4]E4]GQ7]7_U5]T@@@@@@M[V5*.+*:Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*V%)W=?_7M3\:Z&amp;) @@@@@@@@@@)*Z&amp;5=_W&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30,KB\7M3!HRD):^''@@@@@@@@@@B&amp;)*[[6=//;&gt;?/;&gt;?/;&gt;?/;&gt;?/;&gt;?''9&gt;]&gt;_''94]GSB0,J(*J @@@@@@@@@@J.+*=_W5:F!(Y.[&amp;&lt;#H2N3,;N3,;J^'')7M3\:Z&amp;)-+Z6*2,+@@@@@@@@@@@,KB06=/[.;.;\7M3_''9&gt;8^G!5MST]WU5 HB@8&gt;O#6-+Z,[F1@@@@@@@@@@B4-KS\7M3 8NBR$)I3\7NZ&amp;)*L#H13\7N&gt;/+; 8NC\7M26-+X@@@@@@@@@@K&amp;9.]7]7^S$9M#X6G-;^7M3\7M3\9"X&amp;NS$9NS$9M7]7[.;.0@@@@@@@@@@/+:&gt;7-;^:N#(:N#(/+:&gt;\7M3^7-;7M3\:N#(:N#(7-;^/;&gt;?@@@@@@@@@@CC0&lt;O 8NC,;N3,;N3,;N2Z&amp;)*;.;/,;N3,;N3,;N3 8NCD1LP@@@@@@@@@@LSD1N[&amp;9/O3&lt;?O3&lt;?O3&lt;&gt;/+:?O3&lt;?O3&lt;?O3&lt;?O3&lt;&gt;_''9&lt;_G10@@@@@@@@@@-+Z66M#X;^7-;^7-;^7-;^7-;^7-;^7-;^7-;^7-6]''Y-;^7@@@@@@@@@@CP4MB+*:.)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;)*Z&amp;+*:/P4M@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 14@15 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 28 0 0 0 60 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 127 248 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Thumb_Left_Enabled">Scrollbar_Thumb_Left_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Thumb.Left.Enabled.png'&gt;
	&lt;md5sum: #[55 57 182 30 157 37 9 3 44 90 62 128 76 110 221 48]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 9@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-[Z7-[Z7-[Z7-[Z7-[Z7-[Z7-[Z7.[&amp;9.[&amp;9@KJ2,+F1,Z&gt;/+:&amp;)*Y2\''HVH#WY="GE;"''A;#@CG1&lt;_D1LR&lt;/K2$)ZU: X)-^(15 9!&gt;#ZNE%Z,@5]WU3,;N.K"8 X^P[W.O_(:%#Y22$*J7%:^&lt;@M7]7\7M3Y._(6]5"W:O)H:^-IJ#.IF#.IJ".@C^7-;F1,Y7 H1*^9NH&amp;Z&gt;M''[NM''+NL''+NL''[L@7-;^/+:&gt;WF-?]X^ !)^.!)"/!9"/!)"/!)"/@M?_7;*:.%A!^7*L)(BR*(BR*8BR*8BR*8BR*0C!8^F&lt;/K1NW''%5!:E9#JY:":Y9":Y9":Y:":X@9NS$1LSDU6U;Y7&amp;T\8V!\8Z!\8V!\8V!\8V!@N''):]CP4GU&gt;"5Y(!V-=&amp;V6@''F5?''F2@''F5?''@C*:.+Z6-*")Z)VY''5[[(-&amp;^YU(^)!''^9!(^) @9NS$7]7]1&lt;_G H^SUVU=UV"FWWBNW7NQXWVS@M''Y6]_W5&lt;3L3KN3-G!?"%]&amp;_EE"_%I% 5Q''! CE1\WD1LSA0\F:.+*,+J2L#9U1^(]''\(U#[8T@''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"''*F"@@@a'))))
			shape: (CachedImage on: ((Image extent: 9@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_6_Enabled">Scrollbar_Top_6_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.6.Enabled.png'&gt;
	&lt;md5sum: #[54 198 47 0 42 110 91 228 196 171 60 18 110 24 215 142]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+Z6-,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2&lt;/K/;&gt;?.+*:/+:&gt;.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O2L#H7M3\[F1,[V5-3&lt;?O-+Z6-KR4,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3\7M5-[V%IRTQ$YFQTUE#8&gt;O0,KB,+J2,+J2+Z6-,[F1&amp;9.[,;Z71\_H6]''Y4MCP4=OS.+*:X&amp;I"N#(:N#(:W%9^*Z&amp;)-;^7,[F1+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z3\7M8NC ]''Y6L#H2Q$YFQDQDLC@0[6=/1LSD+:&gt;/+:&gt;/,[F1&amp;9.[,;Z71\_H5-[V6-+Z(:N#T%IRO#8&gt;QDQDPTEAOS4=S$9N$IBP.[&amp;9+J2,,[F1&amp;9.[,;Z71\_H6-+Z4MCP5]WU7-;^7-;^7M3\6-+Z6]''Y4-KR/+:&gt;,KB0+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.[&amp;9-+Z6,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1&amp;9.[,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z3,;N-KR4%)ZV (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\-+Z61&lt;_G2\''I&amp;)*Z!(ZF%)ZV+J2,.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2&amp;9.[.K"8-KR4''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6].[&amp;9%IRT(ZF!-+Z61,[F4-KR6-+Z7-;^8NC 8NC 7M3\4=OS1\WE):^''&amp;Y&amp;Y''I2\****#8&gt;O+:&gt;/1LSD3&lt;?O5-[V6-+Z7M3\7]7]8NC 8^G!7]7]4-KR/[6=):^''#X6M(:N#&amp;)*Z.+*:1,[F1&lt;_G0,KB/+:&gt;.[&amp;9.;.;1LSD3L3L5MST5]WU2&lt;/K,+J2"X&amp;I):^''(JB .K"8-;^7&amp;)6!]''%=V&amp;%?T&amp;E7SU19T6I?\W*G''Z^31,[F1&lt;_G.[&amp;9$IBP,KB0''Y6]*Z&amp;) (JBX&amp;&gt;D[W*O]H^!^8:(](""Y''&amp;SUFZESE9=_8ZP,+''D.;&amp;8''I*Y,;N1&amp;Y&amp;V^W:H\GQ? IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LS%56\XBY-+Z6''):^'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_Square_Left">Tab_Square_Left
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Square.Left.png'&gt;
	&lt;md5sum: #[59 73 175 4 40 138 85 205 160 148 159 50 162 167 177 106]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 1@21 depth: 2 bitsPerPixel: 2 palette: (Graphics.MappedPalette withColors: (#(#(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(6777 6777 6777)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(4850 4850 4850)) #(#{Graphics.ColorValue} #scaledRed:scaledGreen:scaledBlue: #(7837 7837 7837)) ) collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)])) usingBits: #[0 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 64 0 0 0 128 0 0 0])))
			shape: (CachedImage on: ((Image extent: 1@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0 128 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_7_Selected">Scrollbar_Right_7_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.7.Selected.png'&gt;
	&lt;md5sum: #[166 164 76 226 192 33 42 58 107 218 25 75 36 175 244 198]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-;^7,KB-)ZV(&amp;Y2 &amp;Y:%(Z"4''Z"9''J^8''J^6''J^6''J^6''J^6''J^6''J^6''J^6''ZV6&amp;*R6&amp;*R6&amp;*R6%:V6&amp;*R6&amp;*R6&amp;*R6&amp;*R7&amp;*R7@G=?_9VU$9*Z''IJU&amp;XVK$''&amp;@#X^R(9J\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)JZ*)J\+YJ\+YJ\+X&gt;]+YJ\+YJ\+YJ\+YB[+YJ\+0A)\8U8_X^(*J*3,;N/+;F\''ZFD"9VT([ZZ*,JZ*,JZ*,B[*&lt;FZ*,JZ*,JZ*,JY*\F[*&lt;F[*,BZ*,BZ*,B[*,B[*,B[*,B[*&lt;F[*,@@!X&gt;![7M&gt; XFD,;N3/+;@-KZ9#)V ^XZ[$*J:%JR=%JR:%JR:%JR=%JR=%JR=&amp;*+B#):4%JN9%JR:%JR:%ZR:%ZR:%ZR:%JR:%ZR:@IN#.7&gt;O*FI0 Y^['',GA0\WE0+N3,XFD!X^R(9B!-9B!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0BM''[ZL''KQ/_X96^W6?/;?M3\/A0[&gt;V&amp;Y)7 YNM''[NL''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@!9^-"I&amp;1^H^"V6*@.;.;4-KR2&lt;/K+Z6-\7]=!Y&amp;0!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@HFR*HFR*''6L)5I!];"8.MWU5]CP4K*:.&amp;=2^HBT*8RT+HJS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0A8":Q:"ZQ6"JIMWG&amp;9.[''V5-[P4MB;.;-2]GY;#*!:#Z];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@\8Z ](V Y''&amp;ST6I?/;&gt;?5-[V3&lt;?O,[F1]G]8](""](""]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@F2A''&amp;1?''UQ&amp;!WA9!,_G1=_W5&lt;/K2:B (GA9!''FD(GBE''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' A%^)]Z[H-LW''6[)KGM3\7P4MB?/;&gt;F!(Y1^(],_9-+ I%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@T&amp;ZDS%56_(VN0\F?3\/I1\WB''I: [W^DZG*VY''.VY''.YY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@D-__WF@&amp;Z&gt;6/&lt;KB0K&gt;=.:N#(W!:^616 &amp;U8%FM8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PBT%963,;N0,KB''**6T&amp;*E/^X!$]H5!])M"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@''*J(%9^W!8^G\''Y9Y&amp;13X65=W&amp;&gt;GV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_9_Disabled">Scrollbar_Bottom_9_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.9.Disabled.png'&gt;
	&lt;md5sum: #[53 222 33 87 158 78 198 15 73 196 85 126 155 127 83 99]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',+R6#X&gt;P0,KB8.K"8^G!6-+Z5]WU4MCP3L3L1&lt;_G0\GA/[6=.K"8''):^%9^W):^''+;F2$INT,;N36-+Z8^G!6-+Z5-[V4MCP3L3L1&lt;_G0\GA/;&gt;?,;N3%9^W''Y6](ZF!)J^(&amp;Y.\(:N#1,[F8NC 6-+Z5]WU4MCP3L3L1&lt;_G0\GA/[6=)JR$%YVU****%IRT(JJ#''ZB!)ZV%)JR$1,[F6]''Y5-[V4MCP3L3L1&lt;_G0LC@*:.+%IRT*Z&amp;).K"8"H"H):&amp;*#)BR+:&gt;/*Z&amp;)(JB ,KB00,KB3L3L2L#H-;^7(ZF!%IRT*:.+.+*:)JR$#X6M-+"9$9VV(JB .K"8-+Z6)JR$&amp;)*Z$IBP$IBP%)ZV(*J"/[6=2L#H)ZV%%9^W''I2\-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6],+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2''I2\,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\-+Z61,[F6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Bottom_3_Disabled">Scrollbar_Bottom_3_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Bottom.3.Disabled.png'&gt;
	&lt;md5sum: #[226 168 251 62 199 126 222 107 125 27 115 248 67 181 63 195]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '+;F2**2-2L#H5]WU8^G!9^W%:N#(:.+*;N3,;.;.&lt;OC0;.;.9^W%6]''Y1,[F(JB *:6/)Z")1\WE5MST8NC 9^W%:N#(:.+*;N3,;.;.;&gt;?/;N3,9NS$5-[V0,KB''I2\(:V''(*R%1LSD4-KR7M3\9NS$:N#(:.+*;N3,;&gt;?/;&gt;?/:&gt;/+8.K"4-KR.;.;$)JR(JJ#&amp;)2]/[6=3\7M6=/[8.K"9&gt;_'':.+*;N3,;.;.;N3,9&gt;_''7M3\3L3L,+J2"8.K*J*+#9JS,KB01\WE4=OS7]7]9NS$:N#(:.+*:.+*:N#(8NC 4=OS/[6=)JR$#(:N-+"9$9VV(ZF!-+Z61&lt;_G5MST6=/[8NC 8^G!8NC 7M3\4=OS1\WE):^''%9^W''I2\-K^8-K^8''I2\%YVU,;N31LSD3L3L4-KR4-KR4MCP3L3L/;&gt;?(JB #8&gt;O*J"(''Y6],+R61&lt;''K2\''I&amp;)*Z!(ZF%)ZV+Z6-.+*:.;.;,[F1''):^"8.K$IBP):^'',+J2''I2\,;Z71\_H6]''Y3&lt;?O-KR4%YVU (JB]''Y6]''Y6 (JB$)JR(:N#,KB0+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0\GA/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1\WE0LC@/[6=.+*:-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\,;Z71\_H6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@/[6=.[&amp;9-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@.;.;.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\,;Z71\_H6-+Z4MCP3&lt;?O3L3L2L#H1\WE0LC@/[6=.K"8-KR4,+J2+:&gt;/,[F1''I2\,;Z71\_H5=_W5-[V-+Z6!HRD]GQ4]7]7]GQ4[6=/^W%9(ZF!-+Z6+Z6-,[F1''I2\-+Z61,[F6-+Z3,;N8NC ):^''_W5=!(ZF!XVE^W%9(JB 1&lt;_G+Z6-+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3\7M''Y6]_7=?_''9&gt;''I2\/;&gt;?,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4-KR3\7M5]WU.[&amp;9"X&amp;I"X&amp;I,;N30,KB,;N3,+J2+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O2L#H7]7](*J"(:N#4-KR-KR4-+Z6,+J2+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L1\WE3&lt;?O2&lt;/K.[&amp;9.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6-+Z4MCP3&lt;?O3L3L1&lt;_G1,[F0,KB/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.[&amp;9-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O2&lt;/K2L#H1\WE0LC@/[6=.K"8-KR4,[F1+:&gt;/,[F1''I2\-+Z61,[F6]''Y4-KR3&lt;?O3L3L2L#H1LSD0LC@.;.;.[&amp;9-+Z6,+J2+:&gt;/,[F1''I2\'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_8_Selected">Scrollbar_Right_8_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.8.Selected.png'&gt;
	&lt;md5sum: #[103 251 131 27 143 193 162 18 47 123 174 192 43 237 192 192]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '.[.=-KR4):^''''I6!&amp;Y:%(Z"4''Z"9''J^8''J^6''J^6''J^6''J^6''J^6''J^6''J^6''ZV6&amp;*R6&amp;*R6&amp;*R6%:V6&amp;*R6&amp;*R6&amp;*R6&amp;*R7&amp;*R7@F50\W5=_X&gt;O#8:O$8RI$G!?#H^R(9J\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)JZ*)J\+YJ\+YJ\+X&gt;]+YJ\+YJ\+YJ\+YB[+YJ\+0A/_)I(\(Q7_(""(*R(*J"Z&amp;9:B"YRT([ZZ*,JZ*,JZ*,B[*&lt;FZ*,JZ*,JZ*,JY*\F[*&lt;F[*,BZ*,BZ*,B[*,B[*,B[*,B[*&lt;F[*,@@$:J6!X&gt;![WQ? HBB*:.+,KF4#YR^^XZ[$*J:%JR=%JR:%JR:%JR=%JR=%JR=&amp;*+B#):4%JN9%JR:%JR:%ZR:%ZR:%ZR:%JR:%ZR:@IR$.)N#.7&gt;O*FI0 YNV&amp;+Z6,;F1+8BB!H^R(9B!-9B!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0BM''[NM''[ZL''KQ-^856^W66-+N=/[*T%)]7 YNM''[NL''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@!9^0!9^-"I&amp;1^H^"WF&amp;@,;N30,KB+J2,\7]=!Y&amp;0!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@HBP*XFR*HFR*''6L)5M_];F1,\[F1+&amp;9.V=2^HBT*8RT+HJS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0A9#J!8":Q:"ZQ6"JIKWW&amp;2,+KH2L":.+)2]GY;#*!:#Z];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@\8Z"\8Z ](V Y''&amp;STFM?.K"82L#H,KB0]G]8](""](""]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@F6@''F2A''F1?''UQ&amp;!V=8![&gt;?/&lt;[F1):^''''A9!''FD(GBE''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' A)^9]%^)UZ[H-LW''6V(J3A0\F&gt;/+:F!(Y1^(],_9-+ I%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@WWFPT&amp;ZDS%56_XFM.+"70LB&gt;&amp;96^[W^DZG*VY''.VY''.YY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@DYZ^T-__WA?%:21/[^4,:N#(W]9^&amp;16 &amp;U8%FM8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PA3_X&amp;P%I2)*:2")JVS&amp;ZA/]8]$]H5!])M"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@''*"4&amp;Y2$!8&amp;K]G]8Y&amp;13YF1=W&amp;&gt;GV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Tab_Right">Tab_Right
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.Right.png'&gt;
	&lt;md5sum: #[92 186 149 42 191 98 245 150 203 15 77 212 152 40 106 42]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 5@20 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: 'Z6-+#H2L2&lt;/K@@@@@@@@@NK"8+J2,&amp;=/[&lt;+J2 @@@@C*:./):^&amp;2,+JJ"((@@@@@:N#)9.[&amp;6]''Y]''Y6@@@@@N_&amp;9.S$9M;^7''U5]]#X6@C%9^W"8.K^7-9;^7/S4=L@9NS$8.K"7]7] (JB4=OS@NK"8&gt;G"8]''Y6X&amp;I"]OS40C]7]7V5-[T5MRO#8?S4=L@4=OS3&lt;?O4MCP%)^V4=OS@MST5MKR4,;N3)6]'']OS40CU5]WR4-KO3&lt;&gt;#)JOS4=L@5=_W4=OS4MCP**.*4=OS@M+Z6-WU5]GQ4KB0,MOS40C\7M3Z6-+N3,:!(ZGU5]T@7=?_6M#X2L#H!(ZF@@@@@M''Y6[R4-G]7]::.+ @@@@AZV%).[&amp;:+*:,@@@@@@@@@1&lt;_G7]7]@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@b'))))
			shape: (CachedImage on: ((Image extent: 5@20 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[224 0 0 0 240 0 0 0 240 0 0 0 240 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 248 0 0 0 240 0 0 0 240 0 0 0 224 0 0 0 192 0 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Tab_RoundGrey_Right_Selected">Tab_RoundGrey_Right_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Tab.RoundGrey.Right.Selected.png'&gt;
	&lt;md5sum: #[211 209 166 117 252 116 86 165 6 210 88 248 197 124 134 186]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 8@19 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: 'U5-^^7:A.[*&lt;:N#(:N#(:N#(:N#(:N#(1\#J+Z&gt;2[7M6X&amp;Y)3&lt;?P:N#(:N#(:N#()Z*.)J"-*Z61''JB#Z&amp;911\[G:N#(:N#()**/)Z&amp;.)J"-(ZZ+%). !X"L5=#X:N#()Z&amp;.)Z".)J"-(:^,'':N)$)Z[%9*]:N#((:Z,(:Z,(*Z,(*Z+(JR)&amp;9&gt;%!X&amp;M2&lt;3M(JR)(JR)(JR)'':N)''*J(&amp;9&gt;%#)JW)*"+''JB&amp;''JB&amp;''JB&amp;''JB&amp;&amp;9&gt;%&amp;Y6#$YZ\#YBT%92"%92"%92"%92"%9.!%Y* $YV\_8NG^HBE^HBE^HBE^HBE^HBE^HBE]7:D\WY:_(ZL_(ZL_(ZL_(ZL_(ZL_XVK^(JG XZJ!X:T!X:T!X:T!H:T!H6S 82R_HRJ(*Z)#IZ]#IZ]#IZ]#IZ\#IZ\")RZ_HNH3\?P%Y&gt;&amp;%Y&gt;&amp;%Y&gt;&amp;%I&gt;&amp;$9:%"9RZ&amp;I6!:.+*''Z"/''Z"/''Z"/''J^.%Y&gt;&amp;"9JW7-? :N#()[F8)[B8)J&gt;7&amp;*V+$Y&amp;^5-#Y:^''):N#(*KN;(Z23%)&gt;%)*208^K#:.+*:N#(:N#((Z"-.K7@5=''Z;.;.:^''):N#(:N#(:N#(;&gt;?/;^7-:.+*:N#(:N#(:N#(:N#(:N#('))))
			shape: (CachedImage on: ((Image extent: 8@19 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0 255 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_1_Selected">Scrollbar_Left_1_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.1.Selected.png'&gt;
	&lt;md5sum: #[94 6 79 160 108 84 220 200 250 252 13 216 68 17 115 135]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6%:V7&amp;:V8''JR4%).%%)* (ZJ%*:6/+;F2@IB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B^,H^R)G"@$H^L%)VY''*F")ZV(*Z&amp;++@BZ*,B[*&lt;FZ*,JZ*,JZ*,JZ*,JZ*,BZ*,JZ*,JY*\F[*&lt;FZ*,JZ*,J[*&lt;FZ*,BZ*,JZ*,JT(+ND"9R\''ZF1,[F&gt;/+;D1LSE1\WH2L @%JR:%JR:%JR=%JR=%JR=%JR=%JR:%JR=$JF9&amp;*+B$:N9%JR=%JR=%JR:%JR:%JR=$*J:^X^Y#)V^-+^:1\WE3\7M4-KR5MST5-[V@IJ!-9B!-9J!-9B!-9B!-9B!-8:^-9N#.Y:-0WI=#)&amp;)0YJ!-9B!-9B!-9B!-9B!-8^R(8FD![R4,,_G1=OS4=/[6=3\7NC 8NC 8@BN''[NM''[NN''[NL''KJL''KJI&amp;+BU)[9?#:ULV6&lt;8P%R%-,:M''KJM''[NM''[NL''KJM''[M7 YNV&amp;Y+B0,CT5MS]7]7"8.K$9NS%9^W$9NP@!9^0"I&amp;1"I&amp;1!9^0!9^0%:^=X7FAP$1XH2$0K3P;)[#R!9^0"I&amp;1!9^0!9^0!Y&amp;0\7]=+Z6-3L3L6=/[9NS$9&gt;_'':N#(:N#(9&gt;_''@HJS*8JS*8JS*8JS*7:N)4QSZR(8RBX0OSL9PCD7O*F33XJS*8JS*8JS*8RT+HBT*6=2^K*:.-KR4.C 8N#(:N+*:.+*:.+*:.''):PA:#*U;#:]:#Z]&gt;#Z!9"JMDT&amp;H0M4D+LS 3M340M#6^,\-;#*!:#Z];#*!:#Z];#*!2]GZ;.;/R4-K!8^G*:.+,;N3,;N3,;N3+:&gt;,@]8."]8."](""^X"#^(&amp;$"Y^(W6Y1PT]NH2X,KCH9''[CI]8&amp;#](""]8&amp;#](""](""]G]8,[F14MCP8NC :.+*;.;.;&gt;?/;.;.;N3,@GFF''''BE''WBE''WFD(GFD(F6B(G"K)6%9$$UOXSD:Q9N%0WBE''WFD(GFD(GBE''WFD(GA9!*B (L3L3M3\7N#(:N3,;N?/;&gt;?/;&gt;?/;0A+ I%+ I%+ I%,_9-,_9-+ I5*_Y%1 Y)&gt;"I)[YGE8":]+ I%,_9-,_9-+ I%,_9-1^(^F!(Z?/;?R4-K 8NC''9&gt;_+:&gt;/,;N3.;.8@Y''.YZG6ZY''.YY''.VY''.VY''.YZG6ZY''.YYG"WZ8B]YW*WY''.YZG*YY''.VY''.YY''.VZG*V[W^D''I: 1,[D4=OP7M3\8.K"9NS$9^W%@FM8%VQ9%&amp;M8%VM8$6M8$6M8%VQ9%&amp;M8%VQ8%6I7%FQ9%&amp;M8%VU8%&amp;M8$6M8%VM8$6U8%F16 ''!:^:R$(,C@/,;N3-OS4=[V5-''Y6PA!])M_]II_]II_]II!])M!])M_]II_]II_]II!])M_]II_]II!])M!])M!])M_]II!])M_]II#\81-^H^T&amp;*F**:&gt;8.+/B0,KG1&lt;\@WWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOWWJOXWFIY''F@Z''A7]7!;"H.L&amp;Y&amp;Y''Y6]@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_5_Enabled">Scrollbar_Right_5_Enabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.5.Enabled.png'&gt;
	&lt;md5sum: #[18 189 161 72 232 16 66 214 157 5 232 128 77 26 56 39]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: ',+J2+:&gt;/):^''(:N#****.[&amp;9.K"8-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7,;Z7@JJ"(*R$)JJ"().[&amp;8&gt;O#9RT%KR4-L_G1&lt;WE1\[F1,[F1,[F1,[F1,[F1,[F1,[F1,WG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2LWG2@B***2:.++A0\F=/[60,KB!(ZF\''I3I2\''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''Y6]''V5-[Z6-+Y6]''Y6]''Y6]''Z6-+Y6]''Y6]''Y6]''Y6]$@!HRF.+*:2\''I3L3L1\WE-+Z6%YVU&amp;)*Z3&lt;?O4-KR4-KR4-KR4-KR4-KR4-KR6]''Y3L3L4MCP4-KR4-KR4MCP4-KR4-KR4-KR4-KR@FI/!I.^(,''I2]_W5=KR4,_G1;N3,8ZF!+R4-L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3:N#(&gt;''):]CP4L3L3MCP4L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O30A-^(=7^'';E1\W\7M3\7M3T5MSD1LRV%)ZU%YWL3L3L3L3L3L3L3L3L3L3L3L1NS$9&gt;_'';E1\WZ6-+F1,[M3\7L3L3K2&lt;/K2&lt;/L3L0@^H^"V6!?/+:&gt;7]7]8&gt;O#6=/[3L3L+Z6- (JB2L#H2L#H2L#H2L#H1&lt;_G2L#HM3\7L3L3Z6-+(ZF!:N#(1&lt;_G2L#H2L#H2L#H2L#H@G6L)5M_];&amp;9.^C 8N_''9&gt;C 8MKR4+*:.''Y6],SD1LWE1\SD1LSD1LSD1LWE1S4=OTUEQS(:N$-KR7]7]&lt;;N3,[F1,WE1\WE1\SD1@A6"JIMWG&amp;;.;/!8^G):^''!8^GR4-J;.;-6]''[A0\G@0LC@0LC@0LCA0\G@0L@;N3-EQTT8NC!KR4-:^''+H2L#B0,K@0LC@0LC@0L@@Y''&amp;ST6I?1LSD8&gt;O#:^'')8NC 4MCP,[F1 (JB/[6=/[6=.;.;/[6=/[6=/+:&gt;L3L3L#H2[F1,''I2\6=/[.+*:/[6=/[6=/[6=.;.;@EQ&amp;!WA9!,;N3._''9&gt;_''9=3\7L3L3I:^'')JR$+&amp;9.[*:.+&amp;9.[&amp;9.[&amp;9.[&amp;9.T!HRG):^+"8.L[F1+J2,+&amp;9.[&amp;9.[&amp;9.["8.K&amp;9.PALW''6^*KSW5=_#8&gt;O 8NCS4=N?/;&gt;K"8.#(:N4-KR4-KR6-+Z4-KR6-+Z4-KRP$ICN3,:4-KR1,[F6-+Z6-+Z6-+Z4-KR4-KR6-+X@ H^R2\''I6-+Z6-+Z4=OS1\WE(JB $IBP,KB0,[F1,[F1,+J2,+J2,+J2,+J2.K"8*:.+,KB0,+J2,+J2,+J2,+J2,[F1,[F1,+J2@KN:1\''I2]CP4L/K2;6=/ZV%)X&gt;O#:V%)Z6-+Z&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:6-+Z2,+J&gt;/+:&gt;/+:6-+Z6-+Z6-+Z6-+Z&gt;/+:&gt;/+:6-+PB?/[/@0LB;.;.3,;N%)ZVY&amp;Y&amp;)*Z&amp;3,;N2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+J2,+H@''I*Y%9^W#(:N!(ZF"X&amp;I&amp;Y&amp;Y&amp;)*Z&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y&amp;Y@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Top_11_Selected">Scrollbar_Top_11_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Top.11.Selected.png'&gt;
	&lt;md5sum: #[133 211 130 125 130 28 101 116 101 182 54 17 163 26 200 6]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 16@25 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '''J^6$I.*&amp;*+@%JR:$*F7#)63!9^0 )N+^(:%]8."\XZ^Z8BYY''.YX7"UXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63"I&amp;1 )N+^8&gt;'']8."\HV]Z8BYZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#)63"I&amp;1 )N+^(6''](""\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0 )N+_(6(^X"#\XR [G&gt;[Y''.VX7"SW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#I22!9^0_(:''^X"#^(&amp;$\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+B%JR=$JF7"Y*0%:^=QEM)QEI""Y^([XJ Z8B]Y''.YX7"UXWZSWWJO''J^6$I.*&amp;*+@%JR:#):7%ZV&gt;X7FAJ#!HLC]AW6Y1^H.''Z''6YZG6ZYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$:N9_8&gt;%P$1XI#@=J3D8PT]NZW&amp;R\XFZY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B$JF9''*7ASE-/H2$0L3%@L3\=H2X,QT=!_("ZYG"WYG"WW7RRWWJO''J^6$I.*&amp;Z''A&amp;*+B\''6NNDITK3P;LS\&gt;LCX=KCH9LS)GV6Q1Z8B]X''^TXWZSWWJO''J^6$I.*&amp;:/A$:N9&amp;Z''A)[[N)[#R([OM''+GK''[CI$:WA^H.''YW*WYG&amp;VW7RRWWJO''J^6$I.*&amp;*+B%JR=$*F7#Y22!9^0 )N+^8:(]8&amp;#\HV]Z8BYY''.YX7"UW7RRWWJO''J^6$I.*&amp;*+B%JR=$JF7#Y63"I&amp;1 )N+^(6''](""\XR [G&gt;[ZG*YYW"VXWZSWWJO''J^6$I.*&amp;:/A%JR:$JF7#Y63!9^0 )N+^8:(]8&amp;#\XR [G&gt;[Y''.VX7"SXWZSWWJO''J^6$I.*&amp;*+@%JR:$JF7#I22!9^0 )N+_X2''^H^"\XR][G&gt;YZG6ZX7"UXWZSWWJO''J^6$I.*&amp;*+B$:N;#):4"I&amp;/ )N)^82"](Z^\(J[[XB\Z''6YY''.VX7"SW7RRWWJO''J^6#9*)&amp;Z''A#I24^8RTYV5&gt;W&amp;I(U5-!V5-[XVE!X&amp;%3Z''E;YG^PYG^PXWZSWWJO%:V7#)2-#Y^)ZWNEW&amp;I(W&amp;I(UFM7TE=3RU18RU18U%=,V6Q1W&amp;!4Y''A=W''NPWWJO''J^9 H.][7Z@W&amp;U0XV&gt;@[W.M]H^!^8:(](""Y''&amp;SUFZBRU18WFM0X6)7WV2BX7JH''Z^3Z''N@XV)7Z7RA IB)"9.3!9^0 YJ*^H.$\8Z [G&gt;]V66LS%53UVQ:YF=&gt;Y''F@&amp;:B*YV)4YGJD )B"$JF9#Y66!9^- YJ(^H.''\8Z"[XB\ZG*VT6VAR559Z''JBZ7ND''ZN*W6U,\XBT$:J6%JR:#Y63!9^0 YJ*^H.''\8Z"[XB\ZW.WWWJORE5:W&amp;%:^XRU*J.3XVQ,_(6#&amp;*&amp;?$:N9#Y63!9^- YJ(^H.''\8Z"[XB\ZG*VXWZURE5=WV!:#Y^*,+Z;YF!-!)V+''*7D$JF7#Y63!9^0 YJ*^H.''\8Z"[XB\ZG*VYG"ZR5:@XV-&gt;''Z":-+&amp;?YV%/!YR*''*7D$JF7#I22!9^0 YJ*^H.''\8Z"[XB\Y''&amp;UYW&amp;YR59&gt;X&amp;1?(*2?'))))
			shape: (CachedImage on: ((Image extent: 16@25 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0 255 255 0 0])))] once</body>

<body package="ASBAqua" selector="Button_Right_Default">Button_Right_Default
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Button.Right.Default.png'&gt;
	&lt;md5sum: #[111 242 207 12 236 93 202 140 158 45 198 246 183 206 34 234]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 10@21 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@^GXUAPIQ&lt;_J?T5M0@@@@@@@@@@@@@@@@@@@@@@@@@@KGD9(2[3%EY*"L%"XVF,0@@@@@@@@@@@@@@@@@@@@@@-]O2-MK1,-G0!Y;RJ#RVZ&amp;:&amp;@@@@@@@@@@@@@@@@@@B)3/J&amp;2?B%2.&gt;!1&gt;5;(=$!MI^@!K@@@@@@@@@@@@@@@I?G;97F;9/D;)_B;G&amp;.9D];11\,$L/K4P@@@@@@@@@@%&lt;O/%\K.$&lt;C.#K3+W:C R)KYHT.*Z7Z''@@@@@@@@@@BM/^2F.^).*.UZ''&gt;MR&amp;^AM%]84\LP3SI''W5=\@@@@@@FZ''96R%9&amp;N%9%&gt;"9U*_85V\8$RG5REC(L;N3 @@@@@@[:7*[Z3*[J/)ZJ#''YZ[&amp;W*G$TYW^ID2-2L#H@@@@@@A9-N=6,^55,^92+&gt;5-+N-''*N!X%=81VZ?F1,X@@@@@@HJ;&lt;8B:&lt;7&gt;9&lt;''.6&lt;G"3;''F.:5.S6$Q&amp;)&lt;#H2@@@@@@@"&lt;K9",K8!&lt;C8![76 [+4_K[1V(+TXWZ\3,;N@@@@@@BV2?&gt;U2/&gt;R2O6P1/2K0?)&lt;,^5[!L&amp;U&amp;I7X6M @@@@@@JKU?:CT?9;S?93Q?9OG?W"&amp;9V-&gt;&amp;[6=/P@@@@@@@@@@+&gt;O?+.K?*&gt;C?)]_&lt;$,C2\X"''''):^5-[V@@@@@@@@@@B=&lt;/&gt;:;_639/."4N16"I2U%YWM3\4@@@@@@@@@@@@@@LK3&lt;:#P48R[)GE4]9:^'',7M3P@@@@@@@@@@@@@@@@@@[F1,_W5=&amp;9.[/;&gt;?5-[V@@@@@@@@@@@@@@@@@@@@@@CI2\''O3&lt;?X6M @@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@'))))
			shape: (CachedImage on: ((Image extent: 10@21 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[0 0 0 0 240 0 0 0 248 0 0 0 252 0 0 0 254 0 0 0 255 0 0 0 255 0 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 128 0 0 255 0 0 0 255 0 0 0 254 0 0 0 252 0 0 0 248 0 0 0 224 0 0 0 0 0 0 0])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Left_8_Disabled">Scrollbar_Left_8_Disabled
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Left.8.Disabled.png'&gt;
	&lt;md5sum: #[173 234 214 162 127 33 184 61 109 38 255 69 130 230 236 238]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6-+Z6,+R6-K^8-+"9*J*+(JJ#(*R%+J&gt;0,+R6@L[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,[F1,WE1\_I2;R7.INU%(&gt;R$9*\''Z^)*)6 (YNU% CY6]''Y6]''Y6]''Z6-+Y6]''Z6-+Z6-+Y6]''Z6-+W5=_Z6-+Z6-+Y6]''Z6-+Y6]''Y6]''Z6-+I2\&amp;\''I2!(ZF/+:&gt;;.;.)*Z&amp;#(:N3,;L@4-KR4-KR4-KR4MCP4-KR4MCP4MCP4MCP3,;N5-[V4MCP4MCP4-KR4MCP4-KR4-KR3,;N&amp;)*Z%YVU-+Z62L#H*:.+)JR$1,[F6]''Y@L?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3&lt;;N3-KR4-''Y6[^7-=KR4,?O3&lt;?O3&lt;?O3&lt;?O3&lt;?O3;R4-HZF!+N3,&lt;_G1;6=/ZB (L[F1-;^7.G!8PCL3L3L3L3L3L3L3L3L3L3I2\''R4-KA0\F[&amp;9.H"H#U5]WL3L3L3L3L3L3L3L3L3L2V%)ZV%)[D1LST5MR''):^0,KCY6]''[6=/Z6-(@2L#H2L#H2L#H2L#H2\''I5MST****#(:N]GQ4_W5=5MST2L#H2L#H2L#H2L#H2L#H (JB+J2,3L3L6=/[&amp;)*Z0,KB5-[V5]WU5-[V@LWE1\SD1LSD1LWE1\GA0YNS$79&gt;_''!8^G=?_75=_\?O3&lt;WE1\WE1\WE1\WE1\SD1GY6]+*:.-KR4.C 8IBP$L3L3MCP4MCP4MCP4@C@0LCA0\GA0\G@0LB=/[6R$)I=_W57]7]=_W5;^7/M3\7@0LC@0LC@0LC@0LCA0\E6]''Z;.;/R4-K!8^FP$ICG1&lt;_L3L3L3L3L3L0@/[6=/[6=/[6=.;.;/+:&gt;1&lt;_G(:N#!8^G\GA0^G!82&lt;/K/[6=/[6=/[6=/[6=/[6= (JB,[F14MCP8NC %9^W-+Z61&lt;_G1,[F1&lt;_G@K"8.K&amp;9.["8.K&amp;9.[&amp;9.[^7-;:&gt;/*&gt;/+8&gt;O#79&gt;_,WE1[&amp;9.[&amp;9.["8.K"8.K"8.IJR$):^'',3L3M3\7JV%)ZB (K&gt;?/&lt;C@0LC@0@B4-KR4-KR4-KR4-KR6-+Z4-KR3,;N7-;^=/[6!(ZF:.+*6-+Z6-+Z4-KR4-KR4-KR#(:NK"8.?/;?S4=OE1\VT%IR****;.;.&gt;/+8@,+J2,[F1,+J2,[F1,+J2,[F1,+J2,[F1,KB0-+Z6,[F1,+J2,+J2,+J2,+J2,+J2,KB0$IBP(JB 1\WE5=_W+:&gt;/%IRT(:N#,;N3@J&gt;/+:&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:6-+Z&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:&gt;/+:^'')8&gt;O#:^'');6=/\#H2J2,+IVU%Y&amp;Y&amp;PB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB0,KB1,[F''):^V%)Z%)ZV1,[G@0LB/+:&gt; (J@@(JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (JB (ZF!(ZF!(ZF!(JB (*J"(ZF!$)JR#(:N%IRT(ZF!*J"(@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>

<body package="ASBAqua" selector="Scrollbar_Right_10_Selected">Scrollbar_Right_10_Selected
	"WARNING: This code was automatically generated during asset import. Regeneration will destroy any manual edits."
	&lt;file: 'Scrollbar.Right.10.Selected.png'&gt;
	&lt;md5sum: #[0 222 131 195 210 150 47 230 154 9 13 47 150 219 142 18]&gt;

	^[OpaqueImage
			figure: (CachedImage on: ((Image extent: 25@16 depth: 24 bitsPerPixel: 24 palette: (Graphics.FixedPalette redShift: 16 redMask: 255 greenShift: 8 greenMask: 255 blueShift: 0 blueMask: 255) usingBits: (ByteArray fromPackedString: '-+&amp;?,+Z;):*0''JB%%96$''JR4&amp;:V8%:V7&amp;*R6&amp;*R6&amp;*R7&amp;*R7&amp;*R6&amp;*R6&amp;*R6&amp;*R6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6''J^6@FU)[6U)[6U)[6=2^G!&gt;!WI:"8VO((&gt;]+9J\+YJ\+YJ\+9B[+YJ\+YJ\+YJ\+YJ\+YB[*)B[*)B[*)B[*)B[*)B[*)B[*)B[*)B[* BE%J)=#JI0_9M(\(Q-]G&gt;D!X!= X2R(KFY*\FZ*,BZ*,B[*&lt;FZ*,BZ*,BZ*,BY*\F[*&lt;RZ*,JZ*,BZ*,JZ*,JZ*,JZ*,J[*&lt;FZ*,@@''Z3B&amp;*&amp;?$:J6!X&gt;![WQ?]GY9^8BK]HJT$JF9%JR:%JR:%JR:%JR:%JR:%JR:&amp;*+B#):7$:N;%JR:%JR=%JR=%JR=%JR=%JR:%JR:@IJ".IJ".IR$.)N#.7&gt;O*FE/ HFB!''Y8^XVO(YB!-9B!-9B!-9B!-9B!-9B!-7M&gt;#:&amp;83(&gt; -(6]-)J".IJ!-9J!-9J!-9B!-9J!-0BM''[NL''KJM''[NM''[ZL''KQ/_X9/\GNA!HU2_X:L''KJL''KJM''[NM''[NL''KJL''KH2OT9XZG:N''+RZ*,JF%*2N''[NM''KJN''[NM''[NN''[L@!Y&amp;0!Y&amp;-!9^0!9^-"I&amp;1^H^"U6Y=#(:N[WE4!9^0!9^0!9^0"I&amp;1!9^0!Y&amp;0IB(1IR,2TE)&amp;]8FS)KOI!IR,!9^0"I&amp;1"I&amp;1!9^0@G&gt;S*''&gt;S*HBP*XFR*HFR*''6L)5I!]9RT%F%,\HFR*(RT+HJS*8JS*8JS*8BT*2 -MCL9PBX0OSH=S%I!]9N#.8VU+XJS*8JS*8JS*0A9#JU8":]9#J!8":Q:"ZQ6"JILV7"T%IQ-[WA=#J]:#Z];#*!:#Z]&gt;#Z!;#:\%J3H3M34)K3L7O$!UX7RL&amp;;Y=#:%:#Z];#:]:#*T@\8Z \8Z"\8Z"\8Z ](V Y''&amp;SS59;$)JR\WE3^H^"](""]8&amp;#](""^X"#]8."HRX-IB -UE)^\''&amp;D&amp;Z^8]HR^](""](""]8."]8."@F6@''F6@''F6@''F2A''&amp;.@''UQ)!&amp;!/^8.K"F57!GBB''''BE''WFD(GFD(GFD(GFD''R,4PUU_\W6M(7&gt;R+V)?''GJE(WBE''WBE''WBE''WFF'' A(^)Y(^)Y)^9]%^)]X[X-IW''.B"YY;^7%0^XY,_9-+ I%,_9-,_9-,_9-,_9%\YWJM%:%,_YM)^9], Y9,_9-+ I%+ I%+ I%+ I$@YG&amp;YX''ZUWWJOT6VDSU12\7"B"H.LZ''N@ZG*TZG6WY''.YY''.VZG*YY''.VZG6ZZ8B]XWZUY''.YZG6ZY''.VY''.VY''.YY''.YZG6ZY''.Y@D!]_T!\^4]\^T5__&amp;U4"8"M%7I4]&amp;-4 VU8$&amp;M8$6M8%VM8$6U8%&amp;M8$6Q9%&amp;I7%FM8%6M8%VQ9%&amp;M8$6M8$6M8%VM8%VQ9%&amp;M8%PA$[8A%\HE*\8A: X2G#YQ*\(I#\81!])M"]9Q!])M"]9Q"]9Q"]9Q!])M!])M!]9Q!])M!])M!])M"]9Q"]9Q!])M!])M!])M"]9P@(J*;&amp;*R6"YN ]''6GZF54YF1=W&amp;&gt;GV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LVF&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;LV&amp;&gt;L@@@a'))))
			shape: (CachedImage on: ((Image extent: 25@16 depth: 1 bitsPerPixel: 1 palette: CoveragePalette monoMaskPalette usingBits: #[255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128 255 255 255 128])))] once</body>
</methods>


<methods>
<class-id>UI.ASBAquaActionButtonView class</class-id> <category>class initialization</category>

<body package="ASBAqua" selector="middleDefault">middleDefault
	MiddleDefault isNil 
		ifTrue: [ |pgc midPart|
				MiddleDefault := Pixmap extent: 500 @ ASBAquaAssets Button_Background_Default figure height.
				pgc := MiddleDefault graphicsContext.
				midPart :=ASBAquaAssets Button_Background_Default.
				0 to: 499 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				MiddleDefault := MiddleDefault asImage].
	^MiddleDefault</body>

<body package="ASBAqua" selector="prerequisitesForLoading">prerequisitesForLoading

	^(super prerequisitesForLoading add: MacOSXLookPolicy; yourself)</body>

<body package="ASBAqua" selector="initialize">initialize
	super initialize.
	MiddleNormal := nil.
	MiddleDefault := nil.
	MiddlePressed := nil.
	MiddleDisabled := nil.</body>

<body package="ASBAqua" selector="middleNormal">middleNormal
	MiddleNormal isNil
		ifTrue:
			[| pgc midPart |
			MiddleNormal := Pixmap extent: 500 @ ASBAquaAssets Button_Background figure height.
			pgc := MiddleNormal graphicsContext.
			midPart := ASBAquaAssets Button_Background.
			0 to: 499 do: [:x | midPart displayOn: pgc at: x @ 0].
			MiddleNormal := MiddleNormal asImage].
	^MiddleNormal</body>

<body package="ASBAqua" selector="middlePressed">middlePressed
	MiddlePressed isNil 
		ifTrue: [ |pgc midPart|
				MiddlePressed := Pixmap extent: 500 @ ASBAquaAssets Button_Background_Pressed figure height.
				pgc := MiddlePressed graphicsContext.
				midPart :=ASBAquaAssets Button_Background_Pressed.
				0 to: 499 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				MiddlePressed := MiddlePressed asImage].
	^MiddlePressed</body>

<body package="ASBAqua" selector="middleDisabled">middleDisabled
	MiddleDisabled isNil 
		ifTrue: [ |pgc midPart|
				MiddleDisabled := Pixmap extent: 500 @ ASBAquaAssets Button_Background_Disabled figure height.
				pgc := MiddleDisabled graphicsContext.
				midPart :=ASBAquaAssets Button_Background_Disabled.
				0 to: 499 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				MiddleDisabled := MiddleDisabled asImage].
	^MiddleDisabled</body>
</methods>


<methods>
<class-id>UI.ASBAquaActionButtonView</class-id> <category>blinking state</category>

<body package="ASBAqua" selector="beBlinking">beBlinking</body>

<body package="ASBAqua" selector="beNonBlinking">beNonBlinking</body>
</methods>

<methods>
<class-id>UI.ASBAquaActionButtonView</class-id> <category>private</category>

<body package="ASBAqua" selector="graphicHeight">graphicHeight
	^ASBAquaAssets Button_Background figure height</body>

<body package="ASBAqua" selector="traversalBlueColor">traversalBlueColor
	^ColorValue red: 0.500061 green: 0.749969 blue: 1.0</body>

<body package="ASBAqua" selector="redisplayActiveArea">redisplayActiveArea

	| box |
	box := self bounds.
	self simpleRedisplayIn: box colorBackgroundIfNeeded: false</body>
</methods>

<methods>
<class-id>UI.ASBAquaActionButtonView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayDefaultOn:">displayDefaultOn: aGraphicsContext
	self
		displayOn: aGraphicsContext
		left: ASBAquaAssets Button_Left_Default
		middle: self class middleDefault
		right: ASBAquaAssets Button_Right_Default</body>

<body package="ASBAqua" selector="displayBlueHazeOn:">displayBlueHazeOn: aGraphicsContext 
	| oldClippingRectangle oldPaint |
	oldClippingRectangle := aGraphicsContext clippingBounds.
	aGraphicsContext clippingRectangle: (oldClippingRectangle expandedBy: 2).
	oldPaint := aGraphicsContext paint.
	state hasKeyboardFocus 
		ifTrue: [aGraphicsContext paint: self traversalBlueColor]
		ifFalse: 
			[aGraphicsContext 
				paint: ([self container container container backgroundColor] 
						on: MessageNotUnderstood
						do: [:ex | ex return: self backgroundColor])].
	aGraphicsContext displayRectangularBorder: (self buttonImagePosition - (1@2) extent: (self bounds right + 1@23)).
	aGraphicsContext paint: oldPaint.
	aGraphicsContext clippingRectangle: oldClippingRectangle</body>

<body package="ASBAqua" selector="buttonImagePosition">buttonImagePosition

	^0@0</body>

<body package="ASBAqua" selector="displayNormalOn:">displayNormalOn: aGraphicsContext
	self
		displayOn: aGraphicsContext
		left: ASBAquaAssets Button_Left
		middle: self class middleNormal
		right: ASBAquaAssets Button_Right</body>

<body package="ASBAqua" selector="clippingBounds">clippingBounds

	^Point zero corner: (self bounds width)@ self graphicHeight.</body>

<body package="ASBAqua" selector="displayOn:left:middle:right:">displayOn: aGraphicsContext left: leftImage middle: middleImage right: rightImage
	| l m r oldClip middleRect imagePosition |
	self isEnabled ifTrue: [self displayBlueHazeOn: aGraphicsContext].
	self isEnabled
		ifTrue:
			[(self isSelected or: [self isInTransition])
				ifTrue:
					[l := ASBAquaAssets Button_Left_Pressed.
					m := self class middlePressed.
					r := ASBAquaAssets Button_Right_Pressed]
				ifFalse:
					[l := leftImage.
					m := middleImage.
					r := rightImage]]
		ifFalse:
			[l := ASBAquaAssets Button_Left_Disabled.
			m := self class middleDisabled.
			r := ASBAquaAssets Button_Right_Disabled].
	aGraphicsContext intersectClip: self clippingBounds.
	imagePosition := self buttonImagePosition.
	middleRect := Rectangle
		left: l figure width
		right: self bounds right - r figure width
		top: imagePosition y
		bottom: m height + imagePosition y.
	l displayOn: aGraphicsContext at: 0 @ middleRect top.
	oldClip := aGraphicsContext clippingBounds.
	aGraphicsContext intersectClip: middleRect.
	m displayOn: aGraphicsContext at: middleRect topLeft.
	aGraphicsContext clippingRectangle: oldClip.
	r displayOn: aGraphicsContext at: middleRect topRight.
	label isNil
		ifFalse:
			[| x y |
			aGraphicsContext paint: self foregroundColor.
			x := (self bounds width - label bounds width) // 2.
			y := 2.
			label displayOn: aGraphicsContext at: x @ y]</body>
</methods>

<methods>
<class-id>UI.ASBAquaActionButtonView</class-id> <category>bounds accessing</category>

<body package="ASBAqua" selector="baseline">baseline
	^label baseline + 2</body>

<body package="ASBAqua" selector="preferredBounds">preferredBounds
	"Compute the preferredBounds for the receiver.
	Make MacOSXActionButton bigger, if label is there."

	^Point zero
		extent:
			(label isNil
				ifTrue: [Point zero]
				ifFalse: [(label bounds width + 28) @ ASBAquaAssets Button_Background figure height])</body>
</methods>


<methods>
<class-id>UI.ASBAquaColouredInputFieldView</class-id> <category>visual properties</category>

<body package="ASBAqua" selector="foregroundColor">foregroundColor
	^foregroundColor ifNil: [ super foregroundColor ].</body>

<body package="ASBAqua" selector="foregroundColor:">foregroundColor: aColor
	foregroundColor := aColor.</body>
</methods>


<methods>
<class-id>UI.ASBAquaMenuButtonView class</class-id> <category>class initialization</category>

<body package="ASBAqua" selector="initialize">initialize
	super initialize.
	MiddleNormal := nil.
	MiddleDisabled := nil.</body>

<body package="ASBAqua" selector="prerequisitesForLoading">prerequisitesForLoading

	^(super prerequisitesForLoading add: MacOSXComboBoxButtonView; yourself)</body>

<body package="ASBAqua" selector="middleDisabled">middleDisabled
	MiddleDisabled isNil 
		ifTrue: [ |pgc midPart|
				MiddleDisabled := Pixmap extent: 500 @ ASBAquaAssets PopupMenu_Background_Disabled figure height.
				pgc := MiddleDisabled graphicsContext.
				midPart :=ASBAquaAssets PopupMenu_Background_Disabled.
				0 to: 499 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				MiddleDisabled := MiddleDisabled asImage].
	^MiddleDisabled</body>

<body package="ASBAqua" selector="middleNormal">middleNormal
	MiddleNormal isNil
		ifTrue:
			[| pgc midPart |
			MiddleNormal := Pixmap extent: 500 @ ASBAquaAssets PopupMenu_Background figure height.
			pgc := MiddleNormal graphicsContext.
			midPart := ASBAquaAssets PopupMenu_Background.
			0 to: 499 do: [:x | midPart displayOn: pgc at: x @ 0].
			MiddleNormal := MiddleNormal asImage].
	^MiddleNormal</body>
</methods>


<methods>
<class-id>UI.ASBAquaMenuButtonView</class-id> <category>private</category>

<body package="ASBAqua" selector="traversalBlueColor">traversalBlueColor
	^ColorValue red: 0.500061 green: 0.749969 blue: 1.0</body>
</methods>

<methods>
<class-id>UI.ASBAquaMenuButtonView</class-id> <category>menu-privileged</category>

<body package="ASBAqua" selector="menuViewForMenu:">menuViewForMenu: aMenuItemList
	"Answer an appropriate MenuView for displaying the given MenuItemList."

	^MacOSXMenuView model: aMenuItemList</body>
</methods>

<methods>
<class-id>UI.ASBAquaMenuButtonView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayBlueHazeOn:">displayBlueHazeOn: aGraphicsContext 
	| oldClippingRectangle oldPaint |
	oldClippingRectangle := aGraphicsContext clippingBounds.
	aGraphicsContext clippingRectangle: (oldClippingRectangle expandedBy: 3).
	oldPaint := aGraphicsContext paint.
	state hasKeyboardFocus 
		ifTrue: [aGraphicsContext paint: self traversalBlueColor]
		ifFalse: 
			[aGraphicsContext 
				paint: ([self container container container backgroundColor] 
						on: MessageNotUnderstood
						do: [:ex | ex return: self backgroundColor])].
	aGraphicsContext displayRectangularBorder: (self buttonImagePosition - (2@3) extent: (self bounds right + 3@23)).
	aGraphicsContext paint: oldPaint.
	aGraphicsContext clippingRectangle: oldClippingRectangle</body>

<body package="ASBAqua" selector="buttonImagePosition">buttonImagePosition
	^0@0</body>

<body package="ASBAqua" selector="displayNormalOn:">displayNormalOn: aGraphicsContext
	| l m r oldClip middleRect imagePosition |
	self isEnabled ifTrue: [self displayBlueHazeOn: aGraphicsContext].
	self isEnabled
		ifTrue:
			[l := ASBAquaAssets PopupMenu_Left.
			m := self class middleNormal.
			r := ASBAquaAssets PopupMenu_Right]
		ifFalse:
			[l := ASBAquaAssets PopupMenu_Left_Disabled.
			m := self class middleDisabled.
			r := ASBAquaAssets PopupMenu_Right_Disabled].
	imagePosition := self buttonImagePosition.
	middleRect := Rectangle
		left: l figure width
		right: self bounds right - r figure width
		top: imagePosition y
		bottom: m height + imagePosition y.
	l displayOn: aGraphicsContext at: 0 @ middleRect top.
	oldClip := aGraphicsContext clippingBounds.
	aGraphicsContext intersectClip: middleRect.
	m displayOn: aGraphicsContext at: middleRect topLeft.
	label isNil
		ifFalse:
			[self setPaintOn: aGraphicsContext.	"This vertical calculation is hardcoded assuming a font height of 14px"
			label displayOn: aGraphicsContext at: 8 @ (middleRect top + 1)].
	aGraphicsContext clippingRectangle: oldClip.
	r displayOn: aGraphicsContext at: middleRect topRight</body>
</methods>

<methods>
<class-id>UI.ASBAquaMenuButtonView</class-id> <category>bounds accessing</category>

<body package="ASBAqua" selector="baseline">baseline
	^label baseline +  self buttonImagePosition y + 1</body>

<body package="ASBAqua" selector="preferredSize">preferredSize
	^0@19</body>
</methods>


<methods>
<class-id>UI.ASBAquaTreeNodeVisualWrapper</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext 
	"Display the receiver on aGraphicsContext. The receiver may alter 
	aGraphicsContext in any way it chooses."

	| box textBox oldPaint gc textWidth |
	gc := aGraphicsContext copy.
	gc intersectClip: self bounds.
	gc translateBy: origin.
	oldPaint := gc paint.
	box := container isNil
		ifTrue: [self bounds]
		ifFalse: [container compositionBoundsFor: self].
	textWidth := self measureTextFor: gc.
	textBox := Rectangle origin: box left + offset - 1 @ box top corner: textWidth + 1 @ box bottom.
	selected value ifTrue: 
		[gc paint: self selectionBackgroundColor.
		component fullLineSelect
			ifTrue: [gc displayRectangle: box ]
			ifFalse: [gc displayRectangle: (textBox insetBy: 0)].
		gc paint: self selectionForegroundColor].
	highlighted value ifTrue: 
		[gc paint: SymbolicPaint traversalHilite.
		component fullLineSelect
			ifTrue: [(box origin extent: box extent - 1) displayStrokedOn: gc]
			ifFalse: [(textBox origin extent: textBox extent - 1) displayStrokedOn: gc].
		gc paint: self selectionForegroundColor].
	(highlighted value and: [selected value not]) ifTrue: 
		[gc paint: oldPaint].
	self component displayOn: gc</body>
</methods>


<methods>
<class-id>UI.ColumnHeaderButtonSpec</class-id> <category>private</category>

<body package="ASBAqua" selector="dispatchTo:with:">dispatchTo: policy with: builder

	policy columnHeaderButton: self into: builder</body>
</methods>


<methods>
<class-id>UI.ASBAquaColumnHeaderButtonView class</class-id> <category>class initialization</category>

<body package="ASBAqua" selector="middleSelected">middleSelected
	MiddleSelected isNil
		ifTrue:
			[| pgc midPart |
			MiddleSelected := Pixmap extent: 500 @ ASBAquaAssets Table_Header_Background_Selected figure height.
			pgc := MiddleSelected graphicsContext.
			midPart := ASBAquaAssets Table_Header_Background_Selected.
			0 to: 499 do: [:x | midPart displayOn: pgc at: x @ 0].
			MiddleSelected := MiddleSelected asImage].
	^MiddleSelected</body>

<body package="ASBAqua" selector="middleNormal">middleNormal
	MiddleNormal isNil
		ifTrue:
			[| pgc midPart |
			MiddleNormal := Pixmap extent: 500 @ ASBAquaAssets Table_Header_Background figure height.
			pgc := MiddleNormal graphicsContext.
			midPart := ASBAquaAssets Table_Header_Background.
			0 to: 499 do: [:x | midPart displayOn: pgc at: x @ 0].
			MiddleNormal := MiddleNormal asImage].
	^MiddleNormal</body>

<body package="ASBAqua" selector="initialize">initialize
	super initialize.
	MiddleNormal := nil.</body>

<body package="ASBAqua" selector="prerequisitesForLoading">prerequisitesForLoading

	^(super prerequisitesForLoading add: MacOSXLookPolicy; yourself)</body>
</methods>


<methods>
<class-id>UI.ASBAquaColumnHeaderButtonView</class-id> <category>bounds accessing</category>

<body package="ASBAqua" selector="preferredBounds">preferredBounds
	"Compute the preferredBounds for the receiver.
	Make MacOSXActionButton bigger, if label is there."

	| box border |
	box := (label isNil)
		ifTrue: [Rectangle origin: 0@0 extent: 0@0]
		ifFalse: [label bounds expandedBy: 6].
	border := self hasBorder ifTrue: [self getBorder] ifFalse: [nil].
	^border isNil
		ifFalse: [0@0 extent: (border displayBoxFor: box) extent]
		ifTrue: [0@0 extent: box extent]</body>
</methods>

<methods>
<class-id>UI.ASBAquaColumnHeaderButtonView</class-id> <category>accessing</category>

<body package="ASBAqua" selector="sortIndicator">sortIndicator
	^sortIndicator</body>

<body package="ASBAqua" selector="sortIndicator:">sortIndicator: anObject
	sortIndicator := anObject</body>
</methods>

<methods>
<class-id>UI.ASBAquaColumnHeaderButtonView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayNormalOn:">displayNormalOn: aGraphicsContext
	self
		displayOn: aGraphicsContext
		left: ASBAquaAssets Button_Left
		middle: self class middleNormal
		right: ASBAquaAssets Button_Right</body>

<body package="ASBAqua" selector="displayBlueHazeOn:">displayBlueHazeOn: aGraphicsContext 
	| oldClippingRectangle oldPaint |
	oldClippingRectangle := aGraphicsContext clippingBounds.
	aGraphicsContext clippingRectangle: (oldClippingRectangle expandedBy: 2).
	oldPaint := aGraphicsContext paint.
	state hasKeyboardFocus 
		ifTrue: [aGraphicsContext paint: self traversalBlueColor]
		ifFalse: 
			[aGraphicsContext 
				paint: ([self container container container backgroundColor] 
						on: MessageNotUnderstood
						do: [:ex | ex return: self backgroundColor])].
	aGraphicsContext displayRectangularBorder: (self buttonImagePosition - (1@2) extent: (self bounds right + 1@23)).
	aGraphicsContext paint: oldPaint.
	aGraphicsContext clippingRectangle: oldClippingRectangle</body>

<body package="ASBAqua" selector="buttonImagePosition">buttonImagePosition

	^0@((self bounds height - ASBAquaAssets Table_Header_Background figure height)// 2).</body>

<body package="ASBAqua" selector="displayOn:left:middle:right:">displayOn: aGraphicsContext left: leftImage middle: middleImage right: rightImage
	| m offset oldClip middleRect imagePosition |
	"self isEnabled ifTrue: [self displayBlueHazeOn: aGraphicsContext]."
	m := self isEnabled
		ifTrue:
			[(self isSelected or: [self isInTransition]) ifTrue: [self class middleSelected] ifFalse: [self class middleNormal]]
		ifFalse: [self class middleNormal].
	sortIndicator isNil ifFalse: [m := self class middleSelected].
	oldClip := aGraphicsContext clippingBounds.
	aGraphicsContext clippingRectangle: (oldClip expandedBy: (0@1 extent: 0@0)).
	imagePosition := 0@-2. "self buttonImagePosition."
	middleRect := Rectangle
		left: 0
		right: self bounds width
		top: imagePosition y
		bottom: m height + imagePosition y.
	aGraphicsContext intersectClip: middleRect.
	m displayOn: aGraphicsContext at: middleRect topLeft.
	label isNil
		ifFalse:
			[aGraphicsContext paint: self foregroundColor.
			offset := middleRect center - label bounds extent half.
			label displayOn: aGraphicsContext at: offset].
	sortIndicator isNil
		ifFalse: [sortIndicator displayOn: aGraphicsContext at: (middleRect right - sortIndicator figure width) @ imagePosition y].
	aGraphicsContext clippingRectangle: oldClip</body>

<body package="ASBAqua" selector="displayDefaultOn:">displayDefaultOn: aGraphicsContext
	self
		displayOn: aGraphicsContext
		left: ASBAquaAssets Button_Left_Default
		middle: self class middleDefault
		right: ASBAquaAssets Button_Right_Default.
	aGraphicsContext displayLineFrom: self bounds topRight to: self bounds bottomLeft</body>
</methods>

<methods>
<class-id>UI.ASBAquaColumnHeaderButtonView</class-id> <category>private</category>

<body package="ASBAqua" selector="traversalBlueColor">traversalBlueColor
	^ColorValue red: 0.500061 green: 0.749969 blue: 1.0</body>

<body package="ASBAqua" selector="redisplayActiveArea">redisplayActiveArea

	| box |
	box := self bounds.
	self simpleRedisplayIn: box colorBackgroundIfNeeded: false</body>
</methods>


<methods>
<class-id>UI.ASBAquaTabControlComposite</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="tabBar:subCanvas:border:">tabBar: aTabBar subCanvas: aSubcanvas border: aBorder 
	| topOffset borderHeight tabBarLayout canvasLayout |
	topOffset := aTabBar lineGrid + aTabBar distanceBelow.
	borderHeight := 1.
	subCanvas := aSubcanvas.
	(tabBarLayout := LayoutFrame new)
		topOffset: 1;
		bottomOffset: topOffset + borderHeight;
		rightFraction: 1.
	(canvasLayout := LayoutFrame new)
		leftOffset: 0;
		rightOffset: 0;
		topOffset: topOffset;
		rightFraction: 1;
		bottomFraction: 1.
	self add: subCanvas in: canvasLayout.
	self add: aTabBar in: tabBarLayout</body>
</methods>


<methods>
<class-id>Graphics.ASBAquaCompoundLayout</class-id> <category>layout</category>

<body package="ASBAqua" selector="rectangleRelativeTo:preferred:">rectangleRelativeTo: aRectangle preferred: aPreferredRectangle
	^layoutBlock ifNil: [aRectangle] ifNotNil: [layoutBlock value: aRectangle]</body>
</methods>

<methods>
<class-id>Graphics.ASBAquaCompoundLayout</class-id> <category>accessing</category>

<body package="ASBAqua" selector="layoutBlock:">layoutBlock: anObject
	layoutBlock := anObject</body>

<body package="ASBAqua" selector="layoutBlock">layoutBlock
	^layoutBlock</body>
</methods>

<methods>
<class-id>Graphics.ASBAquaCompoundLayout</class-id> <category>converting</category>

<body package="ASBAqua" selector="compute:whenRelativeTo:preferred:">compute: aRectangle whenRelativeTo: containingRectangle preferred: preferredRectangle
	" *** This method was defined by Layout as a subclass responsibility.
	Replace its body with a proper implementation. *** "

	self error: 'Subclass responsibility stub not reimplemented'</body>
</methods>

<methods>
<class-id>Graphics.ASBAquaCompoundLayout</class-id> <category>As yet unclassified</category>

<body package="ASBAqua" selector="topOffset:">topOffset: aBlockClosure
	"This is here because it is sent when the interface is reinstalled (i.e. on snapshot startup)"</body>

<body package="ASBAqua" selector="leftOffset:">leftOffset: aBlockClosure
	"This is here because it is sent when the interface is reinstalled (i.e. on snapshot startup)"</body>

<body package="ASBAqua" selector="rightOffset:">rightOffset: aBlockClosure
	"This is here because it is sent when the interface is reinstalled (i.e. on snapshot startup)"</body>

<body package="ASBAqua" selector="bottomOffset:">bottomOffset: aBlockClosure
	"This is here because it is sent when the interface is reinstalled (i.e. on snapshot startup)"</body>
</methods>


<methods>
<class-id>UI.ASBAquaScrollbar class</class-id> <category>instance creation</category>

<body package="ASBAqua" selector="model:">model: aModel
	^self new model: aModel</body>
</methods>


<methods>
<class-id>UI.ASBAquaScrollbar</class-id> <category>mouse handling</category>

<body package="ASBAqua" selector="mouseWheelMoved:">mouseWheelMoved: up
	(mouse isNil or: [mouse isPressed not])
		ifTrue: [up ifTrue: [self decrementScroll] ifFalse: [self incrementScroll]]</body>

<body package="ASBAqua" selector="configureMouseCoordinatorForMouseDown">configureMouseCoordinatorForMouseDown
	| max |
	max := self boundsMaximum.
	(mouse trackRectangle: [self rectangleFrom: thumbOrigin to: thumbOrigin + thumbSize])
		when: Linkuistics.UI.MouseDown
		do: [:a | a dragPoint: (axis map: thumbOrigin @ 0) with: [:x | self dragThumbTo: x]].
	(mouse trackRectangle: [self rectangleFrom: 0 to: 14])
		when: Linkuistics.UI.MouseDownInside
		do:
			[:a | 
			self select: #top.
			a do: [self decrementScroll] wait: 500 repeat: 50.
			a onExit: [self select: nil]].
	(mouse trackRectangle: [self rectangleFrom: max - 14 to: max])
		when: Linkuistics.UI.MouseDownInside
		do:
			[:a | 
			self select: #bottom.
			a do: [self incrementScroll] wait: 500 repeat: 50.
			a onExit: [self select: nil]].
	(mouse trackRectangle: [self rectangleFrom: 14 to: thumbOrigin])
		when: Linkuistics.UI.MouseDownInside
		do: [:a | a do: [self scrollPageUp] wait: 500 repeat: 50].
	(mouse trackRectangle: [self rectangleFrom: thumbOrigin + thumbSize to: max - 14])
		when: Linkuistics.UI.MouseDownInside
		do: [:a | a do: [self scrollPageDown] wait: 500 repeat: 50]</body>
</methods>

<methods>
<class-id>UI.ASBAquaScrollbar</class-id> <category>accessing</category>

<body package="ASBAqua" selector="beHorizontal">beHorizontal
	axis := Linkuistics.Axis.Horizontal</body>

<body package="ASBAqua" selector="model:">model: aModel
	"Set the receiver's model to be aModel."
	model == aModel
		ifFalse:
			[model isNil ifFalse: [model removeDependent: self].
			(model := aModel) isNil ifFalse: [model addDependent: self]]</body>

<body package="ASBAqua" selector="beVertical">beVertical
	axis := Linkuistics.Axis.Vertical</body>

<body package="ASBAqua" selector="hasThumb">hasThumb
	^thumbSize &gt; 0</body>
</methods>

<methods>
<class-id>UI.ASBAquaScrollbar</class-id> <category>private</category>

<body package="ASBAqua" selector="scrollPageDown">scrollPageDown
	self modelScroll: (self modelVisibleExtent - self modelScrollGrid) negated.
	self sensor window repairDamages.</body>

<body package="ASBAqua" selector="scrollPageUp">scrollPageUp
	self modelScroll: self modelVisibleExtent - self modelScrollGrid.
	self sensor window repairDamages</body>

<body package="ASBAqua" selector="dragThumbTo:">dragThumbTo: newOrigin
	| newOffset visible scrollable position extent grid offset |
	visible := (axis map: model visibleExtent) x.
	scrollable := (axis map: model scrollableExtent) x.
	position := (axis map: newOrigin) x.
	extent := (axis map: self bounds extent) x.
	grid := (axis map: model scrollGrid) x.
	offset := (axis map: model scrollOffset) x.
	newOffset := (((position - 14) / (extent - 28 - thumbSize) min: 1.0) max: 0.0) * (scrollable - visible) roundTo: grid.
	offset = newOffset
		ifFalse:
			[model scroll: (axis map: (offset - newOffset) @ 0).
			self sensor window repairDamages]</body>

<body package="ASBAqua" selector="computeThumb">computeThumb
	| visible scrollable available |
	thumbSize := 0.
	thumbOrigin := 0.
	visible := self modelVisibleExtent.
	scrollable := self modelScrollableExtent.
	visible &lt; scrollable
		ifTrue:
			[available := self boundsExtent - 28.
			30 &lt; available
				ifTrue:
					[thumbSize := (available * visible / scrollable) asInteger max: 30.
					thumbOrigin := 14 + ((available - thumbSize) * self modelScrollOffset / (scrollable - visible)) asInteger]]</body>

<body package="ASBAqua" selector="decrementScroll">decrementScroll
	self modelScroll: 1.
	self sensor window repairDamages.</body>

<body package="ASBAqua" selector="incrementScroll">incrementScroll
	self modelScroll: -1.
	self sensor window repairDamages.</body>

<body package="ASBAqua" selector="layoutComponentsForBounds:">layoutComponentsForBounds: newBounds
	preferredBounds := newBounds.
	self computeThumb</body>

<body package="ASBAqua" selector="modelScroll:">modelScroll: amount
	model scroll: (axis map: amount @ 0).</body>
</methods>

<methods>
<class-id>UI.ASBAquaScrollbar</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGC
	self displayBackgroundOn: aGC.
	thumbSize = 0
		ifFalse:
			[self displayThumbOn: aGC.
			self displayTopButtonOn: aGC.
			self displayBottomButtonOn: aGC]</body>
</methods>

<methods>
<class-id>UI.ASBAquaScrollbar</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initialize">initialize
	super initialize.
	windowActive := true.
	thumbSize := 0</body>

<body package="ASBAqua" selector="release">release
	"Remove the receiver as a dependent of its model."
	model removeDependent: self.
	super release</body>
</methods>

<methods>
<class-id>UI.ASBAquaScrollbar</class-id> <category>updating</category>

<body package="ASBAqua" selector="downcastEvent:with:from:">downcastEvent: key with: parameter from: anObject
	| windowWasActive |
	super downcastEvent: key with: parameter from: anObject.
	key == #deactivate
		ifTrue:
			[windowWasActive := windowActive.
			windowActive := false.
			windowWasActive ifTrue: [self invalidate].
			^self].
	key == #activate
		ifTrue:
			[windowWasActive := windowActive.
			windowActive := true.
			windowWasActive ifFalse: [self invalidate]].
	key = #mouseWheel
		ifTrue:
			["Hackity hack hack. Of course there's a better way - I just don't know what it is :("
			((anObject respondsTo: #container) and: [anObject container == model])
				ifTrue: [parameter ifTrue: [self decrementScroll] ifFalse: [self incrementScroll]]]</body>

<body package="ASBAqua" selector="update:with:from:">update: anAspectSymbol with: aParameter from: aSender
	| oldThumbOrigin oldThumbSize |
	oldThumbOrigin := thumbOrigin.
	oldThumbSize := thumbSize.
	self computeThumb.
	(oldThumbOrigin ~= thumbOrigin or: [oldThumbSize ~= thumbSize]) ifTrue: [self simpleRedisplay]</body>
</methods>

<methods>
<class-id>UI.ASBAquaScrollbar</class-id> <category>private - displaying</category>

<body package="ASBAqua" selector="select:">select: newSelection
	selection == newSelection
		ifFalse:
			[| oldAndNew |
			oldAndNew := Array with: selection with: newSelection.
			selection := newSelection.
			(oldAndNew includes: #top) ifTrue: [self simpleRedisplayIn: (self rectangleFrom: 0 to: 25)].
			(oldAndNew includes: #bottom)
				ifTrue:
					[| max |
					max := self boundsMaximum.
					self simpleRedisplayIn: (self rectangleFrom: max - 25 to: max)]]</body>

<body package="ASBAqua" selector="displayThumbOn:">displayThumbOn: aGC
	| oldClip topImage bottomImage bodyImage imageState |
	imageState := windowActive ifTrue: ['_Enabled'] ifFalse: ['_Disabled'].
	bodyImage := ASBAquaAssets perform: ('Scrollbar_Thumb_' , axis name , imageState) asSymbol.
	topImage := ASBAquaAssets perform: ('Scrollbar_Thumb_' , axis minimumName , imageState) asSymbol.
	bottomImage := ASBAquaAssets perform: ('Scrollbar_Thumb_' , axis maximumName , imageState) asSymbol.
	oldClip := aGC clippingBounds.
	aGC
		intersectClip:
			(self rectangleFrom: (thumbOrigin max: 25) to: (thumbOrigin + thumbSize min: self boundsMaximum - 25)).
	thumbOrigin + 9 to: thumbOrigin + thumbSize - 9 by: 32 do: [:x | bodyImage displayOn: aGC at: (axis map: x @ 0)].
	topImage displayOn: aGC at: (axis map: thumbOrigin @ 0).
	bottomImage displayOn: aGC at: (axis map: thumbOrigin + thumbSize - 9 @ 0).
	aGC clippingRectangle: oldClip</body>

<body package="ASBAqua" selector="displayBottomButtonOn:">displayBottomButtonOn: aGC
	| imageState imageNumber length |
	imageState := selection == #bottom
		ifTrue: ['_Selected']
		ifFalse: [windowActive ifTrue: ['_Enabled'] ifFalse: ['_Disabled']].
	length := (axis map: self bounds extent) x.
	imageNumber := 12 - (((length - (thumbOrigin + thumbSize) - 14) max: 0) min: 11) .
	(ASBAquaAssets perform: ('Scrollbar_' , axis maximumName , '_' , imageNumber asString , imageState) asSymbol)
		displayOn: aGC
		at: (axis map: length - 25 @ 0)</body>

<body package="ASBAqua" selector="simpleRedisplay">simpleRedisplay
	self simpleRedisplayIn: self bounds</body>

<body package="ASBAqua" selector="displayTopButtonOn:">displayTopButtonOn: aGC
	| imageState imageNumber |
	imageState := selection == #top
		ifTrue: ['_Selected']
		ifFalse: [windowActive ifTrue: ['_Enabled'] ifFalse: ['_Disabled']].
	imageNumber := 12 - ((thumbOrigin - 14 max: 1) min: 11).
	(ASBAquaAssets perform: ('Scrollbar_' , axis minimumName , '_' , imageNumber asString , imageState) asSymbol)
		displayOn: aGC
		at: 0 @ 0</body>

<body package="ASBAqua" selector="rectangleFrom:to:">rectangleFrom: min to: max
	^axis map: (min @ 0 corner: max @ 16)</body>

<body package="ASBAqua" selector="simpleRedisplayIn:">simpleRedisplayIn: aRectangle
	"Redisplay the given area of the receiver without doing a full invalidation if possible."
	| graphicsContext |
	self isOpen ifFalse: [^self].
	graphicsContext := self graphicsContext.
	graphicsContext medium supportsInvalidation
		ifTrue:
			[graphicsContext medium hasOutstandingDamage
				ifTrue: [self invalidateRectangle: aRectangle repairNow: true]
				ifFalse:
					[graphicsContext intersectClip: aRectangle.
					self displayOn: graphicsContext]]</body>

<body package="ASBAqua" selector="displayBackgroundOn:">displayBackgroundOn: aGC
	| image clippingBounds |
	image := ASBAquaAssets perform: ('Scrollbar_Background_' , axis name) asSymbol.
	clippingBounds := aGC clippingBounds.
	thumbSize = 0
		ifTrue:
			[(axis map: clippingBounds topLeft) x
				to: (axis map: clippingBounds bottomRight) x
				by: 32
				do: [:x | image displayOn: aGC at: (axis map: x @ 0)]]
		ifFalse:
			[| minMin minMax maxMin maxMax |
			minMin := 25.
			minMax := thumbOrigin.
			maxMin := thumbOrigin + thumbSize.
			maxMax := (axis map: self bounds extent) x - 25.
			minMin &lt; minMax
				ifTrue:
					[aGC intersectClip: (self rectangleFrom: minMin to: minMax).
					minMin to: minMax by: 32 do: [:x | image displayOn: aGC at: (axis map: x @ 0)].
					aGC clippingRectangle: clippingBounds].
			maxMin &lt; maxMax
				ifTrue:
					[aGC intersectClip: (self rectangleFrom: maxMin to: maxMax).
					maxMin to: maxMax by: 32 do: [:x | image displayOn: aGC at: (axis map: x @ 0)].
					aGC clippingRectangle: clippingBounds]]</body>
</methods>

<methods>
<class-id>UI.ASBAquaScrollbar</class-id> <category>accessing axis projections</category>

<body package="ASBAqua" selector="boundsMaximum">boundsMaximum
	^(axis map: self bounds bottomRight) x</body>

<body package="ASBAqua" selector="modelScrollGrid">modelScrollGrid
	^(axis map: model scrollGrid) x</body>

<body package="ASBAqua" selector="modelScrollableExtent">modelScrollableExtent
	^(axis map: model scrollableExtent) x</body>

<body package="ASBAqua" selector="modelVisibleExtent">modelVisibleExtent
	^(axis map: model visibleExtent) x</body>

<body package="ASBAqua" selector="modelScrollOffset">modelScrollOffset
	^(axis map: model scrollOffset) x</body>

<body package="ASBAqua" selector="boundsExtent">boundsExtent
	^(axis map: self bounds extent) x</body>
</methods>


<methods>
<class-id>UI.ASBAquaTreeViewIndentedLabelAndIcon</class-id> <category>displaying</category>

<body package="ASBAqua" selector="childrenImage">childrenImage
	"Return the image (if any) that indicates whether the receiver has any children"

	hasChildren ifFalse: [^nil].
	^openedChildren ifTrue: [ASBAquaAssets Disclosure_Open] ifFalse: [ASBAquaAssets Disclosure_Closed]</body>

<body package="ASBAqua" selector="displayLinesOn:">displayLinesOn: aGraphicsContext
	| indent |
	self displayChildrenImageOn: aGraphicsContext.
	indent := (self indentation - self rootedIndentionLevel) * Indention.
	^indent + Indention</body>
</methods>

<methods>
<class-id>UI.ASBAquaTreeViewIndentedLabelAndIcon</class-id> <category>implementation classes</category>

<body package="ASBAqua" selector="visualWrapperClass">visualWrapperClass
	^ASBAquaTreeNodeVisualWrapper</body>
</methods>

<methods>
<class-id>UI.ASBAquaTreeViewIndentedLabelAndIcon</class-id> <category>private</category>

<body package="ASBAqua" selector="useVerticalLabelAdjustment">useVerticalLabelAdjustment
	^true</body>
</methods>


<methods>
<class-id>UI.ASBAquaMultiSelectionDataSetView</class-id> <category>constants</category>

<body package="ASBAqua" selector="topOffsetForDisplay">topOffsetForDisplay
	topOffset isNil ifTrue: 
		[topOffset := 5.
		columnDescriptors do: 
			[:each | 
			| height |
			(height := each labelHeight - 2) &gt; topOffset ifTrue: [topOffset := height]]].
	^topOffset</body>
</methods>

<methods>
<class-id>UI.ASBAquaMultiSelectionDataSetView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayGridLinesOn:">displayGridLinesOn: aGraphicsContext
	| box clippingBox lineGrid left rightEdge top bottom columnStarts frozenEdgeOffset range oldPaint verticalLineBottom |
	columnStarts := starts.
	lineGrid := self lineGrid.
	clippingBox := aGraphicsContext clippingBounds.
	box := super bounds.
	bottom := self bottom.
	left := box left.
	oldPaint := aGraphicsContext paint.
	aGraphicsContext paint: (ColorValue scaledRed: 5396 scaledGreen: 5396 scaledBlue: 5396).
	self showHorizontalLines
		ifTrue:
			[rightEdge := columnStarts at: columnStarts size.
			top := box top + self topOffsetForDisplay + lineGrid - 1.
			[top &lt; bottom]
				whileTrue:
					[aGraphicsContext displayRectangle: (left @ top corner: rightEdge @ (top + 1)).
					top := top + lineGrid]].
	verticalLineBottom := showVerticalLines ifTrue: [bottom - 1] ifFalse: [topOffset - 1].
	top := box top.
	range := self visibleXIndexRangeFor: self bounds.
	range first &gt; 0
		ifTrue:
			[range first
				to: self numFrozen + 1
				do:
					[:index | 
					| columnRight |
					columnRight := columnStarts at: index.
					columnRight &gt; clippingBox right ifTrue: [^self].
					columnRight := columnRight + left.
					columnRight &gt;= clippingBox left
						ifTrue: [aGraphicsContext displayLineFrom: columnRight @ top to: columnRight @ verticalLineBottom]]].
	frozenEdgeOffset := self frozenEdge + left.
	self numFrozen + 2
		to: range last + 1
		do:
			[:index | 
			| columnRight |
			columnRight := columnStarts at: index.
			columnRight &gt; clippingBox right ifTrue: [^self].
			(columnRight &gt;= clippingBox left and: [columnRight &gt;= frozenEdgeOffset])
				ifTrue: [aGraphicsContext displayLineFrom: columnRight @ top to: columnRight @ verticalLineBottom]].
	aGraphicsContext paint: oldPaint</body>
</methods>

<methods>
<class-id>UI.ASBAquaMultiSelectionDataSetView</class-id> <category>private</category>

<body package="ASBAqua" selector="labelsAsButtonsVisual">labelsAsButtonsVisual
	| rowVisual |
	rowVisual := ASBAquaRowButtonLabelVisual new.
	rowVisual descriptors: columnDescriptors dataSetView: self.
	^rowVisual</body>

<body package="ASBAqua" selector="absoluteSortColumn:">absoluteSortColumn: aColumnIndex
	| adjustColumns |
	(adjustColumns := self hasRowSelectors not or: [self hasRowSelectors and: [aColumnIndex abs &gt; 1]])
		ifTrue: [sortColumn := aColumnIndex].
	(columnDescriptors notNil and: [adjustColumns])
		ifTrue:
			[columnDescriptors do: [:each | each sortIndicator: nil].
			(columnDescriptors at: sortColumn abs)
				sortIndicator:
					(self sortOrder = #ascending
						ifTrue: [ASBAquaAssets Table_Header_UpArrow]
						ifFalse: [ASBAquaAssets Table_Header_DownArrow])]</body>
</methods>


<methods>
<class-id>UI.ASBAquaTreeViewIndentedLabelAndMultipleIcon</class-id> <category>displaying</category>

<body package="ASBAqua" selector="childrenImage">childrenImage
	"Return the image (if any) that indicates whether the receiver has any children"

	hasChildren ifFalse: [^nil].
	^openedChildren ifTrue: [ASBAquaAssets Disclosure_Open] ifFalse: [ASBAquaAssets Disclosure_Closed]</body>

<body package="ASBAqua" selector="displayLinesOn:">displayLinesOn: aGraphicsContext
	| indent |
	self displayChildrenImageOn: aGraphicsContext.
	indent := (self indentation - self rootedIndentionLevel) * Indention.
	^indent + Indention</body>
</methods>

<methods>
<class-id>UI.ASBAquaTreeViewIndentedLabelAndMultipleIcon</class-id> <category>implementation classes</category>

<body package="ASBAqua" selector="visualWrapperClass">visualWrapperClass
	^ASBAquaTreeNodeVisualWrapper</body>
</methods>

<methods>
<class-id>UI.ASBAquaTreeViewIndentedLabelAndMultipleIcon</class-id> <category>private</category>

<body package="ASBAqua" selector="useVerticalLabelAdjustment">useVerticalLabelAdjustment
	^true</body>
</methods>


<methods>
<class-id>UI.ASBAquaResizingSplitterView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext
	fixedLayout ifFalse: [self fixLayout].
	self clearInside.
	ASBAquaAssets Splitter_Handle displayOn: aGraphicsContext at: self bounds center - (3 @ 3)</body>

<body package="ASBAqua" selector="fixLayout">fixLayout
	fixedLayout := true.
	horizontal
		ifTrue:
			[| err |
			err := 9 - self bounds height.
			err = 0
				ifFalse:
					[| widget layout err1 err2 |
					err1 := err // 2.
					err2 := err1 - err.
					self moveBottomComponentsBy: 0 @ err1.
					self moveTopComponentsBy: 0 @ err2.
					widget := self specWrapper.
					(widget isNil not and: [widget component isKindOf: LayoutWrapper])
						ifTrue:
							[layout := self layoutFor: widget.
							layout topOffset: layout topOffset + err2.
							layout bottomOffset: layout bottomOffset + err1].
					self repairAfterMove]]
		ifFalse:
			[| err |
			err := 9 - self bounds width.
			err = 0
				ifFalse:
					[| widget layout err1 err2 |
					err1 := err // 2.
					err2 := err1 - err.
					self moveBottomComponentsBy: err1 @ 0.
					self moveTopComponentsBy: err2 @ 0.
					widget := self specWrapper.
					(widget isNil not and: [widget component isKindOf: LayoutWrapper])
						ifTrue:
							[layout := self layoutFor: widget.
							layout leftOffset: layout leftOffset + err2.
							layout rightOffset: layout rightOffset + err1]]].
	self repairAfterMove</body>
</methods>

<methods>
<class-id>UI.ASBAquaResizingSplitterView</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initialize">initialize
	super initialize.
	fixedLayout := false.</body>
</methods>


<methods>
<class-id>UI.ASBAquaComboBoxBorder</class-id> <category>accessing</category>

<body package="ASBAqua" selector="right">right
	^1</body>

<body package="ASBAqua" selector="readOnly">readOnly
	^editor controller readOnly</body>

<body package="ASBAqua" selector="editor:button:">editor: anEditor button: aButton
	editor := anEditor.
	button := aButton</body>

<body package="ASBAqua" selector="bottom">bottom
	^self readOnly ifTrue: [ 2 ] ifFalse: [ 1 ]</body>

<body package="ASBAqua" selector="left">left
	^self readOnly ifTrue: [ 8 ] ifFalse: [ 1 ]</body>

<body package="ASBAqua" selector="top">top
	^2</body>
</methods>

<methods>
<class-id>UI.ASBAquaComboBoxBorder</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayReadOnlyBorderOn:forDisplayBox:">displayReadOnlyBorderOn: aGraphicsContext forDisplayBox: aRectangle
	| l m oldClip middleRect imagePosition |
	button isEnabled
		ifTrue:
			[l := ASBAquaAssets PopupMenu_Left.
			m := ASBAquaMenuButtonView middleNormal]
		ifFalse:
			[l := ASBAquaAssets PopupMenu_Left_Disabled.
			m := ASBAquaMenuButtonView middleDisabled].
	imagePosition := aRectangle origin.
	middleRect := Rectangle
		left: l figure width
		right: aRectangle right
		top: imagePosition y
		bottom: m height + imagePosition y.
	l displayOn: aGraphicsContext at: 0 @ middleRect top.
	oldClip := aGraphicsContext clippingBounds.
	aGraphicsContext intersectClip: middleRect.
	m displayOn: aGraphicsContext at: middleRect topLeft.
	aGraphicsContext clippingRectangle: oldClip.</body>

<body package="ASBAqua" selector="displayOn:forDisplayBox:using:">displayOn: aGraphicsContext forDisplayBox: aRectangle using: colorSource
	self readOnly
		ifTrue: [self displayReadOnlyBorderOn: aGraphicsContext forDisplayBox: aRectangle]
		ifFalse: [self displayEditableBorderOn: aGraphicsContext forDisplayBox: aRectangle]</body>

<body package="ASBAqua" selector="displayEditableBorderOn:forDisplayBox:">displayEditableBorderOn: aGraphicsContext forDisplayBox: aRectangle
	| clipRectangle oldPaint |
	clipRectangle := aGraphicsContext clippingBounds.
	((self insetDisplayBoxFor: aRectangle) contains: clipRectangle) ifTrue: [^self].
	oldPaint := aGraphicsContext paint.
	aGraphicsContext paint: (ColorValue brightness: 3629 / 8191).
	aGraphicsContext displayLineFrom: aRectangle topLeft + (1 @ 1) to: aRectangle topLeft + (2 @ 1).
	aGraphicsContext displayLineFrom: aRectangle topRight + (-1 @ 1) to: aRectangle topRight + (0 @ 1).
	aGraphicsContext paint: (ColorValue brightness: 3983 / 8191).
	aGraphicsContext displayLineFrom: aRectangle topLeft + (2 @ 1) to: aRectangle topRight + (-1 @ 1).
	aGraphicsContext paint: (ColorValue brightness: 4721 / 8191).
	aGraphicsContext displayLineFrom: aRectangle topLeft + (1 @ 2) to: aRectangle topLeft + (2 @ 2).
	aGraphicsContext displayLineFrom: aRectangle topRight + (-1 @ 2) to: aRectangle topRight + (0 @ 2).
	aGraphicsContext paint: (ColorValue brightness: 7163 / 8191).
	aGraphicsContext displayLineFrom: aRectangle topLeft + (2 @ 2) to: aRectangle topRight + (-1 @ 2).
	aGraphicsContext paint: (ColorValue brightness: 5235 / 8191).
	aGraphicsContext displayLineFrom: aRectangle topLeft + (1 @ 3) to: aRectangle bottomLeft + (1 @ -1).
	aGraphicsContext displayLineFrom: aRectangle topRight + (0 @ 3) to: aRectangle bottomRight + (0 @ -1).
	aGraphicsContext paint: (ColorValue brightness: 4946 / 8191).
	aGraphicsContext displayLineFrom: aRectangle bottomLeft + (1 @ 0) to: aRectangle bottomLeft + (2 @ 0).
	aGraphicsContext displayLineFrom: aRectangle bottomRight + (-1 @ 0) to: aRectangle bottomRight + (0 @ 0).
	aGraphicsContext paint: (ColorValue brightness: 5717 / 8191).
	aGraphicsContext displayLineFrom: aRectangle bottomLeft + (2 @ 0) to: aRectangle bottomRight + (-1 @ 0).
	aGraphicsContext paint: oldPaint</body>
</methods>

<methods>
<class-id>UI.ASBAquaComboBoxBorder</class-id> <category>display box accessing</category>

<body package="ASBAqua" selector="displayBoxFor:">displayBoxFor: anInnerRectangle 
	"Answer a display box for anInnerRectangle based on the receiver's 
	edge widths. This is the inverse of #insetDisplayBoxFor:"

	^Rectangle
		left: anInnerRectangle left - self left
		right: anInnerRectangle right + self right
		top: anInnerRectangle top - self top
		bottom: anInnerRectangle bottom + self bottom</body>

<body package="ASBAqua" selector="insetDisplayBoxFor:">insetDisplayBoxFor: aRectangle 
	"Answer an inset display box for aRectangle based on the receiver's edge widths."

	^Rectangle
		left: aRectangle left + self left
		right: aRectangle right - self right
		top: aRectangle top + self top
		bottom: aRectangle bottom - self bottom</body>
</methods>


<methods>
<class-id>UI.ASBAquaTextFieldBorder</class-id> <category>accessing</category>

<body package="ASBAqua" selector="top">top
	^2</body>

<body package="ASBAqua" selector="right">right
	^1</body>

<body package="ASBAqua" selector="bottom">bottom
	^2</body>

<body package="ASBAqua" selector="left">left
	^1</body>
</methods>

<methods>
<class-id>UI.ASBAquaTextFieldBorder</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:forDisplayBox:using:">displayOn: aGraphicsContext forDisplayBox: aRectangle using: colorSource

	| oldPaint clipRectangle |
	clipRectangle := aGraphicsContext clippingBounds.
	((self insetDisplayBoxFor: aRectangle) contains: clipRectangle) ifTrue: [^self].

	oldPaint := aGraphicsContext paint.

	aGraphicsContext paint: (ColorValue brightness: 3629 / 8191).
	aGraphicsContext displayLineFrom: aRectangle topLeft + (1 @ 1) to: aRectangle topLeft + (2 @ 1).
	aGraphicsContext displayLineFrom: aRectangle topRight + (-1 @ 1) to: aRectangle topRight + (0 @ 1).

	aGraphicsContext paint: (ColorValue brightness: 3983 / 8191).
	aGraphicsContext displayLineFrom: aRectangle topLeft + (2 @ 1) to: aRectangle topRight + (-1 @ 1).

	aGraphicsContext paint: (ColorValue brightness: 4721 / 8191).
	aGraphicsContext displayLineFrom: aRectangle topLeft + (1 @ 2) to: aRectangle topLeft + (2 @ 2).
	aGraphicsContext displayLineFrom: aRectangle topRight + (-1 @ 2) to: aRectangle topRight + (0 @ 2).

	aGraphicsContext paint: (ColorValue brightness: 7163 / 8191).
	aGraphicsContext displayLineFrom: aRectangle topLeft + (2 @ 2) to: aRectangle topRight + (-1 @ 2).

	aGraphicsContext paint: ColorValue white.
	aGraphicsContext displayLineFrom: aRectangle topLeft + (2 @ 3) to: aRectangle topRight + (-1 @ 3).

	aGraphicsContext paint: (ColorValue brightness: 5235 / 8191).
	aGraphicsContext displayLineFrom: aRectangle topLeft + (1 @ 3) to: aRectangle bottomLeft + (1 @ -1).
	aGraphicsContext displayLineFrom: aRectangle topRight + (0 @ 3) to: aRectangle bottomRight + (0 @ -1).

	aGraphicsContext paint: ColorValue white.
	aGraphicsContext displayLineFrom: aRectangle bottomLeft + (2 @ -2) to: aRectangle bottomRight + (-1 @ -2).
	aGraphicsContext displayLineFrom: aRectangle bottomLeft + (2 @ -1) to: aRectangle bottomRight + (-1 @ -1).

	aGraphicsContext paint: (ColorValue brightness: 4946 / 8191).
	aGraphicsContext displayLineFrom: aRectangle bottomLeft + (1 @ 0) to: aRectangle bottomLeft + (2 @ 0).
	aGraphicsContext displayLineFrom: aRectangle bottomRight + (-1 @ 0) to: aRectangle bottomRight + (0 @ 0).

	aGraphicsContext paint: (ColorValue brightness: 5717 / 8191).
	aGraphicsContext displayLineFrom: aRectangle bottomLeft + (2 @ 0) to: aRectangle bottomRight + (-1 @ 0).

	aGraphicsContext paint: oldPaint</body>
</methods>

<methods>
<class-id>UI.ASBAquaTextFieldBorder</class-id> <category>display box accessing</category>

<body package="ASBAqua" selector="insetDisplayBoxFor:">insetDisplayBoxFor: aRectangle 
	"Answer an inset display box for aRectangle based on the receiver's edge widths."

	^Rectangle
		left: aRectangle left + self left
		right: aRectangle right - self right
		top: aRectangle top + self top
		bottom: aRectangle bottom - self bottom</body>

<body package="ASBAqua" selector="displayBoxFor:">displayBoxFor: anInnerRectangle 
	"Answer a display box for anInnerRectangle based on the receiver's 
	edge widths. This is the inverse of #insetDisplayBoxFor:"

	^Rectangle
		left: anInnerRectangle left - self left
		right: anInnerRectangle right + self right
		top: anInnerRectangle top - self top
		bottom: anInnerRectangle bottom + self bottom</body>
</methods>


<methods>
<class-id>UI.ASBAquaComboBoxInputFieldView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayBackgroundIfNeededOn:in:">displayBackgroundIfNeededOn: aGraphicsContext in: aRectangle
	self controller readOnly
		ifFalse:
			[aGraphicsContext paint: self backgroundColor.
			aGraphicsContext displayRectangle: aRectangle.
			aGraphicsContext paint: self foregroundColor]
		ifTrue:
			[| m "This is such a hack." oldClip middleRect imagePosition |
			m := ASBAquaMenuButtonView middleNormal.
			imagePosition := self bounds origin.
			middleRect := Rectangle
				left: 0
				right: self bounds right
				top: imagePosition y
				bottom: m height + imagePosition y.
			oldClip := aGraphicsContext clippingBounds.
			aGraphicsContext intersectClip: middleRect.
			m displayOn: aGraphicsContext at: middleRect topLeft - (0 @ 2).
			aGraphicsContext clippingRectangle: oldClip]</body>
</methods>

<methods>
<class-id>UI.ASBAquaComboBoxInputFieldView</class-id> <category>visual properties</category>

<body package="ASBAqua" selector="foregroundColor">foregroundColor
	^self isEnabled
		ifTrue: [SymbolicPaint foreground]
		ifFalse: [SymbolicPaint inactiveForeground]</body>
</methods>

<methods>
<class-id>UI.ASBAquaComboBoxInputFieldView</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initialize">initialize
	"Initialize a newly created instance. This method must answer the receiver."

	super initialize.
	" *** Replace this comment with the appropriate initialization code *** "
	^self</body>
</methods>


<methods>
<class-id>UI.ASBAquaTabControlLabelAndIcon</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initialize">initialize
	super initialize.
	gap := -1</body>
</methods>

<methods>
<class-id>UI.ASBAquaTabControlLabelAndIcon</class-id> <category>accessing</category>

<body package="ASBAqua" selector="add:">add: overlayIcon
	(markerIcons ifNil: [markerIcons := OrderedCollection new]) add: overlayIcon</body>
</methods>

<methods>
<class-id>UI.ASBAquaTabControlLabelAndIcon</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext
	"Display the receiver on aGraphicsContext. The receiver may alter aGraphicsContext 
	in any way it chooses."
	(icon notNil and: [MacOSXLookPolicy.AllowLeadingIconInTabs])
		ifTrue: [icon displayOn: aGraphicsContext at: (self offset x - 2) @ 1].
	self fontPolicy: aGraphicsContext fontPolicy.
	self displayTextOn: aGraphicsContext.
	markerIcons
		ifNotNil:
			[markerIcons
				inject: textRight + 2
				into:
					[:x :m | 
					m displayOn: aGraphicsContext at: x @ 0.
					x + m preferredBounds width + 2]]</body>
</methods>

<methods>
<class-id>UI.ASBAquaTabControlLabelAndIcon</class-id> <category>private</category>

<body package="ASBAqua" selector="left">left
	^(icon isNil or: [MacOSXLookPolicy.AllowLeadingIconInTabs not or: [icon isKindOf: String]])
		ifTrue:
			[icon := nil.
			2]
		ifFalse: [icon preferredBounds width + gap]</body>

<body package="ASBAqua" selector="computeExtent">computeExtent
	super computeExtent.
	textRight := width.
	markerIcons ifNotNil: [ markerIcons do: [:m | width := width + m preferredBounds width + 2]]</body>
</methods>


<methods>
<class-id>UI.ASBAquaRecessedTabControlBarView</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initializeVisuals">initializeVisuals
	"Set the visualBlock so that it will display the string returned by the 
	view when sent displayStringAt:. "
	self
		visualBlock:
			[:view :index | 
			| element component |
			element := view sequence at: index.
			component := (element isKindOf: Association)
				ifTrue: [(TabControlLabelAndIcon with: element value attributes: view textStyle) icon: element key]
				ifFalse:
					[(element isKindOf: Label)
						ifTrue: [element]
						ifFalse: [Label with: (view displayStringAt: index) attributes: view textStyle]].
			component offset: 3 @ 0.
			BoundedWrapper on: component]</body>
</methods>

<methods>
<class-id>UI.ASBAquaRecessedTabControlBarView</class-id> <category>accessing</category>

<body package="ASBAqua" selector="topOffset">topOffset
	^2</body>

<body package="ASBAqua" selector="distanceBelow">distanceBelow
	^8</body>

<body package="ASBAqua" selector="leftOffset">leftOffset
	^2</body>
</methods>

<methods>
<class-id>UI.ASBAquaRecessedTabControlBarView</class-id> <category>private-displaying</category>

<body package="ASBAqua" selector="displayBackground:on:forBounds:">displayBackground: i on: aGraphicsContext forBounds: bounds</body>

<body package="ASBAqua" selector="displayVisual:index:on:forBounds:">displayVisual: component index: i on: aGraphicsContext forBounds: elementBounds
	"Private - Display the receiver's content on aGraphicsContext and make sure it is pretty much centered"
	| verticalOffset |
	verticalOffset := component preferredBounds height &lt; elementBounds bottom
		ifFalse: [0]
		ifTrue: [((self visualHeight - component preferredBounds height) / 2) rounded].
	component bounds: (elementBounds copy moveBy: 0 @ verticalOffset).
	false
		ifTrue:
			[| oldPaint |
			oldPaint := aGraphicsContext paint.
			aGraphicsContext paint: (ColorValue red: 0.2 green: 0.2 blue: 1).
			aGraphicsContext displayRectangularBorder: component bounds.
			aGraphicsContext paint: oldPaint.
			aGraphicsContext paint: self foregroundColor.
			aGraphicsContext paint: (ColorValue red: 0.5 green: 0.5 blue: 0.1).
			aGraphicsContext displayRectangularBorder: elementBounds.
			aGraphicsContext paint: oldPaint.
			aGraphicsContext paint: self foregroundColor].
	i == self selectionIndex ifTrue: [aGraphicsContext paint: ColorValue white].
	component displayOn: aGraphicsContext copy.
	aGraphicsContext paint: ColorValue black</body>
</methods>

<methods>
<class-id>UI.ASBAquaRecessedTabControlBarView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext
	"Display the receiver on aGraphicsContext in the receiver's bounds.
	Removed border drawing on MacOSX."
	| clippingBox box |
	self numberOfElements = 0 ifTrue: [^self].
	tabWidths := tabWidths copyFrom: 1 to: (tabOffset min: tabWidths size).
	clippingBox := aGraphicsContext clippingBounds.
	box := Rectangle origin: self leftOffset @ self topOffset extent: 0 @ self graphicHeight.
	1 + tabOffset
		to: self numberOfElements
		do:
			[:i | 
			| aVisual width |
			aVisual := self visualBlock value: self value: i.
			width := aVisual preferredBounds width + 12.
			box := Rectangle origin: box right @ box top extent: width @ box height.
			tabWidths add: box width.
			((clippingBox intersects: box) and: [box width &gt; 0])
				ifTrue:
					[aGraphicsContext clippingRectangle:
							box "
					i = self selectionIndex
						ifTrue: [self class backgroundSelected displayOn: aGraphicsContext at: box topLeft]
						ifFalse: [self class background displayOn: aGraphicsContext at: box topLeft].
					".
					aGraphicsContext clippingRectangle: box.
					i = self selectionIndex
						ifTrue:
							[box left + 8
								to: box right - 8
								by: 32
								do: [:x | ASBAquaAssets Tab_Recessed_Background displayOn: aGraphicsContext at: x @ box top].
							ASBAquaAssets Tab_Recessed_Left displayOn: aGraphicsContext at: box topLeft.
							ASBAquaAssets Tab_Recessed_Right displayOn: aGraphicsContext at: (box right - 8) @ box top].
					self
						displayVisual: aVisual
						index: i
						on: aGraphicsContext
						forBounds: (Rectangle origin: (box left + 6) @ box top corner: (box right - 6) @ self visualHeight)]].
	aGraphicsContext clippingRectangle:
			clippingBox "
	(1 + tabOffset = self selectionIndex
		ifTrue: [ASBAquaAssets Tab_RoundGrey_Left_Selected]
		ifFalse: [ASBAquaAssets Tab_RoundGrey_Left]) displayOn: aGraphicsContext at: 2 @ 0.
	(self numberOfElements = self selectionIndex
		ifTrue: [ASBAquaAssets Tab_RoundGrey_Right_Selected]
		ifFalse: [ASBAquaAssets Tab_RoundGrey_Right]) displayOn: aGraphicsContext at: box topRight - (3@0).
	".
	self makeButtonsVisible: tabOffset &gt; 0 on: aGraphicsContext</body>
</methods>

<methods>
<class-id>UI.ASBAquaRecessedTabControlBarView</class-id> <category>private</category>

<body package="ASBAqua" selector="visualHeight">visualHeight
	^self graphicHeight - 2</body>

<body package="ASBAqua" selector="graphicHeight">graphicHeight
	^19</body>

<body package="ASBAqua" selector="tabWidth:">tabWidth: index
	^(self visualBlock value: self value: index) preferredBounds width + 12.</body>

<body package="ASBAqua" selector="boundsOfElementIndex:inBounds:">boundsOfElementIndex: anElementIndex inBounds: aRectangle
	| anIndex aBox |
	anIndex := tabOffset.
	aBox := Rectangle origin: self leftOffset @ aRectangle top extent: 0 @ aRectangle height.
	[anIndex &lt; anElementIndex]
		whileTrue:
			[| width |
			anIndex := anIndex + 1.
			width := self tabWidth: anIndex.
			aBox := Rectangle origin: aBox right @ self topOffset extent: width @ self graphicHeight].
	^aBox</body>
</methods>


<methods>
<class-id>UI.UILookPolicy class</class-id> <category>constants</category>

<body package="ASBAqua" selector="useSystemFontsOnWidgets">useSystemFontsOnWidgets

	^true</body>
</methods>

<methods>
<class-id>UI.UILookPolicy class</class-id> <category>implementation classes</category>

<body package="ASBAqua" selector="treeViewIndentedLabelAndIconClass">treeViewIndentedLabelAndIconClass
	^TreeViewIndentedLabelAndIcon</body>

<body package="ASBAqua" selector="treeViewIndentedLabelAndMultipleIconClass">treeViewIndentedLabelAndMultipleIconClass
	^TreeViewIndentedLabelAndMultipleIcon</body>
</methods>


<methods>
<class-id>UI.UILookPolicy</class-id> <category>building</category>

<body package="ASBAqua" selector="columnHeaderButton:into:">columnHeaderButton: spec into: builder
	self actionButton: spec into: builder</body>
</methods>


<methods>
<class-id>UI.MacOSXLookPolicy class</class-id> <category>installation</category>

<body package="ASBAqua" selector="installLookPreferences">installLookPreferences
	"Install the receiver into the LookPreferences (done by superclass), then register
	with UIBuilder's defaultPolicyModel valueHolder to be informed of de-installation.
	In case of de-installation, the execute cursor has to be replaced by the default one."

	| aUILookPolicy |
	UIBuilder defaultPolicyClass ~~ self ifTrue: [^self].
	Cursor initializeForMac.
	OSHandle currentOS == #mac ifTrue: [Cursor primEnableHostCursor: true].
	"The color scheme can be one of:
		#red #orange #green #cyan #blue #purple"
	self initializeWith: #blue.
	MacOSXWidgetPolicy initialize.
	MacOSXBorderDecorationPolicy initialize.
	MacOSXBorderedWrapper initialize.
	MacOSXScrollBar initialize.
	ASBAquaScrollbar initialize.
	MacOSXRadioButtonView initialize.
	MacOSXCheckButtonView initialize.
	MacOSXActionButtonView initialize.
	MacOSXComboBoxButtonView initialize.
	MacOSXMenuButtonView initialize.
	MacOSXSliderView initialize.
	ASBAquaSliderView initialize.
	MacOSXSpinBox initialize.
	MacOSXSpinButtonView initialize.
	MacOSXTabControlBarView initialize.
	ObjectMemory quickGC.
	aUILookPolicy := self new.
	Screen default lookupAndInstallPaintPreferencesOn: aUILookPolicy widgetPolicy.
		LookPreferences
		edgeDecorationPolicy: (aUILookPolicy borderLayoutPolicy inset: 1);
		widgetPolicy: aUILookPolicy widgetPolicy.
	GraphicsDevice allOpenDevices do: [:device | device updateWidgetPolicy].
	UIBuilder defaultPolicyModel onChangeSend: #deinstallCursors to: self.
	InputState setDispatchTableForPlatform</body>
</methods>

<methods>
<class-id>UI.MacOSXLookPolicy class</class-id> <category>font customization</category>

<body package="ASBAqua" selector="defaultSystemFontAttributes">defaultSystemFontAttributes

	| characterAttributes textAttributes |
	characterAttributes := CharacterAttributes newWithDefaultAttributes.
	characterAttributes setDefaultQuery: (FontDescription new name: 'Lucida*Grande*'; pixelSize: 11) .
	textAttributes := Linkuistics.UI.LUITextAttributes new.
	textAttributes setCharacterAttributes: characterAttributes.
	textAttributes lineGrid: 16.
	textAttributes baseline: 10.
	textAttributes luiTopLeading: 3.
	textAttributes luiAscent: 9.
	textAttributes luiDescent: 2.
	"textAttributes fontAttributeForLeading: nil."
	^textAttributes</body>

<body package="ASBAqua" selector="defaultSystemMenuFontAttributes">defaultSystemMenuFontAttributes

	| characterAttributes textAttributes |
	characterAttributes := CharacterAttributes newWithDefaultAttributes.
	characterAttributes setDefaultQuery: (FontDescription new name: 'Lucida*Grande*'; pixelSize: 12) .
	textAttributes := VariableSizeTextAttributes new.
	textAttributes setCharacterAttributes: characterAttributes.
	textAttributes fontAttributeForLeading: nil.
	^textAttributes</body>
</methods>

<methods>
<class-id>UI.MacOSXLookPolicy class</class-id> <category>implementation classes</category>

<body package="ASBAqua" selector="treeViewIndentedLabelAndMultipleIconClass">treeViewIndentedLabelAndMultipleIconClass
	^ASBAquaTreeViewIndentedLabelAndMultipleIcon</body>

<body package="ASBAqua" selector="treeViewIndentedLabelAndIconClass">treeViewIndentedLabelAndIconClass
	^ASBAquaTreeViewIndentedLabelAndIcon</body>
</methods>

<methods>
<class-id>UI.MacOSXLookPolicy class</class-id> <category>initialize release</category>

<body package="ASBAqua" selector="initializeWith:">initializeWith: aColorSchemeSymbol
	"Initialize the value holder, acceptable value would be:
		#blue, #tangerine, #red, #purple#, #green.
	#blue is default, all images are delivered in this color."

	super initialize.
	ColorShadeValueHolder isNil 
		ifTrue: [ColorShadeValueHolder := aColorSchemeSymbol asValue]
		ifFalse: [ColorShadeValueHolder value: aColorSchemeSymbol ].
	systemMenuAttributes := self defaultSystemMenuFontAttributes.</body>
</methods>

<methods>
<class-id>UI.MacOSXLookPolicy class</class-id> <category>constants</category>

<body package="ASBAqua" selector="defaultableInputFieldHeight">defaultableInputFieldHeight
	"According the the Mac OS7&amp;8 Style Guide, it is 22"
	^16</body>
</methods>


<methods>
<class-id>UI.MacOSXLookPolicy</class-id> <category>building</category>

<body package="ASBAqua" selector="listView:into:">listView: spec into: builder 
	| lv model menu performer dropSourceCallbacks |
	model := spec modelInBuilder: builder.
	lv := (spec multipleSelections
				ifTrue: [self multiSelectionListViewClass]
				ifFalse: [self listViewClass]) new.
	lv model: model listHolder.
	spec hasHorizontalScrollBar ifTrue: [lv measureWidth: true].
	lv selectionChannel: model selectionIndexHolder.

	spec selectionTypeSelector == nil
		ifFalse: [lv perform: spec selectionTypeSelector].
	spec multipleSelections ifTrue: [spec useModifierKeys
			ifTrue: [lv controller: self compliantMultiSelectControllerClass new]
			ifFalse: [lv controller: self simpleMultiSelectControllerClass new]].
	(menu := spec getMenuIn: builder) == nil 
		ifFalse: [lv controller menuHolder: menu].
	(performer := spec getPerformerIn: builder) == nil 
		ifFalse: [lv controller performer: performer].
	self 
		setStyleOf: lv to: #system;
		setHelpTextFor: spec component: lv in: builder.
	self
		setDispatcherOf: lv
		fromSpec: spec
		builder: builder.
	spec tabable
		ifTrue: 
			[lv widgetState isTabStop: true.
			builder sendKeyboardTo: lv]
		ifFalse: 
			[lv widgetState canTakeFocus: true.
			lv controller keyboardProcessor: builder keyboardProcessor].
	lv widgetState isEnabled: spec initiallyEnabled.
	spec selectionType == #checkMark 
		ifTrue: [lv controller autoSelect: false]
		ifFalse: [lv controller autoSelect: spec autoSelect].
	builder isEditing ifFalse: [lv widgetState isVisible: spec initiallyVisible].
	dropSourceCallbacks := spec dropSourceCallbacksOrNilInBuilder: builder.
	dropSourceCallbacks == nil
		ifFalse: 
			[lv controller dragDropCallbacks: dropSourceCallbacks.
			lv controller selectOnDownWithDrag: spec selectOnDownIfDragEnabled].
	builder component: lv.
	self manufactureGeneralWrapperFor: spec into: builder.
	builder applyLayout: spec layout.
	builder wrapWith: (self simpleWidgetWrapperOn: builder spec: spec)</body>

<body package="ASBAqua" selector="treeView:into:">treeView: spec into: builder 
	| lv model menu performer dropSourceCallbacks |
	model := spec modelInBuilder: builder.
	(model list isKindOf: self treeModelClass)
		ifFalse: ["For backward compatibility only. 
			A tree view needs a tree model, 
			even if the modelInBuilder is a SelectionInList"
			model list: self treeModelClass new].
	lv := (spec multipleSelections
		ifTrue: [self multiSelectionTreeViewClass]
		ifFalse: [self treeViewClass]) new.
	lv useLines: spec useLines.
	lv useChildImages: spec useChildImages.
	lv rootExpander: spec rootExpander.
	lv model: model listHolder.
	self setStyleOf: lv to: #system.
	spec hasHorizontalScrollBar ifTrue: [lv measureWidth: true].
	lv selectionChannel: model selectionIndexHolder.
	lv controller composite: builder composite.
	(menu := spec getMenuIn: builder) == nil ifFalse: [lv controller menuHolder: menu].
	(performer := spec getPerformerIn: builder) == nil ifFalse: [lv controller performer: performer].
	lv controller autoSelect: spec autoSelect.
	spec displayStringSelector notNil ifTrue: [lv displayStringSelector: spec displayStringSelector].
	spec useIcons = #none ifTrue: [lv useNone].
	spec useIcons = #folder ifTrue: [lv useFolders].
	spec useIcons = #other ifTrue: [spec iconSelectors notNil ifTrue: [lv useImages: spec iconSelectors]].
	spec leafEmphasis notNil ifTrue: [builder hookEvent: #leafEmphasis for: spec name-&gt;spec leafEmphasis].
	spec openedEmphasis notNil ifTrue: [builder hookEvent: #openedEmphasis for: spec name-&gt;spec openedEmphasis].	
	spec closedEmphasis notNil ifTrue: [builder hookEvent: #closedEmphasis for: spec name-&gt;spec closedEmphasis].
	lv fullLineSelect: spec fullLineSelect == true.
	(spec minimumHeight notNil and: [spec minimumHeight ~= 0]) ifTrue: [lv lineGrid: spec minimumHeight].
	self 
		setStyleOf: lv to: spec style;
		setHelpTextFor: spec component: lv in: builder.
	self
		setDispatcherOf: lv
		fromSpec: spec
		builder: builder.
	spec tabable
		ifTrue: 
			[lv widgetState isTabStop: true.
			builder sendKeyboardTo: lv]
		ifFalse: 
			[lv widgetState canTakeFocus: true.
			lv controller keyboardProcessor: builder keyboardProcessor].
	lv widgetState isEnabled: spec initiallyEnabled.
	builder isEditing ifFalse: [lv widgetState isVisible: spec initiallyVisible].
	dropSourceCallbacks := spec dropSourceCallbacksOrNilInBuilder: builder.
	dropSourceCallbacks == nil
		ifFalse: 
			[lv controller dragDropCallbacks: dropSourceCallbacks.
			lv controller selectOnDownWithDrag: spec selectOnDownIfDragEnabled].
	builder component: lv.
	self manufactureGeneralWrapperFor: spec into: builder.
	builder applyLayout: spec layout.
	builder wrapWith: (self simpleWidgetWrapperOn: builder spec: spec).
	(builder isEditing not and: [spec inPlaceEditedSelector notNil])
		ifTrue: 
			["Prior to building the inplaceEditor, build the proper name binding, so it does not get mixed 
			up with the inplaceEditor."
			spec name notNil
				ifTrue: 
					[builder componentAt: spec name put: builder wrapper.
					spec name: nil].
			spec finalizeComponentIn: builder.
			lv controller inPlaceEditor: (self treeInPlaceEditor: spec into: builder)].
	lv controller checkForDefaultMenu</body>

<body package="ASBAqua" selector="columnHeaderButton:into:">columnHeaderButton: spec into: builder
	| component model |
	model := spec modelInBuilder: builder.
	spec isDecorated 
		ifTrue: [component := self columnHeaderButtonClass model: model]
		ifFalse: [component := self undecoratedActionButtonClass model: model].
	self
		setTheLabelFor: spec component: component in: builder;
		setHelpTextFor: spec component: component in: builder.
	component controller: self buttonControllerClass new.
	self setDispatcherOf: component fromSpec: spec builder: builder.
	spec tabable ifTrue: 
			[component widgetState isTabStop: true.
			builder sendKeyboardTo: component].
	spec defaultable ifTrue: [component canDefault: true].
	spec isDefault ifTrue: 
			[component beDefault.
			builder defaultAction: component].
	component widgetState isEnabled: spec initiallyEnabled.
	builder isEditing ifFalse: [component widgetState isVisible: spec initiallyVisible].
	builder component: component.
	builder wrapWith: (self simpleWrapperFor: spec).
	builder applyLayout: spec layout.
	builder wrapWith: (self simpleWidgetWrapperOn: builder spec: spec)</body>

<body package="ASBAqua" selector="inputBox:into:">inputBox: spec into: builder
	| component model menu performer alignment |
	model := spec modelInBuilder: builder.
	component := self inputBoxClass new.
	spec width ifNotNil: [ :w | component width: w ].
	component converter: (spec converterWith: builder).
	spec type == #password ifTrue: [component displayContents passwordChar: $*].
	component model: model.
	component
		controller:
			(spec isReadOnly ifTrue: [component readOnlyControllerClass] ifFalse: [component defaultControllerClass]) new.
	self
		setStyleOf: component to: spec style;
		setHelpTextFor: spec component: component in: builder.
	(menu := spec getMenuIn: builder) == nil ifFalse: [component controller menuHolder: menu].
	(performer := spec getPerformerIn: builder) == nil ifFalse: [component controller performer: performer].
	builder component: component.
	component displaySelection: false.
	self setDispatcherOf: component fromSpec: spec builder: builder.
	spec isReadOnly
		ifFalse:
			[spec tabable
				ifTrue:
					[component widgetState isTabStop: true.
					builder sendKeyboardTo: component]
				ifFalse:
					[component widgetState canTakeFocus: true.
					component controller keyboardProcessor: builder keyboardProcessor.
					builder component controller dispatchOn: Character cr to: #acceptKey:]]
		ifTrue: [component controller keyboardProcessor: builder keyboardProcessor].
	spec numChars == nil ifFalse: [component controller maxChars: spec numChars].
	(alignment := spec alignment) == #left ifFalse: [self setAlignmentOf: component displayContents to: alignment].
	builder wrapWith: ScrollWrapper new.
	spec decorationType == #bordered
		ifTrue:
			[builder wrapWith: self borderedWrapperClass new.
			builder wrapper inset: 0.
			builder wrapper border: self inputFieldBorder]
		ifFalse: [builder wrapWith: self boundedWrapperClass new].
	component widgetState isEnabled: spec initiallyEnabled.
	builder isEditing ifFalse: [component widgetState isVisible: spec initiallyVisible].
	[| layout |
	component inset: 3.
	layout := spec layout.
	layout class == Rectangle
		ifTrue:
			[| offset |
			offset := ((layout bottom - layout top - 19) // 2) rounded.
			layout top: layout top + offset.
			layout bottom: layout top + 19].
	layout class == LayoutFrame
		ifTrue:
			[| l2 |
			l2 := ASBAquaCompoundLayout new
				layoutBlock:
					[:rect | 
					| r offset |
					r := layout rectangleRelativeTo: rect preferred: nil.
					offset := ((r bottom - r top - 19) // 2) rounded.
					r top: r top + offset.
					r bottom: r top + 19.
					r].
			builder applyLayout: l2]
		ifFalse: [builder applyLayout: layout]] value.
	builder wrapWith: (self simpleWidgetWrapperOn: builder spec: spec)</body>
</methods>

<methods>
<class-id>UI.MacOSXLookPolicy</class-id> <category>constants</category>

<body package="ASBAqua" selector="inputFieldBorder">inputFieldBorder
	^ASBAquaTextFieldBorder new</body>
</methods>

<methods>
<class-id>UI.MacOSXLookPolicy</class-id> <category>implementation classes</category>

<body package="ASBAqua" selector="actionButtonClass">actionButtonClass
	"Answer the appropriate class to implement ActionButtons for this LookPolicy."

	^ASBAquaActionButtonView

	"^super actionButtonClass"</body>

<body package="ASBAqua" selector="menuButtonClass">menuButtonClass

	^ASBAquaMenuButtonView</body>

<body package="ASBAqua" selector="comboBoxInputBoxClass">comboBoxInputBoxClass
	
	^ASBAquaComboBoxInputFieldView</body>

<body package="ASBAqua" selector="resizingSplitterClass">resizingSplitterClass
	^ASBAquaResizingSplitterView</body>

<body package="ASBAqua" selector="tabControlBarClass">tabControlBarClass
	TabStyle == #recessed ifTrue: [^ASBAquaRecessedTabControlBarView].
	TabStyle == #round ifTrue: [^ASBAquaRoundTabControlBarView].
	TabStyle == #roundgrey ifTrue: [^ASBAquaRecessedTabControlBarView].
	TabStyle == #recessed ifTrue: [^ASBAquaRecessedTabControlBarView].
	^ASBAquaSquareTabControlBarView</body>

<body package="ASBAqua" selector="multiSelectionDataSetViewClass">multiSelectionDataSetViewClass
	^ASBAquaMultiSelectionDataSetView</body>

<body package="ASBAqua" selector="sliderClass">sliderClass

	^ASBAquaSliderView</body>

<body package="ASBAqua" selector="dataSetViewClass">dataSetViewClass
	^ASBAquaDataSetView</body>

<body package="ASBAqua" selector="tabControlCompositeClass">tabControlCompositeClass
	^ASBAquaTabControlComposite</body>

<body package="ASBAqua" selector="columnHeaderButtonClass">columnHeaderButtonClass
	^ASBAquaColumnHeaderButtonView</body>
</methods>

<methods>
<class-id>UI.MacOSXLookPolicy</class-id> <category>private</category>

<body package="ASBAqua" selector="colorsWithButtonBackgroundFor:">colorsWithButtonBackgroundFor: colors 
	"Private - Fix background color of all widgets, which shall have a white background."

	^colors isNil
		ifTrue: [LookPreferences new backgroundColor: SymbolicPaint buttonBackground]
		ifFalse: [colors backgroundColor isNil
				ifTrue: [colors copy backgroundColor: SymbolicPaint buttonBackground]
				ifFalse: [colors]]</body>

<body package="ASBAqua" selector="changeColor:forSpec:">changeColor: colors forSpec: spec 
	(((((spec isKindOf: TextEditorSpec)
		or: [spec isKindOf: SequenceViewSpec])
		or: [spec isKindOf: MenuButtonSpec])
		or: [spec isKindOf: TableViewSpec])
		or: [spec isKindOf: DataSetSpec])
		ifFalse: [^colors].
	((spec isKindOf: TextEditorSpec)
		and: [(spec isKindOf: ComboBoxSpec) not and: [spec decorationType == #none | spec isReadOnly]])
		ifTrue: [^colors].
	^self colorsWithButtonBackgroundFor: colors</body>

<body package="ASBAqua" selector="widgetWrapperWrapping:decorator:component:state:spec:colors:isOpaque:inBuilder:">widgetWrapperWrapping: aWrapper decorator: aDecorator component: aComponent state: aWidgetState spec: aSpec colors: colors isOpaque: opaqueFlag inBuilder: aBuilder

	| sw dt modifiedColors |
	modifiedColors := self changeColor: aSpec colors forSpec: aSpec.
	sw := SpecWrapper on: aWrapper.
	sw spec: aSpec.
	sw widget: aComponent.
	sw decorator: aDecorator.
	aWidgetState isNil ifFalse: [sw widgetState: aWidgetState].
	modifiedColors isNil ifFalse: [sw setLookPreferences: modifiedColors].
	sw setOpaque: opaqueFlag.
	dt := aSpec dropTargetOrNilInBuilder: aBuilder.
	dt == nil ifFalse: [sw dropTarget: dt].
	^sw</body>
</methods>


<methods>
<class-id>UI.MacOSXCheckButtonView class</class-id> <category>class initialization</category>

<body package="ASBAqua" selector="initialize">initialize

	"MacOSXCheckButtonView initialize"

	ButtonMask := ASBAquaAssets Checkbox_Selected shape.
	OffButtonMask := ASBAquaAssets Checkbox shape.

	OnImage := ASBAquaAssets Checkbox_Selected.
	OffImage := ASBAquaAssets Checkbox.
	DisabledOnImage :=  ASBAquaAssets Checkbox_Selected_Disabled.
	DisabledOffImage :=  ASBAquaAssets Checkbox_Disabled.
	PressedOffImage := OnImage.
	PressedOnImage := OffImage.</body>
</methods>


<methods>
<class-id>UI.MacOSXCheckButtonView</class-id> <category>display box accessing</category>

<body package="ASBAqua" selector="preferredBounds">preferredBounds
	"Answer the rectangle of the preferredBounds for the receiver"

	| labelExtent |
	labelExtent := label preferredBounds extent.
	^Point zero corner: ButtonMask width + 4 + labelExtent x @ (16 max: labelExtent y)</body>
</methods>

<methods>
<class-id>UI.MacOSXCheckButtonView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="baseline">baseline
	^label baseline</body>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext 
	"Display the receiver on aGraphicsContext according to the current state of the model."

	| textColor |
	self displayButtonOn: aGraphicsContext.
	self isEnabled ifTrue: [self displayBlueHazeOn: aGraphicsContext].
	textColor := self isEnabled ifTrue: [ColorValue black] ifFalse: [ColorValue lightGray].
	aGraphicsContext paint: textColor.
	label displayOn: aGraphicsContext at: (ButtonMask bounds width + 4) @ 0.</body>

<body package="ASBAqua" selector="displayBlueHazeOn:">displayBlueHazeOn: aGraphicsContext 
	| oldClippingRectangle oldPaint |
	oldClippingRectangle := aGraphicsContext clippingBounds.
	aGraphicsContext clippingRectangle: (oldClippingRectangle expandedBy: 2).
	oldPaint := aGraphicsContext paint.
	state hasKeyboardFocus 
		ifTrue: [aGraphicsContext paint: self traversalBlueColor]
		ifFalse: 
			[aGraphicsContext 
				paint: ([self container container container backgroundColor] 
						on: MessageNotUnderstood
						do: [:ex | ex return: self backgroundColor])].
	aGraphicsContext displayRectangularBorder: (self buttonPosition - (2@1) extent: 17@17).
	aGraphicsContext paint: oldPaint.
	aGraphicsContext clippingRectangle: oldClippingRectangle</body>
</methods>

<methods>
<class-id>UI.MacOSXCheckButtonView</class-id> <category>private</category>

<body package="ASBAqua" selector="buttonPosition">buttonPosition
	^0 @ 0</body>

<body package="ASBAqua" selector="traversalBlueColor">traversalBlueColor
	^ColorValue red: 0.500061 green: 0.749969 blue: 1.0</body>

<body package="ASBAqua" selector="displayButtonOn:">displayButtonOn: aGraphicsContext
	"Display the button part of receiver on aGraphicsContext according to the current state of the model."
	| image position |
	image := self checkBoxImage.
	position := self buttonPosition.
	aGraphicsContext paint: aGraphicsContext paintPreferences backgroundColor.
	self isSelected
		ifTrue: [ButtonMask displayOn: aGraphicsContext]
		ifFalse:
			[OffButtonMask displayOn: aGraphicsContext at: position.
			aGraphicsContext displayRectangle: (0 @ 0 extent: 3 @ 3) at: position + (12 @ 0)].
	image displayOn: aGraphicsContext at: position</body>
</methods>


<methods>
<class-id>UI.MacOSXComboBoxButtonView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext
	(editorView controller readOnly
		ifTrue:
			[self isEnabled ifTrue: [ASBAquaAssets PopupMenu_Right] ifFalse: [ASBAquaAssets PopupMenu_Right_Disabled]]
		ifFalse:
			[self isEnabled ifTrue: [ASBAquaAssets ComboBox_Right] ifFalse: [ASBAquaAssets ComboBox_Right_Disabled]])
		displayOn: aGraphicsContext
		at: 0 @ 0</body>
</methods>


<methods>
<class-id>Tools.ListIconLibrary class</class-id> <category>resources</category>

<body package="ASBAqua" selector="folder16x16">folder16x16
	^ASBAquaAssets Folder_Closed figure</body>

<body package="ASBAqua" selector="folder16x16mask">folder16x16mask
	^ASBAquaAssets Folder_Closed shape</body>

<body package="ASBAqua" selector="folderOpen16x16">folderOpen16x16
	^ASBAquaAssets Folder_Closed figure</body>

<body package="ASBAqua" selector="folderOpen16x16mask">folderOpen16x16mask
	^ASBAquaAssets Folder_Closed shape</body>
</methods>


<methods>
<class-id>UI.TreeViewIndentedLabelAndIcon</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayTextOn:">displayTextOn: aGraphicsContext
	"Center text vertically inside assigned bounds. 
	This is important when using the receiver inside a tree view."
	| t |
	self useVerticalLabelAdjustment
		ifTrue:
			[t := (self bounds height - self preferredBounds height) / 2.
			aGraphicsContext translateBy: 0 @ t].
	(self localTextDisplayedOn: aGraphicsContext) ifFalse: [super displayTextOn: aGraphicsContext].
	self useVerticalLabelAdjustment ifTrue: [aGraphicsContext translateBy: 0 @ t negated]</body>
</methods>

<methods>
<class-id>UI.TreeViewIndentedLabelAndIcon</class-id> <category>implementation classes</category>

<body package="ASBAqua" selector="visualWrapperClass">visualWrapperClass
	^TreeNodeVisualWrapper</body>
</methods>

<methods>
<class-id>UI.TreeViewIndentedLabelAndIcon</class-id> <category>private</category>

<body package="ASBAqua" selector="useVerticalLabelAdjustment">useVerticalLabelAdjustment
	^true</body>
</methods>


<methods>
<class-id>UI.MacOSXMenuView</class-id> <category>visual properties</category>

<body package="ASBAqua" selector="separatorColor">separatorColor
	^ColorValue brightness: 0.90.</body>
</methods>

<methods>
<class-id>UI.MacOSXMenuView</class-id> <category>protected</category>

<body package="ASBAqua" selector="cursorOffsetForPopUpStyle">cursorOffsetForPopUpStyle
	"Answer the offset from the cursor point that a menu view should be positioned
	when appearing in the 'pop up' style."

	^4 @ 0</body>

<body package="ASBAqua" selector="topRightOffsetAsChildMenu">topRightOffsetAsChildMenu
	"Answer the offset to position the receiver as a child menu from the topRight 
	corner of the parent menu item views bounds."

	^0 @ -4</body>
</methods>

<methods>
<class-id>UI.MacOSXMenuView</class-id> <category>scheduling-popupmenu</category>

<body package="ASBAqua" selector="newHeightWithGroupSeparatorAt:to:width:">newHeightWithGroupSeparatorAt: verticalPosition to: aComposite width: width
	"Add a menu item group separator to aComposite at the given position.  The width of the separator part is given."
	"Rather than using the complex Visualcomponent I need to create for a separator, it would be more efficient to have the MenuView draw all the separators at the appropriate places."
	"Panther uses faint separators, rather than just a gap Jaguar used."

	| componentHeight wrapper vb |
	componentHeight := 11.
	vb := VisualBlock block: 
		[:gc :box |
		gc paint: ColorValue white.
		gc displayRectangle: box.
		gc paint: self separatorColor.
		gc displayLineFrom: 0@6 to: box width@6].
	wrapper := (BoundedWrapper on: vb)
		layout: nil;
		bounds:  (Rectangle origin: 0@verticalPosition extent: width@componentHeight).
	aComposite addWrapper: wrapper.
	^verticalPosition + componentHeight</body>
</methods>

<methods>
<class-id>UI.MacOSXMenuView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext
	"Display each of the receiver's components."
	aGraphicsContext paint: ColorValue white.
	aGraphicsContext displayRectangle: self bounds.
	super displayOn: aGraphicsContext.</body>
</methods>

<methods>
<class-id>UI.MacOSXMenuView</class-id> <category>privileged-parent view</category>

<body package="ASBAqua" selector="openFromView:">openFromView: aView
	"Open the menu over aView in the 'pop up' style.  Answer the value object associated with the menu item that was selected (or nil if none)."


	| theScreen monitorRectangle wrappedMenu menuWindowBounds intoMonitor menuWindow  positioningMenuItemView offsetForMenuItem theSelectionMemoryMenuItem cursorPoint |

	self controller: MacOSXMenuAsPopUpController new.
	(self prepareMenuItemViewsToMinWidth: 0) ifFalse: [^nil].

	theScreen := aView graphicsDevice.
	cursorPoint := aView controller sensor globalCursorPoint.
	monitorRectangle := (theScreen boundsAround: cursorPoint) insetBy: 4.

	wrappedMenu := self withBoundedWrapper.
	menuWindowBounds := wrappedMenu preferredBounds expandedBy: (0@0 extent: 0@8).
	menuWindowBounds height: (menuWindowBounds height min: monitorRectangle height).
	wrappedMenu bounds: (0@4 extent: menuWindowBounds extent).
	menuWindow := self menuWindowOn: theScreen in: menuWindowBounds.
	menuWindow component: wrappedMenu.

	"Position last selected menu item under cursor."
	usedSelectionMemory := true.
	theSelectionMemoryMenuItem := self menu selectionMemory.
	self menuItemViewsAsCollection do: 
		[:eachView |
		eachView menuItem == theSelectionMemoryMenuItem ifTrue: [
			positioningMenuItemView := eachView.
			selectedValue := theSelectionMemoryMenuItem]].
	offsetForMenuItem := positioningMenuItemView == nil
		ifTrue: [0@0]
		ifFalse: [positioningMenuItemView localPointToGlobal: positioningMenuItemView bounds origin].
	menuWindow moveTo: cursorPoint + self cursorOffsetForPopUpStyle - offsetForMenuItem.

	"Adjust to fit between left and right sides of monitor."
	intoMonitor := menuWindow displayBox amountToTranslateWithin: monitorRectangle.
	menuWindow moveTo: menuWindow globalOrigin + intoMonitor.

	"Adjust to fit menu right edge on cursor if needed"
	intoMonitor x &lt; 0 
		ifTrue: 
			[menuWindow moveTo: menuWindow globalOrigin 
						- ((menuWindow displayBox right - cursorPoint x) @ 0)].

	self setColorsInMenuWindow: menuWindow from: aView.
	self mapAndStartupEventDriven: menuWindow.
	aView topComponent forceActive.
	^self selectedValue</body>

<body package="ASBAqua" selector="openFromMenuBarButton:">openFromMenuBarButton: theParentMenuBarButtonView
	"Open the menu as a menu appearing from a menu button on a menu bar (the parentMenuBarButtonView).  The user will be given the opportunity to make a selection.  Answer the value object associated with the menu item that was selected (or nil if none)."

	| theScreen parentDisplayBox monitorRectangle wrappedMenu menuWindowBounds intoMonitor menuWindow |

	parentMenuBarButtonView := theParentMenuBarButtonView.
	self controller: MacOSXMenuFromMenuBarController new.
	(self prepareMenuItemViewsToMinWidth: 0) ifFalse: [^nil].
	theScreen := theParentMenuBarButtonView graphicsDevice.
	parentDisplayBox := self displayBoxOfView: theParentMenuBarButtonView.
	monitorRectangle := (theScreen preferredRectangleToConstrain: parentDisplayBox) insetBy: 4.
	wrappedMenu := self withBoundedWrapper.
	menuWindowBounds := wrappedMenu preferredBounds expandedBy: (0@0 extent: 0@8).
	menuWindowBounds := menuWindowBounds align: menuWindowBounds topLeft with: parentDisplayBox bottomLeft.
	"Adjust to fit between left and right sides of monitor."
	intoMonitor := menuWindowBounds amountToTranslateWithin: monitorRectangle.
	menuWindowBounds := menuWindowBounds translatedBy: intoMonitor.
	menuWindowBounds := menuWindowBounds intersect: monitorRectangle.
	"Need to eventually adjust if the intersection makes the bounds too small."
	menuWindow := self menuWindowOn: theScreen in: menuWindowBounds.
	self setColorsInMenuWindow: menuWindow from: theParentMenuBarButtonView.
	wrappedMenu bounds: (0@4 extent: menuWindowBounds extent).
	menuWindow component: wrappedMenu.
	self mapAndStartupEventDriven: menuWindow.
	parentMenuBarButtonView topComponent forceActive.
	^self selectedValue</body>

<body package="ASBAqua" selector="openFromParentMenuItemView:">openFromParentMenuItemView: theParentMenuItemView 
	"Open the receiver as a child menu of the given parent MenuItemView. 
	Allow the user to make a selection. 
	Answer the menu item that was selected (or nil if none)."

	| theScreen parentDisplayBox monitorRectangle wrappedMenu menuWindowBounds intoMonitor menuWindow theSelectionMemoryMenuItem positioningMenuItemView offsetForMenuItem |
	parentMenuItemView := theParentMenuItemView.
	self controller: MacOSXMenuAsSubmenuController new.
	(self prepareMenuItemViewsToMinWidth: 0) ifFalse: [^nil].
	theScreen := theParentMenuItemView graphicsDevice.
	parentDisplayBox := self displayBoxOfView: parentMenuItemView.
	monitorRectangle := (theScreen 
				preferredRectangleToConstrain: parentDisplayBox) insetBy: 4.
	wrappedMenu := self withBoundedWrapper.
	menuWindowBounds := wrappedMenu preferredBounds expandedBy: (0@0 extent: 0@8).
	menuWindowBounds 
		height: (menuWindowBounds height min: monitorRectangle height).
	wrappedMenu bounds: (0 @ 4 extent: menuWindowBounds extent).
	menuWindow := self menuWindowOn: theScreen in: menuWindowBounds.
	menuWindow component: wrappedMenu.
	"Position last selected menu item next to parent menu item."
	theParentMenuItemView menuView usedSelectionMemory 
		ifTrue: 
			[usedSelectionMemory := true.
			theSelectionMemoryMenuItem := self menu selectionMemory.
			self menuItemViewsAsCollection do: 
					[:each | 
					each menuItem == theSelectionMemoryMenuItem 
						ifTrue: [positioningMenuItemView := each]]].
	offsetForMenuItem := positioningMenuItemView == nil 
				ifTrue: [0 @ 0]
				ifFalse: 
					[positioningMenuItemView 
						localPointToGlobal: positioningMenuItemView bounds origin].
	menuWindow 
		moveTo: parentDisplayBox topRight + self topRightOffsetAsChildMenu 
				- offsetForMenuItem.
	"Adjust to fit between left and right sides of monitor."
	intoMonitor := menuWindow displayBox 
				amountToTranslateWithin: monitorRectangle.
	"Better submenu accessibility at the right monitor border"
	intoMonitor x &lt; 0 
		ifTrue: 
			[menuWindow moveTo: monitorRectangle corner x @ menuWindow globalOrigin y.
			intoMonitor 
				x: parentMenuItemView topComponent globalOrigin x 
						- monitorRectangle corner x - (self bounds width - 9)].
	"A Menu should be positioned inside the monitors bounds, and the beginning of the labels should be readable"
	menuWindow moveTo: (menuWindow globalOrigin x + intoMonitor x max: 0) 
				@ (menuWindow globalOrigin y + intoMonitor y).
	self setColorsInMenuWindow: menuWindow from: theParentMenuItemView.
	self mapAndStartupEventDriven: menuWindow.
	self selectedValue 
		ifNotNil: [:value | theParentMenuItemView menuView childSelectionValue: value]</body>
</methods>


<methods>
<class-id>UI.StatusPanel class</class-id> <category>class initialization</category>

<body package="ASBAqua" selector="initialize">initialize
	super initialize.
	Background := nil.</body>

<body package="ASBAqua" selector="background">background
	Background isNil 
		ifTrue: [ |pgc midPart|
				Background := Pixmap extent: 400 @ ASBAquaAssets StatusBar_Background figure height.
				pgc := Background graphicsContext.
				midPart :=ASBAquaAssets StatusBar_Background.
				0 to: 399 do: [:x | 
					midPart displayOn: pgc at: x@0.].
				Background := Background asImage].
	^Background</body>
</methods>


<methods>
<class-id>UI.StatusPanel</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGC
	| image |
	image := self class background.
	aGC clippingBounds left to: aGC clippingBounds right by: image width do: [:x | image displayOn: aGC at: x @ 0].
	super displayOn: aGC</body>
</methods>

<methods>
<class-id>UI.StatusPanel</class-id> <category>layout algorithms</category>

<body package="ASBAqua" selector="partHeight:">partHeight: aVisualPart
	^(aVisualPart propertyAt: #desiredHeight) ifNil: [23]</body>
</methods>


<methods>
<class-id>UI.DataSetColumnSpec</class-id> <category>building</category>

<body package="ASBAqua" selector="labelButtonSpecIn:">labelButtonSpecIn: builder
	"Returns a buttonSpec used for a label derived from the description in myself"

	| ls |
	ls := ColumnHeaderButtonSpec new.
	ls setLabel: label.
	label isNil 
		ifFalse: [ls model: self labelButtonSelector].
	ls hasImageOrientedLabel: labelIsImage.
	ls style: labelFont.
	ls tabable: self allowSorting.
	^ls</body>
</methods>


<methods>
<class-id>UI.MacOSXRadioButtonView class</class-id> <category>class initialization</category>

<body package="ASBAqua" selector="initialize">initialize

	"Initialize the class."
	"MacOSXRadioButtonView initialize"

	ButtonMask := ASBAquaAssets Radio shape.
	OnImage := ASBAquaAssets Radio_Selected.
	OffImage := ASBAquaAssets Radio.
	DisabledOnImage := ASBAquaAssets Radio_Selected_Disabled.
	DisabledOffImage := ASBAquaAssets Radio_Disabled.
	PressedOffImage := OnImage.
	PressedOnImage := OnImage.</body>
</methods>


<methods>
<class-id>UI.MacOSXRadioButtonView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext
	"Display the receiver on aGraphicsContext according to the current state of the model."
	
	| textColor |
	self displayButtonOn: aGraphicsContext.
	self isEnabled ifTrue: [self displayBlueHazeOn: aGraphicsContext].
	textColor := self isEnabled
		ifTrue: [ColorValue black]
		ifFalse: [ColorValue lightGray].
	aGraphicsContext paint: textColor.
	label
		displayOn: aGraphicsContext
		at:
			(1 + ButtonMask bounds width + 4)
				@ ((self bounds height - label preferredBounds height) half - 1)</body>

<body package="ASBAqua" selector="buttonPosition">buttonPosition
	^1 @ ((self bounds height - ButtonMask bounds height) // 2)</body>

<body package="ASBAqua" selector="traversalBlueColor">traversalBlueColor
	^ColorValue red: 0.500061 green: 0.749969 blue: 1.0</body>

<body package="ASBAqua" selector="displayButtonOn:">displayButtonOn: aGraphicsContext
	"Display the button part of the receiver on aGraphicsContext according to the current state of the model."
	| buttonImage position |
	buttonImage := self radioButtonImage.
	position := self buttonPosition.
	aGraphicsContext paint: self buttonPartBackgroundColor.
	ButtonMask displayOn: aGraphicsContext at: position.
	buttonImage displayOn: aGraphicsContext at: position</body>

<body package="ASBAqua" selector="displayBlueHazeOn:">displayBlueHazeOn: aGraphicsContext 
	| oldClippingRectangle oldPaint |
	oldClippingRectangle := aGraphicsContext clippingBounds.
	aGraphicsContext clippingRectangle: (oldClippingRectangle expandedBy: 2).
	oldPaint := aGraphicsContext paint.
	state hasKeyboardFocus 
		ifTrue: [aGraphicsContext paint: self traversalBlueColor]
		ifFalse: 
			[aGraphicsContext 
				paint: ([self container container container backgroundColor] 
						on: MessageNotUnderstood
						do: [:ex | ex return: self backgroundColor])].
	aGraphicsContext displayRectangularBorder: (self buttonPosition - (2@3) extent: 17@18).
	aGraphicsContext paint: oldPaint.
	aGraphicsContext clippingRectangle: oldClippingRectangle</body>
</methods>


<methods>
<class-id>UI.MacOSXWidgetPolicy class</class-id> <category>private-initializing</category>

<body package="ASBAqua" selector="installPlatformPreferencesFrom:on:">installPlatformPreferencesFrom: aGraphicsDevice on: aColorPreferencesDictionary
	"Install platform color preferences defined on aGraphicsDevice onto a color 
	preferences dictionary."
	"Ommit those overwritten by this LookPolicy, which are not returned from the VM!"

	| lookCode |
	lookCode := self lookCode.
	lookCode isNil ifTrue: [^self].

	SymbolicPaint constantsDo: [:paint | | widgetCode deviceValue |
		widgetCode := paint widgetCode.
		(widgetCode notNil and: [( #( #border ) includes: (SymbolicPaint constantNameFor: paint)) not ]) ifTrue:
			[deviceValue := aGraphicsDevice color: paint colorCode for: widgetCode look: lookCode.
			deviceValue isNil ifFalse:
				[aColorPreferencesDictionary
					matchAt: paint put: (DevicePaint device: aGraphicsDevice color: deviceValue)]]].

	aColorPreferencesDictionary
		matchAt: SymbolicPaint background
		put: (ColorValue scaledRed: 7452 scaledGreen: 7452 scaledBlue: 7452).
	aColorPreferencesDictionary
		matchAt: SymbolicPaint selectionBackground
		put: (ColorValue scaledRed: 1799 scaledGreen: 3758 scaledBlue: 6906).
	aColorPreferencesDictionary
		matchAt: SymbolicPaint selectionForeground
		put: ColorValue white.
	aColorPreferencesDictionary
		matchAt: SymbolicPaint menuBackground
		put: ColorValue white.
	aColorPreferencesDictionary
		matchAt: SymbolicPaint textDataInactiveBackground
		put: ColorValue white.
	aColorPreferencesDictionary
		matchAt: SymbolicPaint listDataInactiveBackground
		put: ColorValue white.
	aColorPreferencesDictionary
		matchAt: SymbolicPaint textDataReadOnlyBackground
		put: ColorValue white.
	aColorPreferencesDictionary
		matchAt: SymbolicPaint textDataBackground
		put: ColorValue white.</body>
</methods>


<methods>
<class-id>UI.MacOSXWidgetPolicy</class-id> <category>obsolete</category>

<body package="ASBAqua" selector="triggerFor:">triggerFor: button
	"Create a button which causes some set of actions to occur when pressed"

	| view  |
	view := ASBAquaActionButtonView model: button model.
	view setTextStyle: MacOSXLookPolicy systemTextStyle.
	view labelString: button label.
	view canDefault: true.
	button isDefault
		ifTrue: [view beDefault].
	view controller: WidgetController new.
	view controller beTriggerOnUp.
	^view</body>
</methods>


<methods>
<class-id>UI.SequenceView</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initializeGrid">initializeGrid
	self textStyle lineGrid max: 16</body>
</methods>


<methods>
<class-id>UI.MacOSXMenuItemView</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGraphicsContext

	"Display the receiver on aGraphicsContext. The receiver may alter aGraphicsContext in any way it chooses."

	| theDisplayBox isSelection | 
	theDisplayBox := self bounds.
	isSelection := self isSelection.
	isSelection
		ifTrue: [
			aGraphicsContext paint: MacOSXBorderedWrapper selectedPatternForMenus.
			aGraphicsContext displayRectangle: theDisplayBox.
			aGraphicsContext paint: self selectionForegroundColor]

		ifFalse: [aGraphicsContext paint: ColorValue white.
				aGraphicsContext displayRectangle: self bounds.
				aGraphicsContext paint: self foregroundColor].
	model isOn ifTrue: [
		self displayIndicationOn: aGraphicsContext in: theDisplayBox selected: isSelection].
	self displayLabelOn: aGraphicsContext in: theDisplayBox selected: isSelection.
	self displayRightSideIndicatorsOn: aGraphicsContext in: theDisplayBox selected: isSelection</body>
</methods>

<methods>
<class-id>UI.MacOSXMenuItemView</class-id> <category>visual properties</category>

<body package="ASBAqua" selector="preferredTextIndent">preferredTextIndent
	"Answer the preferred indent of the textual label for this item, in pixels, ignore images"

	^self defaultLabelIndent.</body>
</methods>

<methods>
<class-id>UI.MacOSXMenuItemView</class-id> <category>privileged</category>

<body package="ASBAqua" selector="preferredHeight">preferredHeight
	"Answer the preferred height for the bounding rectangle."
	^16 max: self composedLabel height</body>
</methods>

<methods>
<class-id>UI.MacOSXMenuItemView</class-id> <category>displaying-private</category>

<body package="ASBAqua" selector="displaySubMenuIndicatorOn:in:selected:">displaySubMenuIndicatorOn: aGraphicsContext in: theDisplayBox selected: isSelection
	"Display the submenu indicator on the right edge of the menu item."
	| verticalPosition horizontalPosition |
	verticalPosition := (theDisplayBox height - 9) // 2.	"SubmenuIcon bounds height "
	horizontalPosition := theDisplayBox right - 17.	"(8 + SubmenuIcon bounds width)"
	(self isSelection ifTrue: [ASBAquaAssets SubMenu_Selected] ifFalse: [ASBAquaAssets SubMenu])
		displayOn: aGraphicsContext
		at: horizontalPosition @ verticalPosition</body>

<body package="ASBAqua" selector="displayLabelOn:in:selected:">displayLabelOn: aGraphicsContext in: theMenuItemBox selected: isSelected
	"Display the label of the menu item on aGraphicsContext inside theMenuItemBox.  isSelected indicates if the menu item is to be displayed in it's selected 'highlighted' state."

	| theComposedLabel verticalPosition |
	theComposedLabel := self composedLabel.
	verticalPosition := (theMenuItemBox height - theComposedLabel height) // 2.
	theComposedLabel
		displayOn: aGraphicsContext
		at: self defaultLabelIndent @ verticalPosition</body>
</methods>


<methods>
<class-id>UI.TreeNodeWrapper</class-id> <category>converting</category>

<body package="ASBAqua" selector="wrappedWithLabel:andIcons:attributes:for:">wrappedWithLabel: aDisplayStringSelector andIcons: anArrayOfSymbols attributes: aTextStyle for: propProvider
	| wrappee rw |
	wrappee := self asLabel: aDisplayStringSelector withIcons: anArrayOfSymbols.
	wrappee textStyle: aTextStyle.
	wrappee setProps: propProvider.
	rw := wrappee visualWrapperClass on: wrappee.
	rw offset: wrappee left.
	^BoundedWrapper on: rw</body>

<body package="ASBAqua" selector="wrappedWithLabel:andIcon:attributes:for:">wrappedWithLabel: aDisplayStringSelector andIcon: anIcon attributes: aTextStyle for: propProvider
	| wrappee rw |
	wrappee := self asLabel: aDisplayStringSelector withIcon: anIcon.
	wrappee textStyle: aTextStyle.
	wrappee setProps: propProvider.
	rw := wrappee visualWrapperClass on: wrappee.
	rw offset: wrappee left.
	^BoundedWrapper on: rw</body>
</methods>

<methods>
<class-id>UI.TreeNodeWrapper</class-id> <category>printing</category>

<body package="ASBAqua" selector="resolveIcon:">resolveIcon: anIcon
	^anIcon isSymbol
		ifTrue:
			[anIcon last = $: ifTrue: [self value perform: anIcon with: self openedChildren] ifFalse: [self value perform: anIcon]]
		ifFalse: [anIcon]</body>

<body package="ASBAqua" selector="asLabel:withIcon:">asLabel: displayMethodSelector withIcon: anIcon
	"Create an IndentedLabelAndIcon for displaying the receiver's value"
	^lastLabel := UILookPolicy current treeViewIndentedLabelAndIconClass
		with: (self displayString: displayMethodSelector)
		icon: (self resolveIcon: anIcon)
		indented: self levelDescription
		hasChildren: (children isNil ifTrue: [true] ifFalse: [children isEmpty not])
		openedChildren: self openedChildren</body>

<body package="ASBAqua" selector="asLabel:withIcons:">asLabel: displayMethodSelector withIcons: someIcons 
	"Create an IndentedLabelAndMultipleIcon for displaying the receiver's value"

	| usedIcons |
	usedIcons := someIcons collect: [:icon | self resolveIcon: icon].
	^lastLabel := UILookPolicy current treeViewIndentedLabelAndMultipleIconClass
		with: (self displayString: displayMethodSelector)
		icons: usedIcons
		indented: self levelDescription
		hasChildren: (children isNil ifTrue: [true] ifFalse: [children isEmpty not])
		openedChildren: self openedChildren</body>
</methods>


<methods>
<class-id>UI.MacOSXBorderedWrapper class</class-id> <category>private-resources</category>

<body package="ASBAqua" selector="backgroundPatternImage">backgroundPatternImage
	"UIMaskEditor new openOnClass: self andSelector: #backgroundPatternImage"

	&lt;resource: #image&gt;

	^Image
		extent: 1 @ 1
		depth: 1
		bitsPerPixel: 1
		palette:
			(Graphics.MappedPalette
				withColors:
					(#(#(#{Graphics.ColorValue} 
						#scaledRed:scaledGreen:scaledBlue: #(7452 7452 7452)))
						collect: [:each | (each at: 1) value perform: (each at: 2) withArguments: (each at: 3)]))
		usingBits: #[0 0 0 0]</body>

<body package="ASBAqua" selector="selectedPatternImage">selectedPatternImage
	"UIMaskEditor new openOnClass: self andSelector: #selectedPatternImage"

	&lt;resource: #image&gt;

	^(Image extent: 1@4 depth: 1 bitsPerPixel: 1 palette: (Graphics.MappedPalette withColors: ((Core.Array new: 2) at: 1 put: (Graphics.ColorValue scaledRed: 1600 scaledGreen: 3300 scaledBlue: 5800); at: 2 put: (Graphics.ColorValue scaledRed: 1500 scaledGreen: 3200 scaledBlue: 5700); yourself)) usingBits: #[128 128 128 128 128 128 128 128 128 128 128 128 128 128 128 128])</body>
</methods>


<methods>
<class-id>UI.MacOSXComboBoxView</class-id> <category>private</category>

<body package="ASBAqua" selector="editor:menuButton:">editor: aTextEditor menuButton: aMenuButton
	| component buttonWidth |
	editor := aTextEditor.
	menuButton := aMenuButton.	"Wrap the editor with a border, but leave the button outside."
	component := BorderedWrapper on: (ScrollWrapper on: editor).
	buttonWidth := editor controller readOnly ifTrue: [19] ifFalse: [15].
	component border: (ASBAquaComboBoxBorder new editor: editor button: menuButton).
	editor inset: 2.
	self
		add: component
		in:
			(ASBAquaCompoundLayout new
				layoutBlock:
					[:r | 
					r class
						left: r left
						right: r right - buttonWidth
						top: r bottom - 18
						bottom: r bottom]).
	self
		add: aMenuButton
		in:
			(ASBAquaCompoundLayout new
				layoutBlock:
					[:r | 
					r class
						left: r right - buttonWidth
						right: r right
						top: r bottom - 18
						bottom: r bottom])</body>
</methods>


<methods>
<class-id>UI.SubCanvasSpec</class-id> <category>private</category>

<body package="ASBAqua" selector="defaultFlags">defaultFlags

	^0</body>
</methods>


<methods>
<class-id>UI.MacOSXBorderDecorationPolicy</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initialize">initialize
	super initialize.
	MacOSXLookPolicy.ScrollbarStyle == #itunes
		ifTrue:
			[scrollbarThickness := 16.
			scrollButtonThickness := 0 "I set this to 0 to make sure that if any new-scrollbar relevent code uses it then the error is obvious".
			markerThickness := 0 "I set this to 0 to make sure that if any new-scrollbar relevent code uses it then the error is obvious"]
		ifFalse:
			[scrollbarThickness := 15.
			scrollButtonThickness := 13.
			markerThickness := 13].
	border := SimpleBorder width: 1 color: ColorValue lightGray</body>
</methods>

<methods>
<class-id>UI.MacOSXBorderDecorationPolicy</class-id> <category>private - layout</category>

<body package="ASBAqua" selector="verticalScrollBarFor:">verticalScrollBarFor: aScrollWrapper
	"Create a scrollbar for the view.  This is a 
	composite of two buttons and a slider.
	Standard layout: upButton, slider, downButton.
	010123 RW"
	MacOSXLookPolicy.ScrollbarStyle == #itunes
		ifTrue:
			[^(BorderedWrapper on: (ASBAquaScrollbar model: aScrollWrapper) beVertical)
				border: ((Border widthsLeft: 0 right: 0 top: 1 bottom: 1 color: ColorValue lightGray));
				yourself]
		ifFalse:
			[| bar button scroller downArrayHeight |
			downArrayHeight := MacArrowPressedMask height.
			bar := CompositePart new.
			scroller := self verticalThumbFor: aScrollWrapper.
			scroller
				layout:
					((LayoutFrame new)
						rightFraction: 1;
						topFraction: 0 offset: scrollButtonThickness + 1;
						bottomFraction: 1 offset: (scrollButtonThickness - 1) negated).
			bar addWrapper: scroller.
			button := self upButtonFor: aScrollWrapper.
			button
				layout:
					((LayoutFrame new)
						rightFraction: 1;
						topFraction: 0;
						bottomFraction: 0 offset: downArrayHeight).
			bar addWrapper: button.
			button := self downButtonFor: aScrollWrapper.
			button
				layout:
					((LayoutFrame new)
						rightFraction: 1;
						topFraction: 1 offset: downArrayHeight negated;
						bottomFraction: 1).
			bar addWrapper: button.
			^self withBorder: bar]</body>

<body package="ASBAqua" selector="horizontalScrollBarFor:">horizontalScrollBarFor: aScrollWrapper
	"Create a scrollbar for the view.  This is a 
	composite of two buttons and a slider.
	Put both buttons to the right of the scroller.
	000413 RW"
	MacOSXLookPolicy.ScrollbarStyle == #itunes
		ifTrue:
			[^(BorderedWrapper on: (ASBAquaScrollbar model: aScrollWrapper) beHorizontal)
				border:
						(Border
								widthsLeft: 1
								right: 1
								top: 0
								bottom: 0
								color: ColorValue lightGray);
				yourself]
		ifFalse:
			[| bar button scroller leftArrowWidth |
			leftArrowWidth := MacArrowPressedMask height.
			bar := CompositePart new.
			scroller := self horizontalThumbFor: aScrollWrapper.
			scroller
				layout:
					((LayoutFrame new)
						bottomFraction: 1;
						leftFraction: 0 offset: scrollButtonThickness + 1;
						rightFraction: 1 offset: (scrollButtonThickness - 1) negated).
			bar addWrapper: scroller.
			button := self leftButtonFor: aScrollWrapper.
			button
				layout:
					((LayoutFrame new)
						bottomFraction: 1;
						leftFraction: 0;
						rightFraction: 0 offset: leftArrowWidth).
			bar addWrapper: button.
			button := self rightButtonFor: aScrollWrapper.
			button
				layout:
					((LayoutFrame new)
						bottomFraction: 1;
						leftFraction: 1 offset: leftArrowWidth negated;
						rightFraction: 1).
			bar addWrapper: button.
			^self withBorder: bar]</body>
</methods>


<methods>
<class-id>Refactory.Browser.SimpleTextSelectionStatus</class-id> <category>displaying</category>

<body package="ASBAqua" selector="displayOn:">displayOn: aGC
	self checkInputFieldKeyboardProcessor.
	self isEmpty ifTrue: [^self].
	self displayInputFieldIn: (self bounds insetBy: (4@3)) on: aGC</body>
</methods>

<methods>
<class-id>Refactory.Browser.SimpleTextSelectionStatus</class-id> <category>initialize-release</category>

<body package="ASBAqua" selector="initInputField">initInputField
	| look |
	inputField := ASBAquaColouredInputFieldView model: nil asValue.
	inputField foregroundColor: (ColorValue brightness: 0.25).
	inputField controller: inputField readOnlyControllerClass new.
	inputField displaySelection: false.
	look := UI.UISettings preferenceFor: #defaultLook.
	inputField textStyle: look systemTextStyle.
	inputField
		propertyAt: #frame
		put: (0 @ 0 corner: 0 @ 0).
	inputField container: self</body>
</methods>


<methods>
<class-id>Refactory.Browser.CodeTool</class-id> <category>tab APIs</category>

<body package="ASBAqua" selector="tabGraphic">tabGraphic
	| label |
	"
	| row text |
	row := VisualRow new.
	self tabIcon ifNotNil: [:icon | row add: icon].
	text := Label with: self tabName attributes: self tabStyle.
	self tabIcon isNil ifTrue: [text offset: 1 @ 0] ifFalse: [text offset: 0 @ 0].
	row add: text.
	^row
"
	label := ASBAquaTabControlLabelAndIcon with: self tabName attributes: self tabStyle.
	self tabIcon ifNotNil: [:icon | label icon: icon].
	^label</body>
</methods>



<initialize>
<variable-id>UI.StatusPanel.Background</variable-id>
</initialize>

<initialize>
<variable-id>UI.ASBAquaSquareTabControlBarView.Background</variable-id>
</initialize>

<initialize>
<variable-id>UI.ASBAquaSquareTabControlBarView.BackgroundSelected</variable-id>
</initialize>

<initialize>
<variable-id>UI.ResizingSplitterController.LeftRightCursor</variable-id>
</initialize>

<initialize>
<variable-id>UI.ResizingSplitterController.UpDownCursor</variable-id>
</initialize>

<initialize>
<variable-id>UI.MacOSXLookPolicy.AllowLeadingIconInTabs</variable-id>
</initialize>

<initialize>
<variable-id>UI.MacOSXLookPolicy.ScrollbarStyle</variable-id>
</initialize>

<initialize>
<variable-id>UI.MacOSXLookPolicy.TabStyle</variable-id>
</initialize>

<initialize>
<variable-id>UI.ASBAquaRoundGreyTabControlBarView.Background</variable-id>
</initialize>

<initialize>
<variable-id>UI.ASBAquaRoundGreyTabControlBarView.BackgroundSelected</variable-id>
</initialize>

<initialize>
<variable-id>UI.ASBAquaRoundTabControlBarView.Background</variable-id>
</initialize>

<initialize>
<variable-id>UI.ASBAquaRoundTabControlBarView.BackgroundSelected</variable-id>
</initialize>

<initialize>
<class-id>UI.MacOSXCheckButtonView</class-id>
</initialize>

<initialize>
<class-id>UI.StatusPanel</class-id>
</initialize>

<initialize>
<class-id>UI.ASBAquaSliderView</class-id>
</initialize>

<initialize>
<class-id>UI.ASBAquaSquareTabControlBarView</class-id>
</initialize>

<initialize>
<class-id>UI.ASBAquaActionButtonView</class-id>
</initialize>

<initialize>
<class-id>UI.MacOSXRadioButtonView</class-id>
</initialize>

<initialize>
<class-id>UI.ASBAquaMenuButtonView</class-id>
</initialize>

<initialize>
<class-id>UI.ASBAquaColumnHeaderButtonView</class-id>
</initialize>

<initialize>
<class-id>UI.ASBAquaRoundGreyTabControlBarView</class-id>
</initialize>

<initialize>
<class-id>UI.ASBAquaRoundTabControlBarView</class-id>
</initialize>

</st-source>
