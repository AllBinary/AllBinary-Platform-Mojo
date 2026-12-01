# jpackage org.allbinary.java.runtime.process.git
# jclass GitProcessHelper extends Object
# jfield GitProcessHelper trackedStrings
var GitProcessHelper__sinit: Int64 = 0
var GitProcessHelper__sv_instance: Int64 = 0
def GitProcessHelper__sget_instance(mut j: JS) -> Int64:
    _ = GitProcessHelper__clinit(j)
    return j.GitProcessHelper__sv_instance
def GitProcessHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GitProcessHelper__clinit(j)
    j.GitProcessHelper__sv_instance = v
    return v
def GitProcessHelper__clinit(mut j: JS) -> Int64:
    if (j.GitProcessHelper__sinit != 0):
        return 0
    j.GitProcessHelper__sinit = 1
    _ = Object__clinit(j)
    j.GitProcessHelper__sv_instance = GitProcessHelper__new_0(j)
    return 0
def GitProcessHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GitProcessHelper__uset_trackedStrings(j, this, TrackedStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GitProcessHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = GitProcessHelper__clinit(j)
    return GitProcessHelper__sget_instance(j)
def GitProcessHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GitProcessHelper__initFields(j, this)
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_THIS_IS_SLOW: Int64 = jr_str(j, "This is slow consider path exclusion instead")
    _ = jm_putF_3__hSOS(j, l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    return 0
def GitProcessHelper__new_0(mut j: JS) -> Int64:
    _ = GitProcessHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_GitProcessHelper, jsize_GitProcessHelper)
    _ = GitProcessHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GitProcessHelper__m_trackedFiles_2__pSS(mut j: JS, var this: Int64, var p_rootAsString: Int64, var p_pathspec: Int64) -> Int64:
    var l_rootAsString: Int64 = p_rootAsString
    var l_pathspec: Int64 = p_pathspec
    return jm_trackedFiles_3__hSSS(j, this, l_rootAsString, l_pathspec, jr_str(j, ".java"))
def GitProcessHelper__m_trackedFiles_3__pSSS(mut j: JS, var this: Int64, var p_rootAsString: Int64, var p_pathspec: Int64, var p_suffix: Int64) -> Int64:
    var l_rootAsString: Int64 = p_rootAsString
    var l_pathspec: Int64 = p_pathspec
    var l_suffix: Int64 = p_suffix
    var l_process: Int64 = jm_start_0(j, jm_redirectError_1__hU(j, ProcessBuilder__new_7(j, jgetf_GIT_COMMAND(j, GitProcessHelper__uget_trackedStrings(j, this)), jgetf_CHANGE_DIRECTORY_OPTION(j, GitProcessHelper__uget_trackedStrings(j, this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(j, GitProcessHelper__uget_trackedStrings(j, this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(j, GitProcessHelper__uget_trackedStrings(j, this)), jgetf_PATHSPEC_SEPARATOR(j, GitProcessHelper__uget_trackedStrings(j, this)), l_pathspec), jgetf_INHERIT(j, ProcessBuilder__sget_Redirect(j))))
    if (j.jexc != 0):
        return 0
    var l_output: Int64 = jm_readAllBytes_0(j, jm_getInputStream_0(j, l_process))
    if (j.jexc != 0):
        return 0
    var l_exitCode: Int64 = jm_waitFor_0(j, l_process)
    if (j.jexc != 0):
        return 0
    if (l_exitCode != 0):
        _ = jthrow(j, IllegalStateException__new_1(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "git ls-files failed for ")), l_rootAsString), jr_str(j, " with exit code ")), l_exitCode))))
        if (j.jexc != 0):
            return 0
    var l_files: Int64 = ArrayList__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_start: Int64 = 0
    var l_relativePath: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N78428: Bool = True
        while True:
            if (not jfirst_N78428):
                l_index = ji(j, (l_index + 1))
            jfirst_N78428 = False
            if (not (l_index < jr_alen(j, l_output))):
                break
            if (jr_aget(j, l_output, l_index) == 0):
                l_relativePath = jr_newString1(j, l_output)
                if (j.jexc != 0):
                    break
                if jt(j, jm_endsWith_1__hS(j, l_relativePath, l_suffix)):
                    _ = jm_add_1__hS(j, l_files, l_relativePath)
                    if (j.jexc != 0):
                        break
                l_start = ji(j, (l_index + 1))
    if (j.jexc != 0):
        return 0
    return l_files
def GitProcessHelper__m_isTracked_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    while True:
        var l_nativeFile: Int64 = AbFileNativeUtil__s_get_1__hO(j, l_file)
        if (j.jexc != 0):
            break
        var l_parentFile: Int64 = jm_getParentFile_0(j, l_nativeFile)
        if (j.jexc != 0):
            break
        var l_process: Int64 = jm_start_0(j, jm_redirectErrorStream_1__hZ(j, ProcessBuilder__new_7(j, jgetf_GIT_COMMAND(j, GitProcessHelper__uget_trackedStrings(j, this)), jgetf_CHANGE_DIRECTORY_OPTION(j, GitProcessHelper__uget_trackedStrings(j, this)), jm_getPath_0(j, l_parentFile), jgetf_LIST_FILES_COMMAND(j, GitProcessHelper__uget_trackedStrings(j, this)), jgetf_ERROR_UNMATCH_OPTION(j, GitProcessHelper__uget_trackedStrings(j, this)), jgetf_PATHSPEC_SEPARATOR(j, GitProcessHelper__uget_trackedStrings(j, this)), jm_getName_0(j, l_nativeFile)), 1))
        if (j.jexc != 0):
            break
        _ = jm_readAllBytes_0(j, jm_getInputStream_0(j, l_process))
        if (j.jexc != 0):
            break
        return jb(j, (jm_waitFor_0(j, l_process) == 0))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

