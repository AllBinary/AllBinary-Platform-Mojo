# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintable extends Paintable
# jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
var TouchButtonsPaintable__sinit: Int64 = 0
def TouchButtonsPaintable__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonsPaintable__sinit != 0):
        return 0
    j.TouchButtonsPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def TouchButtonsPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonsPaintable__uset_basicSetColorUtil(j, this, BasicColorSetUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintable__uset_touchButtonFactory(j, this, TouchButtonFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsPaintable__init_1(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsPaintable__initFields(j, this)
    _ = TouchButtonsPaintable__uset_foregroundBasicColor(j, this, l_basicColor)
    _ = TouchButtonsPaintable__uset_foregroundColor(j, this, jm_intValue_0(j, l_basicColor))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsPaintable__new_1(mut j: JS, var p_basicColor: Int64) -> Int64:
    _ = TouchButtonsPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
    _ = TouchButtonsPaintable__init_1(j, this, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonsPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_list: Int64 = jm_getList_0(j, TouchButtonsPaintable__uget_touchButtonFactory(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP3_3__hOOI(j, TouchButtonsPaintable__uget_basicSetColorUtil(j, this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(j, this), TouchButtonsPaintable__uget_foregroundColor(j, this))
    if (j.jexc != 0):
        return 0
    var l_touchButton: Int64 = 0
    if True:
        var l_index: Int64 = jm_size_0(j, l_list)
        var jfirst_N68982: Bool = True
        while True:
            jfirst_N68982 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_touchButton = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_paint_1__hO__xGraphics(j, l_touchButton, l_graphics)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = jm_size_0(j, l_list)
        var jfirst_N69141: Bool = True
        while True:
            jfirst_N69141 = False
            if (not (jr_predec(l_index_d1) >= 0)):
                break
            l_touchButton = jr_aget(j, jgetf_objectArray(j, l_list), l_index_d1)
            if (j.jexc != 0):
                break
            _ = jm_paintHint_1__hO__xGraphics(j, l_touchButton, l_graphics)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

