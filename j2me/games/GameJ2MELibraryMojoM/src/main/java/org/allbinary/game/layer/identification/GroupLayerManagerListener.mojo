# jpackage org.allbinary.game.layer.identification
# jclass GroupLayerManagerListener extends LayerManagerEventListener
# jfield GroupLayerManagerListener logUtil list
var GroupLayerManagerListener__sinit: Int64 = 0
var GroupLayerManagerListener__sv_SINGLETON: Int64 = 0
def GroupLayerManagerListener__sget_SINGLETON(mut j: JS) -> Int64:
    _ = GroupLayerManagerListener__clinit(j)
    return j.GroupLayerManagerListener__sv_SINGLETON
def GroupLayerManagerListener__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = GroupLayerManagerListener__clinit(j)
    j.GroupLayerManagerListener__sv_SINGLETON = v
    return v
def GroupLayerManagerListener__clinit(mut j: JS) -> Int64:
    if (j.GroupLayerManagerListener__sinit != 0):
        return 0
    j.GroupLayerManagerListener__sinit = 1
    _ = LayerManagerEventListener__clinit(j)
    j.GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0(j)
    return 0
def GroupLayerManagerListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GroupLayerManagerListener__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GroupLayerManagerListener__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GroupLayerManagerListener__s_getInstance_0(mut j: JS) -> Int64:
    _ = GroupLayerManagerListener__clinit(j)
    return GroupLayerManagerListener__sget_SINGLETON(j)
def GroupLayerManagerListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManagerEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GroupLayerManagerListener__initFields(j, this)
    _ = jm_addListener_1__hO(j, LayerManagerEventHandler__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def GroupLayerManagerListener__new_0(mut j: JS) -> Int64:
    _ = GroupLayerManagerListener__clinit(j)
    var this: Int64 = jnew(j, jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
    _ = GroupLayerManagerListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GroupLayerManagerListener__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    var l_groupList: Int64 = 0
    var l_size: Int64 = jm_size_0(j, GroupLayerManagerListener__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N72567: Bool = True
        while True:
            if (not jfirst_N72567):
                l_index = ji(j, (l_index - 1))
            jfirst_N72567 = False
            if (not (l_index >= 0)):
                break
            l_groupList = jr_aget(j, jgetf_objectArray(j, GroupLayerManagerListener__uget_list(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_clear_0(j, l_groupList)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO(mut j: JS, var this: Int64, var p_groupInterfaceCompositeInterface: Int64) -> Int64:
    var l_groupInterfaceCompositeInterface: Int64 = p_groupInterfaceCompositeInterface
    var l_groupInterfaceArray: Int64 = jm_getGroupInterface_0(j, l_groupInterfaceCompositeInterface)
    if (j.jexc != 0):
        return 0
    return jm_getGroupSize_1__hO(j, this, jr_aget(j, l_groupInterfaceArray, 0))
def GroupLayerManagerListener__m_getGroupSize_1__pO(mut j: JS, var this: Int64, var p_groupInterface: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    var l_id: Int64 = jm_getGroupId_0(j, l_groupInterface)
    if (j.jexc != 0):
        return 0
    return jm_getGroupSizeById_1__hI(j, this, l_id)
def GroupLayerManagerListener__m_getList_1__pO(mut j: JS, var this: Int64, var p_groupInterface: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    var l_id: Int64 = jm_getGroupId_0(j, l_groupInterface)
    if (j.jexc != 0):
        return 0
    return jm_getListById_1__hI(j, this, l_id)
def GroupLayerManagerListener__m_getListById_1__pI(mut j: JS, var this: Int64, var p_groupId: Int64) -> Int64:
    var l_groupId: Int64 = p_groupId
    var l_groupList: Int64 = jr_aget(j, jgetf_objectArray(j, GroupLayerManagerListener__uget_list(j, this)), l_groupId)
    if (j.jexc != 0):
        return 0
    return l_groupList
def GroupLayerManagerListener__m_getGroupSizeById_1__pI(mut j: JS, var this: Int64, var p_groupId: Int64) -> Int64:
    var l_groupId: Int64 = p_groupId
    var l_groupList: Int64 = jr_aget(j, jgetf_objectArray(j, GroupLayerManagerListener__uget_list(j, this)), l_groupId)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_groupList)
    if (j.jexc != 0):
        return 0
    return l_size
def GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO(mut j: JS, var this: Int64, var p_groupInterface: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    var l_id: Int64 = jm_getGroupId_0(j, l_groupInterface)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, GroupLayerManagerListener__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N73600: Bool = True
        while True:
            if (not jfirst_N73600):
                l_index = ji(j, (l_index - 1))
            jfirst_N73600 = False
            if (not (l_index >= 0)):
                break
            if (l_id != l_index):
                var l_groupSize: Int64 = jm_getGroupSizeById_1__hI(j, this, l_index)
                if (j.jexc != 0):
                    break
                if (l_groupSize != 0):
                    _ = jm_putF_3__hSOS(j, GroupLayerManagerListener__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Group Size: ")), l_groupSize)), this, jr_str(j, "areAllOtherGroupsEmpty"))
                    if (j.jexc != 0):
                        break
                    return 0
    if (j.jexc != 0):
        return 0
    return 1
def GroupLayerManagerListener__m_isIdInList_2__pIO(mut j: JS, var this: Int64, var p_id: Int64, var p_excludeGroupList: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_excludeGroupList: Int64 = p_excludeGroupList
    var l_size: Int64 = jm_size_0(j, l_excludeGroupList)
    if (j.jexc != 0):
        return 0
    var l_groupInterfaceArray: Int64 = 0
    var l_groupInterface: Int64 = 0
    var l_groupId: Int64 = 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N74072: Bool = True
        while True:
            if (not jfirst_N74072):
                l_index = ji(j, (l_index - 1))
            jfirst_N74072 = False
            if (not (l_index >= 0)):
                break
            l_groupInterfaceArray = jr_aget(j, jgetf_objectArray(j, l_excludeGroupList), l_index)
            if (j.jexc != 0):
                break
            var l_size2: Int64 = jr_alen(j, l_groupInterfaceArray)
            if True:
                var l_index2: Int64 = 0
                var jfirst_N74188: Bool = True
                while True:
                    if (not jfirst_N74188):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N74188 = False
                    if (not (l_index2 < l_size2)):
                        break
                    l_groupInterface = jr_aget(j, l_groupInterfaceArray, l_index2)
                    if (j.jexc != 0):
                        break
                    l_groupId = jm_getGroupId_0(j, l_groupInterface)
                    if (j.jexc != 0):
                        break
                    if (l_groupId == l_id):
                        return 1
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI(mut j: JS, var this: Int64, var p_excludeGroupList: Int64, var p_maxSize: Int64) -> Int64:
    var l_excludeGroupList: Int64 = p_excludeGroupList
    var l_maxSize: Int64 = p_maxSize
    var l_size: Int64 = jm_size_0(j, GroupLayerManagerListener__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N74589: Bool = True
        while True:
            if (not jfirst_N74589):
                l_index = ji(j, (l_index - 1))
            jfirst_N74589 = False
            if (not (l_index >= 0)):
                break
            if jt(j, jnot(j, jm_isIdInList_2__hIO__xint_BasicArrayList(j, this, l_index, l_excludeGroupList))):
                var l_groupSize: Int64 = jm_getGroupSizeById_1__hI(j, this, l_index)
                if (j.jexc != 0):
                    break
                if (l_groupSize >= l_maxSize):
                    return 0
    if (j.jexc != 0):
        return 0
    return 1
def GroupLayerManagerListener__m_init_1__pI(mut j: JS, var this: Int64, var p_total: Int64) -> Int64:
    var l_total: Int64 = p_total
    while (jm_size_0(j, GroupLayerManagerListener__uget_list(j, this)) <= ji(j, (l_total + 1))):
        _ = jm_add_1__hO__xBasicArrayListD(j, GroupLayerManagerListener__uget_list(j, this), BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return 0
def GroupLayerManagerListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO(mut j: JS, var this: Int64, var p_layerManagerEvent: Int64) -> Int64:
    var l_layerManagerEvent: Int64 = p_layerManagerEvent
    var l_layerInterface: Int64 = jm_getLayerInterface_0(j, l_layerManagerEvent)
    if (j.jexc != 0):
        return 0
    var l_groupInterfaceArray: Int64 = jm_getGroupInterface_0(j, l_layerInterface)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_groupInterfaceArray)
    var l_id: Int64 = 0
    var l_groupList: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75341: Bool = True
        while True:
            if (not jfirst_N75341):
                l_index = ji(j, (l_index + 1))
            jfirst_N75341 = False
            if (not (l_index < l_size)):
                break
            l_id = jm_getGroupId_0(j, jr_aget(j, l_groupInterfaceArray, l_index))
            if (j.jexc != 0):
                break
            l_groupList = jr_aget(j, jgetf_objectArray(j, GroupLayerManagerListener__uget_list(j, this)), l_id)
            if (j.jexc != 0):
                break
            if (l_groupList == 0):
                _ = jm_putF_3__hSOS(j, GroupLayerManagerListener__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "id: ")), l_id)), this, jr_str(j, "onCreateLayerManagerEvent"))
                if (j.jexc != 0):
                    break
            if jt(j, jnot(j, jm_contains_1__hO__xAllBinaryLayer(j, l_groupList, l_layerInterface))):
                _ = jm_add_1__hO__xAllBinaryLayer(j, l_groupList, l_layerInterface)
                if (j.jexc != 0):
                    break
            else:
                pass
    if (j.jexc != 0):
        return 0
    return 0
def GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO(mut j: JS, var this: Int64, var p_layerManagerEvent: Int64) -> Int64:
    var l_layerManagerEvent: Int64 = p_layerManagerEvent
    var l_layerInterface: Int64 = jm_getLayerInterface_0(j, l_layerManagerEvent)
    if (j.jexc != 0):
        return 0
    var l_groupInterfaceArray: Int64 = jm_getGroupInterface_0(j, l_layerInterface)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_groupInterfaceArray)
    var l_id: Int64 = 0
    var l_groupList: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N76006: Bool = True
        while True:
            if (not jfirst_N76006):
                l_index = ji(j, (l_index + 1))
            jfirst_N76006 = False
            if (not (l_index < l_size)):
                break
            l_id = jm_getGroupId_0(j, jr_aget(j, l_groupInterfaceArray, l_index))
            if (j.jexc != 0):
                break
            l_groupList = jr_aget(j, jgetf_objectArray(j, GroupLayerManagerListener__uget_list(j, this)), l_id)
            if (j.jexc != 0):
                break
            _ = jm_remove_1__hO__xAllBinaryLayer(j, l_groupList, l_layerInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def GroupLayerManagerListener__m_log_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_GROUP: Int64 = jr_str(j, "Group: ")
    var l_SPACE: Int64 = jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_TOTAL_LABEL: Int64 = jgetf_TOTAL_LABEL(j, CommonLabels__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, GroupLayerManagerListener__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_size - 1))
        var jfirst_N76544: Bool = True
        while True:
            if (not jfirst_N76544):
                l_index = ji(j, (l_index - 1))
            jfirst_N76544 = False
            if (not (l_index >= 0)):
                break
            var l_groupList: Int64 = jr_aget(j, jgetf_objectArray(j, GroupLayerManagerListener__uget_list(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_GROUP)
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_SPACE)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_TOTAL_LABEL)
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_groupList))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_SPACE)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, GroupLayerManagerListener__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "log"))
    if (j.jexc != 0):
        return 0
    return 0

