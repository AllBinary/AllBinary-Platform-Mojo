# jpackage org.allbinary.graphics.opengles.shader
# jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
# jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
var AppRendererShaderUpdaterFactory__sinit: Int64 = 0
var AppRendererShaderUpdaterFactory__sv_instanceC: Int64 = 0
def AppRendererShaderUpdaterFactory__sget_instanceC(mut j: JS) -> Int64:
    _ = AppRendererShaderUpdaterFactory__clinit(j)
    return j.AppRendererShaderUpdaterFactory__sv_instanceC
def AppRendererShaderUpdaterFactory__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = AppRendererShaderUpdaterFactory__clinit(j)
    j.AppRendererShaderUpdaterFactory__sv_instanceC = v
    return v
def AppRendererShaderUpdaterFactory__clinit(mut j: JS) -> Int64:
    if (j.AppRendererShaderUpdaterFactory__sinit != 0):
        return 0
    j.AppRendererShaderUpdaterFactory__sinit = 1
    _ = ShaderUpdater__clinit(j)
    j.AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0(j)
    return 0
def AppRendererShaderUpdaterFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(j, this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(j, this))
    if (j.jexc != 0):
        return 0
    _ = AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def AppRendererShaderUpdaterFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ShaderUpdater__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AppRendererShaderUpdaterFactory__initFields(j, this)
def AppRendererShaderUpdaterFactory__new_0(mut j: JS) -> Int64:
    _ = AppRendererShaderUpdaterFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
    _ = AppRendererShaderUpdaterFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AppRendererShaderUpdaterFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AppRendererShaderUpdaterFactory__clinit(j)
    return AppRendererShaderUpdaterFactory__sget_instanceC(j)
def AppRendererShaderUpdaterFactory__m_getTestShaders_0(mut j: JS, var this: Int64) -> Int64:
    return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(j, this)
def AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(mut j: JS, var this: Int64, var p_object3d: Int64) -> Int64:
    var l_object3d: Int64 = p_object3d
    return 0

