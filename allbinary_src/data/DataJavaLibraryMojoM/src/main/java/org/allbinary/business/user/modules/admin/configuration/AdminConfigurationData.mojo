# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfigurationData extends Object
var AdminConfigurationData__sinit: Int64 = 0
var AdminConfigurationData__sv_CONTEXTNAME: Int64 = 0
def AdminConfigurationData__sget_CONTEXTNAME(mut j: JS) -> Int64:
    _ = AdminConfigurationData__clinit(j)
    return j.AdminConfigurationData__sv_CONTEXTNAME
def AdminConfigurationData__sset_CONTEXTNAME(mut j: JS, var v: Int64) -> Int64:
    _ = AdminConfigurationData__clinit(j)
    j.AdminConfigurationData__sv_CONTEXTNAME = v
    return v
def AdminConfigurationData__clinit(mut j: JS) -> Int64:
    if (j.AdminConfigurationData__sinit != 0):
        return 0
    j.AdminConfigurationData__sinit = 1
    _ = Object__clinit(j)
    j.AdminConfigurationData__sv_CONTEXTNAME = jr_str(j, "Admin")
    return 0
def AdminConfigurationData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdminConfigurationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AdminConfigurationData__initFields(j, this)
def AdminConfigurationData__new_0(mut j: JS) -> Int64:
    _ = AdminConfigurationData__clinit(j)
    var this: Int64 = jnew(j, jcid_AdminConfigurationData, jsize_AdminConfigurationData)
    _ = AdminConfigurationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

