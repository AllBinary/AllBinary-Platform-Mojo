# jpackage org.allbinary.graphics.j2me.workarea
# jclass WorkAreaDom extends Object
# jfield WorkAreaDom name canvasNodeList
var WorkAreaDom__sinit: Int64 = 0
var WorkAreaDom__sv_WORKAREA: Int64 = 0
def WorkAreaDom__sget_WORKAREA(mut j: JS) -> Int64:
    _ = WorkAreaDom__clinit(j)
    return j.WorkAreaDom__sv_WORKAREA
def WorkAreaDom__sset_WORKAREA(mut j: JS, var v: Int64) -> Int64:
    _ = WorkAreaDom__clinit(j)
    j.WorkAreaDom__sv_WORKAREA = v
    return v
var WorkAreaDom__sv_NAME: Int64 = 0
def WorkAreaDom__sget_NAME(mut j: JS) -> Int64:
    _ = WorkAreaDom__clinit(j)
    return j.WorkAreaDom__sv_NAME
def WorkAreaDom__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = WorkAreaDom__clinit(j)
    j.WorkAreaDom__sv_NAME = v
    return v
var WorkAreaDom__sv_FRAMES: Int64 = 0
def WorkAreaDom__sget_FRAMES(mut j: JS) -> Int64:
    _ = WorkAreaDom__clinit(j)
    return j.WorkAreaDom__sv_FRAMES
def WorkAreaDom__sset_FRAMES(mut j: JS, var v: Int64) -> Int64:
    _ = WorkAreaDom__clinit(j)
    j.WorkAreaDom__sv_FRAMES = v
    return v
def WorkAreaDom__clinit(mut j: JS) -> Int64:
    if (j.WorkAreaDom__sinit != 0):
        return 0
    j.WorkAreaDom__sinit = 1
    _ = Object__clinit(j)
    j.WorkAreaDom__sv_WORKAREA = jr_str(j, "workArea")
    j.WorkAreaDom__sv_NAME = jr_str(j, "name")
    j.WorkAreaDom__sv_FRAMES = jr_str(j, "frames")
    return 0
def WorkAreaDom__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def WorkAreaDom__init_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkAreaDom__initFields(j, this)
    var l_workAreaNodeList: Int64 = jm_getElementsByTagName_1__hS(j, l_document, WorkAreaDom__uget_WORKAREA(j, this))
    if (j.jexc != 0):
        return 0
    if (l_workAreaNodeList != 0):
        var l_numberOfworkAreas: Int64 = jm_getLength_0(j, l_workAreaNodeList)
        if (j.jexc != 0):
            return 0
        if (l_numberOfworkAreas == 1):
            var l_numberOfNodes: Int64 = jm_getLength_0(j, l_workAreaNodeList)
            if (j.jexc != 0):
                return 0
            var l_nameNode: Int64 = jm_searchNodeList_2__hSU(j, DomHelper__s_getInstance_0(j), WorkAreaDom__uget_NAME(j, this), jm_getChildNodes_0(j, jm_item_1__hI(j, l_workAreaNodeList, 0)))
            if (j.jexc != 0):
                return 0
            var l_nameTextNode: Int64 = jm_getFirstChild_0(j, l_nameNode)
            if (j.jexc != 0):
                return 0
            _ = WorkAreaDom__uset_name(j, this, jm_getNodeValue_0(j, l_nameTextNode))
            if (j.jexc != 0):
                return 0
        else:
            _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Wrong Number of WorkAreas: "), jr_strOfLong(j, l_numberOfworkAreas))))
            if (j.jexc != 0):
                return 0
        _ = WorkAreaDom__uset_canvasNodeList(j, this, jm_getChildrenWithoutTextNodes_2__hSU(j, DomHelper__s_getInstance_0(j), WorkAreaDom__sget_FRAMES(j), jm_getChildNodes_0(j, jm_item_1__hI(j, l_workAreaNodeList, 0))))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "workArea Node Not Found")))
        if (j.jexc != 0):
            return 0
    return 0
def WorkAreaDom__new_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = WorkAreaDom__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkAreaDom, jsize_WorkAreaDom)
    _ = WorkAreaDom__init_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def WorkAreaDom__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return WorkAreaDom__uget_name(j, this)
def WorkAreaDom__m_getCanvasNodes_0(mut j: JS, var this: Int64) -> Int64:
    return WorkAreaDom__uget_canvasNodeList(j, this)

