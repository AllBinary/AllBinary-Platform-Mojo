# jpackage org.allbinary.graphics
# jclass ResizableListenerHandler extends Object
var ResizableListenerHandler__sinit: Int64 = 0
var ResizableListenerHandler__sv_instance: Int64 = 0
def ResizableListenerHandler__sget_instance(mut j: JS) -> Int64:
    _ = ResizableListenerHandler__clinit(j)
    return j.ResizableListenerHandler__sv_instance
def ResizableListenerHandler__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ResizableListenerHandler__clinit(j)
    j.ResizableListenerHandler__sv_instance = v
    return v
def ResizableListenerHandler__clinit(mut j: JS) -> Int64:
    if (j.ResizableListenerHandler__sinit != 0):
        return 0
    j.ResizableListenerHandler__sinit = 1
    _ = Object__clinit(j)
    j.ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0(j)
    return 0
def ResizableListenerHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResizableListenerHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ResizableListenerHandler__initFields(j, this)
def ResizableListenerHandler__new_0(mut j: JS) -> Int64:
    _ = ResizableListenerHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
    _ = ResizableListenerHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResizableListenerHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = ResizableListenerHandler__clinit(j)
    return ResizableListenerHandler__sget_instance(j)
def ResizableListenerHandler__m_setListener_1__pO(mut j: JS, var this: Int64, var p_resizableListenerInterface: Int64) -> Int64:
    var l_resizableListenerInterface: Int64 = p_resizableListenerInterface
    return 0
def ResizableListenerHandler__m_fire_1__pZ(mut j: JS, var this: Int64, var p_isFullScreen: Int64) -> Int64:
    var l_isFullScreen: Int64 = p_isFullScreen
    return 0
def ResizableListenerHandler__m_fireEvent_1__pZ(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0

