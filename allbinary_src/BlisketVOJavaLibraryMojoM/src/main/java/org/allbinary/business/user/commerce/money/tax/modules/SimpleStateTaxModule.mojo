# jpackage org.allbinary.business.user.commerce.money.tax.modules
# jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
# jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
var SimpleStateTaxModule__sinit: Int64 = 0
def SimpleStateTaxModule__clinit(mut j: JS) -> Int64:
    if (j.SimpleStateTaxModule__sinit != 0):
        return 0
    j.SimpleStateTaxModule__sinit = 1
    _ = Object__clinit(j)
    return 0
def SimpleStateTaxModule__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SimpleStateTaxModule__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SimpleStateTaxModule__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SimpleStateTaxModule__uset_ALL(j, this, jgetf_STAR(j, CommonPhoneStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SimpleStateTaxModule__uset_STATETAXPATH(j, this, jr_str(j, "/generic/taxes/"))
    if (j.jexc != 0):
        return 0
    _ = SimpleStateTaxModule__uset_STATETAXFILE(j, this, jr_str(j, "stateTaxation.xml"))
    if (j.jexc != 0):
        return 0
    return 0
def SimpleStateTaxModule__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SimpleStateTaxModule__initFields(j, this)
    return 0
def SimpleStateTaxModule__new_0(mut j: JS) -> Int64:
    _ = SimpleStateTaxModule__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule)
    _ = SimpleStateTaxModule__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SimpleStateTaxModule__m_getTaxRate_2__pOO(mut j: JS, var this: Int64, var p_streetAddress: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_streetAddress: Int64 = p_streetAddress
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    _ = SimpleStateTaxModule__uset_streetAddress(j, this, l_streetAddress)
    _ = SimpleStateTaxModule__uset_storeFrontInterface(j, this, l_storeFrontInterface)
    var l_fileAbPath: Int64 = AbPath__new_2(j, jr_concat(j, jr_concat(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j))), jm_getName_0(j, SimpleStateTaxModule__uget_storeFrontInterface(j, this))), SimpleStateTaxModule__uget_STATETAXPATH(j, this)), SimpleStateTaxModule__uget_STATETAXFILE(j, this))
    if (j.jexc != 0):
        return 0
    var l_data: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, TransformInfoObjectConfigData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, TransformInfoObjectConfigData__s_getInstance_0(j))), l_fileAbPath)
    if (j.jexc != 0):
        return 0
    _ = SimpleStateTaxModule__uset_document(j, this, DomDocumentHelper__s_create_1__hS(j, l_data))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAX(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, SimpleStateTaxModule__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(j, SimpleStateTaxModule__uget_document(j, this))), this, jr_str(j, "getTaxRate"))
        if (j.jexc != 0):
            return 0
    var l_state: Int64 = jm_getState_0(j, SimpleStateTaxModule__uget_streetAddress(j, this))
    if (j.jexc != 0):
        return 0
    var l_country: Int64 = jm_getCountry_0(j, SimpleStateTaxModule__uget_streetAddress(j, this))
    if (j.jexc != 0):
        return 0
    l_state = jm_toUpperCase_0(j, l_state)
    if (j.jexc != 0):
        return 0
    var l_nodeList: Int64 = jm_getElementsByTagName_1__hS(j, SimpleStateTaxModule__uget_document(j, this), TaxData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72908: Bool = True
        while True:
            if (not jfirst_N72908):
                l_index = ji(j, (l_index + 1))
            jfirst_N72908 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            var l_taxNodeChildren: Int64 = jm_getChildNodes_0(j, l_node)
            if (j.jexc != 0):
                break
            var l_streetAddressNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, StreetAddressData__sget_NAME(j), l_taxNodeChildren)
            if (j.jexc != 0):
                break
            var l_taxableStreetAddress: Int64 = StreetAddress__new_1(j, l_streetAddressNode)
            if (j.jexc != 0):
                break
            var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            if ((jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_country))) and jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, jm_getCountry_0(j, l_taxableStreetAddress))))) and (jm_compareTo_1__hS(j, l_country, jm_getCountry_0(j, l_taxableStreetAddress)) == 0)):
                if (((l_state != 0) and (jm_getState_0(j, l_taxableStreetAddress) != 0)) and (jm_compareTo_1__hS(j, l_state, jm_getState_0(j, l_taxableStreetAddress)) == 0)):
                    var l_rateNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, TaxData__sget_RATE(j), l_taxNodeChildren)
                    if (j.jexc != 0):
                        break
                    var l_taxRate: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_rateNode)
                    if (j.jexc != 0):
                        break
                    var l_taxRateFloat: Int64 = Float__new_1(j, jd(j, (jf(j, jm_floatValue_0(j, Float__new_1(j, l_taxRate))) * jf(j, jd(j, 0.01)))))
                    if (j.jexc != 0):
                        break
                    return l_taxRateFloat
    if (j.jexc != 0):
        return 0
    return Float__new_1(j, 0)
