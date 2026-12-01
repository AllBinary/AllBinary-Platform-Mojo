# jpackage org.allbinary.business.time.modified
# jclass TimeLastModifiedView extends Object implements DomNodeInterface
# jfield TimeLastModifiedView timeLastModified
var TimeLastModifiedView__sinit: Int64 = 0
def TimeLastModifiedView__clinit(mut j: JS) -> Int64:
    if (j.TimeLastModifiedView__sinit != 0):
        return 0
    j.TimeLastModifiedView__sinit = 1
    _ = Object__clinit(j)
    return 0
def TimeLastModifiedView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TimeLastModifiedView__init_1(mut j: JS, var this: Int64, var p_timeLastModified: Int64) -> Int64:
    var l_timeLastModified: Int64 = p_timeLastModified
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeLastModifiedView__initFields(j, this)
    _ = jm_setTimeLastModified_1__hO(j, this, l_timeLastModified)
    if (j.jexc != 0):
        return 0
    return 0
def TimeLastModifiedView__new_1(mut j: JS, var p_timeLastModified: Int64) -> Int64:
    _ = TimeLastModifiedView__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    _ = TimeLastModifiedView__init_1(j, this, p_timeLastModified)
    if (j.jexc != 0):
        return 0
    return this
def TimeLastModifiedView__init_b_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeLastModifiedView__initFields(j, this)
    _ = jm_setTimeLastModified_1__hO(j, this, TimeLastModified__new_1(j, DomNodeHelper__s_getTextNodeValue_1__hO(j, l_node)))
    if (j.jexc != 0):
        return 0
    return 0
def TimeLastModifiedView__new_b_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = TimeLastModifiedView__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    _ = TimeLastModifiedView__init_b_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def TimeLastModifiedView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return ModDomHelper__s_createTextNode_3__hOSS(j, l_document, jgetf_TIMECREATED(j, EntryData__s_getInstance_0(j)), jm_toString_0(j, jm_getTimeLastModified_0(j, this)))
def TimeLastModifiedView__m_getTimeLastModified_0(mut j: JS, var this: Int64) -> Int64:
    return TimeLastModifiedView__uget_timeLastModified(j, this)
def TimeLastModifiedView__m_setTimeLastModified_1__pO(mut j: JS, var this: Int64, var p_timeLastModified: Int64) -> Int64:
    var l_timeLastModified: Int64 = p_timeLastModified
    _ = TimeLastModifiedView__uset_timeLastModified(j, this, l_timeLastModified)
    return 0

