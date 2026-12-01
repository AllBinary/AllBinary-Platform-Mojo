# jpackage org.allbinary.input.automation
# jclass ImageOutputData extends Object
var ImageOutputData__sinit: Int64 = 0
var ImageOutputData__sv_SAVE_PATH: Int64 = 0
def ImageOutputData__sget_SAVE_PATH(mut j: JS) -> Int64:
    _ = ImageOutputData__clinit(j)
    return j.ImageOutputData__sv_SAVE_PATH
def ImageOutputData__sset_SAVE_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = ImageOutputData__clinit(j)
    j.ImageOutputData__sv_SAVE_PATH = v
    return v
def ImageOutputData__clinit(mut j: JS) -> Int64:
    if (j.ImageOutputData__sinit != 0):
        return 0
    j.ImageOutputData__sinit = 1
    _ = Object__clinit(j)
    j.ImageOutputData__sv_SAVE_PATH = jm_toString_0(j, jm_appendchar_1__hC(j, jm_append_1__hS(j, jm_appendchar_1__hC(j, jm_append_1__hS(j, StringMaker__new_0(j), System__s_getProperty_1__hS(j, jr_str(j, "user.dir"))), jgetf_SEPARATORCHAR(j, FilePathData__s_getInstance_0(j))), jr_str(j, "saves")), jgetf_SEPARATORCHAR(j, FilePathData__s_getInstance_0(j))))
    return 0
def ImageOutputData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageOutputData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageOutputData__initFields(j, this)
    return 0
def ImageOutputData__new_0(mut j: JS) -> Int64:
    _ = ImageOutputData__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageOutputData, jsize_ImageOutputData)
    _ = ImageOutputData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

