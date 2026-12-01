# jpackage org.allbinary.string
# jclass CommonLabels extends Object
# jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
var CommonLabels__sinit: Int64 = 0
var CommonLabels__sv_instance: Int64 = 0
def CommonLabels__sget_instance(mut j: JS) -> Int64:
    _ = CommonLabels__clinit(j)
    return j.CommonLabels__sv_instance
def CommonLabels__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CommonLabels__clinit(j)
    j.CommonLabels__sv_instance = v
    return v
def CommonLabels__clinit(mut j: JS) -> Int64:
    if (j.CommonLabels__sinit != 0):
        return 0
    j.CommonLabels__sinit = 1
    _ = Object__clinit(j)
    j.CommonLabels__sv_instance = CommonLabels__new_0(j)
    return 0
def CommonLabels__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommonLabels__uset_WIDTH_LABEL(j, this, jr_str(j, " Width: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_HEIGHT_LABEL(j, this, jr_str(j, " Height: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_END_LABEL(j, this, jr_str(j, "End: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_TOTAL_LABEL(j, this, jr_str(j, "Total: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_INDEX_LABEL(j, this, jr_str(j, "index: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_START_LABEL(j, this, jr_str(j, "Start: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_COMMAND_LABEL(j, this, jr_str(j, "Command: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_NAME_LABEL(j, this, jr_str(j, "Name: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_START(j, this, CommonLabels__uget_START_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_ELAPSED(j, this, jr_str(j, " Elapsed: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_CURRENT(j, this, jr_str(j, " Current: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_NEXT(j, this, jr_str(j, "Next"))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_ITEM_LABEL(j, this, jr_str(j, "Item: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_RESULT_(j, this, jr_str(j, "Result: "))
    if (j.jexc != 0):
        return 0
    _ = CommonLabels__uset_COLON_SEP(j, this, jr_str(j, ": "))
    if (j.jexc != 0):
        return 0
    return 0
def CommonLabels__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CommonLabels__initFields(j, this)
def CommonLabels__new_0(mut j: JS) -> Int64:
    _ = CommonLabels__clinit(j)
    var this: Int64 = jnew(j, jcid_CommonLabels, jsize_CommonLabels)
    _ = CommonLabels__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CommonLabels__s_getInstance_0(mut j: JS) -> Int64:
    _ = CommonLabels__clinit(j)
    return CommonLabels__sget_instance(j)

