# jpackage org.allbinary.logic.java.anyType.clazz
# jclass ClassUtil extends Object
var ClassUtil__sinit: Int64 = 0
def ClassUtil__clinit(mut j: JS) -> Int64:
    if (j.ClassUtil__sinit != 0):
        return 0
    j.ClassUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def ClassUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ClassUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ClassUtil__initFields(j, this)
    return 0
def ClassUtil__new_0(mut j: JS) -> Int64:
    _ = ClassUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ClassUtil, jsize_ClassUtil)
    _ = ClassUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ClassUtil__s_viewAll_2__pOS(mut j: JS, var p_anyType: Int64, var p_lineBreak: Int64) -> Int64:
    _ = ClassUtil__clinit(j)
    var l_anyType: Int64 = p_anyType
    var l_lineBreak: Int64 = p_lineBreak
    if (l_anyType != 0):
        return ClassUtil__s_viewAll_2__hUS(j, jr_classNameOf(j, l_anyType), l_lineBreak)
    else:
        return jr_str(j, "Object Null")
    return 0
def ClassUtil__s_viewAll_2__pOS(mut j: JS, var p_myClass: Int64, var p_lineBreak: Int64) -> Int64:
    _ = ClassUtil__clinit(j)
    var l_myClass: Int64 = p_myClass
    var l_lineBreak: Int64 = p_lineBreak
    if (l_myClass != 0):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        var l_classes: Int64 = jm_getClasses_0(j, l_myClass)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Class: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_myClass))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " uses "))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, jr_alen(j, l_classes))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " other classes"))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Classes: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N67262: Bool = True
            while True:
                if (not jfirst_N67262):
                    l_index = ji(j, (l_index + 1))
                jfirst_N67262 = False
                if (not (l_index < jr_alen(j, l_classes))):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Class: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jr_aget(j, l_classes, l_index)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hU(j, l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(j, l_myClass, l_lineBreak))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hU(j, l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(j, l_myClass, l_lineBreak))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hU(j, l_stringBuffer, MethodUtil__s_viewAll_2__hOS(j, l_myClass, l_lineBreak))
        if (j.jexc != 0):
            return 0
        return jm_toString_0(j, l_stringBuffer)
    else:
        return jr_str(j, "Class Null")
    return 0

