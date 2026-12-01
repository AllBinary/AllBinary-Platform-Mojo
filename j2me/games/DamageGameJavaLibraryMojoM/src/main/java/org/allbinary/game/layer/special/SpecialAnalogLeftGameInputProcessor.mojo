# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogLeftGameInputProcessor__sinit: Int64 = 0
def SpecialAnalogLeftGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialAnalogLeftGameInputProcessor__sinit != 0):
        return 0
    j.SpecialAnalogLeftGameInputProcessor__sinit = 1
    _ = SpecialGameInputProcessor__clinit(j)
    return 0
def SpecialAnalogLeftGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialAnalogLeftGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialAnalogLeftGameInputProcessor__initFields(j, this)
    return 0
def SpecialAnalogLeftGameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialAnalogLeftGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor)
    _ = SpecialAnalogLeftGameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64, var p_xAnalogValue: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    var l_xAnalogValue: Int64 = p_xAnalogValue
    _ = jm_leftAnalog_1__hI(j, SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(j, this), l_xAnalogValue)
    if (j.jexc != 0):
        return 0
    return 0

