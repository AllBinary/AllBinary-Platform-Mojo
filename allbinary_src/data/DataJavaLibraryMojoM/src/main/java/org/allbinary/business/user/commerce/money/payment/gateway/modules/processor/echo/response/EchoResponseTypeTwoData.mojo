# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeTwoData extends Object
var EchoResponseTypeTwoData__sinit: Int64 = 0
var EchoResponseTypeTwoData__sv_NAME: Int64 = 0
def EchoResponseTypeTwoData__sget_NAME(mut j: JS) -> Int64:
    _ = EchoResponseTypeTwoData__clinit(j)
    return j.EchoResponseTypeTwoData__sv_NAME
def EchoResponseTypeTwoData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = EchoResponseTypeTwoData__clinit(j)
    j.EchoResponseTypeTwoData__sv_NAME = v
    return v
def EchoResponseTypeTwoData__clinit(mut j: JS) -> Int64:
    if (j.EchoResponseTypeTwoData__sinit != 0):
        return 0
    j.EchoResponseTypeTwoData__sinit = 1
    _ = Object__clinit(j)
    j.EchoResponseTypeTwoData__sv_NAME = jr_str(j, "ECHOTYPE2")
    return 0
def EchoResponseTypeTwoData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EchoResponseTypeTwoData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EchoResponseTypeTwoData__initFields(j, this)
    return 0
def EchoResponseTypeTwoData__new_0(mut j: JS) -> Int64:
    _ = EchoResponseTypeTwoData__clinit(j)
    var this: Int64 = jnew(j, jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData)
    _ = EchoResponseTypeTwoData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

