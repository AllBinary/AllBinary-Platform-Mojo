# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
var OpenGLUtil__sinit: Int64 = 0
var OpenGLUtil__sv_instance: Int64 = 0
def OpenGLUtil__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLUtil__clinit(j)
    return j.OpenGLUtil__sv_instance
def OpenGLUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLUtil__clinit(j)
    j.OpenGLUtil__sv_instance = v
    return v
def OpenGLUtil__clinit(mut j: JS) -> Int64:
    if (j.OpenGLUtil__sinit != 0):
        return 0
    j.OpenGLUtil__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLUtil__sv_instance = OpenGLUtil__new_0(j)
    return 0
def OpenGLUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_renderStrings(j, this, RendererStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_canvasStrings(j, this, CanvasStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_displayInfoSingleton(j, this, DisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_preResourceImageUtil(j, this, PreResourceImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_lockObject(j, this, SynchObject__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_anyType(j, this, SynchObject__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_runnableList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_created(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = OpenGLUtil__uset_surfaceCreatedAndInitialized(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLUtil__initFields(j, this)
def OpenGLUtil__new_0(mut j: JS) -> Int64:
    _ = OpenGLUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLUtil, jsize_OpenGLUtil)
    _ = OpenGLUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLUtil__clinit(j)
    return OpenGLUtil__sget_instance(j)
def OpenGLUtil__m_onSurfaceCreated_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    while True:
        if jt(j, jnot(j, OpenGLUtil__uget_created(j, this))):
            _ = OpenGLUtil__uset_created(j, this, 1)
            _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j)), jm_toString_0(j, OpenGLCapabilities__s_getInstance_0(j))), this, jgetf_ON_SURFACE_CREATED(j, OpenGLUtil__uget_renderStrings(j, this)))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, OpenGLUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, OpenGLUtil__uget_commonStrings(j, this)), this, jgetf_ON_SURFACE_CREATED(j, OpenGLUtil__uget_renderStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLUtil__m_onSurfaceCreated_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_loadTextures: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_loadTextures: Int64 = p_loadTextures
    while True:
        _ = jm_load_1__hO__xGL10(j, l_loadTextures, l_gl)
        if (j.jexc != 0):
            break
        _ = jm_logError_1__hO__xGL10(j, OpenGLLogUtil__s_getInstance_0(j), l_gl)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, OpenGLUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, OpenGLUtil__uget_commonStrings(j, this)), this, jgetf_ON_SURFACE_CREATED(j, OpenGLUtil__uget_renderStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLUtil__m_onSurfaceChanged_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_graphics: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_graphics: Int64 = p_graphics
    if jt(j, jnot(j, OpenGLUtil__uget_surfaceCreatedAndInitialized(j, this))):
        _ = jm_init_0(j, l_graphics)
        if (j.jexc != 0):
            return 0
        _ = OpenGLUtil__uset_surfaceCreatedAndInitialized(j, this, 1)
    _ = jm_update_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hO__xOpenGLESGraphics(j, l_progressCanvas, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_update_1__hO__xGL10(j, (OpenGLImageCacheFactory__s_getInstance_0(j)), l_gl)
    if (j.jexc != 0):
        return 0
    _ = jm_processRunnables_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_set_1__hO__xGL10(j, this, l_gl)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLUtil__m_addImage_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_encapsulateImage: Int64 = jm_encapsulate_1__hO__xImage(j, OpenGLUtil__uget_preResourceImageUtil(j, this), l_image)
    if (j.jexc != 0):
        return 0
    if (l_encapsulateImage != l_image):
        if True:
            _ = jm_add_1__hO__xImage(j, OpenGLUtil__uget_list(j, this), l_encapsulateImage)
            if (j.jexc != 0):
                return 0
        return l_encapsulateImage
    return l_image
def OpenGLUtil__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        _ = jm_clear_0(j, OpenGLUtil__uget_list(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def OpenGLUtil__m_addRunnable_1__pO(mut j: JS, var this: Int64, var p_runnable: Int64) -> Int64:
    var l_runnable: Int64 = p_runnable
    if True:
        if jt(j, jnot(j, jm_contains_1__hO__xRunnable(j, OpenGLUtil__uget_runnableList(j, this), l_runnable))):
            _ = jm_add_1__hO__xRunnable(j, OpenGLUtil__uget_runnableList(j, this), l_runnable)
            if (j.jexc != 0):
                return 0
            _ = jm_add_1__hS(j, OpenGLUtil__uget_displayInfoSingleton(j, this), jgetf_SCALED_IMAGES(j, OpenGLUtil__uget_canvasStrings(j, this)))
            if (j.jexc != 0):
                return 0
    return 0
def OpenGLUtil__m_processRunnables_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_runnable: Int64 = 0
        var l_size: Int64 = jm_size_0(j, OpenGLUtil__uget_runnableList(j, this))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N88931: Bool = True
            while True:
                if (not jfirst_N88931):
                    l_index = ji(j, (l_index + 1))
                jfirst_N88931 = False
                if (not (l_index < l_size)):
                    break
                l_runnable = jm_get_1__hI(j, OpenGLUtil__uget_runnableList(j, this), l_index)
                if (j.jexc != 0):
                    break
                _ = jm_run_0(j, l_runnable)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = jm_clear_0(j, OpenGLUtil__uget_runnableList(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def OpenGLUtil__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_size: Int64 = jm_size_0(j, OpenGLUtil__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    var l_image: Int64 = 0
    if True:
        var l_index2: Int64 = 0
        var jfirst_N89230: Bool = True
        while True:
            if (not jfirst_N89230):
                l_index2 = ji(j, (l_index2 + 1))
            jfirst_N89230 = False
            if (not (l_index2 < l_size)):
                break
            l_image = jm_get_1__hI(j, OpenGLUtil__uget_list(j, this), l_index2)
            if (j.jexc != 0):
                break
            _ = jm_set_1__hO__xGL10(j, l_image, l_gl)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

