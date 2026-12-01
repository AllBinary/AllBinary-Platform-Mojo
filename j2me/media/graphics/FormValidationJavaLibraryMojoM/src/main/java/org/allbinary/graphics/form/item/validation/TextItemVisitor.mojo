# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemVisitor extends Visitor
var TextItemVisitor__sinit: Int64 = 0
def TextItemVisitor__clinit(mut j: JS) -> Int64:
    if (j.TextItemVisitor__sinit != 0):
        return 0
    j.TextItemVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def TextItemVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TextItemVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TextItemVisitor__initFields(j, this)
    return 0
def TextItemVisitor__new_0(mut j: JS) -> Int64:
    _ = TextItemVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_TextItemVisitor, jsize_TextItemVisitor)
    _ = TextItemVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TextItemVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_value: Int64 = l_anyType
    if (jm_length_0(j, l_value) < 2):
        return jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j))
    else:
        return jgetf_FALSE(j, BooleanFactory__s_getInstance_0(j))
    return 0

