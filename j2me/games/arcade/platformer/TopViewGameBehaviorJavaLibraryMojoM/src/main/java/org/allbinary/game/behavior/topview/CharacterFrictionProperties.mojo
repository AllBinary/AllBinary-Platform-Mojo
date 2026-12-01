# jpackage org.allbinary.game.behavior.topview
# jclass CharacterFrictionProperties extends FrictionProperties
# jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
var CharacterFrictionProperties__sinit: Int64 = 0
def CharacterFrictionProperties__clinit(mut j: JS) -> Int64:
    if (j.CharacterFrictionProperties__sinit != 0):
        return 0
    j.CharacterFrictionProperties__sinit = 1
    _ = FrictionProperties__clinit(j)
    return 0
def CharacterFrictionProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CharacterFrictionProperties__init_3(mut j: JS, var this: Int64, var p_airFriction: Int64, var p_waterFriction: Int64, var p_collisionFriction: Int64) -> Int64:
    var l_airFriction: Int64 = p_airFriction
    var l_waterFriction: Int64 = p_waterFriction
    var l_collisionFriction: Int64 = p_collisionFriction
    _ = FrictionProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CharacterFrictionProperties__initFields(j, this)
    _ = CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(j, this, ji(j, (FrictionData__s_getFrictionDenominator_0(j) - l_airFriction)))
    if (j.jexc != 0):
        return 0
    _ = CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(j, this, ji(j, (FrictionData__s_getFrictionDenominator_0(j) - l_collisionFriction)))
    if (j.jexc != 0):
        return 0
    _ = CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(j, this, ji(j, (FrictionData__s_getFrictionDenominator_0(j) - l_waterFriction)))
    if (j.jexc != 0):
        return 0
    return 0
def CharacterFrictionProperties__new_3(mut j: JS, var p_airFriction: Int64, var p_waterFriction: Int64, var p_collisionFriction: Int64) -> Int64:
    _ = CharacterFrictionProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
    _ = CharacterFrictionProperties__init_3(j, this, p_airFriction, p_waterFriction, p_collisionFriction)
    if (j.jexc != 0):
        return 0
    return this
def CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(mut j: JS, var this: Int64) -> Int64:
    return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(j, this)
def CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(mut j: JS, var this: Int64) -> Int64:
    return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(j, this)
def CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(mut j: JS, var this: Int64) -> Int64:
    return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(j, this)

