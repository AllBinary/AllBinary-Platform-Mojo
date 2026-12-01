# jpackage org.allbinary.image.gui
# jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
var ImageUnifierJPanel__sinit: Int64 = 0
def ImageUnifierJPanel__clinit(mut j: JS) -> Int64:
    if (j.ImageUnifierJPanel__sinit != 0):
        return 0
    j.ImageUnifierJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def ImageUnifierJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageUnifierJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_imageStrings(j, this, ImageStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_imagesRatioUtil(j, this, ImagesRatioUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_isImageFillIn(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__init_1(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setImageProcessorInput_1__hO(j, this, l_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__new_1(mut j: JS, var p_imageProcessorInput: Int64) -> Int64:
    _ = ImageUnifierJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel)
    _ = ImageUnifierJPanel__init_1(j, this, p_imageProcessorInput)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel__m_init_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_imageProcessorInput: Int64 = jm_getImageProcessorInput_0(j, this)
        if (j.jexc != 0):
            break
        var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, l_imageProcessorInput)
        if (j.jexc != 0):
            break
        _ = ImageUnifierJPanel__uset_icon(j, this, jr_newArray(j, jr_alen(j, l_bufferedImageArray)))
        if (j.jexc != 0):
            break
        var l_defaultListModel: Int64 = DefaultListModel__new_0(j)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N72706: Bool = True
            while True:
                if (not jfirst_N72706):
                    l_index = ji(j, (l_index + 1))
                jfirst_N72706 = False
                if (not (l_index < jr_alen(j, l_bufferedImageArray))):
                    break
                var l_width: Int64 = jm_getWidth_0(j, jr_aget(j, l_bufferedImageArray, l_index))
                if (j.jexc != 0):
                    break
                var l_height: Int64 = jm_getHeight_0(j, jr_aget(j, l_bufferedImageArray, l_index))
                if (j.jexc != 0):
                    break
                var l_newWidth: Int64 = 52
                var l_oldRatio: Int64 = jd(j, (jf(j, l_width) / jf(j, l_height)))
                var l_newHeight: Int64 = jr_d2i(j, (jd(j, (jf(j, jl2d(j, l_newWidth)) / jf(j, l_oldRatio)))))
                var l_iconBufferedImage: Int64 = jm_createBufferedImage_4__hOIIZ(j, ImageUtil__s_getInstance_0(j), jr_aget(j, l_bufferedImageArray, l_index), l_newWidth, l_newHeight, 1)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, ImageUnifierJPanel__uget_icon(j, this), l_index, ImageIconUnique__new_2(j, l_iconBufferedImage, l_index))
                if (j.jexc != 0):
                    break
                _ = jm_addElement_1__hO(j, l_defaultListModel, jr_aget(j, ImageUnifierJPanel__uget_icon(j, this), l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_setModel_1__hO(j, ImageUnifierJPanel__uget_imageJList(j, this), l_defaultListModel)
        if (j.jexc != 0):
            break
        _ = jm_updateOnPropertiesChange_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageUnifierJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageUnifierJPanel__uget_commonStrings(j, this)), this, jgetf_INIT(j, ImageUnifierJPanel__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_updateImage_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, jm_getImageProcessorInput_0(j, this))
        if (j.jexc != 0):
            break
        var l_tempBufferedImageArray: Int64 = jr_newArray(j, jr_alen(j, l_bufferedImageArray))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N73585: Bool = True
            while True:
                if (not jfirst_N73585):
                    l_index = ji(j, (l_index + 1))
                jfirst_N73585 = False
                if (not (l_index < jr_alen(j, l_bufferedImageArray))):
                    break
                var l_indexedImageIcon: Int64 = jm_getElementAt_1__hI(j, jm_getModel_0(j, ImageUnifierJPanel__uget_imageJList(j, this)), l_index)
                if (j.jexc != 0):
                    break
                var l_bufferedImage: Int64 = jm_createBufferedImage_4__hOUUZ(j, ImageUtil__s_getInstance_0(j), jr_aget(j, l_bufferedImageArray, jm_getId_0(j, l_indexedImageIcon)), jm_getWidth_0(j, jm_getImageUnifierCell_0(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this))), jm_getHeight_0(j, jm_getImageUnifierCell_0(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this))), 0)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_tempBufferedImageArray, l_index, l_bufferedImage)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_totalImages: Int64 = jlmul(j, jm_getRows_0(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this)), jm_getColumns_0(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this)))
        if (j.jexc != 0):
            break
        var l_averageRatio: Int64 = jm_getAverage_2__hAI(j, ImageUnifierJPanel__uget_imagesRatioUtil(j, this), l_tempBufferedImageArray, l_totalImages)
        if (j.jexc != 0):
            break
        var l_averageRatioString: Int64 = jm_toString_0(j, Double__new_1(j, l_averageRatio))
        if (j.jexc != 0):
            break
        if (jm_length_0(j, l_averageRatioString) > 4):
            l_averageRatioString = jm_substring_2__hII(j, l_averageRatioString, 0, 4)
            if (j.jexc != 0):
                break
        _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_avgRatioJTextField(j, this), l_averageRatioString)
        if (j.jexc != 0):
            break
        _ = jm_setEnabled_1__hZ(j, ImageUnifierJPanel__uget_fudgeItJButton(j, this), 0)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_isEqual_2__hAI(j, ImageUnifierJPanel__uget_imagesRatioUtil(j, this), l_tempBufferedImageArray, l_totalImages))):
            if jt(j, ImageUnifierJPanel__uget_isImageFillIn(j, this)):
                _ = jm_setEnabled_1__hZ(j, ImageUnifierJPanel__uget_fudgeItJButton(j, this), 1)
                if (j.jexc != 0):
                    break
        _ = jm_updateImage_1__hA(j, this, l_tempBufferedImageArray)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageUnifierJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageUnifierJPanel__uget_commonStrings(j, this)), this, jr_str(j, "updateImage"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_updateImageWithFudgedImages_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_bufferedImageArray: Int64 = jm_getBufferedImageArray_0(j, jm_getImageProcessorInput_0(j, this))
        if (j.jexc != 0):
            break
        var l_tempBufferedImageArray: Int64 = jr_newArray(j, jr_alen(j, l_bufferedImageArray))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N74663: Bool = True
            while True:
                if (not jfirst_N74663):
                    l_index = ji(j, (l_index + 1))
                jfirst_N74663 = False
                if (not (l_index < jr_alen(j, l_bufferedImageArray))):
                    break
                var l_indexedImageIcon: Int64 = jm_getElementAt_1__hI(j, jm_getModel_0(j, ImageUnifierJPanel__uget_imageJList(j, this)), l_index)
                if (j.jexc != 0):
                    break
                var l_bufferedImage: Int64 = jm_createBufferedImage_4__hOUUZ(j, ImageUtil__s_getInstance_0(j), jr_aget(j, l_bufferedImageArray, jm_getId_0(j, l_indexedImageIcon)), jm_getWidth_0(j, jm_getImageUnifierCell_0(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this))), jm_getHeight_0(j, jm_getImageUnifierCell_0(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this))), 0)
                if (j.jexc != 0):
                    break
                _ = jr_aset(j, l_tempBufferedImageArray, l_index, l_bufferedImage)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        var l_totalImages: Int64 = jlmul(j, jm_getRows_0(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this)), jm_getColumns_0(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this)))
        if (j.jexc != 0):
            break
        var l_averageRatio: Int64 = jm_getAverage_2__hAI(j, ImageUnifierJPanel__uget_imagesRatioUtil(j, this), l_tempBufferedImageArray, l_totalImages)
        if (j.jexc != 0):
            break
        var l_fudgedBufferedImageArray: Int64 = jm_fudge_3__hAID(j, ImageUnifierJPanel__uget_imagesRatioUtil(j, this), l_tempBufferedImageArray, l_totalImages, l_averageRatio)
        if (j.jexc != 0):
            break
        _ = jm_updateImage_1__hA(j, this, l_fudgedBufferedImageArray)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageUnifierJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageUnifierJPanel__uget_commonStrings(j, this)), this, jr_str(j, "updateImageWithFudgedImages"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_updateImage_1__pA(mut j: JS, var this: Int64, var p_tempBufferedImageArray: Int64) -> Int64:
    var l_tempBufferedImageArray: Int64 = p_tempBufferedImageArray
    _ = ImageUnifierJPanel__uset_result(j, this, jm_getImage_2__hAO(j, ImageUnifierUtil__s_getInstance_0(j), l_tempBufferedImageArray, ImageUnifierJPanel__uget_imageUnifierProperties(j, this)))
    if (j.jexc != 0):
        return 0
    var l_image: Int64 = ImageIcon__new_1(j, ImageUnifierJPanel__uget_result(j, this))
    if (j.jexc != 0):
        return 0
    var l_label: Int64 = JLabel__new_1(j, l_image)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, jm_getViewport_0(j, ImageUnifierJPanel__uget_jScrollPane2(j, this)), l_label)
    if (j.jexc != 0):
        return 0
    _ = jm_updateUI_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_updateOnPropertiesChange_0(mut j: JS, var this: Int64) -> Int64:
    if ((((jm_length_0(j, jm_getText_0(j, ImageUnifierJPanel__uget_rowsJTextField(j, this))) > 0) and (jm_length_0(j, jm_getText_0(j, ImageUnifierJPanel__uget_columnsJTextField(j, this))) > 0)) and (jm_length_0(j, jm_getText_0(j, ImageUnifierJPanel__uget_cellWidthJTextField(j, this))) > 0)) and (jm_length_0(j, jm_getText_0(j, ImageUnifierJPanel__uget_cellHeightJTextField(j, this))) > 0)):
        _ = ImageUnifierJPanel__uset_imageUnifierProperties(j, this, ImageUnifierProperties__new_0(j))
        if (j.jexc != 0):
            return 0
        _ = jm_setRows_1__hO(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this), Integer__new_1(j, jm_getText_0(j, ImageUnifierJPanel__uget_rowsJTextField(j, this))))
        if (j.jexc != 0):
            return 0
        _ = jm_setColumns_1__hO(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this), Integer__new_1(j, jm_getText_0(j, ImageUnifierJPanel__uget_columnsJTextField(j, this))))
        if (j.jexc != 0):
            return 0
        var l_imageUnifierCell: Int64 = ImageUnifierCell__new_2(j, Integer__new_1(j, jm_getText_0(j, ImageUnifierJPanel__uget_cellWidthJTextField(j, this))), Integer__new_1(j, jm_getText_0(j, ImageUnifierJPanel__uget_cellHeightJTextField(j, this))))
        if (j.jexc != 0):
            return 0
        _ = jm_setImageUnifierCell_1__hO(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this), l_imageUnifierCell)
        if (j.jexc != 0):
            return 0
        var l_cellRatio: Int64 = (jd(j, (jf(j, jl2d(j, jm_getWidth_0(j, l_imageUnifierCell))) / jf(j, jm_getHeight_0(j, l_imageUnifierCell)))))
        if (j.jexc != 0):
            return 0
        var l_cellRatioString: Int64 = jm_toString_0(j, Double__new_1(j, l_cellRatio))
        if (j.jexc != 0):
            return 0
        if (jm_length_0(j, l_cellRatioString) > 4):
            l_cellRatioString = jm_substring_2__hII(j, l_cellRatioString, 0, 4)
            if (j.jexc != 0):
                return 0
        _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_cellRatioJTextField(j, this), l_cellRatioString)
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def ImageUnifierJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonPhoneStrings: Int64 = CommonPhoneStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jScrollPane1(j, this, JScrollPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_imageJList(j, this, JList__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jScrollPane2(j, this, JScrollPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jPanel1(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jButton1(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_upJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_downJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_fudgeItJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jLabel2(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_columnsJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jLabel1(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_rowsJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jLabel3(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_cellWidthJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jLabel4(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_cellHeightJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jLabel5(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_cellRatioJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jLabel6(j, this, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_avgRatioJTextField(j, this, JTextField__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jButton2(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__uset_jButtonOrder(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__u_setMinimumSize_1__hO(j, this, Dimension__new_2(j, 500, 375))
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel__u_setPreferredSize_1__hO(j, this, Dimension__new_2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, ImageUnifierJPanel__uget_imageJList(j, this), Dimension__new_2(j, 50, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setViewportView_1__hO(j, ImageUnifierJPanel__uget_jScrollPane1(j, this), ImageUnifierJPanel__uget_imageJList(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_jButton1(j, this), jr_str(j, "Save"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageUnifierJPanel__uget_jButton1(j, this), ImageUnifierJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_upJButton(j, this), jr_str(j, "Up"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageUnifierJPanel__uget_upJButton(j, this), ImageUnifierJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_downJButton(j, this), jr_str(j, "Down"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageUnifierJPanel__uget_downJButton(j, this), ImageUnifierJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_fudgeItJButton(j, this), jr_str(j, "Fudge It!"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageUnifierJPanel__uget_fudgeItJButton(j, this), ImageUnifierJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_jLabel2(j, this), jr_str(j, "Columns:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_columnsJTextField(j, this), jgetf_TWO(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageUnifierJPanel__uget_columnsJTextField(j, this), ImageUnifierJPanel_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addPropertyChangeListener_1__hO(j, ImageUnifierJPanel__uget_columnsJTextField(j, this), ImageUnifierJPanel_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_addKeyListener_1__hO(j, ImageUnifierJPanel__uget_columnsJTextField(j, this), ImageUnifierJPanel_7__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_jLabel1(j, this), jr_str(j, "Rows:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_rowsJTextField(j, this), jgetf_TWO(j, l_commonPhoneStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageUnifierJPanel__uget_rowsJTextField(j, this), ImageUnifierJPanel_8__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_jLabel3(j, this), jr_str(j, "Cell Width:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_cellWidthJTextField(j, this), jr_str(j, "200"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageUnifierJPanel__uget_cellWidthJTextField(j, this), ImageUnifierJPanel_9__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_jLabel4(j, this), jr_str(j, "Cell Height:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_cellHeightJTextField(j, this), jr_str(j, "150"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageUnifierJPanel__uget_cellHeightJTextField(j, this), ImageUnifierJPanel_10__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_jLabel5(j, this), jr_str(j, "Cell Ratio:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageUnifierJPanel__uget_cellRatioJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_jLabel6(j, this), jr_str(j, "Avg Image Ratio:"))
    if (j.jexc != 0):
        return 0
    _ = jm_setEditable_1__hZ(j, ImageUnifierJPanel__uget_avgRatioJTextField(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_jButton2(j, this), jgetf_UPDATE(j, ImageUnifierJPanel__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageUnifierJPanel__uget_jButton2(j, this), ImageUnifierJPanel_11__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ImageUnifierJPanel__uget_jButtonOrder(j, this), jr_str(j, "Order"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, ImageUnifierJPanel__uget_jButtonOrder(j, this), ImageUnifierJPanel_12__new_1(j, this))
    if (j.jexc != 0):
        return 0
    var l_jPanel1Layout: Int64 = GroupLayout__new_1(j, ImageUnifierJPanel__uget_jPanel1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, ImageUnifierJPanel__uget_jPanel1(j, this), l_jPanel1Layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_jPanel1Layout, jm_addGroup_2__hUU(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_jPanel1Layout)), jm_addComponent_4__hOUII(j, jm_addGroup_2__hUU(j, jm_addComponent_5__hOUUII(j, jm_addComponent_5__hOUUII(j, jm_addComponent_5__hOUUII(j, jm_addComponent_5__hOUUII(j, jm_addComponent_5__hOUUII(j, jm_addComponent_5__hOUUII(j, jm_addComponent_5__hOUUII(j, jm_addGroup_2__hUU(j, jm_addGroup_2__hUU(j, jm_addComponent_5__hOUUII(j, jm_addGroup_1__hU(j, jm_addComponent_4__hOUII(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_TRAILING(j, GroupLayout__sget_Alignment(j))), ImageUnifierJPanel__uget_jButton1(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 151, Short__sget_MAX_VALUE(j)), jm_addComponent_4__hOUIU(j, jm_addPreferredGap_3__hUII(j, jm_addComponent_4__hOUIU(j, jm_createSequentialGroup_0(j, l_jPanel1Layout), ImageUnifierJPanel__uget_upJButton(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 71, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 10, Short__sget_MAX_VALUE(j)), ImageUnifierJPanel__uget_downJButton(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 70, GroupLayout__sget_PREFERRED_SIZE(j))), ImageUnifierJPanel__uget_fudgeItJButton(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 151, Short__sget_MAX_VALUE(j)), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), jm_addPreferredGap_3__hUIU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel3(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 99, GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), jm_addPreferredGap_3__hUIU(j, jm_addComponent_1__hO(j, jm_createSequentialGroup_0(j, l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel4(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), 96, GroupLayout__sget_PREFERRED_SIZE(j))), ImageUnifierJPanel__uget_avgRatioJTextField(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 151, Short__sget_MAX_VALUE(j)), ImageUnifierJPanel__uget_jLabel6(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 151, Short__sget_MAX_VALUE(j)), ImageUnifierJPanel__uget_cellRatioJTextField(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 151, Short__sget_MAX_VALUE(j)), ImageUnifierJPanel__uget_jLabel5(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 151, Short__sget_MAX_VALUE(j)), ImageUnifierJPanel__uget_cellHeightJTextField(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 151, Short__sget_MAX_VALUE(j)), ImageUnifierJPanel__uget_cellWidthJTextField(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 151, Short__sget_MAX_VALUE(j)), ImageUnifierJPanel__uget_jButton2(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 151, Short__sget_MAX_VALUE(j)), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_jPanel1Layout), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ImageUnifierJPanel__uget_jLabel2(j, this)), ImageUnifierJPanel__uget_jLabel1(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addGroup_1__hU(j, jm_addComponent_4__hOUII(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), ImageUnifierJPanel__uget_rowsJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 103, Short__sget_MAX_VALUE(j)), jm_addGap_3__hIII(j, jm_addComponent_4__hOUII(j, jm_createSequentialGroup_0(j, l_jPanel1Layout), ImageUnifierJPanel__uget_columnsJTextField(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 102, Short__sget_MAX_VALUE(j)), 1, 1, 1)))), ImageUnifierJPanel__uget_jButtonOrder(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 151, Short__sget_MAX_VALUE(j))))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_jPanel1Layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addGap_3__hIII(j, jm_addComponent_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addGap_3__hIII(j, jm_addComponent_4__hOUUU(j, jm_addPreferredGap_3__hUUI(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addPreferredGap_1__hU(j, jm_addGroup_1__hU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_1__hO(j, jm_addContainerGap_0(j, jm_createSequentialGroup_0(j, l_jPanel1Layout)), ImageUnifierJPanel__uget_jButton1(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_1__hO(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageUnifierJPanel__uget_upJButton(j, this)), ImageUnifierJPanel__uget_downJButton(j, this))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_jButtonOrder(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_fudgeItJButton(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageUnifierJPanel__uget_jLabel2(j, this)), ImageUnifierJPanel__uget_columnsJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), jm_addComponent_4__hOUUU(j, jm_addComponent_1__hO(j, jm_createParallelGroup_1__hU(j, l_jPanel1Layout, jgetf_BASELINE(j, GroupLayout__sget_Alignment(j))), ImageUnifierJPanel__uget_jLabel1(j, this)), ImageUnifierJPanel__uget_rowsJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j))), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_jLabel3(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_cellWidthJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_jLabel4(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_cellHeightJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_jButton2(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_jLabel5(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j)), GroupLayout__sget_DEFAULT_SIZE(j), Short__sget_MAX_VALUE(j)), ImageUnifierJPanel__uget_cellRatioJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), 7, 7, 7), ImageUnifierJPanel__uget_jLabel6(j, this)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_avgRatioJTextField(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), 66, 66, 66)))
    if (j.jexc != 0):
        return 0
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGroup_1__hU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jm_addComponent_4__hOUII(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUUU(j, jm_addPreferredGap_1__hU(j, jm_addComponent_4__hOUIU(j, jm_createSequentialGroup_0(j, l_layout), ImageUnifierJPanel__uget_jScrollPane1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), 84, GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_jPanel1(j, this), GroupLayout__sget_PREFERRED_SIZE(j), GroupLayout__sget_DEFAULT_SIZE(j), GroupLayout__sget_PREFERRED_SIZE(j)), jgetf_RELATED(j, LayoutStyle__sget_ComponentPlacement(j))), ImageUnifierJPanel__uget_jScrollPane2(j, this), GroupLayout__sget_DEFAULT_SIZE(j), 527, Short__sget_MAX_VALUE(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGroup_2__hUU(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), jgetf_TRAILING(j, GroupLayout__sget_Alignment(j)), jm_addContainerGap_0(j, jm_addGroup_1__hU(j, jm_createSequentialGroup_0(j, l_layout), jm_addComponent_5__hOUUII(j, jm_addComponent_5__hOUUII(j, jm_addComponent_5__hOUIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_TRAILING(j, GroupLayout__sget_Alignment(j))), ImageUnifierJPanel__uget_jPanel1(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), 0, 445, Short__sget_MAX_VALUE(j)), ImageUnifierJPanel__uget_jScrollPane2(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 445, Short__sget_MAX_VALUE(j)), ImageUnifierJPanel__uget_jScrollPane1(j, this), jgetf_LEADING(j, GroupLayout__sget_Alignment(j)), GroupLayout__sget_DEFAULT_SIZE(j), 445, Short__sget_MAX_VALUE(j))))))
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_updateOnPropertiesChange_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_updateImageWithFudgedImages_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_updateOnPropertiesChange_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_updateOnPropertiesChange_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_updateOnPropertiesChange_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_updateOnPropertiesChange_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        var l_fileArray: Int64 = jm_getFiles_0(j, ImageUnifierJPanel__uget_imageProcessorInput(j, this))
        if (j.jexc != 0):
            break
        var l_file: Int64 = jr_aget(j, l_fileArray, 0)
        if (j.jexc != 0):
            break
        var l_filePath: Int64 = jm_getAbsolutePath_0(j, l_file)
        if (j.jexc != 0):
            break
        var l_extensionIndex: Int64 = jm_indexOf_1__hS(j, l_filePath, jgetf_PNG_EXTENSION(j, ImageUnifierJPanel__uget_imageStrings(j, this)))
        if (j.jexc != 0):
            break
        l_filePath = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hU(j, jm_append_1__hS(j, jm_appendint_1__hU(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_substring_2__hII(j, l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(j, CommonSeps__s_getInstance_0(j))), ji(j, jm_getColumns_0(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this)))), jr_str(j, "_By_")), ji(j, jm_getRows_0(j, ImageUnifierJPanel__uget_imageUnifierProperties(j, this)))), jr_str(j, "_Unified")), jgetf_PNG_EXTENSION(j, ImageUnifierJPanel__uget_imageStrings(j, this))))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, ImageUnifierJPanel__uget_logUtil(j, this), jr_concat(j, jr_str(j, "New File Path: "), l_filePath), this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_outputFile: Int64 = File__new_1(j, l_filePath)
        if (j.jexc != 0):
            break
        _ = jm_saveWithBatik_2__hUO(j, ImagePersistanceUtil__s_getInstance_0(j), FileWrapperUtil__s_wrapFile_1__hO(j, l_outputFile), ImageUnifierJPanel__uget_result(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ImageUnifierJPanel__uget_logUtil(j, this), jgetf_EXCEPTION(j, ImageUnifierJPanel__uget_commonStrings(j, this)), this, jr_str(j, "jButton1ActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_index: Int64 = jm_getSelectedIndex_0(j, ImageUnifierJPanel__uget_imageJList(j, this))
    if (j.jexc != 0):
        return 0
    var l_defaultListModel: Int64 = jm_getModel_0(j, ImageUnifierJPanel__uget_imageJList(j, this))
    if (j.jexc != 0):
        return 0
    if ((l_index >= 0) and (ji(j, (l_index + 1)) < jm_size_0(j, l_defaultListModel))):
        var l_indexedImageIcon: Int64 = jm_removeAt_1(j, l_defaultListModel, l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_insertElementAt_2__hOI(j, l_defaultListModel, l_indexedImageIcon, ji(j, (l_index + 1)))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedIndex_1__hI(j, ImageUnifierJPanel__uget_imageJList(j, this), ji(j, (l_index + 1)))
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_index: Int64 = jm_getSelectedIndex_0(j, ImageUnifierJPanel__uget_imageJList(j, this))
    if (j.jexc != 0):
        return 0
    if (l_index > 0):
        var l_defaultListModel: Int64 = jm_getModel_0(j, ImageUnifierJPanel__uget_imageJList(j, this))
        if (j.jexc != 0):
            return 0
        var l_indexedImageIcon: Int64 = jm_removeAt_1(j, l_defaultListModel, l_index)
        if (j.jexc != 0):
            return 0
        _ = jm_insertElementAt_2__hOI(j, l_defaultListModel, l_indexedImageIcon, ji(j, (l_index - 1)))
        if (j.jexc != 0):
            return 0
        _ = jm_setSelectedIndex_1__hI(j, ImageUnifierJPanel__uget_imageJList(j, this), ji(j, (l_index - 1)))
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    var l_defaultListModel: Int64 = jm_getModel_0(j, ImageUnifierJPanel__uget_imageJList(j, this))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_defaultListModel)
    if (j.jexc != 0):
        return 0
    var l_last: Int64 = ji(j, (l_size - 1))
    if True:
        var l_index: Int64 = l_last
        var jfirst_N85838: Bool = True
        while True:
            if (not jfirst_N85838):
                l_index = ji(j, (l_index - 1))
            jfirst_N85838 = False
            if (not (l_index >= 0)):
                break
            var l_indexedImageIcon: Int64 = jm_removeAt_1(j, l_defaultListModel, l_last)
            if (j.jexc != 0):
                break
            _ = jm_insertElementAt_2__hOI(j, l_defaultListModel, l_indexedImageIcon, ji(j, (l_last - l_index)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if (l_size > 0):
        _ = jm_setSelectedIndex_1__hI(j, ImageUnifierJPanel__uget_imageJList(j, this), 0)
        if (j.jexc != 0):
            return 0
        _ = jm_updateImage_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0
def ImageUnifierJPanel__m_getImageProcessorInput_0(mut j: JS, var this: Int64) -> Int64:
    return ImageUnifierJPanel__uget_imageProcessorInput(j, this)
def ImageUnifierJPanel__m_setImageProcessorInput_1__pO(mut j: JS, var this: Int64, var p_imageProcessorInput: Int64) -> Int64:
    var l_imageProcessorInput: Int64 = p_imageProcessorInput
    _ = ImageUnifierJPanel__uset_imageProcessorInput(j, this, l_imageProcessorInput)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_1 extends ActionListener
# jfield ImageUnifierJPanel_1 jouter
# jouter ImageUnifierJPanel_1 ImageUnifierJPanel
def ImageUnifierJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1)
    _ = ImageUnifierJPanel_1__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_1__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_2 extends ActionListener
# jfield ImageUnifierJPanel_2 jouter
# jouter ImageUnifierJPanel_2 ImageUnifierJPanel
def ImageUnifierJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2)
    _ = ImageUnifierJPanel_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_3 extends ActionListener
# jfield ImageUnifierJPanel_3 jouter
# jouter ImageUnifierJPanel_3 ImageUnifierJPanel
def ImageUnifierJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3)
    _ = ImageUnifierJPanel_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_4 extends ActionListener
# jfield ImageUnifierJPanel_4 jouter
# jouter ImageUnifierJPanel_4 ImageUnifierJPanel
def ImageUnifierJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4)
    _ = ImageUnifierJPanel_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_5 extends ActionListener
# jfield ImageUnifierJPanel_5 jouter
# jouter ImageUnifierJPanel_5 ImageUnifierJPanel
def ImageUnifierJPanel_5__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5)
    _ = ImageUnifierJPanel_5__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_5__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_6 extends PropertyChangeListener
# jfield ImageUnifierJPanel_6 jouter
# jouter ImageUnifierJPanel_6 ImageUnifierJPanel
def ImageUnifierJPanel_6__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6)
    _ = ImageUnifierJPanel_6__uset_jouter(j, this, p_jouter)
    _ = PropertyChangeListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_6__m_propertyChange_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_7 extends KeyAdapter
# jfield ImageUnifierJPanel_7 jouter
# jouter ImageUnifierJPanel_7 ImageUnifierJPanel
def ImageUnifierJPanel_7__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_7__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_7__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7)
    _ = ImageUnifierJPanel_7__uset_jouter(j, this, p_jouter)
    _ = KeyAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_7__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_7__m_keyPressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
def ImageUnifierJPanel_7__m_keyTyped_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_8 extends ActionListener
# jfield ImageUnifierJPanel_8 jouter
# jouter ImageUnifierJPanel_8 ImageUnifierJPanel
def ImageUnifierJPanel_8__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_8__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_8__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8)
    _ = ImageUnifierJPanel_8__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_8__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_8__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_9 extends ActionListener
# jfield ImageUnifierJPanel_9 jouter
# jouter ImageUnifierJPanel_9 ImageUnifierJPanel
def ImageUnifierJPanel_9__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_9__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_9__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9)
    _ = ImageUnifierJPanel_9__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_9__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_9__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_10 extends ActionListener
# jfield ImageUnifierJPanel_10 jouter
# jouter ImageUnifierJPanel_10 ImageUnifierJPanel
def ImageUnifierJPanel_10__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_10__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_10__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10)
    _ = ImageUnifierJPanel_10__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_10__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_10__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_11 extends ActionListener
# jfield ImageUnifierJPanel_11 jouter
# jouter ImageUnifierJPanel_11 ImageUnifierJPanel
def ImageUnifierJPanel_11__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_11__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_11__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11)
    _ = ImageUnifierJPanel_11__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_11__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_11__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageUnifierJPanel_12 extends ActionListener
# jfield ImageUnifierJPanel_12 jouter
# jouter ImageUnifierJPanel_12 ImageUnifierJPanel
def ImageUnifierJPanel_12__clinit(mut j: JS) -> Int64:
    return 0
def ImageUnifierJPanel_12__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierJPanel_12__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12)
    _ = ImageUnifierJPanel_12__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierJPanel_12__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierJPanel_12__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

