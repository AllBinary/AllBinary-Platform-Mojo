# jpackage org.allbinary.business.backup
# jclass BlisketBackupFactory extends Object
# jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
var BlisketBackupFactory__sinit: Int64 = 0
var BlisketBackupFactory__sv_instance: Int64 = 0
def BlisketBackupFactory__sget_instance(mut j: JS) -> Int64:
    _ = BlisketBackupFactory__clinit(j)
    return j.BlisketBackupFactory__sv_instance
def BlisketBackupFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BlisketBackupFactory__clinit(j)
    j.BlisketBackupFactory__sv_instance = v
    return v
def BlisketBackupFactory__clinit(mut j: JS) -> Int64:
    if (j.BlisketBackupFactory__sinit != 0):
        return 0
    j.BlisketBackupFactory__sinit = 1
    _ = Object__clinit(j)
    j.BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0(j)
    return 0
def BlisketBackupFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BlisketBackupFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BlisketBackupFactory__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BlisketBackupFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BlisketBackupFactory__uset_directory(j, this, Directory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BlisketBackupFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BlisketBackupFactory__initFields(j, this)
def BlisketBackupFactory__new_0(mut j: JS) -> Int64:
    _ = BlisketBackupFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
    _ = BlisketBackupFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BlisketBackupFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BlisketBackupFactory__clinit(j)
    return BlisketBackupFactory__sget_instance(j)
def BlisketBackupFactory__m_getFileBasicArrayList_1__pS(mut j: JS, var this: Int64, var p_pathString: Int64) -> Int64:
    var l_pathString: Int64 = p_pathString
    var l_path: Int64 = AbPath__new_2(j, l_pathString, jgetf_EMPTY_STRING(j, BlisketBackupFactory__uget_stringUtil(j, this)))
    if (j.jexc != 0):
        return 0
    var l_file: Int64 = AbFile__s_createAbFileFromAbPath_1__hO(j, l_path)
    if (j.jexc != 0):
        return 0
    return jm_search_2__hOZ(j, BlisketBackupFactory__uget_directory(j, this), l_file, 1)
def BlisketBackupFactory__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, BlisketBackupFactory__uget_logUtil(j, this), jgetf_START(j, BlisketBackupFactory__uget_commonStrings(j, this)), this, jr_str(j, "backup()"))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BACKUP_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_backupPath: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        var l_path: Int64 = AbPath__new_2(j, l_backupPath, jgetf_EMPTY_STRING(j, BlisketBackupFactory__uget_stringUtil(j, this)))
        if (j.jexc != 0):
            break
        var l_fileBasicArrayList: Int64 = jm_getFileBasicArrayList_1__hS(j, this, l_backupPath)
        if (j.jexc != 0):
            break
        _ = jm_backup_2__hOS(j, this, l_fileBasicArrayList, jr_concat(j, jm_toFileSystemString_0(j, l_path), jr_str(j, "backup.zip")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BlisketBackupFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, BlisketBackupFactory__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BlisketBackupFactory__m_backupViews_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, BlisketBackupFactory__uget_logUtil(j, this), jgetf_START(j, BlisketBackupFactory__uget_commonStrings(j, this)), this, jr_str(j, "backupViews()"))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BACKUP_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_backupPath: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        var l_path: Int64 = AbPath__new_2(j, l_backupPath, jgetf_EMPTY_STRING(j, BlisketBackupFactory__uget_stringUtil(j, this)))
        if (j.jexc != 0):
            break
        var l_fileBasicArrayList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_storeFrontsEntity: Int64 = jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_storeFrontNamesBasicArrayList: Int64 = jm_getStoreFrontNames_0(j, l_storeFrontsEntity)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_storeFrontNamesBasicArrayList)
        if (j.jexc != 0):
            break
        var l_nextStore: Int64 = 0
        var l_viewsPath: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N75444: Bool = True
            while True:
                if (not jfirst_N75444):
                    l_index = ji(j, (l_index + 1))
                jfirst_N75444 = False
                if (not (l_index < l_size)):
                    break
                l_nextStore = jm_get_1__hI(j, l_storeFrontNamesBasicArrayList, l_index)
                if (j.jexc != 0):
                    break
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_VIEWS_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_nextStore)
                if (j.jexc != 0):
                    break
                l_viewsPath = jm_toString_0(j, l_stringBuffer)
                if (j.jexc != 0):
                    break
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Backup Store Views: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_nextStore)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " from: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_viewsPath)
                if (j.jexc != 0):
                    break
                _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_stringBuffer), this, jr_str(j, "backupViews()"))
                if (j.jexc != 0):
                    break
                _ = jm_addAllList_1__hO(j, l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(j, this, l_viewsPath))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_backup_2__hOS(j, this, l_fileBasicArrayList, jr_concat(j, jm_toFileSystemString_0(j, l_path), jr_str(j, "backupViews.zip")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BlisketBackupFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, BlisketBackupFactory__uget_commonStrings(j, this)), this, jr_str(j, "backupViews()"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BlisketBackupFactory__m_backupResources_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, BlisketBackupFactory__uget_logUtil(j, this), jgetf_START(j, BlisketBackupFactory__uget_commonStrings(j, this)), this, jr_str(j, "backupResources()"))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BACKUP_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_backupPath: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        var l_path: Int64 = AbPath__new_2(j, l_backupPath, jgetf_EMPTY_STRING(j, BlisketBackupFactory__uget_stringUtil(j, this)))
        if (j.jexc != 0):
            break
        var l_fileBasicArrayList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_storeFrontsEntity: Int64 = jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_storeFrontNamesBasicArrayList: Int64 = jm_getStoreFrontNames_0(j, l_storeFrontsEntity)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_storeFrontNamesBasicArrayList)
        if (j.jexc != 0):
            break
        var l_nextStore: Int64 = 0
        var l_storeFrontInterface: Int64 = 0
        var l_resourcesPath: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N76794: Bool = True
            while True:
                if (not jfirst_N76794):
                    l_index = ji(j, (l_index + 1))
                jfirst_N76794 = False
                if (not (l_index < l_size)):
                    break
                l_nextStore = jm_get_1__hI(j, l_storeFrontNamesBasicArrayList, l_index)
                if (j.jexc != 0):
                    break
                l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(j, l_storeFrontsEntity, l_nextStore)
                if (j.jexc != 0):
                    break
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getCurrentHostNamePath_0(j, l_storeFrontInterface))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getCategoryPath_0(j, l_storeFrontInterface))
                if (j.jexc != 0):
                    break
                l_resourcesPath = jm_toString_0(j, l_stringBuffer)
                if (j.jexc != 0):
                    break
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Backup Store Resrouces: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_nextStore)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " from: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_resourcesPath)
                if (j.jexc != 0):
                    break
                _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, l_stringBuffer), this, jr_str(j, "backupResources()"))
                if (j.jexc != 0):
                    break
                _ = jm_addAllList_1__hO(j, l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(j, this, l_resourcesPath))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_backup_2__hOS(j, this, l_fileBasicArrayList, jr_concat(j, jm_toFileSystemString_0(j, l_path), jr_str(j, "backupResources.zip")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BlisketBackupFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, BlisketBackupFactory__uget_commonStrings(j, this)), this, jr_str(j, "backupResources()"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BlisketBackupFactory__m_backupJsps_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, BlisketBackupFactory__uget_logUtil(j, this), jgetf_START(j, BlisketBackupFactory__uget_commonStrings(j, this)), this, jr_str(j, "backupJsps()"))
        if (j.jexc != 0):
            break
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BACKUP_PATH(j, PATH_GLOBALS__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_backupPath: Int64 = jm_toString_0(j, l_stringBuffer)
        if (j.jexc != 0):
            break
        var l_path: Int64 = AbPath__new_2(j, l_backupPath, jgetf_EMPTY_STRING(j, BlisketBackupFactory__uget_stringUtil(j, this)))
        if (j.jexc != 0):
            break
        var l_fileBasicArrayList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_storeFrontsEntity: Int64 = jm_getStoreFrontsEntityInstance_0(j, StoreFrontsEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_storeFrontNamesBasicArrayList: Int64 = jm_getStoreFrontNames_0(j, l_storeFrontsEntity)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_storeFrontNamesBasicArrayList)
        if (j.jexc != 0):
            break
        var l_nextStore: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N78134: Bool = True
            while True:
                if (not jfirst_N78134):
                    l_index = ji(j, (l_index + 1))
                jfirst_N78134 = False
                if (not (l_index < l_size)):
                    break
                l_nextStore = jm_get_1__hI(j, l_storeFrontNamesBasicArrayList, l_index)
                if (j.jexc != 0):
                    break
                _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Backup Store Jsps: "), l_nextStore), this, jr_str(j, "backupJsps()"))
                if (j.jexc != 0):
                    break
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, URLGLOBALS__s_getWebappPath_0(j))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_nextStore)
                if (j.jexc != 0):
                    break
                _ = jm_addAllList_1__hO(j, l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(j, this, jm_toString_0(j, l_stringBuffer)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        _ = jm_backup_2__hOS(j, this, l_fileBasicArrayList, jr_concat(j, jm_toFileSystemString_0(j, l_path), jr_str(j, "backupJsps.zip")))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BlisketBackupFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, BlisketBackupFactory__uget_commonStrings(j, this)), this, jr_str(j, "backupJsps()"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BlisketBackupFactory__m_backup_2__pOS(mut j: JS, var this: Int64, var p_fileBasicArrayList: Int64, var p_zipFile: Int64) -> Int64:
    var l_fileBasicArrayList: Int64 = p_fileBasicArrayList
    var l_zipFile: Int64 = p_zipFile
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "ZipFile: "))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, l_zipFile)
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " BasicArrayList: "))
        if (j.jexc != 0):
            break
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_fileBasicArrayList))
        if (j.jexc != 0):
            break
        _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Creating Backup Zip File: "), jm_toString_0(j, l_stringBuffer)), this, jr_str(j, "backup()"))
        if (j.jexc != 0):
            break
        _ = jm_create_2__hSO(j, ZipFileUtil__s_getInstance_0(j), l_zipFile, l_fileBasicArrayList)
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, BlisketBackupFactory__uget_logUtil(j, this), jr_str(j, "Created Backup Zip File"), this, jr_str(j, "backup()"))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, BlisketBackupFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, BlisketBackupFactory__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

