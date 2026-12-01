# jpackage org.allbinary.logic.visual.transform.info.template
# jclass TransformInfoTemplateData extends Object
# jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var TransformInfoTemplateData__sinit: Int64 = 0
var TransformInfoTemplateData__sv_instance: Int64 = 0
def TransformInfoTemplateData__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoTemplateData__clinit(j)
    return j.TransformInfoTemplateData__sv_instance
def TransformInfoTemplateData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoTemplateData__clinit(j)
    j.TransformInfoTemplateData__sv_instance = v
    return v
def TransformInfoTemplateData__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoTemplateData__sinit != 0):
        return 0
    j.TransformInfoTemplateData__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0(j)
    return 0
def TransformInfoTemplateData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(j, this, jr_str(j, "xsl"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(j, this, jr_str(j, "abv"))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTemplateData__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoTemplateData__clinit(j)
    return TransformInfoTemplateData__sget_instance(j)
def TransformInfoTemplateData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoTemplateData__initFields(j, this)
    return 0
def TransformInfoTemplateData__new_0(mut j: JS) -> Int64:
    _ = TransformInfoTemplateData__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
    _ = TransformInfoTemplateData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

