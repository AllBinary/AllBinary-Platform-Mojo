# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass ToolJPanel extends JPanel
# jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
var ToolJPanel__sinit: Int64 = 0
def ToolJPanel__clinit(mut j: JS) -> Int64:
    if (j.ToolJPanel__sinit != 0):
        return 0
    j.ToolJPanel__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def ToolJPanel__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__new_0(mut j: JS) -> Int64:
    _ = ToolJPanel__clinit(j)
    var this: Int64 = jnew(j, jcid_ToolJPanel, jsize_ToolJPanel)
    _ = ToolJPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = ToolJPanel__uset_lineJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_rectJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_arcJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_stringJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_charJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_roundRectJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_imageJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_fillArcJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_fillRectJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_fillRoundRectJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_dottedLineJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_dottedRectButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_dottedArcJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_dottedFillRectJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_dottedFillArcJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_dottedFillRountRectJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_colorJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__uset_colorJList(j, this, JList__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, this, GridLayout__new_2(j, 17, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_lineJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_lineJButton(j, this), LinesGraphicItem__s_getStaticName_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_lineJButton(j, this), ToolJPanel_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_lineJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_rectJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_rectJButton(j, this), jr_str(j, "Rect"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_rectJButton(j, this), ToolJPanel_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_rectJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_arcJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_arcJButton(j, this), jr_str(j, "Arc"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_arcJButton(j, this), ToolJPanel_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_arcJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_stringJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_stringJButton(j, this), jr_str(j, "String"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_stringJButton(j, this), ToolJPanel_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_stringJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_charJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_charJButton(j, this), jr_str(j, "Char"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_charJButton(j, this), ToolJPanel_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_charJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_roundRectJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_roundRectJButton(j, this), jr_str(j, "Round Rect"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_roundRectJButton(j, this), ToolJPanel_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_roundRectJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_imageJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_imageJButton(j, this), jr_str(j, "Image"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_imageJButton(j, this), ToolJPanel_7__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_imageJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_fillArcJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_fillArcJButton(j, this), jr_str(j, "Fill Arc"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_fillArcJButton(j, this), ToolJPanel_8__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_fillArcJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_fillRectJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_fillRectJButton(j, this), jr_str(j, "Fill Rect"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_fillRectJButton(j, this), ToolJPanel_9__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_fillRectJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_fillRoundRectJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_fillRoundRectJButton(j, this), jr_str(j, "Fill Rnd Rect"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_fillRoundRectJButton(j, this), ToolJPanel_10__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_fillRoundRectJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_dottedLineJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_dottedLineJButton(j, this), jr_str(j, "Dot Line"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_dottedLineJButton(j, this), ToolJPanel_11__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_dottedLineJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_dottedRectButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_dottedRectButton(j, this), jr_str(j, "Dot Rect"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_dottedRectButton(j, this), ToolJPanel_12__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_dottedRectButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_dottedArcJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_dottedArcJButton(j, this), jr_str(j, "Dot Arc"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_dottedArcJButton(j, this), ToolJPanel_13__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_dottedArcJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_dottedFillRectJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_dottedFillRectJButton(j, this), jr_str(j, "Dot Fill Rect"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_dottedFillRectJButton(j, this), ToolJPanel_14__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_dottedFillRectJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_dottedFillArcJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_dottedFillArcJButton(j, this), jr_str(j, "Dot Fill Arc"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_dottedFillArcJButton(j, this), ToolJPanel_15__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_dottedFillArcJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFont_1__hO(j, ToolJPanel__uget_dottedFillRountRectJButton(j, this), Font__new_3(j, jr_str(j, "Dialog"), 0, 10))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, ToolJPanel__uget_dottedFillRountRectJButton(j, this), jr_str(j, "Dot Fill Rnd Rect"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, ToolJPanel__uget_dottedFillRountRectJButton(j, this), ToolJPanel_16__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_dottedFillRountRectJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, ToolJPanel__uget_colorJPanel(j, this), GridLayout__new_2(j, 1, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ToolJPanel__uget_colorJPanel(j, this), ToolJPanel__uget_colorJList(j, this))
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel__u_add_1__hO(j, this, ToolJPanel__uget_colorJPanel(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_dottedFillRountRectJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_dottedFillArcJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_dottedFillRectJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_dottedArcJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_dottedArcJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_dottedRectButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_dottedRectButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_dottedLineJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_dottedLineJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_fillRoundRectJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_fillRectJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_fillRectJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_fillArcJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_fillArcJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_imageJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_imageJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_roundRectJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_roundRectJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_charJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_charJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_stringJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_stringJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_arcJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_arcJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_rectJButtonMouseClicked_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_rectJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ToolJPanel__m_lineJButtonMouseClicked_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setSelectedTool_1__hS(j, ToolFactory__s_getInstance_0(j), jm_getText_0(j, ToolJPanel__uget_lineJButton(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_1 extends MouseAdapter
# jfield ToolJPanel_1 jouter
# jouter ToolJPanel_1 ToolJPanel
def ToolJPanel_1__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_1, jsize_ToolJPanel_1)
    _ = ToolJPanel_1__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_1__m_mouseClicked_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_1__u_lineJButtonMouseClicked_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_2 extends MouseAdapter
# jfield ToolJPanel_2 jouter
# jouter ToolJPanel_2 ToolJPanel
def ToolJPanel_2__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_2, jsize_ToolJPanel_2)
    _ = ToolJPanel_2__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_2__m_mouseClicked_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_2__u_rectJButtonMouseClicked_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_3 extends MouseAdapter
# jfield ToolJPanel_3 jouter
# jouter ToolJPanel_3 ToolJPanel
def ToolJPanel_3__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_3, jsize_ToolJPanel_3)
    _ = ToolJPanel_3__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_3__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_3__u_arcJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_4 extends MouseAdapter
# jfield ToolJPanel_4 jouter
# jouter ToolJPanel_4 ToolJPanel
def ToolJPanel_4__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_4, jsize_ToolJPanel_4)
    _ = ToolJPanel_4__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_4__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_4__u_stringJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_5 extends MouseAdapter
# jfield ToolJPanel_5 jouter
# jouter ToolJPanel_5 ToolJPanel
def ToolJPanel_5__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_5, jsize_ToolJPanel_5)
    _ = ToolJPanel_5__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_5__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_5__u_charJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_6 extends MouseAdapter
# jfield ToolJPanel_6 jouter
# jouter ToolJPanel_6 ToolJPanel
def ToolJPanel_6__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_6, jsize_ToolJPanel_6)
    _ = ToolJPanel_6__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_6__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_7 extends MouseAdapter
# jfield ToolJPanel_7 jouter
# jouter ToolJPanel_7 ToolJPanel
def ToolJPanel_7__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_7__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_7__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_7, jsize_ToolJPanel_7)
    _ = ToolJPanel_7__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_7__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_7__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_7__u_imageJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_8 extends MouseAdapter
# jfield ToolJPanel_8 jouter
# jouter ToolJPanel_8 ToolJPanel
def ToolJPanel_8__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_8__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_8__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_8, jsize_ToolJPanel_8)
    _ = ToolJPanel_8__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_8__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_8__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_9 extends MouseAdapter
# jfield ToolJPanel_9 jouter
# jouter ToolJPanel_9 ToolJPanel
def ToolJPanel_9__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_9__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_9__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_9, jsize_ToolJPanel_9)
    _ = ToolJPanel_9__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_9__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_9__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_10 extends MouseAdapter
# jfield ToolJPanel_10 jouter
# jouter ToolJPanel_10 ToolJPanel
def ToolJPanel_10__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_10__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_10__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_10, jsize_ToolJPanel_10)
    _ = ToolJPanel_10__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_10__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_10__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_11 extends MouseAdapter
# jfield ToolJPanel_11 jouter
# jouter ToolJPanel_11 ToolJPanel
def ToolJPanel_11__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_11__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_11__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_11, jsize_ToolJPanel_11)
    _ = ToolJPanel_11__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_11__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_11__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_12 extends MouseAdapter
# jfield ToolJPanel_12 jouter
# jouter ToolJPanel_12 ToolJPanel
def ToolJPanel_12__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_12__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_12__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_12, jsize_ToolJPanel_12)
    _ = ToolJPanel_12__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_12__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_12__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_13 extends MouseAdapter
# jfield ToolJPanel_13 jouter
# jouter ToolJPanel_13 ToolJPanel
def ToolJPanel_13__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_13__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_13__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_13, jsize_ToolJPanel_13)
    _ = ToolJPanel_13__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_13__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_13__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_14 extends MouseAdapter
# jfield ToolJPanel_14 jouter
# jouter ToolJPanel_14 ToolJPanel
def ToolJPanel_14__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_14__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_14__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_14, jsize_ToolJPanel_14)
    _ = ToolJPanel_14__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_14__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_14__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_15 extends MouseAdapter
# jfield ToolJPanel_15 jouter
# jouter ToolJPanel_15 ToolJPanel
def ToolJPanel_15__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_15__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_15__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_15, jsize_ToolJPanel_15)
    _ = ToolJPanel_15__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_15__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_15__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass ToolJPanel_16 extends MouseAdapter
# jfield ToolJPanel_16 jouter
# jouter ToolJPanel_16 ToolJPanel
def ToolJPanel_16__clinit(mut j: JS) -> Int64:
    return 0
def ToolJPanel_16__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToolJPanel_16__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ToolJPanel_16, jsize_ToolJPanel_16)
    _ = ToolJPanel_16__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToolJPanel_16__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolJPanel_16__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

