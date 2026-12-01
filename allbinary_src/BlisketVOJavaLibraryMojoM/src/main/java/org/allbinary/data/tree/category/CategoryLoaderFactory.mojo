# jpackage org.allbinary.data.tree.category
# jclass CategoryLoaderFactory extends Object
var CategoryLoaderFactory__sinit: Int64 = 0
def CategoryLoaderFactory__clinit(mut j: JS) -> Int64:
    if (j.CategoryLoaderFactory__sinit != 0):
        return 0
    j.CategoryLoaderFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CategoryLoaderFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryLoaderFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryLoaderFactory__initFields(j, this)
    return 0
def CategoryLoaderFactory__new_0(mut j: JS) -> Int64:
    _ = CategoryLoaderFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory)
    _ = CategoryLoaderFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CategoryLoaderFactory__s_getInstance_1__pO(mut j: JS, var p_categoryFactoryInterface: Int64) -> Int64:
    _ = CategoryLoaderFactory__clinit(j)
    var l_categoryFactoryInterface: Int64 = p_categoryFactoryInterface
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        return CategoryLoader__new_1(j, l_categoryFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "CategoryNodeFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

