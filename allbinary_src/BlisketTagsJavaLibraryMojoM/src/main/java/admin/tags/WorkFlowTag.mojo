# jpackage admin.tags
# jclass WorkFlowTag extends TableTag
var WorkFlowTag__sinit: Int64 = 0
def WorkFlowTag__clinit(mut j: JS) -> Int64:
    if (j.WorkFlowTag__sinit != 0):
        return 0
    j.WorkFlowTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def WorkFlowTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkFlowTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkFlowTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, WorkFlowHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setTagRequestHelperFactory_1__hO(j, this, WorkFlowHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowTag__new_0(mut j: JS) -> Int64:
    _ = WorkFlowTag__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkFlowTag, jsize_WorkFlowTag)
    _ = WorkFlowTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

