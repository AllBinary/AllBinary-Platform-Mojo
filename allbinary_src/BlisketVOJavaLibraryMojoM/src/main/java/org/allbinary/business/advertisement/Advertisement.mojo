# jpackage org.allbinary.business.advertisement
# jclass Advertisement extends Object implements AdvertisementInterface
# jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
var Advertisement__sinit: Int64 = 0
def Advertisement__clinit(mut j: JS) -> Int64:
    if (j.Advertisement__sinit != 0):
        return 0
    j.Advertisement__sinit = 1
    _ = Object__clinit(j)
    return 0
def Advertisement__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Advertisement__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Advertisement__initFields(j, this)
    _ = Advertisement__uset_displayInBrowserContraintsInterface(j, this, 0)
    return 0
def Advertisement__new_0(mut j: JS) -> Int64:
    _ = Advertisement__clinit(j)
    var this: Int64 = jnew(j, jcid_Advertisement, jsize_Advertisement)
    _ = Advertisement__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Advertisement__m_getArtist_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_artist(j, this)
def Advertisement__m_setArtist_1__pS(mut j: JS, var this: Int64, var p_artist: Int64) -> Int64:
    var l_artist: Int64 = p_artist
    _ = Advertisement__uset_artist(j, this, l_artist)
    return 0
def Advertisement__m_getArtistLink_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_artistLink(j, this)
def Advertisement__m_setArtistLink_1__pS(mut j: JS, var this: Int64, var p_artistLink: Int64) -> Int64:
    var l_artistLink: Int64 = p_artistLink
    _ = Advertisement__uset_artistLink(j, this, l_artistLink)
    return 0
def Advertisement__m_getTitle_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_title(j, this)
def Advertisement__m_setTitle_1__pS(mut j: JS, var this: Int64, var p_title: Int64) -> Int64:
    var l_title: Int64 = p_title
    _ = Advertisement__uset_title(j, this, l_title)
    return 0
def Advertisement__m_getDateAdded_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_dateAdded(j, this)
def Advertisement__m_setDateAdded_1__pS(mut j: JS, var this: Int64, var p_dateAdded: Int64) -> Int64:
    var l_dateAdded: Int64 = p_dateAdded
    _ = Advertisement__uset_dateAdded(j, this, l_dateAdded)
    return 0
def Advertisement__m_getDirectory_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_directory(j, this)
def Advertisement__m_setDirectory_1__pS(mut j: JS, var this: Int64, var p_directory: Int64) -> Int64:
    var l_directory: Int64 = p_directory
    _ = Advertisement__uset_directory(j, this, l_directory)
    return 0
def Advertisement__m_getFramedLink_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_framedLink(j, this)
def Advertisement__m_setFramedLink_1__pS(mut j: JS, var this: Int64, var p_framedLink: Int64) -> Int64:
    var l_framedLink: Int64 = p_framedLink
    _ = Advertisement__uset_framedLink(j, this, l_framedLink)
    return 0
def Advertisement__m_getListPrice_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_listPrice(j, this)
def Advertisement__m_setListPrice_1__pO(mut j: JS, var this: Int64, var p_listPrice: Int64) -> Int64:
    var l_listPrice: Int64 = p_listPrice
    _ = Advertisement__uset_listPrice(j, this, l_listPrice)
    return 0
def Advertisement__m_getOurPrice_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_ourPrice(j, this)
def Advertisement__m_setOurPrice_1__pO(mut j: JS, var this: Int64, var p_ourPrice: Int64) -> Int64:
    var l_ourPrice: Int64 = p_ourPrice
    _ = Advertisement__uset_ourPrice(j, this, l_ourPrice)
    return 0
def Advertisement__m_getRank_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_rank(j, this)
def Advertisement__m_setRank_1__pI(mut j: JS, var this: Int64, var p_rank: Int64) -> Int64:
    var l_rank: Int64 = p_rank
    _ = Advertisement__uset_rank(j, this, l_rank)
    return 0
def Advertisement__m_getImage_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_image(j, this)
def Advertisement__m_setImage_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    _ = Advertisement__uset_image(j, this, l_image)
    return 0
def Advertisement__m_getProduct_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_product(j, this)
def Advertisement__m_setProduct_1__pO(mut j: JS, var this: Int64, var p_product: Int64) -> Int64:
    var l_product: Int64 = p_product
    _ = Advertisement__uset_product(j, this, l_product)
    return 0
def Advertisement__m_getThumbnail_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_thumbnail(j, this)
def Advertisement__m_setThumbnail_1__pO(mut j: JS, var this: Int64, var p_thumbnail: Int64) -> Int64:
    var l_thumbnail: Int64 = p_thumbnail
    _ = Advertisement__uset_thumbnail(j, this, l_thumbnail)
    return 0
def Advertisement__m_getDisplayInBrowserContraintsInterface_0(mut j: JS, var this: Int64) -> Int64:
    return Advertisement__uget_displayInBrowserContraintsInterface(j, this)

