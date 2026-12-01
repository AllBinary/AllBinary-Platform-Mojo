# jpackage org.allbinary.graphics.j2me.workarea.properties
# jclass PropertiesJPanel extends JPanel
# jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
var PropertiesJPanel__sinit: Int64 = 0
def PropertiesJPanel__clinit(mut j: JS) -> Int64:
    if (j.PropertiesJPanel__sinit != 0):
        return 0
    j.PropertiesJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def PropertiesJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PropertiesJPanel__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def PropertiesJPanel__new_0(mut j: JS) -> Int64:
    _ = PropertiesJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_PropertiesJPanel, jsize_PropertiesJPanel)
    _ = PropertiesJPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PropertiesJPanel__m_set_1__pO(mut j: JS, var this: Int64, var p_panel: Int64) -> Int64:
    var l_panel: Int64 = p_panel
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_workAreaPropertiesJPanel(j, this), l_panel)
    if (j.jexc != 0):
        return 0
    _ = jm_repaint_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def PropertiesJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = PropertiesJPanel__uset_workAreaPropertiesJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_modifierJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_copyVerticalJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_copyHorizontalJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_rotateJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_rotateJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_angleJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_jPanel7(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_upJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_downJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_jPanel8(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_leftJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__uset_rightJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__u_setLayout_1__hO(j, this, GridLayout__new_2(j, 2, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, PropertiesJPanel__uget_workAreaPropertiesJPanel(j, this), GridLayout__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__u_add_1__hO(j, this, PropertiesJPanel__uget_workAreaPropertiesJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, PropertiesJPanel__uget_modifierJPanel(j, this), GridLayout__new_2(j, 6, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, PropertiesJPanel__uget_copyVerticalJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, PropertiesJPanel__uget_copyVerticalJButton(j, this), jr_str(j, "Copy Vertical"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_modifierJPanel(j, this), PropertiesJPanel__uget_copyVerticalJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, PropertiesJPanel__uget_copyHorizontalJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, PropertiesJPanel__uget_copyHorizontalJButton(j, this), jr_str(j, "Copy Horizontal"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_modifierJPanel(j, this), PropertiesJPanel__uget_copyHorizontalJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, PropertiesJPanel__uget_rotateJPanel(j, this), GridLayout__new_2(j, 1, 2))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, PropertiesJPanel__uget_rotateJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, PropertiesJPanel__uget_rotateJButton(j, this), jr_str(j, "Rotate"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_rotateJPanel(j, this), PropertiesJPanel__uget_rotateJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, PropertiesJPanel__uget_angleJTextField(j, this), jr_str(j, "Angle"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_rotateJPanel(j, this), PropertiesJPanel__uget_angleJTextField(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_modifierJPanel(j, this), PropertiesJPanel__uget_rotateJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, PropertiesJPanel__uget_jPanel7(j, this), GridLayout__new_2(j, 1, 2))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, PropertiesJPanel__uget_upJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, PropertiesJPanel__uget_upJButton(j, this), jr_str(j, "Up"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_jPanel7(j, this), PropertiesJPanel__uget_upJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, PropertiesJPanel__uget_downJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, PropertiesJPanel__uget_downJButton(j, this), jr_str(j, "Down"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_jPanel7(j, this), PropertiesJPanel__uget_downJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_modifierJPanel(j, this), PropertiesJPanel__uget_jPanel7(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, PropertiesJPanel__uget_jPanel8(j, this), GridLayout__new_2(j, 1, 2))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, PropertiesJPanel__uget_leftJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, PropertiesJPanel__uget_leftJButton(j, this), jr_str(j, "Left"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_jPanel8(j, this), PropertiesJPanel__uget_leftJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, PropertiesJPanel__uget_rightJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, PropertiesJPanel__uget_rightJButton(j, this), jr_str(j, "Right"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_jPanel8(j, this), PropertiesJPanel__uget_rightJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, PropertiesJPanel__uget_modifierJPanel(j, this), PropertiesJPanel__uget_jPanel8(j, this))
    if (j.jexc != 0):
        return 0
    _ = PropertiesJPanel__u_add_1__hO(j, this, PropertiesJPanel__uget_modifierJPanel(j, this))
    if (j.jexc != 0):
        return 0
    return 0

