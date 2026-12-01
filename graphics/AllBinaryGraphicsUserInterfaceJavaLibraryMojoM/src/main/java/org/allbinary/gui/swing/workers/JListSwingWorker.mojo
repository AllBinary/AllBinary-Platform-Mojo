# jpackage org.allbinary.gui.swing.workers
# jclass JListSwingWorker extends SwingWorker
# jfield JListSwingWorker jList listModel
var JListSwingWorker__sinit: Int64 = 0
def JListSwingWorker__clinit(mut j: JS) -> Int64:
    if (j.JListSwingWorker__sinit != 0):
        return 0
    j.JListSwingWorker__sinit = 1
    _ = SwingWorker__clinit(j)
    return 0
def JListSwingWorker__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def JListSwingWorker__init_2(mut j: JS, var this: Int64, var p_jList: Int64, var p_listModel: Int64) -> Int64:
    var l_jList: Int64 = p_jList
    var l_listModel: Int64 = p_listModel
    _ = SwingWorker__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = JListSwingWorker__initFields(j, this)
    _ = jm_setJList_1__hO(j, this, l_jList)
    if (j.jexc != 0):
        return 0
    _ = jm_setListModel_1__hO(j, this, l_listModel)
    if (j.jexc != 0):
        return 0
    return 0
def JListSwingWorker__new_2(mut j: JS, var p_jList: Int64, var p_listModel: Int64) -> Int64:
    _ = JListSwingWorker__clinit(j)
    var this: Int64 = jnew(j, jcid_JListSwingWorker, jsize_JListSwingWorker)
    _ = JListSwingWorker__init_2(j, this, p_jList, p_listModel)
    if (j.jexc != 0):
        return 0
    return this
def JListSwingWorker__m_doInBackground_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def JListSwingWorker__m_done_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setModel_1__hO(j, jm_getJList_0(j, this), jm_getListModel_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def JListSwingWorker__m_getJList_0(mut j: JS, var this: Int64) -> Int64:
    return JListSwingWorker__uget_jList(j, this)
def JListSwingWorker__m_setJList_1__pO(mut j: JS, var this: Int64, var p_jList: Int64) -> Int64:
    var l_jList: Int64 = p_jList
    _ = JListSwingWorker__uset_jList(j, this, l_jList)
    return 0
def JListSwingWorker__m_getListModel_0(mut j: JS, var this: Int64) -> Int64:
    return JListSwingWorker__uget_listModel(j, this)
def JListSwingWorker__m_setListModel_1__pO(mut j: JS, var this: Int64, var p_listModel: Int64) -> Int64:
    var l_listModel: Int64 = p_listModel
    _ = JListSwingWorker__uset_listModel(j, this, l_listModel)
    return 0

