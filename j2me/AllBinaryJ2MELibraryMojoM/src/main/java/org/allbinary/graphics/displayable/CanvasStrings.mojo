# jpackage org.allbinary.graphics.displayable
# jclass CanvasStrings extends Object
# jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
var CanvasStrings__sinit: Int64 = 0
var CanvasStrings__sv_instance: Int64 = 0
def CanvasStrings__sget_instance(mut j: JS) -> Int64:
    _ = CanvasStrings__clinit(j)
    return j.CanvasStrings__sv_instance
def CanvasStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CanvasStrings__clinit(j)
    j.CanvasStrings__sv_instance = v
    return v
def CanvasStrings__clinit(mut j: JS) -> Int64:
    if (j.CanvasStrings__sinit != 0):
        return 0
    j.CanvasStrings__sinit = 1
    _ = Object__clinit(j)
    j.CanvasStrings__sv_instance = CanvasStrings__new_0(j)
    return 0
def CanvasStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CanvasStrings__uset_CONSTRUCTOR(j, this, jr_str(j, "MyCanvas::MyCanvas"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_PAUSE(j, this, jr_str(j, "MyCanvas::pause"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_UN_PAUSE(j, this, jr_str(j, "MyCanvas::unPause"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_SET_FULL_SCREEN_MODE(j, this, jr_str(j, "setFullScreenMode"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_SIZE_CHANGED(j, this, jr_str(j, "sizeChanged"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_SCALED_IMAGES(j, this, jr_str(j, "scaledImages"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_PAINT(j, this, jr_str(j, "paint"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT(j, this, jr_str(j, "onDisplayChangeEvent"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_UPDATE_MEASUREMENT(j, this, jr_str(j, "updateMeasurement"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_FD_WIDTH(j, this, jr_str(j, " font/display width: "))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_FD_HEIGHT(j, this, jr_str(j, " font/display height: "))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_EMPTY_CHILD_NAME_LIST(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_ABOUT(j, this, jr_str(j, "About"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_OPTIONS(j, this, jr_str(j, "Options"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_FONT_ATLAS(j, this, jr_str(j, "/font.png"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_OBJ_MODEL(j, this, jr_str(j, "_obj"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset_MD2_MODEL(j, this, jr_str(j, "_md2"))
    if (j.jexc != 0):
        return 0
    _ = CanvasStrings__uset__PNG(j, this, jr_str(j, ".png"))
    if (j.jexc != 0):
        return 0
    return 0
def CanvasStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CanvasStrings__initFields(j, this)
def CanvasStrings__new_0(mut j: JS) -> Int64:
    _ = CanvasStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_CanvasStrings, jsize_CanvasStrings)
    _ = CanvasStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CanvasStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = CanvasStrings__clinit(j)
    return CanvasStrings__sget_instance(j)

