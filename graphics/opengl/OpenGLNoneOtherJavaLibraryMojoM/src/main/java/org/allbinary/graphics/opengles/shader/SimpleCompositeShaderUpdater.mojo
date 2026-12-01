# jpackage org.allbinary.graphics.opengles.shader
# jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
var SimpleCompositeShaderUpdater__sinit: Int64 = 0
def SimpleCompositeShaderUpdater__clinit(mut j: JS) -> Int64:
    if (j.SimpleCompositeShaderUpdater__sinit != 0):
        return 0
    j.SimpleCompositeShaderUpdater__sinit = 1
    _ = CompositeShaderUpdater__clinit(j)
    return 0
def SimpleCompositeShaderUpdater__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimpleCompositeShaderUpdater__init_4(mut j: JS, var this: Int64, var p_uniformBlockArray: Int64, var p_uniformArray: Int64, var p_attributeArray: Int64, var p_attributeHandleArray: Int64) -> Int64:
    var l_uniformBlockArray: Int64 = p_uniformBlockArray
    var l_uniformArray: Int64 = p_uniformArray
    var l_attributeArray: Int64 = p_attributeArray
    var l_attributeHandleArray: Int64 = p_attributeHandleArray
    _ = CompositeShaderUpdater__init_4(j, this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray)
    if (j.jexc != 0):
        return 0
    _ = SimpleCompositeShaderUpdater__initFields(j, this)
    return 0
def SimpleCompositeShaderUpdater__new_4(mut j: JS, var p_uniformBlockArray: Int64, var p_uniformArray: Int64, var p_attributeArray: Int64, var p_attributeHandleArray: Int64) -> Int64:
    _ = SimpleCompositeShaderUpdater__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater)
    _ = SimpleCompositeShaderUpdater__init_4(j, this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    if (j.jexc != 0):
        return 0
    return this

