# jpackage org.allbinary.game.displayable.canvas
# jclass NoMenuInputProcessor extends BasicMenuInputProcessor
var NoMenuInputProcessor__sinit: Int64 = 0
var NoMenuInputProcessor__sv_SINGLETON: Int64 = 0
def NoMenuInputProcessor__sget_SINGLETON(mut j: JS) -> Int64:
    _ = NoMenuInputProcessor__clinit(j)
    return j.NoMenuInputProcessor__sv_SINGLETON
def NoMenuInputProcessor__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = NoMenuInputProcessor__clinit(j)
    j.NoMenuInputProcessor__sv_SINGLETON = v
    return v
def NoMenuInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.NoMenuInputProcessor__sinit != 0):
        return 0
    j.NoMenuInputProcessor__sinit = 1
    _ = BasicMenuInputProcessor__clinit(j)
    j.NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0(j)
    return 0
def NoMenuInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NoMenuInputProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoMenuInputProcessor__clinit(j)
    return NoMenuInputProcessor__sget_SINGLETON(j)
def NoMenuInputProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicMenuInputProcessor__init_3(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)), (-1), NullCanvas__sget_NULL_CANVAS(j))
    if (j.jexc != 0):
        return 0
    _ = NoMenuInputProcessor__initFields(j, this)
    return 0
def NoMenuInputProcessor__new_0(mut j: JS) -> Int64:
    _ = NoMenuInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
    _ = NoMenuInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO(mut j: JS, var this: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def NoMenuInputProcessor__m_onMotionGestureEvent_1__pO(mut j: JS, var this: Int64, var p_motionGestureEvent: Int64) -> Int64:
    var l_motionGestureEvent: Int64 = p_motionGestureEvent
    return 0

