# jpackage org.allbinary.device
# jclass OpenGLESGraphicsCompositeFactory extends Object
# jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
var OpenGLESGraphicsCompositeFactory__sinit: Int64 = 0
var OpenGLESGraphicsCompositeFactory__sv_instance: Int64 = 0
def OpenGLESGraphicsCompositeFactory__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLESGraphicsCompositeFactory__clinit(j)
    return j.OpenGLESGraphicsCompositeFactory__sv_instance
def OpenGLESGraphicsCompositeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLESGraphicsCompositeFactory__clinit(j)
    j.OpenGLESGraphicsCompositeFactory__sv_instance = v
    return v
def OpenGLESGraphicsCompositeFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESGraphicsCompositeFactory__sinit != 0):
        return 0
    j.OpenGLESGraphicsCompositeFactory__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0(j)
    return 0
def OpenGLESGraphicsCompositeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(j, this, OpenGLESGraphicsFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGraphicsCompositeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESGraphicsCompositeFactory__initFields(j, this)
def OpenGLESGraphicsCompositeFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLESGraphicsCompositeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)
    _ = OpenGLESGraphicsCompositeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESGraphicsCompositeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLESGraphicsCompositeFactory__clinit(j)
    return OpenGLESGraphicsCompositeFactory__sget_instance(j)
def OpenGLESGraphicsCompositeFactory__m_set_1__pO(mut j: JS, var this: Int64, var p_openGLESGraphicsFactory: Int64) -> Int64:
    var l_openGLESGraphicsFactory: Int64 = p_openGLESGraphicsFactory
    _ = OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(j, this, l_openGLESGraphicsFactory)
    return 0
def OpenGLESGraphicsCompositeFactory__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(j, this)

