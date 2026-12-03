// game plugin - ez2 w/ sdl
// 2 Dec 2026

PLUGIN_GAME :: EnginePlugin.{
	name = "game",
	proc_init 	= game_init,
	proc_deinit = game_deinit,
	proc_tick 	= game_tick,
	proc_render = game_render,
};

game_init :: () {

}

game_deinit :: () {

}

game_tick :: (dt : float) {

}

game_render :: (dt : float) {
	draw_square(.{100,100}, .{25,25}, GREEN);
}
