# jpackage org.allbinary.layer
# jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield AllBinaryLayerFactory rectangle
var AllBinaryLayerFactory__sinit: Int64 = 0
def AllBinaryLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryLayerFactory__sinit != 0):
        return 0
    j.AllBinaryLayerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def AllBinaryLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryLayerFactory__init_1(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryLayerFactory__initFields(j, this)
    _ = AllBinaryLayerFactory__uset_rectangle(j, this, l_rectangle)
    return 0
def AllBinaryLayerFactory__new_1(mut j: JS, var p_rectangle: Int64) -> Int64:
    _ = AllBinaryLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
    _ = AllBinaryLayerFactory__init_1(j, this, p_rectangle)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryLayerFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return AllBinaryLayer__new_3(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), AllBinaryLayerFactory__uget_rectangle(j, this), ViewPosition__s_getInstanceD_0(j))

