# jpackage org.allbinary.image.gui
# jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
# jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
var ImageToolJFrame__sinit: Int64 = 0
var ImageToolJFrame__sv_imageProcessorInputCompositeInterface: Int64 = 0
def ImageToolJFrame__sget_imageProcessorInputCompositeInterface(mut j: JS) -> Int64:
    _ = ImageToolJFrame__clinit(j)
    return j.ImageToolJFrame__sv_imageProcessorInputCompositeInterface
def ImageToolJFrame__sset_imageProcessorInputCompositeInterface(mut j: JS, var v: Int64) -> Int64:
    _ = ImageToolJFrame__clinit(j)
    j.ImageToolJFrame__sv_imageProcessorInputCompositeInterface = v
    return v
def ImageToolJFrame__clinit(mut j: JS) -> Int64:
    if (j.ImageToolJFrame__sinit != 0):
        return 0
    j.ImageToolJFrame__sinit = 1
    _ = JFrame__clinit(j)
    return 0
def ImageToolJFrame__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageToolJFrame__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JFrame__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_commonPhoneStrings: Int64 = CommonPhoneStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setSize_2__hII(j, this, 640, 480)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMaxRedJTextField_0(j, this), jr_str(j, "255"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMaxGreenJTextField_0(j, this), jr_str(j, "255"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMaxBlueJTextField_0(j, this), jr_str(j, "255"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMinRedJTextField_0(j, this), jgetf_ZERO(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMinGreenJTextField_0(j, this), jgetf_ZERO(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, jm_getMinBlueJTextField_0(j, this), jgetf_ZERO(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_fileJDialog(j, this, FileJDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addFinishedListener_1__hO(j, ImageToolJFrame__uget_fileJDialog(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__new_0(mut j: JS) -> Int64:
    _ = ImageToolJFrame__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageToolJFrame, jsize_ImageToolJFrame)
    _ = ImageToolJFrame__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageToolJFrame__uset_analysisActionJDialog(j, this, JDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_titleJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_colorRangeJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_redJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_minJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_maxJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_greenJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_blueJLabel(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_minRedJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_maxRedJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_maxGreenJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_minBlueJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_maxBlueJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_okJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_minGreenJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_jPanel1(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_mainJMenuBar(j, this, JMenuBar__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_fileJMenu(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_openImageJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_processingJMenu(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_analyzeJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_generateSpriteSplitterMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_generateRotationMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_generateMirrorSpriteMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_generateRotationSpriteJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_createStripImageJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_mirrorJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_scaleImagesJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_canvasImagesJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__uset_createIconImagesJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, ImageToolJFrame__uget_analysisActionJDialog(j, this), Dimension__new_2(j, 350, 250))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_titleJLabel(j, this), jr_str(j, "              Color At Action Options            "))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_colorRangeJLabel(j, this), jr_str(j, "Color Range"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_redJLabel(j, this), jr_str(j, "Red:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_minJLabel(j, this), jr_str(j, "Minimum"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_maxJLabel(j, this), jr_str(j, "Maximum"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_greenJLabel(j, this), jr_str(j, "Green:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_blueJLabel(j, this), jr_str(j, "Blue:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_okJButton(j, this), jr_str(j, "OK"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_okJButton(j, this), ImageToolJFrame_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_analysisActionJDialogLayout: Int64 = GroupLayout__new_1(j, jm_getContentPane_0(j, ImageToolJFrame__uget_analysisActionJDialog(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, jm_getContentPane_0(j, ImageToolJFrame__uget_analysisActionJDialog(j, this)), l_analysisActionJDialogLayout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_analysisActionJDialogLayout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_analysisActionJDialogLayout)), jm_add_2__hUU(j, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_addContainerGap_0(j, jm_add_1__hU(j, jm_addPreferredGap_1__hU(j, jm_add_1__hU(j, jm_add_3__hIII(j, jm_add_1__hU(j, jm_createSequentialGroup_0(j, l_analysisActionJDialogLayout), jm_add_1__hO(j, jm_add_1__hO(j, jm_add_1__hO(j, jm_add_1__hO(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_blueJLabel(j, this)), ImageToolJFrame__uget_greenJLabel(j, this)), ImageToolJFrame__uget_redJLabel(j, this)), ImageToolJFrame__uget_colorRangeJLabel(j, this))), 29, 29, 29), jm_add_1__hU(j, jm_add_5__hUOUII(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), ImageToolJFrame__uget_minJLabel(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), 58, Short__sget_MAX_VALUE(j)), jm_add_2__hUO(j, jm_add_5__hUOUII(j, jm_add_2__hUO(j, jm_add_2__hUO(j, jm_createParallelGroup_2__hUZ(j, l_analysisActionJDialogLayout, jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), 0), jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), ImageToolJFrame__uget_minBlueJTextField(j, this)), jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), ImageToolJFrame__uget_minGreenJTextField(j, this)), jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), ImageToolJFrame__uget_minRedJTextField(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), 42, Short__sget_MAX_VALUE(j)), jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), ImageToolJFrame__uget_okJButton(j, this)))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_5__hUOUII(j, jm_add_2__hUU(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jm_addPreferredGap_3__hUII(j, jm_add_1__hU(j, jm_createSequentialGroup_0(j, l_analysisActionJDialogLayout), jm_add_2__hUU(j, jm_add_2__hUO(j, jm_createParallelGroup_2__hUZ(j, l_analysisActionJDialogLayout, jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), 0), jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), ImageToolJFrame__uget_maxRedJTextField(j, this)), jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jm_add_1__hU(j, jm_add_3__hIII(j, jm_createSequentialGroup_0(j, l_analysisActionJDialogLayout), 1, 1, 1), jm_add_4__hOUIU(j, jm_add_1__hO(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_maxBlueJTextField(j, this)), ImageToolJFrame__uget_maxGreenJTextField(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), 43, jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))))))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j)))), 17, Short__sget_MAX_VALUE(j))), jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), ImageToolJFrame__uget_maxJLabel(j, this), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), 61, Short__sget_MAX_VALUE(j))))), jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jm_add_3__hIII(j, jm_add_1__hO(j, jm_createSequentialGroup_0(j, l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(j, this)), 25, 25, 25)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_analysisActionJDialogLayout, jm_add_1__hU(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_LEADING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_addContainerGap_2__hUI(j, jm_add_1__hO(j, jm_add_3__hIII(j, jm_add_1__hU(j, jm_addPreferredGap_1__hU(j, jm_add_1__hU(j, jm_addPreferredGap_1__hU(j, jm_add_1__hU(j, jm_addPreferredGap_1__hU(j, jm_add_1__hU(j, jm_addPreferredGap_1__hU(j, jm_add_1__hO(j, jm_createSequentialGroup_0(j, l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(j, this)), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_1__hO(j, jm_add_1__hO(j, jm_add_1__hO(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_BASELINE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_minJLabel(j, this)), ImageToolJFrame__uget_colorRangeJLabel(j, this)), ImageToolJFrame__uget_maxJLabel(j, this))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_1__hU(j, jm_add_1__hO(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_redJLabel(j, this)), jm_add_4__hOUUU(j, jm_add_4__hOUUU(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_BASELINE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_minRedJTextField(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_maxRedJTextField(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_1__hU(j, jm_add_1__hO(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_greenJLabel(j, this)), jm_add_4__hOUUU(j, jm_add_4__hOUUU(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_BASELINE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_minGreenJTextField(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_maxGreenJTextField(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))))), jgetf_RELATED(j, jgetf_LayoutStyle(j, jgetf_layout(j, org__sget_jdesktop(j))))), jm_add_1__hU(j, jm_add_1__hO(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_TRAILING(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_blueJLabel(j, this)), jm_add_4__hOUUU(j, jm_add_4__hOUUU(j, jm_createParallelGroup_1__hU(j, l_analysisActionJDialogLayout, jgetf_BASELINE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_minBlueJTextField(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))), ImageToolJFrame__uget_maxBlueJTextField(j, this), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), jgetf_PREFERRED_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j))))))), 16, 16, 16), ImageToolJFrame__uget_okJButton(j, this)), jgetf_DEFAULT_SIZE(j, jgetf_GroupLayout(j, jgetf_layout(j, org__sget_jdesktop(j)))), Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__u_setDefaultCloseOperation_1__hU(j, this, WindowConstants__sget_EXIT_ON_CLOSE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, ImageToolJFrame__u_getContentPane_0(j, this), GridLayout__new_2(j, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), GridLayout__new_2(j, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__u_getContentPane_0(j, this), ImageToolJFrame__uget_jPanel1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_fileJMenu(j, this), jr_str(j, "File"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_fileJMenu(j, this), ImageToolJFrame_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_openImageJMenuItem(j, this), jr_str(j, "Open"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_openImageJMenuItem(j, this), ImageToolJFrame_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_fileJMenu(j, this), ImageToolJFrame__uget_openImageJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_mainJMenuBar(j, this), ImageToolJFrame__uget_fileJMenu(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_processingJMenu(j, this), jr_str(j, "Processing"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_analyzeJMenuItem(j, this), jr_str(j, "Image Analyze"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_analyzeJMenuItem(j, this), ImageToolJFrame_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame__uget_analyzeJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_generateMirrorSpriteMenuItem(j, this), jr_str(j, "Mirror Sprite Generator"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_generateMirrorSpriteMenuItem(j, this), ImageToolJFrame_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame__uget_generateMirrorSpriteMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_generateRotationSpriteJMenuItem(j, this), jr_str(j, "Rotation Sprite Generator"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_generateRotationSpriteJMenuItem(j, this), ImageToolJFrame_7__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame__uget_generateRotationSpriteJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_generateSpriteSplitterMenuItem(j, this), jr_str(j, "Sprite Splitter Generator"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_generateSpriteSplitterMenuItem(j, this), ImageToolJFrame_8__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame__uget_generateSpriteSplitterMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_generateRotationMenuItem(j, this), jr_str(j, "Rotate Image Generator"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_generateRotationMenuItem(j, this), ImageToolJFrame_9__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame__uget_generateRotationMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_createStripImageJMenuItem(j, this), jr_str(j, "Multi Image Unifier"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_createStripImageJMenuItem(j, this), ImageToolJFrame_10__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame__uget_createStripImageJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_mirrorJMenuItem(j, this), jr_str(j, "Mirror Image(s)"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_mirrorJMenuItem(j, this), ImageToolJFrame_11__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame__uget_mirrorJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_scaleImagesJMenuItem(j, this), jr_str(j, "Scale Image(s)"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_scaleImagesJMenuItem(j, this), ImageToolJFrame_12__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame__uget_scaleImagesJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_canvasImagesJMenuItem(j, this), jr_str(j, "Canvas Image(s)"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_canvasImagesJMenuItem(j, this), ImageToolJFrame_13__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame__uget_canvasImagesJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageToolJFrame__uget_createIconImagesJMenuItem(j, this), jr_str(j, "Create Icon Image(s)"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageToolJFrame__uget_createIconImagesJMenuItem(j, this), ImageToolJFrame_14__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_processingJMenu(j, this), ImageToolJFrame__uget_createIconImagesJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ImageToolJFrame__uget_mainJMenuBar(j, this), ImageToolJFrame__uget_processingJMenu(j, this))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__u_setJMenuBar_1__hO(j, this, ImageToolJFrame__uget_mainJMenuBar(j, this))
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame__u_pack_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_imageUnifierJPanel: Int64 = ImageUnifierJPanel__new_1(j, ImageToolJFrame__uget_imageProcessorInput(j, this))
        if (j.jexc != 0):
            break
        _ = jm_removeAll_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), l_imageUnifierJPanel)
        if (j.jexc != 0):
            break
        _ = jm_updateUI_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(j, l_imageUnifierJPanel)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "createStripImageJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_okJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "okJButtonActionPerformed"))
        if (j.jexc != 0):
            break
        var l_imageAnalysisResultsArray: Int64 = jm_process_2__hUO(j, ImageAnalysis__s_getInstance_0(j), jm_getBufferedImageArray_0(j, ImageToolJFrame__uget_imageProcessorInput(j, this)), jm_getColorRangeInterface_0(j, this))
        if (j.jexc != 0):
            break
        _ = jm_removeAll_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), ImageAnalysisResultsJPanel__new_1(j, l_imageAnalysisResultsArray))
        if (j.jexc != 0):
            break
        _ = jm_updateUI_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, ImageToolJFrame__uget_analysisActionJDialog(j, this), 0)
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(j, 0)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "okJButtonActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_processingJMenuActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "openImageJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, ImageToolJFrame__uget_fileJDialog(j, this), 1)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "openImageJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_onFiles_1__pA(mut j: JS, var this: Int64, var p_files: Int64) -> Int64:
    var l_files: Int64 = p_files
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_str(j, "Reading "), jr_strOfLong(j, jr_alen(j, l_files))), jr_str(j, " files.")), this, jr_str(j, "onFiles"))
        if (j.jexc != 0):
            break
        _ = Arrays__s_sort_2__hAO(j, l_files, ImageToolJFrame_15__new_1(j, this))
        if (j.jexc != 0):
            break
        var l_bufferedImageArray: Int64 = jr_newArray(j, jr_alen(j, l_files))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N82111: Bool = True
            while True:
                if (not jfirst_N82111):
                    l_index = ji(j, (l_index + 1))
                jfirst_N82111 = False
                if (not (l_index < jr_alen(j, l_files))):
                    break
                _ = jr_aset(j, l_bufferedImageArray, l_index, ImageIO__s_read_1__hO(j, jr_aget(j, l_files, l_index)))
                if (j.jexc != 0):
                    break
                if (jr_aget(j, l_bufferedImageArray, l_index) == 0):
                    _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Unable to read file: "), jr_strOf(j, jm_getPath_0(j, jr_aget(j, l_files, l_index))))))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__uset_imageProcessorInput(j, this, ImageProcessorInput__new_2(j, l_files, l_bufferedImageArray))
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, ImageToolJFrame__uget_fileJDialog(j, this), 0)
        if (j.jexc != 0):
            break
        if (ImageToolJFrame__sget_imageProcessorInputCompositeInterface(j) != 0):
            _ = jm_setImageProcessorInput_1__hO(j, ImageToolJFrame__sget_imageProcessorInputCompositeInterface(j), ImageToolJFrame__uget_imageProcessorInput(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "onFiles"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_fileJMenuActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "analyzeJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, ImageToolJFrame__uget_analysisActionJDialog(j, this), 1)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "analyzeJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "generateRotationSpriteJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        var l_spriteImageJPanel: Int64 = RotationSpriteImageJPanel__new_1(j, ImageToolJFrame__uget_imageProcessorInput(j, this))
        if (j.jexc != 0):
            break
        _ = jm_removeAll_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), l_spriteImageJPanel)
        if (j.jexc != 0):
            break
        _ = jm_updateUI_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(j, l_spriteImageJPanel)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "generateRotationSpriteJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "generateRotationSpriteJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        var l_imageJPanel: Int64 = SpriteSplitterImageJPanel__new_1(j, ImageToolJFrame__uget_imageProcessorInput(j, this))
        if (j.jexc != 0):
            break
        _ = jm_removeAll_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), l_imageJPanel)
        if (j.jexc != 0):
            break
        _ = jm_updateUI_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(j, l_imageJPanel)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "generateRotationMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "generateRotationSpriteJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        var l_rotationImageJPanel: Int64 = RotationImageJPanel__new_1(j, ImageToolJFrame__uget_imageProcessorInput(j, this))
        if (j.jexc != 0):
            break
        _ = jm_removeAll_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), l_rotationImageJPanel)
        if (j.jexc != 0):
            break
        _ = jm_updateUI_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(j, l_rotationImageJPanel)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "generateRotationMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_START(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "scaleImagesJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        var l_resizeImageJPanel: Int64 = ResizeImageJPanel__new_1(j, ImageToolJFrame__uget_imageProcessorInput(j, this))
        if (j.jexc != 0):
            break
        _ = jm_removeAll_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), l_resizeImageJPanel)
        if (j.jexc != 0):
            break
        _ = jm_updateUI_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(j, l_resizeImageJPanel)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "scaleImagesJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_START(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "createIconsJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        var l_createIconImagesJPanel: Int64 = CreateIconImagesJPanel__new_1(j, ImageToolJFrame__uget_imageProcessorInput(j, this))
        if (j.jexc != 0):
            break
        _ = jm_removeAll_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), l_createIconImagesJPanel)
        if (j.jexc != 0):
            break
        _ = jm_updateUI_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(j, l_createIconImagesJPanel)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "scaleImagesJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_START(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "canvasImagesJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        var l_resizeImageJPanel: Int64 = CanvasImageJPanel__new_1(j, ImageToolJFrame__uget_imageProcessorInput(j, this))
        if (j.jexc != 0):
            break
        _ = jm_removeAll_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), l_resizeImageJPanel)
        if (j.jexc != 0):
            break
        _ = jm_updateUI_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(j, l_resizeImageJPanel)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "scaleImagesJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "generateMirrorSpriteJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        var l_spriteImageJPanel: Int64 = MirrorSpriteImageJPanel__new_1(j, ImageToolJFrame__uget_imageProcessorInput(j, this))
        if (j.jexc != 0):
            break
        _ = jm_removeAll_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), l_spriteImageJPanel)
        if (j.jexc != 0):
            break
        _ = jm_updateUI_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(j, l_spriteImageJPanel)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "generateMirrorSpriteJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_putF_3__hSOS(j, ImageToolJFrame__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "generateMirrorJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        var l_mirrorImageJPanel: Int64 = MirrorImageJPanel__new_1(j, ImageToolJFrame__uget_imageProcessorInput(j, this))
        if (j.jexc != 0):
            break
        _ = jm_removeAll_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = jm_add_1__hO(j, ImageToolJFrame__uget_jPanel1(j, this), l_mirrorImageJPanel)
        if (j.jexc != 0):
            break
        _ = jm_updateUI_0(j, ImageToolJFrame__uget_jPanel1(j, this))
        if (j.jexc != 0):
            break
        _ = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(j, l_mirrorImageJPanel)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageToolJFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageToolJFrame__uget_commonStrings(j, this)), this, jr_str(j, "generateMirrorJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageToolJFrame__m_getColorRangeInterface_0(mut j: JS, var this: Int64) -> Int64:
    var l_colorRangeInterface: Int64 = ColorRange__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setMinRed_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__new_1(j, jm_getText_0(j, jm_getMinRedJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxRed_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__new_1(j, jm_getText_0(j, jm_getMaxRedJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinGreen_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__new_1(j, jm_getText_0(j, jm_getMinGreenJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxGreen_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__new_1(j, jm_getText_0(j, jm_getMaxGreenJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinBlue_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__new_1(j, jm_getText_0(j, jm_getMinBlueJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxBlue_1__hI(j, l_colorRangeInterface, jm_intValue_0(j, Integer__new_1(j, jm_getText_0(j, jm_getMaxBlueJTextField_0(j, this)))))
    if (j.jexc != 0):
        return 0
    return l_colorRangeInterface
def ImageToolJFrame__m_getMaxBlueJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ImageToolJFrame__uget_maxBlueJTextField(j, this)
def ImageToolJFrame__m_setMaxBlueJTextField_1__pO(mut j: JS, var this: Int64, var p_maxBlueJTextField: Int64) -> Int64:
    var l_maxBlueJTextField: Int64 = p_maxBlueJTextField
    _ = ImageToolJFrame__uset_maxBlueJTextField(j, this, ImageToolJFrame__uget_maxBlueJTextField(j, this))
    return 0
def ImageToolJFrame__m_getMaxGreenJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ImageToolJFrame__uget_maxGreenJTextField(j, this)
def ImageToolJFrame__m_setMaxGreenJTextField_1__pO(mut j: JS, var this: Int64, var p_maxGreenJTextField: Int64) -> Int64:
    var l_maxGreenJTextField: Int64 = p_maxGreenJTextField
    _ = ImageToolJFrame__uset_maxGreenJTextField(j, this, ImageToolJFrame__uget_maxGreenJTextField(j, this))
    return 0
def ImageToolJFrame__m_getMaxRedJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ImageToolJFrame__uget_maxRedJTextField(j, this)
def ImageToolJFrame__m_setMaxRedJTextField_1__pO(mut j: JS, var this: Int64, var p_maxRedJTextField: Int64) -> Int64:
    var l_maxRedJTextField: Int64 = p_maxRedJTextField
    _ = ImageToolJFrame__uset_maxRedJTextField(j, this, ImageToolJFrame__uget_maxRedJTextField(j, this))
    return 0
def ImageToolJFrame__m_getMinBlueJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ImageToolJFrame__uget_minBlueJTextField(j, this)
def ImageToolJFrame__m_setMinBlueJTextField_1__pO(mut j: JS, var this: Int64, var p_minBlueJTextField: Int64) -> Int64:
    var l_minBlueJTextField: Int64 = p_minBlueJTextField
    _ = ImageToolJFrame__uset_minBlueJTextField(j, this, ImageToolJFrame__uget_minBlueJTextField(j, this))
    return 0
def ImageToolJFrame__m_getMinGreenJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ImageToolJFrame__uget_minGreenJTextField(j, this)
def ImageToolJFrame__m_setMinGreenJTextField_1__pO(mut j: JS, var this: Int64, var p_minGreenJTextField: Int64) -> Int64:
    var l_minGreenJTextField: Int64 = p_minGreenJTextField
    _ = ImageToolJFrame__uset_minGreenJTextField(j, this, ImageToolJFrame__uget_minGreenJTextField(j, this))
    return 0
def ImageToolJFrame__m_getMinRedJTextField_0(mut j: JS, var this: Int64) -> Int64:
    return ImageToolJFrame__uget_minRedJTextField(j, this)
def ImageToolJFrame__m_setMinRedJTextField_1__pO(mut j: JS, var this: Int64, var p_minRedJTextField: Int64) -> Int64:
    var l_minRedJTextField: Int64 = p_minRedJTextField
    _ = ImageToolJFrame__uset_minRedJTextField(j, this, ImageToolJFrame__uget_minRedJTextField(j, this))
    return 0
# jclass ImageToolJFrame_1 extends ActionListener
# jfield ImageToolJFrame_1 jouter
# jouter ImageToolJFrame_1 ImageToolJFrame
def ImageToolJFrame_1__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1)
    _ = ImageToolJFrame_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_2 extends ActionListener
# jfield ImageToolJFrame_2 jouter
# jouter ImageToolJFrame_2 ImageToolJFrame
def ImageToolJFrame_2__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2)
    _ = ImageToolJFrame_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_3 extends ActionListener
# jfield ImageToolJFrame_3 jouter
# jouter ImageToolJFrame_3 ImageToolJFrame
def ImageToolJFrame_3__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3)
    _ = ImageToolJFrame_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_4 extends ActionListener
# jfield ImageToolJFrame_4 jouter
# jouter ImageToolJFrame_4 ImageToolJFrame
def ImageToolJFrame_4__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4)
    _ = ImageToolJFrame_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_5 extends ActionListener
# jfield ImageToolJFrame_5 jouter
# jouter ImageToolJFrame_5 ImageToolJFrame
def ImageToolJFrame_5__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5)
    _ = ImageToolJFrame_5__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_5__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_6 extends ActionListener
# jfield ImageToolJFrame_6 jouter
# jouter ImageToolJFrame_6 ImageToolJFrame
def ImageToolJFrame_6__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6)
    _ = ImageToolJFrame_6__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_6__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_7 extends ActionListener
# jfield ImageToolJFrame_7 jouter
# jouter ImageToolJFrame_7 ImageToolJFrame
def ImageToolJFrame_7__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_7__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_7__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7)
    _ = ImageToolJFrame_7__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_7__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_7__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_8 extends ActionListener
# jfield ImageToolJFrame_8 jouter
# jouter ImageToolJFrame_8 ImageToolJFrame
def ImageToolJFrame_8__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_8__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_8__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8)
    _ = ImageToolJFrame_8__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_8__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_8__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_9 extends ActionListener
# jfield ImageToolJFrame_9 jouter
# jouter ImageToolJFrame_9 ImageToolJFrame
def ImageToolJFrame_9__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_9__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_9__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9)
    _ = ImageToolJFrame_9__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_9__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_9__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_10 extends ActionListener
# jfield ImageToolJFrame_10 jouter
# jouter ImageToolJFrame_10 ImageToolJFrame
def ImageToolJFrame_10__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_10__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_10__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10)
    _ = ImageToolJFrame_10__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_10__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_10__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_11 extends ActionListener
# jfield ImageToolJFrame_11 jouter
# jouter ImageToolJFrame_11 ImageToolJFrame
def ImageToolJFrame_11__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_11__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_11__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11)
    _ = ImageToolJFrame_11__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_11__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_11__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_12 extends ActionListener
