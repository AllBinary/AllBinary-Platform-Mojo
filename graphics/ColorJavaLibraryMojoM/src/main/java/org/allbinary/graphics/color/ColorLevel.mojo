# jpackage org.allbinary.graphics.color
# jclass ColorLevel extends Object
var ColorLevel__sinit: Int64 = 0
var ColorLevel__sv_COLOR_MASK: Int64 = 0
def ColorLevel__sget_COLOR_MASK(mut j: JS) -> Int64:
    _ = ColorLevel__clinit(j)
    return j.ColorLevel__sv_COLOR_MASK
def ColorLevel__sset_COLOR_MASK(mut j: JS, var v: Int64) -> Int64:
    _ = ColorLevel__clinit(j)
    j.ColorLevel__sv_COLOR_MASK = v
    return v
var ColorLevel__sv_MIN: Int64 = 0
def ColorLevel__sget_MIN(mut j: JS) -> Int64:
    _ = ColorLevel__clinit(j)
    return j.ColorLevel__sv_MIN
def ColorLevel__sset_MIN(mut j: JS, var v: Int64) -> Int64:
    _ = ColorLevel__clinit(j)
    j.ColorLevel__sv_MIN = v
    return v
var ColorLevel__sv_AVG: Int64 = 0
def ColorLevel__sget_AVG(mut j: JS) -> Int64:
    _ = ColorLevel__clinit(j)
    return j.ColorLevel__sv_AVG
def ColorLevel__sset_AVG(mut j: JS, var v: Int64) -> Int64:
    _ = ColorLevel__clinit(j)
    j.ColorLevel__sv_AVG = v
    return v
var ColorLevel__sv_LIGHT: Int64 = 0
def ColorLevel__sget_LIGHT(mut j: JS) -> Int64:
    _ = ColorLevel__clinit(j)
    return j.ColorLevel__sv_LIGHT
def ColorLevel__sset_LIGHT(mut j: JS, var v: Int64) -> Int64:
    _ = ColorLevel__clinit(j)
    j.ColorLevel__sv_LIGHT = v
    return v
var ColorLevel__sv_HIGH: Int64 = 0
def ColorLevel__sget_HIGH(mut j: JS) -> Int64:
    _ = ColorLevel__clinit(j)
    return j.ColorLevel__sv_HIGH
def ColorLevel__sset_HIGH(mut j: JS, var v: Int64) -> Int64:
    _ = ColorLevel__clinit(j)
    j.ColorLevel__sv_HIGH = v
    return v
def ColorLevel__clinit(mut j: JS) -> Int64:
    if (j.ColorLevel__sinit != 0):
        return 0
    j.ColorLevel__sinit = 1
    _ = Object__clinit(j)
    j.ColorLevel__sv_COLOR_MASK = 16777215
    j.ColorLevel__sv_MIN = 68
    j.ColorLevel__sv_AVG = 119
    j.ColorLevel__sv_LIGHT = 170
    j.ColorLevel__sv_HIGH = 238
    return 0
def ColorLevel__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorLevel__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorLevel__initFields(j, this)
    return 0
def ColorLevel__new_0(mut j: JS) -> Int64:
    _ = ColorLevel__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorLevel, jsize_ColorLevel)
    _ = ColorLevel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

