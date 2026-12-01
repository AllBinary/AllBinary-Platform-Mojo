# jpackage org.allbinary.logic.java.anyType
# jclass ConstructorUtil extends Object
var ConstructorUtil__sinit: Int64 = 0
def ConstructorUtil__clinit(mut j: JS) -> Int64:
    if (j.ConstructorUtil__sinit != 0):
        return 0
    j.ConstructorUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def ConstructorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ConstructorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ConstructorUtil__initFields(j, this)
    return 0
def ConstructorUtil__new_0(mut j: JS) -> Int64:
    _ = ConstructorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ConstructorUtil, jsize_ConstructorUtil)
    _ = ConstructorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ConstructorUtil__s_viewAll_2__pOS(mut j: JS, var p_myClass: Int64, var p_lineBreak: Int64) -> Int64:
    _ = ConstructorUtil__clinit(j)
    var l_myClass: Int64 = p_myClass
    var l_lineBreak: Int64 = p_lineBreak
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_constructor: Int64 = jm_getConstructors_0(j, l_myClass)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Constructors: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66843: Bool = True
        while True:
            if (not jfirst_N66843):
                l_index = ji(j, (l_index + 1))
            jfirst_N66843 = False
            if (not (l_index < jr_alen(j, l_constructor))):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, ConstructorUtil__s_view_2__hOS(j, jr_aget(j, l_constructor, l_index), l_lineBreak))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def ConstructorUtil__s_view_2__pOS(mut j: JS, var p_constructor: Int64, var p_lineBreak: Int64) -> Int64:
    _ = ConstructorUtil__clinit(j)
    var l_constructor: Int64 = p_constructor
    var l_lineBreak: Int64 = p_lineBreak
    if (l_constructor != 0):
        var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_constructor))
        if (j.jexc != 0):
            return 0
        var l_classes: Int64 = jm_getParameterTypes_0(j, l_constructor)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N67322: Bool = True
            while True:
                if (not jfirst_N67322):
                    l_index = ji(j, (l_index + 1))
                jfirst_N67322 = False
                if (not (l_index < jr_alen(j, l_classes))):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jr_aget(j, l_classes, l_index)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COLON(j, l_commonSeps))
                if (j.jexc != 0):
                    break
                _ = jm_appendint_1__hI(j, l_stringBuffer, l_index)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
        if (j.jexc != 0):
            return 0
        return jm_toString_0(j, l_stringBuffer)
    else:
        return jr_str(j, "Constructor Null")
    return 0

