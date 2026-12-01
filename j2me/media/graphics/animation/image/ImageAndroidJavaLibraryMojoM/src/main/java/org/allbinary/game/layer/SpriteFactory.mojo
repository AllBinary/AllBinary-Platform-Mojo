# jpackage org.allbinary.game.layer
# jclass SpriteFactory extends Object implements SpriteFactoryInterface
# jfield SpriteFactory logUtil
var SpriteFactory__sinit: Int64 = 0
var SpriteFactory__sv_instance: Int64 = 0
def SpriteFactory__sget_instance(mut j: JS) -> Int64:
    _ = SpriteFactory__clinit(j)
    return j.SpriteFactory__sv_instance
def SpriteFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SpriteFactory__clinit(j)
    j.SpriteFactory__sv_instance = v
    return v
def SpriteFactory__clinit(mut j: JS) -> Int64:
    if (j.SpriteFactory__sinit != 0):
        return 0
    j.SpriteFactory__sinit = 1
    _ = Object__clinit(j)
    j.SpriteFactory__sv_instance = SpriteFactory__new_0(j)
    return 0
def SpriteFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SpriteFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SpriteFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SpriteFactory__initFields(j, this)
def SpriteFactory__new_0(mut j: JS) -> Int64:
    _ = SpriteFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SpriteFactory, jsize_SpriteFactory)
    _ = SpriteFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpriteFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = SpriteFactory__clinit(j)
    return SpriteFactory__sget_instance(j)
def SpriteFactory__m_createSprite_3__pOII(mut j: JS, var this: Int64, var p_image: Int64, var p_frameWidth: Int64, var p_frameHeight: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_frameWidth: Int64 = p_frameWidth
    var l_frameHeight: Int64 = p_frameHeight
    return Sprite__new_5(j, l_image, l_frameWidth, l_frameHeight, jidiv(j, jm_getWidth_0(j, l_image), l_frameWidth), jidiv(j, jm_getHeight_0(j, l_image), l_frameHeight))

