# jpackage org.allbinary.logic.visual.transform.info
# jclass GeneratorTransformInfoData extends Object
var GeneratorTransformInfoData__sinit: Int64 = 0
var GeneratorTransformInfoData__sv_NAME: Int64 = 0
def GeneratorTransformInfoData__sget_NAME(mut j: JS) -> Int64:
    _ = GeneratorTransformInfoData__clinit(j)
    return j.GeneratorTransformInfoData__sv_NAME
def GeneratorTransformInfoData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = GeneratorTransformInfoData__clinit(j)
    j.GeneratorTransformInfoData__sv_NAME = v
    return v
def GeneratorTransformInfoData__clinit(mut j: JS) -> Int64:
    if (j.GeneratorTransformInfoData__sinit != 0):
        return 0
    j.GeneratorTransformInfoData__sinit = 1
    _ = Object__clinit(j)
    j.GeneratorTransformInfoData__sv_NAME = jr_str(j, "GENERATOR_TRANSFORM_INFO_NAME")
    return 0
def GeneratorTransformInfoData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeneratorTransformInfoData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeneratorTransformInfoData__initFields(j, this)
    return 0
def GeneratorTransformInfoData__new_0(mut j: JS) -> Int64:
    _ = GeneratorTransformInfoData__clinit(j)
    var this: Int64 = jnew(j, jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData)
    _ = GeneratorTransformInfoData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

