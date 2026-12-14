# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureFormUtil extends Object
# jfield GameFeatureFormUtil logUtil meUtil
var GameFeatureFormUtil__sinit: Int64 = 0
var GameFeatureFormUtil__sv_instance: Int64 = 0
def GameFeatureFormUtil__sget_instance(mut j: JS) -> Int64:
    _ = GameFeatureFormUtil__clinit(j)
    return j.GameFeatureFormUtil__sv_instance
def GameFeatureFormUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameFeatureFormUtil__clinit(j)
    j.GameFeatureFormUtil__sv_instance = v
    return v
def GameFeatureFormUtil__clinit(mut j: JS) -> Int64:
    if (j.GameFeatureFormUtil__sinit != 0):
        return 0
    j.GameFeatureFormUtil__sinit = 1
    _ = Object__clinit(j)
    j.GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0(j)
    return 0
def GameFeatureFormUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameFeatureFormUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFormUtil__uset_meUtil(j, this, MIDPUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureFormUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameFeatureFormUtil__initFields(j, this)
def GameFeatureFormUtil__new_0(mut j: JS) -> Int64:
    _ = GameFeatureFormUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
    _ = GameFeatureFormUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameFeatureFormUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameFeatureFormUtil__clinit(j)
    return GameFeatureFormUtil__sget_instance(j)
def GameFeatureFormUtil__m_getChoiceGroup_3__pOSI(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_name: Int64, var p_option: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_name: Int64 = p_name
    var l_option: Int64 = p_option
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_choiceGroup: Int64 = ChoiceGroup__new_4(j, l_name, l_option, jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j)), NullImage__sget_NULL_IMAGE_ARRAY(j))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_get_1__hO__xAny(j, l_hashtable, l_name)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_ADD_CHOICE: Int64 = jr_str(j, ": Adding Choice: ")
    var l_GET_CHOICE_GROUP: Int64 = jr_str(j, "getChoiceGroup")
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N81198: Bool = True
        while True:
            if (not jfirst_N81198):
                l_index = ji(j, (l_index + 1))
            jfirst_N81198 = False
            if (not (l_index < l_size)):
                break
            var l_gameFeature: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, GameFeatureFormUtil__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(j, l_gameFeature))), this, l_GET_CHOICE_GROUP)
            if (j.jexc != 0):
                break
            _ = jm_append_2__hSU(j, l_choiceGroup, jm_toString_0(j, l_gameFeature), NullImage__sget_NULL_IMAGE(j))
            if (j.jexc != 0):
                break
            if jt(j, jm_isFeature_1__hO__xFeature(j, l_features, l_gameFeature)):
                _ = jm_setSelectedIndex_2__hIZ(j, l_choiceGroup, l_index, 1)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_choiceGroup
def GameFeatureFormUtil__m_addChoiceGroup_3__pOOI(mut j: JS, var this: Int64, var p_form: Int64, var p_hashtable: Int64, var p_option: Int64) -> Int64:
    var l_form: Int64 = p_form
    var l_hashtable: Int64 = p_hashtable
    var l_option: Int64 = p_option
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_ADDING_CHOICE_GROUP: Int64 = jr_str(j, "Adding Choice Group: ")
    var l_ADD_CHOICE_GROUP: Int64 = jr_str(j, "addChoiceGroup")
    var l_size: Int64 = jm_size_0(j, l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_objectArray: Int64 = jm_getKeysAsArray_1__hO__xABHashtable(j, HashtableUtil__s_getInstance_0(j), l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_name: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N82015: Bool = True
        while True:
            if (not jfirst_N82015):
                l_index = ji(j, (l_index + 1))
            jfirst_N82015 = False
            if (not (l_index < l_size)):
                break
            l_name = jr_aget(j, l_objectArray, l_index)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, GameFeatureFormUtil__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP)
            if (j.jexc != 0):
                break
            _ = jm_appendItem_2__hOO(j, GameFeatureFormUtil__uget_meUtil(j, this), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(j, this, l_hashtable, l_name, l_option))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureFormUtil__m_setDefault_1__pO(mut j: JS, var this: Int64, var p_form: Int64) -> Int64:
    var l_form: Int64 = p_form
    var l_size: Int64 = jm_size_0(j, l_form)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N82505: Bool = True
        while True:
            if (not jfirst_N82505):
                l_index = ji(j, (l_index + 1))
            jfirst_N82505 = False
            if (not (l_index < l_size)):
                break
            var l_item: Int64 = jm_get_1__hI(j, l_form, l_index)
            if (j.jexc != 0):
                break
            if jisa(j, jclass(j, l_item), jcid_GameConfigurationGauge):
                _ = jm_setDefault_1__hO__xGameConfigurationGauge(j, GameConfigurationUtil__s_getInstance_0(j), l_item)
                if (j.jexc != 0):
                    break
            elif jisa(j, jclass(j, l_item), jcid_ChoiceGroup):
                _ = jm_setDefault_1__hO__xChoiceGroup(j, GameFeatureUtil__s_getInstance_0(j), l_item)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0

