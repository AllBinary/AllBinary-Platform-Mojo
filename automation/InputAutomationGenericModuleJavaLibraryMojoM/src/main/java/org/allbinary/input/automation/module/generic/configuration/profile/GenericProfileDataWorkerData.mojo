# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfileDataWorkerData extends Object
var GenericProfileDataWorkerData__sinit: Int64 = 0
var GenericProfileDataWorkerData__sv_NAME: Int64 = 0
def GenericProfileDataWorkerData__sget_NAME(mut j: JS) -> Int64:
    _ = GenericProfileDataWorkerData__clinit(j)
    return j.GenericProfileDataWorkerData__sv_NAME
def GenericProfileDataWorkerData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GenericProfileDataWorkerData__clinit(j)
    j.GenericProfileDataWorkerData__sv_NAME = v
    return v
def GenericProfileDataWorkerData__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileDataWorkerData__sinit != 0):
        return 0
    j.GenericProfileDataWorkerData__sinit = 1
    _ = Object__clinit(j)
    j.GenericProfileDataWorkerData__sv_NAME = jr_str(j, "GENERIC_PROFILE_DATA_WORKER_NAME")
    return 0
def GenericProfileDataWorkerData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileDataWorkerData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileDataWorkerData__initFields(j, this)
    return 0
def GenericProfileDataWorkerData__new_0(mut j: JS) -> Int64:
    _ = GenericProfileDataWorkerData__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData)
    _ = GenericProfileDataWorkerData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

