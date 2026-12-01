# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass MouseStrings extends Object
# jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
var MouseStrings__sinit: Int64 = 0
var MouseStrings__sv_instance: Int64 = 0
def MouseStrings__sget_instance(mut j: JS) -> Int64:
    _ = MouseStrings__clinit(j)
    return j.MouseStrings__sv_instance
def MouseStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MouseStrings__clinit(j)
    j.MouseStrings__sv_instance = v
    return v
def MouseStrings__clinit(mut j: JS) -> Int64:
    if (j.MouseStrings__sinit != 0):
        return 0
    j.MouseStrings__sinit = 1
    _ = Object__clinit(j)
    j.MouseStrings__sv_instance = MouseStrings__new_0(j)
    return 0
def MouseStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MouseStrings__uset_MOUSE_PRESSED(j, this, jr_str(j, "mousePressed"))
    if (j.jexc != 0):
        return 0
    _ = MouseStrings__uset_MOUSE_RELEASED(j, this, jr_str(j, "mouseReleased"))
    if (j.jexc != 0):
        return 0
    _ = MouseStrings__uset_MOUSE_CLICKED(j, this, jr_str(j, "mouseClicked"))
    if (j.jexc != 0):
        return 0
    _ = MouseStrings__uset_MOUSE_DRAGGED(j, this, jr_str(j, "mouseDragged"))
    if (j.jexc != 0):
        return 0
    _ = MouseStrings__uset_MOUSE_MOVED(j, this, jr_str(j, "mouseMoved"))
    if (j.jexc != 0):
        return 0
    _ = MouseStrings__uset_MOUSE_PRESSED_LABEL(j, this, jr_concat(j, jr_str(j, "MousePressed"), jgetf_COLON_SEP(j, CommonSeps__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = MouseStrings__uset_MOUSE_RELEASED_LABEL(j, this, jr_concat(j, jr_str(j, "MouseReleased"), jgetf_COLON_SEP(j, CommonSeps__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = MouseStrings__uset_MOUSE_CLICKED_LABEL(j, this, jr_concat(j, jr_str(j, "MouseClicked"), jgetf_COLON_SEP(j, CommonSeps__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = MouseStrings__uset_MOUSE_DRAGGED_LABEL(j, this, jr_concat(j, jr_str(j, "MouseDragged"), jgetf_COLON_SEP(j, CommonSeps__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = MouseStrings__uset_MOUSE_MOVED_LABEL(j, this, jr_concat(j, jr_str(j, "MouseMoved"), jgetf_COLON_SEP(j, CommonSeps__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def MouseStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MouseStrings__initFields(j, this)
def MouseStrings__new_0(mut j: JS) -> Int64:
    _ = MouseStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_MouseStrings, jsize_MouseStrings)
    _ = MouseStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MouseStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = MouseStrings__clinit(j)
    return MouseStrings__sget_instance(j)

