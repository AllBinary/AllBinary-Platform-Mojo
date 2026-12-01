# jpackage org.allbinary.gui.dialog
# jclass BasicTextJDialog extends JDialog
# jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
var BasicTextJDialog__sinit: Int64 = 0
def BasicTextJDialog__clinit(mut j: JS) -> Int64:
    if (j.BasicTextJDialog__sinit != 0):
        return 0
    j.BasicTextJDialog__sinit = 1
    _ = JDialog__clinit(j)
    return 0
def BasicTextJDialog__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicTextJDialog__init_3(mut j: JS, var this: Int64, var p_parent: Int64, var p_modal: Int64, var p_text: Int64) -> Int64:
    var l_parent: Int64 = p_parent
    var l_modal: Int64 = p_modal
    var l_text: Int64 = p_text
    _ = JDialog__init_2(j, this, l_parent, l_modal)
    if (j.jexc != 0):
        return 0
    _ = BasicTextJDialog__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, this, l_text)
    if (j.jexc != 0):
        return 0
    return 0
def BasicTextJDialog__new_3(mut j: JS, var p_parent: Int64, var p_modal: Int64, var p_text: Int64) -> Int64:
    _ = BasicTextJDialog__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTextJDialog, jsize_BasicTextJDialog)
    _ = BasicTextJDialog__init_3(j, this, p_parent, p_modal, p_text)
    if (j.jexc != 0):
        return 0
    return this
def BasicTextJDialog__m_setText_1__pS(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    _ = jm_setText_1__hS(j, BasicTextJDialog__uget_textJLabel(j, this), l_text)
    if (j.jexc != 0):
        return 0
    return 0
def BasicTextJDialog__m_addCloseListener_1__pO(mut j: JS, var this: Int64, var p_closeListenerInterface: Int64) -> Int64:
    var l_closeListenerInterface: Int64 = p_closeListenerInterface
    _ = BasicTextJDialog__uset_closeListenerInterface(j, this, l_closeListenerInterface)
    return 0
def BasicTextJDialog__init_1(mut j: JS, var this: Int64, var p_text: Int64) -> Int64:
    var l_text: Int64 = p_text
    _ = JDialog__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTextJDialog__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, BasicTextJDialog__uget_textJLabel(j, this), l_text)
    if (j.jexc != 0):
        return 0
    return 0
def BasicTextJDialog__new_1(mut j: JS, var p_text: Int64) -> Int64:
    _ = BasicTextJDialog__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTextJDialog, jsize_BasicTextJDialog)
    _ = BasicTextJDialog__init_1(j, this, p_text)
    if (j.jexc != 0):
        return 0
    return this
def BasicTextJDialog__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTextJDialog__uset_jButton1(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicTextJDialog__uset_textJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicTextJDialog__u_setDefaultCloseOperation_1__hU(j, this, WindowConstants__sget_DISPOSE_ON_CLOSE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, BasicTextJDialog__uget_jButton1(j, this), jr_str(j, "OK"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, BasicTextJDialog__uget_jButton1(j, this), BasicTextJDialog_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, BasicTextJDialog__uget_textJLabel(j, this), jr_str(j, "No Text Set"))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, BasicTextJDialog__u_getContentPane_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, BasicTextJDialog__u_getContentPane_0(j, this), l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_layout), jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_layout), 80, 80, 80), BasicTextJDialog__uget_jButton1(j, this))), jm_addComponent_4__hOUII(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), BasicTextJDialog__uget_textJLabel(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 184, Short__sget_MAX_VALUE(j)))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_addComponent_4__hOUIU(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_layout), 20, 20, 20), BasicTextJDialog__uget_textJLabel(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 20, GroupLayout__sget_PREFERRED_SIZE(j)), 30, 30, 30), BasicTextJDialog__uget_jButton1(j, this))))
    if (j.jexc != 0):
        return 0
    _ = BasicTextJDialog__u_pack_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicTextJDialog__m_jButton1ActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setVisible_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    if (BasicTextJDialog__uget_closeListenerInterface(j, this) != 0):
        _ = jm_onClose_0(j, BasicTextJDialog__uget_closeListenerInterface(j, this))
        if (j.jexc != 0):
            return 0
    return 0
def BasicTextJDialog__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = BasicTextJDialog__clinit(j)
    var l_args: Int64 = p_args
    _ = EventQueue__s_invokeLater_1__hO(j, BasicTextJDialog_2__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
# jclass BasicTextJDialog_1 extends ActionListener
# jfield BasicTextJDialog_1 jouter
# jouter BasicTextJDialog_1 BasicTextJDialog
def BasicTextJDialog_1__clinit(mut j: JS) -> Int64:
    return 0
def BasicTextJDialog_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicTextJDialog_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1)
    _ = BasicTextJDialog_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTextJDialog_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicTextJDialog_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass BasicTextJDialog_2 extends ARunnable
# jfield BasicTextJDialog_2 jouter
# jouter BasicTextJDialog_2 BasicTextJDialog
def BasicTextJDialog_2__clinit(mut j: JS) -> Int64:
    return 0
def BasicTextJDialog_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicTextJDialog_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2)
    _ = BasicTextJDialog_2__uset_jouter(j, this, p_jouter)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicTextJDialog_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicTextJDialog_2__m_run_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setVisible_1__hZ(j, BasicTextJDialog__new_3(j, JFrame__new_0(j), 1, jr_str(j, "Test")), 1)
    if (j.jexc != 0):
        return 0
    return 0

