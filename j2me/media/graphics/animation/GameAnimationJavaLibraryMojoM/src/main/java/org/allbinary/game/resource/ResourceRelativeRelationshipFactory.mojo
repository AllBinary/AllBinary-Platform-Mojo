# jpackage org.allbinary.game.resource
# jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
# jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
var ResourceRelativeRelationshipFactory__sinit: Int64 = 0
def ResourceRelativeRelationshipFactory__clinit(mut j: JS) -> Int64:
    if (j.ResourceRelativeRelationshipFactory__sinit != 0):
        return 0
    j.ResourceRelativeRelationshipFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ResourceRelativeRelationshipFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ResourceRelativeRelationshipFactory__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ResourceRelativeRelationshipFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ResourceRelativeRelationshipFactory__initFields(j, this)
def ResourceRelativeRelationshipFactory__new_0(mut j: JS) -> Int64:
    _ = ResourceRelativeRelationshipFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
    _ = ResourceRelativeRelationshipFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResourceRelativeRelationshipFactory__m_init_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    _ = jm_setInitialized_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_listCanBeNull: Int64 = jm_get_1__hS(j, ResourceRelativeRelationshipFactory__uget_hashtable(j, this), l_resource)
    if (j.jexc != 0):
        return 0
    if (l_listCanBeNull == 0):
        return jm_getImmutableInstance_0(j, ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(j, this))
    return l_listCanBeNull
def ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO(mut j: JS, var this: Int64, var p_resource: Int64, var p_hardPoint: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_hardPoint: Int64 = p_hardPoint
    var l_list: Int64 = jm_getResourceRelativeRelationshipList_1__hS(j, this, l_resource)
    if (j.jexc != 0):
        return 0
    if (l_list == jm_getImmutableInstance_0(j, ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(j, this))):
        l_list = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            return 0
    _ = jm_add_1__hO__xRelativeRelationship(j, l_list, l_hardPoint)
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSO__xString_BasicArrayList(j, ResourceRelativeRelationshipFactory__uget_hashtable(j, this), l_resource, l_list)
    if (j.jexc != 0):
        return 0
    return 0
def ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    return 0
def ResourceRelativeRelationshipFactory__m_isFeature_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(mut j: JS, var this: Int64, var p_initialized: Int64) -> Int64:
    var l_initialized: Int64 = p_initialized
    _ = ResourceRelativeRelationshipFactory__uset_initialized(j, this, l_initialized)
    return 0
def ResourceRelativeRelationshipFactory__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    return ResourceRelativeRelationshipFactory__uget_initialized(j, this)

