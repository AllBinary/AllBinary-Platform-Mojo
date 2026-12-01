# jpackage org.allbinary.business.user.commerce.inventory.item.option
# jclass XmlOptionItemData extends Object
var XmlOptionItemData__sinit: Int64 = 0
var XmlOptionItemData__sv_XML_FILE_STATUS: Int64 = 0
def XmlOptionItemData__sget_XML_FILE_STATUS(mut j: JS) -> Int64:
    _ = XmlOptionItemData__clinit(j)
    return j.XmlOptionItemData__sv_XML_FILE_STATUS
def XmlOptionItemData__sset_XML_FILE_STATUS(mut j: JS, var v: Int64) -> Int64:
    _ = XmlOptionItemData__clinit(j)
    j.XmlOptionItemData__sv_XML_FILE_STATUS = v
    return v
var XmlOptionItemData__sv_OPTION_XML_FILE: Int64 = 0
def XmlOptionItemData__sget_OPTION_XML_FILE(mut j: JS) -> Int64:
    _ = XmlOptionItemData__clinit(j)
    return j.XmlOptionItemData__sv_OPTION_XML_FILE
def XmlOptionItemData__sset_OPTION_XML_FILE(mut j: JS, var v: Int64) -> Int64:
    _ = XmlOptionItemData__clinit(j)
    j.XmlOptionItemData__sv_OPTION_XML_FILE = v
    return v
def XmlOptionItemData__clinit(mut j: JS) -> Int64:
    if (j.XmlOptionItemData__sinit != 0):
        return 0
    j.XmlOptionItemData__sinit = 1
    _ = Object__clinit(j)
    j.XmlOptionItemData__sv_XML_FILE_STATUS = jr_str(j, "XMLOPTIONITEM_XML_FILE_STATUS")
    j.XmlOptionItemData__sv_OPTION_XML_FILE = jr_str(j, "XMLOPTIONITEM_OPTION_XML_FILE")
    return 0
def XmlOptionItemData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def XmlOptionItemData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return XmlOptionItemData__initFields(j, this)
def XmlOptionItemData__new_0(mut j: JS) -> Int64:
    _ = XmlOptionItemData__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlOptionItemData, jsize_XmlOptionItemData)
    _ = XmlOptionItemData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

