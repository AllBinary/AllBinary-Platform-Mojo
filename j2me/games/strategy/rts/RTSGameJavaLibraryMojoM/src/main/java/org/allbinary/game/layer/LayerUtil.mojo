# jpackage org.allbinary.game.layer
# jclass LayerUtil extends Object
var LayerUtil__sinit: Int64 = 0
var LayerUtil__sv_HASHTABLE: Int64 = 0
def LayerUtil__sget_HASHTABLE(mut j: JS) -> Int64:
    _ = LayerUtil__clinit(j)
    return j.LayerUtil__sv_HASHTABLE
def LayerUtil__sset_HASHTABLE(mut j: JS, var v: Int64) -> Int64:
    _ = LayerUtil__clinit(j)
    j.LayerUtil__sv_HASHTABLE = v
    return v
def LayerUtil__clinit(mut j: JS) -> Int64:
    if (j.LayerUtil__sinit != 0):
        return 0
    j.LayerUtil__sinit = 1
    _ = Object__clinit(j)
    j.LayerUtil__sv_HASHTABLE = jr_str(j, "Hashtable: ")
    return 0
def LayerUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LayerUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LayerUtil__initFields(j, this)
def LayerUtil__new_0(mut j: JS) -> Int64:
    _ = LayerUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerUtil, jsize_LayerUtil)
    _ = LayerUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerUtil__s_toString_4__pOIII(mut j: JS, var p_hashtable: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    _ = LayerUtil__clinit(j)
    var l_hashtable: Int64 = p_hashtable
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_positionStrings: Int64 = PositionStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, LayerUtil__sget_HASHTABLE(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xABHashtable(j, StringUtil__s_getInstance_0(j), l_hashtable))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_X_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_x)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Y_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Z_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_z)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

