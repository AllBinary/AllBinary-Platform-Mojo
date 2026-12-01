# jpackage org.allbinary.game.ag.ai
# jclass LastKeyAIVisitor extends Visitor
# jfield LastKeyAIVisitor logUtil TRUE
var LastKeyAIVisitor__sinit: Int64 = 0
def LastKeyAIVisitor__clinit(mut j: JS) -> Int64:
    if (j.LastKeyAIVisitor__sinit != 0):
        return 0
    j.LastKeyAIVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def LastKeyAIVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LastKeyAIVisitor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LastKeyAIVisitor__uset_TRUE(j, this, jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def LastKeyAIVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LastKeyAIVisitor__initFields(j, this)
    return 0
def LastKeyAIVisitor__new_0(mut j: JS) -> Int64:
    _ = LastKeyAIVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    _ = LastKeyAIVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LastKeyAIVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    while True:
        var l_basicAI: Int64 = l_anyType
        var l_key: Int64 = jm_getLastKey_0(j, l_basicAI)
        if (j.jexc != 0):
            break
        if (l_key != (-1)):
            _ = jm_processKeyAI_1__hI(j, l_basicAI, l_key)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, LastKeyAIVisitor__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_VISIT(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return LastKeyAIVisitor__uget_TRUE(j, this)

