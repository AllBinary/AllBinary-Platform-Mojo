# jpackage org.allbinary.input.automation.module.generic
# jclass GenericProfileCaptureWorkerFactory extends Object
var GenericProfileCaptureWorkerFactory__sinit: Int64 = 0
def GenericProfileCaptureWorkerFactory__clinit(mut j: JS) -> Int64:
    if (j.GenericProfileCaptureWorkerFactory__sinit != 0):
        return 0
    j.GenericProfileCaptureWorkerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def GenericProfileCaptureWorkerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GenericProfileCaptureWorkerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GenericProfileCaptureWorkerFactory__initFields(j, this)
    return 0
def GenericProfileCaptureWorkerFactory__new_0(mut j: JS) -> Int64:
    _ = GenericProfileCaptureWorkerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
    _ = GenericProfileCaptureWorkerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(mut j: JS, var p_genericProfile: Int64) -> Int64:
    _ = GenericProfileCaptureWorkerFactory__clinit(j)
    var l_genericProfile: Int64 = p_genericProfile
    var l_vector: Int64 = jm_getGenericProfileDataWorkerTypeVector_0(j, l_genericProfile)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68048: Bool = True
        while True:
            if (not jfirst_N68048):
                l_index = ji(j, (l_index + 1))
            jfirst_N68048 = False
            if (not (l_index < l_size)):
                break
            var l_genericProfileDataWorkerType: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            if (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE(j)):
                return ScreenCaptureImagesWorker__new_0(j)
            elif (l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE(j)):
                return SavedCaptureImagesWorker__new_1(j, l_genericProfileDataWorkerType)
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "No CaptureWorkerInterface specified in GenericProfile")))
    if (j.jexc != 0):
        return 0
    return 0

