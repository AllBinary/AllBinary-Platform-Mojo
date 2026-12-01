# jpackage org.allbinary.game.layer.unit
# jclass UnitGameInputProcessor extends GameInputProcessor
# jfield UnitGameInputProcessor unitLayer
var UnitGameInputProcessor__sinit: Int64 = 0
def UnitGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.UnitGameInputProcessor__sinit != 0):
        return 0
    j.UnitGameInputProcessor__sinit = 1
    _ = GameInputProcessor__clinit(j)
    return 0
def UnitGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UnitGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_unitLayer: Int64) -> Int64:
    var l_unitLayer: Int64 = p_unitLayer
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UnitGameInputProcessor__initFields(j, this)
    _ = UnitGameInputProcessor__uset_unitLayer(j, this, l_unitLayer)
    return 0
def UnitGameInputProcessor__new_1(mut j: JS, var p_unitLayer: Int64) -> Int64:
    _ = UnitGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor)
    _ = UnitGameInputProcessor__init_1(j, this, p_unitLayer)
    if (j.jexc != 0):
        return 0
    return this

