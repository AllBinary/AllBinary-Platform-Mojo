# jpackage org.allbinary.input.automation.actions.script.condition
# jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
# jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
var TimeIntervalActionScriptCondition__sinit: Int64 = 0
var TimeIntervalActionScriptCondition__sv_NAME: Int64 = 0
def TimeIntervalActionScriptCondition__sget_NAME(mut j: JS) -> Int64:
    _ = TimeIntervalActionScriptCondition__clinit(j)
    return j.TimeIntervalActionScriptCondition__sv_NAME
def TimeIntervalActionScriptCondition__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = TimeIntervalActionScriptCondition__clinit(j)
    j.TimeIntervalActionScriptCondition__sv_NAME = v
    return v
def TimeIntervalActionScriptCondition__clinit(mut j: JS) -> Int64:
    if (j.TimeIntervalActionScriptCondition__sinit != 0):
        return 0
    j.TimeIntervalActionScriptCondition__sinit = 1
    _ = BasicProfileActionScriptCondition__clinit(j)
    j.TimeIntervalActionScriptCondition__sv_NAME = jr_str(j, "Time Interval")
    return 0
def TimeIntervalActionScriptCondition__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TimeIntervalActionScriptCondition__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptCondition__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = BasicProfileActionScriptCondition__init_2(j, this, TimeIntervalActionScriptCondition__sget_NAME(j), l_node)
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptCondition__initFields(j, this)
    var l_actionNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, TimeIntervalActionScriptConditionData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_actionNode != 0):
        var l_nodeList: Int64 = jm_getChildNodes_0(j, l_actionNode)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N70347: Bool = True
            while True:
                if (not jfirst_N70347):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70347 = False
                if (not (l_index < jm_getLength_0(j, l_nodeList))):
                    break
                var l_childNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), TimeIntervalActionScriptConditionData__sget_TIME(j)) == 0):
                    var l_interval: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setTimeDelayHelper_1__hO(j, this, TimeDelayHelper__new_1(j, Integer__s_valueOfString_1(j, l_interval)))
                    if (j.jexc != 0):
                        break
                else:
                    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Time Interval Action Script Condition Unknown Node")))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Time Interval Action Script Condition Node Null")))
        if (j.jexc != 0):
            return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptCondition__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = TimeIntervalActionScriptCondition__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    _ = TimeIntervalActionScriptCondition__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def TimeIntervalActionScriptCondition__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicProfileActionScriptCondition__init_1(j, this, TimeIntervalActionScriptCondition__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = TimeIntervalActionScriptCondition__initFields(j, this)
    _ = jm_setTimeDelayHelper_1__hO(j, this, TimeDelayHelper__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptCondition__new_0(mut j: JS) -> Int64:
    _ = TimeIntervalActionScriptCondition__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    _ = TimeIntervalActionScriptCondition__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TimeIntervalActionScriptCondition__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(j, this, TimeIntervalActionScriptConditionJPanel__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptCondition__m_showDialog_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setVisible_1__hZ(j, jm_getTimeIntervalActionJDialog_0(j, TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(j, this)), 1)
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptCondition__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(j), jr_strOfLong(j, jgetf_delay(j, TimeIntervalActionScriptCondition__uget_timeHelper(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, TimeIntervalActionScriptCondition__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def TimeIntervalActionScriptCondition__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(j, this, l_document)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, TimeIntervalActionScriptConditionData__sget_NAME(j), jm_toHashMap_0(j, this)))
    if (j.jexc != 0):
        return 0
    return l_node
def TimeIntervalActionScriptCondition__m_log_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, TimeIntervalActionScriptCondition__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Time Interval: "), jr_strOfLong(j, jgetf_delay(j, TimeIntervalActionScriptCondition__uget_timeHelper(j, this)))), this, jr_str(j, "log"))
    if (j.jexc != 0):
        return 0
    return 0
def TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(mut j: JS, var this: Int64) -> Int64:
    return TimeIntervalActionScriptCondition__uget_timeHelper(j, this)
def TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(mut j: JS, var this: Int64, var p_timeHelper: Int64) -> Int64:
    var l_timeHelper: Int64 = p_timeHelper
    _ = TimeIntervalActionScriptCondition__uset_timeHelper(j, this, l_timeHelper)
    return 0
def TimeIntervalActionScriptCondition__m_shouldProcess_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_timeHelper: Int64 = jm_getTimeDelayHelper_0(j, this)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isTimeTNT_0(j, l_timeHelper)):
        _ = jm_setStartTimeTNT_0(j, l_timeHelper)
        if (j.jexc != 0):
            return 0
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(j, this, l_frame)
    return 0

