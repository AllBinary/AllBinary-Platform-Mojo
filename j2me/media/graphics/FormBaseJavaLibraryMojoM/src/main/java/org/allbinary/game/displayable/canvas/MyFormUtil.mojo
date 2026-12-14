# jpackage org.allbinary.game.displayable.canvas
# jclass MyFormUtil extends Object
# jfield MyFormUtil logUtil commonStrings popupMenuRectangle
var MyFormUtil__sinit: Int64 = 0
var MyFormUtil__sv_instance: Int64 = 0
def MyFormUtil__sget_instance(mut j: JS) -> Int64:
    _ = MyFormUtil__clinit(j)
    return j.MyFormUtil__sv_instance
def MyFormUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MyFormUtil__clinit(j)
    j.MyFormUtil__sv_instance = v
    return v
def MyFormUtil__clinit(mut j: JS) -> Int64:
    if (j.MyFormUtil__sinit != 0):
        return 0
    j.MyFormUtil__sinit = 1
    _ = Object__clinit(j)
    j.MyFormUtil__sv_instance = MyFormUtil__new_0(j)
    return 0
def MyFormUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MyFormUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFormUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MyFormUtil__uset_popupMenuRectangle(j, this, RectangleFactory__sget_SINGLETON(j))
    if (j.jexc != 0):
        return 0
    return 0
def MyFormUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MyFormUtil__initFields(j, this)
def MyFormUtil__new_0(mut j: JS) -> Int64:
    _ = MyFormUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_MyFormUtil, jsize_MyFormUtil)
    _ = MyFormUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFormUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = MyFormUtil__clinit(j)
    return MyFormUtil__sget_instance(j)
def MyFormUtil__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_isOpenGL: Int64 = jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    var l_TOTAL_CHAR_WIDTH: Int64 = (Int64(2) if (jt(j, jm_isJOGL_0(j, SWTJOGLProcessor__s_getInstance_0(j))) and jt(j, l_isOpenGL)) else Int64(3))
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(j, l_font, l_TOTAL_CHAR_WIDTH)
    if (j.jexc != 0):
        return 0
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jm_getLastHeight_0(j, l_displayInfo) < 320):
        _ = MyFormUtil__uset_popupMenuRectangle(j, this, Rectangle__new_3(j, jm_createXY_2__hII(j, l_pointFactory, 0, 25), l_width, ji(j, ((ji(j, (jm_getHeight_0(j, l_font) * 4))) + 2))))
        if (j.jexc != 0):
            return 0
    else:
        _ = MyFormUtil__uset_popupMenuRectangle(j, this, Rectangle__new_3(j, jm_createXY_2__hII(j, l_pointFactory, 0, ji(j, (jm_getLastHalfHeight_0(j, l_displayInfo) - 70))), l_width, (ji(j, (jm_getHeight_0(j, l_font) * 5)))))
        if (j.jexc != 0):
            return 0
    return 0
def MyFormUtil__m_getPopupMenuRectangle_0(mut j: JS, var this: Int64) -> Int64:
    return MyFormUtil__uget_popupMenuRectangle(j, this)

