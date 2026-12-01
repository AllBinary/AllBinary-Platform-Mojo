# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jclass XmlOptionItemsEntityFactory extends Object
# jfield XmlOptionItemsEntityFactory logUtil
var XmlOptionItemsEntityFactory__sinit: Int64 = 0
var XmlOptionItemsEntityFactory__sv_instance: Int64 = 0
def XmlOptionItemsEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = XmlOptionItemsEntityFactory__clinit(j)
    return j.XmlOptionItemsEntityFactory__sv_instance
def XmlOptionItemsEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = XmlOptionItemsEntityFactory__clinit(j)
    j.XmlOptionItemsEntityFactory__sv_instance = v
    return v
def XmlOptionItemsEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.XmlOptionItemsEntityFactory__sinit != 0):
        return 0
    j.XmlOptionItemsEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0(j)
    return 0
def XmlOptionItemsEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = XmlOptionItemsEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def XmlOptionItemsEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = XmlOptionItemsEntityFactory__clinit(j)
    return XmlOptionItemsEntityFactory__sget_instance(j)
def XmlOptionItemsEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = XmlOptionItemsEntityFactory__initFields(j, this)
    return 0
def XmlOptionItemsEntityFactory__new_0(mut j: JS) -> Int64:
    _ = XmlOptionItemsEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory)
    _ = XmlOptionItemsEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return XmlOptionItemsEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, XmlOptionItemsEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

