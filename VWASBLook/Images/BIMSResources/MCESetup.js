tinyMCE.baseURL = SurfResourcesURL + "tiny_mce";
tinyMCE.srcMode = "";
tinyMCE.init({
	content_css: SurfResourcesURL + "surf/tiny_mce/editor_content.css",
	mode : "none",
	theme : "advanced",
	button_tile_map : true,
	theme_advanced_buttons1 : "bold,italic,sub,sup,separator,bullist,numlist",
	theme_advanced_buttons2 : "",
	theme_advanced_buttons3 : "",
	theme_advanced_toolbar_location : "top",
	theme_advanced_toolbar_align : "left",
	theme_advanced_path_location : "bottom",
	extended_valid_elements : "",
	theme_advanced_resize_horizontal : false,
	theme_advanced_resizing : true,
	entity_encoding : "numeric"
});