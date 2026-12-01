# jpackage org.allbinary.game.displayable.canvas
# jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
var NullAllBinaryGameCanvas__sinit: Int64 = 0
var NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS: Int64 = 0
def NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS(mut j: JS) -> Int64:
    _ = NullAllBinaryGameCanvas__clinit(j)
    return j.NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS
def NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS(mut j: JS, var v: Int64) -> Int64:
    _ = NullAllBinaryGameCanvas__clinit(j)
    j.NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = v
    return v
def NullAllBinaryGameCanvas__clinit(mut j: JS) -> Int64:
    if (j.NullAllBinaryGameCanvas__sinit != 0):
        return 0
    j.NullAllBinaryGameCanvas__sinit = 1
    _ = Object__clinit(j)
    j.NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = NullAllBinaryGameCanvas__new_0(j)
    return 0
def NullAllBinaryGameCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullAllBinaryGameCanvas__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullAllBinaryGameCanvas__initFields(j, this)
def NullAllBinaryGameCanvas__new_0(mut j: JS) -> Int64:
    _ = NullAllBinaryGameCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas)
    _ = NullAllBinaryGameCanvas__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullAllBinaryGameCanvas__m_getLayerManager_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullAllBinaryGameCanvas__m_addCommand_1__pO(mut j: JS, var this: Int64, var p_cmd: Int64) -> Int64:
    var l_cmd: Int64 = p_cmd
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullAllBinaryGameCanvas__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullAllBinaryGameCanvas__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullAllBinaryGameCanvas__m_removeCommand_1__pO(mut j: JS, var this: Int64, var p_cmd: Int64) -> Int64:
    var l_cmd: Int64 = p_cmd
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullAllBinaryGameCanvas__m_setCommandListener_1__pO(mut j: JS, var this: Int64, var p_l: Int64) -> Int64:
    var l_l: Int64 = p_l
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

