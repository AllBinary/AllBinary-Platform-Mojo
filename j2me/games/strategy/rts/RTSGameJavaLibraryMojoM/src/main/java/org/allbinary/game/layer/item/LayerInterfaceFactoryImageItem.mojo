# jpackage org.allbinary.game.layer.item
# jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
# jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
var LayerInterfaceFactoryImageItem__sinit: Int64 = 0
def LayerInterfaceFactoryImageItem__clinit(mut j: JS) -> Int64:
    if (j.LayerInterfaceFactoryImageItem__sinit != 0):
        return 0
    j.LayerInterfaceFactoryImageItem__sinit = 1
    _ = ABCustomImageItem__clinit(j)
    return 0
def LayerInterfaceFactoryImageItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LayerInterfaceFactoryImageItem__init_7(mut j: JS, var this: Int64, var p_label: Int64, var p_img: Int64, var p_layout: Int64, var p_altText: Int64, var p_basicColor: Int64, var p_animationArray: Int64, var p_layerInterfaceFactoryInterface: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_img: Int64 = p_img
    var l_layout: Int64 = p_layout
    var l_altText: Int64 = p_altText
    var l_basicColor: Int64 = p_basicColor
    var l_animationArray: Int64 = p_animationArray
    var l_layerInterfaceFactoryInterface: Int64 = p_layerInterfaceFactoryInterface
    _ = ABCustomImageItem__init_6(j, this, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
    if (j.jexc != 0):
        return 0
    _ = LayerInterfaceFactoryImageItem__initFields(j, this)
    _ = LayerInterfaceFactoryImageItem__uset_animationArray(j, this, l_animationArray)
    _ = LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(j, this, l_layerInterfaceFactoryInterface)
    return 0
def LayerInterfaceFactoryImageItem__new_7(mut j: JS, var p_label: Int64, var p_img: Int64, var p_layout: Int64, var p_altText: Int64, var p_basicColor: Int64, var p_animationArray: Int64, var p_layerInterfaceFactoryInterface: Int64) -> Int64:
    _ = LayerInterfaceFactoryImageItem__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
    _ = LayerInterfaceFactoryImageItem__init_7(j, this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(j, this)
def LayerInterfaceFactoryImageItem__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(j, this, l_graphics, l_x, l_y)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = jr_alen(j, LayerInterfaceFactoryImageItem__uget_animationArray(j, this))
        var jfirst_N76026: Bool = True
        while True:
            jfirst_N76026 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_paintXY_3__hOII__xGraphics_int_int(j, jr_aget(j, LayerInterfaceFactoryImageItem__uget_animationArray(j, this), l_index), l_graphics, l_x, l_y)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

