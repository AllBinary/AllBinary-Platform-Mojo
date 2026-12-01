# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemFactory extends Object
# jfield GraphicItemFactory graphicItems DEFAULT
var GraphicItemFactory__sinit: Int64 = 0
var GraphicItemFactory__sv_instance: Int64 = 0
def GraphicItemFactory__sget_instance(mut j: JS) -> Int64:
    _ = GraphicItemFactory__clinit(j)
    return j.GraphicItemFactory__sv_instance
def GraphicItemFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GraphicItemFactory__clinit(j)
    j.GraphicItemFactory__sv_instance = v
    return v
def GraphicItemFactory__clinit(mut j: JS) -> Int64:
    if (j.GraphicItemFactory__sinit != 0):
        return 0
    j.GraphicItemFactory__sinit = 1
    _ = Object__clinit(j)
    j.GraphicItemFactory__sv_instance = GraphicItemFactory__new_0(j)
    return 0
def GraphicItemFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GraphicItemFactory__uset_DEFAULT(j, this, SelectionToolFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GraphicItemFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GraphicItemFactory__clinit(j)
    return GraphicItemFactory__sget_instance(j)
def GraphicItemFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GraphicItemFactory__initFields(j, this)
    _ = GraphicItemFactory__uset_graphicItems(j, this, jm_createHashMap_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, GraphicItemFactory__uget_graphicItems(j, this), LinesGraphicItem__s_getStaticName_0(j), LinesGraphicItemFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GraphicItemFactory__new_0(mut j: JS) -> Int64:
    _ = GraphicItemFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    _ = GraphicItemFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GraphicItemFactory__m_getInstance_1__pS(mut j: JS, var this: Int64, var p_itemName: Int64) -> Int64:
    var l_itemName: Int64 = p_itemName
    var l_graphicsItemInterfaceFactoryInterface: Int64 = jm_get_1__hS(j, GraphicItemFactory__uget_graphicItems(j, this), l_itemName)
    if (j.jexc != 0):
        return 0
    if (l_graphicsItemInterfaceFactoryInterface == 0):
        l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(j, this)
    return l_graphicsItemInterfaceFactoryInterface
def GraphicItemFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_graphicItemNodeList: Int64) -> Int64:
    var l_graphicItemNodeList: Int64 = p_graphicItemNodeList
    var l_numberOfItems: Int64 = jm_size_0(j, l_graphicItemNodeList)
    if (j.jexc != 0):
        return 0
    var l_graphicItemHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, LOGGING__s_contains_1__hU(j, LOGGING__sget_MENUEVENT(j))):
        pass
    if True:
        var l_index: Int64 = 0
        var jfirst_N69971: Bool = True
        while True:
            if (not jfirst_N69971):
                l_index = ji(j, (l_index + 1))
            jfirst_N69971 = False
            if (not (l_index < l_numberOfItems)):
                break
            var l_graphicItem: Int64 = GraphicItemBuilder__s_getInstance_1__hO(j, jm_get_1__hI(j, l_graphicItemNodeList, l_index))
            if (j.jexc != 0):
                break
            _ = jm_put_2__hUO(j, l_graphicItemHashMap, jm_getTreeNode_0(j, l_graphicItem), l_graphicItem)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_graphicItemHashMap

