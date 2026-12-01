# jpackage org.allbinary.game.paint
# jclass ColorFillPaintableFactory extends Object
var ColorFillPaintableFactory__sinit: Int64 = 0
var ColorFillPaintableFactory__sv_instance: Int64 = 0
def ColorFillPaintableFactory__sget_instance(mut j: JS) -> Int64:
    _ = ColorFillPaintableFactory__clinit(j)
    return j.ColorFillPaintableFactory__sv_instance
def ColorFillPaintableFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ColorFillPaintableFactory__clinit(j)
    j.ColorFillPaintableFactory__sv_instance = v
    return v
def ColorFillPaintableFactory__clinit(mut j: JS) -> Int64:
    if (j.ColorFillPaintableFactory__sinit != 0):
        return 0
    j.ColorFillPaintableFactory__sinit = 1
    _ = Object__clinit(j)
    j.ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0(j)
    return 0
def ColorFillPaintableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorFillPaintableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ColorFillPaintableFactory__initFields(j, this)
def ColorFillPaintableFactory__new_0(mut j: JS) -> Int64:
    _ = ColorFillPaintableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
    _ = ColorFillPaintableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorFillPaintableFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ColorFillPaintableFactory__clinit(j)
    return ColorFillPaintableFactory__sget_instance(j)
def ColorFillPaintableFactory__m_getInstance_2__pOZ(mut j: JS, var this: Int64, var p_basicColor: Int64, var p_forThreedCanvas: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_forThreedCanvas: Int64 = p_forThreedCanvas
    var l_operatingSystem: Int64 = jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isOverScan_0(j, l_operatingSystem)):
        return OverScanColorFillPaintable__new_1(j, l_basicColor)
    else:
        return ColorFillPaintable__new_1(j, l_basicColor)
    return 0

