# jpackage org.allbinary.graphics.j2me
# jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
# jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
var MyFrame__sinit: Int64 = 0
var MyFrame__sv_MAXWORKAREAS: Int64 = 0
def MyFrame__sget_MAXWORKAREAS(mut j: JS) -> Int64:
    _ = MyFrame__clinit(j)
    return j.MyFrame__sv_MAXWORKAREAS
def MyFrame__sset_MAXWORKAREAS(mut j: JS, var v: Int64) -> Int64:
    _ = MyFrame__clinit(j)
    j.MyFrame__sv_MAXWORKAREAS = v
    return v
var MyFrame__sv_numberOfWorkAreas: Int64 = 0
def MyFrame__sget_numberOfWorkAreas(mut j: JS) -> Int64:
    _ = MyFrame__clinit(j)
    return j.MyFrame__sv_numberOfWorkAreas
def MyFrame__sset_numberOfWorkAreas(mut j: JS, var v: Int64) -> Int64:
    _ = MyFrame__clinit(j)
    j.MyFrame__sv_numberOfWorkAreas = v
    return v
var MyFrame__sv_PATH: Int64 = 0
def MyFrame__sget_PATH(mut j: JS) -> Int64:
    _ = MyFrame__clinit(j)
    return j.MyFrame__sv_PATH
def MyFrame__sset_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = MyFrame__clinit(j)
    j.MyFrame__sv_PATH = v
    return v
var MyFrame__sv_SAVE_PATH: Int64 = 0
def MyFrame__sget_SAVE_PATH(mut j: JS) -> Int64:
    _ = MyFrame__clinit(j)
    return j.MyFrame__sv_SAVE_PATH
def MyFrame__sset_SAVE_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = MyFrame__clinit(j)
    j.MyFrame__sv_SAVE_PATH = v
    return v
var MyFrame__sv_TEMPLATE_EXPORT_PATH: Int64 = 0
def MyFrame__sget_TEMPLATE_EXPORT_PATH(mut j: JS) -> Int64:
    _ = MyFrame__clinit(j)
    return j.MyFrame__sv_TEMPLATE_EXPORT_PATH
def MyFrame__sset_TEMPLATE_EXPORT_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = MyFrame__clinit(j)
    j.MyFrame__sv_TEMPLATE_EXPORT_PATH = v
    return v
var MyFrame__sv_statusJLabel: Int64 = 0
def MyFrame__sget_statusJLabel(mut j: JS) -> Int64:
    _ = MyFrame__clinit(j)
    return j.MyFrame__sv_statusJLabel
def MyFrame__sset_statusJLabel(mut j: JS, var v: Int64) -> Int64:
    _ = MyFrame__clinit(j)
    j.MyFrame__sv_statusJLabel = v
    return v
def MyFrame__clinit(mut j: JS) -> Int64:
    if (j.MyFrame__sinit != 0):
        return 0
    j.MyFrame__sinit = 1
    _ = JFrame__clinit(j)
    j.MyFrame__sv_MAXWORKAREAS = 10
    j.MyFrame__sv_numberOfWorkAreas = 0
    j.MyFrame__sv_PATH = jr_str(j, "G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication")
    j.MyFrame__sv_SAVE_PATH = jr_concat(j, MyFrame__sget_PATH(j), jr_str(j, "/save"))
    j.MyFrame__sv_TEMPLATE_EXPORT_PATH = jr_concat(j, MyFrame__sget_PATH(j), jr_str(j, "/templates/export"))
    return 0
