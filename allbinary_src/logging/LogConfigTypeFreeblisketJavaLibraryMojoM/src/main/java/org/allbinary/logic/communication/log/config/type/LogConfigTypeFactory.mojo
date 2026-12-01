# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION AUTHENTICATION AUTHENTICATIONERROR CATEGORY CATEGORYERROR CRYPT CRYPTERROR EMAILLOGGING EMAILLOGGINGERROR ENTITYFACTORYERROR NETBEANS_MODULE NETBEANS_MODULE_ERROR FACTORYERROR FILE FILEERROR HTTP HTTPERROR HTTPREQUEST HTTPREQUESTERROR IDLOGGING JSPEXTRAOUTPUT JSPTAGEXTRAOUTPUT JSPTAG JSPTAGERROR LICENSING LICENSINGERROR LOADER LOADERERROR OS OSERROR PAYMENT PAYMENTERROR PRELOADER PRELOADERERROR PRODUCTSEARCHLOGGING PRODUCTSEARCHLOGGINGERROR SERVLET SERVLETERROR SHIPPINGERROR SQLLOGGINGERROR SQLLOGGING SQLTAGS SQLTAGSERROR STYLE STYLEERROR TAGHELPER TAGHELPERERROR TAGHELPERFACTORY TAGHELPERFACTORYERROR TAX TAXERROR VALIDATION VALIDATIONERROR VIEW VIEWERROR VIEWFACTORYERROR WORKFLOW WORKFLOWERROR XMLLOGGING XMLLOGGINGERROR XSLLOGGING XSLLOGGINGERROR REPLACE REPLACE_INFO REPLACEERROR SQLLOGGINGPOOL SQLLOGGINGPOOLERROR STATICPAGEGENERATIONLOGGING STATICPAGEGENERATIONLOGGINGERROR
var LogConfigTypeFactory__sinit: Int64 = 0
var LogConfigTypeFactory__sv_instance: Int64 = 0
def LogConfigTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = LogConfigTypeFactory__clinit(j)
    return j.LogConfigTypeFactory__sv_instance
def LogConfigTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LogConfigTypeFactory__clinit(j)
    j.LogConfigTypeFactory__sv_instance = v
    return v
def LogConfigTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.LogConfigTypeFactory__sinit != 0):
        return 0
    j.LogConfigTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0(j)
    return 0
def LogConfigTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogConfigTypeFactory__uset_NO_DESCRIPTION(j, this, jr_str(j, "No Description"))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_AUTHENTICATION(j, this, LogConfigType__new_2(j, jr_str(j, "Authentication"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_AUTHENTICATIONERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Authentication Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_CATEGORY(j, this, LogConfigType__new_2(j, jr_str(j, "Category"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_CATEGORYERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Category Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_CRYPT(j, this, LogConfigType__new_2(j, jr_str(j, "Crypt"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_CRYPTERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Crypt Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_EMAILLOGGING(j, this, LogConfigType__new_2(j, jr_str(j, "Email"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_EMAILLOGGINGERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Email Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_ENTITYFACTORYERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Entity Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_NETBEANS_MODULE(j, this, LogConfigType__new_2(j, jr_str(j, "NetBeans Module"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_NETBEANS_MODULE_ERROR(j, this, LogConfigType__new_2(j, jr_str(j, "NetBeans Module Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_FACTORYERROR(j, this, LogConfigType__new_2(j, jr_str(j, "General Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_FILE(j, this, LogConfigType__new_2(j, jr_str(j, "File"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_FILEERROR(j, this, LogConfigType__new_2(j, jr_str(j, "File Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_HTTP(j, this, LogConfigType__new_2(j, jr_str(j, "HTTP"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_HTTPERROR(j, this, LogConfigType__new_2(j, jr_str(j, "HTTP Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_HTTPREQUEST(j, this, LogConfigType__new_2(j, jr_str(j, "Http Request"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_HTTPREQUESTERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Http Request Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_IDLOGGING(j, this, LogConfigType__new_2(j, jr_str(j, "ID Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_JSPEXTRAOUTPUT(j, this, LogConfigType__new_2(j, jr_str(j, "JSP Extra Output"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_JSPTAGEXTRAOUTPUT(j, this, LogConfigType__new_2(j, jr_str(j, "JSP Tag Extra Output"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_JSPTAG(j, this, LogConfigType__new_2(j, jr_str(j, "JSP Tag"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_JSPTAGERROR(j, this, LogConfigType__new_2(j, jr_str(j, "JSP Tag Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_LICENSING(j, this, LogConfigType__new_2(j, jr_str(j, "Licensing"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_LICENSINGERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Licensing Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_LOADER(j, this, LogConfigType__new_2(j, jr_str(j, "Loader"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_LOADERERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Loader Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_OS(j, this, LogConfigType__new_2(j, jr_str(j, "OS"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_OSERROR(j, this, LogConfigType__new_2(j, jr_str(j, "OS Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_PAYMENT(j, this, LogConfigType__new_2(j, jr_str(j, "Payment"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_PAYMENTERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Payment Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_PRELOADER(j, this, LogConfigType__new_2(j, jr_str(j, "PreLoader"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_PRELOADERERROR(j, this, LogConfigType__new_2(j, jr_str(j, "PreLoader Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGING(j, this, LogConfigType__new_2(j, jr_str(j, "Product Search Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGINGERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Product Search Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_SERVLET(j, this, LogConfigType__new_2(j, jr_str(j, "Servlet"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_SERVLETERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Servlet Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_SHIPPINGERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Shipping Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_SQLLOGGINGERROR(j, this, LogConfigType__new_2(j, jr_str(j, "SQL Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_SQLLOGGING(j, this, LogConfigType__new_2(j, jr_str(j, "SQL Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_SQLTAGS(j, this, LogConfigType__new_2(j, jr_str(j, "SQL Tag Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_SQLTAGSERROR(j, this, LogConfigType__new_2(j, jr_str(j, "SQL Tag Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_STYLE(j, this, LogConfigType__new_2(j, jr_str(j, "Style"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_STYLEERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Style Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_TAGHELPER(j, this, LogConfigType__new_2(j, jr_str(j, "Tag Helper"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_TAGHELPERERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Tag Helper Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_TAGHELPERFACTORY(j, this, LogConfigType__new_2(j, jr_str(j, "Tag Helper Factory"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_TAGHELPERFACTORYERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Tag Helper Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_TAX(j, this, LogConfigType__new_2(j, jr_str(j, "Tax"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_TAXERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Tax Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_VALIDATION(j, this, LogConfigType__new_2(j, jr_str(j, "Validation"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_VALIDATIONERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Validation Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_VIEW(j, this, LogConfigType__new_2(j, jr_str(j, "View"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_VIEWERROR(j, this, LogConfigType__new_2(j, jr_str(j, "View Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_VIEWFACTORYERROR(j, this, LogConfigType__new_2(j, jr_str(j, "View Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_WORKFLOW(j, this, LogConfigType__new_2(j, jr_str(j, "Workflow"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_WORKFLOWERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Workflow Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_XMLLOGGING(j, this, LogConfigType__new_2(j, jr_str(j, "XML Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_XMLLOGGINGERROR(j, this, LogConfigType__new_2(j, jr_str(j, "XML Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_XSLLOGGING(j, this, LogConfigType__new_2(j, jr_str(j, "XSL Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_XSLLOGGINGERROR(j, this, LogConfigType__new_2(j, jr_str(j, "XSL Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_REPLACE(j, this, LogConfigType__new_2(j, jr_str(j, "Replace"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_REPLACE_INFO(j, this, LogConfigType__new_2(j, jr_str(j, "Replace Info"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_REPLACEERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Replace Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_SQLLOGGINGPOOL(j, this, LogConfigType__new_2(j, jr_str(j, "SQL Pool"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_SQLLOGGINGPOOLERROR(j, this, LogConfigType__new_2(j, jr_str(j, "SQL Pool Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGING(j, this, LogConfigType__new_2(j, jr_str(j, "Static Page Generation Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGINGERROR(j, this, LogConfigType__new_2(j, jr_str(j, "Static Page Generation Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LogConfigTypeFactory__clinit(j)
    return LogConfigTypeFactory__sget_instance(j)
def LogConfigTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogConfigTypeFactory__initFields(j, this)
    _ = PreLogUtil__s_put_3__hSOS(j, jr_str(j, "FreeBlisket"), this, jgetf_CONSTRUCTOR(j, CommonStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def LogConfigTypeFactory__new_0(mut j: JS) -> Int64:
    _ = LogConfigTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    _ = LogConfigTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

