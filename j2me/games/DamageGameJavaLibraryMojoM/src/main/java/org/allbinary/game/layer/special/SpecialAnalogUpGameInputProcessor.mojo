# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogUpGameInputProcessor__sinit: Int64 = 0
def SpecialAnalogUpGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialAnalogUpGameInputProcessor__sinit != 0):
        return 0
    j.SpecialAnalogUpGameInputProcessor__sinit = 1
    _ = SpecialGameInputProcessor__clinit(j)
    return 0
def SpecialAnalogUpGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialAnalogUpGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialAnalogUpGameInputProcessor__initFields(j, this)
    return 0
def SpecialAnalogUpGameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialAnalogUpGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialAnalogUpGameInputProcessor, jsize_SpecialAnalogUpGameInputProcessor)
    _ = SpecialAnalogUpGameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64, var p_yAnalogValue: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    var l_yAnalogValue: Int64 = p_yAnalogValue
    _ = jm_upAnalog_1__hI(j, SpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(j, this), l_yAnalogValue)
    if (j.jexc != 0):
        return 0
    return 0

