<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version='1.0'
	xmlns:xsl="http://www.w3.org/1999/XSL/Transform"
	xmlns:office="urn:oasis:names:tc:opendocument:xmlns:office:1.0"
	xmlns:style="urn:oasis:names:tc:opendocument:xmlns:style:1.0"
	xmlns:text="urn:oasis:names:tc:opendocument:xmlns:text:1.0"
	xmlns:table="urn:oasis:names:tc:opendocument:xmlns:table:1.0"
	xmlns:draw="urn:oasis:names:tc:opendocument:xmlns:drawing:1.0"
	xmlns:fo="urn:oasis:names:tc:opendocument:xmlns:xsl-fo-compatible:1.0"
	xmlns:xlink="http://www.w3.org/1999/xlink"
	xmlns:dc="http://purl.org/dc/elements/1.1/"
	xmlns:meta="urn:oasis:names:tc:opendocument:xmlns:meta:1.0"
	xmlns:number="urn:oasis:names:tc:opendocument:xmlns:datastyle:1.0"
	xmlns:svg="urn:oasis:names:tc:opendocument:xmlns:svg-compatible:1.0"
	xmlns:chart="urn:oasis:names:tc:opendocument:xmlns:chart:1.0"
	xmlns:dr3d="urn:oasis:names:tc:opendocument:xmlns:dr3d:1.0"
	xmlns:math="http://www.w3.org/1998/Math/MathML"
	xmlns:form="urn:oasis:names:tc:opendocument:xmlns:form:1.0"
	xmlns:script="urn:oasis:names:tc:opendocument:xmlns:script:1.0"
	xmlns:ooo="http://openoffice.org/2004/office"
	xmlns:ooow="http://openoffice.org/2004/writer"
	xmlns:oooc="http://openoffice.org/2004/calc"
	xmlns:dom="http://www.w3.org/2001/xml-events"
	xmlns:xforms="http://www.w3.org/2002/xforms"
	xmlns:xsd="http://www.w3.org/2001/XMLSchema"
	xmlns:xsi="http://www.w3.org/2001/XMLSchema-instance" >
	
	<xsl:template match='Resource'>
		<!--<text:p text:style-name=""><xsl:value-of select='@externalId'/>: <xsl:value-of select='Title/text()'/></text:p>-->
		<text:p text:style-name="Text_20_body">Recommended number of lessons for this Learning Guide: <xsl:value-of select='NumberOfLessons/text()'/></text:p>
		<text:p text:style-name="Heading_20_2">Basic Education Curriculum Competencies</text:p>
		<xsl:apply-templates select='Competency'/>
		<xsl:apply-templates select='Objectives'/>
		<xsl:apply-templates select='EssentialConcepts'/>
		<xsl:apply-templates select='SpecificVocabulary'/>
		<xsl:apply-templates select='OrganizationalStrategies'/>
		<xsl:apply-templates select='PeaceEducation'/>
		<text:p text:style-name="Heading_20_2">Activities in this Learning Guide</text:p>	  
		<xsl:apply-templates select='Activity'/>
		<xsl:apply-templates select='KeyAssessmentStrategies'/>
    </xsl:template>

	<xsl:template match='Competency'>
		<text:p text:style-name="Heading_20_3">Year <xsl:value-of select='@level'/><xsl:text> </xsl:text><xsl:value-of select='@subject'/>: <xsl:value-of select='Title/text()'/></text:p>
		<xsl:apply-templates select='Definition/office:text'/>
	</xsl:template>

	<xsl:template match='Objectives'>
		<text:p text:style-name="Heading_20_2">Objectives</text:p>
		<xsl:apply-templates select='office:text'/>
	</xsl:template>

	<xsl:template match='EssentialConcepts'>
		<text:p text:style-name="Heading_20_2">Essential concepts, knowledge and understandings targeted</text:p>
		<xsl:apply-templates select='office:text'/>
	</xsl:template>

	<xsl:template match='SpecificVocabulary'>
		<text:p text:style-name="Heading_20_2">Specific vocabulary introduced</text:p>
		<xsl:apply-templates select='office:text'/>
	</xsl:template>

	<xsl:template match='OrganizationalStrategies'>
		<text:p text:style-name="Heading_20_2">Suggested organizational strategies</text:p>
		<xsl:apply-templates select='office:text'/>
	</xsl:template>

	<xsl:template match='PeaceEducation'>
		<text:p text:style-name="Heading_20_2">Opportunities for Peace Education</text:p>
		<xsl:apply-templates select='office:text'/>
	</xsl:template>

	<xsl:template match='KeyAssessmentStrategies'>
		<text:p text:style-name="Heading_20_2">Key Assessment Strategies</text:p>
		<xsl:apply-templates select='office:text'/>
	</xsl:template>

	<xsl:template match='Activity'>
		<text:p text:style-name="Heading_20_3">Activity <xsl:number/>: <xsl:value-of select='Title/text()'/></text:p>
		<text:p text:style-name="Heading_20_4">Multiple Intelligences</text:p>
		<text:list text:style-name='List_20_1'>
			<xsl:apply-templates select='MultipleIntelligence'/>
		</text:list>
		<text:p text:style-name="Heading_20_4">Skills</text:p>
		<text:list text:style-name='List_20_1'>
			<xsl:apply-templates select='ThinkingSkill'/>
		</text:list>
		<text:p text:style-name="Heading_20_4">Text Types</text:p>
		<text:list text:style-name='List_20_1'>
			<xsl:apply-templates select='TextType'/>
		</text:list>
		<xsl:apply-templates select='office:text'/>
	</xsl:template>
	
	<xsl:template match='MultipleIntelligence|ThinkingSkill|TextType'>
		<text:list-item><text:p><xsl:value-of select='text()'/></text:p></text:list-item>
	</xsl:template>

	<xsl:template match="office:text">
		<xsl:apply-templates select='*' mode='identity'/>
	</xsl:template>

	<xsl:template match="@*|node()" mode='identity'>
		<xsl:copy>
			<xsl:apply-templates select='@*|node()' mode='identity'/>
		</xsl:copy>
	</xsl:template>

	<xsl:template match='/'>
	<!-- 
		This is the wrapper for the OO document
	-->
