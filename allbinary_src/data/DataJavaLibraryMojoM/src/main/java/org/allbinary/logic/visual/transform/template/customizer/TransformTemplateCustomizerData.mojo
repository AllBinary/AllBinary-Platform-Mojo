# jpackage org.allbinary.logic.visual.transform.template.customizer
# jclass TransformTemplateCustomizerData extends Object
var TransformTemplateCustomizerData__sinit: Int64 = 0
var TransformTemplateCustomizerData__sv_NAME: Int64 = 0
def TransformTemplateCustomizerData__sget_NAME(mut j: JS) -> Int64:
    _ = TransformTemplateCustomizerData__clinit(j)
    return j.TransformTemplateCustomizerData__sv_NAME
def TransformTemplateCustomizerData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = TransformTemplateCustomizerData__clinit(j)
    j.TransformTemplateCustomizerData__sv_NAME = v
    return v
def TransformTemplateCustomizerData__clinit(mut j: JS) -> Int64:
    if (j.TransformTemplateCustomizerData__sinit != 0):
        return 0
    j.TransformTemplateCustomizerData__sinit = 1
    _ = Object__clinit(j)
    j.TransformTemplateCustomizerData__sv_NAME = jr_str(j, "TEMPLATE_CUSTOMIZER_NAME")
    return 0
def TransformTemplateCustomizerData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformTemplateCustomizerData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformTemplateCustomizerData__initFields(j, this)
    return 0
def TransformTemplateCustomizerData__new_0(mut j: JS) -> Int64:
    _ = TransformTemplateCustomizerData__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData)
    _ = TransformTemplateCustomizerData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

