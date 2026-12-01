# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemUserIdentifierVisitor extends Visitor
# jfield TextItemUserIdentifierVisitor logUtil
var TextItemUserIdentifierVisitor__sinit: Int64 = 0
def TextItemUserIdentifierVisitor__clinit(mut j: JS) -> Int64:
    if (j.TextItemUserIdentifierVisitor__sinit != 0):
        return 0
    j.TextItemUserIdentifierVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def TextItemUserIdentifierVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TextItemUserIdentifierVisitor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TextItemUserIdentifierVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TextItemUserIdentifierVisitor__initFields(j, this)
    return 0
def TextItemUserIdentifierVisitor__new_0(mut j: JS) -> Int64:
    _ = TextItemUserIdentifierVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
    _ = TextItemUserIdentifierVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TextItemUserIdentifierVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_value: Int64 = l_anyType
    if (jm_length_0(j, l_value) < 2):
        var l_charValue: Int64 = jm_charAt_1__hI(j, l_value, 0)
        if (j.jexc != 0):
            return 0
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isNumber_1__hS(j, l_stringValidationUtil, l_value)):
            return jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j))
        elif jt(j, jm_isLetter_1__hC(j, this, l_charValue)):
            return jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j))
        else:
            while True:
                _ = jm_fireError_1__hS(j, TextNotificationUtil__s_getInstance_0(j), jr_str(j, "Only Letters & Numbers Allowed"))
                if (j.jexc != 0):
                    break
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
                if (j.jexc != 0):
                    return 0
                _ = jm_put_4__hSOSU(j, TextItemUserIdentifierVisitor__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_VISIT(j, l_commonStrings), l_e)
                if (j.jexc != 0):
                    return 0
            if (j.jexc != 0):
                return 0
            return jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))
    else:
        return jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))
    return 0
def TextItemUserIdentifierVisitor__m_isLetter_1__pC(mut j: JS, var this: Int64, var p_charValue: Int64) -> Int64:
    var l_charValue: Int64 = p_charValue
    var l_value: Int64 = l_charValue
    return jb(j, (((l_value > 64) and (l_value < 91)) or ((l_value > 96) and (l_value < 123))))

