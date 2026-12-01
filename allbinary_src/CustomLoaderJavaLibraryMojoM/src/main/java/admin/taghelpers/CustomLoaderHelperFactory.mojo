# jpackage admin.taghelpers
# jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
var CustomLoaderHelperFactory__sinit: Int64 = 0
var CustomLoaderHelperFactory__sv_CLASSNAME: Int64 = 0
def CustomLoaderHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = CustomLoaderHelperFactory__clinit(j)
    return j.CustomLoaderHelperFactory__sv_CLASSNAME
def CustomLoaderHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = CustomLoaderHelperFactory__clinit(j)
    j.CustomLoaderHelperFactory__sv_CLASSNAME = v
    return v
var CustomLoaderHelperFactory__sv_FACTORYNAME: Int64 = 0
def CustomLoaderHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = CustomLoaderHelperFactory__clinit(j)
    return j.CustomLoaderHelperFactory__sv_FACTORYNAME
def CustomLoaderHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = CustomLoaderHelperFactory__clinit(j)
    j.CustomLoaderHelperFactory__sv_FACTORYNAME = v
    return v
def CustomLoaderHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.CustomLoaderHelperFactory__sinit != 0):
        return 0
    j.CustomLoaderHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.CustomLoaderHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.CustomLoaderHelper")
    j.CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str(j, "CustomLoaderHelperFactory")
    return 0
def CustomLoaderHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomLoaderHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomLoaderHelperFactory__initFields(j, this)
    return 0
def CustomLoaderHelperFactory__new_0(mut j: JS) -> Int64:
    _ = CustomLoaderHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory)
    _ = CustomLoaderHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomLoaderHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    var l_abeClientInformation: Int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return HelperFactory__s_getInstance_5__hOSSOO(j, l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(j, this), CustomLoaderHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)
def CustomLoaderHelperFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    return HelperFactory__s_getInstance_3__hOSS(j, l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(j, this), CustomLoaderHelperFactory__sget_CLASSNAME(j))

