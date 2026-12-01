# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
var TransformInfoDomNodeView__sinit: Int64 = 0
def TransformInfoDomNodeView__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoDomNodeView__sinit != 0):
        return 0
    j.TransformInfoDomNodeView__sinit = 1
    _ = TransformInfoDomNode__clinit(j)
    return 0
def TransformInfoDomNodeView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoDomNodeView__init_2(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_mapping: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_mapping: Int64 = p_mapping
    _ = TransformInfoDomNode__init_2(j, this, l_transformInfoInterface, l_mapping)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDomNodeView__initFields(j, this)
    return 0
def TransformInfoDomNodeView__new_2(mut j: JS, var p_transformInfoInterface: Int64, var p_mapping: Int64) -> Int64:
    _ = TransformInfoDomNodeView__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    _ = TransformInfoDomNodeView__init_2(j, this, p_transformInfoInterface, p_mapping)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoDomNodeView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = TransformInfoDomNode__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDomNodeView__initFields(j, this)
    return 0
def TransformInfoDomNodeView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = TransformInfoDomNodeView__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    _ = TransformInfoDomNodeView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoDomNodeView__init_b_2(mut j: JS, var this: Int64, var p_name: Int64, var p_mappedName: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_mappedName: Int64 = p_mappedName
    _ = TransformInfoDomNode__init_2(j, this, l_name, l_mappedName)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDomNodeView__initFields(j, this)
    return 0
def TransformInfoDomNodeView__new_b_2(mut j: JS, var p_name: Int64, var p_mappedName: Int64) -> Int64:
    _ = TransformInfoDomNodeView__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    _ = TransformInfoDomNodeView__init_b_2(j, this, p_name, p_mappedName)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoDomNodeView__init_b_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = TransformInfoDomNode__init_2(j, this, l_name, 0)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoDomNodeView__initFields(j, this)
    return 0
def TransformInfoDomNodeView__new_b_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = TransformInfoDomNodeView__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    _ = TransformInfoDomNodeView__init_b_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoDomNodeView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_transformInfoData: Int64 = TransformInfoData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_subViewNode: Int64 = jm_createElement_1__hS(j, l_document, jgetf_NAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    var l_viewNameAttr: Int64 = jm_createAttribute_1__hS(j, l_document, jgetf_NAME(j, l_transformInfoData))
    if (j.jexc != 0):
        return 0
    _ = jm_setValue_1__hS(j, l_viewNameAttr, jm_getName_0(j, jm_getTransformInfoInterface_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_componentNodeAttributes: Int64 = jm_getAttributes_0(j, l_subViewNode)
    if (j.jexc != 0):
        return 0
    _ = jm_setNamedItem_1__hO(j, l_componentNodeAttributes, l_viewNameAttr)
    if (j.jexc != 0):
        return 0
    if (jm_getMappedName_0(j, this) != 0):
        var l_mappedNameAttr: Int64 = jm_createAttribute_1__hS(j, l_document, jgetf_MAPPED(j, l_transformInfoData))
        if (j.jexc != 0):
            return 0
        _ = jm_setValue_1__hU(j, l_mappedNameAttr, jm_getMappedName_0(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_setNamedItem_1__hO(j, l_componentNodeAttributes, l_mappedNameAttr)
        if (j.jexc != 0):
            return 0
    return l_subViewNode

