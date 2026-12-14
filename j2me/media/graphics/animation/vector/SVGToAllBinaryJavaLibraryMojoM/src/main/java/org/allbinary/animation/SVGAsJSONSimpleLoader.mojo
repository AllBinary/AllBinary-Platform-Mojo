# jpackage org.allbinary.animation
# jclass SVGAsJSONSimpleLoader extends Object
# jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
var SVGAsJSONSimpleLoader__sinit: Int64 = 0
var SVGAsJSONSimpleLoader__sv_instance: Int64 = 0
def SVGAsJSONSimpleLoader__sget_instance(mut j: JS) -> Int64:
    _ = SVGAsJSONSimpleLoader__clinit(j)
    return j.SVGAsJSONSimpleLoader__sv_instance
def SVGAsJSONSimpleLoader__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SVGAsJSONSimpleLoader__clinit(j)
    j.SVGAsJSONSimpleLoader__sv_instance = v
    return v
def SVGAsJSONSimpleLoader__clinit(mut j: JS) -> Int64:
    if (j.SVGAsJSONSimpleLoader__sinit != 0):
        return 0
    j.SVGAsJSONSimpleLoader__sinit = 1
    _ = Object__clinit(j)
    j.SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0(j)
    return 0
def SVGAsJSONSimpleLoader__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SVGAsJSONSimpleLoader__uset_graphicsStrings(j, this, GraphicsStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_shapeTypeFactory(j, this, ShapeTypeFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_KEY_SVG(j, this, jr_str(j, "svg"))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_KEY_X1(j, this, jr_str(j, "x1"))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_KEY_Y1(j, this, jr_str(j, "y1"))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_KEY_X2(j, this, jr_str(j, "x2"))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_KEY_Y2(j, this, jr_str(j, "y2"))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_KEY_CX(j, this, jr_str(j, "cx"))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_KEY_CY(j, this, jr_str(j, "cy"))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_KEY_R(j, this, jr_str(j, "r"))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_KEY_X(j, this, jgetf_X(j, PositionStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_KEY_Y(j, this, jgetf_Y(j, PositionStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(j, this, jr_str(j, "Unable to parse SVG JSON"))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(j, this, jr_str(j, "Missing key: "))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(j, this, jr_str(j, "Invalid number for key: "))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(j, this, jr_str(j, "Expected object for: "))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(j, this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(j, this, jr_arrayOfT(j, [Int64(1000), Int64(1000)]))
    if (j.jexc != 0):
        return 0
    _ = SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(j, this, 16)
    if (j.jexc != 0):
        return 0
    return 0
def SVGAsJSONSimpleLoader__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SVGAsJSONSimpleLoader__initFields(j, this)
def SVGAsJSONSimpleLoader__new_0(mut j: JS) -> Int64:
    _ = SVGAsJSONSimpleLoader__clinit(j)
    var this: Int64 = jnew(j, jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
    _ = SVGAsJSONSimpleLoader__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SVGAsJSONSimpleLoader__s_getInstance_0(mut j: JS) -> Int64:
    _ = SVGAsJSONSimpleLoader__clinit(j)
    return SVGAsJSONSimpleLoader__sget_instance(j)
def SVGAsJSONSimpleLoader__m_load_1__pS(mut j: JS, var this: Int64, var p_svgAsJson: Int64) -> Int64:
    var l_svgAsJson: Int64 = p_svgAsJson
    if (l_svgAsJson == 0):
        return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(j, this)
    while True:
        var l_root: Int64 = JSONObject__new_1(j, l_svgAsJson)
        if (j.jexc != 0):
            break
        var l_svgValue: Int64 = jm_opt_1__hS(j, l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(j, this))
        if (j.jexc != 0):
            break
        var l_svg: Int64 = (l_root if (l_svgValue == 0) else jm_asObject_2__hOS__xAny_String(j, this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(j, this)))
        if (j.jexc != 0):
            break
        var l_pointVector: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            break
        var l_objectArray: Int64 = jm_keysAsArray_0(j, l_svg)
        if (j.jexc != 0):
            break
        var l_size: Int64 = jr_alen(j, l_objectArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N71140: Bool = True
            while True:
                if (not jfirst_N71140):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71140 = False
                if (not (l_index < l_size)):
                    break
                var l_key: Int64 = jr_aget(j, l_objectArray, l_index)
                if (j.jexc != 0):
                    break
                var l_value: Int64 = jm_opt_1__hS(j, l_svg, l_key)
                if (j.jexc != 0):
                    break
                if jt(j, jm_equals_1__hS(j, jgetf_KEY_LINE(j, SVGAsJSONSimpleLoader__uget_shapeTypeFactory(j, this)), l_key)):
                    _ = jm_addShapes_3__hOOU(j, this, l_pointVector, l_value, jgetf_LINE(j, SVGAsJSONSimpleLoader__uget_shapeTypeFactory(j, this)))
                    if (j.jexc != 0):
                        break
                elif jt(j, jm_equals_1__hS(j, SVGAsJSONSimpleLoader__uget_shapeTypeFactory(j, this), l_key)):
                    _ = jm_addShapes_3__hOOU(j, this, l_pointVector, l_value, jgetf_CIRCLE(j, SVGAsJSONSimpleLoader__uget_shapeTypeFactory(j, this)))
                    if (j.jexc != 0):
                        break
                elif (jt(j, jm_equals_1__hS(j, jgetf_KEY_RECT(j, SVGAsJSONSimpleLoader__uget_shapeTypeFactory(j, this)), l_key)) or jt(j, jm_equals_1__hS(j, jgetf_KEY_RECTANGLE(j, SVGAsJSONSimpleLoader__uget_shapeTypeFactory(j, this)), l_key))):
                    _ = jm_addShapes_3__hOOU(j, this, l_pointVector, l_value, jgetf_RECTANGLE(j, SVGAsJSONSimpleLoader__uget_shapeTypeFactory(j, this)))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        return jm_toPoints_1__hO__xBasicArrayList(j, this, l_pointVector)
    if ((j.jexc != 0) and (jr_catch(j, jcid_JSONException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, IllegalArgumentException__new_2(j, SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(j, this), l_e))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def SVGAsJSONSimpleLoader__m_addShapes_3__pOOO(mut j: JS, var this: Int64, var p_pointVector: Int64, var p_value: Int64, var p_shapeType: Int64) -> Int64:
    var l_pointVector: Int64 = p_pointVector
    var l_value: Int64 = p_value
    var l_shapeType: Int64 = p_shapeType
    if jisa(j, jclass(j, l_value), jcid_JSONArray):
        var l_array: Int64 = l_value
        var l_size: Int64 = jm_length_0(j, l_array)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N72035: Bool = True
            while True:
                if (not jfirst_N72035):
                    l_index = ji(j, (l_index + 1))
                jfirst_N72035 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_addShape_3__hOUO(j, this, l_pointVector, jm_opt_1__hI(j, l_array, l_index), l_shapeType)
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(j, this, l_pointVector, l_value, l_shapeType)
        if (j.jexc != 0):
            return 0
    return 0
def SVGAsJSONSimpleLoader__m_addShape_3__pOOO(mut j: JS, var this: Int64, var p_pointVector: Int64, var p_value: Int64, var p_shapeType: Int64) -> Int64:
    var l_pointVector: Int64 = p_pointVector
    var l_value: Int64 = p_value
    var l_shapeType: Int64 = p_shapeType
    var l_shape: Int64 = jm_asObject_2__hOS__xAny_String(j, this, l_value, jm_getName_0(j, l_shapeType))
    if (j.jexc != 0):
        return 0
    if (l_shapeType == jgetf_LINE(j, SVGAsJSONSimpleLoader__uget_shapeTypeFactory(j, this))):
        _ = jm_addLine_2__hOO__xBasicArrayList_JSONObject(j, this, l_pointVector, l_shape)
        if (j.jexc != 0):
            return 0
    elif (l_shapeType == jgetf_CIRCLE(j, SVGAsJSONSimpleLoader__uget_shapeTypeFactory(j, this))):
        _ = jm_addCircle_2__hOO__xBasicArrayList_JSONObject(j, this, l_pointVector, l_shape)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(j, this, l_pointVector, l_shape)
        if (j.jexc != 0):
            return 0
    return 0
def SVGAsJSONSimpleLoader__m_addLine_2__pOO(mut j: JS, var this: Int64, var p_pointVector: Int64, var p_line: Int64) -> Int64:
    var l_pointVector: Int64 = p_pointVector
    var l_line: Int64 = p_line
    _ = jm_addPoint_3__hOII__xBasicArrayList_int_int(j, this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(j, this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(j, this)), jm_readInt_2__hOS__xJSONObject_String(j, this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addPoint_3__hOII__xBasicArrayList_int_int(j, this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(j, this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(j, this)), jm_readInt_2__hOS__xJSONObject_String(j, this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addSeparator_1__hO__xBasicArrayList(j, this, l_pointVector)
    if (j.jexc != 0):
        return 0
    return 0
def SVGAsJSONSimpleLoader__m_addCircle_2__pOO(mut j: JS, var this: Int64, var p_pointVector: Int64, var p_circle: Int64) -> Int64:
    var l_pointVector: Int64 = p_pointVector
    var l_circle: Int64 = p_circle
    var l_cx: Int64 = jm_readInt_2__hOS__xJSONObject_String(j, this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(j, this))
    if (j.jexc != 0):
        return 0
    var l_cy: Int64 = jm_readInt_2__hOS__xJSONObject_String(j, this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(j, this))
    if (j.jexc != 0):
        return 0
    var l_radius: Int64 = jm_readInt_2__hOS__xJSONObject_String(j, this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73127: Bool = True
        while True:
            if (not jfirst_N73127):
                l_index = ji(j, (l_index + 1))
            jfirst_N73127 = False
            if (not (l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(j, this))):
                break
            var l_angle: Int64 = jd(j, (jf(j, (jd(j, (jf(j, jd(j, (jf(j, Math__sget_PI(j)) * jf(j, jd(j, 2.0))))) * jf(j, jl2d(j, l_index)))))) / jf(j, jl2d(j, SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(j, this)))))
            var l_x: Int64 = ji(j, Math__s_round_1(j, jd(j, (jf(j, jl2d(j, l_cx)) + jf(j, (jd(j, (jf(j, Math__s_cos_1(j, l_angle)) * jf(j, jl2d(j, l_radius))))))))))
            if (j.jexc != 0):
                break
            var l_y: Int64 = ji(j, Math__s_round_1(j, jd(j, (jf(j, jl2d(j, l_cy)) + jf(j, (jd(j, (jf(j, Math__s_sin_1(j, l_angle)) * jf(j, jl2d(j, l_radius))))))))))
            if (j.jexc != 0):
                break
            _ = jm_addPoint_3__hOII__xBasicArrayList_int_int(j, this, l_pointVector, l_x, l_y)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_addSeparator_1__hO__xBasicArrayList(j, this, l_pointVector)
    if (j.jexc != 0):
        return 0
    return 0
def SVGAsJSONSimpleLoader__m_addRectangle_2__pOO(mut j: JS, var this: Int64, var p_pointVector: Int64, var p_rectangle: Int64) -> Int64:
    var l_pointVector: Int64 = p_pointVector
    var l_rectangle: Int64 = p_rectangle
    var l_x: Int64 = jm_readInt_3__hOSI__xJSONObject_String_int(j, this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(j, this), 0)
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_readInt_3__hOSI__xJSONObject_String_int(j, this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(j, this), 0)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jm_readInt_2__hOS__xJSONObject_String(j, this, l_rectangle, jgetf_WIDTH(j, SVGAsJSONSimpleLoader__uget_graphicsStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jm_readInt_2__hOS__xJSONObject_String(j, this, l_rectangle, jgetf_HEIGHT(j, SVGAsJSONSimpleLoader__uget_graphicsStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addPoint_3__hOII__xBasicArrayList_int_int(j, this, l_pointVector, l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_addPoint_3__hOII__xBasicArrayList_int_int(j, this, l_pointVector, ji(j, (l_x + l_width)), l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_addPoint_3__hOII__xBasicArrayList_int_int(j, this, l_pointVector, ji(j, (l_x + l_width)), ji(j, (l_y + l_height)))
    if (j.jexc != 0):
        return 0
    _ = jm_addPoint_3__hOII__xBasicArrayList_int_int(j, this, l_pointVector, l_x, ji(j, (l_y + l_height)))
    if (j.jexc != 0):
        return 0
    _ = jm_addPoint_3__hOII__xBasicArrayList_int_int(j, this, l_pointVector, l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_addSeparator_1__hO__xBasicArrayList(j, this, l_pointVector)
    if (j.jexc != 0):
        return 0
    return 0
def SVGAsJSONSimpleLoader__m_addPoint_3__pOII(mut j: JS, var this: Int64, var p_pointVector: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_pointVector: Int64 = p_pointVector
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_add_1__hA__xintA(j, l_pointVector, jr_arrayOfT(j, [l_x, l_y]))
    if (j.jexc != 0):
        return 0
    return 0
def SVGAsJSONSimpleLoader__m_addSeparator_1__pO(mut j: JS, var this: Int64, var p_pointVector: Int64) -> Int64:
    var l_pointVector: Int64 = p_pointVector
    _ = jm_add_1__hA__xintA(j, l_pointVector, jr_arrayOfT(j, [jr_aget(j, SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(j, this), 0), jr_aget(j, SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(j, this), 1)]))
    if (j.jexc != 0):
        return 0
    return 0
def SVGAsJSONSimpleLoader__m_readInt_2__pOS(mut j: JS, var this: Int64, var p_anyType: Int64, var p_key: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_key: Int64 = p_key
    var l_value: Int64 = jm_get_1__hS(j, l_anyType, l_key)
    if (j.jexc != 0):
        return 0
    if (l_value == 0):
        _ = jthrow(j, IllegalArgumentException__new_1(j, jr_concat(j, SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(j, this), l_key)))
        if (j.jexc != 0):
            return 0
    return jm_toInt_2__hOS__xAny_String(j, this, l_value, l_key)
def SVGAsJSONSimpleLoader__m_readInt_3__pOSI(mut j: JS, var this: Int64, var p_anyType: Int64, var p_key: Int64, var p_defaultValue: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_key: Int64 = p_key
    var l_defaultValue: Int64 = p_defaultValue
    while True:
        if jt(j, jm_has_1__hS(j, l_anyType, l_key)):
            var l_value: Int64 = jm_get_1__hS(j, l_anyType, l_key)
            if (j.jexc != 0):
                break
            return jm_toInt_2__hOS__xAny_String(j, this, l_value, l_key)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_printStackTrace_0(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return l_defaultValue
def SVGAsJSONSimpleLoader__m_toInt_2__pOS(mut j: JS, var this: Int64, var p_value: Int64, var p_key: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_key: Int64 = p_key
    if jisa(j, jclass(j, l_value), jcid_Number):
        return ji(j, Math__s_round_1(j, jm_doubleValue_0(j, (l_value))))
    if jisa(j, jclass(j, l_value), jcid_String):
        return ji(j, Math__s_round_1(j, Double__s_parseDouble_1__hO__xString(j, l_value)))
    _ = jthrow(j, IllegalArgumentException__new_1(j, jr_concat(j, SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(j, this), l_key)))
    if (j.jexc != 0):
        return 0
    return 0
def SVGAsJSONSimpleLoader__m_asObject_2__pOS(mut j: JS, var this: Int64, var p_value: Int64, var p_name: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_name: Int64 = p_name
    if jisa(j, jclass(j, l_value), jcid_JSONObject):
        return l_value
    _ = jthrow(j, IllegalArgumentException__new_1(j, jr_concat(j, SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(j, this), l_name)))
    if (j.jexc != 0):
        return 0
    return 0
def SVGAsJSONSimpleLoader__m_toPoints_1__pO(mut j: JS, var this: Int64, var p_pointVector: Int64) -> Int64:
    var l_pointVector: Int64 = p_pointVector
    if (jm_size_0(j, l_pointVector) == 0):
        return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(j, this)
    var l_points: Int64 = jr_newArray2(j, jm_size_0(j, l_pointVector), 2)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N75757: Bool = True
        while True:
            if (not jfirst_N75757):
                l_index = ji(j, (l_index + 1))
            jfirst_N75757 = False
            if (not (l_index < jm_size_0(j, l_pointVector))):
                break
            var l_point: Int64 = jm_get_1__hI(j, l_pointVector, l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_points, l_index, l_point)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_points
def SVGAsJSONSimpleLoader__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = SVGAsJSONSimpleLoader__clinit(j)
    var l_args: Int64 = p_args
    var l_svgAsJson: Int64 = jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_concat(j, jr_str(j, "{\"svg\": {\x0a"), jr_str(j, "    \"rect\": {\x0a")), jr_str(j, "        \"width\": 20,\x0a")), jr_str(j, "        \"fill\": \"#008c00\",\x0a")), jr_str(j, "        \"height\": 20\x0a")), jr_str(j, "    },\x0a")), jr_str(j, "    \"xmlns\": \"http://www.w3.org/2000/svg\",\x0a")), jr_str(j, "    \"width\": 20,\x0a")), jr_str(j, "    \"height\": 20\x0a")), jr_str(j, "}}\x0a"))
    var l_points: Int64 = jm_load_1__hS(j, SVGAsJSONSimpleLoader__s_getInstance_0(j), l_svgAsJson)
    if (j.jexc != 0):
        return 0
    var l_stringBuilder: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_points)
    if True:
        var l_index: Int64 = 0
        var jfirst_N76316: Bool = True
        while True:
            if (not jfirst_N76316):
                l_index = ji(j, (l_index + 1))
            jfirst_N76316 = False
            if (not (l_index < l_size)):
                break
            var l_size2: Int64 = jr_alen(j, jr_aget(j, l_points, l_index))
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N76382: Bool = True
                while True:
                    if (not jfirst_N76382):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N76382 = False
                    if (not (l_index2 < l_size2)):
                        break
                    _ = jm_appendint_1__hU(j, l_stringBuilder, ji(j, jr_aget(j, jr_aget(j, l_points, l_index), l_index2)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuilder, jgetf_COMMA(j, CommonSeps__s_getInstance_0(j)))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jr_println(j, jm_toString_0(j, l_stringBuilder))
    if (j.jexc != 0):
        return 0
    return 0

