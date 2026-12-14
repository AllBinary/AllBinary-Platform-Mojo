# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventCircularStaticPool extends Object
# jfield DestroyEventCircularStaticPool EVENT_POOL
var DestroyEventCircularStaticPool__sinit: Int64 = 0
var DestroyEventCircularStaticPool__sv_instance: Int64 = 0
def DestroyEventCircularStaticPool__sget_instance(mut j: JS) -> Int64:
    _ = DestroyEventCircularStaticPool__clinit(j)
    return j.DestroyEventCircularStaticPool__sv_instance
def DestroyEventCircularStaticPool__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DestroyEventCircularStaticPool__clinit(j)
    j.DestroyEventCircularStaticPool__sv_instance = v
    return v
def DestroyEventCircularStaticPool__clinit(mut j: JS) -> Int64:
    if (j.DestroyEventCircularStaticPool__sinit != 0):
        return 0
    j.DestroyEventCircularStaticPool__sinit = 1
    _ = Object__clinit(j)
    j.DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0(j)
    return 0
def DestroyEventCircularStaticPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DestroyEventCircularStaticPool__uset_EVENT_POOL(j, this, AllBinaryEventCircularPool__new_1(j, 20))
    if (j.jexc != 0):
        return 0
    return 0
def DestroyEventCircularStaticPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = DestroyEventCircularStaticPool__clinit(j)
    return DestroyEventCircularStaticPool__sget_instance(j)
def DestroyEventCircularStaticPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DestroyEventCircularStaticPool__initFields(j, this)
    return 0
def DestroyEventCircularStaticPool__new_0(mut j: JS) -> Int64:
    _ = DestroyEventCircularStaticPool__clinit(j)
    var this: Int64 = jnew(j, jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
    _ = DestroyEventCircularStaticPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DestroyEventCircularStaticPool__m_init_1__pO(mut j: JS, var this: Int64, var p_combatGameCanvas: Int64) -> Int64:
    var l_combatGameCanvas: Int64 = p_combatGameCanvas
    _ = jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(j, DestroyEventCircularStaticPool__uget_EVENT_POOL(j, this), DestroyEventFactory__new_1(j, l_combatGameCanvas))
    if (j.jexc != 0):
        return 0
    return 0
def DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_destroyedEvent: Int64 = jm_getNextInstance_0(j, DestroyEventCircularStaticPool__uget_EVENT_POOL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(j, l_destroyedEvent, l_layerInterface)
    if (j.jexc != 0):
        return 0
    return l_destroyedEvent

