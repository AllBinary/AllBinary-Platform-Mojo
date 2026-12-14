# jpackage org.allbinary.time
# jclass StupidTimer extends Object
# jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
var StupidTimer__sinit: Int64 = 0
def StupidTimer__clinit(mut j: JS) -> Int64:
    if (j.StupidTimer__sinit != 0):
        return 0
    j.StupidTimer__sinit = 1
    _ = Object__clinit(j)
    return 0
def StupidTimer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StupidTimer__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StupidTimer__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StupidTimer__uset_nullUtil(j, this, NullUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = StupidTimer__uset_threadObjectUtil(j, this, ThreadObjectUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def StupidTimer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return StupidTimer__initFields(j, this)
def StupidTimer__new_0(mut j: JS) -> Int64:
    _ = StupidTimer__clinit(j)
    var this: Int64 = jnew(j, jcid_StupidTimer, jsize_StupidTimer)
    _ = StupidTimer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StupidTimer__m_visitBool_1__pO(mut j: JS, var this: Int64, var p_visitorInterface: Int64) -> Int64:
    var l_visitorInterface: Int64 = p_visitorInterface
    var l_result: Int64 = jm_visit_1__hU(j, l_visitorInterface, jgetf_NULL_OBJECT(j, StupidTimer__uget_nullUtil(j, this)))
    if (j.jexc != 0):
        return 0
    var l_result2: Int64 = jm_booleanValue_0(j, l_result)
    if (j.jexc != 0):
        return 0
    return l_result2
def StupidTimer__m_visit_2__pOO(mut j: JS, var this: Int64, var p_visitorInterface: Int64, var p_timeDelayHelper: Int64) -> Int64:
    var l_visitorInterface: Int64 = p_visitorInterface
    var l_timeDelayHelper: Int64 = p_timeDelayHelper
    var l_tookTooLong: Int64 = 0
    var l_WAITING_FOR: Int64 = jr_str(j, "Waiting for: ")
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), l_WAITING_FOR), jm_toString_1__hO__xVisitor(j, StringUtil__s_getInstance_0(j), l_visitorInterface))), this, jgetf_VISIT(j, StupidTimer__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    while jt(j, jm_visitBool_1__hO__xVisitor(j, this, l_visitorInterface)):
        if (jirem(j, l_index, 10) == 0):
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), l_WAITING_FOR), l_index)), this, jgetf_VISIT(j, StupidTimer__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
        l_index = ji(j, (l_index + 1))
        if True:
            _ = jm_waitObjectFor_2__hOI(j, StupidTimer__uget_threadObjectUtil(j, this), this, 1800)
            if (j.jexc != 0):
                break
        if jt(j, jm_isTimeTNT_0(j, l_timeDelayHelper)):
            l_tookTooLong = 1
            break
    if (j.jexc != 0):
        return 0
    if jt(j, l_tookTooLong):
        _ = jm_put_4__hSOSO(j, StupidTimer__uget_logUtil(j, this), jgetf_EXCEPTION(j, StupidTimer__uget_commonStrings(j, this)), this, jgetf_VISIT(j, StupidTimer__uget_commonStrings(j, this)), Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Took Too Long: ")), jm_toString_1__hO__xVisitor(j, StringUtil__s_getInstance_0(j), l_visitorInterface)))))
        if (j.jexc != 0):
            return 0
    else:
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_timeDelayHelper), this, jgetf_VISIT(j, StupidTimer__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def StupidTimer__m_stopWaiting_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        _ = jm_notifyObject_1__hO(j, StupidTimer__uget_threadObjectUtil(j, this), this)
        if (j.jexc != 0):
            return 0
    return 0

