# jpackage org.allbinary.input.automation.osgi
# jclass DesktopBundle extends Object
# jfield DesktopBundle bundle
var DesktopBundle__sinit: Int64 = 0
var DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME: Int64 = 0
def DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME(mut j: JS) -> Int64:
    _ = DesktopBundle__clinit(j)
    return j.DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
def DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = DesktopBundle__clinit(j)
    j.DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
    return v
def DesktopBundle__clinit(mut j: JS) -> Int64:
    if (j.DesktopBundle__sinit != 0):
        return 0
    j.DesktopBundle__sinit = 1
    _ = Object__clinit(j)
    j.DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str(j, "org.knopflerfish.bundle.desktop")
    return 0
def DesktopBundle__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DesktopBundle__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DesktopBundle__initFields(j, this)
    var l_bundleContext: Int64 = InputAutomationBundleActivator__s_getBundleContext_0(j)
    if (j.jexc != 0):
        return 0
    if (l_bundleContext != 0):
        var l_bundleArray: Int64 = jm_getBundles_0(j, l_bundleContext)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N67271: Bool = True
            while True:
                if (not jfirst_N67271):
                    l_index = ji(j, (l_index + 1))
                jfirst_N67271 = False
                if (not (l_index < jr_alen(j, l_bundleArray))):
                    break
                var l_bundle: Int64 = jr_aget(j, l_bundleArray, l_index)
                if (j.jexc != 0):
                    break
                var l_symbolicName: Int64 = jm_getSymbolicName_0(j, l_bundle)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME(j)) == 0):
                    _ = DesktopBundle__uset_bundle(j, this, l_bundle)
        if (j.jexc != 0):
            return 0
    else:
        var l_textJDialog: Int64 = BasicTextJDialog__new_1(j, jr_str(j, "BundlContext is Null"))
        if (j.jexc != 0):
            return 0
        _ = jm_setVisible_1__hZ(j, l_textJDialog, 1)
        if (j.jexc != 0):
            return 0
    return 0
def DesktopBundle__new_0(mut j: JS) -> Int64:
    _ = DesktopBundle__clinit(j)
    var this: Int64 = jnew(j, jcid_DesktopBundle, jsize_DesktopBundle)
    _ = DesktopBundle__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DesktopBundle__m_start_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, DesktopBundle__uget_bundle(j, this))
    if (j.jexc != 0):
        return 0
    return 0

