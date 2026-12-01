# jpackage org.allbinary.game.displayable.canvas
# jclass CanvasUtil extends Object
var CanvasUtil__sinit: Int64 = 0
def CanvasUtil__clinit(mut j: JS) -> Int64:
    if (j.CanvasUtil__sinit != 0):
        return 0
    j.CanvasUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def CanvasUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CanvasUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CanvasUtil__initFields(j, this)
    return 0
def CanvasUtil__new_0(mut j: JS) -> Int64:
    _ = CanvasUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CanvasUtil, jsize_CanvasUtil)
    _ = CanvasUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CanvasUtil__s_getKeyName_1__pI(mut j: JS, var p_key: Int64) -> Int64:
    _ = CanvasUtil__clinit(j)
    var l_key: Int64 = p_key
    var l_commonPhoneStrings: Int64 = CommonPhoneStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_key == Canvas__sget_UP(j)):
        return jgetf_UP(j, l_commonPhoneStrings)
    elif (l_key == Canvas__sget_DOWN(j)):
        return jgetf_DOWN(j, l_commonPhoneStrings)
    elif (l_key == Canvas__sget_RIGHT(j)):
        return jgetf_RIGHT(j, l_commonPhoneStrings)
    elif (l_key == Canvas__sget_LEFT(j)):
        return jgetf_LEFT(j, l_commonPhoneStrings)
    elif (l_key == Canvas__sget_FIRE(j)):
        return jgetf_FIRE(j, l_commonPhoneStrings)
    return jr_str(j, "UNKNOWN KEY")

