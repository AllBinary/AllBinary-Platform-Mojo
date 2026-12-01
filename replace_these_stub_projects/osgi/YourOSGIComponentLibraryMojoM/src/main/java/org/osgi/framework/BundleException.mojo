# jpackage org.osgi.framework
# jclass BundleException extends Exception
var BundleException__sinit: Int64 = 0
def BundleException__clinit(mut j: JS) -> Int64:
    if (j.BundleException__sinit != 0):
        return 0
    j.BundleException__sinit = 1
    _ = Exception__clinit(j)
    return 0
def BundleException__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BundleException__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Exception__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BundleException__initFields(j, this)
def BundleException__new_0(mut j: JS) -> Int64:
    _ = BundleException__clinit(j)
    var this: Int64 = jnew(j, jcid_BundleException, jsize_BundleException)
    _ = BundleException__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

