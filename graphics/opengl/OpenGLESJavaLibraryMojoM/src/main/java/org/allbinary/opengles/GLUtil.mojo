# jpackage org.allbinary.opengles
# jclass GLUtil extends Object
# jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
var GLUtil__sinit: Int64 = 0
var GLUtil__sv_instance: Int64 = 0
def GLUtil__sget_instance(mut j: JS) -> Int64:
    _ = GLUtil__clinit(j)
    return j.GLUtil__sv_instance
def GLUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GLUtil__clinit(j)
    j.GLUtil__sv_instance = v
    return v
def GLUtil__clinit(mut j: JS) -> Int64:
    if (j.GLUtil__sinit != 0):
        return 0
    j.GLUtil__sinit = 1
    _ = Object__clinit(j)
    j.GLUtil__sv_instance = GLUtil__new_0(j)
    return 0
def GLUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GLUtil__uset_BYTES_PER_FLOAT(j, this, 4)
    if (j.jexc != 0):
        return 0
    _ = GLUtil__uset_NULL_FLOAT_BUFFER(j, this, jm_asFloatBuffer_0(j, ByteBuffer__s_allocateDirect_1__hI(j, 0)))
    if (j.jexc != 0):
        return 0
    return 0
def GLUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GLUtil__initFields(j, this)
def GLUtil__new_0(mut j: JS) -> Int64:
    _ = GLUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GLUtil, jsize_GLUtil)
    _ = GLUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GLUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = GLUtil__clinit(j)
    return GLUtil__sget_instance(j)
def GLUtil__m_makeFloatBuffer3_3__pDDD(mut j: JS, var this: Int64, var p_p_a: Int64, var p_p_b: Int64, var p_p_c: Int64) -> Int64:
    var l_p_a: Int64 = p_p_a
    var l_p_b: Int64 = p_p_b
    var l_p_c: Int64 = p_p_c
    var l_b: Int64 = ByteBuffer__s_allocateDirect_1__hI(j, ji(j, (3 * GLUtil__uget_BYTES_PER_FLOAT(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_order_1__hU(j, l_b, ByteOrder__s_nativeOrder_0(j))
    if (j.jexc != 0):
        return 0
    var l_buffer: Int64 = jm_asFloatBuffer_0(j, l_b)
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, l_buffer, l_p_a)
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, l_buffer, l_p_b)
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, l_buffer, l_p_c)
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hOI__xFloatBuffer_int(j, this, l_buffer, 0)
    if (j.jexc != 0):
        return 0
    return l_buffer
def GLUtil__m_makeFloatBuffer4_4__pDDDD(mut j: JS, var this: Int64, var p_p_a: Int64, var p_p_b: Int64, var p_p_c: Int64, var p_p_d: Int64) -> Int64:
    var l_p_a: Int64 = p_p_a
    var l_p_b: Int64 = p_p_b
    var l_p_c: Int64 = p_p_c
    var l_p_d: Int64 = p_p_d
    var l_b: Int64 = ByteBuffer__s_allocateDirect_1__hI(j, ji(j, (4 * GLUtil__uget_BYTES_PER_FLOAT(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_order_1__hU(j, l_b, ByteOrder__s_nativeOrder_0(j))
    if (j.jexc != 0):
        return 0
    var l_buffer: Int64 = jm_asFloatBuffer_0(j, l_b)
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, l_buffer, l_p_a)
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, l_buffer, l_p_b)
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, l_buffer, l_p_c)
    if (j.jexc != 0):
        return 0
    _ = jm_put_1__hD(j, l_buffer, l_p_d)
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hOI__xFloatBuffer_int(j, this, l_buffer, 0)
    if (j.jexc != 0):
        return 0
    return l_buffer
def GLUtil__m_makeFloatBuffer_1__pO(mut j: JS, var this: Int64, var p_byteBuffer: Int64) -> Int64:
    var l_byteBuffer: Int64 = p_byteBuffer
    var l_b: Int64 = ByteBuffer__s_allocateDirect_1__hU(j, ji(j, (jm_limit_0(j, l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_order_1__hU(j, l_b, ByteOrder__s_nativeOrder_0(j))
    if (j.jexc != 0):
        return 0
    var l_buffer: Int64 = jm_asFloatBuffer_0(j, l_b)
    if (j.jexc != 0):
        return 0
    var l_unsigned: Int64 = 0
    var l_v: Int64 = 0
    while jt(j, jm_hasRemaining_0(j, l_byteBuffer)):
        l_unsigned = ((ji(j, jm_get_0(j, l_byteBuffer))) & 255)
        if (j.jexc != 0):
            break
        l_v = jd2f(j, jd(j, (jf(j, (jd2f(j, jl2d(j, l_unsigned)))) / jf(j, jd(j, 255.0)))))
        _ = jm_put_1__hD(j, l_buffer, l_v)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    _ = jm_position_2__hOI__xFloatBuffer_int(j, this, l_buffer, 0)
    if (j.jexc != 0):
        return 0
    return l_buffer
def GLUtil__m_position_2__pOI(mut j: JS, var this: Int64, var p_buffer: Int64, var p_newPosition: Int64) -> Int64:
    var l_buffer: Int64 = p_buffer
    var l_newPosition: Int64 = p_newPosition
    return jm_position_1__hI(j, l_buffer, l_newPosition)
def GLUtil__m_rotateUVs_4__pADDD(mut j: JS, var this: Int64, var p_uvs: Int64, var p_angleDegrees: Int64, var p_pivotU: Int64, var p_pivotV: Int64) -> Int64:
    var l_uvs: Int64 = p_uvs
    var l_angleDegrees: Int64 = p_angleDegrees
    var l_pivotU: Int64 = p_pivotU
    var l_pivotV: Int64 = p_pivotV
    var l_angleRad: Int64 = Math__s_toRadians_1(j, l_angleDegrees)
    if (j.jexc != 0):
        return 0
    var l_cosA: Int64 = Math__s_cos_1(j, l_angleRad)
    if (j.jexc != 0):
        return 0
    var l_sinA: Int64 = Math__s_sin_1(j, l_angleRad)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N67646: Bool = True
        while True:
            if (not jfirst_N67646):
                l_i = ji(j, (l_i + 2))
            jfirst_N67646 = False
            if (not (l_i < jr_alen(j, l_uvs))):
                break
            var l_u: Int64 = jr_aget(j, l_uvs, l_i)
            if (j.jexc != 0):
                break
            var l_v: Int64 = jr_aget(j, l_uvs, ji(j, (l_i + 1)))
            if (j.jexc != 0):
                break
            var l_du: Int64 = jd2f(j, jd(j, (jf(j, l_u) - jf(j, l_pivotU))))
            var l_dv: Int64 = jd2f(j, jd(j, (jf(j, l_v) - jf(j, l_pivotV))))
            var l_ru: Int64 = jd2f(j, jd(j, (jf(j, jd2f(j, (jd(j, (jf(j, jd(j, (jf(j, l_du) * jf(j, l_cosA)))) - jf(j, jd(j, (jf(j, l_dv) * jf(j, l_sinA))))))))) + jf(j, l_pivotU))))
            var l_rv: Int64 = jd2f(j, jd(j, (jf(j, jd2f(j, (jd(j, (jf(j, jd(j, (jf(j, l_du) * jf(j, l_sinA)))) + jf(j, jd(j, (jf(j, l_dv) * jf(j, l_cosA))))))))) + jf(j, l_pivotV))))
            _ = jr_aset(j, l_uvs, l_i, l_ru)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_uvs, ji(j, (l_i + 1)), l_rv)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

