# jpackage org.allbinary.android.activity
# jclass NullProgressActivity extends Object implements ProgressActivityInterface
var NullProgressActivity__sinit: Int64 = 0
var NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY: Int64 = 0
def NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY(mut j: JS) -> Int64:
    _ = NullProgressActivity__clinit(j)
    return j.NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
def NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(mut j: JS, var v: Int64) -> Int64:
    _ = NullProgressActivity__clinit(j)
    j.NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v
    return v
def NullProgressActivity__clinit(mut j: JS) -> Int64:
    if (j.NullProgressActivity__sinit != 0):
        return 0
    j.NullProgressActivity__sinit = 1
    _ = Object__clinit(j)
    j.NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0(j)
    return 0
def NullProgressActivity__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullProgressActivity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullProgressActivity__initFields(j, this)
def NullProgressActivity__new_0(mut j: JS) -> Int64:
    _ = NullProgressActivity__clinit(j)
    var this: Int64 = jnew(j, jcid_NullProgressActivity, jsize_NullProgressActivity)
    _ = NullProgressActivity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullProgressActivity__m_runOnUiThread_1__pO(mut j: JS, var this: Int64, var p_action: Int64) -> Int64:
    var l_action: Int64 = p_action
    return 0
def NullProgressActivity__m_onDismissTitleProgressBar_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(mut j: JS, var this: Int64, var p_value: Int64, var p_indeterminate: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_indeterminate: Int64 = p_indeterminate
    return 0
def NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0

