# jpackage admin.tags
# jclass TableTag extends PropertiesTag
# jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
var TableTag__sinit: Int64 = 0
def TableTag__clinit(mut j: JS) -> Int64:
    if (j.TableTag__sinit != 0):
        return 0
    j.TableTag__sinit = 1
    _ = PropertiesTag__clinit(j)
    return 0
def TableTag__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TableTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PropertiesTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TableTag__initFields(j, this)
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, TableTag__uget_logUtil(j, this), jgetf_START(j, TableTag__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, TableTag__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def TableTag__new_0(mut j: JS) -> Int64:
    _ = TableTag__clinit(j)
    var this: Int64 = jnew(j, jcid_TableTag, jsize_TableTag)
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TableTag__m_setIsSelected_1__pS(mut j: JS, var this: Int64, var p_enabled: Int64) -> Int64:
    var l_enabled: Int64 = p_enabled
    _ = TableTag__uset_enabled(j, this, l_enabled)
    return 0
def TableTag__m_isEnabled_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, jm_isEmpty_1__hS(j, StringValidationUtil__s_getInstance_0(j), TableTag__uget_enabled(j, this)))):
        if (jt(j, jm_getFromString_1__hS(j, BooleanUtil__s_getInstance_0(j), TableTag__uget_enabled(j, this))) or (jm_compareTo_1__hS(j, TableTag__uget_enabled(j, this), jr_str(j, "on")) == 0)):
            return 1
    return 0
def TableTag__m_setTagHelperFactory_1__pO(mut j: JS, var this: Int64, var p_tagHelperFactoryInterface: Int64) -> Int64:
    var l_tagHelperFactoryInterface: Int64 = p_tagHelperFactoryInterface
    _ = TableTag__uset_tagHelperFactoryInterface(j, this, l_tagHelperFactoryInterface)
    return 0
def TableTag__m_getTagHelperFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return TableTag__uget_tagHelperFactoryInterface(j, this)
def TableTag__m_setTagRequestHelperFactory_1__pO(mut j: JS, var this: Int64, var p_tagHelperFactoryInterface: Int64) -> Int64:
    var l_tagHelperFactoryInterface: Int64 = p_tagHelperFactoryInterface
    _ = TableTag__uset_tagRequestHelperFactoryInterface(j, this, l_tagHelperFactoryInterface)
    return 0
def TableTag__m_getTagRequestHelperFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return TableTag__uget_tagRequestHelperFactoryInterface(j, this)
def TableTag__m_setCurrent_1__pO(mut j: JS, var this: Int64, var p_current: Int64) -> Int64:
    var l_current: Int64 = p_current
    _ = TableTag__uset_current(j, this, l_current)
    return 0
def TableTag__m_getCurrent_0(mut j: JS, var this: Int64) -> Int64:
    return TableTag__uget_current(j, this)
def TableTag__m_setTotal_1__pO(mut j: JS, var this: Int64, var p_total: Int64) -> Int64:
    var l_total: Int64 = p_total
    _ = TableTag__uset_total(j, this, l_total)
    return 0
