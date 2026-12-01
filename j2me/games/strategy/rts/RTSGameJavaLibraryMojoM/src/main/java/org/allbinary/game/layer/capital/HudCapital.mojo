# jpackage org.allbinary.game.layer.capital
# jclass HudCapital extends Capital
# jfield HudCapital capitalGraphic
var HudCapital__sinit: Int64 = 0
def HudCapital__clinit(mut j: JS) -> Int64:
    if (j.HudCapital__sinit != 0):
        return 0
    j.HudCapital__sinit = 1
    _ = Capital__clinit(j)
    return 0
def HudCapital__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HudCapital__init_1(mut j: JS, var this: Int64, var p_moneyGraphic: Int64) -> Int64:
    var l_moneyGraphic: Int64 = p_moneyGraphic
    _ = Capital__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HudCapital__initFields(j, this)
    _ = HudCapital__uset_capitalGraphic(j, this, l_moneyGraphic)
    return 0
def HudCapital__new_1(mut j: JS, var p_moneyGraphic: Int64) -> Int64:
    _ = HudCapital__clinit(j)
    var this: Int64 = jnew(j, jcid_HudCapital, jsize_HudCapital)
    _ = HudCapital__init_1(j, this, p_moneyGraphic)
    if (j.jexc != 0):
        return 0
    return this
def HudCapital__m_removeMoney_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Capital__m_removeMoney_1__hI(j, this, l_points)
    if (j.jexc != 0):
        return 0
    _ = jm_reduce_1__hI(j, HudCapital__uget_capitalGraphic(j, this), l_points)
    if (j.jexc != 0):
        return 0
    return 0
def HudCapital__m_getTotalMoney_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_0(j, HudCapital__uget_capitalGraphic(j, this))
def HudCapital__m_addMoney_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Capital__m_addMoney_1__hI(j, this, l_points)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hI(j, HudCapital__uget_capitalGraphic(j, this), l_points)
    if (j.jexc != 0):
        return 0
    return 0

