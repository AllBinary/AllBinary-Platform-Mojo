# jpackage org.allbinary.logic.system.loader
# jclass AbeClassLoader extends ClassLoader
# jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
var AbeClassLoader__sinit: Int64 = 0
var AbeClassLoader__sv_classes: Int64 = 0
def AbeClassLoader__sget_classes(mut j: JS) -> Int64:
    _ = AbeClassLoader__clinit(j)
    return j.AbeClassLoader__sv_classes
def AbeClassLoader__sset_classes(mut j: JS, var v: Int64) -> Int64:
    _ = AbeClassLoader__clinit(j)
    j.AbeClassLoader__sv_classes = v
    return v
var AbeClassLoader__sv_PATH: Int64 = 0
def AbeClassLoader__sget_PATH(mut j: JS) -> Int64:
    _ = AbeClassLoader__clinit(j)
    return j.AbeClassLoader__sv_PATH
def AbeClassLoader__sset_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = AbeClassLoader__clinit(j)
    j.AbeClassLoader__sv_PATH = v
    return v
def AbeClassLoader__clinit(mut j: JS) -> Int64:
    if (j.AbeClassLoader__sinit != 0):
        return 0
    j.AbeClassLoader__sinit = 1
    _ = ClassLoader__clinit(j)
    j.AbeClassLoader__sv_classes = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    return 0
