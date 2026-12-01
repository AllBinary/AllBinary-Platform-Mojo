# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
# jfield TransformInfoInterfaceView transformInfoInterface
var TransformInfoInterfaceView__sinit: Int64 = 0
def TransformInfoInterfaceView__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoInterfaceView__sinit != 0):
        return 0
    j.TransformInfoInterfaceView__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoInterfaceView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoInterfaceView__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoInterfaceView__initFields(j, this)
    _ = TransformInfoInterfaceView__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    return 0
def TransformInfoInterfaceView__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = TransformInfoInterfaceView__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
    _ = TransformInfoInterfaceView__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoInterfaceView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSU(j, l_document, jgetf_NAME(j, TransformInfoData__s_getInstance_0(j)), jm_toHashMap_0(j, TransformInfoInterfaceView__uget_transformInfoInterface(j, this)))

