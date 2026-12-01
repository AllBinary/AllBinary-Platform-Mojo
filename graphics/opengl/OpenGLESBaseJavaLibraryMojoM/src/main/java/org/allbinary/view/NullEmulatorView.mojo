# jpackage org.allbinary.view
# jclass NullEmulatorView extends Object implements EmulatorViewInterface
var NullEmulatorView__sinit: Int64 = 0
var NullEmulatorView__sv_NULL_EMULATOR_VIEW: Int64 = 0
def NullEmulatorView__sget_NULL_EMULATOR_VIEW(mut j: JS) -> Int64:
    _ = NullEmulatorView__clinit(j)
    return j.NullEmulatorView__sv_NULL_EMULATOR_VIEW
def NullEmulatorView__sset_NULL_EMULATOR_VIEW(mut j: JS, var v: Int64) -> Int64:
    _ = NullEmulatorView__clinit(j)
    j.NullEmulatorView__sv_NULL_EMULATOR_VIEW = v
    return v
def NullEmulatorView__clinit(mut j: JS) -> Int64:
    if (j.NullEmulatorView__sinit != 0):
        return 0
    j.NullEmulatorView__sinit = 1
    _ = Object__clinit(j)
    j.NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0(j)
    return 0
def NullEmulatorView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullEmulatorView__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullEmulatorView__initFields(j, this)
def NullEmulatorView__new_0(mut j: JS) -> Int64:
    _ = NullEmulatorView__clinit(j)
    var this: Int64 = jnew(j, jcid_NullEmulatorView, jsize_NullEmulatorView)
    _ = NullEmulatorView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullEmulatorView__m_setMidlet_1__pO(mut j: JS, var this: Int64, var p_midlet: Int64) -> Int64:
    var l_midlet: Int64 = p_midlet
    return 0
def NullEmulatorView__m_onEmulatorInitComplete_1__pO(mut j: JS, var this: Int64, var p_midletActivity: Int64) -> Int64:
    var l_midletActivity: Int64 = p_midletActivity
    return 0
def NullEmulatorView__m_onSetDisplayable_1__pO(mut j: JS, var this: Int64, var p_displayable: Int64) -> Int64:
    var l_displayable: Int64 = p_displayable
    return 0

