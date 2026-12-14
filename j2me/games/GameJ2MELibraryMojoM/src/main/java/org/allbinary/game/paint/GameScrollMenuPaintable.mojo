# jpackage org.allbinary.game.paint
# jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
var GameScrollMenuPaintable__sinit: Int64 = 0
def GameScrollMenuPaintable__clinit(mut j: JS) -> Int64:
    if (j.GameScrollMenuPaintable__sinit != 0):
        return 0
    j.GameScrollMenuPaintable__sinit = 1
    _ = BasicGameDemoPaintable__clinit(j)
    return 0
def GameScrollMenuPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameScrollMenuPaintable__init_4(mut j: JS, var this: Int64, var p_mainDemoStatePaintable: Int64, var p_ownershipPaintable: Int64, var p_helpPaintableInterface: Int64, var p_basicColor: Int64) -> Int64:
    var l_mainDemoStatePaintable: Int64 = p_mainDemoStatePaintable
    var l_ownershipPaintable: Int64 = p_ownershipPaintable
    var l_helpPaintableInterface: Int64 = p_helpPaintableInterface
    var l_basicColor: Int64 = p_basicColor
    _ = BasicGameDemoPaintable__init_3(j, this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface)
    if (j.jexc != 0):
        return 0
    _ = GameScrollMenuPaintable__initFields(j, this)
    _ = jm_setColor_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO(j, ColorChangeEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def GameScrollMenuPaintable__new_4(mut j: JS, var p_mainDemoStatePaintable: Int64, var p_ownershipPaintable: Int64, var p_helpPaintableInterface: Int64, var p_basicColor: Int64) -> Int64:
    _ = GameScrollMenuPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
    _ = GameScrollMenuPaintable__init_4(j, this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def GameScrollMenuPaintable__m_setState_1__pI(mut j: JS, var this: Int64, var p_state: Int64) -> Int64:
    var l_state: Int64 = p_state
    _ = jm_setCurrentStatePaintable_1__hU(j, this, jm_getMainDemoStatePaintable_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GameScrollMenuPaintable__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    return 0
def GameScrollMenuPaintable__m_setColor_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_mainGameDemoStatePaintable: Int64 = jm_getMainDemoStatePaintable_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_formPaintable: Int64 = jm_getMenuPaintableInterface_0(j, l_mainGameDemoStatePaintable)
    if (j.jexc != 0):
        return 0
    var l_scrollSelectionForm: Int64 = jm_getForm_0(j, l_formPaintable)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, jm_getOwnershipPaintableInterface_0(j, l_mainGameDemoStatePaintable), l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_setButtonBasicColor_1__hO__xBasicColor(j, l_scrollSelectionForm, l_basicColor)
    if (j.jexc != 0):
        return 0
    var l_item: Int64 = 0
    var l_stringComponent: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_scrollSelectionForm) - 1))
        var jfirst_N74595: Bool = True
        while True:
            if (not jfirst_N74595):
                l_index = ji(j, (l_index - 1))
            jfirst_N74595 = False
            if (not (l_index >= 0)):
                break
            l_item = jm_get_1__hI(j, l_scrollSelectionForm, l_index)
            if (j.jexc != 0):
                break
            l_stringComponent = jm_getLabelStringComponent_0(j, l_item)
            if (j.jexc != 0):
                break
            if (l_stringComponent != 0):
                _ = jm_setForegroundBasicColor_1__hO__xBasicColor(j, l_stringComponent, l_basicColor)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0

