# jpackage org.allbinary.business.installer
# jclass DeleteCloud extends Object
# jfield DeleteCloud logUtil
var DeleteCloud__sinit: Int64 = 0
def DeleteCloud__clinit(mut j: JS) -> Int64:
    if (j.DeleteCloud__sinit != 0):
        return 0
    j.DeleteCloud__sinit = 1
    _ = Object__clinit(j)
    return 0
def DeleteCloud__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DeleteCloud__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DeleteCloud__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DeleteCloud__initFields(j, this)
    return 0
def DeleteCloud__new_0(mut j: JS) -> Int64:
    _ = DeleteCloud__clinit(j)
    var this: Int64 = jnew(j, jcid_DeleteCloud, jsize_DeleteCloud)
    _ = DeleteCloud__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DeleteCloud__m_delete_3__pSII(mut j: JS, var this: Int64, var p_prePath: Int64, var p_current: Int64, var p_total: Int64) -> Int64:
    var l_prePath: Int64 = p_prePath
    var l_current: Int64 = p_current
    var l_total: Int64 = p_total
    while True:
        if jt(j, jm_isType_1__hS(j, AbIOSystem__s_getInstance_0(j), jr_str(j, "com.vobject.appengine.java.io"))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, l_prePath)
            if (j.jexc != 0):
                break
            var l_path: Int64 = AbPath__new_2(j, jm_toString_0(j, l_stringBuffer), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
            if (j.jexc != 0):
                break
            var l_file: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_path)
            if (j.jexc != 0):
                break
            var l_fileBasicArrayList: Int64 = jm_search_2__hOZ(j, Directory__s_getInstance_0(j), l_file, 1)
            if (j.jexc != 0):
                break
            var l_size: Int64 = jm_size_0(j, l_fileBasicArrayList)
            if (j.jexc != 0):
                break
            _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Searched: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toFileSystemString_0(j, l_path))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " BasicArrayList: "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_size)
            if (j.jexc != 0):
                break
            var l_portion: Int64 = ji(j, (jidiv(j, l_size, l_total) + 1))
            var l_start: Int64 = ji(j, (l_portion * l_current))
            var l_end: Int64 = ji(j, (l_start + l_portion))
            if (l_end > l_size):
                l_end = l_size
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Section: "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_start)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " - "))
            if (j.jexc != 0):
                break
            _ = jm_appendint_1__hI(j, l_stringBuffer, l_end)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, DeleteCloud__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jr_str(j, "initialize()"))
            if (j.jexc != 0):
                break
            var l_nextFile: Int64 = 0
            if True:
                var l_index: Int64 = l_start
                var jfirst_N70285: Bool = True
                while True:
                    if (not jfirst_N70285):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N70285 = False
                    if (not (l_index < l_end)):
                        break
                    l_nextFile = jm_get_1__hI(j, l_fileBasicArrayList, l_index)
                    if (j.jexc != 0):
                        break
                    while True:
                        if (jm_indexOf_1__hS(j, jm_getPath_0(j, l_nextFile), jgetf_FILE(j, FileUploadData__s_getInstance_0(j))) < 0):
                            _ = jm_delete_0(j, l_nextFile)
                            if (j.jexc != 0):
                                break
                        break
                    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
                        var l_e: Int64 = j.jexc
                        j.jexc = 0
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, DeleteCloud__uget_logUtil(j, this), jr_str(j, "Deleted Files From Cloud"), this, jr_str(j, "initialize()"))
            if (j.jexc != 0):
                break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, DeleteCloud__uget_logUtil(j, this), jr_str(j, "Unable to copy installer files into cloud"), this, jr_str(j, "initialize()"), l_e_d1)
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

