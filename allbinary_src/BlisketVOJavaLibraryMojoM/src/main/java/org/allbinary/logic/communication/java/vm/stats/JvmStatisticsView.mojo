# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
var JvmStatisticsView__sinit: Int64 = 0
def JvmStatisticsView__clinit(mut j: JS) -> Int64:
    if (j.JvmStatisticsView__sinit != 0):
        return 0
    j.JvmStatisticsView__sinit = 1
    _ = JvmStatisticsMapping__clinit(j)
    return 0
def JvmStatisticsView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def JvmStatisticsView__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JvmStatisticsMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = JvmStatisticsView__initFields(j, this)
    return 0
def JvmStatisticsView__new_0(mut j: JS) -> Int64:
    _ = JvmStatisticsView__clinit(j)
    var this: Int64 = jnew(j, jcid_JvmStatisticsView, jsize_JvmStatisticsView)
    _ = JvmStatisticsView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def JvmStatisticsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_hashMap: Int64 = jm_toHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(j, l_document, JvmStatisticsData__sget_NAME(j), l_hashMap)
    if (j.jexc != 0):
        return 0
    return l_node

