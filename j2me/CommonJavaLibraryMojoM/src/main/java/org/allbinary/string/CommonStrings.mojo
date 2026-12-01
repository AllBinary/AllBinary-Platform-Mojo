# jpackage org.allbinary.string
# jclass CommonStrings extends Object
# jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
var CommonStrings__sinit: Int64 = 0
var CommonStrings__sv_instance: Int64 = 0
def CommonStrings__sget_instance(mut j: JS) -> Int64:
    _ = CommonStrings__clinit(j)
    return j.CommonStrings__sv_instance
def CommonStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CommonStrings__clinit(j)
    j.CommonStrings__sv_instance = v
    return v
def CommonStrings__clinit(mut j: JS) -> Int64:
    if (j.CommonStrings__sinit != 0):
        return 0
    j.CommonStrings__sinit = 1
    _ = Object__clinit(j)
    j.CommonStrings__sv_instance = CommonStrings__new_0(j)
    return 0
def CommonStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommonStrings__uset_EMPTY(j, this, jr_str(j, "Empty"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_CREATE_IMAGE(j, this, jr_str(j, "createImage"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_PLEASE_WAIT(j, this, jr_str(j, "Please Wait"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_PLEASE_WAIT_FOR_SERVER(j, this, jr_str(j, "Please Wait Getting Data From Server..."))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_PERIODS(j, this, jr_str(j, "..."))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_LOADING(j, this, jr_str(j, "Loading..."))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_CONSTRUCTOR(j, this, jr_str(j, "Constructor"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_START(j, this, jr_str(j, "Start"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_END(j, this, jr_str(j, "End"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_EXCEPTION(j, this, jr_str(j, "Exception"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_EXCEPTION_LABEL(j, this, jr_str(j, "Exception: "))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_CLEANUP(j, this, jr_str(j, "cleanup"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_INIT(j, this, jr_str(j, "init"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_CLOSE(j, this, jr_str(j, "close"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_UP(j, this, jr_str(j, "up"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_DOWN(j, this, jr_str(j, "down"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_LEFT(j, this, jr_str(j, "left"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_RIGHT(j, this, jr_str(j, "right"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_DIRECTION_NAME(j, this, jr_arrayOfT(j, [CommonStrings__uget_DOWN(j, this), CommonStrings__uget_LEFT(j, this), CommonStrings__uget_RIGHT(j, this), CommonStrings__uget_UP(j, this)]))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_CREATE(j, this, jr_str(j, "Create"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_REMOVE(j, this, jr_str(j, "Remove"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_UPDATE(j, this, jr_str(j, "Update"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_DELETE(j, this, jr_str(j, "Delete"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_delete(j, this, jr_str(j, "delete"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_LOAD(j, this, jr_str(j, "load"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_SAVE(j, this, jr_str(j, "save"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_ADD(j, this, jr_str(j, "Add"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_DROP(j, this, jr_str(j, "Drop"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_INSERT(j, this, jr_str(j, "Insert"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_VISIT(j, this, jr_str(j, "visit"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_START_METHOD_NAME(j, this, CommonStrings__uget_START(j, this))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_END_METHOD_NAME(j, this, jr_str(j, "end"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_GET(j, this, jr_str(j, "get"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_PROCESS(j, this, jr_str(j, "process"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_GET_INSTANCE(j, this, jr_str(j, "getInstance"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_GET_LIST(j, this, jr_str(j, "getList"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_RUN(j, this, jr_str(j, "run"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_START_RUNNABLE(j, this, jr_str(j, "Start Runnable"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_RUNNING(j, this, jr_str(j, "Running"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_END_RUNNABLE(j, this, jr_str(j, "End Runnable"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_DISABLE(j, this, jr_str(j, "disable"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_ENABLE(j, this, jr_str(j, "enable"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_SUCCESS(j, this, jr_str(j, "Command Success"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_FAILURE(j, this, jr_str(j, "Command Failed"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_NOT_IMPLEMENTED(j, this, jr_str(j, "Not Implemented"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_UNKNOWN(j, this, jr_str(j, "Unknown"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_ON_EVENT(j, this, jr_str(j, "onEvent"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_IS_VALID(j, this, jr_str(j, "isValid"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_TOSTRING(j, this, jr_str(j, "toString"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_ADD_LISTENER(j, this, jr_str(j, "addListener"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_REMOVE_LISTENER(j, this, jr_str(j, "removeListener"))
    if (j.jexc != 0):
        return 0
    _ = CommonStrings__uset_SIZE(j, this, jr_str(j, "size"))
    if (j.jexc != 0):
        return 0
    return 0
def CommonStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CommonStrings__initFields(j, this)
def CommonStrings__new_0(mut j: JS) -> Int64:
    _ = CommonStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_CommonStrings, jsize_CommonStrings)
    _ = CommonStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CommonStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = CommonStrings__clinit(j)
    return CommonStrings__sget_instance(j)

