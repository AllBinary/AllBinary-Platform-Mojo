# jpackage org.allbinary.game.input
# jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
var AndroidNumberKeyToJ2MECanvasNumberKey__sinit: Int64 = 0
var AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap: Int64 = 0
def AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(mut j: JS) -> Int64:
    _ = AndroidNumberKeyToJ2MECanvasNumberKey__clinit(j)
    return j.AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
def AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(mut j: JS, var v: Int64) -> Int64:
    _ = AndroidNumberKeyToJ2MECanvasNumberKey__clinit(j)
    j.AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v
    return v
def AndroidNumberKeyToJ2MECanvasNumberKey__clinit(mut j: JS) -> Int64:
    if (j.AndroidNumberKeyToJ2MECanvasNumberKey__sinit != 0):
        return 0
    j.AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1
    _ = Object__clinit(j)
    j.AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(j, 17)
    return 0
def AndroidNumberKeyToJ2MECanvasNumberKey__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0(mut j: JS) -> Int64:
    _ = AndroidNumberKeyToJ2MECanvasNumberKey__clinit(j)
    _ = jr_aset(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), KeyEvent__sget_KEYCODE_0(j), Canvas__sget_KEY_NUM0(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), KeyEvent__sget_KEYCODE_1(j), Canvas__sget_KEY_NUM1(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), KeyEvent__sget_KEYCODE_2(j), Canvas__sget_KEY_NUM2(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), KeyEvent__sget_KEYCODE_3(j), Canvas__sget_KEY_NUM3(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), KeyEvent__sget_KEYCODE_4(j), Canvas__sget_KEY_NUM4(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), KeyEvent__sget_KEYCODE_5(j), Canvas__sget_KEY_NUM5(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), KeyEvent__sget_KEYCODE_6(j), Canvas__sget_KEY_NUM6(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), KeyEvent__sget_KEYCODE_7(j), Canvas__sget_KEY_NUM7(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), KeyEvent__sget_KEYCODE_8(j), Canvas__sget_KEY_NUM8(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), KeyEvent__sget_KEYCODE_9(j), Canvas__sget_KEY_NUM9(j))
    if (j.jexc != 0):
        return 0
    return 0
def AndroidNumberKeyToJ2MECanvasNumberKey__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AndroidNumberKeyToJ2MECanvasNumberKey__initFields(j, this)
    return 0
def AndroidNumberKeyToJ2MECanvasNumberKey__new_0(mut j: JS) -> Int64:
    _ = AndroidNumberKeyToJ2MECanvasNumberKey__clinit(j)
    var this: Int64 = jnew(j, jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
    _ = AndroidNumberKeyToJ2MECanvasNumberKey__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(mut j: JS, var p_key: Int64) -> Int64:
    _ = AndroidNumberKeyToJ2MECanvasNumberKey__clinit(j)
    var l_key: Int64 = p_key
    if (l_key < jr_alen(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j))):
        var l_value: Int64 = jr_aget(j, AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(j), l_key)
        if (j.jexc != 0):
            return 0
        if (l_value != 0):
            return l_value
    return l_key

