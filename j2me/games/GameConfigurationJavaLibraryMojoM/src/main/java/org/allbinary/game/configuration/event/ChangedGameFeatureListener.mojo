# jpackage org.allbinary.game.configuration.event
# jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
var ChangedGameFeatureListener__sinit: Int64 = 0
var ChangedGameFeatureListener__sv_gameFeatureListener: Int64 = 0
def ChangedGameFeatureListener__sget_gameFeatureListener(mut j: JS) -> Int64:
    _ = ChangedGameFeatureListener__clinit(j)
    return j.ChangedGameFeatureListener__sv_gameFeatureListener
def ChangedGameFeatureListener__sset_gameFeatureListener(mut j: JS, var v: Int64) -> Int64:
    _ = ChangedGameFeatureListener__clinit(j)
    j.ChangedGameFeatureListener__sv_gameFeatureListener = v
    return v
def ChangedGameFeatureListener__clinit(mut j: JS) -> Int64:
    if (j.ChangedGameFeatureListener__sinit != 0):
        return 0
    j.ChangedGameFeatureListener__sinit = 1
    _ = BaseChangedGameFeatureListener__clinit(j)
    j.ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0(j)
    return 0
def ChangedGameFeatureListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ChangedGameFeatureListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseChangedGameFeatureListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ChangedGameFeatureListener__initFields(j, this)
def ChangedGameFeatureListener__new_0(mut j: JS) -> Int64:
    _ = ChangedGameFeatureListener__clinit(j)
    var this: Int64 = jnew(j, jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
    _ = ChangedGameFeatureListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ChangedGameFeatureListener__s_getInstance_0(mut j: JS) -> Int64:
    _ = ChangedGameFeatureListener__clinit(j)
    return ChangedGameFeatureListener__sget_gameFeatureListener(j)
def ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO(mut j: JS, var this: Int64, var p_gameConfiguration: Int64) -> Int64:
    var l_gameConfiguration: Int64 = p_gameConfiguration
    return jm_contains_1__hO__xGameConfiguration(j, ChangedGameFeatureListener__uget_list(j, this), l_gameConfiguration)

