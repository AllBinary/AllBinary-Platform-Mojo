# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureUtil extends Object
# jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
var GameFeatureUtil__sinit: Int64 = 0
var GameFeatureUtil__sv_instance: Int64 = 0
def GameFeatureUtil__sget_instance(mut j: JS) -> Int64:
    _ = GameFeatureUtil__clinit(j)
    return j.GameFeatureUtil__sv_instance
def GameFeatureUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameFeatureUtil__clinit(j)
    j.GameFeatureUtil__sv_instance = v
    return v
def GameFeatureUtil__clinit(mut j: JS) -> Int64:
    if (j.GameFeatureUtil__sinit != 0):
        return 0
    j.GameFeatureUtil__sinit = 1
    _ = Object__clinit(j)
    j.GameFeatureUtil__sv_instance = GameFeatureUtil__new_0(j)
    return 0
def GameFeatureUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameFeatureUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureUtil__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureUtil__uset_enumerationUtil(j, this, EnumerationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(j, this, jr_str(j, "onGameFeatureChange"))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureUtil__uset_GAME_FEATURE_CHANGED(j, this, jr_str(j, "Game Feature Changed: "))
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameFeatureUtil__initFields(j, this)
def GameFeatureUtil__new_0(mut j: JS) -> Int64:
    _ = GameFeatureUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeatureUtil, jsize_GameFeatureUtil)
    _ = GameFeatureUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameFeatureUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameFeatureUtil__clinit(j)
    return GameFeatureUtil__sget_instance(j)
