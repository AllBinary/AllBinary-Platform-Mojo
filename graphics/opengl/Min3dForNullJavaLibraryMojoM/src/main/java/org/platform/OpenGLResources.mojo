# jpackage org.platform
# jclass OpenGLResources extends Object
var OpenGLResources__sinit: Int64 = 0
var OpenGLResources__sv_instance: Int64 = 0
def OpenGLResources__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLResources__clinit(j)
    return j.OpenGLResources__sv_instance
def OpenGLResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLResources__clinit(j)
    j.OpenGLResources__sv_instance = v
    return v
def OpenGLResources__clinit(mut j: JS) -> Int64:
    if (j.OpenGLResources__sinit != 0):
        return 0
    j.OpenGLResources__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLResources__sv_instance = OpenGLResources__new_0(j)
    return 0
def OpenGLResources__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLResources__initFields(j, this)
def OpenGLResources__new_0(mut j: JS) -> Int64:
    _ = OpenGLResources__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLResources, jsize_OpenGLResources)
    _ = OpenGLResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLResources__clinit(j)
    return OpenGLResources__sget_instance(j)
def OpenGLResources__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLResources__m_isExcluded_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLResources__m_getIdentifier_3__pSSS(mut j: JS, var this: Int64, var p_name: Int64, var p_defType: Int64, var p_defPackage: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_defType: Int64 = p_defType
    var l_defPackage: Int64 = p_defPackage
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLResources__m_openRawResource_1__pI(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLResources__m_openRawResourceFromName_1__pS(mut j: JS, var this: Int64, var p_resourceName: Int64) -> Int64:
    var l_resourceName: Int64 = p_resourceName
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLResources__m_getResourceAsStream_1__pS(mut j: JS, var this: Int64, var p_resourceName: Int64) -> Int64:
    var l_resourceName: Int64 = p_resourceName
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLResources__m_getPackageName_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

