# jpackage org.allbinary.game.commands
# jclass GameCommandsFactory extends Object
# jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
var GameCommandsFactory__sinit: Int64 = 0
var GameCommandsFactory__sv_instance: Int64 = 0
def GameCommandsFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameCommandsFactory__clinit(j)
    return j.GameCommandsFactory__sv_instance
def GameCommandsFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameCommandsFactory__clinit(j)
    j.GameCommandsFactory__sv_instance = v
    return v
def GameCommandsFactory__clinit(mut j: JS) -> Int64:
    if (j.GameCommandsFactory__sinit != 0):
        return 0
    j.GameCommandsFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameCommandsFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GameCommandsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameCommandsFactory__uset_TOGGLE_FULLSCREEN(j, this, Command__new_4(j, jr_str(j, "Toggle FullScreen"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_TOGGLE_KEYBOARD(j, this, Command__new_4(j, jr_str(j, "Keyboard"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_SET_MENU_DISPLAYABLE(j, this, Command__new_4(j, jr_str(j, "Set Menu Displayable"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_APPLICATION_UPDATE(j, this, Command__new_4(j, jgetf_UPDATE(j, CommonStrings__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_DISPLAY_ABOUT(j, this, Command__new_4(j, jgetf_ABOUT(j, CanvasStrings__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 2))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_OPEN_WEB_URL(j, this, Command__new_4(j, jr_str(j, "Open Web URL"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 2))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_CLOSE_OPTIONS(j, this, Command__new_4(j, jr_str(j, "Back"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_DISPLAY_OPTIONS(j, this, Command__new_4(j, jgetf_OPTIONS(j, CanvasStrings__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 2))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_START_TRACE(j, this, Command__new_4(j, jr_str(j, "Start Trace"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_STOP_TRACE(j, this, Command__new_4(j, jr_str(j, "Stop Trace"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_DEFAULT_OPTIONS(j, this, Command__new_4(j, jr_str(j, "Default"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_SHOW_GAME_CANVAS(j, this, Command__new_4(j, jr_str(j, "Back to Game"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS(j, this, Command__new_4(j, jr_str(j, "Back"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_QUIT_COMMAND(j, this, Command__new_4(j, jr_str(j, "Quit"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_STOP(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_RESTART_COMMAND(j, this, Command__new_4(j, jr_str(j, "Restart"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 0))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_DISPLAY_SAVE_FORM(j, this, Command__new_4(j, jr_str(j, "Save To"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 3))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_SAVE(j, this, Command__new_4(j, jr_str(j, "Save"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 3))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_DISPLAY_LOAD_FORM(j, this, Command__new_4(j, jr_str(j, "Load"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 3))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_LOAD_FILE(j, this, Command__new_4(j, jr_str(j, "Load File"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 3))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_DELETE_FILE(j, this, Command__new_4(j, jr_str(j, "Delete File"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_EXIT_COMMAND(j, this, Command__new_4(j, jr_str(j, "Exit"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_EXIT(j), 2))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND(j, this, Command__new_4(j, jr_str(j, "Exit Without Progress"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_EXIT(j), 2))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_START_COMMAND(j, this, Command__new_4(j, jgetf_START(j, CommonStrings__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_CONTINUE_COMMAND(j, this, Command__new_4(j, jr_str(j, "Continue"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_SELECT_COMMAND(j, this, Command__new_4(j, jr_str(j, "Select"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_FEATURE_UPDATE(j, this, Command__new_4(j, jr_str(j, "Feature Update"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__uset_BUY_COMMAND(j, this, Command__new_4(j, jr_str(j, "BUY"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Command__sget_SCREEN(j), 1))
    if (j.jexc != 0):
        return 0
    return 0
def GameCommandsFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameCommandsFactory__clinit(j)
    if (GameCommandsFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GameCommandsFactory__sset_instance(j, GameCommandsFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return GameCommandsFactory__sget_instance(j)
def GameCommandsFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameCommandsFactory__initFields(j, this)
    return 0
def GameCommandsFactory__new_0(mut j: JS) -> Int64:
    _ = GameCommandsFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameCommandsFactory, jsize_GameCommandsFactory)
    _ = GameCommandsFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

