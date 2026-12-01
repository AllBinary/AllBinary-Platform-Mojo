# jpackage org.allbinary.graphics
# jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
var ResizableEmptyListener__sinit: Int64 = 0
def ResizableEmptyListener__clinit(mut j: JS) -> Int64:
    if (j.ResizableEmptyListener__sinit != 0):
        return 0
    j.ResizableEmptyListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def ResizableEmptyListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResizableEmptyListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ResizableEmptyListener__initFields(j, this)
def ResizableEmptyListener__new_0(mut j: JS) -> Int64:
    _ = ResizableEmptyListener__clinit(j)
    var this: Int64 = jnew(j, jcid_ResizableEmptyListener, jsize_ResizableEmptyListener)
    _ = ResizableEmptyListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResizableEmptyListener__m_onResizable_1__pZ(mut j: JS, var this: Int64, var p_isResizable: Int64) -> Int64:
    var l_isResizable: Int64 = p_isResizable
    return 0