def MyFrame__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MyFrame__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_guiLog(j, this, GuiLog__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_xslHelper(j, this, XslHelper__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_JAVA_TEMPLATE(j, this, jr_str(j, "svgExport.xsl"))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_SAVEEXTENSION(j, this, jr_str(j, ".gxml"))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_JAVAEXTENSION(j, this, jr_str(j, ".javax"))
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JFrame__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setSize_1__hO(j, this, Dimension__new_2(j, 550, 400))
    if (j.jexc != 0):
        return 0
    _ = jm_setSize_1__hO(j, MyFrame__uget_mainJPanel(j, this), Dimension__new_2(j, 550, 400))
    if (j.jexc != 0):
        return 0
    _ = jm_setSize_1__hO(j, MyFrame__uget_jTabbedPane(j, this), Dimension__new_2(j, 550, 400))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_fileJDialog(j, this, FileJDialog__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_addFinishedListener_1__hO(j, MyFrame__uget_fileJDialog(j, this), this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_rotateJDialog(j, this, RotateJDialog__new_2(j, this, 0))
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__new_0(mut j: JS) -> Int64:
    _ = MyFrame__clinit(j)
    var this: Int64 = jnew(j, jcid_MyFrame, jsize_MyFrame)
    _ = MyFrame__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = MyFrame__uset_jToolBar1(j, this, JToolBar__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_jButton2(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_saveJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_jButton1(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_openJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_jButton3(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_jButton4(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_jButton41(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_jButton5(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_animateJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_playJButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_stopJjButton(j, this, JButton__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_jPanel1(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_mainJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_jTabbedPane(j, this, JTabbedPane__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_statusJPanel(j, this, JPanel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__sset_statusJLabel(j, JLabel__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_menuJMenuBar(j, this, JMenuBar__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_fileJMenu(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_newJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_openJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_saveJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_saveAsJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_exportJMenuItem1(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_exitJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_viewJMenu(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_zoomInJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_zoomOutJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_objectJMenu(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_explodeAllJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_frameJMenu(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_previousFrameJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_nextFrameJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_removeJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_copyJMenuItem1(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_insertAfterJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_insertBeforeJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_generateJMenu(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_centerJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_autoDamageJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_autoExplodeJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_autoGrowJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_jMenuItem1(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_autoRotateGenerationJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_autoSheildMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_autoShrinkJMenuItem(j, this, JMenuItem__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__uset_jMenu1(j, this, JMenu__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__u_addWindowListener_1__hO(j, this, MyFrame_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_jButton2(j, this), jr_str(j, "New"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_jButton2(j, this), MyFrame_2__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_jButton2(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_saveJButton(j, this), jr_str(j, "Save"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_saveJButton(j, this), MyFrame_3__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_saveJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_jButton1(j, this), jr_str(j, "Export"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_jButton1(j, this), MyFrame_4__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_jButton1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_openJButton(j, this), jr_str(j, "Open"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_openJButton(j, this), MyFrame_5__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_openJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_jButton3(j, this), jr_str(j, "Copy"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_jButton3(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_jButton4(j, this), jr_str(j, "Insert Before"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_jButton4(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_jButton41(j, this), jr_str(j, "Insert After"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_jButton41(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_jButton5(j, this), jr_str(j, "Delete"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_jButton5(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_animateJButton(j, this), jr_str(j, "AnimateEdit"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_animateJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_playJButton(j, this), jr_str(j, "Play"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, MyFrame__uget_playJButton(j, this), MyFrame_6__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_playJButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_stopJjButton(j, this), jr_str(j, "Stop"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, MyFrame__uget_stopJjButton(j, this), MyFrame_7__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jToolBar1(j, this), MyFrame__uget_stopJjButton(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hOU(j, MyFrame__u_getContentPane_0(j, this), MyFrame__uget_jToolBar1(j, this), BorderLayout__sget_NORTH(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, MyFrame__uget_jPanel1(j, this), GridLayout__new_2(j, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, MyFrame__uget_mainJPanel(j, this), GridLayout__new_2(j, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinimumSize_1__hO(j, MyFrame__uget_jTabbedPane(j, this), Dimension__new_2(j, 550, 400))
    if (j.jexc != 0):
        return 0
    _ = jm_addChangeListener_1__hO(j, MyFrame__uget_jTabbedPane(j, this), MyFrame_8__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_mainJPanel(j, this), MyFrame__uget_jTabbedPane(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_jPanel1(j, this), MyFrame__uget_mainJPanel(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hOU(j, MyFrame__u_getContentPane_0(j, this), MyFrame__uget_jPanel1(j, this), BorderLayout__sget_CENTER(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayout_1__hO(j, MyFrame__uget_statusJPanel(j, this), GridLayout__new_2(j, 1, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__sget_statusJLabel(j), jr_str(j, "Status Bar"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_statusJPanel(j, this), MyFrame__sget_statusJLabel(j))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hOU(j, MyFrame__u_getContentPane_0(j, this), MyFrame__uget_statusJPanel(j, this), BorderLayout__sget_SOUTH(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_fileJMenu(j, this), jr_str(j, "File"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_fileJMenu(j, this), MyFrame_9__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_newJMenuItem(j, this), jr_str(j, "New"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_newJMenuItem(j, this), MyFrame_10__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_fileJMenu(j, this), MyFrame__uget_newJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_openJMenuItem(j, this), jr_str(j, "Open"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_openJMenuItem(j, this), MyFrame_11__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_fileJMenu(j, this), MyFrame__uget_openJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_saveJMenuItem(j, this), jr_str(j, "Save"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, MyFrame__uget_saveJMenuItem(j, this), MyFrame_12__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_fileJMenu(j, this), MyFrame__uget_saveJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_saveAsJMenuItem(j, this), jr_str(j, "SaveAs"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_fileJMenu(j, this), MyFrame__uget_saveAsJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_exportJMenuItem1(j, this), jr_str(j, "Export"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_exportJMenuItem1(j, this), MyFrame_13__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_fileJMenu(j, this), MyFrame__uget_exportJMenuItem1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_exitJMenuItem(j, this), jr_str(j, "Exit"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_exitJMenuItem(j, this), MyFrame_14__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_fileJMenu(j, this), MyFrame__uget_exitJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_menuJMenuBar(j, this), MyFrame__uget_fileJMenu(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_viewJMenu(j, this), jr_str(j, "View"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_zoomInJMenuItem(j, this), jr_str(j, "Zoom In"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, MyFrame__uget_zoomInJMenuItem(j, this), MyFrame_15__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_viewJMenu(j, this), MyFrame__uget_zoomInJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_zoomOutJMenuItem(j, this), jr_str(j, "Zoom Out"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, MyFrame__uget_zoomOutJMenuItem(j, this), MyFrame_16__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_viewJMenu(j, this), MyFrame__uget_zoomOutJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_menuJMenuBar(j, this), MyFrame__uget_viewJMenu(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_objectJMenu(j, this), jr_str(j, "Objects"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_explodeAllJMenuItem(j, this), jr_str(j, "Explode All"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, MyFrame__uget_explodeAllJMenuItem(j, this), MyFrame_17__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_objectJMenu(j, this), MyFrame__uget_explodeAllJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_menuJMenuBar(j, this), MyFrame__uget_objectJMenu(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_frameJMenu(j, this), jr_str(j, "Frame"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_frameJMenu(j, this), MyFrame_18__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_previousFrameJMenuItem(j, this), jr_str(j, "Previous"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_frameJMenu(j, this), MyFrame__uget_previousFrameJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_nextFrameJMenuItem(j, this), jgetf_NEXT(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_frameJMenu(j, this), MyFrame__uget_nextFrameJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_removeJMenuItem(j, this), jr_str(j, "Remove"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_frameJMenu(j, this), MyFrame__uget_removeJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_copyJMenuItem1(j, this), jr_str(j, "Copy"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_frameJMenu(j, this), MyFrame__uget_copyJMenuItem1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_insertAfterJMenuItem(j, this), jr_str(j, "Ins After"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_frameJMenu(j, this), MyFrame__uget_insertAfterJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_insertBeforeJMenuItem(j, this), jr_str(j, "Ins Before"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_frameJMenu(j, this), MyFrame__uget_insertBeforeJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_menuJMenuBar(j, this), MyFrame__uget_frameJMenu(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_generateJMenu(j, this), jr_str(j, "Generate"))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_centerJMenuItem(j, this), jr_str(j, "Center"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_centerJMenuItem(j, this), MyFrame_19__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_generateJMenu(j, this), MyFrame__uget_centerJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_autoDamageJMenuItem(j, this), jr_str(j, "Damage"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_generateJMenu(j, this), MyFrame__uget_autoDamageJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_autoExplodeJMenuItem(j, this), jr_str(j, "Explode"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, MyFrame__uget_autoExplodeJMenuItem(j, this), MyFrame_20__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_generateJMenu(j, this), MyFrame__uget_autoExplodeJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_autoGrowJMenuItem(j, this), jr_str(j, "Grow"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_generateJMenu(j, this), MyFrame__uget_autoGrowJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_jMenuItem1(j, this), jr_str(j, "Mirror"))
    if (j.jexc != 0):
        return 0
    _ = jm_addActionListener_1__hO(j, MyFrame__uget_jMenuItem1(j, this), MyFrame_21__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_generateJMenu(j, this), MyFrame__uget_jMenuItem1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_autoRotateGenerationJMenuItem(j, this), jr_str(j, "Rotate"))
    if (j.jexc != 0):
        return 0
    _ = jm_addMouseListener_1__hO(j, MyFrame__uget_autoRotateGenerationJMenuItem(j, this), MyFrame_22__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_generateJMenu(j, this), MyFrame__uget_autoRotateGenerationJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_autoSheildMenuItem(j, this), jr_str(j, "Shield"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_generateJMenu(j, this), MyFrame__uget_autoSheildMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_autoShrinkJMenuItem(j, this), jr_str(j, "Shrink"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_generateJMenu(j, this), MyFrame__uget_autoShrinkJMenuItem(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_menuJMenuBar(j, this), MyFrame__uget_generateJMenu(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setText_1__hS(j, MyFrame__uget_jMenu1(j, this), jr_str(j, "Help"))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, MyFrame__uget_menuJMenuBar(j, this), MyFrame__uget_jMenu1(j, this))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__u_setJMenuBar_1__hO(j, this, MyFrame__uget_menuJMenuBar(j, this))
    if (j.jexc != 0):
        return 0
    _ = MyFrame__u_pack_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_explodeAllJMenuItemMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = MyCanvasEventService__s_fire_1__hO(j, MyCanvasEvent__new_1(j, MyCanvasEventSource__new_2(j, MyCanvasEventService__sget_EXPLODE(j), 0)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, MyFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, MyFrame__uget_commonStrings(j, this)), this, jr_str(j, "explodeAllJMenuItemMousePressed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = MyCanvasEventService__s_fire_1__hO(j, MyCanvasEvent__new_1(j, MyCanvasEventSource__new_2(j, MyCanvasEventService__sget_AUTOEXPLODE(j), 0)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, MyFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, MyFrame__uget_commonStrings(j, this)), this, jr_str(j, "autoExplodeJMenuItemMousePressed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_stopJjButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_stop_0(j, jm_getSelectedWorkArea_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_playJButtonMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_play_0(j, jm_getSelectedWorkArea_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_setVisible_1__hZ(j, MyFrame__uget_rotateJDialog(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_zoomOutJMenuItemMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_changeZoom_1__hI(j, jm_getSelectedWorkArea_0(j, this), (-1))
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_zoomInJMenuItemMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_changeZoom_1__hI(j, jm_getSelectedWorkArea_0(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_openJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_openGraphics_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_exportJMenuItem1ActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_export_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_saveJMenuItemMousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_save_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_jTabbedPaneStateChanged_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_updateSelectedWorkArea_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_frameJMenuActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def MyFrame__m_exitJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = System__s_exit_1__hI(j, 0)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_newJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_newGraphics_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_fileJMenuActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    return 0
def MyFrame__m_exitForm_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = System__s_exit_1__hI(j, 0)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_openJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_openGraphics_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_jButton2ActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_newGraphics_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_centerJMenuItemActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = MyCanvasEventService__s_fire_1__hO(j, MyCanvasEvent__new_1(j, MyCanvasEventSource__new_2(j, MyCanvasEventService__sget_CENTER(j), 0)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, MyFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, MyFrame__uget_commonStrings(j, this)), this, jr_str(j, "centerJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_saveJButtonActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_save_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_jButton1ActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = jm_export_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_jMenuItem1ActionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    while True:
        _ = jm_autoMirror_0(j, jm_getSelectedWorkArea_0(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, MyFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, MyFrame__uget_commonStrings(j, this)), this, jr_str(j, "centerJMenuItemActionPerformed"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_onFiles_1__pA(mut j: JS, var this: Int64, var p_files: Int64) -> Int64:
    var l_files: Int64 = p_files
    while True:
        _ = jm_putF_3__hSOS(j, MyFrame__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Reading: "), jr_strOf(j, l_files)), this, jr_str(j, "onFiles"))
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N92139: Bool = True
            while True:
                if (not jfirst_N92139):
                    l_index = ji(j, (l_index + 1))
                jfirst_N92139 = False
                if (not (l_index < jr_alen(j, l_files))):
                    break
                var l_document: Int64 = jm_createDocument_1__hO(j, DomHelper__s_getInstance_0(j), jr_aget(j, l_files, l_index))
                if (j.jexc != 0):
                    break
                var l_workAreaJPanel: Int64 = WorkAreaJPanel__new_2(j, WorkAreaDom__new_1(j, l_document), jm_getSize_0(j, this))
                if (j.jexc != 0):
                    break
                _ = jm_setLayout_1__hO(j, l_workAreaJPanel, GridLayout__new_2(j, 1, 1))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hO(j, this, l_workAreaJPanel)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, MyFrame__uget_fileJDialog(j, this), 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, MyFrame__uget_logUtil(j, this), jgetf_EXCEPTION(j, MyFrame__uget_commonStrings(j, this)), this, jr_str(j, "onFiles"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_newGraphics_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_newName: Int64 = jr_concat(j, jr_str(j, "graphic"), jr_strOfLong(j, MyFrame__sget_numberOfWorkAreas(j)))
        var l_dim: Int64 = jm_getSize_0(j, this)
        if (j.jexc != 0):
            break
        var l_newDialog: Int64 = NewWorkAreaJDialog__new_4(j, this, 0, l_dim, l_newName)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, LOGGING__s_contains_1__hU(j, LOGGING__sget_MENUEVENT(j))):
            _ = jm_put_4__hSOSU(j, MyFrame__uget_guiLog(j, this), jgetf_EXCEPTION(j, MyFrame__uget_commonStrings(j, this)), this, jr_str(j, "newJMenuItemActionPerformed"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_openGraphics_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, MyFrame__uget_logUtil(j, this), jr_str(j, "Starting"), this, jr_str(j, "openImageJMenuItemActionPerformed"))
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, MyFrame__uget_fileJDialog(j, this), 1)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, LOGGING__s_contains_1__hU(j, LOGGING__sget_MENUEVENT(j))):
            _ = jm_put_4__hSOSU(j, MyFrame__uget_guiLog(j, this), jgetf_EXCEPTION(j, MyFrame__uget_commonStrings(j, this)), this, jr_str(j, "open"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_export_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_workAreaJPanel: Int64 = jm_getSelectedComponent_0(j, MyFrame__uget_jTabbedPane(j, this))
        if (j.jexc != 0):
            break
        var l_file: Int64 = File__new_1(j, jr_concat(j, jr_concat(j, jr_concat(j, MyFrame__uget_SAVE_PATH(j, this), jr_str(j, "/")), jm_getName_0(j, l_workAreaJPanel)), MyFrame__uget_JAVAEXTENSION(j, this)))
        if (j.jexc != 0):
            break
        var l_document: Int64 = jm_toDocument_0(j, l_workAreaJPanel)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, MyFrame__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Export: "), jm_toString_1__hO(j, DomHelper__s_getInstance_0(j), l_document)), this, jr_str(j, "exportJMenuItem1ActionPerformed"))
        if (j.jexc != 0):
            break
        _ = jm_export_3__hOSO(j, MyFrame__uget_xslHelper(j, this), l_file, jr_concat(j, jr_concat(j, MyFrame__sget_TEMPLATE_EXPORT_PATH(j), jr_str(j, "/")), MyFrame__uget_JAVA_TEMPLATE(j, this)), l_document)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, LOGGING__s_contains_1__hU(j, LOGGING__sget_MENUEVENT(j))):
            _ = jm_put_4__hSOSU(j, MyFrame__uget_guiLog(j, this), jgetf_EXCEPTION(j, MyFrame__uget_commonStrings(j, this)), this, jr_str(j, "export"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_save_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_workAreaJPanel: Int64 = jm_getSelectedComponent_0(j, MyFrame__uget_jTabbedPane(j, this))
        if (j.jexc != 0):
            break
        _ = jm_save_2__hOU(j, DomHelper__s_getInstance_0(j), File__new_1(j, jr_concat(j, jr_concat(j, jr_concat(j, MyFrame__uget_SAVE_PATH(j, this), jr_str(j, "/")), jm_getName_0(j, l_workAreaJPanel)), MyFrame__uget_SAVEEXTENSION(j, this))), jm_toDocument_0(j, l_workAreaJPanel))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, LOGGING__s_contains_1__hU(j, LOGGING__sget_MENUEVENT(j))):
            _ = jm_put_4__hSOSU(j, MyFrame__uget_guiLog(j, this), jgetf_EXCEPTION(j, MyFrame__uget_commonStrings(j, this)), this, jgetf_SAVE(j, MyFrame__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_onHashMap_1__pO(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    var l_angleIncrementInteger: Int64 = jm_get_1__hU(j, l_hashMap, Integer__s_valueOf_1__hI(j, 0))
    if (j.jexc != 0):
        return 0
    var l_totalRotationInteger: Int64 = jm_get_1__hU(j, l_hashMap, Integer__s_valueOf_1__hI(j, 1))
    if (j.jexc != 0):
        return 0
    _ = jm_autoRotate_2__hII(j, jm_getSelectedWorkArea_0(j, this), jm_intValue_0(j, l_angleIncrementInteger), jm_intValue_0(j, l_totalRotationInteger))
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_getSelectedWorkArea_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSelectedComponent_0(j, MyFrame__uget_jTabbedPane(j, this))
def MyFrame__m_updateSelectedWorkArea_0(mut j: JS, var this: Int64) -> Int64:
    var l_numberOfTabs: Int64 = jm_getTabCount_0(j, MyFrame__uget_jTabbedPane(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N94482: Bool = True
        while True:
            if (not jfirst_N94482):
                l_index = ji(j, (l_index + 1))
            jfirst_N94482 = False
            if (not (l_index < l_numberOfTabs)):
                break
            var l_workAreaJPanel: Int64 = jm_getComponentAt_1__hI(j, MyFrame__uget_jTabbedPane(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_deselect_0(j, l_workAreaJPanel)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_workAreaJPanel_d1: Int64 = jm_getSelectedComponent_0(j, MyFrame__uget_jTabbedPane(j, this))
    if (j.jexc != 0):
        return 0
    if (l_workAreaJPanel_d1 != 0):
        _ = jm_select_0(j, l_workAreaJPanel_d1)
        if (j.jexc != 0):
            return 0
    return 0
def MyFrame__m_add_1__pO(mut j: JS, var this: Int64, var p_newCanvasInterface: Int64) -> Int64:
    var l_newCanvasInterface: Int64 = p_newCanvasInterface
    while True:
        _ = MyFrame__uset_numberOfWorkAreas(j, this, ji(j, (MyFrame__uget_numberOfWorkAreas(j, this) + 1)))
        if (MyFrame__uget_numberOfWorkAreas(j, this) == MyFrame__sget_MAXWORKAREAS(j)):
            _ = jthrow(j, Exception__new_0(j))
            if (j.jexc != 0):
                break
        _ = jm_addTab_2__hSO(j, MyFrame__uget_jTabbedPane(j, this), jm_getName_0(j, l_newCanvasInterface), l_newCanvasInterface)
        if (j.jexc != 0):
            break
        _ = jm_setSelectedComponent_1__hO(j, MyFrame__uget_jTabbedPane(j, this), l_newCanvasInterface)
        if (j.jexc != 0):
            break
        var l_animationThread: Int64 = Thread__new_1(j, l_newCanvasInterface)
        if (j.jexc != 0):
            break
        _ = jm_start_0(j, l_animationThread)
        if (j.jexc != 0):
            break
        _ = jm_updateSelectedWorkArea_0(j, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, LOGGING__s_contains_1__hU(j, LOGGING__sget_GRAPHICSCREATION(j))):
            _ = jm_put_4__hSOSU(j, MyFrame__uget_guiLog(j, this), jgetf_EXCEPTION(j, MyFrame__uget_commonStrings(j, this)), this, jr_str(j, "addNewCanvas"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_keyPressed_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    _ = jm_keyPressed_1__hO(j, jm_getSelectedWorkArea_0(j, this), l_keyEvent)
    if (j.jexc != 0):
        return 0
    return 0
def MyFrame__m_keyReleased_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    return 0
def MyFrame__m_keyTyped_1__pO(mut j: JS, var this: Int64, var p_keyEvent: Int64) -> Int64:
    var l_keyEvent: Int64 = p_keyEvent
    return 0
def MyFrame__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = MyFrame__clinit(j)
    var l_args: Int64 = p_args
    while True:
        _ = AngleFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_init_0(j, SmallIntegerSingletonFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_show_0(j, MyFrame__new_0(j))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSNSU(j, l_logUtil, jgetf_EXCEPTION(j, CommonStrings__s_getInstance_0(j)), 0, jr_str(j, "main"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_1 extends WindowAdapter
# jfield MyFrame_1 jouter
# jouter MyFrame_1 MyFrame
def MyFrame_1__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_1, jsize_MyFrame_1)
    _ = MyFrame_1__uset_jouter(j, this, p_jouter)
    _ = WindowAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_1__m_windowClosing_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_1__u_exitForm_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_2 extends ActionListener
# jfield MyFrame_2 jouter
# jouter MyFrame_2 MyFrame
def MyFrame_2__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_2__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_2, jsize_MyFrame_2)
    _ = MyFrame_2__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_2__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_2__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_2__u_jButton2ActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_3 extends ActionListener
# jfield MyFrame_3 jouter
# jouter MyFrame_3 MyFrame
def MyFrame_3__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_3__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_3__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_3, jsize_MyFrame_3)
    _ = MyFrame_3__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_3__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_3__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_3__u_saveJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_4 extends ActionListener
# jfield MyFrame_4 jouter
# jouter MyFrame_4 MyFrame
def MyFrame_4__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_4__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_4__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_4, jsize_MyFrame_4)
    _ = MyFrame_4__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_4__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_4__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_4__u_jButton1ActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_5 extends ActionListener
# jfield MyFrame_5 jouter
# jouter MyFrame_5 MyFrame
def MyFrame_5__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_5__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_5__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_5, jsize_MyFrame_5)
    _ = MyFrame_5__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_5__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_5__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_5__u_openJButtonActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_6 extends MouseAdapter
# jfield MyFrame_6 jouter
# jouter MyFrame_6 MyFrame
def MyFrame_6__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_6__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_6__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_6, jsize_MyFrame_6)
    _ = MyFrame_6__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_6__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_6__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_6__u_playJButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_7 extends MouseAdapter
# jfield MyFrame_7 jouter
# jouter MyFrame_7 MyFrame
def MyFrame_7__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_7__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_7__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_7, jsize_MyFrame_7)
    _ = MyFrame_7__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_7__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_7__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_7__u_stopJjButtonMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_8 extends ChangeListener
# jfield MyFrame_8 jouter
# jouter MyFrame_8 MyFrame
def MyFrame_8__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_8__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_8__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_8, jsize_MyFrame_8)
    _ = MyFrame_8__uset_jouter(j, this, p_jouter)
    _ = ChangeListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_8__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_8__m_stateChanged_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_8__u_jTabbedPaneStateChanged_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_9 extends ActionListener
# jfield MyFrame_9 jouter
# jouter MyFrame_9 MyFrame
def MyFrame_9__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_9__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_9__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_9, jsize_MyFrame_9)
    _ = MyFrame_9__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_9__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_9__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_9__u_fileJMenuActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_10 extends ActionListener
# jfield MyFrame_10 jouter
# jouter MyFrame_10 MyFrame
def MyFrame_10__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_10__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_10__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_10, jsize_MyFrame_10)
    _ = MyFrame_10__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_10__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_10__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_10__u_newJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_11 extends ActionListener
# jfield MyFrame_11 jouter
# jouter MyFrame_11 MyFrame
def MyFrame_11__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_11__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_11__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_11, jsize_MyFrame_11)
    _ = MyFrame_11__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_11__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_11__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_11__u_openJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_12 extends MouseAdapter
# jfield MyFrame_12 jouter
# jouter MyFrame_12 MyFrame
def MyFrame_12__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_12__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_12__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_12, jsize_MyFrame_12)
    _ = MyFrame_12__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_12__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_12__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_12__u_saveJMenuItemMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_13 extends ActionListener
# jfield MyFrame_13 jouter
# jouter MyFrame_13 MyFrame
def MyFrame_13__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_13__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_13__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_13, jsize_MyFrame_13)
    _ = MyFrame_13__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_13__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_13__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_14 extends ActionListener
# jfield MyFrame_14 jouter
# jouter MyFrame_14 MyFrame
def MyFrame_14__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_14__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_14__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_14, jsize_MyFrame_14)
    _ = MyFrame_14__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_14__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_14__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_14__u_exitJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_15 extends MouseAdapter
# jfield MyFrame_15 jouter
# jouter MyFrame_15 MyFrame
def MyFrame_15__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_15__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_15__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_15, jsize_MyFrame_15)
    _ = MyFrame_15__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_15__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_15__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_16 extends MouseAdapter
# jfield MyFrame_16 jouter
# jouter MyFrame_16 MyFrame
def MyFrame_16__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_16__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_16__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_16, jsize_MyFrame_16)
    _ = MyFrame_16__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_16__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_16__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_17 extends MouseAdapter
# jfield MyFrame_17 jouter
# jouter MyFrame_17 MyFrame
def MyFrame_17__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_17__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_17__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_17, jsize_MyFrame_17)
    _ = MyFrame_17__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_17__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_17__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_18 extends ActionListener
# jfield MyFrame_18 jouter
# jouter MyFrame_18 MyFrame
def MyFrame_18__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_18__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_18__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_18, jsize_MyFrame_18)
    _ = MyFrame_18__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_18__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_18__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_18__u_frameJMenuActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_19 extends ActionListener
# jfield MyFrame_19 jouter
# jouter MyFrame_19 MyFrame
def MyFrame_19__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_19__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_19__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_19, jsize_MyFrame_19)
    _ = MyFrame_19__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_19__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_19__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_19__u_centerJMenuItemActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_20 extends MouseAdapter
# jfield MyFrame_20 jouter
# jouter MyFrame_20 MyFrame
def MyFrame_20__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_20__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_20__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_20, jsize_MyFrame_20)
    _ = MyFrame_20__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_20__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_20__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_21 extends ActionListener
# jfield MyFrame_21 jouter
# jouter MyFrame_21 MyFrame
def MyFrame_21__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_21__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_21__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_21, jsize_MyFrame_21)
    _ = MyFrame_21__uset_jouter(j, this, p_jouter)
    _ = ActionListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_21__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_21__m_actionPerformed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_21__u_jMenuItem1ActionPerformed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0
# jclass MyFrame_22 extends MouseAdapter
# jfield MyFrame_22 jouter
# jouter MyFrame_22 MyFrame
def MyFrame_22__clinit(mut j: JS) -> Int64:
    return 0
def MyFrame_22__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFrame_22__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_MyFrame_22, jsize_MyFrame_22)
    _ = MyFrame_22__uset_jouter(j, this, p_jouter)
    _ = MouseAdapter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyFrame_22__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFrame_22__m_mousePressed_1__pO(mut j: JS, var this: Int64, var p_evt: Int64) -> Int64:
    var l_evt: Int64 = p_evt
    _ = MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU(j, this, l_evt)
    if (j.jexc != 0):
        return 0
    return 0

