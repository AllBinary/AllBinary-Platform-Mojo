# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatisticsData extends Object
# jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
var StoreFrontUsersStatisticsData__sinit: Int64 = 0
var StoreFrontUsersStatisticsData__sv_instance: Int64 = 0
def StoreFrontUsersStatisticsData__sget_instance(mut j: JS) -> Int64:
    _ = StoreFrontUsersStatisticsData__clinit(j)
    return j.StoreFrontUsersStatisticsData__sv_instance
def StoreFrontUsersStatisticsData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontUsersStatisticsData__clinit(j)
    j.StoreFrontUsersStatisticsData__sv_instance = v
    return v
def StoreFrontUsersStatisticsData__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontUsersStatisticsData__sinit != 0):
        return 0
    j.StoreFrontUsersStatisticsData__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0(j)
    return 0
def StoreFrontUsersStatisticsData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontUsersStatisticsData__uset_NAME(j, this, jr_str(j, "STOREFRONT_USERS_STATISTICS_NAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(j, this, jr_str(j, "STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontUsersStatisticsData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StoreFrontUsersStatisticsData__initFields(j, this)
    return 0
def StoreFrontUsersStatisticsData__new_0(mut j: JS) -> Int64:
    _ = StoreFrontUsersStatisticsData__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData)
    _ = StoreFrontUsersStatisticsData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontUsersStatisticsData__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreFrontUsersStatisticsData__clinit(j)
    return StoreFrontUsersStatisticsData__sget_instance(j)

