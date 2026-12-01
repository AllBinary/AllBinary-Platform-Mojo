# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield DestroyEventFactory combatGameCanvas
var DestroyEventFactory__sinit: Int64 = 0
def DestroyEventFactory__clinit(mut j: JS) -> Int64:
    if (j.DestroyEventFactory__sinit != 0):
        return 0
    j.DestroyEventFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def DestroyEventFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DestroyEventFactory__init_1(mut j: JS, var this: Int64, var p_combatGameCanvas: Int64) -> Int64:
    var l_combatGameCanvas: Int64 = p_combatGameCanvas
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DestroyEventFactory__initFields(j, this)
    _ = DestroyEventFactory__uset_combatGameCanvas(j, this, l_combatGameCanvas)
    return 0
def DestroyEventFactory__new_1(mut j: JS, var p_combatGameCanvas: Int64) -> Int64:
    _ = DestroyEventFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DestroyEventFactory, jsize_DestroyEventFactory)
    _ = DestroyEventFactory__init_1(j, this, p_combatGameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def DestroyEventFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return DestroyedEvent__new_1(j, DestroyEventFactory__uget_combatGameCanvas(j, this))

