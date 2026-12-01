# jpackage org.allbinary.data.tables.user
# jclass UserEntityFactory extends Object
var UserEntityFactory__sinit: Int64 = 0
def UserEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.UserEntityFactory__sinit != 0):
        return 0
    j.UserEntityFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def UserEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UserEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UserEntityFactory__initFields(j, this)
    return 0
def UserEntityFactory__new_0(mut j: JS) -> Int64:
    _ = UserEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_UserEntityFactory, jsize_UserEntityFactory)
    _ = UserEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UserEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = UserEntityFactory__clinit(j)
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        return UserEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "UserEntityFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

