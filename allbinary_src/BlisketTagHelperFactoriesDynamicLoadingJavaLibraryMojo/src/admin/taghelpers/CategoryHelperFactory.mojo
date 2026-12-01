# jpackage admin.taghelpers
# jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
var CategoryHelperFactory__sinit: Int64 = 0
var CategoryHelperFactory__sv_CLASSNAME: Int64 = 0
def CategoryHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = CategoryHelperFactory__clinit(j)
    return j.CategoryHelperFactory__sv_CLASSNAME
def CategoryHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = CategoryHelperFactory__clinit(j)
    j.CategoryHelperFactory__sv_CLASSNAME = v
    return v
var CategoryHelperFactory__sv_FACTORYNAME: Int64 = 0
def CategoryHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = CategoryHelperFactory__clinit(j)
    return j.CategoryHelperFactory__sv_FACTORYNAME
def CategoryHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = CategoryHelperFactory__clinit(j)
    j.CategoryHelperFactory__sv_FACTORYNAME = v
    return v
def CategoryHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.CategoryHelperFactory__sinit != 0):
        return 0
    j.CategoryHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.CategoryHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.CategoryHelper")
    j.CategoryHelperFactory__sv_FACTORYNAME = jr_str(j, "CategoryHelperFactory")
    return 0
def CategoryHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryHelperFactory__initFields(j, this)
    return 0
def CategoryHelperFactory__new_0(mut j: JS) -> Int64:
    _ = CategoryHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryHelperFactory, jsize_CategoryHelperFactory)
    _ = CategoryHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CategoryHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, CategoryHelperFactory__uget_FACTORYNAME(j, this), CategoryHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

