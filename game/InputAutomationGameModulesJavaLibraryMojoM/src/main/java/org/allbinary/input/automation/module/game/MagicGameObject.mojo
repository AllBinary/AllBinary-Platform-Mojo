# jpackage org.allbinary.input.automation.module.game
# jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
# jfield MagicGameObject MP_LABEL
var MagicGameObject__sinit: Int64 = 0
def MagicGameObject__clinit(mut j: JS) -> Int64:
    if (j.MagicGameObject__sinit != 0):
        return 0
    j.MagicGameObject__sinit = 1
    _ = MeteredGameObject__clinit(j)
    return 0
def MagicGameObject__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MagicGameObject__uset_MP_LABEL(j, this, jr_str(j, "MP:"))
    if (j.jexc != 0):
        return 0
    return 0
def MagicGameObject__init_4(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_minX: Int64, var p_maxX: Int64, var p_y: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_minX: Int64 = p_minX
    var l_maxX: Int64 = p_maxX
    var l_y: Int64 = p_y
    _ = MeteredGameObject__init_4(j, this, l_bufferedImage, l_minX, l_maxX, l_y)
    if (j.jexc != 0):
        return 0
    _ = MagicGameObject__initFields(j, this)
    return 0
def MagicGameObject__new_4(mut j: JS, var p_bufferedImage: Int64, var p_minX: Int64, var p_maxX: Int64, var p_y: Int64) -> Int64:
    _ = MagicGameObject__clinit(j)
    var this: Int64 = jnew(j, jcid_MagicGameObject, jsize_MagicGameObject)
    _ = MagicGameObject__init_4(j, this, p_bufferedImage, p_minX, p_maxX, p_y)
    if (j.jexc != 0):
        return 0
    return this
def MagicGameObject__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, MagicGameObject__uget_MP_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, MeteredGameObject__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

