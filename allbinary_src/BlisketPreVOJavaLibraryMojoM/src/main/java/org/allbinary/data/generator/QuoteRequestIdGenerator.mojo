# jpackage org.allbinary.data.generator
# jclass QuoteRequestIdGenerator extends UniqueIdGenerator
# jfield QuoteRequestIdGenerator IDFILE
var QuoteRequestIdGenerator__sinit: Int64 = 0
def QuoteRequestIdGenerator__clinit(mut j: JS) -> Int64:
    if (j.QuoteRequestIdGenerator__sinit != 0):
        return 0
    j.QuoteRequestIdGenerator__sinit = 1
    _ = UniqueIdGenerator__clinit(j)
    return 0
def QuoteRequestIdGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = QuoteRequestIdGenerator__uset_IDFILE(j, this, jr_str(j, "quoterequestId"))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestIdGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = UniqueIdGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = QuoteRequestIdGenerator__initFields(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, QuoteRequestIdGenerator__uget_IDFILE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, UniqueIdGenerator__sget_EXT(j))
    if (j.jexc != 0):
        return 0
    _ = UniqueIdGenerator__m_setFile_2__hSS(j, this, jm_toString_0(j, l_stringBuffer), QuoteRequestIdGenerator__uget_IDFILE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def QuoteRequestIdGenerator__new_0(mut j: JS) -> Int64:
    _ = QuoteRequestIdGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator)
    _ = QuoteRequestIdGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

