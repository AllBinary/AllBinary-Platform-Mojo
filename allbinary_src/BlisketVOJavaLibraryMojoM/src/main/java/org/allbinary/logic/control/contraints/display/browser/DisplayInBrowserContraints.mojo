# jpackage org.allbinary.logic.control.contraints.display.browser
# jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
# jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
var DisplayInBrowserContraints__sinit: Int64 = 0
def DisplayInBrowserContraints__clinit(mut j: JS) -> Int64:
    if (j.DisplayInBrowserContraints__sinit != 0):
        return 0
    j.DisplayInBrowserContraints__sinit = 1
    _ = Object__clinit(j)
    return 0
def DisplayInBrowserContraints__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DisplayInBrowserContraints__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DisplayInBrowserContraints__initFields(j, this)
    return 0
def DisplayInBrowserContraints__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = DisplayInBrowserContraints__clinit(j)
    var this: Int64 = jnew(j, jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints)
    _ = DisplayInBrowserContraints__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def DisplayInBrowserContraints__m_isMountable_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInBrowserContraints__uget_mountable(j, this)
def DisplayInBrowserContraints__m_setMountable_1__pZ(mut j: JS, var this: Int64, var p_mountable: Int64) -> Int64:
    var l_mountable: Int64 = p_mountable
    _ = DisplayInBrowserContraints__uset_mountable(j, this, l_mountable)
    return 0
def DisplayInBrowserContraints__m_isFrameable_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInBrowserContraints__uget_frameable(j, this)
def DisplayInBrowserContraints__m_setFrameable_1__pZ(mut j: JS, var this: Int64, var p_frameable: Int64) -> Int64:
    var l_frameable: Int64 = p_frameable
    _ = DisplayInBrowserContraints__uset_frameable(j, this, l_frameable)
    return 0
def DisplayInBrowserContraints__m_isQuickFrameable_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInBrowserContraints__uget_quickFrameable(j, this)
def DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(mut j: JS, var this: Int64, var p_quickFrameable: Int64) -> Int64:
    var l_quickFrameable: Int64 = p_quickFrameable
    _ = DisplayInBrowserContraints__uset_quickFrameable(j, this, l_quickFrameable)
    return 0
def DisplayInBrowserContraints__m_getMountedLink_0(mut j: JS, var this: Int64) -> Int64:
    return DisplayInBrowserContraints__uget_mountedLink(j, this)
def DisplayInBrowserContraints__m_setMountedLink_1__pS(mut j: JS, var this: Int64, var p_mountedLink: Int64) -> Int64:
    var l_mountedLink: Int64 = p_mountedLink
    _ = DisplayInBrowserContraints__uset_mountedLink(j, this, l_mountedLink)
    return 0

