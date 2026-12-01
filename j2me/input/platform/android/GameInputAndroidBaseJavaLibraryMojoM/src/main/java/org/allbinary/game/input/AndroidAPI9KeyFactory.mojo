# jpackage org.allbinary.game.input
# jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
var AndroidAPI9KeyFactory__sinit: Int64 = 0
var AndroidAPI9KeyFactory__sv_instance: Int64 = 0
def AndroidAPI9KeyFactory__sget_instance(mut j: JS) -> Int64:
    _ = AndroidAPI9KeyFactory__clinit(j)
    return j.AndroidAPI9KeyFactory__sv_instance
def AndroidAPI9KeyFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidAPI9KeyFactory__clinit(j)
    j.AndroidAPI9KeyFactory__sv_instance = v
    return v
def AndroidAPI9KeyFactory__clinit(mut j: JS) -> Int64:
    if (j.AndroidAPI9KeyFactory__sinit != 0):
        return 0
    j.AndroidAPI9KeyFactory__sinit = 1
    _ = AndroidKeyFactory__clinit(j)
    j.AndroidAPI9KeyFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def AndroidAPI9KeyFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidAPI9KeyFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AndroidAPI9KeyFactory__clinit(j)
    if (AndroidAPI9KeyFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = AndroidAPI9KeyFactory__sset_instance(j, AndroidAPI9KeyFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return AndroidAPI9KeyFactory__sget_instance(j)
def AndroidAPI9KeyFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidKeyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__initFields(j, this)
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_L1(j), jr_str(j, "BUTTON L1")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_R1(j), jr_str(j, "BUTTON R1")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_THUMBR(j), jr_str(j, "BUTTON THUMBR")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_THUMBL(j), jr_str(j, "BUTTON THUMBL")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_START(j), jr_str(j, "BUTTON START")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_MODE(j), jr_str(j, "BUTTON MODE")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_B(j), jr_str(j, "BUTTON B")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_A(j), jr_str(j, "BUTTON A")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_X(j), jr_str(j, "BUTTON X")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_Y(j), jr_str(j, "BUTTON Y")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_L2(j), jr_str(j, "BUTTON L2")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_R2(j), jr_str(j, "BUTTON R2")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_SELECT(j), jr_str(j, "BUTTON SELECT")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_C(j), jr_str(j, "BUTTON C")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_Z(j), jr_str(j, "BUTTON Z")))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidAPI9KeyFactory__new_0(mut j: JS) -> Int64:
    _ = AndroidAPI9KeyFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory)
    _ = AndroidAPI9KeyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

