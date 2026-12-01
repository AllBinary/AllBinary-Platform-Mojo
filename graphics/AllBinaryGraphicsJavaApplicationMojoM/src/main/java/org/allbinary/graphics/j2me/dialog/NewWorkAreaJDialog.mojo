# jpackage org.allbinary.graphics.j2me.dialog
# jclass NewWorkAreaJDialog extends JDialog
# jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
var NewWorkAreaJDialog__sinit: Int64 = 0
def NewWorkAreaJDialog__clinit(mut j: JS) -> Int64:
    if (j.NewWorkAreaJDialog__sinit != 0):
        return 0
    j.NewWorkAreaJDialog__sinit = 1
    _ = JDialog__clinit(j)
    return 0
def NewWorkAreaJDialog__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewWorkAreaJDialog__init_4(mut j: JS, var this: Int64, var p_parent: Int64, var p_modal: Int64, var p_dimension: Int64, var p_newName: Int64) -> Int64:
    var l_parent: Int64 = p_parent
    var l_modal: Int64 = p_modal
    var l_dimension: Int64 = p_dimension
    var l_newName: Int64 = p_newName
    _ = JDialog__init_2(j, this, l_parent, l_modal)
    if (j.jexc != 0):
        return 0
    _ = NewWorkAreaJDialog__initFields(j, this)
    while True:
        _ = jm_initComponents_0(j, this)
        if (j.jexc != 0):
            break
        _ = NewWorkAreaJDialog__uset_parent(j, this, l_parent)
        _ = NewWorkAreaJDialog__uset_xSizeJTextField(j, this, JTextField__new_1(j, jr_str(j, "12")))
        if (j.jexc != 0):
            break
        _ = NewWorkAreaJDialog__uset_ySizeJTextField(j, this, JTextField__new_1(j, jr_str(j, "12")))
        if (j.jexc != 0):
            break
        _ = NewWorkAreaJDialog__uset_nameJTextField(j, this, JTextField__new_1(j, l_newName))
        if (j.jexc != 0):
            break
        _ = NewWorkAreaJDialog__uset_dimension(j, this, l_dimension)
        var l_submitButton: Int64 = JButton__new_1(j, jr_str(j, "Ok"))
        if (j.jexc != 0):
            break
        _ = jm_addActionListener_1__hO(j, l_submitButton, NewWorkAreaJDialog_1__new_1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setSize_2__hII(j, this, 150, 100)
        if (j.jexc != 0):
            break
        _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, this), GridLayout__new_2(j, 5, 2))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, this), JLabel__new_1(j, jr_str(j, "Please enter")))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, this), JLabel__new_1(j, jr_str(j, " the size.")))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, this), JLabel__new_1(j, jr_str(j, "Name:")))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, this), NewWorkAreaJDialog__uget_nameJTextField(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, this), JLabel__new_1(j, jr_str(j, "X: ")))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, this), NewWorkAreaJDialog__uget_xSizeJTextField(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, this), JLabel__new_1(j, jr_str(j, "Y: ")))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, this), NewWorkAreaJDialog__uget_ySizeJTextField(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, jm_getContentPane_0(j, this), l_submitButton)
        if (j.jexc != 0):
            break
        _ = jm_show_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def NewWorkAreaJDialog__new_4(mut j: JS, var p_parent: Int64, var p_modal: Int64, var p_dimension: Int64, var p_newName: Int64) -> Int64:
    _ = NewWorkAreaJDialog__clinit(j)
    var this: Int64 = jnew(j, jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog)
    _ = NewWorkAreaJDialog__init_4(j, this, p_parent, p_modal, p_dimension, p_newName)
    if (j.jexc != 0):
        return 0
    return this
def NewWorkAreaJDialog__m_disposeNewDialog_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_canvasWidth: Int64 = Integer__new_1(j, jm_getText_0(j, NewWorkAreaJDialog__uget_xSizeJTextField(j, this)))
        if (j.jexc != 0):
            break
        var l_canvasHeight: Int64 = Integer__new_1(j, jm_getText_0(j, NewWorkAreaJDialog__uget_ySizeJTextField(j, this)))
        if (j.jexc != 0):
            break
        var l_newName: Int64 = jm_getText_0(j, NewWorkAreaJDialog__uget_nameJTextField(j, this))
        if (j.jexc != 0):
            break
        if (l_newName == 0):
            _ = jthrow(j, GraphicsException__new_3(j, jr_str(j, "No Name"), this, jr_str(j, "disposeNewDialog")))
            if (j.jexc != 0):
                break
        var l_workAreaJPanel: Int64 = WorkAreaJPanel__new_4(j, l_newName, NewWorkAreaJDialog__uget_dimension(j, this), jm_intValue_0(j, l_canvasWidth), jm_intValue_0(j, l_canvasHeight))
        if (j.jexc != 0):
            break
        _ = jm_setLayout_1__hO(j, l_workAreaJPanel, GridLayout__new_2(j, 1, 1))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, NewWorkAreaJDialog__uget_parent(j, this), l_workAreaJPanel)
        if (j.jexc != 0):
            break
        _ = jm_dispose_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def NewWorkAreaJDialog__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = NewWorkAreaJDialog__u_addWindowListener_1__hO(j, this, NewWorkAreaJDialog_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = NewWorkAreaJDialog__u_pack_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def NewWorkAreaJDialog__m_closeDialog_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = NewWorkAreaJDialog__u_setVisible_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = NewWorkAreaJDialog__u_dispose_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def NewWorkAreaJDialog__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = NewWorkAreaJDialog__clinit(j)
    var l_args: Int64 = p_args
    while True:
        _ = jm_show_0(j, NewWorkAreaJDialog__new_4(j, MyFrame__new_0(j), 1, Dimension__new_2(j, 100, 100), jr_str(j, "testing")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass NewWorkAreaJDialog_1 extends ActionListener
# jfield NewWorkAreaJDialog_1 jouter
# jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
def NewWorkAreaJDialog_1__clinit(mut j: JS) -> Int64:
    return 0
def NewWorkAreaJDialog_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewWorkAreaJDialog_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1)
    _ = NewWorkAreaJDialog_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NewWorkAreaJDialog_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NewWorkAreaJDialog_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = NewWorkAreaJDialog_1__u_disposeNewDialog_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass NewWorkAreaJDialog_2 extends WindowAdapter
# jfield NewWorkAreaJDialog_2 jouter
# jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
def NewWorkAreaJDialog_2__clinit(mut j: JS) -> Int64:
    return 0
def NewWorkAreaJDialog_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NewWorkAreaJDialog_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2)
    _ = NewWorkAreaJDialog_2__uset_jouter(j, this, p_jouter)
    _ = WindowAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NewWorkAreaJDialog_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NewWorkAreaJDialog_2__m_windowClosing_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = NewWorkAreaJDialog_2__u_closeDialog_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

