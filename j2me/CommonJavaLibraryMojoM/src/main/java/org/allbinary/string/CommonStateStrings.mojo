# jpackage org.allbinary.string
# jclass CommonStateStrings extends Object
# jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
var CommonStateStrings__sinit: Int64 = 0
var CommonStateStrings__sv_instance: Int64 = 0
def CommonStateStrings__sget_instance(mut j: JS) -> Int64:
    _ = CommonStateStrings__clinit(j)
    return j.CommonStateStrings__sv_instance
def CommonStateStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CommonStateStrings__clinit(j)
    j.CommonStateStrings__sv_instance = v
    return v
def CommonStateStrings__clinit(mut j: JS) -> Int64:
    if (j.CommonStateStrings__sinit != 0):
        return 0
    j.CommonStateStrings__sinit = 1
    _ = Object__clinit(j)
    j.CommonStateStrings__sv_instance = CommonStateStrings__new_0(j)
    return 0
def CommonStateStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommonStateStrings__uset_CONTEXT(j, this, jr_str(j, "Context: "))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_FINISH(j, this, jr_str(j, "finish"))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_CREATE(j, this, jr_str(j, "onCreate"))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_START(j, this, jr_str(j, "onStart"))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_RESTART(j, this, jr_str(j, "onRestart"))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_RESUME(j, this, jr_str(j, "onResume"))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_PAUSE(j, this, jr_str(j, "onPause"))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_STOP(j, this, jr_str(j, "onStop"))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_DESTROY(j, this, jr_str(j, "onDestroy"))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_BIND(j, this, jr_str(j, "onBind"))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(j, this, jr_str(j, "onSaveInstanceState"))
    if (j.jexc != 0):
        return 0
    _ = CommonStateStrings__uset_ON_START_COMMAND(j, this, jr_str(j, "onStartCommand"))
    if (j.jexc != 0):
        return 0
    return 0
def CommonStateStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CommonStateStrings__initFields(j, this)
def CommonStateStrings__new_0(mut j: JS) -> Int64:
    _ = CommonStateStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_CommonStateStrings, jsize_CommonStateStrings)
    _ = CommonStateStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CommonStateStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = CommonStateStrings__clinit(j)
    return CommonStateStrings__sget_instance(j)