def AbeClassLoader__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbeClassLoader__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbeClassLoader__uset_abCryptUtil(j, this, AbCryptUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbeClassLoader__uset_LOAD_CLASS(j, this, jr_str(j, "loadClass"))
    if (j.jexc != 0):
        return 0
    _ = AbeClassLoader__uset_ENCRYPTED_EXTENSION(j, this, jr_concat(j, jgetf_EXTENSION_SEP(j, AbPathData__s_getInstance_0(j)), jr_str(j, "abc")))
    if (j.jexc != 0):
        return 0
    return 0
def AbeClassLoader__init_2(mut j: JS, var this: Int64, var p_parent: Int64, var p_key: Int64) -> Int64:
    var l_parent: Int64 = p_parent
    var l_key: Int64 = p_key
    _ = ClassLoader__init_1(j, this, l_parent)
    if (j.jexc != 0):
        return 0
    _ = AbeClassLoader__initFields(j, this)
    _ = AbeClassLoader__uset_key(j, this, l_key)
    _ = AbeClassLoader__sset_PATH(j, jr_concat(j, URLGLOBALS__s_getWebappPath_0(j), jr_str(j, "WEB-INF/classes/")))
    if (j.jexc != 0):
        return 0
    return 0
def AbeClassLoader__new_2(mut j: JS, var p_parent: Int64, var p_key: Int64) -> Int64:
    _ = AbeClassLoader__clinit(j)
    var this: Int64 = jnew(j, jcid_AbeClassLoader, jsize_AbeClassLoader)
    _ = AbeClassLoader__init_2(j, this, p_parent, p_key)
    if (j.jexc != 0):
        return 0
    return this
def AbeClassLoader__m_findLoadedClass1_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    return jm_get_1__hS(j, AbeClassLoader__sget_classes(j), l_name)
def AbeClassLoader__m_loadClass_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    return jm_loadClass_2__hSZ(j, this, l_name, 0)
def AbeClassLoader__m_loadClass_2__pSZ(mut j: JS, var this: Int64, var p_name: Int64, var p_resolve: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_resolve: Int64 = p_resolve
    var l_loadedWith: Int64 = jr_str(j, "findLoadedClass1")
    var l_logBuffer: Int64 = LogBuffer__new_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_myClass: Int64 = jm_findLoadedClass1_1__hS(j, this, l_name)
        if (j.jexc != 0):
            break
        if (l_myClass == 0):
            while True:
                l_loadedWith = jr_str(j, "super.loadClass")
                var l_normalClass: Int64 = ClassLoader__m_loadClass_2__hSZ(j, this, l_name, l_resolve)
                if (j.jexc != 0):
                    break
                if (l_normalClass != 0):
                    return l_normalClass
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_ClassNotFoundException))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                _ = jm_add_1__hU(j, l_logBuffer, LogFactory__s_getInstance_4__hSOSU(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Failed to Load Class: "), l_name), jr_str(j, "\x0awith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(j, this), l_e))
                if (j.jexc != 0):
                    break
            elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e_d1: Int64 = j.jexc
                j.jexc = 0
                _ = jm_add_1__hU(j, l_logBuffer, LogFactory__s_getInstance_4__hSOSU(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Failed to Load Class: "), l_name), jr_str(j, "\x0awith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(j, this), l_e_d1))
                if (j.jexc != 0):
                    break
            elif ((j.jexc != 0) and (jr_catch(j, jcid_NoClassDefFoundError))):
                var l_e_d2: Int64 = j.jexc
                j.jexc = 0
                _ = jm_add_1__hU(j, l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(j, "\x0awith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(j, this)))
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
            var l_classBytes: Int64 = jm_loadClassBytesFromFile_1__hS(j, this, l_name)
            if (j.jexc != 0):
                break
            if (l_classBytes == 0):
                _ = jthrow(j, ClassNotFoundException__new_1(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "My Bytes not loaded for: "), l_name), jr_str(j, "\x0awith: ")), jr_str(j, "loadClassBytes"))))
                if (j.jexc != 0):
                    break
            l_myClass = AbeClassLoader__u_defineClass_4__hSAII(j, this, l_name, l_classBytes, 0, jr_alen(j, l_classBytes))
            if (j.jexc != 0):
                break
            if (l_myClass == 0):
                _ = jthrow(j, ClassNotFoundException__new_1(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "My Class Not Defineable for: "), l_name), jr_str(j, "\x0awith: ")), jr_str(j, "loadClassBytes"))))
                if (j.jexc != 0):
                    break
            _ = jm_put_2__hSO(j, AbeClassLoader__sget_classes(j), l_name, l_myClass)
            if (j.jexc != 0):
                break
        else:
            _ = jm_add_1__hU(j, l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Already Loaded: "), l_name), jr_str(j, "\x0awith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(j, this)))
            if (j.jexc != 0):
                break
        _ = AbeClassLoader__u_resolveClass_1__hO(j, this, l_myClass)
        if (j.jexc != 0):
            break
        return l_myClass
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d3: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_logAll_0(j, l_logBuffer)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, AbeClassLoader__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Failure loading: "), l_name), jr_str(j, "\x0awith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(j, this), l_e_d3)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbeClassLoader__m_loadClassBytesFromFile_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_in: Int64 = 0
    var l_cname: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    while True:
        l_cname = jr_concat(j, jr_concat(j, AbeClassLoader__sget_PATH(j), String__m_replaceChar_2(j, l_name, 46, jgetf_SEPARATORCHAR(j, AbPathData__s_getInstance_0(j)))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(j, this))
        if (j.jexc != 0):
            break
        l_in = FileInputStream__new_1(j, l_cname)
        if (j.jexc != 0):
            break
        var l_decrypted: Int64 = jm_decrypt_2__hOS(j, AbeClassLoader__uget_abCryptUtil(j, this), l_in, AbeClassLoader__uget_key(j, this))
        if (j.jexc != 0):
            break
        return l_decrypted
    if ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, AbeClassLoader__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "(Before LogBuffer Output) Failure loading Encrypted: "), l_name), jr_str(j, " File: ")), l_cname), jr_str(j, "AbeClassLoader"), jr_str(j, "loadClassBytes"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jm_close_1__hO(j, StreamUtil__s_getInstance_0(j), l_in)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_loadedWith: Int64 = jr_str(j, "loadClassBytes")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, AbeClassLoader__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "(Before LogBuffer Output) Failed to Loaded Class: "), l_name), jr_str(j, " File: ")), l_cname), jr_str(j, "\x0awith: ")), l_loadedWith), this, jr_str(j, "loadClassBytes"), l_e_d1)
            if (j.jexc != 0):
                return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_NoClassDefFoundError))):
        var l_e_d2: Int64 = j.jexc
        j.jexc = 0
        var l_loadedWith_d1: Int64 = jr_str(j, "loadClassBytes")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, AbeClassLoader__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(j, " File: ")), l_cname), jr_str(j, "\x0awith: ")), l_loadedWith_d1), this, jr_str(j, "loadClassBytes"))
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def AbeClassLoader__m_oldLoadClass_2__pSZ(mut j: JS, var this: Int64, var p_name: Int64, var p_resolve: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_resolve: Int64 = p_resolve
    var l_loadedWith: Int64 = jr_str(j, "findLoadedClass1")
    while True:
        var l_myClass: Int64 = jm_findLoadedClass1_1__hS(j, this, l_name)
        if (j.jexc != 0):
            break
        if (l_myClass == 0):
            while True:
                l_loadedWith = jr_str(j, "super.loadClass")
                var l_normalClass: Int64 = ClassLoader__m_loadClass_2__hSZ(j, this, l_name, l_resolve)
                if (j.jexc != 0):
                    break
                if (l_normalClass != 0):
                    return l_normalClass
                break
            if ((j.jexc != 0) and (jr_catch(j, jcid_ClassNotFoundException))):
                var l_e: Int64 = j.jexc
                j.jexc = 0
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, AbeClassLoader__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Failed Loaded Class: "), l_name), jr_str(j, " with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(j, this))
                    if (j.jexc != 0):
                        break
            elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                var l_e_d1: Int64 = j.jexc
                j.jexc = 0
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, AbeClassLoader__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Failed Loaded Class: "), l_name), jr_str(j, " with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(j, this))
                    if (j.jexc != 0):
                        break
            elif ((j.jexc != 0) and (jr_catch(j, jcid_NoClassDefFoundError))):
                var l_e_d2: Int64 = j.jexc
                j.jexc = 0
                if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                    _ = jm_putF_3__hSOS(j, AbeClassLoader__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Failed Loaded Class: "), l_name), jr_str(j, " with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(j, this))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            l_loadedWith = jr_str(j, "loadClassBytes")
            var l_classBytes: Int64 = jm_loadClassBytesFromFile_1__hS(j, this, l_name)
            if (j.jexc != 0):
                break
            if (l_classBytes == 0):
                _ = jthrow(j, ClassNotFoundException__new_1(j, jr_concat(j, jr_str(j, "Bytes not loaded for: "), l_name)))
                if (j.jexc != 0):
                    break
            l_myClass = AbeClassLoader__u_defineClass_4__hSAII(j, this, l_name, l_classBytes, 0, jr_alen(j, l_classBytes))
            if (j.jexc != 0):
                break
            if (l_myClass == 0):
                _ = jthrow(j, ClassNotFoundException__new_1(j, jr_concat(j, jr_str(j, "Class Not Defineable for: "), l_name)))
                if (j.jexc != 0):
                    break
            _ = jm_put_2__hSO(j, AbeClassLoader__sget_classes(j), l_name, l_myClass)
            if (j.jexc != 0):
                break
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADER(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, AbeClassLoader__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "Already Loaded: "), l_name), jr_str(j, " with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(j, this))
                if (j.jexc != 0):
                    break
        _ = AbeClassLoader__u_resolveClass_1__hO(j, this, l_myClass)
        if (j.jexc != 0):
            break
        return l_myClass
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d3: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_LOADERERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, AbeClassLoader__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Failure loading: "), l_name), jr_str(j, "AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS(j, this), l_e_d3)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

