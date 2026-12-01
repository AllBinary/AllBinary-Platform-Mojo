# jpackage org.allbinary.logic.system.security.licensing
# jclass PartnerIdentifierFileUtil extends Object
# jfield PartnerIdentifierFileUtil logUtil FILE_NAME
var PartnerIdentifierFileUtil__sinit: Int64 = 0
var PartnerIdentifierFileUtil__sv_instance: Int64 = 0
def PartnerIdentifierFileUtil__sget_instance(mut j: JS) -> Int64:
    _ = PartnerIdentifierFileUtil__clinit(j)
    return j.PartnerIdentifierFileUtil__sv_instance
def PartnerIdentifierFileUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PartnerIdentifierFileUtil__clinit(j)
    j.PartnerIdentifierFileUtil__sv_instance = v
    return v
def PartnerIdentifierFileUtil__clinit(mut j: JS) -> Int64:
    if (j.PartnerIdentifierFileUtil__sinit != 0):
        return 0
    j.PartnerIdentifierFileUtil__sinit = 1
    _ = Object__clinit(j)
    j.PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0(j)
    return 0
def PartnerIdentifierFileUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PartnerIdentifierFileUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PartnerIdentifierFileUtil__uset_FILE_NAME(j, this, jr_str(j, "partner.txt"))
    if (j.jexc != 0):
        return 0
    return 0
def PartnerIdentifierFileUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PartnerIdentifierFileUtil__initFields(j, this)
def PartnerIdentifierFileUtil__new_0(mut j: JS) -> Int64:
    _ = PartnerIdentifierFileUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
    _ = PartnerIdentifierFileUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PartnerIdentifierFileUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = PartnerIdentifierFileUtil__clinit(j)
    return PartnerIdentifierFileUtil__sget_instance(j)
def PartnerIdentifierFileUtil__m_get_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_resourceUtil: Int64 = ResourceUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_partnerString: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        return l_partnerString
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, PartnerIdentifierFileUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

