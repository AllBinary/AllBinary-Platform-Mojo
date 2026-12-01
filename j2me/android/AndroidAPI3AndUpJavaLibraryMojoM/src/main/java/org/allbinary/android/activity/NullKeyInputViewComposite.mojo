# jpackage org.allbinary.android.activity
# jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
var NullKeyInputViewComposite__sinit: Int64 = 0
var NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE: Int64 = 0
def NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE(mut j: JS) -> Int64:
    _ = NullKeyInputViewComposite__clinit(j)
    return j.NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE
def NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE(mut j: JS, var v: Int64) -> Int64:
    _ = NullKeyInputViewComposite__clinit(j)
    j.NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = v
    return v
def NullKeyInputViewComposite__clinit(mut j: JS) -> Int64:
    if (j.NullKeyInputViewComposite__sinit != 0):
        return 0
    j.NullKeyInputViewComposite__sinit = 1
    _ = Object__clinit(j)
    j.NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = NullKeyInputViewComposite__new_0(j)
    return 0
def NullKeyInputViewComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullKeyInputViewComposite__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullKeyInputViewComposite__initFields(j, this)
def NullKeyInputViewComposite__new_0(mut j: JS) -> Int64:
    _ = NullKeyInputViewComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite)
    _ = NullKeyInputViewComposite__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullKeyInputViewComposite__m_setKeyInputView_1__pO(mut j: JS, var this: Int64, var p_keyInputView: Int64) -> Int64:
    var l_keyInputView: Int64 = p_keyInputView
    return 0
def NullKeyInputViewComposite__m_getRootView_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullKeyInputViewComposite__m_getView_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullKeyInputViewComposite__m_runOnUiThread_1__pO(mut j: JS, var this: Int64, var p_action: Int64) -> Int64:
    var l_action: Int64 = p_action
    return 0

