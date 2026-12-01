# jpackage org.allbinary.business.category
# jclass CategoryComponent extends CategoryView implements TransformInterface
# jfield CategoryComponent NO_TYPE
var CategoryComponent__sinit: Int64 = 0
def CategoryComponent__clinit(mut j: JS) -> Int64:
    if (j.CategoryComponent__sinit != 0):
        return 0
    j.CategoryComponent__sinit = 1
    _ = CategoryView__clinit(j)
    return 0
def CategoryComponent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryComponent__uset_NO_TYPE(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def CategoryComponent__init_1(mut j: JS, var this: Int64, var p_categoryInterface: Int64) -> Int64:
    var l_categoryInterface: Int64 = p_categoryInterface
    _ = CategoryView__init_1(j, this, l_categoryInterface)
    if (j.jexc != 0):
        return 0
    _ = CategoryComponent__initFields(j, this)
    return 0
def CategoryComponent__new_1(mut j: JS, var p_categoryInterface: Int64) -> Int64:
    _ = CategoryComponent__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryComponent, jsize_CategoryComponent)
    _ = CategoryComponent__init_1(j, this, p_categoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def CategoryComponent__m_getTypeId_0(mut j: JS, var this: Int64) -> Int64:
    return CategoryComponent__uget_NO_TYPE(j, this)
def CategoryComponent__m_getTransformDocumentInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryComponent__m_getTransformInfoInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CategoryComponent__m_setTransformDocumentInterface_1__pO(mut j: JS, var this: Int64, var p_viewDocumentInterface: Int64) -> Int64:
    var l_viewDocumentInterface: Int64 = p_viewDocumentInterface
    return 0
def CategoryComponent__m_toXmlDoc_0(mut j: JS, var this: Int64) -> Int64:
    var l_document: Int64 = DomDocumentHelper__s_create_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_document, jm_toXmlNode_1__hO(j, CategoryView__new_1(j, jm_getCategoryInterface_0(j, this)), l_document))
    if (j.jexc != 0):
        return 0
    return l_document
def CategoryComponent__m_view_0(mut j: JS, var this: Int64) -> Int64:
    return 0

