# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderComposite extends Object
# jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
var ShaderComposite__sinit: Int64 = 0
def ShaderComposite__clinit(mut j: JS) -> Int64:
    if (j.ShaderComposite__sinit != 0):
        return 0
    j.ShaderComposite__sinit = 1
    _ = Object__clinit(j)
    return 0
def ShaderComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShaderComposite__uset_useProgramShaderOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_shaderMatrixOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(j, this, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_uniformLightPositionOpenGLProcessor(j, this, NullOpenGLTextureProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_uniformLightColorOpenGLProcessor(j, this, NullOpenGLTextureProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_uniformCameraPositionOpenGLProcessor(j, this, NullOpenGLTextureProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__uset_uniformTextureUnitOpenGLProcessor(j, this, NullOpenGLTextureProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShaderComposite__init_8(mut j: JS, var this: Int64, var p_requiresOpenGLVersion: Int64, var p_shaderArray: Int64, var p_compositeShaderUpdater: Int64, var p_shaderInitializer: Int64, var p_modelViewProjection: Int64, var p_colorOpenGLProcessor: Int64, var p_vertexOpenGLProcessor: Int64, var p_disableProgramShaderOpenGLProcessor: Int64) -> Int64:
    var l_requiresOpenGLVersion: Int64 = p_requiresOpenGLVersion
    var l_shaderArray: Int64 = p_shaderArray
    var l_compositeShaderUpdater: Int64 = p_compositeShaderUpdater
    var l_shaderInitializer: Int64 = p_shaderInitializer
    var l_modelViewProjection: Int64 = p_modelViewProjection
    var l_colorOpenGLProcessor: Int64 = p_colorOpenGLProcessor
    var l_vertexOpenGLProcessor: Int64 = p_vertexOpenGLProcessor
    var l_disableProgramShaderOpenGLProcessor: Int64 = p_disableProgramShaderOpenGLProcessor
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ShaderComposite__initFields(j, this)
    _ = ShaderComposite__uset_requiresOpenGLVersion(j, this, l_requiresOpenGLVersion)
    _ = ShaderComposite__uset_shaderArray(j, this, l_shaderArray)
    _ = ShaderComposite__uset_shaderInitializer(j, this, l_shaderInitializer)
    _ = ShaderComposite__uset_compositeShaderUpdater(j, this, l_compositeShaderUpdater)
    _ = ShaderComposite__uset_modelViewProjection(j, this, l_modelViewProjection)
    _ = ShaderComposite__uset_colorOpenGLProcessor(j, this, l_colorOpenGLProcessor)
    _ = ShaderComposite__uset_vertexOpenGLProcessor(j, this, l_vertexOpenGLProcessor)
    _ = ShaderComposite__uset_disableProgramShaderOpenGLProcessor(j, this, l_disableProgramShaderOpenGLProcessor)
    return 0
def ShaderComposite__new_8(mut j: JS, var p_requiresOpenGLVersion: Int64, var p_shaderArray: Int64, var p_compositeShaderUpdater: Int64, var p_shaderInitializer: Int64, var p_modelViewProjection: Int64, var p_colorOpenGLProcessor: Int64, var p_vertexOpenGLProcessor: Int64, var p_disableProgramShaderOpenGLProcessor: Int64) -> Int64:
    _ = ShaderComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_ShaderComposite, jsize_ShaderComposite)
    _ = ShaderComposite__init_8(j, this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    if (j.jexc != 0):
        return 0
    return this
def ShaderComposite__m_init_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    _ = ShaderComposite__uset_programHandle(j, this, jm_init_3__hOAU(j, ShaderComposite__uget_shaderInitializer(j, this), l_gl, ShaderComposite__uget_shaderArray(j, this), jgetf_attributeArray(j, ShaderComposite__uget_compositeShaderUpdater(j, this))))
    if (j.jexc != 0):
        return 0
    return 0

