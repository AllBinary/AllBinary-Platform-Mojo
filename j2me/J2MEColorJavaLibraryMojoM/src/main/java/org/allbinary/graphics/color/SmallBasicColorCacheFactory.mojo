# jpackage org.allbinary.graphics.color
# jclass SmallBasicColorCacheFactory extends Object
# jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
var SmallBasicColorCacheFactory__sinit: Int64 = 0
var SmallBasicColorCacheFactory__sv_instance: Int64 = 0
def SmallBasicColorCacheFactory__sget_instance(mut j: JS) -> Int64:
    _ = SmallBasicColorCacheFactory__clinit(j)
    return j.SmallBasicColorCacheFactory__sv_instance
def SmallBasicColorCacheFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SmallBasicColorCacheFactory__clinit(j)
    j.SmallBasicColorCacheFactory__sv_instance = v
    return v
def SmallBasicColorCacheFactory__clinit(mut j: JS) -> Int64:
    if (j.SmallBasicColorCacheFactory__sinit != 0):
        return 0
    j.SmallBasicColorCacheFactory__sinit = 1
    _ = Object__clinit(j)
    j.SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0(j)
    return 0
def SmallBasicColorCacheFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SmallBasicColorCacheFactory__uset_SIZE(j, this, 255)
    if (j.jexc != 0):
        return 0
    _ = SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(j, this, jr_newArray(j, SmallBasicColorCacheFactory__uget_SIZE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(j, this, jr_newArray(j, SmallBasicColorCacheFactory__uget_SIZE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = SmallBasicColorCacheFactory__uset_colorIndex(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def SmallBasicColorCacheFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SmallBasicColorCacheFactory__clinit(j)
    return SmallBasicColorCacheFactory__sget_instance(j)
def SmallBasicColorCacheFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SmallBasicColorCacheFactory__initFields(j, this)
    return 0
def SmallBasicColorCacheFactory__new_0(mut j: JS) -> Int64:
    _ = SmallBasicColorCacheFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
    _ = SmallBasicColorCacheFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SmallBasicColorCacheFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_basicDefaultColor: Int64) -> Int64:
    var l_basicDefaultColor: Int64 = p_basicDefaultColor
    _ = jr_aset(j, SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(j, this), SmallBasicColorCacheFactory__uget_colorIndex(j, this), l_basicDefaultColor)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(j, this), SmallBasicColorCacheFactory__uget_colorIndex(j, this), jm_intValue_0(j, l_basicDefaultColor))
    if (j.jexc != 0):
        return 0
    _ = SmallBasicColorCacheFactory__uset_colorIndex(j, this, ji(j, (SmallBasicColorCacheFactory__uget_colorIndex(j, this) + 1)))
    return 0
def SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(mut j: JS, var this: Int64, var p_colorAsInt: Int64) -> Int64:
    var l_colorAsInt: Int64 = p_colorAsInt
    var l_basicColor: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66862: Bool = True
        while True:
            if (not jfirst_N66862):
                l_index = ji(j, (l_index + 1))
            jfirst_N66862 = False
            if (not (l_index < SmallBasicColorCacheFactory__uget_SIZE(j, this))):
                break
            if (jr_aget(j, SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(j, this), l_index) == l_colorAsInt):
                return jr_aget(j, SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(j, this), l_index)
    if (j.jexc != 0):
        return 0
    var l_ALPHA_MASK: Int64 = ji(j, 4278190080)
    l_basicColor = jm_createInstanceAN_3__hIIS(j, BasicColorFactory__s_getInstance_0(j), (l_colorAsInt & l_ALPHA_MASK), (l_colorAsInt & 16777215), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return l_basicColor

