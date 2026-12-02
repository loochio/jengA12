// paths.jai - handle runtime filepaths 


EnginePaths :: struct {
	exe 	: string;
	root 	: string;
	asset 	: string;
	img 	: string;
}
paths := EnginePaths.{};

paths_init :: () {
	paths.exe = get_path_of_running_executable();
	paths.root = path_strip_filename(exe_path);
	paths.asset = join(root_path, cfg.asset_folder);
	paths.img = join(asset_path, cfg.img_folder);
}