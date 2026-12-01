# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
# jfield GameFeatureItemCommandListener logUtil gameOptionsForm
var GameFeatureItemCommandListener__sinit: Int64 = 0
def GameFeatureItemCommandListener__clinit(mut j: JS) -> Int64:
    if (j.GameFeatureItemCommandListener__sinit != 0):
        return 0
    j.GameFeatureItemCommandListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameFeatureItemCommandListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameFeatureItemCommandListener__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureItemCommandListener__init_1(mut j: JS, var this: Int64, var p_gameOptionsForm: Int64) -> Int64:
    var l_gameOptionsForm: Int64 = p_gameOptionsForm
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameFeatureItemCommandListener__initFields(j, this)
    _ = GameFeatureItemCommandListener__uset_gameOptionsForm(j, this, l_gameOptionsForm)
    return 0
def GameFeatureItemCommandListener__new_1(mut j: JS, var p_gameOptionsForm: Int64) -> Int64:
    _ = GameFeatureItemCommandListener__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
    _ = GameFeatureItemCommandListener__init_1(j, this, p_gameOptionsForm)
    if (j.jexc != 0):
        return 0
    return this
def GameFeatureItemCommandListener__m_commandAction_2__pOO(mut j: JS, var this: Int64, var p_command: Int64, var p_item: Int64) -> Int64:
    var l_command: Int64 = p_command
    var l_item: Int64 = p_item
    while True:
        var l_itemLabel: Int64 = jm_getLabel_0(j, l_item)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, GameFeatureItemCommandListener__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_ITEM_LABEL(j, CommonLabels__s_getInstance_0(j))), l_itemLabel)), this, jgetf_COMMAND_ACTION(j, MidletStrings__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        if jisa(j, jclass(j, l_item), jcid_GameConfigurationGauge):
            _ = jm_change_2__hOO(j, GameConfigurationUtil__s_getInstance_0(j), GameFeatureItemCommandListener__uget_gameOptionsForm(j, this), l_item)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameFeatureItemCommandListener__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_COMMAND_ACTION(j, MidletStrings__s_getInstance_0(j)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

