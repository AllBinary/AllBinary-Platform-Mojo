# jpackage org.allbinary.logic.visual.transform.template.customizer
# jclass TransformTemplateCustomizersData extends Object
var TransformTemplateCustomizersData__sinit: Int64 = 0
var TransformTemplateCustomizersData__sv_NAME: Int64 = 0
def TransformTemplateCustomizersData__sget_NAME(mut j: JS) -> Int64:
    _ = TransformTemplateCustomizersData__clinit(j)
    return j.TransformTemplateCustomizersData__sv_NAME
def TransformTemplateCustomizersData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = TransformTemplateCustomizersData__clinit(j)
    j.TransformTemplateCustomizersData__sv_NAME = v
    return v
def TransformTemplateCustomizersData__clinit(mut j: JS) -> Int64:
    if (j.TransformTemplateCustomizersData__sinit != 0):
        return 0
    j.TransformTemplateCustomizersData__sinit = 1
    _ = Object__clinit(j)
    j.TransformTemplateCustomizersData__sv_NAME = jr_str(j, "TEMPLATE_CUSTOMIZERS_NAME")
    return 0
def TransformTemplateCustomizersData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformTemplateCustomizersData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformTemplateCustomizersData__initFields(j, this)
    return 0
def TransformTemplateCustomizersData__new_0(mut j: JS) -> Int64:
    _ = TransformTemplateCustomizersData__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData)
    _ = TransformTemplateCustomizersData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

