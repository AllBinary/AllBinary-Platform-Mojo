# jpackage org.allbinary.business.user.commerce.money.tax
# jclass TaxFactory extends Object
# jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
var TaxFactory__sinit: Int64 = 0
var TaxFactory__sv_instance: Int64 = 0
def TaxFactory__sget_instance(mut j: JS) -> Int64:
    _ = TaxFactory__clinit(j)
    return j.TaxFactory__sv_instance
def TaxFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TaxFactory__clinit(j)
    j.TaxFactory__sv_instance = v
    return v
def TaxFactory__clinit(mut j: JS) -> Int64:
    if (j.TaxFactory__sinit != 0):
        return 0
    j.TaxFactory__sinit = 1
    _ = Object__clinit(j)
    j.TaxFactory__sv_instance = TaxFactory__new_0(j)
    return 0
def TaxFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TaxFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TaxFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TaxFactory__uset_TAXATIONFILENAME(j, this, jr_str(j, "taxationMethod.xml"))
    if (j.jexc != 0):
        return 0
    return 0
def TaxFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TaxFactory__clinit(j)
    return TaxFactory__sget_instance(j)
def TaxFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TaxFactory__initFields(j, this)
    return 0
def TaxFactory__new_0(mut j: JS) -> Int64:
    _ = TaxFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TaxFactory, jsize_TaxFactory)
    _ = TaxFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TaxFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_storeFrontInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "generic"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "taxes"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_abPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(j, this))
    if (j.jexc != 0):
        return 0
    var l_transformInfoObjectConfigData: Int64 = TransformInfoObjectConfigData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_data: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(j, l_transformInfoObjectConfigData)), l_abPath)
    if (j.jexc != 0):
        return 0
    var l_document: Int64 = DomDocumentHelper__s_create_1__hS(j, l_data)
    if (j.jexc != 0):
        return 0
    var l_taxNameNodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, TaxData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73078: Bool = True
        while True:
            if (not jfirst_N73078):
                l_index = ji(j, (l_index + 1))
            jfirst_N73078 = False
            if (not (l_index < jm_getLength_0(j, l_taxNameNodeList))):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_taxNameNodeList, l_index)
            if (j.jexc != 0):
                break
            var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
            if (j.jexc != 0):
                break
            if (l_nodeList != 0):
                var l_classNameNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, DynamicObjectData__sget_NAME(j), l_nodeList)
                if (j.jexc != 0):
                    break
                if (l_classNameNode != 0):
                    var l_className: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_classNameNode)
                    if (j.jexc != 0):
                        break
                    return jm_getInstance_2__hOS(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, l_className)
                else:
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAX(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_putF_3__hSOS(j, TaxFactory__uget_logUtil(j, this), jr_str(j, "Class Node Null"), this, jgetf_GET_INSTANCE(j, TaxFactory__uget_commonStrings(j, this)))
                        if (j.jexc != 0):
                            break
            else:
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAX(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, TaxFactory__uget_logUtil(j, this), jr_str(j, "Tax Name Node Node Children"), this, jgetf_GET_INSTANCE(j, TaxFactory__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return SimpleStateTaxModule__new_0(j)

