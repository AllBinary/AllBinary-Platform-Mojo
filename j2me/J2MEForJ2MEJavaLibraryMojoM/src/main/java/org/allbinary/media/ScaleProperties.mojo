# jpackage org.allbinary.media
# jclass ScaleProperties extends Object
# jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
var ScaleProperties__sinit: Int64 = 0
var ScaleProperties__sv_instance: Int64 = 0
def ScaleProperties__sget_instance(mut j: JS) -> Int64:
    _ = ScaleProperties__clinit(j)
    return j.ScaleProperties__sv_instance
def ScaleProperties__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ScaleProperties__clinit(j)
    j.ScaleProperties__sv_instance = v
    return v
def ScaleProperties__clinit(mut j: JS) -> Int64:
    if (j.ScaleProperties__sinit != 0):
        return 0
    j.ScaleProperties__sinit = 1
    _ = Object__clinit(j)
    j.ScaleProperties__sv_instance = ScaleProperties__new_0(j)
    return 0
def ScaleProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScaleProperties__uset_scaleX(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    _ = ScaleProperties__uset_scaleY(j, this, jd(j, 1.0))
    if (j.jexc != 0):
        return 0
    return 0
def ScaleProperties__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScaleProperties__initFields(j, this)
def ScaleProperties__new_0(mut j: JS) -> Int64:
    _ = ScaleProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_ScaleProperties, jsize_ScaleProperties)
    _ = ScaleProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScaleProperties__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, jm_appendfloat_1__hD(j, jm_append_1__hS(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_COLON_SEP(j, CommonLabels__s_getInstance_0(j))), ScaleProperties__uget_shouldScale(j, this)), jr_str(j, "scaleX: ")), ScaleProperties__uget_scaleX(j, this)), jr_str(j, "scaleY: ")), ScaleProperties__uget_scaleY(j, this)), jr_str(j, "scaleWidth: ")), ScaleProperties__uget_scaleWidth(j, this)), jr_str(j, "scaleHeight: ")), ScaleProperties__uget_scaleHeight(j, this)))

