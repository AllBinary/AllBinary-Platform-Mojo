# jpackage org.allbinary.game.layer.special
# jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
var SpecialAnalogDownGameInputProcessor__sinit: Int64 = 0
def SpecialAnalogDownGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.SpecialAnalogDownGameInputProcessor__sinit != 0):
        return 0
    j.SpecialAnalogDownGameInputProcessor__sinit = 1
    _ = SpecialGameInputProcessor__clinit(j)
    return 0
def SpecialAnalogDownGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialAnalogDownGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    var l_collidableDestroyableDamageableLayer: Int64 = p_collidableDestroyableDamageableLayer
    _ = SpecialGameInputProcessor__init_1(j, this, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    _ = SpecialAnalogDownGameInputProcessor__initFields(j, this)
    return 0
def SpecialAnalogDownGameInputProcessor__new_1(mut j: JS, var p_collidableDestroyableDamageableLayer: Int64) -> Int64:
    _ = SpecialAnalogDownGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialAnalogDownGameInputProcessor, jsize_SpecialAnalogDownGameInputProcessor)
    _ = SpecialAnalogDownGameInputProcessor__init_1(j, this, p_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    return this
def SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI(mut j: JS, var this: Int64, var p_allbinaryLayerManager: Int64, var p_gameKeyEvent: Int64, var p_yAnalogValue: Int64) -> Int64:
    var l_allbinaryLayerManager: Int64 = p_allbinaryLayerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    var l_yAnalogValue: Int64 = p_yAnalogValue
    _ = jm_downAnalog_1__hI(j, SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(j, this), l_yAnalogValue)
    if (j.jexc != 0):
        return 0
    return 0

