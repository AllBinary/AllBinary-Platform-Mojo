# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpComposite extends Object
# jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
var TransformInfoHttpComposite__sinit: Int64 = 0
def TransformInfoHttpComposite__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoHttpComposite__sinit != 0):
        return 0
    j.TransformInfoHttpComposite__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoHttpComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoHttpComposite__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpComposite__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttpComposite__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpComposite__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TransformInfoHttpComposite__uget_logUtil(j, this), jr_concat(j, jr_str(j, "View Name: "), jm_getName_0(j, l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(j, TransformInfoHttpComposite__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = TransformInfoHttpComposite__uset_transformInfoInterface(j, this, l_transformInfoInterface)
    return 0
def TransformInfoHttpComposite__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = TransformInfoHttpComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)
    _ = TransformInfoHttpComposite__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttpComposite__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoHttpComposite__uget_transformInfoInterface(j, this)
def TransformInfoHttpComposite__m_getWeblisketSession_0(mut j: JS, var this: Int64) -> Int64:
    return WeblisketSession__new_2(j, jm_getPropertiesHashMap_0(j, this), jm_getPageContext_0(j, this))
def TransformInfoHttpComposite__m_getPageContext_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getPageContext_0(j, TransformInfoHttpComposite__uget_transformInfoInterface(j, this))
def TransformInfoHttpComposite__m_getPropertiesHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getPropertiesHashMap_0(j, TransformInfoHttpComposite__uget_transformInfoInterface(j, this))

