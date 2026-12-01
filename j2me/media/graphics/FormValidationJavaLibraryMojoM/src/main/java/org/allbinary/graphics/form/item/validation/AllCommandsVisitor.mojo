# jpackage org.allbinary.graphics.form.item.validation
# jclass AllCommandsVisitor extends Visitor
var AllCommandsVisitor__sinit: Int64 = 0
def AllCommandsVisitor__clinit(mut j: JS) -> Int64:
    if (j.AllCommandsVisitor__sinit != 0):
        return 0
    j.AllCommandsVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def AllCommandsVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllCommandsVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllCommandsVisitor__initFields(j, this)
    return 0
def AllCommandsVisitor__new_0(mut j: JS) -> Int64:
    _ = AllCommandsVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_AllCommandsVisitor, jsize_AllCommandsVisitor)
    _ = AllCommandsVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllCommandsVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return jgetf_TRUE(j, BooleanFactory__s_getInstance_0(j))

