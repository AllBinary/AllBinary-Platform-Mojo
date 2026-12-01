# jpackage org.allbinary.input.media.image.capture
# jclass ScreenScavangerRobot extends Object
# jfield ScreenScavangerRobot logUtil commonStrings
var ScreenScavangerRobot__sinit: Int64 = 0
def ScreenScavangerRobot__clinit(mut j: JS) -> Int64:
    if (j.ScreenScavangerRobot__sinit != 0):
        return 0
    j.ScreenScavangerRobot__sinit = 1
    _ = Object__clinit(j)
    return 0
def ScreenScavangerRobot__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScreenScavangerRobot__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ScreenScavangerRobot__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ScreenScavangerRobot__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScreenScavangerRobot__initFields(j, this)
    return 0
def ScreenScavangerRobot__new_0(mut j: JS) -> Int64:
    _ = ScreenScavangerRobot__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)
    _ = ScreenScavangerRobot__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenScavangerRobot__m_getScreenAsBufferedImages_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, ScreenScavangerRobot__uget_logUtil(j, this), jgetf_START(j, ScreenScavangerRobot__uget_commonStrings(j, this)), this, jr_str(j, "getScreenAsBufferedImages"))
    if (j.jexc != 0):
        return 0
    var l_dimScreenSize: Int64 = jm_getScreenSize_0(j, Toolkit__s_getDefaultToolkit_0(j))
    if (j.jexc != 0):
        return 0
    var l_rectScreenSize: Int64 = Rectangle__new_1(j, l_dimScreenSize)
    if (j.jexc != 0):
        return 0
    var l_robotHashtable: Int64 = jm_get_0(j, InputRobotFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_bufferedImageArray: Int64 = jr_newArray(j, 1)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    var l_inputRobotInterface: Int64 = jm_get_1__hS(j, l_robotHashtable, jr_str(j, "Java Robot"))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO(j, l_inputRobotInterface, l_rectScreenSize))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ScreenScavangerRobot__uget_logUtil(j, this), jr_str(j, "Finish"), this, jr_str(j, "getScreenAsBufferedImages"))
    if (j.jexc != 0):
        return 0
    return l_bufferedImageArray

