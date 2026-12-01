# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentException extends Exception
var PaymentException__sinit: Int64 = 0
def PaymentException__clinit(mut j: JS) -> Int64:
    if (j.PaymentException__sinit != 0):
        return 0
    j.PaymentException__sinit = 1
    _ = Exception__clinit(j)
    return 0
def PaymentException__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaymentException__init_1(mut j: JS, var this: Int64, var p_error: Int64) -> Int64:
    var l_error: Int64 = p_error
    _ = Exception__init_1(j, this, l_error)
    if (j.jexc != 0):
        return 0
    _ = PaymentException__initFields(j, this)
    return 0
def PaymentException__new_1(mut j: JS, var p_error: Int64) -> Int64:
    _ = PaymentException__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentException, jsize_PaymentException)
    _ = PaymentException__init_1(j, this, p_error)
    if (j.jexc != 0):
        return 0
    return this

