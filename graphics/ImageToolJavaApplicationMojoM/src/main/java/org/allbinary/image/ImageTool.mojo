# jpackage org.allbinary.image
# jclass ImageTool extends Object
# jfield ImageTool logUtil
var ImageTool__sinit: Int64 = 0
def ImageTool__clinit(mut j: JS) -> Int64:
    if (j.ImageTool__sinit != 0):
        return 0
    j.ImageTool__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageTool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageTool__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageTool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageTool__initFields(j, this)
    return 0
def ImageTool__new_0(mut j: JS) -> Int64:
    _ = ImageTool__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageTool, jsize_ImageTool)
    _ = ImageTool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageTool__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = ImageTool__clinit(j)
    var l_args: Int64 = p_args
    _ = EventQueue__s_invokeLater_1__hO(j, ImageTool_1__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
# jclass ImageTool_1 extends ARunnable
# jfield ImageTool_1 jouter
# jouter ImageTool_1 ImageTool
def ImageTool_1__clinit(mut j: JS) -> Int64:
    return 0
def ImageTool_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageTool_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_ImageTool_1, jsize_ImageTool_1)
    _ = ImageTool_1__uset_jouter(j, this, p_jouter)
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageTool_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageTool_1__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_putF_3__hSOS(j, l_logUtil, jgetf_START(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings))
        if (j.jexc != 0):
            break
        _ = jm_setVisible_1__hZ(j, ImageToolJFrame__new_0(j), 1)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

