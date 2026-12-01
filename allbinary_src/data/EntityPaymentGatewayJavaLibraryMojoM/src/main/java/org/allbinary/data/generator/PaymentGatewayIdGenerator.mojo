# jpackage org.allbinary.data.generator
# jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
# jfield PaymentGatewayIdGenerator IDFILE
var PaymentGatewayIdGenerator__sinit: Int64 = 0
def PaymentGatewayIdGenerator__clinit(mut j: JS) -> Int64:
    if (j.PaymentGatewayIdGenerator__sinit != 0):
        return 0
    j.PaymentGatewayIdGenerator__sinit = 1
    _ = UniqueIdGenerator__clinit(j)
    return 0
def PaymentGatewayIdGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentGatewayIdGenerator__uset_IDFILE(j, this, jr_str(j, "paymentgatewayId"))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayIdGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = UniqueIdGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaymentGatewayIdGenerator__initFields(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getMainPath_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INIT_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, UniqueIdGenerator__sget_EXT(j))
    if (j.jexc != 0):
        return 0
    _ = UniqueIdGenerator__m_setFile_2__hSS(j, this, jm_toString_0(j, l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentGatewayIdGenerator__new_0(mut j: JS) -> Int64:
    _ = PaymentGatewayIdGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator)
    _ = PaymentGatewayIdGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

