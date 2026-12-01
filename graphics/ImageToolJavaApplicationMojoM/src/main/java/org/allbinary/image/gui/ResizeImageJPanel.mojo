# jpackage org.allbinary.image.gui
# jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
var ResizeImageJPanel__sinit: Int64 = 0
def ResizeImageJPanel__clinit(mut j: JS) -> Int64:
    if (j.ResizeImageJPanel__sinit != 0):
        return 0
    j.ResizeImageJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def ResizeImageJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ResizeImageJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ResizeImageJPanel__init_1(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__initFields(j, this)
    _ = ResizeImageJPanel__u_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    var l_numberStringArray: Int64 = jr_newArray(j, 101)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_numberStringArray, 0, jr_strOfLong(j, (-1)))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 1
        var jfirst_N72797: Bool = True
        while True:
            if (not jfirst_N72797):
                l_index = ji(j, (l_index + 1))
            jfirst_N72797 = False
            if (not (l_index < 100)):
                break
            _ = jr_aset(j, l_numberStringArray, l_index, jr_strOfLong(j, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, ResizeImageJPanel__uget_jComboBox1(j, this), DefaultComboBoxModel__new_1(j, l_numberStringArray))
    if (j.jexc != 0):
        return 0
    var l_araster: Int64 = jm_getAlphaRaster_0(j, jr_aget(j, jm_getBufferedImageArray_0(j, ResizeImageJPanel__uget_imageProcessorInput(j, this)), 0))
    if (j.jexc != 0):
        return 0
    if (l_araster == 0):
        _ = jr_println(j, jr_str(j, "there is no Alpha channel!!!!!!!!!"))
        if (j.jexc != 0):
            return 0
    else:
        _ = jr_println(j, jr_str(j, "Alpha channel found !"))
        if (j.jexc != 0):
            return 0
    return 0
def ResizeImageJPanel__new_1(mut j: JS, var p_imageProcessorInput: Int64) -> Int64:
    _ = ResizeImageJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_ResizeImageJPanel, jsize_ResizeImageJPanel)
    _ = ResizeImageJPanel__init_1(j, this, p_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    return this
def ResizeImageJPanel__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, ResizeImageJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ResizeImageJPanel__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, ResizeImageJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ResizeImageJPanel__m_updateFor16Above_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, ResizeImageJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ResizeImageJPanel__m_updateFor16Below_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, ResizeImageJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ResizeImageJPanel__m_getImageProcessorInput_0(mut j: JS, var this: Int64) -> Int64:
    return ResizeImageJPanel__uget_imageProcessorInput(j, this)
def ResizeImageJPanel__m_setImageProcessorInput_1__pO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = ResizeImageJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
def ResizeImageJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = ResizeImageJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_jComboBox1(j, this, JComboBox__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_aboveJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_jTextField1(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_jLabel3(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_jTextField2(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_updateJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_floatPercentJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_adjustFor16AboveJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel__uset_adjustFor16BelowJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ResizeImageJPanel__uget_jLabel1(j, this), jr_str(j, "Percent:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setModel_1__hO(j, ResizeImageJPanel__uget_jComboBox1(j, this), DefaultComboBoxModel__new_1(j, jr_arrayOfT(j, [jr_str(j, "Item 1"), jr_str(j, "Item 2"), jr_str(j, "Item 3"), jr_str(j, "Item 4")])))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ResizeImageJPanel__uget_aboveJButton(j, this), jr_str(j, "Process"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ResizeImageJPanel__uget_aboveJButton(j, this), ResizeImageJPanel_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ResizeImageJPanel__uget_jLabel2(j, this), jr_str(j, "Width:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ResizeImageJPanel__uget_jLabel3(j, this), jr_str(j, "Height:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ResizeImageJPanel__uget_updateJButton(j, this), jr_str(j, "Update"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ResizeImageJPanel__uget_updateJButton(j, this), ResizeImageJPanel_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ResizeImageJPanel__uget_floatPercentJTextField(j, this), jr_str(j, "-1.000000"))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, ResizeImageJPanel__uget_floatPercentJTextField(j, this), Dimension__new_2(j, 120, 22))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ResizeImageJPanel__uget_adjustFor16AboveJButton(j, this), jr_str(j, "Adjust for 16 Above"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ResizeImageJPanel__uget_adjustFor16AboveJButton(j, this), ResizeImageJPanel_7__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ResizeImageJPanel__uget_adjustFor16BelowJButton(j, this), jr_str(j, "Adjust for 16 Below"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ResizeImageJPanel__uget_adjustFor16BelowJButton(j, this), ResizeImageJPanel_8__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hUI(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ResizeImageJPanel__uget_jLabel1(j, this)), ResizeImageJPanel__uget_jLabel2(j, this)), ResizeImageJPanel__uget_jLabel3(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOIUI(j, jm_createParallelGroup_2__hUZ(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), 0), ResizeImageJPanel__uget_jComboBox1(j, this), 0, GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), ResizeImageJPanel__uget_jTextField1(j, this)), ResizeImageJPanel__uget_jTextField2(j, this))), jgetf_UNRELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ResizeImageJPanel__uget_floatPercentJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ResizeImageJPanel__uget_adjustFor16AboveJButton(j, this)), ResizeImageJPanel__uget_adjustFor16BelowJButton(j, this))), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j))), jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), ResizeImageJPanel__uget_updateJButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ResizeImageJPanel__uget_aboveJButton(j, this)), 0, 250, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addGroup_1__hU(j, jm_addGap_3__hIII(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), jm_addComponent_4__hOUUU(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ResizeImageJPanel__uget_jLabel1(j, this)), ResizeImageJPanel__uget_jComboBox1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ResizeImageJPanel__uget_floatPercentJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ResizeImageJPanel__uget_jTextField1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ResizeImageJPanel__uget_jLabel2(j, this)), ResizeImageJPanel__uget_adjustFor16AboveJButton(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ResizeImageJPanel__uget_jLabel3(j, this)), ResizeImageJPanel__uget_jTextField2(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), ResizeImageJPanel__uget_adjustFor16BelowJButton(j, this))), 18, 18, 18), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ResizeImageJPanel__uget_aboveJButton(j, this)), ResizeImageJPanel__uget_updateJButton(j, this))), 175, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    return 0
def ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_process_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_updateFor16Above_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_updateFor16Below_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ResizeImageJPanel_1 extends Thread
# jfield ResizeImageJPanel_1 jouter
# jouter ResizeImageJPanel_1 ResizeImageJPanel
def ResizeImageJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def ResizeImageJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResizeImageJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1)
    _ = ResizeImageJPanel_1__uset_jouter(j, this, p_jouter)
    _ = Thread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResizeImageJPanel_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_imageUtil: Int64 = ImageUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_percent: Int64 = Integer__s_valueOf_1__hO(j, jm_getSelectedItem_0(j, ResizeImageJPanel_1__uget_jComboBox1(j, this)))
        if (j.jexc != 0):
            break
        var l_percentAsFloat: Int64 = Float__s_parseFloat_1__hU(j, jm_getText_0(j, ResizeImageJPanel_1__uget_floatPercentJTextField(j, this)))
        if (j.jexc != 0):
            break
        var l_imageProcessorInput: Int64 = jm_getImageProcessorInput_0(j, ResizeImageJPanel_1__uget_jouter(j, this))
        if (j.jexc != 0):
            break
        var l_files: Int64 = jm_getFiles_0(j, l_imageProcessorInput)
        if (j.jexc != 0):
            break
        var l_generatedBufferedImageArray: Int64 = 0
        if (jm_intValue_0(j, l_percentAsFloat) != (-1)):
            l_generatedBufferedImageArray = jm_createBufferedImage2_3__hUOZ(j, l_imageUtil, jm_getBufferedImageArray_0(j, l_imageProcessorInput), l_percentAsFloat, 1)
            if (j.jexc != 0):
                break
        elif (jm_intValue_0(j, l_percent) != (-1)):
            l_generatedBufferedImageArray = jm_createBufferedImageForResize_3__hUOZ(j, l_imageUtil, jm_getBufferedImageArray_0(j, l_imageProcessorInput), l_percent, 1)
            if (j.jexc != 0):
                break
        else:
            var l_width: Int64 = Integer__s_valueOf_1__hO(j, jm_getText_0(j, ResizeImageJPanel_1__uget_jTextField1(j, this)))
            if (j.jexc != 0):
                break
            var l_height: Int64 = Integer__s_valueOf_1__hO(j, jm_getText_0(j, ResizeImageJPanel_1__uget_jTextField2(j, this)))
            if (j.jexc != 0):
                break
            l_generatedBufferedImageArray = jm_createBufferedImage3_4__hUOOZ(j, l_imageUtil, jm_getBufferedImageArray_0(j, l_imageProcessorInput), l_width, l_height, 1)
            if (j.jexc != 0):
                break
        var l_araster: Int64 = jm_getAlphaRaster_0(j, jr_aget(j, l_generatedBufferedImageArray, 0))
        if (j.jexc != 0):
            break
        if (l_araster == 0):
            _ = jr_println(j, jr_str(j, "No Alpha Channel In Result"))
            if (j.jexc != 0):
                break
        else:
            _ = jr_println(j, jr_str(j, "Found Alpha Channel In Result"))
            if (j.jexc != 0):
                break
        var l_imagePersistanceUtil: Int64 = ImagePersistanceUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N74331: Bool = True
            while True:
                if (not jfirst_N74331):
                    l_index = ji(j, (l_index + 1))
                jfirst_N74331 = False
                if (not (l_index < jr_alen(j, l_generatedBufferedImageArray))):
                    break
                _ = jm_saveWithBatik_2__hUO(j, l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO(j, jr_aget(j, l_files, l_index)), jr_aget(j, l_generatedBufferedImageArray, l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_repaint_0(j, jm_getParent_0(j, ResizeImageJPanel_1__uget_jouter(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, ResizeImageJPanel_1__uget_commonStrings(j, this)), this, jgetf_RUN(j, ResizeImageJPanel_1__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass ResizeImageJPanel_2 extends Thread
# jfield ResizeImageJPanel_2 jouter
# jouter ResizeImageJPanel_2 ResizeImageJPanel
def ResizeImageJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def ResizeImageJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResizeImageJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2)
    _ = ResizeImageJPanel_2__uset_jouter(j, this, p_jouter)
    _ = Thread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResizeImageJPanel_2__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_imageProcessorInput: Int64 = jm_getImageProcessorInput_0(j, ResizeImageJPanel_2__uget_jouter(j, this))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, jm_getBufferedImageArray_0(j, l_imageProcessorInput))
        if (j.jexc != 0):
            break
        var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, l_imageProcessorInput)
        if (j.jexc != 0):
            break
        var l_bufferedImage: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N74955: Bool = True
            while True:
                if (not jfirst_N74955):
                    l_index = ji(j, (l_index + 1))
                jfirst_N74955 = False
                if (not (l_index < l_size)):
                    break
                l_bufferedImage = jr_aget(j, l_bufferedImageArray, 0)
                if (j.jexc != 0):
                    break
                _ = jm_setText_1__hS(j, ResizeImageJPanel_2__uget_jTextField1(j, this), jr_strOfLong(j, jm_getWidth_0(j, l_bufferedImage)))
                if (j.jexc != 0):
                    break
                _ = jm_setText_1__hS(j, ResizeImageJPanel_2__uget_jTextField2(j, this), jr_strOfLong(j, jm_getHeight_0(j, l_bufferedImage)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_repaint_0(j, jm_getParent_0(j, ResizeImageJPanel_2__uget_jouter(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, ResizeImageJPanel_2__uget_commonStrings(j, this)), this, jgetf_RUN(j, ResizeImageJPanel_2__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass ResizeImageJPanel_3 extends Thread
# jfield ResizeImageJPanel_3 jouter
# jouter ResizeImageJPanel_3 ResizeImageJPanel
def ResizeImageJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def ResizeImageJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResizeImageJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3)
    _ = ResizeImageJPanel_3__uset_jouter(j, this, p_jouter)
    _ = Thread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResizeImageJPanel_3__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_imageProcessorInput: Int64 = jm_getImageProcessorInput_0(j, ResizeImageJPanel_3__uget_jouter(j, this))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, jm_getBufferedImageArray_0(j, l_imageProcessorInput))
        if (j.jexc != 0):
            break
        var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, l_imageProcessorInput)
        if (j.jexc != 0):
            break
        var l_bufferedImage: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N75654: Bool = True
            while True:
                if (not jfirst_N75654):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75654 = False
                if (not (l_index < l_size)):
                    break
                l_bufferedImage = jr_aget(j, l_bufferedImageArray, 0)
                if (j.jexc != 0):
                    break
                _ = jm_setText_1__hS(j, ResizeImageJPanel_3__uget_jTextField1(j, this), jr_strOfLong(j, ji(j, (jidiv(j, jm_getWidth_0(j, l_bufferedImage), 16) * 16))))
                if (j.jexc != 0):
                    break
                _ = jm_setText_1__hS(j, ResizeImageJPanel_3__uget_jTextField2(j, this), jr_strOfLong(j, ji(j, (jidiv(j, jm_getHeight_0(j, l_bufferedImage), 16) * 16))))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_repaint_0(j, jm_getParent_0(j, ResizeImageJPanel_3__uget_jouter(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, ResizeImageJPanel_3__uget_commonStrings(j, this)), this, jgetf_RUN(j, ResizeImageJPanel_3__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass ResizeImageJPanel_4 extends Thread
# jfield ResizeImageJPanel_4 jouter
# jouter ResizeImageJPanel_4 ResizeImageJPanel
def ResizeImageJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def ResizeImageJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResizeImageJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4)
    _ = ResizeImageJPanel_4__uset_jouter(j, this, p_jouter)
    _ = Thread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResizeImageJPanel_4__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_imageProcessorInput: Int64 = jm_getImageProcessorInput_0(j, ResizeImageJPanel_4__uget_jouter(j, this))
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, jm_getBufferedImageArray_0(j, l_imageProcessorInput))
        if (j.jexc != 0):
            break
        var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, l_imageProcessorInput)
        if (j.jexc != 0):
            break
        var l_bufferedImage: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N76389: Bool = True
            while True:
                if (not jfirst_N76389):
                    l_index = ji(j, (l_index + 1))
                jfirst_N76389 = False
                if (not (l_index < l_size)):
                    break
                l_bufferedImage = jr_aget(j, l_bufferedImageArray, 0)
                if (j.jexc != 0):
                    break
                _ = jm_setText_1__hS(j, ResizeImageJPanel_4__uget_jTextField1(j, this), jr_strOfLong(j, ji(j, ((ji(j, ((jidiv(j, jm_getWidth_0(j, l_bufferedImage), 16)) + 1))) * 16))))
                if (j.jexc != 0):
                    break
                _ = jm_setText_1__hS(j, ResizeImageJPanel_4__uget_jTextField2(j, this), jr_strOfLong(j, ji(j, ((ji(j, ((jidiv(j, jm_getHeight_0(j, l_bufferedImage), 16)) + 1))) * 16))))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_repaint_0(j, jm_getParent_0(j, ResizeImageJPanel_4__uget_jouter(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, ResizeImageJPanel_4__uget_commonStrings(j, this)), this, jgetf_RUN(j, ResizeImageJPanel_4__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass ResizeImageJPanel_5 extends ActionListener
# jfield ResizeImageJPanel_5 jouter
# jouter ResizeImageJPanel_5 ResizeImageJPanel
def ResizeImageJPanel_5__clinit(mut j: JS) -> Int64:
    return 0
def ResizeImageJPanel_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResizeImageJPanel_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5)
    _ = ResizeImageJPanel_5__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResizeImageJPanel_5__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ResizeImageJPanel_6 extends ActionListener
# jfield ResizeImageJPanel_6 jouter
# jouter ResizeImageJPanel_6 ResizeImageJPanel
def ResizeImageJPanel_6__clinit(mut j: JS) -> Int64:
    return 0
def ResizeImageJPanel_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResizeImageJPanel_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6)
    _ = ResizeImageJPanel_6__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResizeImageJPanel_6__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ResizeImageJPanel_7 extends ActionListener
# jfield ResizeImageJPanel_7 jouter
# jouter ResizeImageJPanel_7 ResizeImageJPanel
def ResizeImageJPanel_7__clinit(mut j: JS) -> Int64:
    return 0
def ResizeImageJPanel_7__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResizeImageJPanel_7__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7)
    _ = ResizeImageJPanel_7__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel_7__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResizeImageJPanel_7__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ResizeImageJPanel_8 extends ActionListener
# jfield ResizeImageJPanel_8 jouter
# jouter ResizeImageJPanel_8 ResizeImageJPanel
def ResizeImageJPanel_8__clinit(mut j: JS) -> Int64:
    return 0
def ResizeImageJPanel_8__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResizeImageJPanel_8__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8)
    _ = ResizeImageJPanel_8__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResizeImageJPanel_8__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResizeImageJPanel_8__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

