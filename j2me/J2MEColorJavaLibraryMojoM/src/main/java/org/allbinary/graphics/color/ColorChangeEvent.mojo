# jpackage org.allbinary.graphics.color
# jclass ColorChangeEvent extends AllBinaryEventObject
# jfield ColorChangeEvent basicColor
var ColorChangeEvent__sinit: Int64 = 0
def ColorChangeEvent__clinit(mut j: JS) -> Int64:
    if (j.ColorChangeEvent__sinit != 0):
        return 0
    j.ColorChangeEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def ColorChangeEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorChangeEvent__uset_basicColor(j, this, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ColorChangeEvent__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = ColorChangeEvent__initFields(j, this)
    return 0
def ColorChangeEvent__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = ColorChangeEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorChangeEvent, jsize_ColorChangeEvent)
    _ = ColorChangeEvent__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def ColorChangeEvent__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = ColorChangeEvent__uset_basicColor(j, this, l_basicColor)
    return 0
def ColorChangeEvent__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return ColorChangeEvent__uget_basicColor(j, this)

