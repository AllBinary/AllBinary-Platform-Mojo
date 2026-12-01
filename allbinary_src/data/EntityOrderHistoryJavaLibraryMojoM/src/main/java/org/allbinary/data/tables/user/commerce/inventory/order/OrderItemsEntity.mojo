# jpackage org.allbinary.data.tables.user.commerce.inventory.order
# jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
# jfield OrderItemsEntity logUtil basicItemData tableName
var OrderItemsEntity__sinit: Int64 = 0
def OrderItemsEntity__clinit(mut j: JS) -> Int64:
    if (j.OrderItemsEntity__sinit != 0):
        return 0
    j.OrderItemsEntity__sinit = 1
    _ = AbSqlBean__clinit(j)
    return 0
def OrderItemsEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OrderItemsEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OrderItemsEntity__uset_basicItemData(j, this, BasicItemData__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OrderItemsEntity__uset_tableName(j, this, jr_str(j, "orderitems"))
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlBean__init_1(j, this, HistoryDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OrderItemsEntity__initFields(j, this)
    _ = jm_setTableName_1__hS(j, this, OrderItemsEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsEntity__new_0(mut j: JS) -> Int64:
    _ = OrderItemsEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_OrderItemsEntity, jsize_OrderItemsEntity)
    _ = OrderItemsEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OrderItemsEntity__m_insert_2__pSO(mut j: JS, var this: Int64, var p_userName: Int64, var p_order: Int64) -> Int64:
    var l_userName: Int64 = p_userName
    var l_order: Int64 = p_order
    var l_vector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_basket: Int64 = jm_getBasket_0(j, l_order)
        if (j.jexc != 0):
            break
        var l_items: Int64 = jm_getIds_0(j, l_basket)
        if (j.jexc != 0):
            break
        var l_ZERO_STRING: Int64 = jgetf_ZERO_STRING(j, TableDataFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_EMPTY_STRING: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_inventoryEntity: Int64 = jm_getInventoryEntityInstance_0(j, InventoryEntityFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_itemsArray: Int64 = jm_toArray_0(j, l_items)
        if (j.jexc != 0):
            break
        var l_itemsSize: Int64 = jr_alen(j, l_itemsArray)
        if True:
            var l_i: Int64 = 0
            var jfirst_N79454: Bool = True
            while True:
                if (not jfirst_N79454):
                    l_i = ji(j, (l_i + 1))
                jfirst_N79454 = False
                if (not (l_i < l_itemsSize)):
                    break
                var l_item: Int64 = jr_aget(j, l_itemsArray, l_i)
                if (j.jexc != 0):
                    break
                var l_itemInterface: Int64 = jm_getItem_1__hS(j, l_inventoryEntity, l_item)
                if (j.jexc != 0):
                    break
                l_vector = BasicArrayListD__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getNext_0(j, OrderItemIdGenerator__new_0(j)))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getId_0(j, l_order))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jgetf_INTEGER_MAX_VALUE_STRING(j, TableDataFactory__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_userName)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getStoreName_0(j, l_order))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getId_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_toString_0(j, jm_getNumberOf_1__hS(j, l_basket, l_item)))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getNewOrUsed_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getSummary_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getDistributor_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getIdUsedByDistributor_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getProducedBy_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getProductionDate_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getStartProductionDate_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getDescription_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getKeywords_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getCategory_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hU(j, l_vector, jm_getType_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getSmallImage_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getMediumImage_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getLargeImage_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getWeight_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_toString_0(j, jm_getPrice_0(j, l_itemInterface)))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getComment_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getCustoms_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, jm_getDownloads_0(j, l_itemInterface))
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_EMPTY_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_ZERO_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_ZERO_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_ZERO_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_vector, l_ZERO_STRING)
                if (j.jexc != 0):
                    break
                _ = jm_insert_1__hO(j, this, l_vector)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            break
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_putF_3__hSOU(j, OrderItemsEntity__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Command Success Added: "), jr_strOfLong(j, jm_size_0(j, l_items))), this, OrderItemsEntity__uget_INSERT(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOUU(j, OrderItemsEntity__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Command Failed: "), jm_toString_0(j, l_vector)), this, OrderItemsEntity__uget_INSERT(j, this), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsEntity__m_setStatus_3__pSSS(mut j: JS, var this: Int64, var p_orderId: Int64, var p_groupId: Int64, var p_status: Int64) -> Int64:
    var l_orderId: Int64 = p_orderId
    var l_groupId: Int64 = p_groupId
    var l_status: Int64 = p_status
    while True:
        var l_whereHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        var l_updateHashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereHashMap, OrderData__sget_ID(j), l_orderId)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_whereHashMap, ShippingMethodData__sget_GROUP(j), l_groupId)
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_updateHashMap, OrderHistoryData__sget_STATUS(j), l_status)
        if (j.jexc != 0):
            break
        _ = AbSqlBean__m_updateWhere_2__hOO(j, this, l_whereHashMap, l_updateHashMap)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, OrderItemsEntity__uget_commonStrings(j, this)), this, jr_str(j, "setStatus"), l_e)
            if (j.jexc != 0):
                return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsEntity__m_isEverythingShipped_1__pS(mut j: JS, var this: Int64, var p_orderId: Int64) -> Int64:
    var l_orderId: Int64 = p_orderId
    while True:
        var l_itemStatusVector: Int64 = AbSqlBean__m_getColumnWhere_3__hSSS(j, this, OrderHistoryData__sget_STATUS(j), OrderData__sget_ID(j), l_orderId)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jm_size_0(j, l_itemStatusVector)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N82294: Bool = True
            while True:
                if (not jfirst_N82294):
                    l_index = ji(j, (l_index + 1))
                jfirst_N82294 = False
                if (not (l_index < l_size)):
                    break
                var l_status: Int64 = jm_get_1__hI(j, l_itemStatusVector, l_index)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, l_status, OrderHistoryData__sget_SHIPPED(j)) != 0):
                    return 0
        if (j.jexc != 0):
            break
        return 1
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, OrderItemsEntity__uget_commonStrings(j, this)), this, jr_str(j, "isEverythingShipped"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsEntity__m_getBasketReview_1__pS(mut j: JS, var this: Int64, var p_orderId: Int64) -> Int64:
    var l_orderId: Int64 = p_orderId
    while True:
        var l_basketReview: Int64 = BasketReview__new_0(j)
        if (j.jexc != 0):
            break
        var l_keyValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_put_2__hSS(j, l_keyValues, OrderData__sget_ID(j), l_orderId)
        if (j.jexc != 0):
            break
        var l_items: Int64 = AbSqlBean__m_getRows_1__hO(j, this, l_keyValues)
        if (j.jexc != 0):
            break
        var l_entryData: Int64 = EntryData__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if ((l_items != 0) and (jm_size_0(j, l_items) > 0)):
            var l_EMPTY_STRING: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
            if (j.jexc != 0):
                break
            var l_itemsArray: Int64 = jm_toArray_0(j, l_items)
            if (j.jexc != 0):
                break
            var l_itemsSize: Int64 = jr_alen(j, l_itemsArray)
            if True:
                var l_i: Int64 = 0
                var jfirst_N83165: Bool = True
                while True:
                    if (not jfirst_N83165):
                        l_i = ji(j, (l_i + 1))
                    jfirst_N83165 = False
                    if (not (l_i < l_itemsSize)):
                        break
                    var l_itemHashMap: Int64 = jr_aget(j, l_itemsArray, l_i)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_itemHashMap, jgetf_INBASKETS(j, OrderItemsEntity__uget_basicItemData(j, this)), l_EMPTY_STRING)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_itemHashMap, jgetf_ENABLE(j, l_entryData), l_EMPTY_STRING)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_itemHashMap, jgetf_TIMECREATED(j, l_entryData), l_EMPTY_STRING)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_itemHashMap, jgetf_LASTMODIFIED(j, l_entryData), l_EMPTY_STRING)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_itemHashMap, jgetf_GROUPS(j, OrderItemsEntity__uget_basicItemData(j, this)), l_EMPTY_STRING)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_itemHashMap, jgetf_OPTIONS(j, OrderItemsEntity__uget_basicItemData(j, this)), l_EMPTY_STRING)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_itemHashMap, jgetf_PERMISSIONS(j, OrderItemsEntity__uget_basicItemData(j, this)), l_EMPTY_STRING)
                    if (j.jexc != 0):
                        break
                    _ = jm_put_2__hSS(j, l_itemHashMap, jgetf_SPECIALS(j, OrderItemsEntity__uget_basicItemData(j, this)), l_EMPTY_STRING)
                    if (j.jexc != 0):
                        break
                    var l_item: Int64 = Item__new_1(j, l_itemHashMap)
                    if (j.jexc != 0):
                        break
                    _ = jm_addItem_1__hO(j, l_basketReview, l_item)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
            return l_basketReview
        else:
            return 0
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_SQLLOGGING(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, OrderItemsEntity__uget_logUtil(j, this), jgetf_FAILURE(j, OrderItemsEntity__uget_commonStrings(j, this)), this, jr_str(j, "getBasketReview"), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def OrderItemsEntity__m_createTableStatement_0(mut j: JS, var this: Int64) -> Int64:
    var l_entryData: Int64 = EntryData__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "CREATE TABLE "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderItemsEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " ("))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, l_entryData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderData__sget_ID(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingMethodData__sget_GROUP(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, UserData__sget_USERNAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NUMBER(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEWORUSED(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SUMMARY(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DISTRIBUTOR(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRODUCEDBY(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRODUCTIONDATE(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_STARTPRODUCTIONDATE(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DESCRIPTION(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_KEYWORDS(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jgetf_CATEGORY(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, jgetf_TYPE(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SMALLIMAGE(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MEDIUMIMAGE(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_LARGEIMAGE(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_WEIGHT(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_PRICE(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VARCHAR(20) NOT NULL,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMENT(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_BLOB_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_CUSTOMS(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DOWNLOADS(j, OrderItemsEntity__uget_basicItemData(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingMethodData__sget_COST(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hU(j, l_stringBuffer, OrderHistoryData__sget_TAX(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_STREET(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_CITY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_STATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_CODE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingAddressData__sget_COUNTRY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, ShippingMethodData__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPECIAL(j, l_entryData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " VARCHAR(255) ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_STATUS(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_CANCELINFO(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_CANCELTYPE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " BIGINT(19) UNSIGNED ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_ORDERDATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, OrderItemsEntity__uget_sqlTypeStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_TRANSDATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " BIGINT(19) UNSIGNED ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, OrderHistoryData__sget_CANCELDATE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " BIGINT(19) UNSIGNED ,"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "PRIMARY KEY("))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID(j, l_entryData))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ") )"))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def OrderItemsEntity__m_createTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_createTable_1__hO(j, this, jm_createTableStatement_0(j, this))
def OrderItemsEntity__m_dropTable_0(mut j: JS, var this: Int64) -> Int64:
    return AbSqlBean__m_dropTable_0(j, this)
def OrderItemsEntity__m_insert_1__pO(mut j: JS, var this: Int64, var p_values: Int64) -> Int64:
    var l_values: Int64 = p_values
    _ = AbSqlBean__m_insert_1__hO(j, this, l_values)
    if (j.jexc != 0):
        return 0
    return 0

