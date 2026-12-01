# jpackage org.allbinary.logic.io.file.visitor
# jclass BooleanFileVisitor extends Object implements VisitorInterface
# jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
var BooleanFileVisitor__sinit: Int64 = 0
def BooleanFileVisitor__clinit(mut j: JS) -> Int64:
    if (j.BooleanFileVisitor__sinit != 0):
        return 0
    j.BooleanFileVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def BooleanFileVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BooleanFileVisitor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BooleanFileVisitor__init_1(mut j: JS, var this: Int64, var p_filterStringBasicArrayList: Int64) -> Int64:
    var l_filterStringBasicArrayList: Int64 = p_filterStringBasicArrayList
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BooleanFileVisitor__initFields(j, this)
    _ = jm_setFilterStringBasicArrayList_1__hO(j, this, l_filterStringBasicArrayList)
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jr_concat(j, jr_str(j, "Filter BasicArrayList: "), jm_toString_0(j, jm_getFilterStringBasicArrayList_0(j, this))), this, jgetf_CONSTRUCTOR(j, BooleanFileVisitor__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BooleanFileVisitor__new_1(mut j: JS, var p_filterStringBasicArrayList: Int64) -> Int64:
    _ = BooleanFileVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_BooleanFileVisitor, jsize_BooleanFileVisitor)
    _ = BooleanFileVisitor__init_1(j, this, p_filterStringBasicArrayList)
    if (j.jexc != 0):
        return 0
    return this
def BooleanFileVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    return jm_visit_1__hO(j, this, l_anyType)
def BooleanFileVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_file: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_list: Int64 = jm_getFilterStringBasicArrayList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_nextFileFilterString: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68408: Bool = True
        while True:
            if (not jfirst_N68408):
                l_index = ji(j, (l_index + 1))
            jfirst_N68408 = False
            if (not (l_index < l_size)):
                break
            l_nextFileFilterString = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_booleanValue_0(j, jm_visit_2__hOS(j, this, l_file, l_nextFileFilterString))):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def BooleanFileVisitor__m_getFilterStringBasicArrayList_0(mut j: JS, var this: Int64) -> Int64:
    return BooleanFileVisitor__uget_filterStringBasicArrayList(j, this)
def BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO(mut j: JS, var this: Int64, var p_filterStringBasicArrayList: Int64) -> Int64:
    var l_filterStringBasicArrayList: Int64 = p_filterStringBasicArrayList
    _ = BooleanFileVisitor__uset_filterStringBasicArrayList(j, this, l_filterStringBasicArrayList)
    return 0
def BooleanFileVisitor__m_visit_2__pOS(mut j: JS, var this: Int64, var p_file: Int64, var p_fileNameString: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_fileNameString: Int64 = p_fileNameString
    return 0

