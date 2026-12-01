# jpackage org.allbinary.business.advertisement.product
# jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
# jfield AdvertisementProduct type link number constraint
var AdvertisementProduct__sinit: Int64 = 0
def AdvertisementProduct__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementProduct__sinit != 0):
        return 0
    j.AdvertisementProduct__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdvertisementProduct__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementProduct__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementProduct__initFields(j, this)
    return 0
def AdvertisementProduct__new_0(mut j: JS) -> Int64:
    _ = AdvertisementProduct__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementProduct, jsize_AdvertisementProduct)
    _ = AdvertisementProduct__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementProduct__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementProduct__uget_type(j, this)
def AdvertisementProduct__m_getLink_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementProduct__uget_link(j, this)
def AdvertisementProduct__m_getNumber_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementProduct__uget_number(j, this)
def AdvertisementProduct__m_getTwoDimensionalConstraint_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementProduct__uget_constraint(j, this)

