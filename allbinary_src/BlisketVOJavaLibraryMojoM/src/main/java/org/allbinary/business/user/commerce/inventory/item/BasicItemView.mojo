# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItemView extends Object implements DomNodeInterface
# jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
var BasicItemView__sinit: Int64 = 0
def BasicItemView__clinit(mut j: JS) -> Int64:
    if (j.BasicItemView__sinit != 0):
        return 0
    j.BasicItemView__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicItemView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicItemView__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicItemView__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicItemView__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicItemView__init_2(mut j: JS, var this: Int64, var p_itemInterface: Int64, var p_vector: Int64) -> Int64:
    var l_itemInterface: Int64 = p_itemInterface
    var l_vector: Int64 = p_vector
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicItemView__initFields(j, this)
    _ = BasicItemView__uset_itemInterface(j, this, l_itemInterface)
    _ = BasicItemView__uset_vector(j, this, l_vector)
    return 0
def BasicItemView__new_2(mut j: JS, var p_itemInterface: Int64, var p_vector: Int64) -> Int64:
    _ = BasicItemView__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicItemView, jsize_BasicItemView)
    _ = BasicItemView__init_2(j, this, p_itemInterface, p_vector)
    if (j.jexc != 0):
        return 0
    return this
def BasicItemView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_PRODUCTSEARCHLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicItemView__uget_logUtil(j, this), jgetf_START(j, BasicItemView__uget_commonStrings(j, this)), this, jr_str(j, "toXmlNode"))
        if (j.jexc != 0):
            return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, BasicItemView__uget_itemInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_EMPTY_STRING: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, jgetf_IMAGE(j, BasicItemView__uget_basicItemData(j, this)), l_EMPTY_STRING)
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_keySet: Int64 = jm_keySet_0(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_node: Int64 = jm_createElement_1__hS(j, l_document, jgetf_ITEM(j, BasicItemView__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    var l_nameArray: Int64 = jm_toArray_0(j, l_keySet)
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jr_alen(j, l_nameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N70931: Bool = True
        while True:
            if (not jfirst_N70931):
                l_index = ji(j, (l_index + 1))
            jfirst_N70931 = False
            if (not (l_index < l_size2)):
                break
            var l_name: Int64 = jr_aget(j, l_nameArray, l_index)
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hS(j, l_hashMap, l_name)
            if (j.jexc != 0):
                break
            l_value = jm_getNonNull_1__hS(j, l_stringUtil, l_value)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, l_name, l_value))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_totalNode: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_TOTAL(j, BasicItemView__uget_basicItemData(j, this)), jm_toString_0(j, jm_getTotal_0(j, BasicItemView__uget_itemInterface(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_node, l_totalNode)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, BasicItemView__uget_vector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N71420: Bool = True
        while True:
            if (not jfirst_N71420):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N71420 = False
            if (not (l_index_d1 < l_size)):
                break
            var l_domNodeInterface: Int64 = jm_get_1__hI(j, BasicItemView__uget_vector(j, this), l_index_d1)
            if (j.jexc != 0):
                break
            var l_customNode: Int64 = jm_toXmlNode_1__hO(j, l_domNodeInterface, l_document)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hO(j, l_node, l_customNode)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node
def BasicItemView__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicItemView__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return 0

