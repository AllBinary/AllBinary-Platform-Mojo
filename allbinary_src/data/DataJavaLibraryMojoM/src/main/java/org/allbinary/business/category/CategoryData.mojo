# jpackage org.allbinary.business.category
# jclass CategoryData extends Object
# jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var CategoryData__sinit: Int64 = 0
var CategoryData__sv_instance: Int64 = 0
def CategoryData__sget_instance(mut j: JS) -> Int64:
    _ = CategoryData__clinit(j)
    return j.CategoryData__sv_instance
def CategoryData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CategoryData__clinit(j)
    j.CategoryData__sv_instance = v
    return v
def CategoryData__clinit(mut j: JS) -> Int64:
    if (j.CategoryData__sinit != 0):
        return 0
    j.CategoryData__sinit = 1
    _ = Object__clinit(j)
    j.CategoryData__sv_instance = CategoryData__new_0(j)
    return 0
def CategoryData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryData__uset_PARENT(j, this, jr_str(j, "CATEGORY_PARENT"))
    if (j.jexc != 0):
        return 0
    _ = CategoryData__uset_NAME(j, this, jr_str(j, "CATEGORY_NAME"))
    if (j.jexc != 0):
        return 0
    _ = CategoryData__uset_PATH(j, this, jr_str(j, "CATEGORY_PATH"))
    if (j.jexc != 0):
        return 0
    _ = CategoryData__uset_LABEL(j, this, jr_str(j, "CATEGORY_LABEL"))
    if (j.jexc != 0):
        return 0
    _ = CategoryData__uset_VIEW(j, this, jr_str(j, "CATEGORY_VIEW_CATEGORY"))
    if (j.jexc != 0):
        return 0
    _ = CategoryData__uset_LEVEL(j, this, jr_str(j, "CATEGORY_LEVEL"))
    if (j.jexc != 0):
        return 0
    _ = CategoryData__uset_REQUEST(j, this, jr_str(j, "request"))
    if (j.jexc != 0):
        return 0
    _ = CategoryData__uset_ROOTCATEGORY(j, this, jr_str(j, "Category"))
    if (j.jexc != 0):
        return 0
    _ = CategoryData__uset_UNCRYPTED_EXTENSION(j, this, jgetf_UNCRYPTED_EXTENSION(j, CommonDataFileStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CategoryData__uset_ENCRYPTED_EXTENSION(j, this, jgetf_ENCRYPTED_EXTENSION(j, CommonDataFileStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryData__s_getInstance_0(mut j: JS) -> Int64:
    _ = CategoryData__clinit(j)
    return CategoryData__sget_instance(j)
def CategoryData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryData__initFields(j, this)
    return 0
def CategoryData__new_0(mut j: JS) -> Int64:
    _ = CategoryData__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryData, jsize_CategoryData)
    _ = CategoryData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

