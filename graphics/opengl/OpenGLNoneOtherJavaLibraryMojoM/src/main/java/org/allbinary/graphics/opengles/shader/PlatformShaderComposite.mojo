# jpackage org.allbinary.graphics.opengles.shader
# jclass PlatformShaderComposite extends ShaderComposite
var PlatformShaderComposite__sinit: Int64 = 0
def PlatformShaderComposite__clinit(mut j: JS) -> Int64:
    if (j.PlatformShaderComposite__sinit != 0):
        return 0
    j.PlatformShaderComposite__sinit = 1
    _ = ShaderComposite__clinit(j)
    return 0
def PlatformShaderComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PlatformShaderComposite__init_7(mut j: JS, var this: Int64, var p_requiresOpenGLVersion: Int64, var p_shaderArray: Int64, var p_compositeShaderUpdater: Int64, var p_shaderInitializer: Int64, var p_modelViewProjection: Int64, var p_colorOpenGLProcessor: Int64, var p_vertexOpenGLProcessor: Int64) -> Int64:
    var l_requiresOpenGLVersion: Int64 = p_requiresOpenGLVersion
    var l_shaderArray: Int64 = p_shaderArray
    var l_compositeShaderUpdater: Int64 = p_compositeShaderUpdater
    var l_shaderInitializer: Int64 = p_shaderInitializer
    var l_modelViewProjection: Int64 = p_modelViewProjection
    var l_colorOpenGLProcessor: Int64 = p_colorOpenGLProcessor
    var l_vertexOpenGLProcessor: Int64 = p_vertexOpenGLProcessor
    _ = ShaderComposite__init_8(j, this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlatformShaderComposite__initFields(j, this)
    return 0
def PlatformShaderComposite__new_7(mut j: JS, var p_requiresOpenGLVersion: Int64, var p_shaderArray: Int64, var p_compositeShaderUpdater: Int64, var p_shaderInitializer: Int64, var p_modelViewProjection: Int64, var p_colorOpenGLProcessor: Int64, var p_vertexOpenGLProcessor: Int64) -> Int64:
    _ = PlatformShaderComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_PlatformShaderComposite, jsize_PlatformShaderComposite)
    _ = PlatformShaderComposite__init_7(j, this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor)
    if (j.jexc != 0):
        return 0
    return this

