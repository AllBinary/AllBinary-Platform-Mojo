# jpackage org.allbinary.image.gui
# jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
var CreateIconImagesJPanel__sinit: Int64 = 0
def CreateIconImagesJPanel__clinit(mut j: JS) -> Int64:
    if (j.CreateIconImagesJPanel__sinit != 0):
        return 0
    j.CreateIconImagesJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def CreateIconImagesJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CreateIconImagesJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CreateIconImagesJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CreateIconImagesJPanel__init_1(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CreateIconImagesJPanel__initFields(j, this)
    _ = CreateIconImagesJPanel__u_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CreateIconImagesJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    var l_numberStringArray: Int64 = jr_newArray(j, 101)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_numberStringArray, 0, jr_strOfLong(j, (-1)))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 1
        var jfirst_N72981: Bool = True
        while True:
            if (not jfirst_N72981):
                l_index = ji(j, (l_index + 1))
            jfirst_N72981 = False
            if (not (l_index < 100)):
                break
            _ = jr_aset(j, l_numberStringArray, l_index, jr_strOfLong(j, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_araster: Int64 = jm_getAlphaRaster_0(j, jr_aget(j, jm_getBufferedImageArray_0(j, CreateIconImagesJPanel__uget_imageProcessorInput(j, this)), 0))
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
def CreateIconImagesJPanel__new_1(mut j: JS, var p_imageProcessorInput: Int64) -> Int64:
    _ = CreateIconImagesJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel)
    _ = CreateIconImagesJPanel__init_1(j, this, p_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    return this
def CreateIconImagesJPanel__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_start_0(j, CreateIconImagesJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CreateIconImagesJPanel__m_getImageProcessorInput_0(mut j: JS, var this: Int64) -> Int64:
    return CreateIconImagesJPanel__uget_imageProcessorInput(j, this)
def CreateIconImagesJPanel__m_setImageProcessorInput_1__pO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = CreateIconImagesJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    return 0
def CreateIconImagesJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = CreateIconImagesJPanel__uset_aboveJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, CreateIconImagesJPanel__uget_aboveJButton(j, this), jr_str(j, "Process"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, CreateIconImagesJPanel__uget_aboveJButton(j, this), CreateIconImagesJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGap_3__hIII(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_layout), CreateIconImagesJPanel__uget_aboveJButton(j, this)), 0, 335, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addContainerGap_2__hII(j, jm_addComponent_1__hO(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_layout)), CreateIconImagesJPanel__uget_aboveJButton(j, this)), 286, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    return 0
def CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_process_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
# jclass CreateIconImagesJPanel_1 extends Thread
# jfield CreateIconImagesJPanel_1 jouter
# jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
def CreateIconImagesJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def CreateIconImagesJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CreateIconImagesJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1)
    _ = CreateIconImagesJPanel_1__uset_jouter(j, this, p_jouter)
    _ = Thread__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CreateIconImagesJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CreateIconImagesJPanel_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_imageUtil: Int64 = ImageUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_stringMaker: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        var l_imageProcessorInput: Int64 = jm_getImageProcessorInput_0(j, CreateIconImagesJPanel_1__uget_jouter(j, this))
        if (j.jexc != 0):
            break
        var l_files: Int64 = jm_getFiles_0(j, l_imageProcessorInput)
        if (j.jexc != 0):
            break
        var l_iconWidthList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_iconHeightList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hI(j, l_iconWidthList, 864)
        if (j.jexc != 0):
            break
        _ = jm_add_1__hI(j, l_iconHeightList, 864)
        if (j.jexc != 0):
            break
        var l_ANDROID: Int64 = jr_str(j, "android-icon-")
        var l_IOS: Int64 = jr_str(j, "ios-icon-")
        var l_size: Int64 = jm_size_0(j, l_iconWidthList)
        if (j.jexc != 0):
            break
        var l_width: Int64 = 0
        var l_height: Int64 = 0
        if True:
            var l_index2: Int64 = 0
            var jfirst_N73960: Bool = True
            while True:
                if (not jfirst_N73960):
                    l_index2 = ji(j, (l_index2 + 1))
                jfirst_N73960 = False
                if (not (l_index2 < l_size)):
                    break
                l_width = jm_intValue_0(j, (jm_get_1__hI(j, l_iconWidthList, l_index2)))
                if (j.jexc != 0):
                    break
                l_height = jm_intValue_0(j, (jm_get_1__hI(j, l_iconHeightList, l_index2)))
                if (j.jexc != 0):
                    break
                var l_generatedBufferedImageArray: Int64 = jm_createBufferedImage3_4__hUIIZ(j, l_imageUtil, jm_getBufferedImageArray_0(j, l_imageProcessorInput), l_width, l_height, 1)
                if (j.jexc != 0):
                    break
                var l_imagePersistanceUtil: Int64 = ImagePersistanceUtil__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                if True:
                    var l_index: Int64 = 0
                    var jfirst_N74241: Bool = True
                    while True:
                        if (not jfirst_N74241):
                            l_index = ji(j, (l_index + 1))
                        jfirst_N74241 = False
                        if (not (l_index < jr_alen(j, l_generatedBufferedImageArray))):
                            break
                        var l_filePath: Int64 = jm_getAbsolutePath_0(j, jr_aget(j, l_files, l_index))
                        if (j.jexc != 0):
                            break
                        var l_endIndex: Int64 = String__m_lastIndexOfChar_1(j, l_filePath, 92)
                        if (j.jexc != 0):
                            break
                        var l_path: Int64 = jm_substring_2__hII(j, l_filePath, 0, ji(j, (l_endIndex + 1)))
                        if (j.jexc != 0):
                            break
                        _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(j, CanvasStrings__s_getInstance_0(j)))
                        if (j.jexc != 0):
                            break
                        var l_newFilePath: Int64 = jm_toString_0(j, l_stringMaker)
                        if (j.jexc != 0):
                            break
                        _ = jm_saveWithBatik_2__hUO(j, l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(j, l_newFilePath), jr_aget(j, l_generatedBufferedImageArray, l_index))
                        if (j.jexc != 0):
                            break
                        _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                        if (j.jexc != 0):
                            break
                        _ = jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(j, CanvasStrings__s_getInstance_0(j)))
                        if (j.jexc != 0):
                            break
                        l_newFilePath = jm_toString_0(j, l_stringMaker)
                        if (j.jexc != 0):
                            break
                        _ = jm_saveWithBatik_2__hUO(j, l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(j, l_newFilePath), jr_aget(j, l_generatedBufferedImageArray, l_index))
                        if (j.jexc != 0):
                            break
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_repaint_0(j, jm_getParent_0(j, CreateIconImagesJPanel_1__uget_jouter(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, CreateIconImagesJPanel_1__uget_commonStrings(j, this)), this, jgetf_RUN(j, CreateIconImagesJPanel_1__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass CreateIconImagesJPanel_2 extends ActionListener
# jfield CreateIconImagesJPanel_2 jouter
# jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
def CreateIconImagesJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def CreateIconImagesJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CreateIconImagesJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2)
    _ = CreateIconImagesJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CreateIconImagesJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CreateIconImagesJPanel_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

