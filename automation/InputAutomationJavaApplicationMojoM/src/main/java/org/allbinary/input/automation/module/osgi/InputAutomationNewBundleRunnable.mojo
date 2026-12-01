# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
# jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
var InputAutomationNewBundleRunnable__sinit: Int64 = 0
var InputAutomationNewBundleRunnable__sv_FILE: Int64 = 0
def InputAutomationNewBundleRunnable__sget_FILE(mut j: JS) -> Int64:
    _ = InputAutomationNewBundleRunnable__clinit(j)
    return j.InputAutomationNewBundleRunnable__sv_FILE
def InputAutomationNewBundleRunnable__sset_FILE(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationNewBundleRunnable__clinit(j)
    j.InputAutomationNewBundleRunnable__sv_FILE = v
    return v
var InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP: Int64 = 0
def InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP(mut j: JS) -> Int64:
    _ = InputAutomationNewBundleRunnable__clinit(j)
    return j.InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
def InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationNewBundleRunnable__clinit(j)
    j.InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = v
    return v
var InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: Int64 = 0
def InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(mut j: JS) -> Int64:
    _ = InputAutomationNewBundleRunnable__clinit(j)
    return j.InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
def InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationNewBundleRunnable__clinit(j)
    j.InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v
    return v
var InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL: Int64 = 0
def InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL(mut j: JS) -> Int64:
    _ = InputAutomationNewBundleRunnable__clinit(j)
    return j.InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
def InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(mut j: JS, var v: Int64) -> Int64:
    _ = InputAutomationNewBundleRunnable__clinit(j)
    j.InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v
    return v
def InputAutomationNewBundleRunnable__clinit(mut j: JS) -> Int64:
    if (j.InputAutomationNewBundleRunnable__sinit != 0):
        return 0
    j.InputAutomationNewBundleRunnable__sinit = 1
    _ = Object__clinit(j)
    j.InputAutomationNewBundleRunnable__sv_FILE = jr_str(j, "file:")
    j.InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_str(j, "org.knopflerfish.gosg.jars")
    j.InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_str(j, "ia/auto")
    j.InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8
    return 0
def InputAutomationNewBundleRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputAutomationNewBundleRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = InputAutomationNewBundleRunnable__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationNewBundleRunnable__init_1(mut j: JS, var this: Int64, var p_inputAutomationBundleActivator: Int64) -> Int64:
    var l_inputAutomationBundleActivator: Int64 = p_inputAutomationBundleActivator
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputAutomationNewBundleRunnable__initFields(j, this)
    _ = InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(j, this, l_inputAutomationBundleActivator)
    _ = InputAutomationNewBundleRunnable__uset_fileBasicArrayList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationNewBundleRunnable__new_1(mut j: JS, var p_inputAutomationBundleActivator: Int64) -> Int64:
    _ = InputAutomationNewBundleRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable)
    _ = InputAutomationNewBundleRunnable__init_1(j, this, p_inputAutomationBundleActivator)
    if (j.jexc != 0):
        return 0
    return this
def InputAutomationNewBundleRunnable__m_setThread_1__pO(mut j: JS, var this: Int64, var p_thread: Int64) -> Int64:
    var l_thread: Int64 = p_thread
    return 0
def InputAutomationNewBundleRunnable__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return InputAutomationNewBundleRunnable__uget_running(j, this)
def InputAutomationNewBundleRunnable__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = InputAutomationNewBundleRunnable__uset_running(j, this, l_running)
    return 0
def InputAutomationNewBundleRunnable__m_updateModules_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jgetf_START(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)), this, jr_str(j, "updateModules"))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_findNewModules_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_bundle: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73647: Bool = True
        while True:
            if (not jfirst_N73647):
                l_index = ji(j, (l_index + 1))
            jfirst_N73647 = False
            if (not (l_index < l_size)):
                break
            l_bundle = jm_install_1__hO(j, this, jm_get_1__hI(j, l_list, l_index))
            if (j.jexc != 0):
                break
            if (l_bundle != 0):
                _ = jm_start_1__hI(j, l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL(j))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jgetf_START(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)), this, jr_str(j, "getAllJarSymbolicNameHashMap"))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_jarFileBasicArrayList: Int64 = jm_getJarModuleFileBasicArrayList_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Jar Module Files: "), jr_strOf(j, l_jarFileBasicArrayList)), this, jr_str(j, "getAllJarSymbolicNameHashMap"))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_jarFileBasicArrayList)
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N74175: Bool = True
        while True:
            if (not jfirst_N74175):
                l_index = ji(j, (l_index + 1))
            jfirst_N74175 = False
            if (not (l_index < l_size)):
                break
            l_file = jm_get_1__hI(j, l_jarFileBasicArrayList, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_isDirectory_0(j, l_file))):
                var l_fileInputStream: Int64 = FileInputStream__new_1(j, l_file)
                if (j.jexc != 0):
                    break
                var l_jarInputStream: Int64 = JarInputStream__new_1(j, l_fileInputStream)
                if (j.jexc != 0):
                    break
                var l_manifest: Int64 = jm_getManifest_0(j, l_jarInputStream)
                if (j.jexc != 0):
                    break
                if (l_manifest == 0):
                    pass
                else:
                    var l_symbolicName: Int64 = jm_getValue_1__hS(j, jm_getMainAttributes_0(j, l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME(j))
                    if (j.jexc != 0):
                        break
                    if (l_symbolicName != 0):
                        _ = jm_put_2__hSO(j, l_hashMap, l_symbolicName, URL__new_1(j, jr_concat(j, InputAutomationNewBundleRunnable__sget_FILE(j), jm_getAbsolutePath_0(j, l_file))))
                        if (j.jexc != 0):
                            break
    if (j.jexc != 0):
        return 0
    return l_hashMap
def InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jgetf_START(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)), this, jr_str(j, "getJarModuleFileBasicArrayList"))
    if (j.jexc != 0):
        return 0
    var l_baseJarPath: Int64 = System__s_getProperty_1__hS(j, InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(j, this))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_startsWith_1__hS(j, l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE(j))):
        l_baseJarPath = jm_substring_1__hI(j, l_baseJarPath, jm_length_0(j, InputAutomationNewBundleRunnable__sget_FILE(j)))
        if (j.jexc != 0):
            return 0
    var l_jarFileFilter: Int64 = BasicFileFilterUtil__s_getInstance_1__hS(j, jr_str(j, ".jar"))
    if (j.jexc != 0):
        return 0
    var l_path: Int64 = jr_concat(j, l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(j))
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Path: "), l_path), this, jr_str(j, "getJarModuleFileBasicArrayList"))
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = File__new_1(j, l_path)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "File: "), jm_getAbsolutePath_0(j, l_file)), jr_str(j, " isDirectory: ")), jr_strOfBool(j, jm_isDirectory_0(j, l_file))), this, jr_str(j, "getJarModuleFileBasicArrayList"))
    if (j.jexc != 0):
        return 0
    return jm_search_2__hOU(j, SubDirectory__s_getInstance_0(j), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO(j, l_file))
def InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jgetf_START(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)), this, jr_str(j, "getInstalledJarSymbolicNameBasicArrayList"))
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_bundleContext: Int64 = InputAutomationBundleActivator__s_getBundleContext_0(j)
    if (j.jexc != 0):
        return 0
    var l_bundleArray: Int64 = jm_getBundles_0(j, l_bundleContext)
    if (j.jexc != 0):
        return 0
    if (l_bundleArray != 0):
        _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jr_concat(j, jr_str(j, "bundleArray: "), jr_strOfLong(j, jr_alen(j, l_bundleArray))), this, jr_str(j, "getInputAutomationModuleServices"))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N75623: Bool = True
            while True:
                if (not jfirst_N75623):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75623 = False
                if (not (l_index < jr_alen(j, l_bundleArray))):
                    break
                var l_bundle: Int64 = jr_aget(j, l_bundleArray, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getSymbolicName_0(j, l_bundle))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return l_vector
def InputAutomationNewBundleRunnable__m_isInstalled_1__pS(mut j: JS, var this: Int64, var p_symbolicName: Int64) -> Int64:
    var l_symbolicName: Int64 = p_symbolicName
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jr_concat(j, jgetf_START(j, CommonLabels__s_getInstance_0(j)), l_symbolicName), this, jr_str(j, "isInstalled"))
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_getInstalledJarSymbolicNameBasicArrayList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_nextSymbolicName: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N76035: Bool = True
        while True:
            if (not jfirst_N76035):
                l_index = ji(j, (l_index + 1))
            jfirst_N76035 = False
            if (not (l_index < l_size)):
                break
            l_nextSymbolicName = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, l_nextSymbolicName, l_symbolicName) == 0):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def InputAutomationNewBundleRunnable__m_findNewModules_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jgetf_START(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)), this, jr_str(j, "findNewModules"))
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_getAllJarSymbolicNameHashMap_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jr_concat(j, jr_str(j, "All: "), jr_strOf(j, l_hashMap)), this, jr_str(j, "findNewModules"))
    if (j.jexc != 0):
        return 0
    var l_set: Int64 = jm_keySet_0(j, l_hashMap)
    if (j.jexc != 0):
        return 0
    var l_symbolicNameArray: Int64 = jm_toArray_0(j, l_set)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_symbolicNameArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N76608: Bool = True
        while True:
            if (not jfirst_N76608):
                l_index = ji(j, (l_index + 1))
            jfirst_N76608 = False
            if (not (l_index < l_size)):
                break
            var l_symbolicName: Int64 = jr_aget(j, l_symbolicNameArray, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jnot(j, jm_isInstalled_1__hS(j, this, l_symbolicName))):
                _ = jm_add_1__hU(j, l_vector, jm_get_1__hS(j, l_hashMap, l_symbolicName))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_vector
def InputAutomationNewBundleRunnable__m_install_1__pO(mut j: JS, var this: Int64, var p_url: Int64) -> Int64:
    var l_url: Int64 = p_url
    _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jr_concat(j, jgetf_START(j, CommonLabels__s_getInstance_0(j)), jr_strOf(j, l_url)), this, jr_str(j, "install"))
    if (j.jexc != 0):
        return 0
    var l_bundleContext: Int64 = InputAutomationBundleActivator__s_getBundleContext_0(j)
    if (j.jexc != 0):
        return 0
    return jm_installBundle_1__hS(j, l_bundleContext, jm_toString_0(j, l_url))
def InputAutomationNewBundleRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jgetf_START(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        var l_timeHelper: Int64 = TimeDelayHelper__new_1(j, 1000)
        if (j.jexc != 0):
            break
        while jt(j, jm_isRunning_0(j, this)):
            _ = jm_setStartTimeTNT_0(j, l_timeHelper)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jr_concat(j, jgetf_ELAPSED(j, CommonLabels__s_getInstance_0(j)), jr_strOfLong(j, jm_getElapsedTNT_0(j, l_timeHelper))), this, jgetf_RUN(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_updateModules_0(j, this)
            if (j.jexc != 0):
                break
            break
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jgetf_END(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, InputAutomationNewBundleRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, InputAutomationNewBundleRunnable__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

