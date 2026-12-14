# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureItemStateListener extends Object implements ItemStateListener
# jfield GameFeatureItemStateListener logUtil gameOptionsForm
var GameFeatureItemStateListener__sinit: Int64 = 0
var GameFeatureItemStateListener__sv_toggleList: Int64 = 0
def GameFeatureItemStateListener__sget_toggleList(mut j: JS) -> Int64:
    _ = GameFeatureItemStateListener__clinit(j)
    return j.GameFeatureItemStateListener__sv_toggleList
def GameFeatureItemStateListener__sset_toggleList(mut j: JS, var v: Int64) -> Int64:
    _ = GameFeatureItemStateListener__clinit(j)
    j.GameFeatureItemStateListener__sv_toggleList = v
    return v
def GameFeatureItemStateListener__clinit(mut j: JS) -> Int64:
    if (j.GameFeatureItemStateListener__sinit != 0):
        return 0
    j.GameFeatureItemStateListener__sinit = 1
    _ = Object__clinit(j)
    j.GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0(j)
    return 0
def GameFeatureItemStateListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameFeatureItemStateListener__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureItemStateListener__init_1(mut j: JS, var this: Int64, var p_gameOptionsForm: Int64) -> Int64:
    var l_gameOptionsForm: Int64 = p_gameOptionsForm
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameFeatureItemStateListener__initFields(j, this)
    _ = GameFeatureItemStateListener__uset_gameOptionsForm(j, this, l_gameOptionsForm)
    var l_gameFeatureFactory: Int64 = GameFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = GameFeatureItemStateListener__s_add_1__hU(j, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(j, l_gameFeatureFactory))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureItemStateListener__s_add_1__hU(j, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(j, l_gameFeatureFactory))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureItemStateListener__s_add_1__hU(j, jgetf_DAMAGE_FLOATERS(j, l_gameFeatureFactory))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureItemStateListener__s_add_1__hU(j, jgetf_DROPPED_ITEMS(j, l_gameFeatureFactory))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureItemStateListener__s_add_1__hU(j, jgetf_GAME_INPUT_LAYER_PROCESSOR(j, l_gameFeatureFactory))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureItemStateListener__s_add_1__hU(j, jgetf_HEALTH_BARS(j, l_gameFeatureFactory))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureItemStateListener__s_add_1__hU(j, jgetf_SOUND(j, l_gameFeatureFactory))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureItemStateListener__s_add_1__hU(j, jgetf_TICKABLE_LAYER_PROCESSOR(j, l_gameFeatureFactory))
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureItemStateListener__new_1(mut j: JS, var p_gameOptionsForm: Int64) -> Int64:
    _ = GameFeatureItemStateListener__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
    _ = GameFeatureItemStateListener__init_1(j, this, p_gameOptionsForm)
    if (j.jexc != 0):
        return 0
    return this
def GameFeatureItemStateListener__s_add_1__pO(mut j: JS, var p_gameFeature: Int64) -> Int64:
    _ = GameFeatureItemStateListener__clinit(j)
    var l_gameFeature: Int64 = p_gameFeature
    if jt(j, jnot(j, jm_contains_1__hO__xGameFeature(j, GameFeatureItemStateListener__sget_toggleList(j), l_gameFeature))):
        _ = jm_add_1__hO__xGameFeature(j, GameFeatureItemStateListener__sget_toggleList(j), l_gameFeature)
        if (j.jexc != 0):
            return 0
    return 0
def GameFeatureItemStateListener__m_itemStateChanged_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    while True:
        var l_itemLabel: Int64 = jm_getLabel_0(j, l_item)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, GameFeatureItemStateListener__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_ITEM_LABEL(j, CommonLabels__s_getInstance_0(j))), l_itemLabel)), this, jr_str(j, "itemStateChanged"))
        if (j.jexc != 0):
            break
        if jisa(j, jclass(j, l_item), jcid_GameConfigurationGauge):
            _ = jm_change_2__hOO(j, GameConfigurationUtil__s_getInstance_0(j), GameFeatureItemStateListener__uget_gameOptionsForm(j, this), l_item)
            if (j.jexc != 0):
                break
        elif jisa(j, jclass(j, l_item), jcid_ChoiceGroup):
            var l_gameFeatureUtil: Int64 = GameFeatureUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            if jt(j, jm_isExclusive_1__hS(j, l_gameFeatureUtil, l_itemLabel)):
                _ = jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(j, l_gameFeatureUtil, l_item)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_updateMultiple_1__hO__xChoiceGroup(j, l_gameFeatureUtil, l_item)
                if (j.jexc != 0):
                    break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameFeatureItemStateListener__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "itemStateChanged"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

