# jpackage org.allbinary.graphics.opengles.shader
# jclass NullShaderComposite extends ShaderComposite
var NullShaderComposite__sinit: Int64 = 0
var NullShaderComposite__sv_instance: Int64 = 0
def NullShaderComposite__sget_instance(mut j: JS) -> Int64:
    _ = NullShaderComposite__clinit(j)
    return j.NullShaderComposite__sv_instance
def NullShaderComposite__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullShaderComposite__clinit(j)
    j.NullShaderComposite__sv_instance = v
    return v
def NullShaderComposite__clinit(mut j: JS) -> Int64:
    if (j.NullShaderComposite__sinit != 0):
        return 0
    j.NullShaderComposite__sinit = 1
    _ = ShaderComposite__clinit(j)
    j.NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(j, 0, jgetf_VERSION_2_0(j, OpenGLCapabilities__s_getInstance_0(j)), jr_arrayOfT(j, [Shader__new_0(j), Shader__new_0(j)]), CompositeShaderUpdater__s_getInstance_0(j), ShaderInitializer__s_getInstance_0(j), ModelViewProjection__s_getInstance_0(j), NullOpenGLProcessorFactory__s_getInstance_0(j), NullOpenGLProcessorFactory__s_getInstance_0(j), NullOpenGLProcessorFactory__s_getInstance_0(j))
    return 0
def NullShaderComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullShaderComposite__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullShaderComposite__clinit(j)
    return NullShaderComposite__sget_instance(j)
def NullShaderComposite__init_8(mut j: JS, var this: Int64, var p_requiresOpenGLVersion: Int64, var p_shaderArray: Int64, var p_compositeShaderUpdater: Int64, var p_shaderInitializer: Int64, var p_modelViewProjection: Int64, var p_colorOpenGLProcessor: Int64, var p_vertexOpenGLProcessor: Int64, var p_disableProgramShaderOpenGLProcessor: Int64) -> Int64:
    var l_requiresOpenGLVersion: Int64 = p_requiresOpenGLVersion
    var l_shaderArray: Int64 = p_shaderArray
    var l_compositeShaderUpdater: Int64 = p_compositeShaderUpdater
    var l_shaderInitializer: Int64 = p_shaderInitializer
    var l_modelViewProjection: Int64 = p_modelViewProjection
    var l_colorOpenGLProcessor: Int64 = p_colorOpenGLProcessor
    var l_vertexOpenGLProcessor: Int64 = p_vertexOpenGLProcessor
    var l_disableProgramShaderOpenGLProcessor: Int64 = p_disableProgramShaderOpenGLProcessor
    _ = ShaderComposite__init_8(j, this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor)
    if (j.jexc != 0):
        return 0
    _ = NullShaderComposite__initFields(j, this)
    _ = NullShaderComposite__uset_useProgramShaderOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullShaderComposite__new_8(mut j: JS, var p_requiresOpenGLVersion: Int64, var p_shaderArray: Int64, var p_compositeShaderUpdater: Int64, var p_shaderInitializer: Int64, var p_modelViewProjection: Int64, var p_colorOpenGLProcessor: Int64, var p_vertexOpenGLProcessor: Int64, var p_disableProgramShaderOpenGLProcessor: Int64) -> Int64:
    _ = NullShaderComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_NullShaderComposite, jsize_NullShaderComposite)
    _ = NullShaderComposite__init_8(j, this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    if (j.jexc != 0):
        return 0
    return this
# jclass NullShaderComposite_1 extends NullShaderComposite
# jfield NullShaderComposite_1 jouter
# jouter NullShaderComposite_1 NullShaderComposite
def NullShaderComposite_1__clinit(mut j: JS) -> Int64:
    return 0
def NullShaderComposite_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullShaderComposite_1__new_9(mut j: JS, var p_jouter: Int64, var a1: Int64, var a2: Int64, var a3: Int64, var a4: Int64, var a5: Int64, var a6: Int64, var a7: Int64, var a8: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)
    _ = NullShaderComposite_1__uset_jouter(j, this, p_jouter)
    _ = NullShaderComposite__init_8(j, this, a1, a2, a3, a4, a5, a6, a7, a8)
    if (j.jexc != 0):
        return 0
    _ = NullShaderComposite_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullShaderComposite_1__m_init_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0

