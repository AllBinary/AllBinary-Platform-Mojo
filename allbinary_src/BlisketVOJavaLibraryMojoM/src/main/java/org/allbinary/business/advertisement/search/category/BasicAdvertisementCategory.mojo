# jpackage org.allbinary.business.advertisement.search.category
# jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
# jfield BasicAdvertisementCategory categoryId
var BasicAdvertisementCategory__sinit: Int64 = 0
def BasicAdvertisementCategory__clinit(mut j: JS) -> Int64:
    if (j.BasicAdvertisementCategory__sinit != 0):
        return 0
    j.BasicAdvertisementCategory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicAdvertisementCategory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicAdvertisementCategory__init_1(mut j: JS, var this: Int64, var p_categoryId: Int64) -> Int64:
    var l_categoryId: Int64 = p_categoryId
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicAdvertisementCategory__initFields(j, this)
    _ = BasicAdvertisementCategory__uset_categoryId(j, this, l_categoryId)
    return 0
def BasicAdvertisementCategory__new_1(mut j: JS, var p_categoryId: Int64) -> Int64:
    _ = BasicAdvertisementCategory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
    _ = BasicAdvertisementCategory__init_1(j, this, p_categoryId)
    if (j.jexc != 0):
        return 0
    return this
def BasicAdvertisementCategory__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return BasicAdvertisementCategory__uget_categoryId(j, this)

