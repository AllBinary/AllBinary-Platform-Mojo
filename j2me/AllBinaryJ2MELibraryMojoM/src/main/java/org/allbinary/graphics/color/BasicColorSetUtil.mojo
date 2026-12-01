# jpackage org.allbinary.graphics.color
# jclass BasicColorSetUtil extends Object
var BasicColorSetUtil__sinit: Int64 = 0
var BasicColorSetUtil__sv_instance: Int64 = 0
def BasicColorSetUtil__sget_instance(mut j: JS) -> Int64:
    _ = BasicColorSetUtil__clinit(j)
    return j.BasicColorSetUtil__sv_instance
def BasicColorSetUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicColorSetUtil__clinit(j)
    j.BasicColorSetUtil__sv_instance = v
    return v
def BasicColorSetUtil__clinit(mut j: JS) -> Int64:
    if (j.BasicColorSetUtil__sinit != 0):
        return 0
    j.BasicColorSetUtil__sinit = 1
    _ = Object__clinit(j)
    j.BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0(j)
    return 0
def BasicColorSetUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicColorSetUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicColorSetUtil__clinit(j)
    return BasicColorSetUtil__sget_instance(j)
def BasicColorSetUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicColorSetUtil__initFields(j, this)
    return 0
def BasicColorSetUtil__new_0(mut j: JS) -> Int64:
    _ = BasicColorSetUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
    _ = BasicColorSetUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicColorSetUtil__m_setBasicColorP_2__pOO(mut j: JS, var this: Int64, var p_graphics: Int64, var p_basicColor: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_basicColor: Int64 = p_basicColor
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, l_basicColor))
    if (j.jexc != 0):
        return 0
    return 0
def BasicColorSetUtil__m_setBasicColorP3_3__pOOI(mut j: JS, var this: Int64, var p_graphics: Int64, var p_basicColor: Int64, var p_value: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_basicColor: Int64 = p_basicColor
    var l_value: Int64 = p_value
    _ = jm_setColor_1__hI(j, l_graphics, l_value)
    if (j.jexc != 0):
        return 0
    return 0

