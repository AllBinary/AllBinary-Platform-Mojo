# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeOneData extends Object
var EchoResponseTypeOneData__sinit: Int64 = 0
var EchoResponseTypeOneData__sv_NAME: Int64 = 0
def EchoResponseTypeOneData__sget_NAME(mut j: JS) -> Int64:
    _ = EchoResponseTypeOneData__clinit(j)
    return j.EchoResponseTypeOneData__sv_NAME
def EchoResponseTypeOneData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = EchoResponseTypeOneData__clinit(j)
    j.EchoResponseTypeOneData__sv_NAME = v
    return v
def EchoResponseTypeOneData__clinit(mut j: JS) -> Int64:
    if (j.EchoResponseTypeOneData__sinit != 0):
        return 0
    j.EchoResponseTypeOneData__sinit = 1
    _ = Object__clinit(j)
    j.EchoResponseTypeOneData__sv_NAME = jr_str(j, "ECHOTYPE1")
    return 0
def EchoResponseTypeOneData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EchoResponseTypeOneData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EchoResponseTypeOneData__initFields(j, this)
    return 0
def EchoResponseTypeOneData__new_0(mut j: JS) -> Int64:
    _ = EchoResponseTypeOneData__clinit(j)
    var this: Int64 = jnew(j, jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData)
    _ = EchoResponseTypeOneData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

