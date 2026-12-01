# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutputData extends Object
var ImageActionScriptOutputData__sinit: Int64 = 0
var ImageActionScriptOutputData__sv_NAME: Int64 = 0
def ImageActionScriptOutputData__sget_NAME(mut j: JS) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    return j.ImageActionScriptOutputData__sv_NAME
def ImageActionScriptOutputData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    j.ImageActionScriptOutputData__sv_NAME = v
    return v
var ImageActionScriptOutputData__sv_SAVE: Int64 = 0
def ImageActionScriptOutputData__sget_SAVE(mut j: JS) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    return j.ImageActionScriptOutputData__sv_SAVE
def ImageActionScriptOutputData__sset_SAVE(mut j: JS, var v: Int64) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    j.ImageActionScriptOutputData__sv_SAVE = v
    return v
var ImageActionScriptOutputData__sv_DISPLAY: Int64 = 0
def ImageActionScriptOutputData__sget_DISPLAY(mut j: JS) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    return j.ImageActionScriptOutputData__sv_DISPLAY
def ImageActionScriptOutputData__sset_DISPLAY(mut j: JS, var v: Int64) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    j.ImageActionScriptOutputData__sv_DISPLAY = v
    return v
var ImageActionScriptOutputData__sv_TYPE: Int64 = 0
def ImageActionScriptOutputData__sget_TYPE(mut j: JS) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    return j.ImageActionScriptOutputData__sv_TYPE
def ImageActionScriptOutputData__sset_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    j.ImageActionScriptOutputData__sv_TYPE = v
    return v
var ImageActionScriptOutputData__sv_TYPES: Int64 = 0
def ImageActionScriptOutputData__sget_TYPES(mut j: JS) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    return j.ImageActionScriptOutputData__sv_TYPES
def ImageActionScriptOutputData__sset_TYPES(mut j: JS, var v: Int64) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    j.ImageActionScriptOutputData__sv_TYPES = v
    return v
def ImageActionScriptOutputData__clinit(mut j: JS) -> Int64:
    if (j.ImageActionScriptOutputData__sinit != 0):
        return 0
    j.ImageActionScriptOutputData__sinit = 1
    _ = Object__clinit(j)
    j.ImageActionScriptOutputData__sv_NAME = jr_str(j, "IMAGE_ACTION_OUTPUT_NAME")
    j.ImageActionScriptOutputData__sv_SAVE = jr_str(j, "SAVE_IMAGE_ACTION_OUTPUT_NAME")
    j.ImageActionScriptOutputData__sv_DISPLAY = jr_str(j, "DISPLAY_IMAGE_ACTION_OUTPUT_NAME")
    j.ImageActionScriptOutputData__sv_TYPE = jr_str(j, "TYPE_IMAGE_ACTION_OUTPUT_NAME")
    j.ImageActionScriptOutputData__sv_TYPES = jr_str(j, "TYPES_IMAGE_ACTION_OUTPUT_NAME")
    return 0
def ImageActionScriptOutputData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageActionScriptOutputData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputData__initFields(j, this)
    return 0
def ImageActionScriptOutputData__new_0(mut j: JS) -> Int64:
    _ = ImageActionScriptOutputData__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData)
    _ = ImageActionScriptOutputData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

