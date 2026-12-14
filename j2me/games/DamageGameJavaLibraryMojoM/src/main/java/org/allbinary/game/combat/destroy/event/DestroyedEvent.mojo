# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyedEvent extends AllBinaryEventObject
# jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
var DestroyedEvent__sinit: Int64 = 0
def DestroyedEvent__clinit(mut j: JS) -> Int64:
    if (j.DestroyedEvent__sinit != 0):
        return 0
    j.DestroyedEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def DestroyedEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DestroyedEvent__uset_allBinaryGameCanvas(j, this, NullGameCanvas__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DestroyedEvent__uset_allBinaryLayerInterface(j, this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def DestroyedEvent__init_1(mut j: JS, var this: Int64, var p_combatGameCanvas: Int64) -> Int64:
    var l_combatGameCanvas: Int64 = p_combatGameCanvas
    _ = AllBinaryEventObject__init_1(j, this, DestroyedEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DestroyedEvent__initFields(j, this)
    _ = jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(j, this, l_combatGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def DestroyedEvent__new_1(mut j: JS, var p_combatGameCanvas: Int64) -> Int64:
    _ = DestroyedEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_DestroyedEvent, jsize_DestroyedEvent)
    _ = DestroyedEvent__init_1(j, this, p_combatGameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def DestroyedEvent__m_getAllBinaryGameCanvas_0(mut j: JS, var this: Int64) -> Int64:
    return DestroyedEvent__uget_allBinaryGameCanvas(j, this)
def DestroyedEvent__m_getLayerInterface_0(mut j: JS, var this: Int64) -> Int64:
    return DestroyedEvent__uget_allBinaryLayerInterface(j, this)
def DestroyedEvent__m_setAllBinaryGameCanvas_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = DestroyedEvent__uset_allBinaryGameCanvas(j, this, l_allBinaryGameCanvas)
    return 0
def DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerInterface: Int64) -> Int64:
    var l_allBinaryLayerInterface: Int64 = p_allBinaryLayerInterface
    _ = DestroyedEvent__uset_allBinaryLayerInterface(j, this, l_allBinaryLayerInterface)
    return 0
def DestroyedEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "DestroyedEvent: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "AllBinaryLayerInterface: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, DestroyedEvent__uget_allBinaryLayerInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aAllBinaryGameCanvas: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), jm_getAllBinaryGameCanvas_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

