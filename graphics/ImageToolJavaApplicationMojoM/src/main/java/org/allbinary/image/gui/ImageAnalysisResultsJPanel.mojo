# jpackage org.allbinary.image.gui
# jclass ImageAnalysisResultsJPanel extends JPanel
# jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
var ImageAnalysisResultsJPanel__sinit: Int64 = 0
def ImageAnalysisResultsJPanel__clinit(mut j: JS) -> Int64:
    if (j.ImageAnalysisResultsJPanel__sinit != 0):
        return 0
    j.ImageAnalysisResultsJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def ImageAnalysisResultsJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageAnalysisResultsJPanel__init_1(mut j: JS, var this: Int64, var p_imageAnalysisResultsArray: Int64) -> Int64:
    var l_imageAnalysisResultsArray: Int64 = p_imageAnalysisResultsArray
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_imageAnalysisResults: Int64 = jr_aget(j, l_imageAnalysisResultsArray, 0)
    if (j.jexc != 0):
        return 0
    _ = jm_updateImageColorRangeResults_1__hO(j, this, l_imageAnalysisResults)
    if (j.jexc != 0):
        return 0
    return 0
def ImageAnalysisResultsJPanel__new_1(mut j: JS, var p_imageAnalysisResultsArray: Int64) -> Int64:
    _ = ImageAnalysisResultsJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageAnalysisResultsJPanel, jsize_ImageAnalysisResultsJPanel)
    _ = ImageAnalysisResultsJPanel__init_1(j, this, p_imageAnalysisResultsArray)
    if (j.jexc != 0):
        return 0
    return this
def ImageAnalysisResultsJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageAnalysisResultsJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel3(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_percentMatchingJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_totalPixelsJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jComboBox1(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel4(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel5(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel6(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel7(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_avgRedJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_avgGreenJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_avgBlueJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_minGreenJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel8(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel9(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel10(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_minRedJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_minBlueJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel11(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel12(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_jLabel13(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_maxRedJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_maxGreenJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageAnalysisResultsJPanel__uset_maxBlueJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel1(j, this), jr_str(j, "Matching Pixels:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel2(j, this), jr_str(j, "Total Pixels:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel3(j, this), jr_str(j, "Percent Matching:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, ImageAnalysisResultsJPanel__uget_jComboBox1(j, this), DefaultComboBoxModel__new_1(j, jr_arrayOfT(j, [jgetf_ONE(j, CommonPhoneStrings__s_getInstance_0(j))])))
    if (j.jexc != 0):
        return 0
    _ = jm_setEnabled_1__hZ(j, ImageAnalysisResultsJPanel__uget_jComboBox1(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel4(j, this), jr_str(j, "Image:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel5(j, this), jr_str(j, "Average Red:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel6(j, this), jr_str(j, "Average Green:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel7(j, this), jr_str(j, "Average Blue:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_avgRedJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_avgGreenJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_avgBlueJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_minGreenJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel8(j, this), jr_str(j, "Min Red:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel9(j, this), jr_str(j, "Min Green:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel10(j, this), jr_str(j, "Min Blue:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_minRedJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_minBlueJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel11(j, this), jr_str(j, "Max Red:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel12(j, this), jr_str(j, "Max Green:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_jLabel13(j, this), jr_str(j, "Max Blue:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_maxRedJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_maxGreenJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageAnalysisResultsJPanel__uget_maxBlueJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_jLabel3(j, this)), ImageAnalysisResultsJPanel__uget_jLabel2(j, this)), ImageAnalysisResultsJPanel__uget_jLabel1(j, this)), ImageAnalysisResultsJPanel__uget_jLabel5(j, this)), ImageAnalysisResultsJPanel__uget_jLabel6(j, this)), ImageAnalysisResultsJPanel__uget_jLabel7(j, this)), ImageAnalysisResultsJPanel__uget_jLabel4(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUII(j, jm_addComponent_4__hOUII(j, jm_addComponent_4__hOUII(j, jm_addComponent_4__hOUII(j, jm_addComponent_4__hOUII(j, jm_addComponent_4__hOUII(j, jm_addComponent_4__hOUIU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_jComboBox1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 81, GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 81, Short__sget_MAX_VALUE(j)), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 81, Short__sget_MAX_VALUE(j)), ImageAnalysisResultsJPanel__uget_avgRedJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 81, Short__sget_MAX_VALUE(j)), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 81, Short__sget_MAX_VALUE(j)), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 81, Short__sget_MAX_VALUE(j)), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 81, Short__sget_MAX_VALUE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_jLabel12(j, this)), ImageAnalysisResultsJPanel__uget_jLabel13(j, this)), ImageAnalysisResultsJPanel__uget_jLabel8(j, this)), ImageAnalysisResultsJPanel__uget_jLabel9(j, this)), ImageAnalysisResultsJPanel__uget_jLabel10(j, this)), ImageAnalysisResultsJPanel__uget_jLabel11(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUIU(j, jm_addComponent_4__hOUIU(j, jm_addComponent_4__hOUIU(j, jm_addComponent_4__hOUIU(j, jm_addComponent_4__hOUIU(j, jm_addComponent_4__hOUIU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_minRedJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 82, GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_maxGreenJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 82, GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_minGreenJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 82, GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_minBlueJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 82, GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_maxRedJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 82, GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 82, GroupLayout__sget_PREFERRED_SIZE(j))), 18, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_layout), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_jLabel4(j, this)), ImageAnalysisResultsJPanel__uget_jComboBox1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_jLabel1(j, this)), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_jLabel8(j, this)), ImageAnalysisResultsJPanel__uget_minRedJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_jLabel2(j, this)), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_jLabel9(j, this)), ImageAnalysisResultsJPanel__uget_minGreenJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_jLabel3(j, this)), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_jLabel10(j, this)), ImageAnalysisResultsJPanel__uget_minBlueJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_jLabel5(j, this)), ImageAnalysisResultsJPanel__uget_avgRedJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_jLabel11(j, this)), ImageAnalysisResultsJPanel__uget_maxRedJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_jLabel6(j, this)), ImageAnalysisResultsJPanel__uget_avgGreenJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_maxGreenJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_jLabel12(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageAnalysisResultsJPanel__uget_jLabel7(j, this)), ImageAnalysisResultsJPanel__uget_avgBlueJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ImageAnalysisResultsJPanel__uget_jLabel13(j, this)), ImageAnalysisResultsJPanel__uget_maxBlueJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)))))
    if (j.jexc != 0):
        return 0
    return 0
def ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO(mut j: JS, var this: Int64, var p_imageAnalysisResults: Int64) -> Int64:
    var l_imageAnalysisResults: Int64 = p_imageAnalysisResults
    var l_imageColorRangeResults: Int64 = jm_getImageColorRangeResults_0(j, l_imageAnalysisResults)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(j, this), jm_toString_0(j, Long__new_1(j, jm_getMatchingPixelsChecked_0(j, l_imageColorRangeResults))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(j, this), jm_toString_0(j, Long__new_1(j, jm_getTotalPixelsChecked_0(j, l_imageColorRangeResults))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(j, this), jm_toString_0(j, Float__new_1(j, jm_getPercent_0(j, l_imageColorRangeResults))))
    if (j.jexc != 0):
        return 0
    var l_imageColorResults: Int64 = jm_getImageColorResults_0(j, l_imageAnalysisResults)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_avgRedJTextField(j, this), jm_toString_0(j, Float__new_1(j, jm_getAvgRed_0(j, jm_getColorAverage_0(j, l_imageColorResults)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_avgGreenJTextField(j, this), jm_toString_0(j, Float__new_1(j, jm_getAvgGreen_0(j, jm_getColorAverage_0(j, l_imageColorResults)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_avgBlueJTextField(j, this), jm_toString_0(j, Float__new_1(j, jm_getAvgBlue_0(j, jm_getColorAverage_0(j, l_imageColorResults)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_minRedJTextField(j, this), jm_toString_0(j, Long__new_1(j, jm_getMinRed_0(j, jm_getColorRange_0(j, l_imageColorResults)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_minGreenJTextField(j, this), jm_toString_0(j, Long__new_1(j, jm_getMinGreen_0(j, jm_getColorRange_0(j, l_imageColorResults)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_minBlueJTextField(j, this), jm_toString_0(j, Long__new_1(j, jm_getMinBlue_0(j, jm_getColorRange_0(j, l_imageColorResults)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_maxRedJTextField(j, this), jm_toString_0(j, Long__new_1(j, jm_getMaxRed_0(j, jm_getColorRange_0(j, l_imageColorResults)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_maxGreenJTextField(j, this), jm_toString_0(j, Long__new_1(j, jm_getMaxGreen_0(j, jm_getColorRange_0(j, l_imageColorResults)))))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageAnalysisResultsJPanel__uget_maxBlueJTextField(j, this), jm_toString_0(j, Long__new_1(j, jm_getMaxBlue_0(j, jm_getColorRange_0(j, l_imageColorResults)))))
    if (j.jexc != 0):
        return 0
    return 0

