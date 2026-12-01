# jpackage org.allbinary.data.tree.dom
# jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
# jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
var DirectoryDataModel__sinit: Int64 = 0
def DirectoryDataModel__clinit(mut j: JS) -> Int64:
    if (j.DirectoryDataModel__sinit != 0):
        return 0
    j.DirectoryDataModel__sinit = 1
    _ = Object__clinit(j)
    return 0
def DirectoryDataModel__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DirectoryDataModel__uset_NO_TYPE(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DirectoryDataModel__init_1(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DirectoryDataModel__initFields(j, this)
    _ = DirectoryDataModel__uset_fileBasicArrayList(j, this, jm_search_1__hO(j, Directory__s_getInstance_0(j), l_file))
    if (j.jexc != 0):
        return 0
    _ = DirectoryDataModel__uset_transformDocumentInterface(j, this, TransformDocumentFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DirectoryDataModel__new_1(mut j: JS, var p_file: Int64) -> Int64:
    _ = DirectoryDataModel__clinit(j)
    var this: Int64 = jnew(j, jcid_DirectoryDataModel, jsize_DirectoryDataModel)
    _ = DirectoryDataModel__init_1(j, this, p_file)
    if (j.jexc != 0):
        return 0
    return this
def DirectoryDataModel__m_getTypeId_0(mut j: JS, var this: Int64) -> Int64:
    return DirectoryDataModel__uget_NO_TYPE(j, this)
def DirectoryDataModel__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DirectoryDataModel__m_setTransformDocumentInterface_1__pO(mut j: JS, var this: Int64, var p_transformDocumentInterface: Int64) -> Int64:
    var l_transformDocumentInterface: Int64 = p_transformDocumentInterface
    _ = DirectoryDataModel__uset_transformDocumentInterface(j, this, l_transformDocumentInterface)
    return 0
def DirectoryDataModel__m_getTransformDocumentInterface_0(mut j: JS, var this: Int64) -> Int64:
    return DirectoryDataModel__uget_transformDocumentInterface(j, this)
def DirectoryDataModel__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_dirNode: Int64 = jm_createElement_1__hS(j, l_document, jr_str(j, "dir"))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, DirectoryDataModel__uget_fileBasicArrayList(j, this))
    if (j.jexc != 0):
        return 0
    var l_nextFile: Int64 = 0
    var l_fileNode: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69687: Bool = True
        while True:
            if (not jfirst_N69687):
                l_index = ji(j, (l_index + 1))
            jfirst_N69687 = False
            if (not (l_index < l_size)):
                break
            l_nextFile = jm_get_1__hI(j, DirectoryDataModel__uget_fileBasicArrayList(j, this), l_index)
            if (j.jexc != 0):
                break
            l_fileNode = jm_toXmlNode_1__hO(j, FileDomDataModel__new_1(j, l_nextFile), l_document)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hO(j, l_dirNode, l_fileNode)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_dirNode
def DirectoryDataModel__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getDoc_0(j, jm_getTransformDocumentInterface_0(j, this))
def DirectoryDataModel__m_view_0(mut j: JS, var this: Int64) -> Int64:
    var l_node: Int64 = jm_toXmlNode_1__hU(j, this, jm_getDoc_0(j, jm_getTransformDocumentInterface_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, jm_getBaseNode_0(j, jm_getTransformDocumentInterface_0(j, this)), l_node)
    if (j.jexc != 0):
        return 0
    return XmlDocumentHelper__s_toString_1__hU(j, jm_getDoc_0(j, jm_getTransformDocumentInterface_0(j, this)))

