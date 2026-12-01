# jpackage org.allbinary.game.layer.building
# jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
var SimulatedBuildingPropertiesFactory__sinit: Int64 = 0
var SimulatedBuildingPropertiesFactory__sv_instanceC: Int64 = 0
def SimulatedBuildingPropertiesFactory__sget_instanceC(mut j: JS) -> Int64:
    _ = SimulatedBuildingPropertiesFactory__clinit(j)
    return j.SimulatedBuildingPropertiesFactory__sv_instanceC
def SimulatedBuildingPropertiesFactory__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = SimulatedBuildingPropertiesFactory__clinit(j)
    j.SimulatedBuildingPropertiesFactory__sv_instanceC = v
    return v
def SimulatedBuildingPropertiesFactory__clinit(mut j: JS) -> Int64:
    if (j.SimulatedBuildingPropertiesFactory__sinit != 0):
        return 0
    j.SimulatedBuildingPropertiesFactory__sinit = 1
    _ = BuildingPropertiesFactory__clinit(j)
    j.SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0(j)
    return 0
def SimulatedBuildingPropertiesFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimulatedBuildingPropertiesFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BuildingPropertiesFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SimulatedBuildingPropertiesFactory__initFields(j, this)
def SimulatedBuildingPropertiesFactory__new_0(mut j: JS) -> Int64:
    _ = SimulatedBuildingPropertiesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
    _ = SimulatedBuildingPropertiesFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SimulatedBuildingPropertiesFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SimulatedBuildingPropertiesFactory__clinit(j)
    return SimulatedBuildingPropertiesFactory__sget_instanceC(j)
def SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(mut j: JS, var this: Int64, var p_buildingLayer: Int64) -> Int64:
    var l_buildingLayer: Int64 = p_buildingLayer
    return 0
def SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(mut j: JS, var this: Int64, var p_buildingLayer: Int64) -> Int64:
    var l_buildingLayer: Int64 = p_buildingLayer
    var l_damageFloaters: Int64 = DamageFloaters__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(j, this, l_damageFloaters)
    return l_damageFloaters
def SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(mut j: JS, var this: Int64, var p_buildingLayer: Int64) -> Int64:
    var l_buildingLayer: Int64 = p_buildingLayer
    return NullPaintable__s_getInstance_0(j)
def SimulatedBuildingPropertiesFactory__m_getHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j))
def SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(mut j: JS, var this: Int64, var p_buildingLayer: Int64) -> Int64:
    var l_buildingLayer: Int64 = p_buildingLayer
    return TrackingEvent__new_1(j, TrackingEventHandler__s_getInstance_0(j))

