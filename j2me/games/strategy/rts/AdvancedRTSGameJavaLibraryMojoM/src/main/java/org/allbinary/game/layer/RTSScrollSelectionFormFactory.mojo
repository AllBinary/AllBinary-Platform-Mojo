# jpackage org.allbinary.game.layer
# jclass RTSScrollSelectionFormFactory extends Object
var RTSScrollSelectionFormFactory__sinit: Int64 = 0
def RTSScrollSelectionFormFactory__clinit(mut j: JS) -> Int64:
    if (j.RTSScrollSelectionFormFactory__sinit != 0):
        return 0
    j.RTSScrollSelectionFormFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def RTSScrollSelectionFormFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSScrollSelectionFormFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RTSScrollSelectionFormFactory__initFields(j, this)
def RTSScrollSelectionFormFactory__new_0(mut j: JS) -> Int64:
    _ = RTSScrollSelectionFormFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)
    _ = RTSScrollSelectionFormFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSScrollSelectionFormFactory__s_getInstance_2__pSA(mut j: JS, var p_formLabel: Int64, var p_items: Int64) -> Int64:
    _ = RTSScrollSelectionFormFactory__clinit(j)
    var l_formLabel: Int64 = p_formLabel
    var l_items: Int64 = p_items
    var l_basicColorFactory: Int64 = BasicColorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonLocationHelper: Int64 = TouchButtonLocationHelper__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_menuX: Int64 = ji(j, (jgetf_STANDARD_BUTTON_SIZE(j, CommonButtons__s_getInstance_0(j)) + jm_getColumnsRemainderHalf_0(j, l_touchButtonLocationHelper)))
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = ji(j, (jm_getLastWidth_0(j, l_displayInfo) - (ji(j, (l_menuX * 2)))))
    if (j.jexc != 0):
        return 0
    var l_menuRectangle: Int64 = Rectangle__new_3(j, jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(j, CommonButtons__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(j, l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(j, FormTypeFactory__s_getInstance_0(j)), 0, jgetf_BLACK(j, l_basicColorFactory), jgetf_WHITE(j, l_basicColorFactory))

