# jpackage org.allbinary.game.configuration.event
# jclass GameFeatureEventHandler extends BasicEventHandler
var GameFeatureEventHandler__sinit: Int64 = 0
var GameFeatureEventHandler__sv_gameKeyEventHandler: Int64 = 0
def GameFeatureEventHandler__sget_gameKeyEventHandler(mut j: JS) -> Int64:
    _ = GameFeatureEventHandler__clinit(j)
    return j.GameFeatureEventHandler__sv_gameKeyEventHandler
def GameFeatureEventHandler__sset_gameKeyEventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = GameFeatureEventHandler__clinit(j)
    j.GameFeatureEventHandler__sv_gameKeyEventHandler = v
    return v
def GameFeatureEventHandler__clinit(mut j: JS) -> Int64:
    if (j.GameFeatureEventHandler__sinit != 0):
        return 0
    j.GameFeatureEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0(j)
    return 0
def GameFeatureEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameFeatureEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameFeatureEventHandler__initFields(j, this)
    return 0
def GameFeatureEventHandler__new_0(mut j: JS) -> Int64:
    _ = GameFeatureEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
    _ = GameFeatureEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameFeatureEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameFeatureEventHandler__clinit(j)
    return GameFeatureEventHandler__sget_gameKeyEventHandler(j)
def GameFeatureEventHandler__m_process_2__pOO(mut j: JS, var this: Int64, var p_eventObject: Int64, var p_eventListenerInterface: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    var l_eventListenerInterface: Int64 = p_eventListenerInterface
    var l_gameFeatureListenerInterface: Int64 = (l_eventListenerInterface)
    _ = jm_onGameFeatureChange_1__hO__xGameFeatureEvent(j, l_gameFeatureListenerInterface, l_eventObject)
    if (j.jexc != 0):
        return 0
    return 0

