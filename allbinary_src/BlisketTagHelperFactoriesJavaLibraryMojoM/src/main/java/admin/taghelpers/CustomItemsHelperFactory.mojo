# jpackage admin.taghelpers
# jclass CustomItemsHelperFactory extends TagHelperFactory
# jfield CustomItemsHelperFactory logUtil
var CustomItemsHelperFactory__sinit: Int64 = 0
def CustomItemsHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.CustomItemsHelperFactory__sinit != 0):
        return 0
    j.CustomItemsHelperFactory__sinit = 1
    _ = TagHelperFactory__clinit(j)
    return 0
def CustomItemsHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomItemsHelperFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CustomItemsHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TagHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomItemsHelperFactory__initFields(j, this)
    return 0
def CustomItemsHelperFactory__new_0(mut j: JS) -> Int64:
    _ = CustomItemsHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory)
    _ = CustomItemsHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomItemsHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    while True:
        return CustomItemsHelper__new_2(j, l_hashMap, l_pageContext)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CustomItemsHelperFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, CustomItemsHelperFactory__uget_commonStrings(j, this)), this, jgetf_GET_INSTANCE(j, CustomItemsHelperFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

