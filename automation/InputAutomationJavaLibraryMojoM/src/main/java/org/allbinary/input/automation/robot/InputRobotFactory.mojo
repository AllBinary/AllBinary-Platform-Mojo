# jpackage org.allbinary.input.automation.robot
# jclass InputRobotFactory extends Object
# jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
var InputRobotFactory__sinit: Int64 = 0
var InputRobotFactory__sv_inputRobotFactory: Int64 = 0
def InputRobotFactory__sget_inputRobotFactory(mut j: JS) -> Int64:
    _ = InputRobotFactory__clinit(j)
    return j.InputRobotFactory__sv_inputRobotFactory
def InputRobotFactory__sset_inputRobotFactory(mut j: JS, var v: Int64) -> Int64:
    _ = InputRobotFactory__clinit(j)
    j.InputRobotFactory__sv_inputRobotFactory = v
    return v
def InputRobotFactory__clinit(mut j: JS) -> Int64:
    if (j.InputRobotFactory__sinit != 0):
        return 0
    j.InputRobotFactory__sinit = 1
    _ = Object__clinit(j)
    j.InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0(j)
    return 0
def InputRobotFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputRobotFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputRobotFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputRobotFactory__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def InputRobotFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputRobotFactory__clinit(j)
    return InputRobotFactory__sget_inputRobotFactory(j)
def InputRobotFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputRobotFactory__initFields(j, this)
    while True:
        var l_graphenv: Int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0(j)
        if (j.jexc != 0):
            break
        var l_screens: Int64 = jm_getScreenDevices_0(j, l_graphenv)
        if (j.jexc != 0):
            break
        var l_inputRobotInterface: Int64 = 0
        if True:
            var l_i: Int64 = 0
            var jfirst_N70404: Bool = True
            while True:
                if (not jfirst_N70404):
                    l_i = ji(j, (l_i + 1))
                jfirst_N70404 = False
                if (not (l_i < jr_alen(j, l_screens))):
                    break
                l_inputRobotInterface = InputRobot__new_1(j, jr_aget(j, l_screens, l_i))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, InputRobotFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Adding Robot: "), jm_getName_0(j, l_inputRobotInterface)), this, jr_str(j, "getRobots"))
                if (j.jexc != 0):
                    break
                _ = jm_put_2__hSO(j, jm_get_0(j, this), jm_getName_0(j, l_inputRobotInterface), l_inputRobotInterface)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, InputRobotFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Number Of Robots: "), jr_strOfLong(j, jm_size_0(j, InputRobotFactory__uget_hashtable(j, this)))), this, jr_str(j, "getRobots"))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, InputRobotFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputRobotFactory__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, InputRobotFactory__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def InputRobotFactory__new_0(mut j: JS) -> Int64:
    _ = InputRobotFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputRobotFactory, jsize_InputRobotFactory)
    _ = InputRobotFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputRobotFactory__m_addListener_1__pO(mut j: JS, var this: Int64, var p_helpSetListenerInterface: Int64) -> Int64:
    var l_helpSetListenerInterface: Int64 = p_helpSetListenerInterface
    _ = InputRobotFactory__uset_helpSetListenerInterface(j, this, l_helpSetListenerInterface)
    return 0
def InputRobotFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_inputRobotInterface: Int64) -> Int64:
    var l_inputRobotInterface: Int64 = p_inputRobotInterface
    _ = jm_putF_3__hSOS(j, InputRobotFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Adding InputRobotInterface: "), jm_getName_0(j, l_inputRobotInterface)), this, jr_str(j, "add"))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO(j, jm_get_0(j, this), jm_getName_0(j, l_inputRobotInterface), l_inputRobotInterface)
    if (j.jexc != 0):
        return 0
    var l_helpSet: Int64 = jm_getHelpSet_0(j, l_inputRobotInterface)
    if (j.jexc != 0):
        return 0
    if (InputRobotFactory__uget_helpSetListenerInterface(j, this) != 0):
        if (l_helpSet != 0):
            if jt(j, jnot(j, JavaHelpSetNotifier__s_isNotified_1__hO(j, l_helpSet))):
                var l_helpSetEvent: Int64 = HelpSetEvent__new_3(j, this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED(j))
                if (j.jexc != 0):
                    return 0
                _ = jm_helpSetAdded_1__hO(j, InputRobotFactory__uget_helpSetListenerInterface(j, this), l_helpSetEvent)
                if (j.jexc != 0):
                    return 0
        else:
            _ = jm_putF_3__hSOS(j, InputRobotFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Null HelpSet For: "), jm_getName_0(j, l_inputRobotInterface)), this, jr_str(j, "add"))
            if (j.jexc != 0):
                return 0
    else:
        _ = jm_putF_3__hSOS(j, InputRobotFactory__uget_logUtil(j, this), jr_str(j, "No HelpSet Listener"), this, jr_str(j, "add"))
        if (j.jexc != 0):
            return 0
    return 0
def InputRobotFactory__m_loadLibraries_0(mut j: JS, var this: Int64) -> Int64:
    var l_set: Int64 = jm_keySet_0(j, jm_get_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputRobotFactory__uget_logUtil(j, this), jr_str(j, "Loading Libraries"), this, jr_str(j, "loadLibraries"))
    if (j.jexc != 0):
        return 0
    var l_nameArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_nameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N71653: Bool = True
        while True:
            if (not jfirst_N71653):
                l_index = ji(j, (l_index + 1))
            jfirst_N71653 = False
            if (not (l_index < l_size)):
                break
            var l_inputRobotInterface: Int64 = jm_get_1__hO(j, InputRobotFactory__s_getInstance_0(j), jr_aget(j, l_nameArray, l_index))
            if (j.jexc != 0):
                break
            _ = InputRobotFactory__s_loadLibrary_1__hO(j, l_inputRobotInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def InputRobotFactory__s_loadLibraries_1__pO(mut j: JS, var p_collection: Int64) -> Int64:
    _ = InputRobotFactory__clinit(j)
    var l_collection: Int64 = p_collection
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSSS(j, l_logUtil, jr_str(j, "Loading Libraries"), jr_str(j, "InputRobotFactory"), jr_str(j, "loadLibraries"))
    if (j.jexc != 0):
        return 0
    var l_iterator: Int64 = jm_iterator_0(j, l_collection)
    if (j.jexc != 0):
        return 0
    while jt(j, jm_hasNext_0(j, l_iterator)):
        _ = InputRobotFactory__s_loadLibrary_1__hO(j, jm_next_0(j, l_iterator))
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return 0
def InputRobotFactory__s_loadLibrary_1__pO(mut j: JS, var p_inputRobotInterface: Int64) -> Int64:
    _ = InputRobotFactory__clinit(j)
    var l_inputRobotInterface: Int64 = p_inputRobotInterface
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, InterfaceUtil__s_isImplemented_2__hUO(j, jr_str(j, "SecuredNativeLibraryInterface"), l_inputRobotInterface)):
        _ = jm_putF_3__hSSS(j, l_logUtil, jr_concat(j, jr_str(j, "Loading Library: "), jm_getName_0(j, l_inputRobotInterface)), jr_str(j, "InputRobotFactory"), jr_str(j, "loadLibraries"))
        if (j.jexc != 0):
            return 0
        var l_securedNativeLibraryInterface: Int64 = l_inputRobotInterface
        _ = jm_load_0(j, l_securedNativeLibraryInterface)
        if (j.jexc != 0):
            return 0
    return 0
def InputRobotFactory__m_unloadLibraries_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, InputRobotFactory__uget_logUtil(j, this), jr_str(j, "Unloading Libraries"), this, jr_str(j, "unloadLibraries"))
    if (j.jexc != 0):
        return 0
    var l_set: Int64 = jm_keySet_0(j, jm_get_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_inputRobotInterface: Int64 = 0
    var l_inputRobotArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_inputRobotArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N72668: Bool = True
        while True:
            if (not jfirst_N72668):
                l_index = ji(j, (l_index + 1))
            jfirst_N72668 = False
            if (not (l_index < l_size)):
                break
            l_inputRobotInterface = jm_get_1__hO(j, this, jr_aget(j, l_inputRobotArray, l_index))
            if (j.jexc != 0):
                break
            if jt(j, InterfaceUtil__s_isImplemented_2__hUO(j, jr_str(j, "SecuredNativeLibraryInterface"), l_inputRobotInterface)):
                _ = jm_putF_3__hSOS(j, InputRobotFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Unloading Library: "), jm_getName_0(j, l_inputRobotInterface)), this, jr_str(j, "unloadLibraries"))
                if (j.jexc != 0):
                    break
                var l_securedNativeLibraryInterface: Int64 = l_inputRobotInterface
                _ = jm_unload_0(j, l_securedNativeLibraryInterface)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def InputRobotFactory__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return InputRobotFactory__uget_hashtable(j, this)
def InputRobotFactory__m_get_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = jm_putF_3__hSOS(j, InputRobotFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Getting Robot: "), l_name), this, jr_str(j, "getRobots"))
    if (j.jexc != 0):
        return 0
    return jm_get_1__hS(j, InputRobotFactory__uget_hashtable(j, this), l_name)

