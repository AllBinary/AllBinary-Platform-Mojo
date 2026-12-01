# jpackage org.allbinary.logic.java.anyType
# jclass InterfaceUtil extends Object
var InterfaceUtil__sinit: Int64 = 0
def InterfaceUtil__clinit(mut j: JS) -> Int64:
    if (j.InterfaceUtil__sinit != 0):
        return 0
    j.InterfaceUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def InterfaceUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InterfaceUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InterfaceUtil__initFields(j, this)
    return 0
def InterfaceUtil__new_0(mut j: JS) -> Int64:
    _ = InterfaceUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_InterfaceUtil, jsize_InterfaceUtil)
    _ = InterfaceUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InterfaceUtil__s_viewAll_2__pOS(mut j: JS, var p_myClass: Int64, var p_lineBreak: Int64) -> Int64:
    _ = InterfaceUtil__clinit(j)
    var l_myClass: Int64 = p_myClass
    var l_lineBreak: Int64 = p_lineBreak
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_interfaces: Int64 = jm_getInterfaces_0(j, l_myClass)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Interfaces: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66867: Bool = True
        while True:
            if (not jfirst_N66867):
                l_index = ji(j, (l_index + 1))
            jfirst_N66867 = False
            if (not (l_index < jr_alen(j, l_interfaces))):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Interface: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jr_aget(j, l_interfaces, l_index)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_lineBreak)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def InterfaceUtil__s_getClass_2__pSA(mut j: JS, var p_interfaceName: Int64, var p_interfaces: Int64) -> Int64:
    _ = InterfaceUtil__clinit(j)
    var l_interfaceName: Int64 = p_interfaceName
    var l_interfaces: Int64 = p_interfaces
    if (((l_interfaceName != 0) and (l_interfaces != 0)) and (jr_alen(j, l_interfaces) > 0)):
        if True:
            var l_index: Int64 = 0
            var jfirst_N67238: Bool = True
            while True:
                if (not jfirst_N67238):
                    l_index = ji(j, (l_index + 1))
                jfirst_N67238 = False
                if (not (l_index < jr_alen(j, l_interfaces))):
                    break
                if (jm_indexOf_1__hS(j, jm_getName_0(j, jr_aget(j, l_interfaces, l_index)), l_interfaceName) >= 0):
                    return jr_aget(j, l_interfaces, l_index)
        if (j.jexc != 0):
            return 0
    return 0
def InterfaceUtil__s_isImplemented_2__pOO(mut j: JS, var p_clazz: Int64, var p_anyType: Int64) -> Int64:
    _ = InterfaceUtil__clinit(j)
    var l_clazz: Int64 = p_clazz
    var l_anyType: Int64 = p_anyType
    var l_classes: Int64 = jm_getInterfaces_0(j, jr_classNameOf(j, l_anyType))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67567: Bool = True
        while True:
            if (not jfirst_N67567):
                l_index = ji(j, (l_index + 1))
            jfirst_N67567 = False
            if (not (l_index < jr_alen(j, l_classes))):
                break
            if (jm_compareTo_1__hS(j, jm_getName_0(j, l_clazz), jm_getName_0(j, jr_aget(j, l_classes, l_index))) == 0):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def InterfaceUtil__s_isImplemented_2__pSO(mut j: JS, var p_className: Int64, var p_anyType: Int64) -> Int64:
    _ = InterfaceUtil__clinit(j)
    var l_className: Int64 = p_className
    var l_anyType: Int64 = p_anyType
    var l_classes: Int64 = jm_getInterfaces_0(j, jr_classNameOf(j, l_anyType))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67856: Bool = True
        while True:
            if (not jfirst_N67856):
                l_index = ji(j, (l_index + 1))
            jfirst_N67856 = False
            if (not (l_index < jr_alen(j, l_classes))):
                break
            if (jm_indexOf_1__hS(j, jm_getName_0(j, jr_aget(j, l_classes, l_index)), l_className) == 0):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def InterfaceUtil__s_isImplementedView_2__pOO(mut j: JS, var p_clazz: Int64, var p_anyType: Int64) -> Int64:
    _ = InterfaceUtil__clinit(j)
    var l_clazz: Int64 = p_clazz
    var l_anyType: Int64 = p_anyType
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_classes: Int64 = jm_getInterfaces_0(j, jr_classNameOf(j, l_anyType))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "isImplementedView: \x0a"))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68210: Bool = True
        while True:
            if (not jfirst_N68210):
                l_index = ji(j, (l_index + 1))
            jfirst_N68210 = False
            if (not (l_index < jr_alen(j, l_classes))):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_clazz))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " should be = "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jr_aget(j, l_classes, l_index)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jr_aget(j, l_classes, l_index)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

