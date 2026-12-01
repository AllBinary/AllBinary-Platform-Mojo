# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoData extends Object
# jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
var LogoData__sinit: Int64 = 0
var LogoData__sv_instance: Int64 = 0
def LogoData__sget_instance(mut j: JS) -> Int64:
    _ = LogoData__clinit(j)
    return j.LogoData__sv_instance
def LogoData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LogoData__clinit(j)
    j.LogoData__sv_instance = v
    return v
def LogoData__clinit(mut j: JS) -> Int64:
    if (j.LogoData__sinit != 0):
        return 0
    j.LogoData__sinit = 1
    _ = Object__clinit(j)
    j.LogoData__sv_instance = LogoData__new_0(j)
    return 0
def LogoData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogoData__uset_NAME(j, this, jr_str(j, "LOGO_NAME"))
    if (j.jexc != 0):
        return 0
    _ = LogoData__uset_IMAGEPATH(j, this, jr_str(j, "LOGO_IMAGE_PATH"))
    if (j.jexc != 0):
        return 0
    _ = LogoData__uset_IMAGEFILENAME(j, this, jr_str(j, "LOGO_IMAGE_FILE_NAME"))
    if (j.jexc != 0):
        return 0
    _ = LogoData__uset_IMAGE(j, this, jr_str(j, "LOGO_IMAGE"))
    if (j.jexc != 0):
        return 0
    return 0
def LogoData__s_getInstance_0(mut j: JS) -> Int64:
    _ = LogoData__clinit(j)
    return LogoData__sget_instance(j)
def LogoData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogoData__initFields(j, this)
    return 0
def LogoData__new_0(mut j: JS) -> Int64:
    _ = LogoData__clinit(j)
    var this: Int64 = jnew(j, jcid_LogoData, jsize_LogoData)
    _ = LogoData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

