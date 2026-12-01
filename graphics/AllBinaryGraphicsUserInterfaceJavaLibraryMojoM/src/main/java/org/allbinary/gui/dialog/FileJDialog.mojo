# jpackage org.allbinary.gui.dialog
# jclass FileJDialog extends JDialog
# jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
var FileJDialog__sinit: Int64 = 0
def FileJDialog__clinit(mut j: JS) -> Int64:
    if (j.FileJDialog__sinit != 0):
        return 0
    j.FileJDialog__sinit = 1
    _ = JDialog__clinit(j)
    return 0
def FileJDialog__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileJDialog__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FileJDialog__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JDialog__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileJDialog__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setMultiSelectionEnabled_1__hZ(j, jm_getJFileChooser1_0(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
def FileJDialog__new_0(mut j: JS) -> Int64:
    _ = FileJDialog__clinit(j)
    var this: Int64 = jnew(j, jcid_FileJDialog, jsize_FileJDialog)
    _ = FileJDialog__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileJDialog__init_2(mut j: JS, var this: Int64, var p_parent: Int64, var p_modal: Int64) -> Int64:
    var l_parent: Int64 = p_parent
    var l_modal: Int64 = p_modal
    _ = JDialog__init_2(j, this, l_parent, l_modal)
    if (j.jexc != 0):
        return 0
    _ = FileJDialog__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setMultiSelectionEnabled_1__hZ(j, jm_getJFileChooser1_0(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
def FileJDialog__new_2(mut j: JS, var p_parent: Int64, var p_modal: Int64) -> Int64:
    _ = FileJDialog__clinit(j)
    var this: Int64 = jnew(j, jcid_FileJDialog, jsize_FileJDialog)
    _ = FileJDialog__init_2(j, this, p_parent, p_modal)
    if (j.jexc != 0):
        return 0
    return this
def FileJDialog__m_addFinishedListener_1__pO(mut j: JS, var this: Int64, var p_finishedListenerInterface: Int64) -> Int64:
    var l_finishedListenerInterface: Int64 = p_finishedListenerInterface
    _ = FileJDialog__uset_finishedListenerInterface(j, this, l_finishedListenerInterface)
    return 0
def FileJDialog__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = FileJDialog__uset_jFileChooser1(j, this, JFileChooser__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = FileJDialog__u_setDefaultCloseOperation_1__hU(j, this, WindowConstants__sget_DISPOSE_ON_CLOSE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, FileJDialog__uget_jFileChooser1(j, this), FileJDialog_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, FileJDialog__u_getContentPane_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, FileJDialog__u_getContentPane_0(j, this), l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_add_2__hUU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jm_addContainerGap_0(j, jm_add_4__hOUUU(j, jm_addContainerGap_2__hUI(j, jm_createSequentialGroup_0(j, l_layout), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j)), FileJDialog__uget_jFileChooser1(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_addContainerGap_2__hUI(j, jm_add_4__hOUIU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), FileJDialog__uget_jFileChooser1(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), 357, jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = FileJDialog__u_pack_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def FileJDialog__m_jFileChooser1ActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_putF_3__hSOS(j, FileJDialog__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Starting Action Command: "), jr_strOf(j, jm_getActionCommand_0(j, l_evt))), this, jr_str(j, "ActionPerformed"))
    if (j.jexc != 0):
        return 0
    var l_files: Int64 = jm_getSelectedFiles_0(j, jm_getJFileChooser1_0(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_getActionCommand_0(j, l_evt) == jgetf_CANCEL_SELECTION(j, jm_getJFileChooser1_0(j, this))):
        _ = jm_setVisible_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    if (jm_getActionCommand_0(j, l_evt) == jgetf_APPROVE_SELECTION(j, jm_getJFileChooser1_0(j, this))):
        if ((l_files != 0) and (jr_alen(j, l_files) > 0)):
            _ = jm_onFiles_1__hA(j, FileJDialog__uget_finishedListenerInterface(j, this), l_files)
            if (j.jexc != 0):
                return 0
    return 0
def FileJDialog__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = FileJDialog__clinit(j)
    var l_args: Int64 = p_args
    _ = EventQueue__s_invokeLater_1__hO(j, FileJDialog_2__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def FileJDialog__m_getJFileChooser1_0(mut j: JS, var this: Int64) -> Int64:
    return FileJDialog__uget_jFileChooser1(j, this)
def FileJDialog__m_setJFileChooser1_1__pO(mut j: JS, var this: Int64, var p_jFileChooser1: Int64) -> Int64:
    var l_jFileChooser1: Int64 = p_jFileChooser1
    _ = FileJDialog__uset_jFileChooser1(j, this, l_jFileChooser1)
    return 0
# jclass FileJDialog_1 extends ActionListener
# jfield FileJDialog_1 jouter
# jouter FileJDialog_1 FileJDialog
def FileJDialog_1__clinit(mut j: JS) -> Int64:
    return 0
def FileJDialog_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FileJDialog_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_FileJDialog_1, jsize_FileJDialog_1)
    _ = FileJDialog_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileJDialog_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileJDialog_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass FileJDialog_2 extends ARunnable
# jfield FileJDialog_2 jouter
# jouter FileJDialog_2 FileJDialog
def FileJDialog_2__clinit(mut j: JS) -> Int64:
    return 0
def FileJDialog_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FileJDialog_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_FileJDialog_2, jsize_FileJDialog_2)
    _ = FileJDialog_2__uset_jouter(j, this, p_jouter)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileJDialog_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileJDialog_2__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setVisible_1__hZ(j, FileJDialog__new_2(j, JFrame__new_0(j), 1), 1)
    if (j.jexc != 0):
        return 0
    return 0

