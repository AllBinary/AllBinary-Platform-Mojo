# jpackage admin.taghelpers
# jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
var CategoryRequestHelperFactory__sinit: Int64 = 0
var CategoryRequestHelperFactory__sv_CLASSNAME: Int64 = 0
def CategoryRequestHelperFactory__sget_CLASSNAME(mut j: JS) -> Int64:
    _ = CategoryRequestHelperFactory__clinit(j)
    return j.CategoryRequestHelperFactory__sv_CLASSNAME
def CategoryRequestHelperFactory__sset_CLASSNAME(mut j: JS, var v: Int64) -> Int64:
    _ = CategoryRequestHelperFactory__clinit(j)
    j.CategoryRequestHelperFactory__sv_CLASSNAME = v
    return v
var CategoryRequestHelperFactory__sv_FACTORYNAME: Int64 = 0
def CategoryRequestHelperFactory__sget_FACTORYNAME(mut j: JS) -> Int64:
    _ = CategoryRequestHelperFactory__clinit(j)
    return j.CategoryRequestHelperFactory__sv_FACTORYNAME
def CategoryRequestHelperFactory__sset_FACTORYNAME(mut j: JS, var v: Int64) -> Int64:
    _ = CategoryRequestHelperFactory__clinit(j)
    j.CategoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
def CategoryRequestHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.CategoryRequestHelperFactory__sinit != 0):
        return 0
    j.CategoryRequestHelperFactory__sinit = 1
    _ = Object__clinit(j)
    j.CategoryRequestHelperFactory__sv_CLASSNAME = jr_str(j, "admin.taghelpers.CategoryRequestHelper")
    j.CategoryRequestHelperFactory__sv_FACTORYNAME = jr_str(j, "CategoryRequestHelperFactory")
    return 0
def CategoryRequestHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryRequestHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryRequestHelperFactory__initFields(j, this)
    return 0
def CategoryRequestHelperFactory__new_0(mut j: JS) -> Int64:
    _ = CategoryRequestHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory)
    _ = CategoryRequestHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CategoryRequestHelperFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_hashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_pageContext: Int64 = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(j, CategoryRequestHelperFactory__uget_FACTORYNAME(j, this), CategoryRequestHelperFactory__uget_CLASSNAME(j, this), l_hashMap, l_pageContext)

