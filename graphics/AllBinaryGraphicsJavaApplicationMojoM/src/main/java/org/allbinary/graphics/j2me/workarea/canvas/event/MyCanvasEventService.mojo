# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEventService extends Object
var MyCanvasEventService__sinit: Int64 = 0
var MyCanvasEventService__sv_listenerList: Int64 = 0
def MyCanvasEventService__sget_listenerList(mut j: JS) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    return j.MyCanvasEventService__sv_listenerList
def MyCanvasEventService__sset_listenerList(mut j: JS, var v: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    j.MyCanvasEventService__sv_listenerList = v
    return v
var MyCanvasEventService__sv_DELETE: Int64 = 0
def MyCanvasEventService__sget_DELETE(mut j: JS) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    return j.MyCanvasEventService__sv_DELETE
def MyCanvasEventService__sset_DELETE(mut j: JS, var v: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    j.MyCanvasEventService__sv_DELETE = v
    return v
var MyCanvasEventService__sv_DUPLICATE: Int64 = 0
def MyCanvasEventService__sget_DUPLICATE(mut j: JS) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    return j.MyCanvasEventService__sv_DUPLICATE
def MyCanvasEventService__sset_DUPLICATE(mut j: JS, var v: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    j.MyCanvasEventService__sv_DUPLICATE = v
    return v
var MyCanvasEventService__sv_SELECT: Int64 = 0
def MyCanvasEventService__sget_SELECT(mut j: JS) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    return j.MyCanvasEventService__sv_SELECT
def MyCanvasEventService__sset_SELECT(mut j: JS, var v: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    j.MyCanvasEventService__sv_SELECT = v
    return v
var MyCanvasEventService__sv_ROTATE: Int64 = 0
def MyCanvasEventService__sget_ROTATE(mut j: JS) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    return j.MyCanvasEventService__sv_ROTATE
def MyCanvasEventService__sset_ROTATE(mut j: JS, var v: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    j.MyCanvasEventService__sv_ROTATE = v
    return v
var MyCanvasEventService__sv_EXPLODE: Int64 = 0
def MyCanvasEventService__sget_EXPLODE(mut j: JS) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    return j.MyCanvasEventService__sv_EXPLODE
def MyCanvasEventService__sset_EXPLODE(mut j: JS, var v: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    j.MyCanvasEventService__sv_EXPLODE = v
    return v
var MyCanvasEventService__sv_AUTOEXPLODE: Int64 = 0
def MyCanvasEventService__sget_AUTOEXPLODE(mut j: JS) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    return j.MyCanvasEventService__sv_AUTOEXPLODE
def MyCanvasEventService__sset_AUTOEXPLODE(mut j: JS, var v: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    j.MyCanvasEventService__sv_AUTOEXPLODE = v
    return v
var MyCanvasEventService__sv_CENTER: Int64 = 0
def MyCanvasEventService__sget_CENTER(mut j: JS) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    return j.MyCanvasEventService__sv_CENTER
def MyCanvasEventService__sset_CENTER(mut j: JS, var v: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    j.MyCanvasEventService__sv_CENTER = v
    return v
def MyCanvasEventService__clinit(mut j: JS) -> Int64:
    if (j.MyCanvasEventService__sinit != 0):
        return 0
    j.MyCanvasEventService__sinit = 1
    _ = Object__clinit(j)
    j.MyCanvasEventService__sv_listenerList = EventListenerList__new_0(j)
    j.MyCanvasEventService__sv_DELETE = jr_str(j, "delete")
    j.MyCanvasEventService__sv_DUPLICATE = jr_str(j, "duplicate")
    j.MyCanvasEventService__sv_SELECT = jr_str(j, "select")
    j.MyCanvasEventService__sv_ROTATE = jr_str(j, "rotate")
    j.MyCanvasEventService__sv_EXPLODE = jr_str(j, "explode")
    j.MyCanvasEventService__sv_AUTOEXPLODE = jr_str(j, "autoExplode")
    j.MyCanvasEventService__sv_CENTER = jr_str(j, "center")
    return 0
def MyCanvasEventService__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyCanvasEventService__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyCanvasEventService__initFields(j, this)
    return 0
def MyCanvasEventService__new_0(mut j: JS) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    var this: Int64 = jnew(j, jcid_MyCanvasEventService, jsize_MyCanvasEventService)
    _ = MyCanvasEventService__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyCanvasEventService__s_addListener_1__pO(mut j: JS, var p_listener: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    var l_listener: Int64 = p_listener
    _ = jm_add_2__hOO(j, MyCanvasEventService__sget_listenerList(j), jr_classNameOf(j, l_listener), l_listener)
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvasEventService__s_removeListener_1__pO(mut j: JS, var p_listener: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    var l_listener: Int64 = p_listener
    _ = jm_remove_2__hOO(j, MyCanvasEventService__sget_listenerList(j), jr_classNameOf(j, l_listener), l_listener)
    if (j.jexc != 0):
        return 0
    return 0
def MyCanvasEventService__s_fire_1__pO(mut j: JS, var p_evt: Int64) -> Int64:
    _ = MyCanvasEventService__clinit(j)
    var l_evt: Int64 = p_evt
    var l_listeners: Int64 = jm_getListenerList_0(j, MyCanvasEventService__uget_listenerList(j, 0))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N67262: Bool = True
        while True:
            if (not jfirst_N67262):
                l_i = ji(j, (l_i + 2))
            jfirst_N67262 = False
            if (not (l_i < jr_alen(j, l_listeners))):
                break
            if (jr_aget(j, l_listeners, l_i) == jr_classNameOf(j, jr_aget(j, l_listeners, ji(j, (l_i + 1))))):
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyCanvasEventService__sget_DELETE(j)) == 0):
                    _ = jm_delete_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyCanvasEventService__sget_DUPLICATE(j)) == 0):
                    _ = jm_duplicate_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyCanvasEventService__sget_SELECT(j)) == 0):
                    _ = jm_select_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyCanvasEventService__sget_ROTATE(j)) == 0):
                    _ = jm_rotate_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyCanvasEventService__sget_EXPLODE(j)) == 0):
                    _ = jm_explode_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyCanvasEventService__sget_AUTOEXPLODE(j)) == 0):
                    _ = jm_autoExplode_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyCanvasEventService__sget_CENTER(j)) == 0):
                    _ = jm_center_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return 0

