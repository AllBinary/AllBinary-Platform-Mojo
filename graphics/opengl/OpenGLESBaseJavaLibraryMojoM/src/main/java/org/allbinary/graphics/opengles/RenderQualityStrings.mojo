# jpackage org.allbinary.graphics.opengles
# jclass RenderQualityStrings extends Object
# jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
var RenderQualityStrings__sinit: Int64 = 0
var RenderQualityStrings__sv_INSTANCE: Int64 = 0
def RenderQualityStrings__sget_INSTANCE(mut j: JS) -> Int64:
    _ = RenderQualityStrings__clinit(j)
    return j.RenderQualityStrings__sv_INSTANCE
def RenderQualityStrings__sset_INSTANCE(mut j: JS, var v: Int64) -> Int64:
    _ = RenderQualityStrings__clinit(j)
    j.RenderQualityStrings__sv_INSTANCE = v
    return v
def RenderQualityStrings__clinit(mut j: JS) -> Int64:
    if (j.RenderQualityStrings__sinit != 0):
        return 0
    j.RenderQualityStrings__sinit = 1
    _ = Object__clinit(j)
    j.RenderQualityStrings__sv_INSTANCE = RenderQualityStrings__new_0(j)
    return 0
def RenderQualityStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RenderQualityStrings__uset_JOGL(j, this, jr_str(j, "JOGL"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_DETAIL(j, this, jr_str(j, "detail"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_CAMERA_BACK(j, this, jr_str(j, "cameraBack"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_CAR_GLOW(j, this, jr_str(j, "carGlow"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_SAMPLER(j, this, jr_str(j, "myTexture"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_LIGHT_POSITION(j, this, jr_str(j, "lightPos"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_LIGHT_COLOR(j, this, jr_str(j, "lightColor"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_CAMERA_POSITION(j, this, jr_str(j, "cameraPos"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_DIMENSION_SEPARATOR(j, this, jr_str(j, "x"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_BEGIN_METHOD(j, this, jr_str(j, "begin"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_LINKED_PROGRAM(j, this, jr_str(j, " linked=true program="))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_SHADER_LABEL(j, this, jr_str(j, " shader="))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_CREATE_METHOD(j, this, jr_str(j, "create"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_LINK_FAILURE(j, this, jr_str(j, "Failed to link "))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_ES3_REQUIRED(j, this, jr_str(j, "Expected an ES 3 context, got major version "))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_LEGACY_CACHED(j, this, jr_str(j, " quality=Legacy cached=true"))
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__uset_AUTOMATIC_METHOD(j, this, jr_str(j, "automatic"))
    if (j.jexc != 0):
        return 0
    return 0
def RenderQualityStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RenderQualityStrings__initFields(j, this)
    return 0
def RenderQualityStrings__new_0(mut j: JS) -> Int64:
    _ = RenderQualityStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_RenderQualityStrings, jsize_RenderQualityStrings)
    _ = RenderQualityStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RenderQualityStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = RenderQualityStrings__clinit(j)
    return RenderQualityStrings__sget_INSTANCE(j)

