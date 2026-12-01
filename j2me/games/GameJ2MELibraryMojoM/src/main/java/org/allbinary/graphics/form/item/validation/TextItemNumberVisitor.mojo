# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemNumberVisitor extends Visitor
# jfield TextItemNumberVisitor logUtil
var TextItemNumberVisitor__sinit: Int64 = 0
def TextItemNumberVisitor__clinit(mut j: JS) -> Int64:
    if (j.TextItemNumberVisitor__sinit != 0):
        return 0
    j.TextItemNumberVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def TextItemNumberVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TextItemNumberVisitor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TextItemNumberVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TextItemNumberVisitor__initFields(j, this)
    return 0
def TextItemNumberVisitor__new_0(mut j: JS) -> Int64:
    _ = TextItemNumberVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor)
    _ = TextItemNumberVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TextItemNumberVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_value: Int64 = l_anyType
    if (jm_length_0(j, l_value) < 2):
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isNumber_1__hS(j, l_stringValidationUtil, l_value)):
            return jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j))
        else:
            while True:
                _ = jm_fireError_1__hS(j, TextNotificationUtil__s_getInstance_0(j), jr_str(j, "Numbers Only"))
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
                if (j.jexc != 0):
                    return 0
                _ = jm_put_4__hSOSU(j, TextItemNumberVisitor__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_VISIT(j, l_commonStrings), l_e)
                if (j.jexc != 0):
                    return 0
            if (j.jexc != 0):
                return 0
            return jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))
    else:
        return jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))
    return 0

