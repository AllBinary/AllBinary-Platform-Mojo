# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogLeftTriggerGameInputProcessor__sinit: Int64 = 0
def SpecialAnalogLeftTriggerGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialAnalogLeftTriggerGameInputProcessor__sinit != 0):
        return 0
    j.SpecialAnalogLeftTriggerGameInputProcessor__sinit = 1
    _ = SpecialGameInputProcessor__clinit(j)
    return 0
def SpecialAnalogLeftTriggerGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialAnalogLeftTriggerGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialAnalogLeftTriggerGameInputProcessor__initFields(j, this)
    return 0
def SpecialAnalogLeftTriggerGameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialAnalogLeftTriggerGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialAnalogLeftTriggerGameInputProcessor, jsize_SpecialAnalogLeftTriggerGameInputProcessor)
    _ = SpecialAnalogLeftTriggerGameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64, var p_yAnalogValue: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    var l_yAnalogValue: Int64 = p_yAnalogValue
    _ = jm_leftTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(j, SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(j, this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue)
    if (j.jexc != 0):
        return 0
    return 0

