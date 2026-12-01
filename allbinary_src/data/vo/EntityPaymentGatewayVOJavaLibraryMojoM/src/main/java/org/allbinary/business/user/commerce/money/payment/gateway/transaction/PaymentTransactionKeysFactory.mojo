# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass PaymentTransactionKeysFactory extends Object
# jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
var PaymentTransactionKeysFactory__sinit: Int64 = 0
var PaymentTransactionKeysFactory__sv_instance: Int64 = 0
def PaymentTransactionKeysFactory__sget_instance(mut j: JS) -> Int64:
    _ = PaymentTransactionKeysFactory__clinit(j)
    return j.PaymentTransactionKeysFactory__sv_instance
def PaymentTransactionKeysFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PaymentTransactionKeysFactory__clinit(j)
    j.PaymentTransactionKeysFactory__sv_instance = v
    return v
def PaymentTransactionKeysFactory__clinit(mut j: JS) -> Int64:
    if (j.PaymentTransactionKeysFactory__sinit != 0):
        return 0
    j.PaymentTransactionKeysFactory__sinit = 1
    _ = Object__clinit(j)
    j.PaymentTransactionKeysFactory__sv_instance = PaymentTransactionKeysFactory__new_0(j)
    return 0
def PaymentTransactionKeysFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaymentTransactionKeysFactory__uset_TRXTYPE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "TRXTYPE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_TENDER(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "TENDER")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_ACCT(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "ACCT")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_EXPDATE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "EXPDATE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_AMT(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "AMT")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_AUTHCODE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "AUTHCODE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_MICR(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "MICR")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_CHECKNUM(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "CHECKNUM")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_NAME(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "NAME")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_STREET(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "STREET")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_CITY(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "CITY")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_STATE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "STATE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_ZIP(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "ZIP")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_DL(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "DL")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_EMAIL(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "EMAIL")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_COMMENT1(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "COMMENT1")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_COMMENT2(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "COMMENT2")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_ORIGID(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "ORIGID")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_PONUM(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "PONUM")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_DESC(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "PaymentTransactionDESC")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_DESC1TO4(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "DESC1TO4")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_INVNUM(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "INVNUM")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SHIPTOZIP(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SHIPTOZIP")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SWIPE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SWIPE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_TAXAMT(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "TAXAMT")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_COMMCARD(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "COMMCARD")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_DUTYAMT(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "DUTYAMT")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_FRIEGHTAMT(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "FRIEGHTAMT")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_ORDERDATE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "ORDERDATE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_TAXEXEMPT(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "TAXEXEMPT")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_COUNTRYCODE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "COUNTRYCODE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_CUSTCODE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "CUSTCODE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_CVV2(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "CVV2")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_ABA(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "ABA")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_ACCTTYPE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "ACCTTYPE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_DISCOUNT(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "DISCOUNT")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_FIRSTNAME(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "FIRSTNAME")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_LASTNAME(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "LASNAME")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SHIPFROMZIP(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SHIPFROMZIP")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_PRENOTE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "PRENOTE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_CHKTYPE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "CHKTYPE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_DOB(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "DOB")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_PHONENUM(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "PHONENUM")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SS(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SS")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_COMPANYNAME(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "COMPANYNAME")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_COUNTRY(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "COUNTRY")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_FREIGHTAMT(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "FREIGHTAMT")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SHIPTOCITY(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SHIPTOCITY")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SHIPTOFIRSTNAME")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SHIPTOLASTNAME")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SHIPTOSTATE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SHIPTOSTATE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SHIPTOSTREET(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SHIPTOSTREET")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SPECIAL1(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SPECIAL1")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SPECIAL2(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SPECIAL2")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SPECIAL3(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SPECIAL3")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_PARTNER(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "PARTNER")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_VENDOR(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "VENDOR")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_USER(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "USER")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_PWD(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "PWD")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_CHKNUM(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "CHKNUM")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_AVSADDR(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "AVSADDR")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_AVSZIP(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "AVSZIP")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_PNREF(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "PNREF")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_RESPMSG(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "RESPMSG")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_RESULT(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "RESULT")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_ORIGRESULT(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "ORIGRESULT")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_STATUS(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "STATUS")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_FRAUDCODE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "FRAUDCODE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_FRAUDMSG(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "FRAUDMSG")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_ERRCODE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "ERRCODE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_SCORE(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "SCORE")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_REASON1(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "REASON1")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_REASON2(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "REASON2")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_REASON3(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "REASON3")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_EXCEPTION1(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "EXCEPTION1")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_EXCEPTION2(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "EXCEPTION2")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_EXCEPTION3(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "EXCEPTION3")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_EXCEPTION4(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "EXCEPTION4")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_EXCEPTION5(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "EXCEPTION5")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_EXCEPTION6(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "EXCEPTION6")))
    if (j.jexc != 0):
        return 0
    _ = PaymentTransactionKeysFactory__uset_EXCEPTION7(j, this, PaymentTransactionKeys__new_1(j, jr_str(j, "EXCEPTION7")))
    if (j.jexc != 0):
        return 0
    return 0
def PaymentTransactionKeysFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PaymentTransactionKeysFactory__initFields(j, this)
def PaymentTransactionKeysFactory__new_0(mut j: JS) -> Int64:
    _ = PaymentTransactionKeysFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PaymentTransactionKeysFactory, jsize_PaymentTransactionKeysFactory)
    _ = PaymentTransactionKeysFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PaymentTransactionKeysFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PaymentTransactionKeysFactory__clinit(j)
    return PaymentTransactionKeysFactory__sget_instance(j)

