# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoData extends Object
# jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
var TransformInfoData__sinit: Int64 = 0
var TransformInfoData__sv_instance: Int64 = 0
def TransformInfoData__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoData__clinit(j)
    return j.TransformInfoData__sv_instance
def TransformInfoData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoData__clinit(j)
    j.TransformInfoData__sv_instance = v
    return v
def TransformInfoData__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoData__sinit != 0):
        return 0
    j.TransformInfoData__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoData__sv_instance = TransformInfoData__new_0(j)
    return 0
def TransformInfoData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoData__uset_PARENT(j, this, jr_str(j, "TRANSFORM_INFO_PARENT"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_MAPPED(j, this, jr_str(j, "TRANSFORM_INFO_MAPPED"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_NAME(j, this, jr_str(j, "TRANSFORM_INFO_NAME"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_DESCRIPTION(j, this, jr_str(j, "TRANSFORM_INFO_DESCRIPTION"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_CATEGORY(j, this, jr_str(j, "TRANSFORM_INFO_CATEGORY"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_OBJECTFILENAME(j, this, jr_str(j, "TRANSFORM_INFO_OBJECTFILENAME"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_OBJECT(j, this, jr_str(j, "TRANSFORM_INFO_OBJECT"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_OBJECTCONFIGFILENAME(j, this, jr_str(j, "TRANSFORM_INFO_OBJECTCONFIGFILENAME"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_OBJECTCONFIG(j, this, jr_str(j, "TRANSFORM_INFO_OBJECTCONFIG"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_TEMPLATEFILENAME(j, this, jr_str(j, "TRANSFORM_INFO_TEMPLATEFILENAME"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_TEMPLATE(j, this, jr_str(j, "TRANSFORM_INFO_TEMPLATE"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_DATAFILENAME(j, this, jr_str(j, "TRANSFORM_INFO_DATAFILENAME"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_DATA(j, this, jr_str(j, "TRANSFORM_INFO_DATA"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_LABEL(j, this, jr_str(j, "TRANSFORM_INFO_LABEL"))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_OWNER(j, this, jr_concat(j, jr_str(j, "OWNER_"), TransformInfoData__uget_NAME(j, this)))
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__uset_PARTIAL(j, this, jr_concat(j, jr_str(j, "PARTIAL_"), TransformInfoData__uget_NAME(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoData__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoData__clinit(j)
    return TransformInfoData__sget_instance(j)
def TransformInfoData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoData__initFields(j, this)
    return 0
def TransformInfoData__new_0(mut j: JS) -> Int64:
    _ = TransformInfoData__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoData, jsize_TransformInfoData)
    _ = TransformInfoData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

