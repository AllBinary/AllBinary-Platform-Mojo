# jpackage org.allbinary.game.layer.special
# jclass AnalogInputBuilder extends Object
var AnalogInputBuilder__sinit: Int64 = 0
var AnalogInputBuilder__sv_instance: Int64 = 0
def AnalogInputBuilder__sget_instance(mut j: JS) -> Int64:
    _ = AnalogInputBuilder__clinit(j)
    return j.AnalogInputBuilder__sv_instance
def AnalogInputBuilder__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AnalogInputBuilder__clinit(j)
    j.AnalogInputBuilder__sv_instance = v
    return v
def AnalogInputBuilder__clinit(mut j: JS) -> Int64:
    if (j.AnalogInputBuilder__sinit != 0):
        return 0
    j.AnalogInputBuilder__sinit = 1
    _ = Object__clinit(j)
    j.AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0(j)
    return 0
def AnalogInputBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnalogInputBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AnalogInputBuilder__initFields(j, this)
def AnalogInputBuilder__new_0(mut j: JS) -> Int64:
    _ = AnalogInputBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_AnalogInputBuilder, jsize_AnalogInputBuilder)
    _ = AnalogInputBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnalogInputBuilder__s_getInstance_0(mut j: JS) -> Int64:
    _ = AnalogInputBuilder__clinit(j)
    return AnalogInputBuilder__sget_instance(j)
def AnalogInputBuilder__m_disable_2__pAO(mut j: JS, var this: Int64, var p_inputProcessorArray: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_inputProcessorArray: Int64 = p_inputProcessorArray
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_UP(j), SpecialUpGameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_DOWN(j), SpecialDownGameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_RIGHT(j), SpecialRightGameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_LEFT(j), SpecialLeftGameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_KEY_NUM0(j), Special1GameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_KEY_NUM5(j), Special3GameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    return 0
def AnalogInputBuilder__m_enable_2__pAO(mut j: JS, var this: Int64, var p_inputProcessorArray: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_inputProcessorArray: Int64 = p_inputProcessorArray
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_UP(j), SpecialAnalogUpGameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_DOWN(j), SpecialAnalogDownGameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_RIGHT(j), SpecialAnalogRightGameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_LEFT(j), SpecialAnalogLeftGameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_KEY_NUM0(j), SpecialAnalogLeftTriggerGameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_inputProcessorArray, Canvas__sget_KEY_NUM5(j), SpecialAnalogRightTriggerGameInputProcessor__new_1(j, l_collidableDestroyableDamageableLayer))
    if (j.jexc != 0):
        return 0
    return 0

