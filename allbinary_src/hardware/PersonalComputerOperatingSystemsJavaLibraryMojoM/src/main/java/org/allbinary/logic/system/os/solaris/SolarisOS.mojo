# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOS extends GenericOperatingSystem
var SolarisOS__sinit: Int64 = 0
def SolarisOS__clinit(mut j: JS) -> Int64:
    if (j.SolarisOS__sinit != 0):
        return 0
    j.SolarisOS__sinit = 1
    _ = GenericOperatingSystem__clinit(j)
    return 0
def SolarisOS__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SolarisOS__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GenericOperatingSystem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SolarisOS__initFields(j, this)
    _ = SolarisOS__uset_scalable(j, this, 1)
    return 0
def SolarisOS__new_0(mut j: JS) -> Int64:
    _ = SolarisOS__clinit(j)
    var this: Int64 = jnew(j, jcid_SolarisOS, jsize_SolarisOS)
    _ = SolarisOS__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SolarisOS__m_isAutoHide_0(mut j: JS, var this: Int64) -> Int64:
    return 1

