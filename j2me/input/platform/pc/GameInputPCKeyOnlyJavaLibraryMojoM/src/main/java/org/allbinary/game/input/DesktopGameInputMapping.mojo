# jpackage org.allbinary.game.input
# jclass DesktopGameInputMapping extends PCGameInputMapping
var DesktopGameInputMapping__sinit: Int64 = 0
def DesktopGameInputMapping__clinit(mut j: JS) -> Int64:
    if (j.DesktopGameInputMapping__sinit != 0):
        return 0
    j.DesktopGameInputMapping__sinit = 1
    _ = PCGameInputMapping__clinit(j)
    return 0
def DesktopGameInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DesktopGameInputMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PCGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DesktopGameInputMapping__initFields(j, this)
def DesktopGameInputMapping__new_0(mut j: JS) -> Int64:
    _ = DesktopGameInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping)
    _ = DesktopGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DesktopGameInputMapping__m_getDefault_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getInputMapping_0(j, DesktopDefaultGameInputMapping__new_0(j))

