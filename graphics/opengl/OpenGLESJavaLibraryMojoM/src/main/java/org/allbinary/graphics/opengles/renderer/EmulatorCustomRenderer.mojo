# jpackage org.allbinary.graphics.opengles.renderer
# jclass EmulatorCustomRenderer extends Object
# jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
var EmulatorCustomRenderer__sinit: Int64 = 0
def EmulatorCustomRenderer__clinit(mut j: JS) -> Int64:
    if (j.EmulatorCustomRenderer__sinit != 0):
        return 0
    j.EmulatorCustomRenderer__sinit = 1
    _ = Object__clinit(j)
    return 0
def EmulatorCustomRenderer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EmulatorCustomRenderer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = EmulatorCustomRenderer__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = EmulatorCustomRenderer__uset_renderStrings(j, this, RendererStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def EmulatorCustomRenderer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return EmulatorCustomRenderer__initFields(j, this)
def EmulatorCustomRenderer__new_0(mut j: JS) -> Int64:
    _ = EmulatorCustomRenderer__clinit(j)
    var this: Int64 = jnew(j, jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
    _ = EmulatorCustomRenderer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_eglConfig: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_eglConfig: Int64 = p_eglConfig
    _ = jm_putF_3__hSOS(j, EmulatorCustomRenderer__uget_logUtil(j, this), jgetf_START(j, EmulatorCustomRenderer__uget_commonStrings(j, this)), this, jgetf_ON_SURFACE_CREATED(j, EmulatorCustomRenderer__uget_renderStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_initEmulatorFactory: Int64 = InitEmulatorFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isInitEmulator_0(j, l_initEmulatorFactory))):
        while True:
            var l_WAIT_FOR_EMULATOR: Int64 = jr_str(j, "Waiting on Emulator Initialization")
            while jt(j, jnot(j, jm_isInitEmulator_0(j, l_initEmulatorFactory))):
                _ = PreLogUtil__s_put_3__hSOS(j, l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(j, EmulatorCustomRenderer__uget_renderStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = Thread__s_sleep_1__hI(j, 180)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, EmulatorCustomRenderer__uget_logUtil(j, this), jgetf_EXCEPTION(j, EmulatorCustomRenderer__uget_commonStrings(j, this)), this, jgetf_ON_SURFACE_CREATED(j, EmulatorCustomRenderer__uget_renderStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
    return 0