def TableTag__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return TableTag__uget_total(j, this)
def TableTag__m_drop_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, jm_getTagHelperFactoryInterface_0(j, this), jm_getPropertiesHashMap_0(j, this), TableTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "drop"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to drop table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TableTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, TableTag__uget_commonStrings(j, this)), this, jgetf_DROP(j, TableTag__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def TableTag__m_create_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, jm_getTagHelperFactoryInterface_0(j, this), jm_getPropertiesHashMap_0(j, this), TableTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "create"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to create table")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TableTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, TableTag__uget_commonStrings(j, this)), this, jr_str(j, "create()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def TableTag__m_restore_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, jm_getTagHelperFactoryInterface_0(j, this), jm_getPropertiesHashMap_0(j, this), TableTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "restore"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to restore backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TableTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, TableTag__uget_commonStrings(j, this)), this, jr_str(j, "restore()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def TableTag__m_backup_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_anyType: Int64 = jm_getInstance_2__hUU(j, jm_getTagHelperFactoryInterface_0(j, this), jm_getPropertiesHashMap_0(j, this), TableTag__uget_pageContext(j, this))
        if (j.jexc != 0):
            break
        var l_addressHelperClass: Int64 = jr_classNameOf(j, l_anyType)
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_addressHelperClass, jr_str(j, "backup"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, l_anyType, 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to make backup")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TableTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, TableTag__uget_commonStrings(j, this)), this, jr_str(j, "backup()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def TableTag__m_insert_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, TableTag__uget_requestObject(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "insert"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, TableTag__uget_requestObject(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to insert")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TableTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, TableTag__uget_commonStrings(j, this)), this, jr_str(j, "insert()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def TableTag__m_delete_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, TableTag__uget_requestObject(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jgetf_delete(j, TableTag__uget_commonStrings(j, this)), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, TableTag__uget_requestObject(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to delete")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TableTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, TableTag__uget_commonStrings(j, this)), this, jr_str(j, "delete()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def TableTag__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_helperClass: Int64 = jr_classNameOf(j, TableTag__uget_requestObject(j, this))
        if (j.jexc != 0):
            break
        var l_method: Int64 = jm_getMethod_2__hSN(j, l_helperClass, jr_str(j, "update"), 0)
        if (j.jexc != 0):
            break
        var l_result: Int64 = jm_invoke_2__hON(j, l_method, TableTag__uget_requestObject(j, this), 0)
        if (j.jexc != 0):
            break
        return l_result
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed to update")
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TableTag__uget_logUtil(j, this), jgetf_EXCEPTION(j, TableTag__uget_commonStrings(j, this)), this, jr_str(j, "update()"), l_e)
            if (j.jexc != 0):
                return 0
        return l_error
    if (j.jexc != 0):
        return 0
    return 0
def TableTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_request: Int64 = jm_getRequest_0(j, TableTag__uget_pageContext(j, this))
            if (j.jexc != 0):
                break
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TableTag Helper: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, jm_getTagHelperFactoryInterface_0(j, this)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Request URI: "))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hU(j, l_stringBuffer, jm_getRequestURI_0(j, l_request))
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, TableTag__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_DO_START_TAG(j, TableTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        if (jm_getTagRequestHelperFactoryInterface_0(j, this) != 0):
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, TableTag__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TableTag RequestHelper: "), jr_classNameOf(j, jm_getTagRequestHelperFactoryInterface_0(j, this))), this, jgetf_DO_START_TAG(j, TableTag__uget_tagStrings(j, this)))
                if (j.jexc != 0):
                    break
        else:
            if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                _ = jm_putF_3__hSOS(j, TableTag__uget_logUtil(j, this), jr_str(j, "TableTag RequestHelper: null"), this, jgetf_DO_START_TAG(j, TableTag__uget_tagStrings(j, this)))
                if (j.jexc != 0):
                    break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAG(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOS(j, TableTag__uget_logUtil(j, this), jr_concat(j, jr_str(j, "TableTag this.getCommand(): "), jr_strOf(j, jm_getCommand_0(j, this))), this, jgetf_DO_START_TAG(j, TableTag__uget_tagStrings(j, this)))
            if (j.jexc != 0):
                break
        if jt(j, jm_isEnabled_0(j, this)):
            if (jm_getCommand_0(j, this) != 0):
                if (((((jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSERT(j, TableTag__uget_commonStrings(j, this))) == 0) or (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSERT_INTO(j, SqlStrings__s_getInstance_0(j))) == 0)) or (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DELETE(j, TableTag__uget_commonStrings(j, this))) == 0)) or (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_UPDATE(j, TableTag__uget_commonStrings(j, this))) == 0)) or (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_UPDATE(j, SqlStrings__s_getInstance_0(j))) == 0)):
                    _ = TableTag__uset_requestObject(j, this, jm_getInstance_2__hUU(j, jm_getTagRequestHelperFactoryInterface_0(j, this), jm_getPropertiesHashMap_0(j, this), TableTag__uget_pageContext(j, this)))
                    if (j.jexc != 0):
                        break
                if ((jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSERT(j, TableTag__uget_commonStrings(j, this))) == 0) or (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSERT_INTO(j, SqlStrings__s_getInstance_0(j))) == 0)):
                    _ = jm_insert_0(j, this)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DELETE(j, TableTag__uget_commonStrings(j, this))) == 0):
                    _ = jm_delete_0(j, this)
                    if (j.jexc != 0):
                        break
                elif ((jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_UPDATE(j, TableTag__uget_commonStrings(j, this))) == 0) or (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_UPDATE(j, SqlStrings__s_getInstance_0(j))) == 0)):
                    _ = jm_update_0(j, this)
                    if (j.jexc != 0):
                        break
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_BACKUP(j)) == 0):
                    var l_output: Int64 = jm_backup_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, TableTag__uget_pageContext(j, this)), jr_concat(j, l_output, jr_str(j, "<br />")))
                        if (j.jexc != 0):
                            break
                    return TableTag__uget_SKIP_BODY(j, this)
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), GLOBALS2__sget_RESTORE(j)) == 0):
                    _ = jm_put_2__hSO(j, jm_getPropertiesHashMap_0(j, this), jr_str(j, "current"), jm_getCurrent_0(j, this))
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSO(j, jm_getPropertiesHashMap_0(j, this), jr_str(j, "total"), jm_getTotal_0(j, this))
                    if (j.jexc != 0):
                        break
                    var l_output_d1: Int64 = jm_restore_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, TableTag__uget_pageContext(j, this)), jr_concat(j, l_output_d1, jr_str(j, "<br />")))
                        if (j.jexc != 0):
                            break
                    return TableTag__uget_SKIP_BODY(j, this)
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DROP(j, TableTag__uget_commonStrings(j, this))) == 0):
                    var l_output_d2: Int64 = jm_drop_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, TableTag__uget_pageContext(j, this)), jr_concat(j, l_output_d2, jr_str(j, "<br />")))
                        if (j.jexc != 0):
                            break
                    return TableTag__uget_SKIP_BODY(j, this)
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_CREATE(j, TableTag__uget_commonStrings(j, this))) == 0):
                    var l_output_d3: Int64 = jm_create_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, TableTag__uget_pageContext(j, this)), jr_concat(j, l_output_d3, jr_str(j, "<br />")))
                        if (j.jexc != 0):
                            break
                    return TableTag__uget_SKIP_BODY(j, this)
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_INSERT(j, TableTag__uget_commonStrings(j, this))) == 0):
                    var l_output_d4: Int64 = jm_insert_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, TableTag__uget_pageContext(j, this)), jr_concat(j, l_output_d4, jr_str(j, "<br />")))
                        if (j.jexc != 0):
                            break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_DELETE(j, TableTag__uget_commonStrings(j, this))) == 0):
                    var l_output_d5: Int64 = jm_delete_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, TableTag__uget_pageContext(j, this)), jr_concat(j, l_output_d5, jr_str(j, "<br />")))
                        if (j.jexc != 0):
                            break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, this), jgetf_UPDATE(j, TableTag__uget_commonStrings(j, this))) == 0):
                    var l_output_d6: Int64 = jm_update_0(j, this)
                    if (j.jexc != 0):
                        break
                    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_JSPTAGEXTRAOUTPUT(j, LogConfigTypeFactory__s_getInstance_0(j)))):
                        _ = jm_print_1__hS(j, jm_getOut_0(j, TableTag__uget_pageContext(j, this)), jr_concat(j, l_output_d6, jr_str(j, "<br />")))
                        if (j.jexc != 0):
                            break
        return TableTag__uget_EVAL_BODY_INCLUDE(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(j, TableTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return TableTag__uget_SKIP_BODY(j, this)
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, TableTag__uget_pageContext(j, this), l_e_d1)
        if (j.jexc != 0):
            return 0
        return TableTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

