# jpackage org.allbinary.graphics.j2me
# jclass GraphicsException extends Exception
# jfield GraphicsException logUtil guiLog
var GraphicsException__sinit: Int64 = 0
def GraphicsException__clinit(mut j: JS) -> Int64:
    if (j.GraphicsException__sinit != 0):
        return 0
    j.GraphicsException__sinit = 1
    _ = Exception__clinit(j)
    return 0
def GraphicsException__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GraphicsException__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GraphicsException__uset_guiLog(j, this, GuiLog__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GraphicsException__init_3(mut j: JS, var this: Int64, var p_msg: Int64, var p_obj: Int64, var p_method: Int64) -> Int64:
    var l_msg: Int64 = p_msg
    var l_obj: Int64 = p_obj
    var l_method: Int64 = p_method
    _ = Exception__init_1(j, this, l_msg)
    if (j.jexc != 0):
        return 0
    _ = GraphicsException__initFields(j, this)
    while True:
        _ = jm_showDialog_1__hS(j, GraphicsException__uget_guiLog(j, this), l_msg)
        if (j.jexc != 0):
            break
        _ = jm_put_4__hSOSO(j, GraphicsException__uget_logUtil(j, this), l_msg, l_obj, l_method, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0
def GraphicsException__new_3(mut j: JS, var p_msg: Int64, var p_obj: Int64, var p_method: Int64) -> Int64:
    _ = GraphicsException__clinit(j)
    var this: Int64 = jnew(j, jcid_GraphicsException, jsize_GraphicsException)
    _ = GraphicsException__init_3(j, this, p_msg, p_obj, p_method)
    if (j.jexc != 0):
        return 0
    return this
def GraphicsException__init_b_3(mut j: JS, var this: Int64, var p_msg: Int64, var p_className: Int64, var p_method: Int64) -> Int64:
    var l_msg: Int64 = p_msg
    var l_className: Int64 = p_className
    var l_method: Int64 = p_method
    _ = Exception__init_1(j, this, l_msg)
    if (j.jexc != 0):
        return 0
    _ = GraphicsException__initFields(j, this)
    while True:
        _ = jm_showDialog_1__hS(j, GraphicsException__uget_guiLog(j, this), l_msg)
        if (j.jexc != 0):
            break
        _ = jm_put_4__hSSSO(j, GraphicsException__uget_logUtil(j, this), l_msg, l_className, l_method, this)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
    if (j.jexc != 0):
        return 0
    return 0
def GraphicsException__new_b_3(mut j: JS, var p_msg: Int64, var p_className: Int64, var p_method: Int64) -> Int64:
    _ = GraphicsException__clinit(j)
    var this: Int64 = jnew(j, jcid_GraphicsException, jsize_GraphicsException)
    _ = GraphicsException__init_b_3(j, this, p_msg, p_className, p_method)
    if (j.jexc != 0):
        return 0
    return this

