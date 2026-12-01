# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemBuilder extends Object
var GraphicItemBuilder__sinit: Int64 = 0
def GraphicItemBuilder__clinit(mut j: JS) -> Int64:
    if (j.GraphicItemBuilder__sinit != 0):
        return 0
    j.GraphicItemBuilder__sinit = 1
    _ = Object__clinit(j)
    return 0
def GraphicItemBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GraphicItemBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GraphicItemBuilder__initFields(j, this)
    return 0
def GraphicItemBuilder__new_0(mut j: JS) -> Int64:
    _ = GraphicItemBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_GraphicItemBuilder, jsize_GraphicItemBuilder)
    _ = GraphicItemBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GraphicItemBuilder__s_getInstance_1__pO(mut j: JS, var p_node: Int64) -> Int64:
    _ = GraphicItemBuilder__clinit(j)
    var l_node: Int64 = p_node
    var l_graphicItemName: Int64 = jm_getNodeName_0(j, l_node)
    if (j.jexc != 0):
        return 0
    if (jm_compareTo_1__hS(j, l_graphicItemName, jgetf_LINES(j, PointsDomUtil__s_getInstance_0(j))) == 0):
        return LinesGraphicItem__new_1(j, l_node)
    else:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "Graphic Item Does Not Exist: "), l_graphicItemName)))
        if (j.jexc != 0):
            return 0
    return 0

