# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass BasicPaymentTypeUtil extends Object
# jfield BasicPaymentTypeUtil paymentTypeVector
var BasicPaymentTypeUtil__sinit: Int64 = 0
var BasicPaymentTypeUtil__sv_instance: Int64 = 0
def BasicPaymentTypeUtil__sget_instance(mut j: JS) -> Int64:
    _ = BasicPaymentTypeUtil__clinit(j)
    return j.BasicPaymentTypeUtil__sv_instance
def BasicPaymentTypeUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicPaymentTypeUtil__clinit(j)
    j.BasicPaymentTypeUtil__sv_instance = v
    return v
def BasicPaymentTypeUtil__clinit(mut j: JS) -> Int64:
    if (j.BasicPaymentTypeUtil__sinit != 0):
        return 0
    j.BasicPaymentTypeUtil__sinit = 1
    _ = Object__clinit(j)
    j.BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0(j)
    return 0
def BasicPaymentTypeUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicPaymentTypeUtil__uset_paymentTypeVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPaymentTypeUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicPaymentTypeUtil__clinit(j)
    return BasicPaymentTypeUtil__sget_instance(j)
def BasicPaymentTypeUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicPaymentTypeUtil__initFields(j, this)
    return 0
def BasicPaymentTypeUtil__new_0(mut j: JS) -> Int64:
    _ = BasicPaymentTypeUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
    _ = BasicPaymentTypeUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicPaymentTypeUtil__m_add_1__pO(mut j: JS, var this: Int64, var p_paymentType: Int64) -> Int64:
    var l_paymentType: Int64 = p_paymentType
    _ = jm_add_1__hO(j, BasicPaymentTypeUtil__uget_paymentTypeVector(j, this), l_paymentType)
    if (j.jexc != 0):
        return 0
    return 0
def BasicPaymentTypeUtil__m_get_1__pS(mut j: JS, var this: Int64, var p_paymentTypeString: Int64) -> Int64:
    var l_paymentTypeString: Int64 = p_paymentTypeString
    var l_size: Int64 = jm_size_0(j, BasicPaymentTypeUtil__uget_paymentTypeVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N67760: Bool = True
        while True:
            if (not jfirst_N67760):
                l_i = ji(j, (l_i + 1))
            jfirst_N67760 = False
            if (not (l_i < l_size)):
                break
            var l_paymentType: Int64 = jm_get_1__hI(j, BasicPaymentTypeUtil__uget_paymentTypeVector(j, this), l_i)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getName_0(j, l_paymentType), l_paymentTypeString) == 0):
                return l_paymentType
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Unknown PaymentType: "), l_paymentTypeString)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicPaymentTypeUtil__m_isContain_1__pO(mut j: JS, var this: Int64, var p_paymentType: Int64) -> Int64:
    var l_paymentType: Int64 = p_paymentType
    return jm_contains_1__hO(j, BasicPaymentTypeUtil__uget_paymentTypeVector(j, this), l_paymentType)
def BasicPaymentTypeUtil__m_difference_1__pO(mut j: JS, var this: Int64, var p_a_PaymentTypeVector: Int64) -> Int64:
    var l_a_PaymentTypeVector: Int64 = p_a_PaymentTypeVector
    var l_diff: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, BasicPaymentTypeUtil__uget_paymentTypeVector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N68228: Bool = True
        while True:
            if (not jfirst_N68228):
                l_i = ji(j, (l_i + 1))
            jfirst_N68228 = False
            if (not (l_i < l_size)):
                break
            var l_paymentType: Int64 = jm_get_1__hI(j, BasicPaymentTypeUtil__uget_paymentTypeVector(j, this), l_i)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_contains_1__hO(j, l_a_PaymentTypeVector, l_paymentType))):
                _ = jm_add_1__hO(j, l_diff, l_paymentType)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_diff

