# jpackage org.allbinary.logic.io.file.directory
# jclass TrackedStrings extends Object
# jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
var TrackedStrings__sinit: Int64 = 0
var TrackedStrings__sv_instance: Int64 = 0
def TrackedStrings__sget_instance(mut j: JS) -> Int64:
    _ = TrackedStrings__clinit(j)
    return j.TrackedStrings__sv_instance
def TrackedStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TrackedStrings__clinit(j)
    j.TrackedStrings__sv_instance = v
    return v
def TrackedStrings__clinit(mut j: JS) -> Int64:
    if (j.TrackedStrings__sinit != 0):
        return 0
    j.TrackedStrings__sinit = 1
    _ = Object__clinit(j)
    j.TrackedStrings__sv_instance = TrackedStrings__new_0(j)
    return 0
def TrackedStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TrackedStrings__uset_TARGET_PATH_WINDOWS(j, this, jr_str(j, "\\target\\"))
    if (j.jexc != 0):
        return 0
    _ = TrackedStrings__uset_TARGET_PATH_UNIX(j, this, jr_str(j, "/target/"))
    if (j.jexc != 0):
        return 0
    _ = TrackedStrings__uset_HTML_TEMP(j, this, jr_str(j, "HTMLTemp"))
    if (j.jexc != 0):
        return 0
    _ = TrackedStrings__uset_APPLICATION(j, this, jr_str(j, "Application"))
    if (j.jexc != 0):
        return 0
    _ = TrackedStrings__uset_APP(j, this, jr_str(j, "\\app"))
    if (j.jexc != 0):
        return 0
    _ = TrackedStrings__uset_GIT_COMMAND(j, this, jr_str(j, "git"))
    if (j.jexc != 0):
        return 0
    _ = TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(j, this, jr_str(j, "-C"))
    if (j.jexc != 0):
        return 0
    _ = TrackedStrings__uset_LIST_FILES_COMMAND(j, this, jr_str(j, "ls-files"))
    if (j.jexc != 0):
        return 0
    _ = TrackedStrings__uset_ERROR_UNMATCH_OPTION(j, this, jr_str(j, "--error-unmatch"))
    if (j.jexc != 0):
        return 0
    _ = TrackedStrings__uset_PATHSPEC_SEPARATOR(j, this, jr_str(j, "--"))
    if (j.jexc != 0):
        return 0
    _ = TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(j, this, jr_str(j, "-z"))
    if (j.jexc != 0):
        return 0
    return 0
def TrackedStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TrackedStrings__initFields(j, this)
def TrackedStrings__new_0(mut j: JS) -> Int64:
    _ = TrackedStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_TrackedStrings, jsize_TrackedStrings)
    _ = TrackedStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TrackedStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = TrackedStrings__clinit(j)
    return TrackedStrings__sget_instance(j)

