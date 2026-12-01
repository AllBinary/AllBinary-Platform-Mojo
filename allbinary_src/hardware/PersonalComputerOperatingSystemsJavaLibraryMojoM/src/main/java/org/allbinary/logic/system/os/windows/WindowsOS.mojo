# jpackage org.allbinary.logic.system.os.windows
# jclass WindowsOS extends GenericOperatingSystem
var WindowsOS__sinit: Int64 = 0
def WindowsOS__clinit(mut j: JS) -> Int64:
    if (j.WindowsOS__sinit != 0):
        return 0
    j.WindowsOS__sinit = 1
    _ = GenericOperatingSystem__clinit(j)
    return 0
def WindowsOS__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WindowsOS__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = GenericOperatingSystem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WindowsOS__initFields(j, this)
    _ = WindowsOS__uset_scalable(j, this, 1)
    return 0
def WindowsOS__new_0(mut j: JS) -> Int64:
    _ = WindowsOS__clinit(j)
    var this: Int64 = jnew(j, jcid_WindowsOS, jsize_WindowsOS)
    _ = WindowsOS__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WindowsOS__m_isAutoHide_0(mut j: JS, var this: Int64) -> Int64:
    return 1

