# jpackage org.allbinary.logic.system.os.linux
# jclass LinuxOS extends GenericOperatingSystem
var LinuxOS__sinit: Int64 = 0
def LinuxOS__clinit(mut j: JS) -> Int64:
    if (j.LinuxOS__sinit != 0):
        return 0
    j.LinuxOS__sinit = 1
    _ = GenericOperatingSystem__clinit(j)
    return 0
def LinuxOS__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LinuxOS__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GenericOperatingSystem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LinuxOS__initFields(j, this)
    _ = LinuxOS__uset_scalable(j, this, 1)
    return 0
def LinuxOS__new_0(mut j: JS) -> Int64:
    _ = LinuxOS__clinit(j)
    var this: Int64 = jnew(j, jcid_LinuxOS, jsize_LinuxOS)
    _ = LinuxOS__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LinuxOS__m_isAutoHide_0(mut j: JS, var this: Int64) -> Int64:
    return 1

