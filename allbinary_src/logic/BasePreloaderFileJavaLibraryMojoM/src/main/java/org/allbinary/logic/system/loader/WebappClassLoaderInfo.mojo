# jpackage org.allbinary.logic.system.loader
# jclass WebappClassLoaderInfo extends Object
var WebappClassLoaderInfo__sinit: Int64 = 0
var WebappClassLoaderInfo__sv_classLoader: Int64 = 0
def WebappClassLoaderInfo__sget_classLoader(mut j: JS) -> Int64:
    _ = WebappClassLoaderInfo__clinit(j)
    return j.WebappClassLoaderInfo__sv_classLoader
def WebappClassLoaderInfo__sset_classLoader(mut j: JS, var v: Int64) -> Int64:
    _ = WebappClassLoaderInfo__clinit(j)
    j.WebappClassLoaderInfo__sv_classLoader = v
    return v
def WebappClassLoaderInfo__clinit(mut j: JS) -> Int64:
    if (j.WebappClassLoaderInfo__sinit != 0):
        return 0
    j.WebappClassLoaderInfo__sinit = 1
    _ = Object__clinit(j)
    j.WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def WebappClassLoaderInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WebappClassLoaderInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WebappClassLoaderInfo__initFields(j, this)
    return 0
def WebappClassLoaderInfo__new_0(mut j: JS) -> Int64:
    _ = WebappClassLoaderInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
    _ = WebappClassLoaderInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WebappClassLoaderInfo__s_setLoader_1__pO(mut j: JS, var p_classLoader: Int64) -> Int64:
    _ = WebappClassLoaderInfo__clinit(j)
    var l_classLoader: Int64 = p_classLoader
    _ = WebappClassLoaderInfo__sset_classLoader(j, l_classLoader)
    return 0
def WebappClassLoaderInfo__s_getLoader_0(mut j: JS) -> Int64:
    _ = WebappClassLoaderInfo__clinit(j)
    return WebappClassLoaderInfo__sget_classLoader(j)

