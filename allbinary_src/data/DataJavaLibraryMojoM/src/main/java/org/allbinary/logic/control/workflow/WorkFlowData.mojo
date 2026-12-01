# jpackage org.allbinary.logic.control.workflow
# jclass WorkFlowData extends Object
# jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
var WorkFlowData__sinit: Int64 = 0
var WorkFlowData__sv_instance: Int64 = 0
def WorkFlowData__sget_instance(mut j: JS) -> Int64:
    _ = WorkFlowData__clinit(j)
    return j.WorkFlowData__sv_instance
def WorkFlowData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = WorkFlowData__clinit(j)
    j.WorkFlowData__sv_instance = v
    return v
def WorkFlowData__clinit(mut j: JS) -> Int64:
    if (j.WorkFlowData__sinit != 0):
        return 0
    j.WorkFlowData__sinit = 1
    _ = Object__clinit(j)
    j.WorkFlowData__sv_instance = WorkFlowData__new_0(j)
    return 0
def WorkFlowData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WorkFlowData__uset_WORKFLOWS(j, this, jr_str(j, "WORKFLOWS"))
    if (j.jexc != 0):
        return 0
    _ = WorkFlowData__uset_WORKFLOW(j, this, jr_str(j, "WORKFLOW"))
    if (j.jexc != 0):
        return 0
    _ = WorkFlowData__uset_NAME(j, this, jr_str(j, "WORKFLOW_NAME"))
    if (j.jexc != 0):
        return 0
    _ = WorkFlowData__uset_DATA(j, this, jr_str(j, "WORKFLOW_DATA"))
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowData__s_getInstance_0(mut j: JS) -> Int64:
    _ = WorkFlowData__clinit(j)
    return WorkFlowData__sget_instance(j)
def WorkFlowData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkFlowData__initFields(j, this)
    return 0
def WorkFlowData__new_0(mut j: JS) -> Int64:
    _ = WorkFlowData__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkFlowData, jsize_WorkFlowData)
    _ = WorkFlowData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

