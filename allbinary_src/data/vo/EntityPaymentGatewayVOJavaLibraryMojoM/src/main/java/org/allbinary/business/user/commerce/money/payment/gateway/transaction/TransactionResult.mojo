# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass TransactionResult extends Object implements TransactionResultInterface
# jfield TransactionResult logUtil commonStrings keyValuePairs result
var TransactionResult__sinit: Int64 = 0
def TransactionResult__clinit(mut j: JS) -> Int64:
    if (j.TransactionResult__sinit != 0):
        return 0
    j.TransactionResult__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransactionResult__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransactionResult__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TransactionResult__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransactionResult__init_1(mut j: JS, var this: Int64, var p_result: Int64) -> Int64:
    var l_result: Int64 = p_result
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransactionResult__initFields(j, this)
    while True:
        _ = TransactionResult__uset_result(j, this, l_result)
        var l_tokenizer: Int64 = Tokenizer__new_1(j, jgetf_AMPERSAND(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_tokens: Int64 = jm_getTokensFromString_2__hSO(j, l_tokenizer, l_result, BasicArrayListD__new_0(j))
        if (j.jexc != 0):
            break
        var l_tokenizer2: Int64 = Tokenizer__new_1(j, jgetf_EQUALS(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        var l_hashtable: Int64 = jm_getTokens_1__hO(j, l_tokenizer2, l_tokens)
        if (j.jexc != 0):
            break
        _ = jm_putAll_1__hO(j, TransactionResult__uget_keyValuePairs(j, this), l_hashtable)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_exceptionMessage: Int64 = jr_str(j, "TransactionResult Constructor Failed")
        _ = jm_putF_3__hSOS(j, TransactionResult__uget_logUtil(j, this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(j, TransactionResult__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransactionResult__new_1(mut j: JS, var p_result: Int64) -> Int64:
    _ = TransactionResult__clinit(j)
    var this: Int64 = jnew(j, jcid_TransactionResult, jsize_TransactionResult)
    _ = TransactionResult__init_1(j, this, p_result)
    if (j.jexc != 0):
        return 0
    return this
def TransactionResult__init_b_1(mut j: JS, var this: Int64, var p_keyValuePairs: Int64) -> Int64:
    var l_keyValuePairs: Int64 = p_keyValuePairs
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransactionResult__initFields(j, this)
    l_keyValuePairs = l_keyValuePairs
    _ = TransactionResult__uset_result(j, this, jr_str(j, "Needs to have the hashmap converted to string for other constructor"))
    return 0
def TransactionResult__new_b_1(mut j: JS, var p_keyValuePairs: Int64) -> Int64:
    _ = TransactionResult__clinit(j)
    var this: Int64 = jnew(j, jcid_TransactionResult, jsize_TransactionResult)
    _ = TransactionResult__init_b_1(j, this, p_keyValuePairs)
    if (j.jexc != 0):
        return 0
    return this
def TransactionResult__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return TransactionResult__uget_result(j, this)
def TransactionResult__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    return TransactionResult__uget_keyValuePairs(j, this)
def TransactionResult__m_getAllPossibleKeys_0(mut j: JS, var this: Int64) -> Int64:
    var l_paymentTransactionKeysFactory: Int64 = PaymentTransactionKeysFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_verisignResponseKeys: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_RESULT(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_PNREF(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_RESPMSG(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_AUTHCODE(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_AVSADDR(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_AVSZIP(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_ORIGRESULT(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_STATUS(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_FRAUDCODE(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_FRAUDMSG(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_ERRCODE(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_SCORE(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_REASON1(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_REASON2(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_REASON3(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_EXCEPTION1(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_EXCEPTION2(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_EXCEPTION3(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_EXCEPTION4(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_EXCEPTION5(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_EXCEPTION6(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, l_verisignResponseKeys, jm_toString_0(j, jgetf_EXCEPTION7(j, l_paymentTransactionKeysFactory)))
    if (j.jexc != 0):
        return 0
    return l_verisignResponseKeys
def TransactionResult__m_getValues_0(mut j: JS, var this: Int64) -> Int64:
    var l_keyVector: Int64 = jm_getAllPossibleKeys_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_valueVector: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_keyVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N71551: Bool = True
        while True:
            if (not jfirst_N71551):
                l_i = ji(j, (l_i + 1))
            jfirst_N71551 = False
            if (not (l_i < l_size)):
                break
            var l_key: Int64 = jm_get_1__hI(j, l_keyVector, l_i)
            if (j.jexc != 0):
                break
            if jt(j, jm_containsKey_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), l_key)):
                _ = jm_add_1__hU(j, l_valueVector, jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), l_key))
                if (j.jexc != 0):
                    break
            else:
                var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hS(j, l_valueVector, jgetf_EMPTY_STRING(j, l_stringUtil))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return l_valueVector
def TransactionResult__m_getPnRef_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_PNREF(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getRespMsg_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_RESPMSG(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getResult_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_RESULT(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getScore_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_SCORE(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getStatus_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_STATUS(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getFraudCode_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_FRAUDCODE(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getFraudMsg_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_FRAUDMSG(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getOrigResult_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_ORIGRESULT(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getAvsAddr_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_AVSADDR(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getAvsZip_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_AVSZIP(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getErrCode_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_ERRCODE(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getException1_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_EXCEPTION1(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getException2_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_EXCEPTION2(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getException3_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_EXCEPTION3(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getException4_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_EXCEPTION4(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getException5_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_EXCEPTION5(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getException6_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_EXCEPTION6(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getException7_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_EXCEPTION7(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getReason1_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_REASON1(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getReason2_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_REASON2(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))
def TransactionResult__m_getReason3_0(mut j: JS, var this: Int64) -> Int64:
    return jm_get_1__hS(j, TransactionResult__uget_keyValuePairs(j, this), jm_toString_0(j, jgetf_REASON3(j, PaymentTransactionKeysFactory__s_getInstance_0(j))))

