# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletEvent extends AllBinaryEventObject
# jfield DemoGameMidletEvent demoGameMidletState
var DemoGameMidletEvent__sinit: Int64 = 0
def DemoGameMidletEvent__clinit(mut j: JS) -> Int64:
    if (j.DemoGameMidletEvent__sinit != 0):
        return 0
    j.DemoGameMidletEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def DemoGameMidletEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoGameMidletEvent__init_2(mut j: JS, var this: Int64, var p_anyType: Int64, var p_demoGameMidletState: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_demoGameMidletState: Int64 = p_demoGameMidletState
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = DemoGameMidletEvent__initFields(j, this)
    _ = DemoGameMidletEvent__uset_demoGameMidletState(j, this, l_demoGameMidletState)
    return 0
def DemoGameMidletEvent__new_2(mut j: JS, var p_anyType: Int64, var p_demoGameMidletState: Int64) -> Int64:
    _ = DemoGameMidletEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
    _ = DemoGameMidletEvent__init_2(j, this, p_anyType, p_demoGameMidletState)
    if (j.jexc != 0):
        return 0
    return this
def DemoGameMidletEvent__m_init_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_setSource_1__hO__xAny(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameMidletEvent__m_setDemoGameMidletState_1__pO(mut j: JS, var this: Int64, var p_demoGameMidletState: Int64) -> Int64:
    var l_demoGameMidletState: Int64 = p_demoGameMidletState
    _ = DemoGameMidletEvent__uset_demoGameMidletState(j, this, l_demoGameMidletState)
    return 0
def DemoGameMidletEvent__m_getDemoGameMidletState_0(mut j: JS, var this: Int64) -> Int64:
    return DemoGameMidletEvent__uget_demoGameMidletState(j, this)

