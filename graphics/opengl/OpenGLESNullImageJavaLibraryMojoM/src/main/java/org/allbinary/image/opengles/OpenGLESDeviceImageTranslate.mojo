# jpackage org.allbinary.image.opengles
# jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
# jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
var OpenGLESDeviceImageTranslate__sinit: Int64 = 0
def OpenGLESDeviceImageTranslate__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESDeviceImageTranslate__sinit != 0):
        return 0
    j.OpenGLESDeviceImageTranslate__sinit = 1
    _ = OpenGLESImageTranslate__clinit(j)
    return 0
def OpenGLESDeviceImageTranslate__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESDeviceImageTranslate__uset_translateX(j, this, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESDeviceImageTranslate__uset_translateY(j, this, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESDeviceImageTranslate__uset_translateX2(j, this, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESDeviceImageTranslate__uset_translateY2(j, this, jd(j, 0.0))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESDeviceImageTranslate__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESImageTranslate__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESDeviceImageTranslate__initFields(j, this)
def OpenGLESDeviceImageTranslate__new_0(mut j: JS) -> Int64:
    _ = OpenGLESDeviceImageTranslate__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate)
    _ = OpenGLESDeviceImageTranslate__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESDeviceImageTranslate__m_translate_4__pOODD(mut j: JS, var this: Int64, var p_gl: Int64, var p_openGLESImage: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_openGLESImage: Int64 = p_openGLESImage
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_translate_3__hODD__xGL10_float_float(j, jgetf_imageProcessor(j, l_openGLESImage), l_gl, jd2f(j, jd(j, (jf(j, OpenGLESDeviceImageTranslate__uget_translateX(j, this)) + jf(j, (jd2f(j, jd(j, (jf(j, jgetf_scaleX(j, jgetf_openGLESImageProperties(j, l_openGLESImage))) * jf(j, l_x))))))))), jd2f(j, jd(j, (jf(j, OpenGLESDeviceImageTranslate__uget_translateY(j, this)) + jf(j, (jd2f(j, jd(j, (jf(j, jgetf_scaleY(j, jgetf_openGLESImageProperties(j, l_openGLESImage))) * jf(j, l_y))))))))))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESDeviceImageTranslate__m_translate2_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_openGLESImage: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_openGLESImage: Int64 = p_openGLESImage
    _ = jm_translate_3__hODD__xGL10_float_float(j, jgetf_imageProcessor(j, l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(j, this), OpenGLESDeviceImageTranslate__uget_translateY2(j, this))
    if (j.jexc != 0):
        return 0
    return 0