def SimpleStateTaxModule__m_isValid_2__pOO(mut j: JS, var this: Int64, var p_streetAddress: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_streetAddress: Int64 = p_streetAddress
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    while True:
        _ = SimpleStateTaxModule__uset_streetAddress(j, this, l_streetAddress)
        _ = SimpleStateTaxModule__uset_storeFrontInterface(j, this, l_storeFrontInterface)
        var l_fileAbPath: Int64 = AbPath__new_2(j, jr_concat(j, jr_concat(j, jr_concat(j, URLGLOBALS__s_getMainPath_0(j), jgetf_XSLPATH(j, FREEBLISKET_PATH_GLOBALS__s_getInstance_0(j))), jm_getName_0(j, SimpleStateTaxModule__uget_storeFrontInterface(j, this))), SimpleStateTaxModule__uget_STATETAXPATH(j, this)), SimpleStateTaxModule__uget_STATETAXFILE(j, this))
        if (j.jexc != 0):
            break
        var l_data: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, TransformInfoObjectConfigData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, TransformInfoObjectConfigData__s_getInstance_0(j))), l_fileAbPath)
        if (j.jexc != 0):
            break
        _ = SimpleStateTaxModule__uset_document(j, this, DomDocumentHelper__s_create_1__hS(j, l_data))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAX(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, SimpleStateTaxModule__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(j, SimpleStateTaxModule__uget_document(j, this))), this, jgetf_IS_VALID(j, SimpleStateTaxModule__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        var l_country: Int64 = jm_getCountry_0(j, SimpleStateTaxModule__uget_streetAddress(j, this))
        if (j.jexc != 0):
            break
        var l_rootNode: Int64 = jm_item_1__hI(j, jm_getElementsByTagName_1__hS(j, SimpleStateTaxModule__uget_document(j, this), jgetf_NAME(j, TransformInfoObjectConfigData__s_getInstance_0(j))), 0)
        if (j.jexc != 0):
            break
        var l_nodeList: Int64 = jm_getElementsByTagName_1__hS(j, SimpleStateTaxModule__uget_document(j, this), TaxData__sget_NAME(j))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N74525: Bool = True
            while True:
                if (not jfirst_N74525):
                    l_index = ji(j, (l_index + 1))
                jfirst_N74525 = False
                if (not (l_index < jm_getLength_0(j, l_nodeList))):
                    break
                var l_node: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
                if (j.jexc != 0):
                    break
                var l_taxNodeChildren: Int64 = jm_getChildNodes_0(j, l_node)
                if (j.jexc != 0):
                    break
                var l_streetAddressNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, StreetAddressData__sget_NAME(j), l_taxNodeChildren)
                if (j.jexc != 0):
                    break
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAX(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    var l_stringBuffer: Int64 = StringMaker__new_0(j)
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "StreetAddress Node: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hU(j, l_stringBuffer, jm_getNodeName_0(j, l_streetAddressNode))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Value: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hU(j, l_stringBuffer, jm_getNodeValue_0(j, l_streetAddressNode))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Number Of Children: "))
                    if (j.jexc != 0):
                        break
                    _ = jm_appendint_1__hU(j, l_stringBuffer, ji(j, jm_getLength_0(j, jm_getChildNodes_0(j, l_streetAddressNode))))
                    if (j.jexc != 0):
                        break
                    _ = jm_putF_3__hSOS(j, SimpleStateTaxModule__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_IS_VALID(j, SimpleStateTaxModule__uget_commonStrings(j, this)))
                    if (j.jexc != 0):
                        break
                var l_taxableStreetAddress: Int64 = StreetAddress__new_1(j, l_streetAddressNode)
                if (j.jexc != 0):
                    break
                var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                if ((jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_country))) and jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, jm_getCountry_0(j, l_taxableStreetAddress))))) and (jm_compareTo_1__hS(j, jm_getCountry_0(j, l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(j, this)) == 0)):
                    return 1
                if ((jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, l_country))) and jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, jm_getCountry_0(j, l_taxableStreetAddress))))) and (jm_compareTo_1__hS(j, l_country, jm_getCountry_0(j, l_taxableStreetAddress)) == 0)):
                    var l_state: Int64 = jm_getState_0(j, SimpleStateTaxModule__uget_streetAddress(j, this))
                    if (j.jexc != 0):
                        break
                    if (l_state != 0):
                        return 1
        if (j.jexc != 0):
            break
        return 0
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, SimpleStateTaxModule__uget_logUtil(j, this), jr_str(j, "Failed to validate"), this, jgetf_IS_VALID(j, SimpleStateTaxModule__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

