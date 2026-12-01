# jpackage org.allbinary.graphics.opengles.renderer
# jclass RendererStrings extends Object
# jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
var RendererStrings__sinit: Int64 = 0
var RendererStrings__sv_instance: Int64 = 0
def RendererStrings__sget_instance(mut j: JS) -> Int64:
    _ = RendererStrings__clinit(j)
    return j.RendererStrings__sv_instance
def RendererStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RendererStrings__clinit(j)
    j.RendererStrings__sv_instance = v
    return v
def RendererStrings__clinit(mut j: JS) -> Int64:
    if (j.RendererStrings__sinit != 0):
        return 0
    j.RendererStrings__sinit = 1
    _ = Object__clinit(j)
    j.RendererStrings__sv_instance = RendererStrings__new_0(j)
    return 0
def RendererStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RendererStrings__uset_ON_SURFACE_CREATED(j, this, jr_str(j, "onSurfaceCreated"))
    if (j.jexc != 0):
        return 0
    _ = RendererStrings__uset_ON_SURFACE_CHANGED(j, this, jr_str(j, "onSurfaceChanged"))
    if (j.jexc != 0):
        return 0
    _ = RendererStrings__uset_ON_DRAW_FRAME(j, this, jr_str(j, "onDrawFrame"))
    if (j.jexc != 0):
        return 0
    _ = RendererStrings__uset_ON_DRAW_FRAME_THREED(j, this, jr_str(j, "onDrawFrameThreed"))
    if (j.jexc != 0):
        return 0
    _ = RendererStrings__uset_ON_DRAW_FRAME_2D(j, this, jr_str(j, "onDrawFrame2d"))
    if (j.jexc != 0):
        return 0
    return 0
def RendererStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RendererStrings__initFields(j, this)
def RendererStrings__new_0(mut j: JS) -> Int64:
    _ = RendererStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_RendererStrings, jsize_RendererStrings)
    _ = RendererStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RendererStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = RendererStrings__clinit(j)
    return RendererStrings__sget_instance(j)