# jfield ImageToolJFrame_12 jouter
# jouter ImageToolJFrame_12 ImageToolJFrame
def ImageToolJFrame_12__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_12__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_12__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12)
    _ = ImageToolJFrame_12__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_12__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_12__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_13 extends ActionListener
# jfield ImageToolJFrame_13 jouter
# jouter ImageToolJFrame_13 ImageToolJFrame
def ImageToolJFrame_13__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_13__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_13__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13)
    _ = ImageToolJFrame_13__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_13__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_13__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_14 extends ActionListener
# jfield ImageToolJFrame_14 jouter
# jouter ImageToolJFrame_14 ImageToolJFrame
def ImageToolJFrame_14__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_14__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_14__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14)
    _ = ImageToolJFrame_14__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_14__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_14__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageToolJFrame_15 extends Comparator
# jfield ImageToolJFrame_15 jouter
# jouter ImageToolJFrame_15 ImageToolJFrame
def ImageToolJFrame_15__clinit(mut j: JS) -> Int64:
    return 0
def ImageToolJFrame_15__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageToolJFrame_15__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15)
    _ = ImageToolJFrame_15__uset_jouter(j, this, p_jouter)
    _ = Comparator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageToolJFrame_15__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageToolJFrame_15__m_compare_2__pOO(mut j: JS, var this: Int64, var p_file1: Int64, var p_file2: Int64) -> Int64:
    var l_file1: Int64 = p_file1
    var l_file2: Int64 = p_file2
    var l_fileNameIndexValue1: Int64 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(j, this, jm_getName_0(j, l_file1))
    if (j.jexc != 0):
        return 0
    var l_fileNameIndexValue2: Int64 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(j, this, jm_getName_0(j, l_file2))
    if (j.jexc != 0):
        return 0
    return ji(j, (l_fileNameIndexValue1 - l_fileNameIndexValue2))
def ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_i: Int64 = 0
    while True:
        var l_start: Int64 = ji(j, (String__m_lastIndexOfChar_1(j, l_name, 95) + 1))
        if (j.jexc != 0):
            break
        var l_end: Int64 = String__m_lastIndexOfChar_1(j, l_name, 46)
        if (j.jexc != 0):
            break
        var l_number: Int64 = jm_substring_2__hII(j, l_name, l_start, l_end)
        if (j.jexc != 0):
            break
        l_i = Integer__s_parseInt_1__hS(j, l_number)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        l_i = 0
    if (j.jexc != 0):
        return 0
    return l_i

