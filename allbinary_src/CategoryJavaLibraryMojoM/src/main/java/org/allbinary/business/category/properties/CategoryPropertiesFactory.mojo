# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
# jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
var CategoryPropertiesFactory__sinit: Int64 = 0
def CategoryPropertiesFactory__clinit(mut j: JS) -> Int64:
    if (j.CategoryPropertiesFactory__sinit != 0):
        return 0
    j.CategoryPropertiesFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CategoryPropertiesFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CategoryPropertiesFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryPropertiesFactory__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryPropertiesFactory__initFields(j, this)
    _ = CategoryPropertiesFactory__uset_categoryPropertiesInterface(j, this, CategoryProperties__new_1(j, l_name))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryPropertiesFactory__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = CategoryPropertiesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    _ = CategoryPropertiesFactory__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def CategoryPropertiesFactory__init_b_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryPropertiesFactory__initFields(j, this)
    _ = CategoryPropertiesFactory__uset_categoryPropertiesInterface(j, this, CategoryProperties__new_1(j, l_node))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryPropertiesFactory__new_b_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = CategoryPropertiesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    _ = CategoryPropertiesFactory__init_b_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def CategoryPropertiesFactory__init_c_1(mut j: JS, var this: Int64, var p_categoryPropertiesHashMap: Int64) -> Int64:
    var l_categoryPropertiesHashMap: Int64 = p_categoryPropertiesHashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CategoryPropertiesFactory__initFields(j, this)
    _ = CategoryPropertiesFactory__uset_categoryPropertiesInterface(j, this, CategoryProperties__new_1(j, l_categoryPropertiesHashMap))
    if (j.jexc != 0):
        return 0
    return 0
def CategoryPropertiesFactory__new_c_1(mut j: JS, var p_categoryPropertiesHashMap: Int64) -> Int64:
    _ = CategoryPropertiesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    _ = CategoryPropertiesFactory__init_c_1(j, this, p_categoryPropertiesHashMap)
    if (j.jexc != 0):
        return 0
    return this
def CategoryPropertiesFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return CategoryPropertiesFactory__uget_categoryPropertiesInterface(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, CategoryPropertiesFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

