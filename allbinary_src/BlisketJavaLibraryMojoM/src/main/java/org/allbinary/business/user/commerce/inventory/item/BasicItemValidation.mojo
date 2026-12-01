# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItemValidation extends Validation
# jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
var BasicItemValidation__sinit: Int64 = 0
def BasicItemValidation__clinit(mut j: JS) -> Int64:
    if (j.BasicItemValidation__sinit != 0):
        return 0
    j.BasicItemValidation__sinit = 1
    _ = Validation__clinit(j)
    return 0
def BasicItemValidation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicItemValidation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicItemValidation__uset_MAXWEIGHT(j, this, 14)
    if (j.jexc != 0):
        return 0
    _ = BasicItemValidation__uset_MAXPRICE(j, this, 14)
    if (j.jexc != 0):
        return 0
    return 0
def BasicItemValidation__init_1(mut j: JS, var this: Int64, var p_itemInterface: Int64) -> Int64:
    var l_itemInterface: Int64 = p_itemInterface
    _ = Validation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicItemValidation__initFields(j, this)
    _ = BasicItemValidation__uset_itemInterface(j, this, l_itemInterface)
    return 0
def BasicItemValidation__new_1(mut j: JS, var p_itemInterface: Int64) -> Int64:
    _ = BasicItemValidation__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicItemValidation, jsize_BasicItemValidation)
    _ = BasicItemValidation__init_1(j, this, p_itemInterface)
    if (j.jexc != 0):
        return 0
    return this
