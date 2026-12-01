# jpackage org.allbinary.graphics.opengles.shader
# jclass CompositeShaderUpdater extends ShaderUpdater
# jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
var CompositeShaderUpdater__sinit: Int64 = 0
var CompositeShaderUpdater__sv_instanceC: Int64 = 0
def CompositeShaderUpdater__sget_instanceC(mut j: JS) -> Int64:
    _ = CompositeShaderUpdater__clinit(j)
    return j.CompositeShaderUpdater__sv_instanceC
def CompositeShaderUpdater__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = CompositeShaderUpdater__clinit(j)
    j.CompositeShaderUpdater__sv_instanceC = v
    return v
def CompositeShaderUpdater__clinit(mut j: JS) -> Int64:
    if (j.CompositeShaderUpdater__sinit != 0):
        return 0
    j.CompositeShaderUpdater__sinit = 1
    _ = ShaderUpdater__clinit(j)
    j.CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(j, jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j)), jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j)), jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j)), jgetf_NULL_INT_ARRAY(j, NullUtil__s_getInstance_0(j)))
    return 0
def CompositeShaderUpdater__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeShaderUpdater__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CompositeShaderUpdater__uset_shaderStrings(j, this, ShaderStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CompositeShaderUpdater__s_getInstance_0(mut j: JS) -> Int64:
    _ = CompositeShaderUpdater__clinit(j)
    return CompositeShaderUpdater__sget_instanceC(j)
def CompositeShaderUpdater__init_4(mut j: JS, var this: Int64, var p_uniformBlockArray: Int64, var p_uniformArray: Int64, var p_attributeArray: Int64, var p_attributeHandleArray: Int64) -> Int64:
    var l_uniformBlockArray: Int64 = p_uniformBlockArray
    var l_uniformArray: Int64 = p_uniformArray
    var l_attributeArray: Int64 = p_attributeArray
    var l_attributeHandleArray: Int64 = p_attributeHandleArray
    _ = ShaderUpdater__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CompositeShaderUpdater__initFields(j, this)
    _ = CompositeShaderUpdater__uset_uniformBlockArray(j, this, l_uniformBlockArray)
    _ = CompositeShaderUpdater__uset_uniformBlockHandleArray(j, this, jr_newArray(j, jr_alen(j, CompositeShaderUpdater__uget_uniformBlockArray(j, this))))
    if (j.jexc != 0):
        return 0
    _ = CompositeShaderUpdater__uset_uniformArray(j, this, l_uniformArray)
    _ = CompositeShaderUpdater__uset_uniformHandleArray(j, this, jr_newArray(j, jr_alen(j, CompositeShaderUpdater__uget_uniformArray(j, this))))
    if (j.jexc != 0):
        return 0
    _ = CompositeShaderUpdater__uset_attributeArray(j, this, l_attributeArray)
    _ = CompositeShaderUpdater__uset_attributeHandleArray(j, this, l_attributeHandleArray)
    return 0
def CompositeShaderUpdater__new_4(mut j: JS, var p_uniformBlockArray: Int64, var p_uniformArray: Int64, var p_attributeArray: Int64, var p_attributeHandleArray: Int64) -> Int64:
    _ = CompositeShaderUpdater__clinit(j)
    var this: Int64 = jnew(j, jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
    _ = CompositeShaderUpdater__init_4(j, this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    if (j.jexc != 0):
        return 0
    return this
def CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI(mut j: JS, var this: Int64, var p_gl: Int64, var p_eglConfig: Int64, var p_programHandle: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_eglConfig: Int64 = p_eglConfig
    var l_programHandle: Int64 = p_programHandle
    return 0
def CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0

