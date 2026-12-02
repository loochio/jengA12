// main.jai 
//2 Dec 2026 - engine restructuring experiment


main_cfg := EngineConfig.{
	name = "structured",
	x = 300,
	y = 100,
	window_width = 640,
	window_height = 480,
	aspect = 640. / 480.,
	bg_color = Vector4.{0.404, 0.059, 0.412, 1},
	world_width = 640,
	world_height = 480,

	font = "OpenSans-BoldItalic.ttf",
	asset_folder = "assets",

	vsync = false,
	fps = 144,
	//fps_unlimitted = false, //@TODO
	
	startup_plugin = STARTUP_PLUGIN, // defined in build.jai
	plugins = EnginePlugin.[
		PLUGIN_GAME
	],
};

main :: () {
	engine_init(main_cfg);
}

#load "engine/engine.jai";
#load "game.jai";
