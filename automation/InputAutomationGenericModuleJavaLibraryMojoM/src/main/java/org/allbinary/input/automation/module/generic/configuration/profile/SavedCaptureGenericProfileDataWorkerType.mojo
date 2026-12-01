# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
# jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
var SavedCaptureGenericProfileDataWorkerType__sinit: Int64 = 0
var SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE: Int64 = 0
def SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE(mut j: JS) -> Int64:
    _ = SavedCaptureGenericProfileDataWorkerType__clinit(j)
    return j.SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
def SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(mut j: JS, var v: Int64) -> Int64:
    _ = SavedCaptureGenericProfileDataWorkerType__clinit(j)
    j.SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    return v
def SavedCaptureGenericProfileDataWorkerType__clinit(mut j: JS) -> Int64:
    if (j.SavedCaptureGenericProfileDataWorkerType__sinit != 0):
        return 0
    j.SavedCaptureGenericProfileDataWorkerType__sinit = 1
    _ = GenericProfileDataWorkerType__clinit(j)
    j.SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(j, jr_concat(j, jr_str(j, "Saved "), jm_getName_0(j, InputImageType__sget_CAPTURE(j))), jr_str(j, "c:\\share\\captures\\2\\"), 100)
    return 0
def SavedCaptureGenericProfileDataWorkerType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SavedCaptureGenericProfileDataWorkerType__init_3(mut j: JS, var this: Int64, var p_name: Int64, var p_path: Int64, var p_lastFrame: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_path: Int64 = p_path
    var l_lastFrame: Int64 = p_lastFrame
    _ = GenericProfileDataWorkerType__init_1(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = SavedCaptureGenericProfileDataWorkerType__initFields(j, this)
    _ = jm_setPath_1__hS(j, this, l_path)
    if (j.jexc != 0):
        return 0
    _ = jm_setLastFrame_1__hI(j, this, l_lastFrame)
    if (j.jexc != 0):
        return 0
    return 0
def SavedCaptureGenericProfileDataWorkerType__new_3(mut j: JS, var p_name: Int64, var p_path: Int64, var p_lastFrame: Int64) -> Int64:
    _ = SavedCaptureGenericProfileDataWorkerType__clinit(j)
    var this: Int64 = jnew(j, jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)
    _ = SavedCaptureGenericProfileDataWorkerType__init_3(j, this, p_name, p_path, p_lastFrame)
    if (j.jexc != 0):
        return 0
    return this
def SavedCaptureGenericProfileDataWorkerType__m_getPath_0(mut j: JS, var this: Int64) -> Int64:
    return SavedCaptureGenericProfileDataWorkerType__uget_path(j, this)
def SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(mut j: JS, var this: Int64, var p_path: Int64) -> Int64:
    var l_path: Int64 = p_path
    _ = SavedCaptureGenericProfileDataWorkerType__uset_path(j, this, l_path)
    return 0
def SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(mut j: JS, var this: Int64) -> Int64:
    return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(j, this)
def SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(mut j: JS, var this: Int64, var p_lastFrame: Int64) -> Int64:
    var l_lastFrame: Int64 = p_lastFrame
    _ = SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(j, this, l_lastFrame)
    return 0

