# jpackage org.allbinary.game.configuration
# jclass GameConfigurationUtil extends Object
# jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
var GameConfigurationUtil__sinit: Int64 = 0
var GameConfigurationUtil__sv_instance: Int64 = 0
def GameConfigurationUtil__sget_instance(mut j: JS) -> Int64:
    _ = GameConfigurationUtil__clinit(j)
    return j.GameConfigurationUtil__sv_instance
def GameConfigurationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameConfigurationUtil__clinit(j)
    j.GameConfigurationUtil__sv_instance = v
    return v
def GameConfigurationUtil__clinit(mut j: JS) -> Int64:
    if (j.GameConfigurationUtil__sinit != 0):
        return 0
    j.GameConfigurationUtil__sinit = 1
    _ = Object__clinit(j)
    j.GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0(j)
    return 0
def GameConfigurationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameConfigurationUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationUtil__uset_GAUGE_UPDATE(j, this, jr_str(j, "Gauge Update: "))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationUtil__uset_FROM(j, this, jr_str(j, " from: "))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationUtil__uset_TO(j, this, jr_str(j, " to: "))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationUtil__uset_COMPETITION_VALUE(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameConfigurationUtil__initFields(j, this)
def GameConfigurationUtil__new_0(mut j: JS) -> Int64:
    _ = GameConfigurationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GameConfigurationUtil, jsize_GameConfigurationUtil)
    _ = GameConfigurationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameConfigurationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameConfigurationUtil__clinit(j)
    return GameConfigurationUtil__sget_instance(j)
