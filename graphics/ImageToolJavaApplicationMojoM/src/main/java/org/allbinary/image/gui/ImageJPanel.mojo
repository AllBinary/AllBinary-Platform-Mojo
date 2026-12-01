# jpackage org.allbinary.image.gui
# jclass ImageJPanel extends JPanel
# jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
var ImageJPanel__sinit: Int64 = 0
def ImageJPanel__clinit(mut j: JS) -> Int64:
    if (j.ImageJPanel__sinit != 0):
        return 0
    j.ImageJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def ImageJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageJPanel__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageJPanel__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageJPanel__uset_canvasStrings(j, this, CanvasStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageJPanel__uset_isDrawn(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ImageJPanel__init_1(mut j: JS, var this: Int64, var p_bufferedImage: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageJPanel__uset_bufferedImage(j, this, l_bufferedImage)
    _ = jm_setSize_2__hUU(j, this, jm_getWidth_1__hN(j, ImageJPanel__uget_bufferedImage(j, this), 0), jm_getHeight_1__hN(j, ImageJPanel__uget_bufferedImage(j, this), 0))
    if (j.jexc != 0):
        return 0
    return 0
def ImageJPanel__new_1(mut j: JS, var p_bufferedImage: Int64) -> Int64:
    _ = ImageJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageJPanel, jsize_ImageJPanel)
    _ = ImageJPanel__init_1(j, this, p_bufferedImage)
    if (j.jexc != 0):
        return 0
    return this
def ImageJPanel__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if jt(j, jnot(j, ImageJPanel__uget_isDrawn(j, this))):
        _ = jm_putF_3__hSOS(j, ImageJPanel__uget_logUtil(j, this), jgetf_START(j, ImageJPanel__uget_commonStrings(j, this)), this, jgetf_PAINT(j, ImageJPanel__uget_canvasStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_drawImage_6__hOIIUUN(j, l_graphics, ImageJPanel__uget_bufferedImage(j, this), 0, 0, jm_getWidth_1__hN(j, ImageJPanel__uget_bufferedImage(j, this), 0), jm_getHeight_1__hN(j, ImageJPanel__uget_bufferedImage(j, this), 0), 0)
        if (j.jexc != 0):
            return 0
        _ = ImageJPanel__uset_isDrawn(j, this, 1)
    return 0
def ImageJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    var l_layout: Int64 = GroupLayout__new_1(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, l_layout)
    if (j.jexc != 0):
        return 0
    _ = jm_setHorizontalGroup_1__hU(j, l_layout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 400, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setVerticalGroup_1__hU(j, l_layout, jm_addGap_3__hIII(j, jm_createParallelGroup_1__hU(j, l_layout, jgetf_LEADING(j, GroupLayout__sget_Alignment(j))), 0, 300, Short__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    return 0

