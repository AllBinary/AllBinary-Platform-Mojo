# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass ToolFactory extends Object
# jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
var ToolFactory__sinit: Int64 = 0
var ToolFactory__sv_instance: Int64 = 0
def ToolFactory__sget_instance(mut j: JS) -> Int64:
    _ = ToolFactory__clinit(j)
    return j.ToolFactory__sv_instance
def ToolFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ToolFactory__clinit(j)
    j.ToolFactory__sv_instance = v
    return v
def ToolFactory__clinit(mut j: JS) -> Int64:
    if (j.ToolFactory__sinit != 0):
        return 0
    j.ToolFactory__sinit = 1
    _ = Object__clinit(j)
    j.ToolFactory__sv_instance = ToolFactory__new_0(j)
    return 0
def ToolFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ToolFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ToolFactory__uset_selectedTool(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ToolFactory__uset_tool(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ToolFactory__uset_SELECTED_LABEL(j, this, jr_str(j, "Selected: "))
    if (j.jexc != 0):
        return 0
    return 0
def ToolFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ToolFactory__initFields(j, this)
def ToolFactory__new_0(mut j: JS) -> Int64:
    _ = ToolFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ToolFactory, jsize_ToolFactory)
    _ = ToolFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToolFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ToolFactory__clinit(j)
    return ToolFactory__sget_instance(j)
def ToolFactory__m_setSelectedTool_1__pS(mut j: JS, var this: Int64, var p_tool: Int64) -> Int64:
    var l_tool: Int64 = p_tool
    while True:
        _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_concat(j, ToolFactory__uget_SELECTED_LABEL(j, this), l_tool))
        if (j.jexc != 0):
            break
        _ = ToolFactory__uset_tool(j, this, l_tool)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ToolFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, ToolFactory__uget_commonStrings(j, this)), this, jr_str(j, "setSelectionTool"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ToolFactory__m_getSelectedToolFactory_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setStatus_1__hS(j, StatusFactory__s_getInstance_0(j), jr_concat(j, jr_str(j, "Tool In Use: "), ToolFactory__uget_tool(j, this)))
    if (j.jexc != 0):
        return 0
    if (ToolFactory__uget_tool(j, this) != 0):
        _ = ToolFactory__uset_selectedTool(j, this, jm_getInstance_1__hS(j, GraphicItemFactory__s_getInstance_0(j), ToolFactory__uget_tool(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, ToolFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "New Tool: "), jr_strOf(j, ToolFactory__uget_selectedTool(j, this))), this, jr_str(j, "getSelectedToolFactory"))
        if (j.jexc != 0):
            return 0
        return ToolFactory__uget_selectedTool(j, this)
    else:
        return 0
    return 0

