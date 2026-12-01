# jpackage org.allbinary.logic.system.loader
# jclass AbeFactory extends Object
# jfield AbeFactory logUtil useCustomLoader
var AbeFactory__sinit: Int64 = 0
var AbeFactory__sv_instance: Int64 = 0
def AbeFactory__sget_instance(mut j: JS) -> Int64:
    _ = AbeFactory__clinit(j)
    return j.AbeFactory__sv_instance
def AbeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbeFactory__clinit(j)
    j.AbeFactory__sv_instance = v
    return v
def AbeFactory__clinit(mut j: JS) -> Int64:
    if (j.AbeFactory__sinit != 0):
        return 0
    j.AbeFactory__sinit = 1
    _ = Object__clinit(j)
    j.AbeFactory__sv_instance = AbeFactory__new_0(j)
    return 0
def AbeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbeFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbeFactory__uset_useCustomLoader(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def AbeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbeFactory__clinit(j)
    return AbeFactory__sget_instance(j)
def AbeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AbeFactory__initFields(j, this)
    return 0
def AbeFactory__new_0(mut j: JS) -> Int64:
    _ = AbeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeFactory, jsize_AbeFactory)
    _ = AbeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbeFactory__m_getInstance_2__pOS(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_className: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_className: Int64 = p_className
    while True:
        return jm_newInstance_0(j, jm_getClass_2__hOS(j, this, l_abeClientInformation, l_className))
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbeFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Failure for: "), l_className), this, jr_str(j, "getInstance(classname)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbeFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Failure for: "), l_className), this, jr_str(j, "getInstance(classname)"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbeFactory__m_getInstance_4__pOSAA(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_className: Int64, var p_classes: Int64, var p_params: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_className: Int64 = p_className
    var l_classes: Int64 = p_classes
    var l_params: Int64 = p_params
    var l_constructor: Int64 = 0
    while True:
        var l_parent: Int64 = WebappClassLoaderInfo__s_getLoader_0(j)
        if (j.jexc != 0):
            break
        if jt(j, AbeFactory__uget_useCustomLoader(j, this)):
            var l_loader: Int64 = AbeClassLoader__new_2(j, l_parent, jm_getKey_2__hOS(j, AbKeys__s_getInstance_0(j), l_abeClientInformation, l_className))
            if (j.jexc != 0):
                break
            var l_myClass: Int64 = jm_loadClass_1__hS(j, l_loader, l_className)
            if (j.jexc != 0):
                break
            l_constructor = jm_getConstructor_1__hA(j, l_myClass, l_classes)
            if (j.jexc != 0):
                break
            return jm_newInstance_1__hA(j, l_constructor, l_params)
        else:
            var l_myClass_d1: Int64 = jm_loadClass_1__hS(j, l_parent, l_className)
            if (j.jexc != 0):
                break
            l_constructor = jm_getConstructor_1__hA(j, l_myClass_d1, l_classes)
            if (j.jexc != 0):
                break
            return jm_newInstance_1__hA(j, l_constructor, l_params)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Failure for: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, l_className)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, ConstructorUtil__s_view_2__hOS(j, l_constructor, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j))))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, AbeFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "getInstance(className,params)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "Failure for: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, l_className)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer_d1, ConstructorUtil__s_view_2__hOS(j, l_constructor, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j))))
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, AbeFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer_d1), this, jr_str(j, "getInstance(className,params)"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbeFactory__m_getClass_2__pOS(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_className: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_className: Int64 = p_className
    while True:
        var l_parent: Int64 = WebappClassLoaderInfo__s_getLoader_0(j)
        if (j.jexc != 0):
            break
        if jt(j, AbeFactory__uget_useCustomLoader(j, this)):
            var l_loader: Int64 = AbeClassLoader__new_2(j, l_parent, jm_getKey_2__hOS(j, AbKeys__s_getInstance_0(j), l_abeClientInformation, l_className))
            if (j.jexc != 0):
                break
            var l_c: Int64 = jm_loadClass_1__hS(j, l_loader, l_className)
            if (j.jexc != 0):
                break
            return l_c
        else:
            var l_c_d1: Int64 = jm_loadClass_1__hS(j, l_parent, l_className)
            if (j.jexc != 0):
                break
            return l_c_d1
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbeFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Failure for: "), l_className), this, jr_str(j, "getClass(className)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbeFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Failure for: "), l_className), this, jr_str(j, "getClass(className)"), l_e_d1)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

