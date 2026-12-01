# jpackage org.allbinary.data.tree.dom
# jclass FileDomDataModel extends Object implements DomNodeInterface
# jfield FileDomDataModel file
var FileDomDataModel__sinit: Int64 = 0
def FileDomDataModel__clinit(mut j: JS) -> Int64:
    if (j.FileDomDataModel__sinit != 0):
        return 0
    j.FileDomDataModel__sinit = 1
    _ = Object__clinit(j)
    return 0
def FileDomDataModel__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FileDomDataModel__init_1(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileDomDataModel__initFields(j, this)
    _ = FileDomDataModel__uset_file(j, this, l_file)
    return 0
def FileDomDataModel__new_1(mut j: JS, var p_file: Int64) -> Int64:
    _ = FileDomDataModel__clinit(j)
    var this: Int64 = jnew(j, jcid_FileDomDataModel, jsize_FileDomDataModel)
    _ = FileDomDataModel__init_1(j, this, p_file)
    if (j.jexc != 0):
        return 0
    return this
def FileDomDataModel__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_tableMappingInterface: Int64 = FileTableMapping__new_1(j, FileDomDataModel__uget_file(j, this))
    if (j.jexc != 0):
        return 0
    var l_hashMap: Int64 = jm_toHashMap_0(j, l_tableMappingInterface)
    if (j.jexc != 0):
        return 0
    return ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, jr_str(j, "file"), l_hashMap)

