# jpackage org.allbinary.data.generator
# jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
# jfield UniqueIdGenerator logUtil idGeneratorEntity name
var UniqueIdGenerator__sinit: Int64 = 0
var UniqueIdGenerator__sv_EXT: Int64 = 0
def UniqueIdGenerator__sget_EXT(mut j: JS) -> Int64:
    _ = UniqueIdGenerator__clinit(j)
    return j.UniqueIdGenerator__sv_EXT
def UniqueIdGenerator__sset_EXT(mut j: JS, var v: Int64) -> Int64:
    _ = UniqueIdGenerator__clinit(j)
    j.UniqueIdGenerator__sv_EXT = v
    return v
def UniqueIdGenerator__clinit(mut j: JS) -> Int64:
    if (j.UniqueIdGenerator__sinit != 0):
        return 0
    j.UniqueIdGenerator__sinit = 1
    _ = Object__clinit(j)
    j.UniqueIdGenerator__sv_EXT = jr_str(j, ".unq")
    return 0
def UniqueIdGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UniqueIdGenerator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UniqueIdGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UniqueIdGenerator__initFields(j, this)
    _ = UniqueIdGenerator__uset_idGeneratorEntity(j, this, IdGeneratorEntityFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def UniqueIdGenerator__new_0(mut j: JS) -> Int64:
    _ = UniqueIdGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    _ = UniqueIdGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UniqueIdGenerator__m_initialize_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        var l_vector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, UniqueIdGenerator__uget_name(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hS(j, l_vector, jm_toString_0(j, Long__s_valueOf_1__hI(j, l_value)))
        if (j.jexc != 0):
            break
        _ = jm_insert_1__hO(j, UniqueIdGenerator__uget_idGeneratorEntity(j, this), l_vector)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_IDLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, UniqueIdGenerator__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "initialize"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def UniqueIdGenerator__m_setFile_2__pSS(mut j: JS, var this: Int64, var p_filePathName: Int64, var p_name: Int64) -> Int64:
    var l_filePathName: Int64 = p_filePathName
    var l_name: Int64 = p_name
    _ = UniqueIdGenerator__uset_name(j, this, l_name)
    return 0
def UniqueIdGenerator__m_getNext_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_idLong: Int64 = jm_get_1__hS(j, UniqueIdGenerator__uget_idGeneratorEntity(j, this), UniqueIdGenerator__uget_name(j, this))
        if (j.jexc != 0):
            break
        var l_newValue: Int64 = Long__s_valueOf_1__hL(j, jladd(j, jm_longValue_0(j, l_idLong), 1))
        if (j.jexc != 0):
            break
        _ = jm_update_2__hSO(j, UniqueIdGenerator__uget_idGeneratorEntity(j, this), UniqueIdGenerator__uget_name(j, this), l_newValue)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, l_idLong)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_IDLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, UniqueIdGenerator__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "getNext"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error")
    if (j.jexc != 0):
        return 0
    return 0