def GameConfigurationUtil__m_change_2__pOO(mut j: JS, var this: Int64, var p_gameOptionsForm: Int64, var p_gauge: Int64) -> Int64:
    var l_gameOptionsForm: Int64 = p_gameOptionsForm
    var l_gauge: Int64 = p_gauge
    _ = jm_update_1__hO__xGameConfigurationGauge(j, this, l_gauge)
    if (j.jexc != 0):
        return 0
    var l_gameConfigurationSingleton: Int64 = GameConfigurationSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_gameConfiguration: Int64 = jm_getInstanceByName_1__hS(j, l_gameConfigurationSingleton, jm_getLabel_0(j, l_gauge))
    if (j.jexc != 0):
        return 0
    _ = jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(j, this, l_gameOptionsForm, l_gameConfiguration)
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationUtil__m_update_1__pO(mut j: JS, var this: Int64, var p_gauge: Int64) -> Int64:
    var l_gauge: Int64 = p_gauge
    var l_gameConfigurationSingleton: Int64 = GameConfigurationSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_gameConfiguration: Int64 = jm_getInstanceByName_1__hS(j, l_gameConfigurationSingleton, jm_getLabel_0(j, l_gauge))
    if (j.jexc != 0):
        return 0
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_value: Int64 = jm_getAt_1__hU(j, l_smallIntegerSingletonFactory, ji(j, (jm_getValue_0(j, l_gauge) + jm_intValue_0(j, jm_getMinValue_0(j, l_gameConfiguration)))))
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_gameConfiguration))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GameConfigurationUtil__uget_FROM(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, l_gameConfiguration)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GameConfigurationUtil__uget_TO(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, l_value))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GameConfigurationUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_UPDATE(j, GameConfigurationUtil__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hO__xInteger(j, l_gameConfiguration, l_value)
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationUtil__m_setDefault_1__pO(mut j: JS, var this: Int64, var p_gauge: Int64) -> Int64:
    var l_gauge: Int64 = p_gauge
    var l_gameConfigurationSingleton: Int64 = GameConfigurationSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_gameConfiguration: Int64 = jm_getInstanceByName_1__hS(j, l_gameConfigurationSingleton, jm_getLabel_0(j, l_gauge))
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Gauge Default: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_gameConfiguration))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GameConfigurationUtil__uget_TO(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getDefaultValue_0(j, l_gameConfiguration)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GameConfigurationUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "setDefault"))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hI(j, l_gauge, ji(j, (jm_intValue_0(j, jm_getDefaultValue_0(j, l_gameConfiguration)) - jm_intValue_0(j, jm_getMinValue_0(j, l_gameConfiguration)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hU(j, l_gameConfiguration, jm_getDefaultValue_0(j, l_gameConfiguration))
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationUtil__m_updateChallange_2__pOO(mut j: JS, var this: Int64, var p_gameOptionsForm: Int64, var p_gameConfiguration: Int64) -> Int64:
    var l_gameOptionsForm: Int64 = p_gameOptionsForm
    var l_gameConfiguration: Int64 = p_gameConfiguration
    var l_gameConfigurationSingleton: Int64 = GameConfigurationSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_gameConfigurationCentral: Int64 = GameConfigurationCentral__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_gameConfiguration == jgetf_CHALLENGE_LEVEL(j, l_gameConfigurationCentral)):
        _ = jm_putF_3__hSOS(j, GameConfigurationUtil__uget_logUtil(j, this), jgetf_START(j, GameConfigurationUtil__uget_commonStrings(j, this)), this, jr_str(j, "updateChallange"))
        if (j.jexc != 0):
            return 0
        _ = jm_setValue_1__hU(j, jgetf_COLLIDE_DAMAGE(j, l_gameConfigurationCentral), jm_getValue_0(j, l_gameConfiguration))
        if (j.jexc != 0):
            return 0
        _ = jm_setValue_1__hU(j, jgetf_ATTACK_CHALLENGE_LEVEL(j, l_gameConfigurationCentral), jm_getValue_0(j, l_gameConfiguration))
        if (j.jexc != 0):
            return 0
        _ = jm_setValue_1__hU(j, jgetf_DURABILITY_CHALLENGE_LEVEL(j, l_gameConfigurationCentral), jm_getValue_0(j, l_gameConfiguration))
        if (j.jexc != 0):
            return 0
        _ = jm_setValue_1__hU(j, jgetf_SPEED_CHALLENGE_LEVEL(j, l_gameConfigurationCentral), jm_getValue_0(j, l_gameConfiguration))
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jm_size_0(j, l_gameOptionsForm)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N81035: Bool = True
            while True:
                if (not jfirst_N81035):
                    l_index = ji(j, (l_index + 1))
                jfirst_N81035 = False
                if (not (l_index < l_size)):
                    break
                var l_item: Int64 = jm_get_1__hI(j, l_gameOptionsForm, l_index)
                if (j.jexc != 0):
                    break
                if jisa(j, jclass(j, l_item), jcid_GameConfigurationGauge):
                    var l_gauge: Int64 = l_item
                    var l_name: Int64 = jm_getLabel_0(j, l_item)
                    if (j.jexc != 0):
                        break
                    var l_nextGameConfiguration: Int64 = jm_getInstanceByName_1__hS(j, l_gameConfigurationSingleton, l_name)
                    if (j.jexc != 0):
                        break
                    if (l_nextGameConfiguration == jgetf_COLLIDE_DAMAGE(j, l_gameConfigurationCentral)):
                        _ = jm_setValue_1__hI(j, l_gauge, ji(j, (jm_intValue_0(j, jm_getValue_0(j, jgetf_COLLIDE_DAMAGE(j, l_gameConfigurationCentral))) - jm_intValue_0(j, jm_getMinValue_0(j, l_gameConfiguration)))))
                        if (j.jexc != 0):
                            break
                    elif (l_nextGameConfiguration == jgetf_DURABILITY_CHALLENGE_LEVEL(j, l_gameConfigurationCentral)):
                        _ = jm_setValue_1__hI(j, l_gauge, ji(j, (jm_intValue_0(j, jm_getValue_0(j, jgetf_DURABILITY_CHALLENGE_LEVEL(j, l_gameConfigurationCentral))) - jm_intValue_0(j, jm_getMinValue_0(j, l_gameConfiguration)))))
                        if (j.jexc != 0):
                            break
                    elif (l_nextGameConfiguration == jgetf_ATTACK_CHALLENGE_LEVEL(j, l_gameConfigurationCentral)):
                        _ = jm_setValue_1__hI(j, l_gauge, ji(j, (jm_intValue_0(j, jm_getValue_0(j, jgetf_ATTACK_CHALLENGE_LEVEL(j, l_gameConfigurationCentral))) - jm_intValue_0(j, jm_getMinValue_0(j, l_gameConfiguration)))))
                        if (j.jexc != 0):
                            break
                    elif (l_nextGameConfiguration == jgetf_SPEED_CHALLENGE_LEVEL(j, l_gameConfigurationCentral)):
                        _ = jm_setValue_1__hI(j, l_gauge, ji(j, (jm_intValue_0(j, jm_getValue_0(j, jgetf_SPEED_CHALLENGE_LEVEL(j, l_gameConfigurationCentral))) - jm_intValue_0(j, jm_getMinValue_0(j, l_gameConfiguration)))))
                        if (j.jexc != 0):
                            break
        if (j.jexc != 0):
            return 0
    return 0
def GameConfigurationUtil__m_updateCompetitionValue_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, GameConfigurationUtil__uget_logUtil(j, this), jgetf_START(j, GameConfigurationUtil__uget_commonStrings(j, this)), this, jr_str(j, "updateCompetitionValue"))
    if (j.jexc != 0):
        return 0
    var l_gameConfigurationCentral: Int64 = GameConfigurationCentral__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationUtil__uset_COMPETITION_VALUE(j, this, ji(j, (ji(j, (ji(j, (jm_intValue_0(j, jm_getValue_0(j, jgetf_COLLIDE_DAMAGE(j, l_gameConfigurationCentral))) + jm_intValue_0(j, jm_getValue_0(j, jgetf_ATTACK_CHALLENGE_LEVEL(j, l_gameConfigurationCentral))))) + jm_intValue_0(j, jm_getValue_0(j, jgetf_DURABILITY_CHALLENGE_LEVEL(j, l_gameConfigurationCentral))))) + jm_intValue_0(j, jm_getValue_0(j, jgetf_SPEED_CHALLENGE_LEVEL(j, l_gameConfigurationCentral))))))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationUtil__uset_COMPETITION_VALUE(j, this, (jishr(j, GameConfigurationUtil__uget_COMPETITION_VALUE(j, this), 2)))
    return 0
def GameConfigurationUtil__m_getCompetitionValue_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfigurationUtil__uget_COMPETITION_VALUE(j, this)

