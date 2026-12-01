# jpackage org.allbinary.logic.system.security.licensing
# jclass ServiceClientInformationInterfaceFactory extends Object
var ServiceClientInformationInterfaceFactory__sinit: Int64 = 0
var ServiceClientInformationInterfaceFactory__sv_instance: Int64 = 0
def ServiceClientInformationInterfaceFactory__sget_instance(mut j: JS) -> Int64:
    _ = ServiceClientInformationInterfaceFactory__clinit(j)
    return j.ServiceClientInformationInterfaceFactory__sv_instance
def ServiceClientInformationInterfaceFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ServiceClientInformationInterfaceFactory__clinit(j)
    j.ServiceClientInformationInterfaceFactory__sv_instance = v
    return v
def ServiceClientInformationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.ServiceClientInformationInterfaceFactory__sinit != 0):
        return 0
    j.ServiceClientInformationInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    j.ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0(j)
    return 0
def ServiceClientInformationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ServiceClientInformationInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ServiceClientInformationInterfaceFactory__initFields(j, this)
def ServiceClientInformationInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = ServiceClientInformationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
    _ = ServiceClientInformationInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ServiceClientInformationInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ServiceClientInformationInterfaceFactory__clinit(j)
    return ServiceClientInformationInterfaceFactory__sget_instance(j)

