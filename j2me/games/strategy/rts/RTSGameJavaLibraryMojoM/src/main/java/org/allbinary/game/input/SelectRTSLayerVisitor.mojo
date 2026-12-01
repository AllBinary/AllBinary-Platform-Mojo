# jpackage org.allbinary.game.input
# jclass SelectRTSLayerVisitor extends Visitor
var SelectRTSLayerVisitor__sinit: Int64 = 0
def SelectRTSLayerVisitor__clinit(mut j: JS) -> Int64:
    if (j.SelectRTSLayerVisitor__sinit != 0):
        return 0
    j.SelectRTSLayerVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def SelectRTSLayerVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SelectRTSLayerVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SelectRTSLayerVisitor__initFields(j, this)
    return 0
def SelectRTSLayerVisitor__new_0(mut j: JS) -> Int64:
    _ = SelectRTSLayerVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor)
    _ = SelectRTSLayerVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

