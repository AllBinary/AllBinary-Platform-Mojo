# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
var LifeLayer__sinit: Int64 = 0
def LifeLayer__clinit(mut j: JS) -> Int64:
    if (j.LifeLayer__sinit != 0):
        return 0
    j.LifeLayer__sinit = 1
    _ = AllBinaryLayer__clinit(j)
    return 0
def LifeLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LifeLayer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryLayer__init_3(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), 0, 0), ViewPosition__s_getInstanceD_0(j))
    if (j.jexc != 0):
        return 0
    _ = LifeLayer__initFields(j, this)
    return 0
def LifeLayer__new_0(mut j: JS) -> Int64:
    _ = LifeLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_LifeLayer, jsize_LifeLayer)
    _ = LifeLayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LifeLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def LifeLayer__m_visit_1__pO(mut j: JS, var this: Int64, var p_lifeInterface: Int64) -> Int64:
    var l_lifeInterface: Int64 = p_lifeInterface
    _ = jm_add_1__hI(j, l_lifeInterface, jr_i16(j, 1))
    if (j.jexc != 0):
        return 0
    return 0

