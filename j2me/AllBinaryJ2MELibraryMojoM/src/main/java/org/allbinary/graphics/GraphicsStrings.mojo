# jpackage org.allbinary.graphics
# jclass GraphicsStrings extends Object
# jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
var GraphicsStrings__sinit: Int64 = 0
var GraphicsStrings__sv_instance: Int64 = 0
def GraphicsStrings__sget_instance(mut j: JS) -> Int64:
    _ = GraphicsStrings__clinit(j)
    return j.GraphicsStrings__sv_instance
def GraphicsStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GraphicsStrings__clinit(j)
    j.GraphicsStrings__sv_instance = v
    return v
def GraphicsStrings__clinit(mut j: JS) -> Int64:
    if (j.GraphicsStrings__sinit != 0):
        return 0
    j.GraphicsStrings__sinit = 1
    _ = Object__clinit(j)
    j.GraphicsStrings__sv_instance = GraphicsStrings__new_0(j)
    return 0
def GraphicsStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GraphicsStrings__uset_ANIMATION(j, this, jr_str(j, "animation"))
    if (j.jexc != 0):
        return 0
    _ = GraphicsStrings__uset_ANGLE(j, this, jr_str(j, "angle"))
    if (j.jexc != 0):
        return 0
    _ = GraphicsStrings__uset_MOVEMENT_ANGLE(j, this, jr_str(j, "movement_angle"))
    if (j.jexc != 0):
        return 0
    _ = GraphicsStrings__uset_ROTATION(j, this, jr_str(j, "rotation"))
    if (j.jexc != 0):
        return 0
    _ = GraphicsStrings__uset_OPACITY(j, this, jr_str(j, "opacity"))
    if (j.jexc != 0):
        return 0
    _ = GraphicsStrings__uset_HTML(j, this, jr_str(j, "HTML"))
    if (j.jexc != 0):
        return 0
    _ = GraphicsStrings__uset_WIDTH(j, this, jr_str(j, "width"))
    if (j.jexc != 0):
        return 0
    _ = GraphicsStrings__uset_HEIGHT(j, this, jr_str(j, "height"))
    if (j.jexc != 0):
        return 0
    return 0
def GraphicsStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GraphicsStrings__initFields(j, this)
def GraphicsStrings__new_0(mut j: JS) -> Int64:
    _ = GraphicsStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_GraphicsStrings, jsize_GraphicsStrings)
    _ = GraphicsStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GraphicsStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = GraphicsStrings__clinit(j)
    return GraphicsStrings__sget_instance(j)

