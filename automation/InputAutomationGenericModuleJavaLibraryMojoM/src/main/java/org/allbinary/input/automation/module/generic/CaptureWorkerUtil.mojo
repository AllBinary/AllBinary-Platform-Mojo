# jpackage org.allbinary.input.automation.module.generic
# jclass CaptureWorkerUtil extends Object
# jfield CaptureWorkerUtil logUtil
var CaptureWorkerUtil__sinit: Int64 = 0
def CaptureWorkerUtil__clinit(mut j: JS) -> Int64:
    if (j.CaptureWorkerUtil__sinit != 0):
        return 0
    j.CaptureWorkerUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def CaptureWorkerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CaptureWorkerUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CaptureWorkerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CaptureWorkerUtil__initFields(j, this)
    return 0
def CaptureWorkerUtil__new_0(mut j: JS) -> Int64:
    _ = CaptureWorkerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)
    _ = CaptureWorkerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(mut j: JS, var p_vector: Int64, var p_frame: Int64) -> Int64:
    _ = CaptureWorkerUtil__clinit(j)
    var l_vector: Int64 = p_vector
    var l_frame: Int64 = p_frame
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSSS(j, l_logUtil, jgetf_START(j, l_commonStrings), jr_str(j, "CaptureWorkerUtil"), jr_str(j, "processProfileActionConditions"))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68287: Bool = True
        while True:
            if (not jfirst_N68287):
                l_index = ji(j, (l_index + 1))
            jfirst_N68287 = False
            if (not (l_index < l_size)):
                break
            var l_profileActionConditionInterface: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_shouldProcess_1__hO(j, l_profileActionConditionInterface, l_frame)):
                _ = jm_process_1__hO(j, l_profileActionConditionInterface, l_frame)
                if (j.jexc != 0):
                    break
            else:
                pass
    if (j.jexc != 0):
        return 0
    return 0

