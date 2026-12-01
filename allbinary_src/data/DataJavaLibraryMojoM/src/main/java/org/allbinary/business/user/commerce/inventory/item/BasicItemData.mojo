# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItemData extends Object
# jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
var BasicItemData__sinit: Int64 = 0
var BasicItemData__sv_instance: Int64 = 0
def BasicItemData__sget_instance(mut j: JS) -> Int64:
    _ = BasicItemData__clinit(j)
    return j.BasicItemData__sv_instance
def BasicItemData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicItemData__clinit(j)
    j.BasicItemData__sv_instance = v
    return v
def BasicItemData__clinit(mut j: JS) -> Int64:
    if (j.BasicItemData__sinit != 0):
        return 0
    j.BasicItemData__sinit = 1
    _ = Object__clinit(j)
    j.BasicItemData__sv_instance = BasicItemData__new_0(j)
    return 0
def BasicItemData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicItemData__uset_ITEM(j, this, jr_str(j, "BASICITEM"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_TOTAL(j, this, jr_str(j, "BASICITEM_TOTAL"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_ID(j, this, jr_str(j, "BASICITEM_ID"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_NUMBER(j, this, jr_str(j, "BASICITEM_NUMBER"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_INBASKETS(j, this, jr_str(j, "BASICITEM_IN_BASKETS"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_WEIGHT(j, this, jr_str(j, "BASICITEM_WEIGHT"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_NEWORUSED(j, this, jr_str(j, "BASICITEM_NEW_OR_USED"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_SUMMARY(j, this, jr_str(j, "BASICITEM_SUMMARY"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_DISTRIBUTOR(j, this, jr_str(j, "BASICITEM_DISTRIBUTOR"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_IDUSEDBYDISTRIBUTOR(j, this, jr_str(j, "BASICITEM_IDUSEDBYDISTRIBUTOR"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_PRODUCEDBY(j, this, jr_str(j, "BASICITEM_PRODUCEDBY"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_PRODUCTIONDATE(j, this, jr_str(j, "BASICITEM_PRODUCTIONDATE"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_STARTPRODUCTIONDATE(j, this, jr_str(j, "BASICITEM_STARTPRODUCTIONDATE"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_DESCRIPTION(j, this, jr_str(j, "BASICITEM_DESCRIPTION"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_KEYWORDS(j, this, jr_str(j, "BASICITEM_KEYWORDS"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_CATEGORY(j, this, jr_str(j, "BASICITEM_CATEGORY"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_TYPE(j, this, jr_str(j, "BASICITEM_TYPE"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_IMAGE(j, this, jr_str(j, "BASICITEM_IMG"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_SMALLIMAGE(j, this, jr_str(j, "BASICITEM_SMALL_IMG"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_MEDIUMIMAGE(j, this, jr_str(j, "BASICITEM_MEDIUM_IMG"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_LARGEIMAGE(j, this, jr_str(j, "BASICITEM_LARGE_IMG"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_PRICE(j, this, jr_str(j, "BASICITEM_PRICE"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_COMMENT(j, this, jr_str(j, "BASICITEM_COMMENT"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_CUSTOMS(j, this, jr_str(j, "BASICITEM_CUSTOMS"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_DOWNLOADS(j, this, jr_str(j, "BASICITEM_DOWNLOADS"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_GROUPS(j, this, jr_str(j, "BASICITEM_GROUPS"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_OPTIONS(j, this, jr_str(j, "BASICITEM_OPTIONS"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_PERMISSIONS(j, this, jr_str(j, "BASICITEM_PERMISSIONS"))
    if (j.jexc != 0):
        return 0
    _ = BasicItemData__uset_SPECIALS(j, this, jr_str(j, "BASICITEM_SPECIALS"))
    if (j.jexc != 0):
        return 0
    return 0
def BasicItemData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicItemData__initFields(j, this)
def BasicItemData__new_0(mut j: JS) -> Int64:
    _ = BasicItemData__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicItemData, jsize_BasicItemData)
    _ = BasicItemData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicItemData__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicItemData__clinit(j)
    return BasicItemData__sget_instance(j)

