# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeThreeData extends Object
var EchoResponseTypeThreeData__sinit: Int64 = 0
var EchoResponseTypeThreeData__sv_NAME: Int64 = 0
def EchoResponseTypeThreeData__sget_NAME(mut j: JS) -> Int64:
    _ = EchoResponseTypeThreeData__clinit(j)
    return j.EchoResponseTypeThreeData__sv_NAME
def EchoResponseTypeThreeData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = EchoResponseTypeThreeData__clinit(j)
    j.EchoResponseTypeThreeData__sv_NAME = v
    return v
def EchoResponseTypeThreeData__clinit(mut j: JS) -> Int64:
    if (j.EchoResponseTypeThreeData__sinit != 0):
        return 0
    j.EchoResponseTypeThreeData__sinit = 1
    _ = Object__clinit(j)
    j.EchoResponseTypeThreeData__sv_NAME = jr_str(j, "ECHOTYPE3")
    return 0
def EchoResponseTypeThreeData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EchoResponseTypeThreeData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EchoResponseTypeThreeData__initFields(j, this)
    return 0
def EchoResponseTypeThreeData__new_0(mut j: JS) -> Int64:
    _ = EchoResponseTypeThreeData__clinit(j)
    var this: Int64 = jnew(j, jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
    _ = EchoResponseTypeThreeData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

