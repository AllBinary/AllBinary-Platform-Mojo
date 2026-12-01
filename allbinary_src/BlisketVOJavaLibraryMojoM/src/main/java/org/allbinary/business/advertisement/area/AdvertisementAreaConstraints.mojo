# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
# jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
var AdvertisementAreaConstraints__sinit: Int64 = 0
def AdvertisementAreaConstraints__clinit(mut j: JS) -> Int64:
    if (j.AdvertisementAreaConstraints__sinit != 0):
        return 0
    j.AdvertisementAreaConstraints__sinit = 1
    _ = Object__clinit(j)
    return 0
def AdvertisementAreaConstraints__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AdvertisementAreaConstraints__init_1(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AdvertisementAreaConstraints__initFields(j, this)
    var l_node: Int64 = DomSearchHelper__s_getNode_2__hSU(j, jgetf_NAME(j, AdvertisementAreaData__s_getInstance_0(j)), jm_getChildNodes_0(j, l_document))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(j, this, DisplayInBrowserContraints__new_1(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(j, this, TwoDimensionalConstraint__new_1(j, l_node))
    if (j.jexc != 0):
        return 0
    return 0
def AdvertisementAreaConstraints__new_1(mut j: JS, var p_document: Int64) -> Int64:
    _ = AdvertisementAreaConstraints__clinit(j)
    var this: Int64 = jnew(j, jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)
    _ = AdvertisementAreaConstraints__init_1(j, this, p_document)
    if (j.jexc != 0):
        return 0
    return this
def AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO(mut j: JS, var this: Int64, var p_displayInBrowserContraintsInterface: Int64) -> Int64:
    var l_displayInBrowserContraintsInterface: Int64 = p_displayInBrowserContraintsInterface
    _ = AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(j, this, l_displayInBrowserContraintsInterface)
    return 0
def AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO(mut j: JS, var this: Int64, var p_twoDimensionConstraintsInterface: Int64) -> Int64:
    var l_twoDimensionConstraintsInterface: Int64 = p_twoDimensionConstraintsInterface
    _ = AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(j, this, l_twoDimensionConstraintsInterface)
    return 0
def AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(j, this)
def AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(mut j: JS, var this: Int64) -> Int64:
    return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(j, this)

