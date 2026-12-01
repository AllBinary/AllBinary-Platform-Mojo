# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
var SelectionToolFactory__sinit: Int64 = 0
def SelectionToolFactory__clinit(mut j: JS) -> Int64:
    if (j.SelectionToolFactory__sinit != 0):
        return 0
    j.SelectionToolFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def SelectionToolFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectionToolFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SelectionToolFactory__initFields(j, this)
def SelectionToolFactory__new_0(mut j: JS) -> Int64:
    _ = SelectionToolFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectionToolFactory, jsize_SelectionToolFactory)
    _ = SelectionToolFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SelectionToolFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_canvasJPanel: Int64) -> Int64:
    var l_canvasJPanel: Int64 = p_canvasJPanel
    return SelectionTool__new_1(j, l_canvasJPanel)

