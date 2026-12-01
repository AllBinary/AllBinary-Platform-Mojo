# jpackage org.allbinary.business.advertisement.image
# jclass AdvertisementImage extends Object implements AdvertisementImageInterface
# jfield AdvertisementImage imageFileName imageUrl constraint
var AdvertisementImage__sinit: Int64 = 0
def AdvertisementImage__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementImage__sinit != 0):
        return 0
    j.AdvertisementImage__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdvertisementImage__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementImage__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementImage__initFields(j, this)
    return 0
def AdvertisementImage__new_0(mut j: JS) -> Int64:
    _ = AdvertisementImage__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementImage, jsize_AdvertisementImage)
    _ = AdvertisementImage__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementImage__m_getFileName_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementImage__uget_imageFileName(j, this)
def AdvertisementImage__m_getUrl_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementImage__uget_imageUrl(j, this)
def AdvertisementImage__m_getTwoDimensionalConstraint_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementImage__uget_constraint(j, this)

