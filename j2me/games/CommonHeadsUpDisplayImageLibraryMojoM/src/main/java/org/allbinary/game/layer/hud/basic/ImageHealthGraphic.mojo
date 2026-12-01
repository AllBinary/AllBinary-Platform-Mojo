# jpackage org.allbinary.game.layer.hud.basic
# jclass ImageHealthGraphic extends HealthGraphic
# jfield ImageHealthGraphic image
var ImageHealthGraphic__sinit: Int64 = 0
def ImageHealthGraphic__clinit(mut j: JS) -> Int64:
    if (j.ImageHealthGraphic__sinit != 0):
        return 0
    j.ImageHealthGraphic__sinit = 1
    _ = HealthGraphic__clinit(j)
    return 0
def ImageHealthGraphic__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageHealthGraphic__init_4(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_healthInterface: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_healthInterface: Int64 = p_healthInterface
    var l_location: Int64 = p_location
    var l_direction: Int64 = p_direction
    _ = HealthGraphic__init_4(j, this, l_animationInterface, l_healthInterface, l_location, l_direction)
    if (j.jexc != 0):
        return 0
    _ = ImageHealthGraphic__initFields(j, this)
    _ = ImageHealthGraphic__uset_image(j, this, jr_newArray(j, jm_getMaxHealth_0(j, ImageHealthGraphic__uget_healthInterface(j, this))))
    if (j.jexc != 0):
        return 0
    var l_imageCacheFactory: Int64 = ImageCacheFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_numOfHealth: Int64 = 0
        var jfirst_N71179: Bool = True
        while True:
            if (not jfirst_N71179):
                l_numOfHealth = ji(j, (l_numOfHealth + 1))
            jfirst_N71179 = False
            if (not (l_numOfHealth <= ImageHealthGraphic__uget_max(j, this))):
                break
            _ = jr_aset(j, ImageHealthGraphic__uget_image(j, this), l_numOfHealth, jm_get_3__hOII(j, l_imageCacheFactory, this, ji(j, (l_numOfHealth + ji(j, (1 * 10)))), 10))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_numOfHealth_d1: Int64 = 0
        var jfirst_N71337: Bool = True
        while True:
            if (not jfirst_N71337):
                l_numOfHealth_d1 = ji(j, (l_numOfHealth_d1 + 1))
            jfirst_N71337 = False
            if (not (l_numOfHealth_d1 <= ImageHealthGraphic__uget_max(j, this))):
                break
            if True:
                var l_index: Int64 = 0
                var jfirst_N71345: Bool = True
                while True:
                    if (not jfirst_N71345):
                        l_index = ji(j, (l_index + 1))
                    jfirst_N71345 = False
                    if (not (l_index < l_numOfHealth_d1)):
                        break
                    _ = jm_paint_3__hUII(j, ImageHealthGraphic__uget_animationInterface(j, this), jm_getGraphics_0(j, jr_aget(j, ImageHealthGraphic__uget_image(j, this), l_numOfHealth_d1)), ji(j, (l_numOfHealth_d1 * 10)), 0)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ImageHealthGraphic__new_4(mut j: JS, var p_animationInterface: Int64, var p_healthInterface: Int64, var p_location: Int64, var p_direction: Int64) -> Int64:
    _ = ImageHealthGraphic__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
    _ = ImageHealthGraphic__init_4(j, this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if (j.jexc != 0):
        return 0
    return this
def ImageHealthGraphic__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_drawImage_4__hOUUI(j, l_graphics, jr_aget(j, ImageHealthGraphic__uget_image(j, this), ImageHealthGraphic__uget_max(j, this)), ImageHealthGraphic__uget_x(j, this), ImageHealthGraphic__uget_y(j, this), Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0

