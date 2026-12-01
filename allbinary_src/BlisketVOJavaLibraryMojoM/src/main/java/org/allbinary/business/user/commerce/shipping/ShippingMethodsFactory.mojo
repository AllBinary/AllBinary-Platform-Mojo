# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodsFactory extends Object
# jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
var ShippingMethodsFactory__sinit: Int64 = 0
var ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING: Int64 = 0
def ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING(mut j: JS) -> Int64:
    _ = ShippingMethodsFactory__clinit(j)
    return j.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
def ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsFactory__clinit(j)
    j.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v
    return v
var ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME: Int64 = 0
def ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME(mut j: JS) -> Int64:
    _ = ShippingMethodsFactory__clinit(j)
    return j.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
def ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(mut j: JS, var v: Int64) -> Int64:
    _ = ShippingMethodsFactory__clinit(j)
    j.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v
    return v
def ShippingMethodsFactory__clinit(mut j: JS) -> Int64:
    if (j.ShippingMethodsFactory__sinit != 0):
        return 0
    j.ShippingMethodsFactory__sinit = 1
    _ = Object__clinit(j)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_sep: Int64 = jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "generic"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "shipping"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(j, 0, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    j.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str(j, "shippingMethods.xml")
    return 0
def ShippingMethodsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShippingMethodsFactory__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_storeFrontInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_storeFrontInterface: Int64 = p_storeFrontInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShippingMethodsFactory__initFields(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_sep: Int64 = jgetf_SEPARATOR(j, AbPathData__s_getInstance_0(j))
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
    _ = jm_append_1__hS(j, l_stringBuffer, l_sep)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING(j))
    if (j.jexc != 0):
        return 0
    var l_abPath: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(j, this))
    if (j.jexc != 0):
        return 0
    var l_data: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, TransformInfoObjectConfigData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, TransformInfoObjectConfigData__s_getInstance_0(j))), l_abPath)
    if (j.jexc != 0):
        return 0
    _ = ShippingMethodsFactory__uset_document(j, this, DomDocumentHelper__s_create_1__hS(j, l_data))
    if (j.jexc != 0):
        return 0
    _ = ShippingMethodsFactory__uset_shippingVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_nodeList: Int64 = jm_getElementsByTagName_1__hS(j, ShippingMethodsFactory__uget_document(j, this), ShippingMethodsData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N72554: Bool = True
        while True:
            if (not jfirst_N72554):
                l_index = ji(j, (l_index + 1))
            jfirst_N72554 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_node: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            var l_shippingMethodNodeChildren: Int64 = jm_getChildNodes_0(j, l_node)
            if (j.jexc != 0):
                break
            var l_shippingMethodNameNode: Int64 = DomSearchHelper__s_getNode_2__hSO(j, ShippingMethodData__sget_NAME(j), l_shippingMethodNodeChildren)
            if (j.jexc != 0):
                break
            var l_classNameNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, DynamicObjectData__sget_NAME(j), jm_getChildNodes_0(j, l_shippingMethodNameNode))
            if (j.jexc != 0):
                break
            var l_shippingMethodClassName: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_classNameNode)
            if (j.jexc != 0):
                break
            var l_shippingMethodInterface: Int64 = jm_getInstance_2__hOS(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, l_shippingMethodClassName)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, ShippingMethodsFactory__uget_shippingVector(j, this), l_shippingMethodInterface)
            if (j.jexc != 0):
                break
            var l_defaultShippingMethodNameNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, ShippingMethodData__sget_DEFAULT(j), jm_getChildNodes_0(j, l_shippingMethodNameNode))
            if (j.jexc != 0):
                break
            var l_defaultShippingMethodNameNodeValue: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_defaultShippingMethodNameNode)
            if (j.jexc != 0):
                break
            if ((l_defaultShippingMethodNameNodeValue != 0) and (jm_compareTo_1__hS(j, l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT(j)) == 0)):
                _ = ShippingMethodsFactory__uset_defaultShippingMethodInterface(j, this, l_shippingMethodInterface)
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, ShippingMethodsFactory__uget_shippingVector(j, this)) < 1):
        _ = ShippingMethodsFactory__uset_defaultShippingMethodInterface(j, this, BasicWeightShippingModuleView__new_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, ShippingMethodsFactory__uget_shippingVector(j, this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO(j, ShippingMethodsFactory__uget_shippingVector(j, this), NoShippingModuleView__new_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def ShippingMethodsFactory__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_storeFrontInterface: Int64) -> Int64:
    _ = ShippingMethodsFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
    _ = ShippingMethodsFactory__init_2(j, this, p_abeClientInformation, p_storeFrontInterface)
    if (j.jexc != 0):
        return 0
    return this
def ShippingMethodsFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingMethodsFactory__uget_shippingVector(j, this)
def ShippingMethodsFactory__m_getDefaultInstance_0(mut j: JS, var this: Int64) -> Int64:
    return ShippingMethodsFactory__uget_defaultShippingMethodInterface(j, this)

