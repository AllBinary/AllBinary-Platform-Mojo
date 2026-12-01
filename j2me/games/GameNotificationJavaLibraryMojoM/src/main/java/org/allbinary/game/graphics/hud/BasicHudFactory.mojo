# jpackage org.allbinary.game.graphics.hud
# jclass BasicHudFactory extends Object
# jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
var BasicHudFactory__sinit: Int64 = 0
var BasicHudFactory__sv_instance: Int64 = 0
def BasicHudFactory__sget_instance(mut j: JS) -> Int64:
    _ = BasicHudFactory__clinit(j)
    return j.BasicHudFactory__sv_instance
def BasicHudFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicHudFactory__clinit(j)
    j.BasicHudFactory__sv_instance = v
    return v
def BasicHudFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicHudFactory__sinit != 0):
        return 0
    j.BasicHudFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicHudFactory__sv_instance = BasicHudFactory__new_0(j)
    return 0
def BasicHudFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicHudFactory__uset_DIRECTION_EXCEPTION(j, this, jr_str(j, "Only Horizontal Direction is Allowed Currently"))
    if (j.jexc != 0):
        return 0
    _ = BasicHudFactory__uset_VERTICAL(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = BasicHudFactory__uset_HORIZONTAL(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = BasicHudFactory__uset_BOTTOMLEFT(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = BasicHudFactory__uset_BOTTOMRIGHT(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = BasicHudFactory__uset_TOPLEFT(j, this, 2)
    if (j.jexc != 0):
        return 0
    _ = BasicHudFactory__uset_TOPRIGHT(j, this, 3)
    if (j.jexc != 0):
        return 0
    _ = BasicHudFactory__uset_BOTTOMCENTER(j, this, 4)
    if (j.jexc != 0):
        return 0
    _ = BasicHudFactory__uset_TOPCENTER(j, this, 5)
    if (j.jexc != 0):
        return 0
    _ = BasicHudFactory__uset_ABSOLUTE(j, this, 6)
    if (j.jexc != 0):
        return 0
    return 0
def BasicHudFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicHudFactory__clinit(j)
    return BasicHudFactory__sget_instance(j)
def BasicHudFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicHudFactory__initFields(j, this)
    return 0
def BasicHudFactory__new_0(mut j: JS) -> Int64:
    _ = BasicHudFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicHudFactory, jsize_BasicHudFactory)
    _ = BasicHudFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

