# jpackage org.allbinary.data.tables.category
# jclass CategoryEntityFactory extends Object
# jfield CategoryEntityFactory logUtil
var CategoryEntityFactory__sinit: Int64 = 0
var CategoryEntityFactory__sv_instance: Int64 = 0
def CategoryEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = CategoryEntityFactory__clinit(j)
    return j.CategoryEntityFactory__sv_instance
def CategoryEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CategoryEntityFactory__clinit(j)
    j.CategoryEntityFactory__sv_instance = v
    return v
def CategoryEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.CategoryEntityFactory__sinit != 0):
        return 0
    j.CategoryEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0(j)
    return 0
def CategoryEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CategoryEntityFactory__clinit(j)
    return CategoryEntityFactory__sget_instance(j)
def CategoryEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryEntityFactory__initFields(j, this)
    return 0
def CategoryEntityFactory__new_0(mut j: JS) -> Int64:
    _ = CategoryEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
    _ = CategoryEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CategoryEntityFactory__m_getCategoryEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return CategoryEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "getCategoryEntityInstance()"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