<office:document-content office:version="1.0" >
	
 <office:scripts />
 <office:font-face-decls>
   <style:font-face style:name="StarSymbol1" svg:font-family="StarSymbol" style:font-charset="x-symbol" />
   <style:font-face style:name="StarSymbol" svg:font-family="StarSymbol" />
   <style:font-face style:name="Tahoma1" svg:font-family="Tahoma" />
   <style:font-face style:name="Trebuchet MS" svg:font-family="'Trebuchet MS'" />
   <style:font-face style:name="Verdana1" svg:font-family="Verdana" style:font-family-generic="swiss" />
   <style:font-face style:name="Arial Unicode MS" svg:font-family="'Arial Unicode MS'" style:font-pitch="variable" />
   <style:font-face style:name="MS Mincho" svg:font-family="'MS Mincho'" style:font-pitch="variable" />
   <style:font-face style:name="Signboard" svg:font-family="Signboard" style:font-adornments="Bold" style:font-pitch="variable" />
   <style:font-face style:name="Tahoma" svg:font-family="Tahoma" style:font-pitch="variable" />
   <style:font-face style:name="Times New Roman" svg:font-family="'Times New Roman'" style:font-family-generic="roman" style:font-pitch="variable" />
   <style:font-face style:name="Arial" svg:font-family="Arial" style:font-family-generic="swiss" style:font-pitch="variable" />
   <style:font-face style:name="Arial1" svg:font-family="Arial" style:font-adornments="Bold" style:font-family-generic="swiss" style:font-pitch="variable" />
   <style:font-face style:name="Arial Narrow" svg:font-family="'Arial Narrow'" style:font-family-generic="swiss" style:font-pitch="variable" />
   <style:font-face style:name="Trebuchet MS1" svg:font-family="'Trebuchet MS'" style:font-family-generic="swiss" style:font-pitch="variable" />
   <style:font-face style:name="Trebuchet MS2" svg:font-family="'Trebuchet MS'" style:font-adornments="Bold" style:font-family-generic="swiss" style:font-pitch="variable" />
   <style:font-face style:name="Verdana" svg:font-family="Verdana" style:font-family-generic="swiss" style:font-pitch="variable" />
 </office:font-face-decls>
 <office:automatic-styles>
   <style:style style:name="P1" style:family="paragraph" style:parent-style-name="Footer">
     <style:paragraph-properties fo:padding-left="0cm" fo:padding-right="0cm" fo:padding-top="0.035cm" fo:padding-bottom="0cm" fo:border-left="none" fo:border-right="none"
     fo:border-top="0.035cm solid #000000" fo:border-bottom="none" />
   </style:style>
   <style:style style:name="P2" style:family="paragraph" style:parent-style-name="Footer">
     <style:paragraph-properties fo:padding-left="0cm" fo:padding-right="0cm" fo:padding-top="0.035cm" fo:padding-bottom="0cm" fo:border-left="none" fo:border-right="none"
     fo:border-top="0.035cm solid #000000" fo:border-bottom="none">
       <style:tab-stops>
         <style:tab-stop style:position="7.62cm" style:type="center" />
         <style:tab-stop style:position="16.958cm" style:type="right" />
       </style:tab-stops>
     </style:paragraph-properties>
   </style:style>
   <style:style style:name="P3" style:family="paragraph" style:parent-style-name="Footer">
     <style:paragraph-properties fo:padding-left="0cm" fo:padding-right="0cm" fo:padding-top="0.035cm" fo:padding-bottom="0cm" fo:border-left="none" fo:border-right="none"
     fo:border-top="0.035cm solid #000000" fo:border-bottom="none">
       <style:tab-stops>
         <style:tab-stop style:position="7.62cm" style:type="center" />
         <style:tab-stop style:position="25.696cm" style:type="right" />
       </style:tab-stops>
     </style:paragraph-properties>
   </style:style>
   <style:style style:name="P4" style:family="paragraph" style:parent-style-name="Standard">
     <style:paragraph-properties fo:margin-left="0cm" fo:margin-right="0cm" fo:text-indent="0cm" style:auto-text-indent="false" />
   </style:style>
   <style:style style:name="P5" style:family="paragraph" style:parent-style-name="Stage_20_Heading_20_Text">
     <style:text-properties fo:font-size="16pt" style:font-size-asian="16pt" style:font-size-complex="16pt" />
   </style:style>
   <style:style style:name="P6" style:family="paragraph" style:parent-style-name="Table_20_Contents_20_Bold">
     <style:paragraph-properties fo:text-align="start" style:justify-single-word="false">
       <style:tab-stops>
         <style:tab-stop style:position="0.794cm" />
       </style:tab-stops>
     </style:paragraph-properties>
   </style:style>
   <style:style style:name="P7" style:family="paragraph" style:parent-style-name="Table_20_Contents_20_Bold">
     <style:paragraph-properties>
       <style:tab-stops>
         <style:tab-stop style:position="0.794cm" />
       </style:tab-stops>
     </style:paragraph-properties>
   </style:style>
   <style:style style:name="P8" style:family="paragraph" style:parent-style-name="Table_20_Contents_20_Bold">
     <style:paragraph-properties>
       <style:tab-stops>
         <style:tab-stop style:position="0.769cm" />
       </style:tab-stops>
     </style:paragraph-properties>
   </style:style>
   <style:style style:name="P9" style:family="paragraph" style:parent-style-name="Table_20_Contents_20_Bold">
     <style:paragraph-properties>
       <style:tab-stops>
         <style:tab-stop style:position="0.841cm" />
       </style:tab-stops>
     </style:paragraph-properties>
   </style:style>
   <style:style style:name="P10" style:family="paragraph" style:parent-style-name="Heading_20_1">
     <style:paragraph-properties fo:break-before="page" />
   </style:style>
   <style:style style:name="P11" style:family="paragraph" style:parent-style-name="Heading_20_3">
     <style:paragraph-properties style:writing-mode="lr-tb" />
   </style:style>
   <style:style style:name="P12" style:family="paragraph" style:parent-style-name="Text_20_body" style:master-page-name="First_20_Page">
     <style:text-properties fo:color="#ffffff" />
   </style:style>
   <style:style style:name="P13" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P14" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P15" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P16" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P17" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P18" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P19" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P20" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P21" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P22" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P23" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P24" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P25" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P26" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P27" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="Numbering_20_1" />
   <style:style style:name="P28" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="Numbering_20_1" />
   <style:style style:name="P29" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="Numbering_20_1" />
   <style:style style:name="P30" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="Numbering_20_1" />
   <style:style style:name="P31" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="Numbering_20_1" />
   <style:style style:name="P32" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P33" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P34" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P35" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P36" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P37" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P38" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P39" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P40" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P41" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P42" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P43" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P44" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P45" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P46" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P47" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P48" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P49" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P50" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P51" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P52" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P53" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P54" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P55" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="Numbering_20_1" />
   <style:style style:name="P56" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="Numbering_20_1" />
   <style:style style:name="P57" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="Numbering_20_1" />
   <style:style style:name="P58" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P59" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P60" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_3" />
   <style:style style:name="P61" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_3" />
   <style:style style:name="P62" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P63" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P64" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P65" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P66" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_3" />
   <style:style style:name="P67" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_3" />
   <style:style style:name="P68" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P69" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P70" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P71" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P72" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P73" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_3" />
   <style:style style:name="P74" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_3" />
   <style:style style:name="P75" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_3" />
   <style:style style:name="P76" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_3" />
   <style:style style:name="P77" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_1" />
   <style:style style:name="P78" style:family="paragraph" style:parent-style-name="Text_20_body" style:list-style-name="List_20_2" />
   <style:style style:name="P79" style:family="paragraph" style:parent-style-name="Heading_20_1" style:master-page-name="Content_20_Page_20_Portrait" />
   <style:style style:name="P80" style:family="paragraph" style:parent-style-name="Subject" style:master-page-name="Activity_20_Page" />
   <style:style style:name="P81" style:family="paragraph" style:parent-style-name="Activity_20_Text" style:list-style-name="List_20_1" />
   <style:style style:name="P82" style:family="paragraph" style:parent-style-name="Activity_20_Text" style:master-page-name="Activity_20_Page_20_Landscape">
     <style:paragraph-properties fo:margin-left="0.03cm" fo:margin-right="0cm" fo:text-indent="0cm" style:auto-text-indent="false" />
   </style:style>
   <style:style style:name="T1" style:family="text">
     <style:text-properties fo:color="#ffffff" />
   </style:style>
   <style:style style:name="T2" style:family="text">
     <style:text-properties fo:font-size="16pt" style:font-size-asian="16pt" style:font-size-complex="16pt" />
   </style:style>
   <style:style style:name="T3" style:family="text">
     <style:text-properties fo:font-weight="bold" style:font-weight-asian="bold" style:font-weight-complex="bold" />
   </style:style>
   <style:style style:name="T4" style:family="text">
     <style:text-properties fo:font-size="20pt" style:font-size-asian="20pt" style:font-size-complex="20pt" />
   </style:style>
   <style:style style:name="T5" style:family="text">
     <style:text-properties fo:color="#ff0000" />
   </style:style>
   <style:style style:name="T6" style:family="text">
     <style:text-properties fo:color="#ff0000" style:text-position="0% 100%" />
   </style:style>
   <style:style style:name="T7" style:family="text">
     <style:text-properties style:text-position="super 58%" />
   </style:style>
   <style:style style:name="T8" style:family="text">
     <style:text-properties style:text-position="super 65%" />
   </style:style>
   <style:style style:name="T9" style:family="text">
     <style:text-properties style:text-position="0% 100%" />
   </style:style>
   <style:style style:name="T10" style:family="text">
     <style:text-properties style:text-position="33% 80%" />
   </style:style>
   <style:style style:name="T11" style:family="text">
     <style:text-properties style:text-position="-33% 80%" />
   </style:style>
   <style:style style:name="fr1" style:family="graphic" style:parent-style-name="Frame">
     <style:graphic-properties fo:margin-left="0.319cm" fo:margin-right="0.319cm" style:wrap="run-through" style:number-wrapped-paragraphs="no-limit" style:vertical-pos="from-top"
     style:vertical-rel="paragraph" style:horizontal-pos="from-left" style:horizontal-rel="paragraph" fo:background-color="#ffffff" style:background-transparency="0%" fo:padding-left="0.28cm"
     fo:padding-right="0.28cm" fo:padding-top="0.153cm" fo:padding-bottom="0.153cm" fo:border="none">
       <style:background-image />
     </style:graphic-properties>
   </style:style>
   <style:style style:name="fr2" style:family="graphic" style:parent-style-name="Graphics">
     <style:graphic-properties style:vertical-pos="from-top" style:vertical-rel="paragraph" style:horizontal-pos="center" style:horizontal-rel="paragraph" style:mirror="none"
     fo:clip="rect(0cm 0cm 0cm 0cm)" draw:luminance="0%" draw:contrast="0%" draw:red="0%" draw:green="0%" draw:blue="0%" draw:gamma="100%" draw:color-inversion="false" draw:image-opacity="100%"
     draw:color-mode="standard" />
   </style:style>
   <style:style style:name="fr3" style:family="graphic" style:parent-style-name="Graphics">
     <style:graphic-properties fo:margin-left="0.319cm" fo:margin-right="0.319cm" style:wrap="run-through" style:number-wrapped-paragraphs="no-limit" style:vertical-pos="from-top"
     style:vertical-rel="paragraph" style:horizontal-pos="from-left" style:horizontal-rel="paragraph" fo:padding="0.026cm" fo:border="none" style:mirror="none" fo:clip="rect(0cm 0cm 0cm 0cm)"
     draw:luminance="0%" draw:contrast="0%" draw:red="0%" draw:green="0%" draw:blue="0%" draw:gamma="100%" draw:color-inversion="false" draw:image-opacity="100%" draw:color-mode="standard" />
   </style:style>
   <style:style style:name="fr4" style:family="graphic" style:parent-style-name="Graphics">
     <style:graphic-properties fo:margin-left="0.319cm" fo:margin-right="0.319cm" style:run-through="background" style:wrap="run-through" style:number-wrapped-paragraphs="no-limit"
     style:vertical-pos="from-top" style:vertical-rel="paragraph" style:horizontal-pos="from-left" style:horizontal-rel="paragraph" fo:padding="0.026cm" fo:border="none" style:mirror="none"
     fo:clip="rect(0cm 0cm 0cm 0cm)" draw:luminance="0%" draw:contrast="0%" draw:red="0%" draw:green="0%" draw:blue="0%" draw:gamma="100%" draw:color-inversion="false" draw:image-opacity="100%"
     draw:color-mode="standard" />
   </style:style>
   <text:list-style style:name="L1">
     <text:list-level-style-bullet text:level="1" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="0.748cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="2" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="1.995cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="3" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="3.242cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="4" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="4.489cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="5" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="5.736cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="6" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="6.983cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="7" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="8.23cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="8" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="9.478cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="9" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="10.725cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="10" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="11.972cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
   </text:list-style>
   <text:list-style style:name="L2">
     <text:list-level-style-bullet text:level="1" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="0.748cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="2" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="1.995cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="3" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="3.242cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="4" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="4.489cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="5" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="5.736cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="6" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="6.983cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="7" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="8.23cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="8" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="9.478cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="9" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="10.725cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="10" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="11.972cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
   </text:list-style>
   <text:list-style style:name="L3">
     <text:list-level-style-bullet text:level="1" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="0.748cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="2" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="1.995cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="3" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="3.242cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="4" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="4.489cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="5" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="5.736cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="6" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="6.983cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="7" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="8.23cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="8" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="9.478cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="9" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="10.725cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="10" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="11.972cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
   </text:list-style>
   <text:list-style style:name="L4">
     <text:list-level-style-bullet text:level="1" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="0.748cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="2" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="1.995cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="3" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="3.242cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="4" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="4.489cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="5" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="5.736cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="6" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="6.983cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="7" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="8.23cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="8" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="9.478cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="9" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="10.725cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
     <text:list-level-style-bullet text:level="10" text:style-name="Bullet_20_Symbols" style:num-suffix="." text:bullet-char="•">
       <style:list-level-properties text:space-before="11.972cm" text:min-label-width="0.499cm" />
       <style:text-properties style:font-name="StarSymbol" />
     </text:list-level-style-bullet>
   </text:list-style>
 </office:automatic-styles>
 <office:body>
   <office:text>
     <office:forms form:automatic-focus="false" form:apply-design-mode="false" />
     <text:sequence-decls>
       <text:sequence-decl text:display-outline-level="0" text:name="Illustration" />
       <text:sequence-decl text:display-outline-level="1" text:separation-character="." text:name="Table" />
       <text:sequence-decl text:display-outline-level="0" text:name="Text" />
       <text:sequence-decl text:display-outline-level="0" text:name="Drawing" />
     </text:sequence-decls>
     <text:p text:style-name="P12">Learning Guide</text:p>
     <text:p text:style-name="Heading1x">
     <text:span text:style-name="T1">Learning Guide</text:span>
     <text:line-break />
     <text:bookmark-start text:name="Text1" />BASIC EDUCATION ASSISTANCE FOR MINDANAO</text:p>
     <text:p text:style-name="Subject">
       <text:user-defined text:name="Subject and Grade or Year Level">Type details in File&gt;Properties&gt;User Defined#1</text:user-defined>
     </text:p>
     <text:p text:style-name="Subject">
       <text:user-defined text:name="Module Name">Type details in File&gt;Properties&gt;User Defined#2</text:user-defined>
     </text:p>
     <text:p text:style-name="Subject">
       <text:bookmark-start text:name="Text8" />
       <text:user-defined text:name="Learning Guide Name">Type details in File&gt;Properties&gt;User Defined#3</text:user-defined>
       <text:bookmark-end text:name="Text8" />
     </text:p>
     <text:p text:style-name="Title">LEARNING GUIDE</text:p>
     <text:p text:style-name="Subtitle" />
     <text:p text:style-name="Copyright_20_Head">COPYRIGHT NOTICE</text:p>
     <text:p text:style-name="Copyright_20_Text">Section 9 of the Presidential Decree No. 49 provides: “No copyright shall subsist in any work of the Government of the Philippines. However, prior
     approval of the government agency or office within the work is created shall be necessary for exploitation of such work for profit.” This material has been developed within the Basic Education
     Assistance for Mindanao (BEAM) project. Prior approval must be given by the author(s) or the BEAM Project Management Unit and the source must be clearly acknowledged.</text:p>
     <text:p text:style-name="Text_20_body">
		<draw:frame draw:style-name="fr1" draw:name="Frame1" text:anchor-type="char" svg:x="0cm" svg:y="19.606cm" svg:width="18.399cm" svg:height="2.536cm" draw:z-index="0">
	       <draw:text-box>
	         <text:p text:style-name="P4" />
	       </draw:text-box>
	     </draw:frame>
		Written, edited and produced by Basic Education Assistance for Mindanao, <text:date style:data-style-name="N106" text:date-value="2007-06-21T16:28:05.42">June 2007</text:date>
	 </text:p>
     <text:p text:style-name="P79">Information about this Learning Guide</text:p>

     <xsl:apply-templates select='/Resource'/>

    </office:text>
  </office:body>
</office:document-content>
	</xsl:template>
	
</xsl:stylesheet>
