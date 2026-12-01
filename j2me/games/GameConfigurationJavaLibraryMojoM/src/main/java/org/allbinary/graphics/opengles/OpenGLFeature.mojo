# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeature extends Feature
var OpenGLFeature__sinit: Int64 = 0
def OpenGLFeature__clinit(mut j: JS) -> Int64:
    if (j.OpenGLFeature__sinit != 0):
        return 0
    j.OpenGLFeature__sinit = 1
    _ = Feature__clinit(j)
    return 0
def OpenGLFeature__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLFeature__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Feature__init_1(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeature__initFields(j, this)
    return 0
def OpenGLFeature__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = OpenGLFeature__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLFeature, jsize_OpenGLFeature)
    _ = OpenGLFeature__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this

