# jpackage org.allbinary.game.displayable
# jclass GameLevelDisplayChangeEventListenersFactory extends Object
# jfield GameLevelDisplayChangeEventListenersFactory list
var GameLevelDisplayChangeEventListenersFactory__sinit: Int64 = 0
var GameLevelDisplayChangeEventListenersFactory__sv_instance: Int64 = 0
def GameLevelDisplayChangeEventListenersFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameLevelDisplayChangeEventListenersFactory__clinit(j)
    return j.GameLevelDisplayChangeEventListenersFactory__sv_instance
def GameLevelDisplayChangeEventListenersFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameLevelDisplayChangeEventListenersFactory__clinit(j)
    j.GameLevelDisplayChangeEventListenersFactory__sv_instance = v
    return v
def GameLevelDisplayChangeEventListenersFactory__clinit(mut j: JS) -> Int64:
    if (j.GameLevelDisplayChangeEventListenersFactory__sinit != 0):
        return 0
    j.GameLevelDisplayChangeEventListenersFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0(j)
    return 0
def GameLevelDisplayChangeEventListenersFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameLevelDisplayChangeEventListenersFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameLevelDisplayChangeEventListenersFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameLevelDisplayChangeEventListenersFactory__initFields(j, this)
def GameLevelDisplayChangeEventListenersFactory__new_0(mut j: JS) -> Int64:
    _ = GameLevelDisplayChangeEventListenersFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
    _ = GameLevelDisplayChangeEventListenersFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameLevelDisplayChangeEventListenersFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameLevelDisplayChangeEventListenersFactory__clinit(j)
    return GameLevelDisplayChangeEventListenersFactory__sget_instance(j)
def GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_displayChangeEventListener: Int64) -> Int64:
    var l_displayChangeEventListener: Int64 = p_displayChangeEventListener
    _ = jm_add_1__hO__xDisplayChangeEventListener(j, GameLevelDisplayChangeEventListenersFactory__uget_list(j, this), l_displayChangeEventListener)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO__xDisplayChangeEventListener(j, DisplayChangeEventHandler__s_getInstance_0(j), l_displayChangeEventListener)
    if (j.jexc != 0):
        return 0
    return 0
def GameLevelDisplayChangeEventListenersFactory__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    var l_displayChangeEventHandler: Int64 = DisplayChangeEventHandler__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_displayChangeEventListener: Int64 = 0
    if True:
        var l_index: Int64 = jm_size_0(j, GameLevelDisplayChangeEventListenersFactory__uget_list(j, this))
        var jfirst_N67390: Bool = True
        while True:
            jfirst_N67390 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_displayChangeEventListener = jr_aget(j, jgetf_objectArray(j, GameLevelDisplayChangeEventListenersFactory__uget_list(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_removeListener_1__hO__xDisplayChangeEventListener(j, l_displayChangeEventHandler, l_displayChangeEventListener)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, GameLevelDisplayChangeEventListenersFactory__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    return 0

