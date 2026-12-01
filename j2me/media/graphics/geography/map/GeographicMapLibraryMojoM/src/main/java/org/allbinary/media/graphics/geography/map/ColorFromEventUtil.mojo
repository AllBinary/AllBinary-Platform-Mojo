# jpackage org.allbinary.media.graphics.geography.map
# jclass ColorFromEventUtil extends Object
# jfield ColorFromEventUtil YELLOW COLOR_INT
var ColorFromEventUtil__sinit: Int64 = 0
var ColorFromEventUtil__sv_instance: Int64 = 0
def ColorFromEventUtil__sget_instance(mut j: JS) -> Int64:
    _ = ColorFromEventUtil__clinit(j)
    return j.ColorFromEventUtil__sv_instance
def ColorFromEventUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ColorFromEventUtil__clinit(j)
    j.ColorFromEventUtil__sv_instance = v
    return v
def ColorFromEventUtil__clinit(mut j: JS) -> Int64:
    if (j.ColorFromEventUtil__sinit != 0):
        return 0
    j.ColorFromEventUtil__sinit = 1
    _ = Object__clinit(j)
    j.ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0(j)
    return 0
def ColorFromEventUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorFromEventUtil__uset_YELLOW(j, this, jgetf_YELLOW(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = ColorFromEventUtil__uset_COLOR_INT(j, this, jm_intValue_0(j, ColorFromEventUtil__uget_YELLOW(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ColorFromEventUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ColorFromEventUtil__initFields(j, this)
def ColorFromEventUtil__new_0(mut j: JS) -> Int64:
    _ = ColorFromEventUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)
    _ = ColorFromEventUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorFromEventUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ColorFromEventUtil__clinit(j)
    return ColorFromEventUtil__sget_instance(j)
def ColorFromEventUtil__m_getForegroundColor_1__pO(mut j: JS, var this: Int64, var p_gameCanvasInterface: Int64) -> Int64:
    var l_gameCanvasInterface: Int64 = p_gameCanvasInterface
    var l_color: Int64 = ColorFromEventUtil__uget_YELLOW(j, this)
    var l_geographicMapCompositeInterface: Int64 = jm_getLayerManager_0(j, l_gameCanvasInterface)
    if (j.jexc != 0):
        return 0
    var l_geographicMapInterface: Int64 = jr_aget(j, jm_getGeographicMapInterface_0(j, l_geographicMapCompositeInterface), 0)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapInterface != 0):
        var l_foregroundBasicColor: Int64 = jm_getForegroundBasicColor_0(j, l_geographicMapInterface)
        if (j.jexc != 0):
            return 0
        l_color = l_foregroundBasicColor
    return l_color

