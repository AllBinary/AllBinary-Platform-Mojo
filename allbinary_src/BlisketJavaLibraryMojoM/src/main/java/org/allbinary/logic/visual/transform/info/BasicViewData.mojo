# jpackage org.allbinary.logic.visual.transform.info
# jclass BasicViewData extends Object
# jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
var BasicViewData__sinit: Int64 = 0
var BasicViewData__sv_instance: Int64 = 0
def BasicViewData__sget_instance(mut j: JS) -> Int64:
    _ = BasicViewData__clinit(j)
    return j.BasicViewData__sv_instance
def BasicViewData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicViewData__clinit(j)
    j.BasicViewData__sv_instance = v
    return v
def BasicViewData__clinit(mut j: JS) -> Int64:
    if (j.BasicViewData__sinit != 0):
        return 0
    j.BasicViewData__sinit = 1
    _ = Object__clinit(j)
    j.BasicViewData__sv_instance = BasicViewData__new_0(j)
    return 0
def BasicViewData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicViewData__uset_GENERICDIR(j, this, jr_str(j, "generic/"))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_USERDIR(j, this, jr_concat(j, BasicViewData__uget_GENERICDIR(j, this), jr_str(j, "user/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_ADDRESSDIR(j, this, jr_concat(j, BasicViewData__uget_USERDIR(j, this), jr_str(j, "address/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_BILLINGADDRESSDIR(j, this, jr_concat(j, BasicViewData__uget_ADDRESSDIR(j, this), jr_str(j, "billing/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_SHIPPINGADDRESSDIR(j, this, jr_concat(j, BasicViewData__uget_ADDRESSDIR(j, this), jr_str(j, "shipping/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_COMMERCEDIR(j, this, jr_concat(j, BasicViewData__uget_USERDIR(j, this), jr_str(j, "commerce/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_INVENTORYDIR(j, this, jr_concat(j, BasicViewData__uget_COMMERCEDIR(j, this), jr_str(j, "inventory/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_BASKETDIR(j, this, jr_concat(j, BasicViewData__uget_INVENTORYDIR(j, this), jr_str(j, "basket/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_ITEMDIR(j, this, jr_concat(j, BasicViewData__uget_INVENTORYDIR(j, this), jr_str(j, "item/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_MONEYDIR(j, this, jr_concat(j, BasicViewData__uget_COMMERCEDIR(j, this), jr_str(j, "money/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_SHIPPINGDIR(j, this, jr_concat(j, BasicViewData__uget_COMMERCEDIR(j, this), jr_str(j, "shipping/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_ORDERDIR(j, this, jr_concat(j, BasicViewData__uget_INVENTORYDIR(j, this), jr_str(j, "order/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_ORDEREMAILDIR(j, this, jr_concat(j, BasicViewData__uget_ORDERDIR(j, this), jr_str(j, "email/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_ORDERHISTORYDIR(j, this, jr_concat(j, BasicViewData__uget_ORDERDIR(j, this), jr_str(j, "history/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_ORDERREVIEWDIR(j, this, jr_concat(j, BasicViewData__uget_ORDERDIR(j, this), jr_str(j, "review/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_PAYMENTDIR(j, this, jr_concat(j, BasicViewData__uget_MONEYDIR(j, this), jr_str(j, "payment/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_GENERATIONDIR(j, this, jr_concat(j, BasicViewData__uget_GENERICDIR(j, this), jr_str(j, "generation/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_PRODUCTSDIR(j, this, jr_concat(j, BasicViewData__uget_GENERICDIR(j, this), jr_str(j, "products/")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_IGNOREXMLXSL(j, this, jr_concat(j, BasicViewData__uget_GENERICDIR(j, this), jr_str(j, "ignoreXmlView.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_REVIEWORDERVIEWXSL(j, this, jr_concat(j, BasicViewData__uget_ORDERREVIEWDIR(j, this), jr_str(j, "reviewOrderView.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_ORDERVIEWXSL(j, this, BasicViewData__uget_REVIEWORDERVIEWXSL(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_INVENTORYXSL(j, this, jr_concat(j, BasicViewData__uget_INVENTORYDIR(j, this), jr_str(j, "inventory.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_BASKETXSL(j, this, jr_concat(j, BasicViewData__uget_BASKETDIR(j, this), jr_str(j, "basket.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_CHECKOUTBASKETXSL(j, this, jr_concat(j, BasicViewData__uget_BASKETDIR(j, this), jr_str(j, "staticBasket.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_MINIBASKETXSL(j, this, jr_concat(j, BasicViewData__uget_BASKETDIR(j, this), jr_str(j, "miniBasket.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(j, this, jr_concat(j, BasicViewData__uget_BILLINGADDRESSDIR(j, this), jr_str(j, "billingAddressChangeForm.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(j, this, jr_concat(j, BasicViewData__uget_BILLINGADDRESSDIR(j, this), jr_str(j, "billingAddressInputForm.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_BILLINGADDRESSVIEWXSL(j, this, jr_concat(j, BasicViewData__uget_BILLINGADDRESSDIR(j, this), jr_str(j, "billingAddressView.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(j, this, jr_concat(j, BasicViewData__uget_SHIPPINGADDRESSDIR(j, this), jr_str(j, "shippingAddressChangeForm.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(j, this, jr_concat(j, BasicViewData__uget_SHIPPINGADDRESSDIR(j, this), jr_str(j, "shippingAddressInputForm.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(j, this, jr_concat(j, BasicViewData__uget_SHIPPINGADDRESSDIR(j, this), jr_str(j, "shippingAddressView.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_NEWTAXADDRESSXSL(j, this, jr_concat(j, BasicViewData__uget_SHIPPINGADDRESSDIR(j, this), jr_str(j, "newTaxAddressView.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_EDITTAXADDRESSXSL(j, this, jr_concat(j, BasicViewData__uget_SHIPPINGADDRESSDIR(j, this), jr_str(j, "editTaxAddressView.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_SHIPPINGMETHODSXSL(j, this, jr_concat(j, BasicViewData__uget_SHIPPINGDIR(j, this), jr_str(j, "shippingMethods.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(j, this, jr_concat(j, BasicViewData__uget_ORDEREMAILDIR(j, this), jr_str(j, "orderCustomerEmailView.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(j, this, jr_concat(j, BasicViewData__uget_ORDEREMAILDIR(j, this), jr_str(j, "orderManagerEmailView.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_EDITCUSTOMERXSL(j, this, jr_concat(j, BasicViewData__uget_USERDIR(j, this), jr_str(j, "editCustomerInputForm.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_ORDERHISTORYXSL(j, this, jr_concat(j, BasicViewData__uget_ORDERHISTORYDIR(j, this), jr_str(j, "orderHistory.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_PAYMENTVIEWXSL(j, this, jr_concat(j, BasicViewData__uget_PAYMENTDIR(j, this), jr_str(j, "paymentView.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_SUMMARYXSL(j, this, jr_concat(j, BasicViewData__uget_ITEMDIR(j, this), jr_str(j, "summary/summary.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(j, this, jr_concat(j, BasicViewData__uget_PAYMENTDIR(j, this), jr_str(j, "paymentGatewayOptions.xsl")))
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__uset_MAKEPAYMENTVIEWXSL(j, this, jr_concat(j, jr_concat(j, BasicViewData__uget_PAYMENTDIR(j, this), jr_str(j, "invoice/")), jr_str(j, "makePayment.xsl")))
    if (j.jexc != 0):
        return 0
    return 0
def BasicViewData__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicViewData__clinit(j)
    return BasicViewData__sget_instance(j)
def BasicViewData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicViewData__initFields(j, this)
    return 0
def BasicViewData__new_0(mut j: JS) -> Int64:
    _ = BasicViewData__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicViewData, jsize_BasicViewData)
    _ = BasicViewData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

