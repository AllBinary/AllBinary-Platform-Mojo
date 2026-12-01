# jpackage org.allbinary.graphics.color
# jclass ColorTemperatureUtil extends Object
# jfield ColorTemperatureUtil basicColorFactory
var ColorTemperatureUtil__sinit: Int64 = 0
var ColorTemperatureUtil__sv_instance: Int64 = 0
def ColorTemperatureUtil__sget_instance(mut j: JS) -> Int64:
    _ = ColorTemperatureUtil__clinit(j)
    return j.ColorTemperatureUtil__sv_instance
def ColorTemperatureUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ColorTemperatureUtil__clinit(j)
    j.ColorTemperatureUtil__sv_instance = v
    return v
def ColorTemperatureUtil__clinit(mut j: JS) -> Int64:
    if (j.ColorTemperatureUtil__sinit != 0):
        return 0
    j.ColorTemperatureUtil__sinit = 1
    _ = Object__clinit(j)
    j.ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0(j)
    return 0
def ColorTemperatureUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorTemperatureUtil__uset_basicColorFactory(j, this, BasicColorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ColorTemperatureUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ColorTemperatureUtil__initFields(j, this)
def ColorTemperatureUtil__new_0(mut j: JS) -> Int64:
    _ = ColorTemperatureUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil)
    _ = ColorTemperatureUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorTemperatureUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ColorTemperatureUtil__clinit(j)
    return ColorTemperatureUtil__sget_instance(j)
def ColorTemperatureUtil__m_getBasicColor_1__pI(mut j: JS, var this: Int64, var p_thirdTemp: Int64) -> Int64:
    var l_thirdTemp: Int64 = p_thirdTemp
    var l_basicColor: Int64 = jgetf_RED(j, ColorTemperatureUtil__uget_basicColorFactory(j, this))
    if (l_thirdTemp > 3700):
        l_basicColor = jgetf_PURPLE(j, ColorTemperatureUtil__uget_basicColorFactory(j, this))
    elif (l_thirdTemp > 3200):
        l_basicColor = jgetf_BLUE(j, ColorTemperatureUtil__uget_basicColorFactory(j, this))
    elif (l_thirdTemp > 2700):
        l_basicColor = jgetf_PUCE(j, ColorTemperatureUtil__uget_basicColorFactory(j, this))
    elif (l_thirdTemp > 2200):
        l_basicColor = jgetf_WHITE(j, ColorTemperatureUtil__uget_basicColorFactory(j, this))
    elif (l_thirdTemp > 1700):
        l_basicColor = jgetf_GREEN(j, ColorTemperatureUtil__uget_basicColorFactory(j, this))
    elif (l_thirdTemp > 1200):
        l_basicColor = jgetf_YELLOW(j, ColorTemperatureUtil__uget_basicColorFactory(j, this))
    elif (l_thirdTemp > 700):
        l_basicColor = jgetf_ORANGE(j, ColorTemperatureUtil__uget_basicColorFactory(j, this))
    return l_basicColor

