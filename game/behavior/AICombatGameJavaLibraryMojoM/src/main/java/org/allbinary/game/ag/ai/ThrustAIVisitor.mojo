# jpackage org.allbinary.game.ag.ai
# jclass ThrustAIVisitor extends Visitor
# jfield ThrustAIVisitor logUtil TRUE
var ThrustAIVisitor__sinit: Int64 = 0
def ThrustAIVisitor__clinit(mut j: JS) -> Int64:
    if (j.ThrustAIVisitor__sinit != 0):
        return 0
    j.ThrustAIVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def ThrustAIVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThrustAIVisitor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ThrustAIVisitor__uset_TRUE(j, this, jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ThrustAIVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThrustAIVisitor__initFields(j, this)
    return 0
def ThrustAIVisitor__new_0(mut j: JS) -> Int64:
    _ = ThrustAIVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
    _ = ThrustAIVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThrustAIVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    while True:
        var l_basicAI: Int64 = l_anyType
        _ = jm_processKeyAI_1__hU(j, l_basicAI, Canvas__sget_UP(j))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, ThrustAIVisitor__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_VISIT(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return ThrustAIVisitor__uget_TRUE(j, this)

