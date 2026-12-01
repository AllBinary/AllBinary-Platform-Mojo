# jpackage org.allbinary.business.time.created
# jclass TimeCreatedView extends Object implements DomNodeInterface
# jfield TimeCreatedView timeCreated
var TimeCreatedView__sinit: Int64 = 0
def TimeCreatedView__clinit(mut j: JS) -> Int64:
    if (j.TimeCreatedView__sinit != 0):
        return 0
    j.TimeCreatedView__sinit = 1
    _ = Object__clinit(j)
    return 0
def TimeCreatedView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TimeCreatedView__init_1(mut j: JS, var this: Int64, var p_timeCreated: Int64) -> Int64:
    var l_timeCreated: Int64 = p_timeCreated
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeCreatedView__initFields(j, this)
    _ = jm_setTimeCreated_1__hO(j, this, l_timeCreated)
    if (j.jexc != 0):
        return 0
    return 0
def TimeCreatedView__new_1(mut j: JS, var p_timeCreated: Int64) -> Int64:
    _ = TimeCreatedView__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeCreatedView, jsize_TimeCreatedView)
    _ = TimeCreatedView__init_1(j, this, p_timeCreated)
    if (j.jexc != 0):
        return 0
    return this
def TimeCreatedView__init_b_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeCreatedView__initFields(j, this)
    _ = jm_setTimeCreated_1__hO(j, this, TimeCreated__new_1(j, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_node)))
    if (j.jexc != 0):
        return 0
    return 0
def TimeCreatedView__new_b_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = TimeCreatedView__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeCreatedView, jsize_TimeCreatedView)
    _ = TimeCreatedView__init_b_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def TimeCreatedView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return ModDomHelper__s_createTextNode_3__hOSS(j, l_document, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j)), jm_toString_0(j, jm_getTimeCreated_0(j, this)))
def TimeCreatedView__m_getTimeCreated_0(mut j: JS, var this: Int64) -> Int64:
    return TimeCreatedView__uget_timeCreated(j, this)
def TimeCreatedView__m_setTimeCreated_1__pO(mut j: JS, var this: Int64, var p_timeCreated: Int64) -> Int64:
    var l_timeCreated: Int64 = p_timeCreated
    _ = TimeCreatedView__uset_timeCreated(j, this, l_timeCreated)
    return 0

