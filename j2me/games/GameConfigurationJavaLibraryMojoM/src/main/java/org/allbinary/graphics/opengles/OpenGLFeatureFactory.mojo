# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeatureFactory extends Object
# jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
var OpenGLFeatureFactory__sinit: Int64 = 0
var OpenGLFeatureFactory__sv_instance: Int64 = 0
def OpenGLFeatureFactory__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLFeatureFactory__clinit(j)
    return j.OpenGLFeatureFactory__sv_instance
def OpenGLFeatureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLFeatureFactory__clinit(j)
    j.OpenGLFeatureFactory__sv_instance = v
    return v
def OpenGLFeatureFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLFeatureFactory__sinit != 0):
        return 0
    j.OpenGLFeatureFactory__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLFeatureFactory__sv_instance = OpenGLFeatureFactory__new_0(j)
    return 0
def OpenGLFeatureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLFeatureFactory__uset_OPENGL_OPTIONS(j, this, OpenGLFeature__new_1(j, jr_str(j, "OpenGL Options")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL(j, this, OpenGLFeature__new_1(j, jr_str(j, "OpenGL")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW(j, this, OpenGLFeature__new_1(j, jr_str(j, "GLSurfaceView")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_2D(j, this, OpenGLFeature__new_1(j, jr_str(j, "OpenGL 2D")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_3D(j, this, OpenGLFeature__new_1(j, jr_str(j, "OpenGL 3D")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D(j, this, OpenGLFeature__new_1(j, jr_str(j, "OpenGL 2D/3D")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT(j, this, OpenGLFeature__new_1(j, jr_str(j, "Auto Select")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_MINIMUM(j, this, OpenGLFeature__new_1(j, jr_str(j, "Minimum")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD(j, this, OpenGLFeature__new_1(j, jr_str(j, "As game thread")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(j, this, OpenGLFeature__new_1(j, jr_str(j, "As different threads")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444(j, this, OpenGLFeature__new_1(j, jr_str(j, "4444")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888(j, this, OpenGLFeature__new_1(j, jr_str(j, "8888")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565(j, this, OpenGLFeature__new_1(j, jr_str(j, "565")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444(j, this, OpenGLFeature__new_1(j, jr_str(j, "4444")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888(j, this, OpenGLFeature__new_1(j, jr_str(j, "8888")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565(j, this, OpenGLFeature__new_1(j, jr_str(j, "565")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE(j, this, OpenGLFeature__new_1(j, jr_str(j, "GL_OES_draw_texture")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT(j, this, OpenGLFeature__new_1(j, jr_str(j, "vertex_buffer_object")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR(j, this, OpenGLFeature__new_1(j, jr_str(j, "Simple Object3d Processor")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR(j, this, OpenGLFeature__new_1(j, jr_str(j, "Complex Object3d Processor")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR(j, this, OpenGLFeature__new_1(j, jr_str(j, "Simple Texture Processor")))
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR(j, this, OpenGLFeature__new_1(j, jr_str(j, "Complex Texture Processor")))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLFeatureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLFeatureFactory__clinit(j)
    return OpenGLFeatureFactory__sget_instance(j)
def OpenGLFeatureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureFactory__initFields(j, this)
    return 0
def OpenGLFeatureFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLFeatureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLFeatureFactory, jsize_OpenGLFeatureFactory)
    _ = OpenGLFeatureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

