# jpackage org.allbinary.game.input
# jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
var AndroidAPI12KeyFactory__sinit: Int64 = 0
var AndroidAPI12KeyFactory__sv_instance12: Int64 = 0
def AndroidAPI12KeyFactory__sget_instance12(mut j: JS) -> Int64:
    _ = AndroidAPI12KeyFactory__clinit(j)
    return j.AndroidAPI12KeyFactory__sv_instance12
def AndroidAPI12KeyFactory__sset_instance12(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidAPI12KeyFactory__clinit(j)
    j.AndroidAPI12KeyFactory__sv_instance12 = v
    return v
def AndroidAPI12KeyFactory__clinit(mut j: JS) -> Int64:
    if (j.AndroidAPI12KeyFactory__sinit != 0):
        return 0
    j.AndroidAPI12KeyFactory__sinit = 1
    _ = AndroidAPI9KeyFactory__clinit(j)
    j.AndroidAPI12KeyFactory__sv_instance12 = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def AndroidAPI12KeyFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidAPI12KeyFactory__s_getAPI12Instance_0(mut j: JS) -> Int64:
    _ = AndroidAPI12KeyFactory__clinit(j)
    if (AndroidAPI12KeyFactory__sget_instance12(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = AndroidAPI12KeyFactory__sset_instance12(j, AndroidAPI12KeyFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return AndroidAPI12KeyFactory__sget_instance12(j)
def AndroidAPI12KeyFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AndroidAPI9KeyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__initFields(j, this)
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_1(j), jr_str(j, "BUTTON 1")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_10(j), jr_str(j, "BUTTON 10")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_11(j), jr_str(j, "BUTTON 11")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_12(j), jr_str(j, "BUTTON 12")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_13(j), jr_str(j, "BUTTON 13")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_14(j), jr_str(j, "BUTTON 14")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_15(j), jr_str(j, "BUTTON 15")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_16(j), jr_str(j, "BUTTON 16")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_2(j), jr_str(j, "BUTTON 2")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_3(j), jr_str(j, "BUTTON 3")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_4(j), jr_str(j, "BUTTON 4")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_5(j), jr_str(j, "BUTTON 5")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_6(j), jr_str(j, "BUTTON 6")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_7(j), jr_str(j, "BUTTON 7")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_8(j), jr_str(j, "BUTTON 8")))
    if (j.jexc != 0):
        return 0
    _ = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(j, this, AndroidGameKey__new_2(j, KeyEvent__sget_KEYCODE_BUTTON_9(j), jr_str(j, "BUTTON 9")))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidAPI12KeyFactory__new_0(mut j: JS) -> Int64:
    _ = AndroidAPI12KeyFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory)
    _ = AndroidAPI12KeyFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

