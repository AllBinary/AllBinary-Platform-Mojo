# jpackage org.allbinary.graphics.j2me.workarea.tools.event
# jclass MyGraphicItemEventService extends Object
var MyGraphicItemEventService__sinit: Int64 = 0
var MyGraphicItemEventService__sv_listenerList: Int64 = 0
def MyGraphicItemEventService__sget_listenerList(mut j: JS) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    return j.MyGraphicItemEventService__sv_listenerList
def MyGraphicItemEventService__sset_listenerList(mut j: JS, var v: Int64) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    j.MyGraphicItemEventService__sv_listenerList = v
    return v
var MyGraphicItemEventService__sv_DELETE: Int64 = 0
def MyGraphicItemEventService__sget_DELETE(mut j: JS) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    return j.MyGraphicItemEventService__sv_DELETE
def MyGraphicItemEventService__sset_DELETE(mut j: JS, var v: Int64) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    j.MyGraphicItemEventService__sv_DELETE = v
    return v
var MyGraphicItemEventService__sv_DESELECT: Int64 = 0
def MyGraphicItemEventService__sget_DESELECT(mut j: JS) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    return j.MyGraphicItemEventService__sv_DESELECT
def MyGraphicItemEventService__sset_DESELECT(mut j: JS, var v: Int64) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    j.MyGraphicItemEventService__sv_DESELECT = v
    return v
var MyGraphicItemEventService__sv_SELECT: Int64 = 0
def MyGraphicItemEventService__sget_SELECT(mut j: JS) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    return j.MyGraphicItemEventService__sv_SELECT
def MyGraphicItemEventService__sset_SELECT(mut j: JS, var v: Int64) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    j.MyGraphicItemEventService__sv_SELECT = v
    return v
var MyGraphicItemEventService__sv_DUPLICATE: Int64 = 0
def MyGraphicItemEventService__sget_DUPLICATE(mut j: JS) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    return j.MyGraphicItemEventService__sv_DUPLICATE
def MyGraphicItemEventService__sset_DUPLICATE(mut j: JS, var v: Int64) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    j.MyGraphicItemEventService__sv_DUPLICATE = v
    return v
var MyGraphicItemEventService__sv_ROTATE: Int64 = 0
def MyGraphicItemEventService__sget_ROTATE(mut j: JS) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    return j.MyGraphicItemEventService__sv_ROTATE
def MyGraphicItemEventService__sset_ROTATE(mut j: JS, var v: Int64) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    j.MyGraphicItemEventService__sv_ROTATE = v
    return v
def MyGraphicItemEventService__clinit(mut j: JS) -> Int64:
    if (j.MyGraphicItemEventService__sinit != 0):
        return 0
    j.MyGraphicItemEventService__sinit = 1
    _ = Object__clinit(j)
    j.MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0(j)
    j.MyGraphicItemEventService__sv_DELETE = jr_str(j, "delete")
    j.MyGraphicItemEventService__sv_DESELECT = jr_str(j, "deselect")
    j.MyGraphicItemEventService__sv_SELECT = jr_str(j, "select")
    j.MyGraphicItemEventService__sv_DUPLICATE = jr_str(j, "duplicate")
    j.MyGraphicItemEventService__sv_ROTATE = jr_str(j, "rotate")
    return 0
def MyGraphicItemEventService__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyGraphicItemEventService__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MyGraphicItemEventService__initFields(j, this)
    return 0
def MyGraphicItemEventService__new_0(mut j: JS) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    var this: Int64 = jnew(j, jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
    _ = MyGraphicItemEventService__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyGraphicItemEventService__s_addListener_1__pO(mut j: JS, var p_listener: Int64) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    var l_listener: Int64 = p_listener
    _ = jm_add_2__hOO(j, MyGraphicItemEventService__sget_listenerList(j), jr_classNameOf(j, l_listener), l_listener)
    if (j.jexc != 0):
        return 0
    return 0
def MyGraphicItemEventService__s_removeListener_1__pO(mut j: JS, var p_listener: Int64) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    var l_listener: Int64 = p_listener
    _ = jm_remove_2__hOO(j, MyGraphicItemEventService__sget_listenerList(j), jr_classNameOf(j, l_listener), l_listener)
    if (j.jexc != 0):
        return 0
    return 0
def MyGraphicItemEventService__s_fire_1__pO(mut j: JS, var p_evt: Int64) -> Int64:
    _ = MyGraphicItemEventService__clinit(j)
    var l_evt: Int64 = p_evt
    var l_listeners: Int64 = jm_getListenerList_0(j, MyGraphicItemEventService__uget_listenerList(j, 0))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N67172: Bool = True
        while True:
            if (not jfirst_N67172):
                l_i = ji(j, (l_i + 2))
            jfirst_N67172 = False
            if (not (l_i < jr_alen(j, l_listeners))):
                break
            if (jr_aget(j, l_listeners, l_i) == jr_classNameOf(j, jr_aget(j, l_listeners, ji(j, (l_i + 1))))):
                if (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyGraphicItemEventService__sget_SELECT(j)) == 0):
                    _ = jm_highlight_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyGraphicItemEventService__sget_DESELECT(j)) == 0):
                    _ = jm_deselect_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyGraphicItemEventService__sget_DELETE(j)) == 0):
                    _ = jm_delete_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyGraphicItemEventService__sget_DUPLICATE(j)) == 0):
                    _ = jm_duplicate_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getCommand_0(j, l_evt), MyGraphicItemEventService__sget_ROTATE(j)) == 0):
                    _ = jm_rotate_1__hO(j, (jr_aget(j, l_listeners, ji(j, (l_i + 1)))), l_evt)
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return 0

