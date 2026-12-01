# jpackage org.allbinary.logic.visual.theme
# jclass ThemePropertiesView extends Object implements DomNodeInterface
# jfield ThemePropertiesView themeInterface
var ThemePropertiesView__sinit: Int64 = 0
def ThemePropertiesView__clinit(mut j: JS) -> Int64:
    if (j.ThemePropertiesView__sinit != 0):
        return 0
    j.ThemePropertiesView__sinit = 1
    _ = Object__clinit(j)
    return 0
def ThemePropertiesView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThemePropertiesView__init_1(mut j: JS, var this: Int64, var p_themeInterface: Int64) -> Int64:
    var l_themeInterface: Int64 = p_themeInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThemePropertiesView__initFields(j, this)
    _ = ThemePropertiesView__uset_themeInterface(j, this, l_themeInterface)
    return 0
def ThemePropertiesView__new_1(mut j: JS, var p_themeInterface: Int64) -> Int64:
    _ = ThemePropertiesView__clinit(j)
    var this: Int64 = jnew(j, jcid_ThemePropertiesView, jsize_ThemePropertiesView)
    _ = ThemePropertiesView__init_1(j, this, p_themeInterface)
    if (j.jexc != 0):
        return 0
    return this
def ThemePropertiesView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSU(j, l_document, jgetf_NAME(j, ThemeData__s_getInstance_0(j)), jm_toHashMap_0(j, ThemePropertiesView__uget_themeInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return l_node

