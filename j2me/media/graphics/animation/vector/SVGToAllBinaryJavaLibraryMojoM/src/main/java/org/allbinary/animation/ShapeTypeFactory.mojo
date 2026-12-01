# jpackage org.allbinary.animation
# jclass ShapeTypeFactory extends Object
# jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
var ShapeTypeFactory__sinit: Int64 = 0
var ShapeTypeFactory__sv_instance: Int64 = 0
def ShapeTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = ShapeTypeFactory__clinit(j)
    return j.ShapeTypeFactory__sv_instance
def ShapeTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ShapeTypeFactory__clinit(j)
    j.ShapeTypeFactory__sv_instance = v
    return v
def ShapeTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.ShapeTypeFactory__sinit != 0):
        return 0
    j.ShapeTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.ShapeTypeFactory__sv_instance = ShapeTypeFactory__new_0(j)
    return 0
def ShapeTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShapeTypeFactory__uset_KEY_LINE(j, this, jr_str(j, "line"))
    if (j.jexc != 0):
        return 0
    _ = ShapeTypeFactory__uset_KEY_CIRCLE(j, this, jr_str(j, "circle"))
    if (j.jexc != 0):
        return 0
    _ = ShapeTypeFactory__uset_KEY_RECTANGLE(j, this, jr_str(j, "rectangle"))
    if (j.jexc != 0):
        return 0
    _ = ShapeTypeFactory__uset_KEY_RECT(j, this, jr_str(j, "rect"))
    if (j.jexc != 0):
        return 0
    return 0
def ShapeTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ShapeTypeFactory__clinit(j)
    return ShapeTypeFactory__sget_instance(j)
def ShapeTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShapeTypeFactory__initFields(j, this)
    _ = ShapeTypeFactory__uset_LINE(j, this, ShapeType__new_1(j, ShapeTypeFactory__uget_KEY_LINE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ShapeTypeFactory__uset_CIRCLE(j, this, ShapeType__new_1(j, ShapeTypeFactory__uget_KEY_CIRCLE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = ShapeTypeFactory__uset_RECTANGLE(j, this, ShapeType__new_1(j, ShapeTypeFactory__uget_KEY_RECTANGLE(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ShapeTypeFactory__new_0(mut j: JS) -> Int64:
    _ = ShapeTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ShapeTypeFactory, jsize_ShapeTypeFactory)
    _ = ShapeTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

