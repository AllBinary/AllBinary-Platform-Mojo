# jpackage org.allbinary.graphics.j2me.dialog
# jclass RotateJDialog extends JDialog
# jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
var RotateJDialog__sinit: Int64 = 0
def RotateJDialog__clinit(mut j: JS) -> Int64:
    if (j.RotateJDialog__sinit != 0):
        return 0
    j.RotateJDialog__sinit = 1
    _ = JDialog__clinit(j)
    return 0
def RotateJDialog__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RotateJDialog__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog__uset_hashMap(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def RotateJDialog__init_2(mut j: JS, var this: Int64, var p_parent: Int64, var p_modal: Int64) -> Int64:
    var l_parent: Int64 = p_parent
    var l_modal: Int64 = p_modal
    _ = JDialog__init_2(j, this, l_parent, l_modal)
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RotateJDialog__new_2(mut j: JS, var p_parent: Int64, var p_modal: Int64) -> Int64:
    _ = RotateJDialog__clinit(j)
    var this: Int64 = jnew(j, jcid_RotateJDialog, jsize_RotateJDialog)
    _ = RotateJDialog__init_2(j, this, p_parent, p_modal)
    if (j.jexc != 0):
        return 0
    return this
def RotateJDialog__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = RotateJDialog__uset_angleIncrementJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog__uset_totalRotationJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog__uset_jPanel1(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog__uset_jButton1(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog__u_setDefaultCloseOperation_1__hU(j, this, WindowConstants__sget_DISPOSE_ON_CLOSE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotateJDialog__uget_angleIncrementJTextField(j, this), jr_str(j, "36"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotateJDialog__uget_jLabel1(j, this), jr_str(j, "Angle Increment:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotateJDialog__uget_totalRotationJTextField(j, this), jr_str(j, "360"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotateJDialog__uget_jLabel2(j, this), jr_str(j, "Total Angular Rotation:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, RotateJDialog__uget_jButton1(j, this), jr_str(j, "OK"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, RotateJDialog__uget_jButton1(j, this), RotateJDialog_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_jPanel1Layout: Int64 = GroupLayout__new_1(j, RotateJDialog__uget_jPanel1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, RotateJDialog__uget_jPanel1(j, this), l_jPanel1Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel1Layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_createSequentialGroup_0(j, l_jPanel1Layout), 62, 62, 62), RotateJDialog__uget_jButton1(j, this)), 62, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel1Layout, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), RotateJDialog__uget_jButton1(j, this)))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, RotateJDialog__u_getContentPane_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, RotateJDialog__u_getContentPane_0(j, this), l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addComponent_5__hOUUUI(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_TRAILING(j, GroupLayout__sget_Alignment(j))), RotateJDialog__uget_jLabel1(j, this)), RotateJDialog__uget_jLabel2(j, this))), jgetf_UNRELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_5__hOUUIU(j, jm_addComponent_5__hOUUII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), RotateJDialog__uget_totalRotationJTextField(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 31, Short__sget_MAX_VALUE(j)), RotateJDialog__uget_angleIncrementJTextField(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_PREFERRED_SIZE(j), 31, GroupLayout__sget_PREFERRED_SIZE(j))))), RotateJDialog__uget_jPanel1(j, this), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_0(j, jm_addComponent_4__hOUUU(j, jm_addPreferredGap_3__hUII(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), RotateJDialog__uget_angleIncrementJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), RotateJDialog__uget_jLabel1(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), RotateJDialog__uget_totalRotationJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), RotateJDialog__uget_jLabel2(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 16, Short__sget_MAX_VALUE(j)), RotateJDialog__uget_jPanel1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))))
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog__u_pack_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def RotateJDialog__m_jButton1ActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_put_2__hUU(j, RotateJDialog__uget_hashMap(j, this), Integer__s_valueOf_1__hI(j, 0), Integer__s_valueOfString_1(j, jm_getText_0(j, RotateJDialog__uget_angleIncrementJTextField(j, this))))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hUU(j, RotateJDialog__uget_hashMap(j, this), Integer__s_valueOf_1__hI(j, 1), Integer__s_valueOfString_1(j, jm_getText_0(j, RotateJDialog__uget_totalRotationJTextField(j, this))))
        if (j.jexc != 0):
            break
        _ = jm_onHashMap_1__hO(j, (jm_getParent_0(j, this)), RotateJDialog__uget_hashMap(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, this, 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, RotateJDialog__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "jButton1ActionPerformed"))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RotateJDialog__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = RotateJDialog__clinit(j)
    var l_args: Int64 = p_args
    _ = EventQueue__s_invokeLater_1__hO(j, RotateJDialog_2__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
# jclass RotateJDialog_1 extends ActionListener
# jfield RotateJDialog_1 jouter
# jouter RotateJDialog_1 RotateJDialog
def RotateJDialog_1__clinit(mut j: JS) -> Int64:
    return 0
def RotateJDialog_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotateJDialog_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotateJDialog_1, jsize_RotateJDialog_1)
    _ = RotateJDialog_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotateJDialog_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = RotateJDialog_1__u_jButton1ActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass RotateJDialog_2 extends ARunnable
# jfield RotateJDialog_2 jouter
# jouter RotateJDialog_2 RotateJDialog
def RotateJDialog_2__clinit(mut j: JS) -> Int64:
    return 0
def RotateJDialog_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotateJDialog_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotateJDialog_2, jsize_RotateJDialog_2)
    _ = RotateJDialog_2__uset_jouter(j, this, p_jouter)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotateJDialog_2__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_dialog: Int64 = RotateJDialog__new_2(j, JFrame__new_0(j), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_addWindowListener_1__hO(j, l_dialog, RotateJDialog_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setVisible_1__hZ(j, l_dialog, 1)
    if (j.jexc != 0):
        return 0
    return 0
# jclass RotateJDialog_3 extends WindowAdapter
# jfield RotateJDialog_3 jouter
# jouter RotateJDialog_3 RotateJDialog_2
def RotateJDialog_3__clinit(mut j: JS) -> Int64:
    return 0
def RotateJDialog_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotateJDialog_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_RotateJDialog_3, jsize_RotateJDialog_3)
    _ = RotateJDialog_3__uset_jouter(j, this, p_jouter)
    _ = WindowAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotateJDialog_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RotateJDialog_3__m_windowClosing_1__pO(mut j: JS, var this: Int64, var p_e: Int64) -> Int64:
    var l_e: Int64 = p_e
    _ = System__s_exit_1__hI(j, 0)
    if (j.jexc != 0):
        return 0
    return 0