def GameFeatureUtil__m_setDefault_1__pO(mut j: JS, var this: Int64, var p_choiceGroup: Int64) -> Int64:
    var l_choiceGroup: Int64 = p_choiceGroup
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_METHOD_NAME: Int64 = jr_str(j, "setDefault")
    var l_SELECTED_ARRAY_RETURN: Int64 = jr_str(j, "selectedArray_return[")
    var l_SELECTED_SEP: Int64 = jr_str(j, "] = ")
    var l_selectedArray_return: Int64 = jr_newArray(j, jm_size_0(j, l_choiceGroup))
    if (j.jexc != 0):
        return 0
    var l_total: Int64 = jm_getSelectedFlags_1__hA(j, l_choiceGroup, l_selectedArray_return)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Multiple Total Choices: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_total)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GameFeatureUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, l_METHOD_NAME)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75258: Bool = True
        while True:
            if (not jfirst_N75258):
                l_index = ji(j, (l_index + 1))
            jfirst_N75258 = False
            if (not (l_index < jr_alen(j, l_selectedArray_return))):
                break
            var l_isSelected: Int64 = jr_aget(j, l_selectedArray_return, l_index)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_SELECTED_SEP)
            if (j.jexc != 0):
                break
            _ = jm_appendboolean_1__hZ(j, l_stringBuffer, l_isSelected)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, GameFeatureUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, l_METHOD_NAME)
            if (j.jexc != 0):
                break
            var l_selectedChoiceLabel: Int64 = jm_getString_1__hI(j, l_choiceGroup, l_index)
            if (j.jexc != 0):
                break
            var l_gameFeature: Int64 = Feature__s_getInstance_1__hS(j, l_selectedChoiceLabel)
            if (j.jexc != 0):
                break
            if jt(j, jm_isDefault_1__hO__xFeature(j, l_features, l_gameFeature)):
                _ = jm_add_1__hO__xFeature(j, l_features, l_gameFeature)
                if (j.jexc != 0):
                    break
                _ = jm_setSelectedIndex_2__hIZ(j, l_choiceGroup, l_index, 1)
                if (j.jexc != 0):
                    break
            else:
                _ = jm_remove_1__hO__xFeature(j, l_features, l_gameFeature)
                if (j.jexc != 0):
                    break
                _ = jm_setSelectedIndex_2__hIZ(j, l_choiceGroup, l_index, 0)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureUtil__m_updateMultiple_1__pO(mut j: JS, var this: Int64, var p_choiceGroup: Int64) -> Int64:
    var l_choiceGroup: Int64 = p_choiceGroup
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_METHOD_NAME: Int64 = jr_str(j, "updateMultiple")
    var l_SELECTED_ARRAY_RETURN: Int64 = jr_str(j, "selectedArray_return[")
    var l_SELECTED_SEP: Int64 = jr_str(j, "] = ")
    var l_selectedArray_return: Int64 = jr_newArray(j, jm_size_0(j, l_choiceGroup))
    if (j.jexc != 0):
        return 0
    var l_total: Int64 = jm_getSelectedFlags_1__hA(j, l_choiceGroup, l_selectedArray_return)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Multiple Total Choices: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_total)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GameFeatureUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, l_METHOD_NAME)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N76360: Bool = True
        while True:
            if (not jfirst_N76360):
                l_index = ji(j, (l_index + 1))
            jfirst_N76360 = False
            if (not (l_index < jr_alen(j, l_selectedArray_return))):
                break
            var l_isSelected: Int64 = jr_aget(j, l_selectedArray_return, l_index)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_SELECTED_SEP)
            if (j.jexc != 0):
                break
            _ = jm_appendboolean_1__hZ(j, l_stringBuffer, l_isSelected)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, GameFeatureUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, l_METHOD_NAME)
            if (j.jexc != 0):
                break
            var l_selectedChoiceLabel: Int64 = jm_getString_1__hI(j, l_choiceGroup, l_index)
            if (j.jexc != 0):
                break
            var l_gameFeature: Int64 = Feature__s_getInstance_1__hS(j, l_selectedChoiceLabel)
            if (j.jexc != 0):
                break
            if (jt(j, jnot(j, l_isSelected)) and jt(j, jm_isFeature_1__hO__xFeature(j, l_features, l_gameFeature))):
                _ = jm_remove_1__hO__xFeature(j, l_features, l_gameFeature)
                if (j.jexc != 0):
                    break
            elif (jt(j, l_isSelected) and jt(j, jnot(j, jm_isFeature_1__hO__xFeature(j, l_features, l_gameFeature)))):
                _ = jm_add_1__hO__xFeature(j, l_features, l_gameFeature)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO(mut j: JS, var this: Int64, var p_choiceGroup: Int64) -> Int64:
    var l_choiceGroup: Int64 = p_choiceGroup
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_METHOD_NAME: Int64 = jr_str(j, "updateExclusive")
    var l_SELECTED_ARRAY_RETURN: Int64 = jr_str(j, "selectedArray_return[")
    var l_SELECTED_SEP: Int64 = jr_str(j, "] = ")
    var l_selectedArray_return: Int64 = jr_newArray(j, jm_size_0(j, l_choiceGroup))
    if (j.jexc != 0):
        return 0
    var l_total: Int64 = jm_getSelectedFlags_1__hA(j, l_choiceGroup, l_selectedArray_return)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Exclusive Total Choices: 1=="))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_total)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GameFeatureUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, l_METHOD_NAME)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N77416: Bool = True
        while True:
            if (not jfirst_N77416):
                l_index = ji(j, (l_index + 1))
            jfirst_N77416 = False
            if (not (l_index < jr_alen(j, l_selectedArray_return))):
                break
            var l_isSelected: Int64 = jr_aget(j, l_selectedArray_return, l_index)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_SELECTED_SEP)
            if (j.jexc != 0):
                break
            _ = jm_appendboolean_1__hZ(j, l_stringBuffer, l_isSelected)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, GameFeatureUtil__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, l_METHOD_NAME)
            if (j.jexc != 0):
                break
            if jt(j, l_isSelected):
                var l_selectedChoiceLabel: Int64 = jm_getString_1__hI(j, l_choiceGroup, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_updateExclusive_1__hS(j, this, l_selectedChoiceLabel)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureUtil__m_isExclusive_1__pS(mut j: JS, var this: Int64, var p_itemLabel: Int64) -> Int64:
    var l_itemLabel: Int64 = p_itemLabel
    var l_enumeration: Int64 = jm_keys_0(j, jm_get_0(j, GameFeatureChoiceGroups__s_getExclusiveInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_name: Int64 = 0
    while jt(j, jm_hasMoreElements_1__hO__xEnumeration(j, GameFeatureUtil__uget_enumerationUtil(j, this), l_enumeration)):
        l_name = jm_nextElement_1__hO__xEnumeration(j, GameFeatureUtil__uget_enumerationUtil(j, this), l_enumeration)
        if (j.jexc != 0):
            break
        if (jm_compareTo_2__hSS(j, GameFeatureUtil__uget_tsUtil(j, this), l_itemLabel, l_name) == 0):
            return 1
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureUtil__m_updateExclusive_1__pS(mut j: JS, var this: Int64, var p_selectedChoiceLabel: Int64) -> Int64:
    var l_selectedChoiceLabel: Int64 = p_selectedChoiceLabel
    _ = jm_putF_3__hSOS(j, GameFeatureUtil__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_ITEM_LABEL(j, CommonLabels__s_getInstance_0(j))), l_selectedChoiceLabel)), this, jr_str(j, "updateExclusive"))
    if (j.jexc != 0):
        return 0
    var l_gameFeature: Int64 = Feature__s_getInstance_1__hS(j, l_selectedChoiceLabel)
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_get_0(j, GameFeatureChoiceGroups__s_getExclusiveInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_objectArray: Int64 = jm_getKeysAsArray_1__hO__xABHashtable(j, HashtableUtil__s_getInstance_0(j), l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_basicArrayList: Int64 = 0
    var l_anyType: Int64 = 0
    var l_size: Int64 = jr_alen(j, l_objectArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N78641: Bool = True
        while True:
            if (not jfirst_N78641):
                l_index = ji(j, (l_index + 1))
            jfirst_N78641 = False
            if (not (l_index < l_size)):
                break
            l_anyType = jr_aget(j, l_objectArray, l_index)
            if (j.jexc != 0):
                break
            l_basicArrayList = jm_get_1__hO__xAny(j, l_hashtable, l_anyType)
            if (j.jexc != 0):
                break
            _ = jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(j, this, l_gameFeature, l_basicArrayList)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureUtil__m_updateExclusiveList_2__pOO(mut j: JS, var this: Int64, var p_gameFeature: Int64, var p_list: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    var l_list: Int64 = p_list
    if jt(j, jm_contains_1__hO__xFeature(j, l_list, l_gameFeature)):
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_addIndex: Int64 = jm_indexOf_1__hO__xFeature(j, l_list, l_gameFeature)
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jm_size_0(j, l_list)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N79084: Bool = True
            while True:
                if (not jfirst_N79084):
                    l_index = ji(j, (l_index + 1))
                jfirst_N79084 = False
                if (not (l_index < l_size)):
                    break
                if (l_addIndex != l_index):
                    _ = jm_remove_1__hO__xFeature(j, l_features, jr_aget(j, jgetf_objectArray(j, l_list), l_index))
                    if (j.jexc != 0):
                        break
                else:
                    _ = jm_add_1__hO__xFeature(j, l_features, jr_aget(j, jgetf_objectArray(j, l_list), l_index))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    return 0

