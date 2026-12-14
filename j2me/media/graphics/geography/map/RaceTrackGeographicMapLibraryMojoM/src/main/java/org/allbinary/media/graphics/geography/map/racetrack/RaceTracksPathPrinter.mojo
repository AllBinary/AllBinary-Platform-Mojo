# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTracksPathPrinter extends Object
var RaceTracksPathPrinter__sinit: Int64 = 0
def RaceTracksPathPrinter__clinit(mut j: JS) -> Int64:
    if (j.RaceTracksPathPrinter__sinit != 0):
        return 0
    j.RaceTracksPathPrinter__sinit = 1
    _ = Object__clinit(j)
    return 0
def RaceTracksPathPrinter__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTracksPathPrinter__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RaceTracksPathPrinter__initFields(j, this)
def RaceTracksPathPrinter__new_0(mut j: JS) -> Int64:
    _ = RaceTracksPathPrinter__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
    _ = RaceTracksPathPrinter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceTracksPathPrinter__m_printPath_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67053: Bool = True
        while True:
            if (not jfirst_N67053):
                l_index = ji(j, (l_index + 1))
            jfirst_N67053 = False
            if (not (l_index < l_size)):
                break
            var l_anyType: Int64 = jm_get_1__hI(j, l_list, l_index)
            if (j.jexc != 0):
                break
            _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "pathList.add(cellPositionFactory.getInstance")), jm_toString_0(j, l_anyType)), jr_str(j, ");"))), this, jr_str(j, "printPath"))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def RaceTracksPathPrinter__m_printPaths_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67383: Bool = True
        while True:
            if (not jfirst_N67383):
                l_index = ji(j, (l_index + 1))
            jfirst_N67383 = False
            if (not (l_index < l_size)):
                break
            _ = jr_println(j, jm_toString_0(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, " Path ")), l_index), jgetf_COLON_SEP(j, CommonLabels__s_getInstance_0(j)))))
            if (j.jexc != 0):
                break
            _ = jm_printPath_1__hO__xBasicArrayList(j, this, jm_get_1__hI(j, l_list, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