def BasicItemValidation__m_isValid_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (((jm_getId_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getId_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getId_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            return 0
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if ((jm_getId_0(j, BasicItemValidation__uget_itemInterface(j, this)) != 0) and jt(j, jnot(j, jm_isNumber_1__hS(j, l_stringValidationUtil, jm_getId_0(j, BasicItemValidation__uget_itemInterface(j, this)))))):
            return 0
        if (((jm_getNumber_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getNumber_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getNumber_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            return 0
        if ((jm_getNumber_0(j, BasicItemValidation__uget_itemInterface(j, this)) != 0) and jt(j, jnot(j, jm_isNumber_1__hS(j, l_stringValidationUtil, jm_getNumber_0(j, BasicItemValidation__uget_itemInterface(j, this)))))):
            return 0
        if (((jm_getInBaskets_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getInBaskets_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getInBaskets_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            return 0
        if ((jm_getInBaskets_0(j, BasicItemValidation__uget_itemInterface(j, this)) != 0) and jt(j, jnot(j, jm_isNumber_1__hS(j, l_stringValidationUtil, jm_getInBaskets_0(j, BasicItemValidation__uget_itemInterface(j, this)))))):
            return 0
        if (((jm_getWeight_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getWeight_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getWeight_0(j, BasicItemValidation__uget_itemInterface(j, this))) > BasicItemValidation__uget_MAXWEIGHT(j, this))):
            return 0
        if ((jm_getWeight_0(j, BasicItemValidation__uget_itemInterface(j, this)) != 0) and jt(j, jnot(j, jm_isNumber_1__hS(j, l_stringValidationUtil, jm_getWeight_0(j, BasicItemValidation__uget_itemInterface(j, this)))))):
            return 0
        if (((jm_getEnabled_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getEnabled_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getEnabled_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            return 0
        if (((jm_getNewOrUsed_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getNewOrUsed_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getNewOrUsed_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            return 0
        if (((jm_getSummary_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getSummary_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getSummary_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            return 0
        if (((jm_getDescription_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getDescription_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getDescription_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXBLOB(j))):
            return 0
        if (((jm_getKeywords_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getKeywords_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getKeywords_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            return 0
        if (((jm_getCategory_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getCategory_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getCategory_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            return 0
        if (((jm_getType_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getType_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getType_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            return 0
        if ((jm_getPrice_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or jt(j, jnot(j, jm_isValid_0(j, jm_getPrice_0(j, BasicItemValidation__uget_itemInterface(j, this)))))):
            return 0
        if (((jm_getCustoms_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getCustoms_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getCustoms_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            return 0
        if (((jm_getDownloads_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getDownloads_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getDownloads_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            return 0
        if (((jm_getGroups_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getGroups_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getGroups_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            return 0
        if (((jm_getOptions_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getOptions_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getOptions_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            return 0
        if (((jm_getPermissions_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getPermissions_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getPermissions_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            return 0
        if (((jm_getSpecials_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getSpecials_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getSpecials_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            return 0
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicItemValidation__uget_logUtil(j, this), jr_str(j, "Failed to validate form"), this, jgetf_IS_VALID(j, BasicItemValidation__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicItemValidation__m_validationInfo_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            break
        if (((jm_getId_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getId_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getId_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Id is invalid. Must be number < "), jr_strOfLong(j, AbSqlData__sget_MAXNUM(j))), jr_str(j, " and > 0 digits.<br />")))
            if (j.jexc != 0):
                break
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if ((jm_getId_0(j, BasicItemValidation__uget_itemInterface(j, this)) != 0) and jt(j, jnot(j, jm_isNumber_1__hS(j, l_stringValidationUtil, jm_getId_0(j, BasicItemValidation__uget_itemInterface(j, this)))))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Id is invalid. Must be > 0.<br />"))
            if (j.jexc != 0):
                break
        if (((jm_getNumber_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getNumber_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getNumber_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Number of items is invalid. Must be number < "), jr_strOfLong(j, AbSqlData__sget_MAXNUM(j))), jr_str(j, " and > 0 digits.<br />")))
            if (j.jexc != 0):
                break
        if ((jm_getNumber_0(j, BasicItemValidation__uget_itemInterface(j, this)) != 0) and jt(j, jnot(j, jm_isNumber_1__hS(j, l_stringValidationUtil, jm_getNumber_0(j, BasicItemValidation__uget_itemInterface(j, this)))))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Number of items value is not a valid number.<br />"))
            if (j.jexc != 0):
                break
        if (((jm_getInBaskets_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getInBaskets_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getInBaskets_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Number in baskets is invalid. Must be < "), jr_strOfLong(j, AbSqlData__sget_MAXNUM(j))), jr_str(j, " and > 0 digits.<br />")))
            if (j.jexc != 0):
                break
        if ((jm_getInBaskets_0(j, BasicItemValidation__uget_itemInterface(j, this)) != 0) and jt(j, jnot(j, jm_isNumber_1__hS(j, l_stringValidationUtil, jm_getInBaskets_0(j, BasicItemValidation__uget_itemInterface(j, this)))))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "In Baskets value is not a valid number.<br />"))
            if (j.jexc != 0):
                break
        if (((jm_getWeight_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getWeight_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getWeight_0(j, BasicItemValidation__uget_itemInterface(j, this))) > BasicItemValidation__uget_MAXWEIGHT(j, this))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Weight value is invalid. Must be < "), jr_strOfLong(j, BasicItemValidation__uget_MAXWEIGHT(j, this))), jr_str(j, " and > 0 digits.<br />")))
            if (j.jexc != 0):
                break
        if ((jm_getWeight_0(j, BasicItemValidation__uget_itemInterface(j, this)) != 0) and jt(j, jnot(j, jm_isNumber_1__hS(j, l_stringValidationUtil, jm_getWeight_0(j, BasicItemValidation__uget_itemInterface(j, this)))))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Weight value is not a valid number.<br />"))
            if (j.jexc != 0):
                break
        if (((jm_getEnabled_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getEnabled_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getEnabled_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "For Sale value is invalid. Must be < "), jr_strOfLong(j, AbSqlData__sget_MAXSTRING(j))), jr_str(j, " and > 0 characters long.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getNewOrUsed_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getNewOrUsed_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getNewOrUsed_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "New Or Used value is invalid. Must be < "), jr_strOfLong(j, AbSqlData__sget_MAXSTRING(j))), jr_str(j, " and > 0 characters long.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getSummary_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getSummary_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getSummary_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Summary value is invalid. Must be < "), jr_strOfLong(j, AbSqlData__sget_MAXSTRING(j))), jr_str(j, " and > 0 characters long.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getDescription_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getDescription_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getDescription_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXBLOB(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Description value is invalid. Must be < "), jr_strOfLong(j, AbSqlData__sget_MAXBLOB(j))), jr_str(j, " and > 0 characters long.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getKeywords_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getKeywords_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getKeywords_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Keywords value is invalid. Must be < "), jr_strOfLong(j, AbSqlData__sget_MAXSTRING(j))), jr_str(j, " and > 0 characters long.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getCategory_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getCategory_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getCategory_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Category value is invalid. Must be < "), jr_strOfLong(j, AbSqlData__sget_MAXSTRING(j))), jr_str(j, " and > 0 characters long.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getType_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getType_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getType_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXSTRING(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Type value is invalid. Must be < "), jr_strOfLong(j, AbSqlData__sget_MAXSTRING(j))), jr_str(j, " and > 0 characters long.<br />")))
            if (j.jexc != 0):
                break
        if ((jm_getPrice_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or jt(j, jnot(j, jm_isValid_0(j, jm_getPrice_0(j, BasicItemValidation__uget_itemInterface(j, this)))))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Price value is invalid. Must be < "), jr_strOfLong(j, BasicItemValidation__uget_MAXPRICE(j, this))), jr_str(j, " and > 0 in length.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getCustoms_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getCustoms_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getCustoms_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Custom items value is invalid. Must be number < "), jr_strOfLong(j, AbSqlData__sget_MAXNUM(j))), jr_str(j, " and > 0 digits.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getDownloads_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getDownloads_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getDownloads_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Downloadable item value is invalid. Must be number < "), jr_strOfLong(j, AbSqlData__sget_MAXNUM(j))), jr_str(j, " and > 0 digits.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getGroups_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getGroups_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getGroups_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Group item value is invalid. Must be number < "), jr_strOfLong(j, AbSqlData__sget_MAXNUM(j))), jr_str(j, " and > 0 digits.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getOptions_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getOptions_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getOptions_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Option item value is invalid. Must be number < "), jr_strOfLong(j, AbSqlData__sget_MAXNUM(j))), jr_str(j, " and > 0 digits.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getPermissions_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getPermissions_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getPermissions_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Permission item value is invalid. Must be number < "), jr_strOfLong(j, AbSqlData__sget_MAXNUM(j))), jr_str(j, " and > 0 digits.<br />")))
            if (j.jexc != 0):
                break
        if (((jm_getSpecials_0(j, BasicItemValidation__uget_itemInterface(j, this)) == 0) or (jm_length_0(j, jm_getSpecials_0(j, BasicItemValidation__uget_itemInterface(j, this))) < 1)) or (jm_length_0(j, jm_getSpecials_0(j, BasicItemValidation__uget_itemInterface(j, this))) > AbSqlData__sget_MAXNUM(j))):
            _ = jm_append_1__hS(j, l_stringBuffer, jr_concat(j, jr_concat(j, jr_str(j, "Special item value is invalid. Must be number < "), jr_strOfLong(j, AbSqlData__sget_MAXNUM(j))), jr_str(j, " and > 0 digits.<br />")))
            if (j.jexc != 0):
                break
        return jm_toString_0(j, l_stringBuffer)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLTAGSERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, BasicItemValidation__uget_logUtil(j, this), jr_str(j, "Failed to generate validation error info"), this, jr_str(j, "validationInfo()"), l_e)
            if (j.jexc != 0):
                return 0
        return jr_str(j, "Error Validating Form")
    if (j.jexc != 0):
        return 0
    return 0
def BasicItemValidation__m_toValidationInfoDoc_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicItemValidation__m_toValidationInfoNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    return 0

