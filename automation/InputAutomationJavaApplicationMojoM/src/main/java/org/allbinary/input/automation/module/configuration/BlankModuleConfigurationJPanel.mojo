# jpackage org.allbinary.input.automation.module.configuration
# jclass BlankModuleConfigurationJPanel extends JPanel
# jfield BlankModuleConfigurationJPanel jLabel1
var BlankModuleConfigurationJPanel__sinit: Int64 = 0
def BlankModuleConfigurationJPanel__clinit(mut j: JS) -> Int64:
    if (j.BlankModuleConfigurationJPanel__sinit != 0):
        return 0
    j.BlankModuleConfigurationJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def BlankModuleConfigurationJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BlankModuleConfigurationJPanel__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BlankModuleConfigurationJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BlankModuleConfigurationJPanel__new_0(mut j: JS) -> Int64:
    _ = BlankModuleConfigurationJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel)
    _ = BlankModuleConfigurationJPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BlankModuleConfigurationJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = BlankModuleConfigurationJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, BlankModuleConfigurationJPanel__uget_jLabel1(j, this), jr_str(j, "No Configuration Available"))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_2__hUU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addContainerGap_2__hII(j, jm_createSequentialGroup_0(j, l_layout), 231, Short__sget_MAX_VALUE(j)), BlankModuleConfigurationJPanel__uget_jLabel1(j, this)), 225, 225, 225)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addComponent_1__hO(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(j, this)), 362, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    return 0

