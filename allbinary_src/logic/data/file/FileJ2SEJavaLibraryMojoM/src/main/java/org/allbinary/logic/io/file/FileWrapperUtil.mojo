# jpackage org.allbinary.logic.io.file
# jclass FileWrapperUtil extends Object
var FileWrapperUtil__sinit: Int64 = 0
def FileWrapperUtil__clinit(mut j: JS) -> Int64:
    if (j.FileWrapperUtil__sinit != 0):
        return 0
    j.FileWrapperUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def FileWrapperUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FileWrapperUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FileWrapperUtil__initFields(j, this)
def FileWrapperUtil__new_0(mut j: JS) -> Int64:
    _ = FileWrapperUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_FileWrapperUtil, jsize_FileWrapperUtil)
    _ = FileWrapperUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileWrapperUtil__s_wrapFiles_1__pA(mut j: JS, var p_files: Int64) -> Int64:
    _ = FileWrapperUtil__clinit(j)
    var l_files: Int64 = p_files
    while True:
        var l_abFileArray: Int64 = jr_newArray(j, jr_alen(j, l_files))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = ji(j, (jr_alen(j, l_files) - 1))
            var jfirst_N67319: Bool = True
            while True:
                if (not jfirst_N67319):
                    l_index = ji(j, (l_index - 1))
                jfirst_N67319 = False
                if (not (l_index >= 0)):
                    break
                _ = jr_aset(j, l_abFileArray, l_index, AbFile__new_1(j, jr_aget(j, l_files, l_index)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        return l_abFileArray
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putSE_4__hSSSU(j, jr_str(j, "Exception Wrapping Files"), jr_str(j, "FileWrapperUtil"), jr_str(j, "wrapFiles"), l_e)
        if (j.jexc != 0):
            return 0
        return jr_newArray(j, 0)
    if (j.jexc != 0):
        return 0
    return 0
def FileWrapperUtil__s_wrapFile_1__pO(mut j: JS, var p_file: Int64) -> Int64:
    _ = FileWrapperUtil__clinit(j)
    var l_file: Int64 = p_file
    while True:
        return AbFile__new_1(j, l_file)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putSE_4__hSSSU(j, jr_str(j, "Exception Wrapping File"), jr_str(j, "FileWrapperUtil"), jr_str(j, "wrapFile"), l_e)
        if (j.jexc != 0):
            return 0
        return AbFile__sget_NULL_FILE(j)
    if (j.jexc != 0):
        return 0
    return 0

