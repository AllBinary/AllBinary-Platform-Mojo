# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageProperties extends Object
# jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
var OpenGLESImageProperties__sinit: Int64 = 0
def OpenGLESImageProperties__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESImageProperties__sinit != 0):
        return 0
    j.OpenGLESImageProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def OpenGLESImageProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESImageProperties__uset_textureID(j, this, (-1))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImageProperties__uset_scaleX(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImageProperties__uset_scaleY(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImageProperties__uset_scaleX2(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImageProperties__uset_scaleY2(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImageProperties__uset_redf(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImageProperties__uset_greenf(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImageProperties__uset_bluef(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImageProperties__uset_alphaf(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESImageProperties__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESImageProperties__initFields(j, this)
def OpenGLESImageProperties__new_0(mut j: JS) -> Int64:
    _ = OpenGLESImageProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties)
    _ = OpenGLESImageProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

