# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
var HealLayer__sinit: Int64 = 0
def HealLayer__clinit(mut j: JS) -> Int64:
    if (j.HealLayer__sinit != 0):
        return 0
    j.HealLayer__sinit = 1
    _ = AllBinaryLayer__clinit(j)
    return 0
def HealLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HealLayer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryLayer__init_3(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), 0, 0), ViewPosition__s_getInstanceD_0(j))
    if (j.jexc != 0):
        return 0
    _ = HealLayer__initFields(j, this)
    return 0
def HealLayer__new_0(mut j: JS) -> Int64:
    _ = HealLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_HealLayer, jsize_HealLayer)
    _ = HealLayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HealLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def HealLayer__m_visit_1__pO(mut j: JS, var this: Int64, var p_healthInterface: Int64) -> Int64:
    var l_healthInterface: Int64 = p_healthInterface
    if jt(j, jm_isAlive_0(j, l_healthInterface)):
        _ = jm_healMax_0(j, l_healthInterface)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_putF_3__hSOS(j, HealLayer__uget_logUtil(j, this), jr_str(j, "Heal attempt on dead: Does not currently occur"), this, jr_str(j, "visit"))
        if (j.jexc != 0):
            return 0
    return 0

