# jpackage org.allbinary.graphics.opengles
# jclass OpenGLVUtilBase extends Object
var OpenGLVUtilBase__sinit: Int64 = 0
def OpenGLVUtilBase__clinit(mut j: JS) -> Int64:
    if (j.OpenGLVUtilBase__sinit != 0):
        return 0
    j.OpenGLVUtilBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def OpenGLVUtilBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLVUtilBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLVUtilBase__initFields(j, this)
def OpenGLVUtilBase__new_0(mut j: JS) -> Int64:
    _ = OpenGLVUtilBase__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase)
    _ = OpenGLVUtilBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLVUtilBase__m_glTexEnvix_4__pOIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def OpenGLVUtilBase__m_glTexParameterix_4__pOIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ(mut j: JS, var this: Int64, var p_gl: Int64, var p_textureId: Int64, var p_target: Int64, var p_generateMipMap: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_textureId: Int64 = p_textureId
    var l_target: Int64 = p_target
    var l_generateMipMap: Int64 = p_generateMipMap
    return 0

