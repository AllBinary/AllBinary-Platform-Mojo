# jpackage org.allbinary.business.advertisement.thumbnail
# jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
# jfield AdvertisementThumbnail imageFileName imageUrl constraint
var AdvertisementThumbnail__sinit: Int64 = 0
def AdvertisementThumbnail__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementThumbnail__sinit != 0):
        return 0
    j.AdvertisementThumbnail__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdvertisementThumbnail__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementThumbnail__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementThumbnail__initFields(j, this)
    return 0
def AdvertisementThumbnail__new_0(mut j: JS) -> Int64:
    _ = AdvertisementThumbnail__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail)
    _ = AdvertisementThumbnail__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementThumbnail__m_getFileName_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementThumbnail__uget_imageFileName(j, this)
def AdvertisementThumbnail__m_getUrl_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementThumbnail__uget_imageUrl(j, this)
def AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementThumbnail__uget_constraint(j, this)

