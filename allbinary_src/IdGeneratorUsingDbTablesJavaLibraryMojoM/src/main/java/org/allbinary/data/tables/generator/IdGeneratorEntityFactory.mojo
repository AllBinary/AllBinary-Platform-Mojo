# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntityFactory extends Object
var IdGeneratorEntityFactory__sinit: Int64 = 0
def IdGeneratorEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.IdGeneratorEntityFactory__sinit != 0):
        return 0
    j.IdGeneratorEntityFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def IdGeneratorEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IdGeneratorEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IdGeneratorEntityFactory__initFields(j, this)
    return 0
def IdGeneratorEntityFactory__new_0(mut j: JS) -> Int64:
    _ = IdGeneratorEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory)
    _ = IdGeneratorEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def IdGeneratorEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = IdGeneratorEntityFactory__clinit(j)
    while True:
        return IdGeneratorEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

