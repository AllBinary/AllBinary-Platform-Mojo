# jpackage org.allbinary.logic.communication.smtp.queue
# jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
# jfield BasicEmailQueue logUtil
var BasicEmailQueue__sinit: Int64 = 0
var BasicEmailQueue__sv_instance: Int64 = 0
def BasicEmailQueue__sget_instance(mut j: JS) -> Int64:
    _ = BasicEmailQueue__clinit(j)
    return j.BasicEmailQueue__sv_instance
def BasicEmailQueue__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicEmailQueue__clinit(j)
    j.BasicEmailQueue__sv_instance = v
    return v
var BasicEmailQueue__sv_basicEmailQueue: Int64 = 0
def BasicEmailQueue__sget_basicEmailQueue(mut j: JS) -> Int64:
    _ = BasicEmailQueue__clinit(j)
    return j.BasicEmailQueue__sv_basicEmailQueue
def BasicEmailQueue__sset_basicEmailQueue(mut j: JS, var v: Int64) -> Int64:
    _ = BasicEmailQueue__clinit(j)
    j.BasicEmailQueue__sv_basicEmailQueue = v
    return v
def BasicEmailQueue__clinit(mut j: JS) -> Int64:
    if (j.BasicEmailQueue__sinit != 0):
        return 0
    j.BasicEmailQueue__sinit = 1
    _ = BasicQueue__clinit(j)
    j.BasicEmailQueue__sv_instance = BasicEmailQueue__new_0(j)
    return 0
def BasicEmailQueue__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEmailQueue__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicEmailQueue__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicQueue__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicEmailQueue__initFields(j, this)
    return 0
def BasicEmailQueue__new_0(mut j: JS) -> Int64:
    _ = BasicEmailQueue__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicEmailQueue, jsize_BasicEmailQueue)
    _ = BasicEmailQueue__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicEmailQueue__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicEmailQueue__clinit(j)
    if (BasicEmailQueue__sget_basicEmailQueue(j) == 0):
        _ = BasicEmailQueue__sset_basicEmailQueue(j, BasicEmailQueue__new_0(j))
        if (j.jexc != 0):
            return 0
    return BasicEmailQueue__sget_basicEmailQueue(j)
def BasicEmailQueue__m_offer_1__pO(mut j: JS, var this: Int64, var p_emailInterface: Int64) -> Int64:
    var l_emailInterface: Int64 = p_emailInterface
    _ = jm_offer_1__hO(j, this, l_emailInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_post_1__hO(j, this, l_emailInterface)
    if (j.jexc != 0):
        return 0
    return 1
def BasicEmailQueue__m_remove_1__pO(mut j: JS, var this: Int64, var p_emailInterface: Int64) -> Int64:
    var l_emailInterface: Int64 = p_emailInterface
    _ = jm_remove_1__hO(j, this, l_emailInterface)
    if (j.jexc != 0):
        return 0
    return 0
def BasicEmailQueue__m_remove_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicEmailQueue__m_post_1__pO(mut j: JS, var this: Int64, var p_emailInterface: Int64) -> Int64:
    var l_emailInterface: Int64 = p_emailInterface
    if jt(j, jm_send_1__hO(j, this, l_emailInterface)):
        _ = jm_remove_1__hO(j, this, l_emailInterface)
        if (j.jexc != 0):
            return 0
        _ = jm_processAllUnsent_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def BasicEmailQueue__m_processAllUnsent_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jm_size_0(j, BasicEmailQueue__uget_queueVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69105: Bool = True
        while True:
            if (not jfirst_N69105):
                l_index = ji(j, (l_index + 1))
            jfirst_N69105 = False
            if (not (l_index < l_size)):
                break
            var l_emailInterface: Int64 = jm_get_1__hI(j, BasicEmailQueue__uget_queueVector(j, this), l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_send_1__hO(j, this, l_emailInterface)):
                _ = jm_remove_1__hO(j, this, l_emailInterface)
                if (j.jexc != 0):
                    break
                _ = jm_processAllUnsent_0(j, this)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def BasicEmailQueue__m_send_1__pO(mut j: JS, var this: Int64, var p_emailInterface: Int64) -> Int64:
    var l_emailInterface: Int64 = p_emailInterface
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicEmailQueue__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Sending: "), jm_log_0(j, l_emailInterface)), this, jr_str(j, "send"))
            if (j.jexc != 0):
                break
        _ = Transport__s_send_1__hU(j, jm_getMimeMessage_0(j, l_emailInterface))
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, BasicEmailQueue__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Email Send Debug: "), jm_getDebugInfo_0(j, l_emailInterface)), this, jr_str(j, "send"))
            if (j.jexc != 0):
                break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_EMAILLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicEmailQueue__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Failed Email Send Debug: "), jm_getDebugInfo_0(j, l_emailInterface)), this, jr_str(j, "send"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

