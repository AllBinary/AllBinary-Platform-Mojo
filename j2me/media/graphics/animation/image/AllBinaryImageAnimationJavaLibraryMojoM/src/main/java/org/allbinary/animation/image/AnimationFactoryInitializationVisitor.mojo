# jpackage org.allbinary.animation.image
# jclass AnimationFactoryInitializationVisitor extends Object
# jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
var AnimationFactoryInitializationVisitor__sinit: Int64 = 0
def AnimationFactoryInitializationVisitor__clinit(mut j: JS) -> Int64:
    if (j.AnimationFactoryInitializationVisitor__sinit != 0):
        return 0
    j.AnimationFactoryInitializationVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def AnimationFactoryInitializationVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnimationFactoryInitializationVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AnimationFactoryInitializationVisitor__initFields(j, this)
def AnimationFactoryInitializationVisitor__new_0(mut j: JS) -> Int64:
    _ = AnimationFactoryInitializationVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor)
    _ = AnimationFactoryInitializationVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnimationFactoryInitializationVisitor__m_visit_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnimationFactoryInitializationVisitor__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_appendfloat_1__hD(j, jm_append_1__hS(j, l_stringBuffer, jgetf_DX_LABEL(j, PositionStrings__s_getInstance_0(j))), jd2f(j, jl2d(j, AnimationFactoryInitializationVisitor__uget_dx(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_appendfloat_1__hD(j, jm_append_1__hS(j, l_stringBuffer, jgetf_DY_LABEL(j, PositionStrings__s_getInstance_0(j))), jd2f(j, jl2d(j, AnimationFactoryInitializationVisitor__uget_dy(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WIDTH_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_HEIGHT_LABEL(j, l_commonLabels))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

