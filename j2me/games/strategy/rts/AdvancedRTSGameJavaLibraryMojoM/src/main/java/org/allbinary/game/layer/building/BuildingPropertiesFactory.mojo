# jpackage org.allbinary.game.layer.building
# jclass BuildingPropertiesFactory extends Object
# jfield BuildingPropertiesFactory damageFloatersPaintableInterface
var BuildingPropertiesFactory__sinit: Int64 = 0
var BuildingPropertiesFactory__sv_instance: Int64 = 0
def BuildingPropertiesFactory__sget_instance(mut j: JS) -> Int64:
    _ = BuildingPropertiesFactory__clinit(j)
    return j.BuildingPropertiesFactory__sv_instance
def BuildingPropertiesFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BuildingPropertiesFactory__clinit(j)
    j.BuildingPropertiesFactory__sv_instance = v
    return v
def BuildingPropertiesFactory__clinit(mut j: JS) -> Int64:
    if (j.BuildingPropertiesFactory__sinit != 0):
        return 0
    j.BuildingPropertiesFactory__sinit = 1
    _ = Object__clinit(j)
    j.BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0(j)
    return 0
def BuildingPropertiesFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingPropertiesFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BuildingPropertiesFactory__initFields(j, this)
def BuildingPropertiesFactory__new_0(mut j: JS) -> Int64:
    _ = BuildingPropertiesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
    _ = BuildingPropertiesFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BuildingPropertiesFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BuildingPropertiesFactory__clinit(j)
    return BuildingPropertiesFactory__sget_instance(j)
def BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(mut j: JS, var this: Int64, var p_buildingLayer: Int64) -> Int64:
    var l_buildingLayer: Int64 = p_buildingLayer
    return ji(j, (jidiv(j, 10000, jm_getMaxLevel_0(j, l_buildingLayer)) + jirem(j, 10000, jm_getMaxLevel_0(j, l_buildingLayer))))
def BuildingPropertiesFactory__m_getDamageFloaters_1__pO(mut j: JS, var this: Int64, var p_buildingLayer: Int64) -> Int64:
    var l_buildingLayer: Int64 = p_buildingLayer
    var l_damageFloaters: Int64 = DamageFloaters__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_DAMAGE_FLOATERS(j, GameFeatureFactory__s_getInstance_0(j)))):
        l_damageFloaters = PtsDamageFloaters__new_1(j, l_buildingLayer)
        if (j.jexc != 0):
            return 0
        _ = BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(j, this, l_damageFloaters)
    else:
        l_damageFloaters = DamageFloaters__new_0(j)
        if (j.jexc != 0):
            return 0
    return l_damageFloaters
def BuildingPropertiesFactory__m_getHealthBar_1__pO(mut j: JS, var this: Int64, var p_buildingLayer: Int64) -> Int64:
    var l_buildingLayer: Int64 = p_buildingLayer
    var l_healthBar: Int64 = NullPaintable__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_HEALTH_BARS(j, GameFeatureFactory__s_getInstance_0(j)))):
        l_healthBar = HealthBar__new_4(j, l_buildingLayer, jm_getHealthInterface_0(j, l_buildingLayer), HealthBarTwodAnimation__new_2(j, l_buildingLayer, jgetf_BOTTOMLEFT(j, BasicHudFactory__s_getInstance_0(j))), (-1))
        if (j.jexc != 0):
            return 0
    return l_healthBar
def BuildingPropertiesFactory__m_getHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
def BuildingPropertiesFactory__m_getTrackingEvent_1__pO(mut j: JS, var this: Int64, var p_buildingLayer: Int64) -> Int64:
    var l_buildingLayer: Int64 = p_buildingLayer
    return TrackingEvent__new_1(j, l_buildingLayer)

