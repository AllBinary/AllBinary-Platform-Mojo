# jpackage org.allbinary.thread
# jclass ThreadFactoryUtil extends Object
# jfield ThreadFactoryUtil logUtil
var ThreadFactoryUtil__sinit: Int64 = 0
var ThreadFactoryUtil__sv_instance: Int64 = 0
def ThreadFactoryUtil__sget_instance(mut j: JS) -> Int64:
    _ = ThreadFactoryUtil__clinit(j)
    return j.ThreadFactoryUtil__sv_instance
def ThreadFactoryUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ThreadFactoryUtil__clinit(j)
    j.ThreadFactoryUtil__sv_instance = v
    return v
def ThreadFactoryUtil__clinit(mut j: JS) -> Int64:
    if (j.ThreadFactoryUtil__sinit != 0):
        return 0
    j.ThreadFactoryUtil__sinit = 1
    _ = Object__clinit(j)
    j.ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0(j)
    return 0
def ThreadFactoryUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThreadFactoryUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ThreadFactoryUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ThreadFactoryUtil__initFields(j, this)
def ThreadFactoryUtil__new_0(mut j: JS) -> Int64:
    _ = ThreadFactoryUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil)
    _ = ThreadFactoryUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThreadFactoryUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ThreadFactoryUtil__clinit(j)
    return ThreadFactoryUtil__sget_instance(j)
def ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO(mut j: JS, var this: Int64, var p_runnable: Int64) -> Int64:
    var l_runnable: Int64 = p_runnable
    return jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(j, this, l_runnable, jm_getType_0(j, l_runnable))
def ThreadFactoryUtil__m_getInstanceForRunnable_1__pO(mut j: JS, var this: Int64, var p_runnable: Int64) -> Int64:
    var l_runnable: Int64 = p_runnable
    return jm_getInstanceType_2__hOI__xABRunnable_int(j, this, l_runnable, jm_getType_0(j, l_runnable))
def ThreadFactoryUtil__m_getInstanceType_2__pOI(mut j: JS, var this: Int64, var p_runnable: Int64, var p_type: Int64) -> Int64:
    var l_runnable: Int64 = p_runnable
    var l_type: Int64 = p_type
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, J2MEUtil__s_isHTML_0(j)):
        if ((l_type == DemoCanvas__sget_TYPE(j)) or (l_type == AllBinaryGameCanvas__sget_TYPE(j))):
            var l_demoGameSingleThreadStartRunnable: Int64 = RunnableCanvasSingleThreadStartRunnable__new_1(j, l_runnable)
            if (j.jexc != 0):
                return 0
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(j, StringUtil__s_getInstance_0(j), l_runnable))), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
            if (j.jexc != 0):
                return 0
            var l_primaryThreadPool: Int64 = PrimaryThreadPool__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(j, l_primaryThreadPool, l_demoGameSingleThreadStartRunnable)
            if (j.jexc != 0):
                return 0
        else:
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(j, StringUtil__s_getInstance_0(j), l_runnable))), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
            if (j.jexc != 0):
                return 0
            var l_primaryThreadPool_d1: Int64 = PrimaryThreadPool__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_runTask_1__hO__xRunnable(j, l_primaryThreadPool_d1, l_runnable)
            if (j.jexc != 0):
                return 0
    var l_thread: Int64 = Thread__new_2(j, l_runnable, jm_toString_0(j, l_runnable))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ThreadFactoryUtil__uget_logUtil(j, this), jm_toString_0(j, l_thread), this, jgetf_CONSTRUCTOR(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    return l_thread
def ThreadFactoryUtil__m_start_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    _ = jm_start_0(j, l_thread)
    if (j.jexc != 0):
        return 0
    return 0

