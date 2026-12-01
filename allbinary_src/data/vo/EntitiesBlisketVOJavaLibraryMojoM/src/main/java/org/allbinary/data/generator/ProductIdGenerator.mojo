# jpackage org.allbinary.data.generator
# jclass ProductIdGenerator extends UniqueIdGenerator
# jfield ProductIdGenerator IDFILE
var ProductIdGenerator__sinit: Int64 = 0
def ProductIdGenerator__clinit(mut j: JS) -> Int64:
    if (j.ProductIdGenerator__sinit != 0):
        return 0
    j.ProductIdGenerator__sinit = 1
    _ = UniqueIdGenerator__clinit(j)
    return 0
def ProductIdGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ProductIdGenerator__uset_IDFILE(j, this, jr_str(j, "productId"))
    if (j.jexc != 0):
        return 0
    return 0
def ProductIdGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = UniqueIdGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ProductIdGenerator__initFields(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ProductIdGenerator__uget_IDFILE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, UniqueIdGenerator__sget_EXT(j))
    if (j.jexc != 0):
        return 0
    _ = UniqueIdGenerator__m_setFile_2__hSS(j, this, jm_toString_0(j, l_stringBuffer), ProductIdGenerator__uget_IDFILE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ProductIdGenerator__new_0(mut j: JS) -> Int64:
    _ = ProductIdGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_ProductIdGenerator, jsize_ProductIdGenerator)
    _ = ProductIdGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

