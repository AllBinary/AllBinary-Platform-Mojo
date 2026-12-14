# jpackage org.allbinary.game.paint
# jclass BasicGameDemoPaintable extends StatePaintable
# jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
var BasicGameDemoPaintable__sinit: Int64 = 0
def BasicGameDemoPaintable__clinit(mut j: JS) -> Int64:
    if (j.BasicGameDemoPaintable__sinit != 0):
        return 0
    j.BasicGameDemoPaintable__sinit = 1
    _ = StatePaintable__clinit(j)
    return 0
def BasicGameDemoPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGameDemoPaintable__uset_currentStatePaintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGameDemoPaintable__init_3(mut j: JS, var this: Int64, var p_mainDemoStatePaintable: Int64, var p_ownershipPaintable: Int64, var p_helpPaintableInterface: Int64) -> Int64:
    var l_mainDemoStatePaintable: Int64 = p_mainDemoStatePaintable
    var l_ownershipPaintable: Int64 = p_ownershipPaintable
    var l_helpPaintableInterface: Int64 = p_helpPaintableInterface
    _ = StatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGameDemoPaintable__initFields(j, this)
    _ = BasicGameDemoPaintable__uset_mainDemoStatePaintable(j, this, l_mainDemoStatePaintable)
    _ = jm_setCurrentStatePaintable_1__hU(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicGameDemoPaintable__uset_ownershipPaintable(j, this, l_ownershipPaintable)
    _ = BasicGameDemoPaintable__uset_helpPaintableInterface(j, this, l_helpPaintableInterface)
    return 0
def BasicGameDemoPaintable__new_3(mut j: JS, var p_mainDemoStatePaintable: Int64, var p_ownershipPaintable: Int64, var p_helpPaintableInterface: Int64) -> Int64:
    _ = BasicGameDemoPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable)
    _ = BasicGameDemoPaintable__init_3(j, this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface)
    if (j.jexc != 0):
        return 0
    return this
def BasicGameDemoPaintable__m_setState_1__pI(mut j: JS, var this: Int64, var p_state: Int64) -> Int64:
    var l_state: Int64 = p_state
    if (l_state == 0):
        _ = jm_setCurrentStatePaintable_1__hO(j, this, jm_getMainDemoStatePaintable_0(j, this))
        if (j.jexc != 0):
            return 0
    elif (l_state == 1):
        _ = jm_setCurrentStatePaintable_1__hO(j, this, BasicGameDemoPaintable__uget_helpPaintableInterface(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setCurrentStatePaintable_1__hO(j, this, BasicGameDemoPaintable__uget_ownershipPaintable(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def BasicGameDemoPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, jm_getCurrentStatePaintable_0(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def BasicGameDemoPaintable__m_getHelpPaintableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGameDemoPaintable__uget_helpPaintableInterface(j, this)
def BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO(mut j: JS, var this: Int64, var p_currentStatePaintable: Int64) -> Int64:
    var l_currentStatePaintable: Int64 = p_currentStatePaintable
    _ = BasicGameDemoPaintable__uset_currentStatePaintable(j, this, l_currentStatePaintable)
    return 0
def BasicGameDemoPaintable__m_getCurrentStatePaintable_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGameDemoPaintable__uget_currentStatePaintable(j, this)
def BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(mut j: JS, var this: Int64) -> Int64:
    return BasicGameDemoPaintable__uget_mainDemoStatePaintable(j, this)

