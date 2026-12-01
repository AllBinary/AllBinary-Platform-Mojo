# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsView extends Object implements DomNodeInterface
# jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
var ColorsView__sinit: Int64 = 0
def ColorsView__clinit(mut j: JS) -> Int64:
    if (j.ColorsView__sinit != 0):
        return 0
    j.ColorsView__sinit = 1
    _ = Object__clinit(j)
    return 0
def ColorsView__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorsView__uset_commonPhoneStrings(j, this, CommonPhoneStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorsView__uset_HEXRADIX(j, this, 16)
    if (j.jexc != 0):
        return 0
    _ = ColorsView__uset_MAX(j, this, 255)
    if (j.jexc != 0):
        return 0
    _ = ColorsView__uset_delta(j, this, 20)
    if (j.jexc != 0):
        return 0
    return 0
def ColorsView__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorsView__initFields(j, this)
    return 0
def ColorsView__new_0(mut j: JS) -> Int64:
    _ = ColorsView__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorsView, jsize_ColorsView)
    _ = ColorsView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorsView__m_getColorNode_4__pOIII(mut j: JS, var this: Int64, var p_document: Int64, var p_redIndex: Int64, var p_greenIndex: Int64, var p_blueIndex: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_redIndex: Int64 = p_redIndex
    var l_greenIndex: Int64 = p_greenIndex
    var l_blueIndex: Int64 = p_blueIndex
    var l_hexColorStringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if (l_redIndex < ColorsView__uget_HEXRADIX(j, this)):
        _ = jm_append_1__hS(j, l_hexColorStringBuffer, jgetf_ZERO(j, ColorsView__uget_commonPhoneStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_hexColorStringBuffer, Integer__s_toString_2__hII(j, l_redIndex, ColorsView__uget_HEXRADIX(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_greenIndex < ColorsView__uget_HEXRADIX(j, this)):
        _ = jm_append_1__hS(j, l_hexColorStringBuffer, jgetf_ZERO(j, ColorsView__uget_commonPhoneStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_hexColorStringBuffer, Integer__s_toString_2__hII(j, l_greenIndex, ColorsView__uget_HEXRADIX(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_blueIndex < ColorsView__uget_HEXRADIX(j, this)):
        _ = jm_append_1__hS(j, l_hexColorStringBuffer, jgetf_ZERO(j, ColorsView__uget_commonPhoneStrings(j, this)))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_hexColorStringBuffer, Integer__s_toString_2__hII(j, l_blueIndex, ColorsView__uget_HEXRADIX(j, this)))
    if (j.jexc != 0):
        return 0
    var l_colorNode: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_NAME(j, ColorData__s_getInstance_0(j)), jm_toString_0(j, l_hexColorStringBuffer))
    if (j.jexc != 0):
        return 0
    return l_colorNode
def ColorsView__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_NAME(j, ColorsData__s_getInstance_0(j)), jr_str(j, "RGB Colors In Hex"))
    if (j.jexc != 0):
        return 0
    var l_blackNode: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_NAME(j, ColorData__s_getInstance_0(j)), jr_str(j, "000000"))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_node, l_blackNode)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68323: Bool = True
        while True:
            if (not jfirst_N68323):
                l_index = ji(j, (l_index + ColorsView__uget_delta(j, this)))
            jfirst_N68323 = False
            if (not (l_index < ColorsView__uget_MAX(j, this))):
                break
            var l_hexColorStringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                break
            if (l_index < ColorsView__uget_HEXRADIX(j, this)):
                _ = jm_append_1__hS(j, l_hexColorStringBuffer, jgetf_ZERO(j, ColorsView__uget_commonPhoneStrings(j, this)))
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hS(j, l_hexColorStringBuffer, Integer__s_toString_2__hII(j, l_index, ColorsView__uget_HEXRADIX(j, this)))
            if (j.jexc != 0):
                break
            if (l_index < ColorsView__uget_HEXRADIX(j, this)):
                _ = jm_append_1__hS(j, l_hexColorStringBuffer, jgetf_ZERO(j, ColorsView__uget_commonPhoneStrings(j, this)))
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hS(j, l_hexColorStringBuffer, Integer__s_toString_2__hII(j, l_index, ColorsView__uget_HEXRADIX(j, this)))
            if (j.jexc != 0):
                break
            if (l_index < ColorsView__uget_HEXRADIX(j, this)):
                _ = jm_append_1__hS(j, l_hexColorStringBuffer, jgetf_ZERO(j, ColorsView__uget_commonPhoneStrings(j, this)))
                if (j.jexc != 0):
                    break
            _ = jm_append_1__hS(j, l_hexColorStringBuffer, Integer__s_toString_2__hII(j, l_index, ColorsView__uget_HEXRADIX(j, this)))
            if (j.jexc != 0):
                break
            var l_colorNode: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_NAME(j, ColorData__s_getInstance_0(j)), jm_toString_0(j, l_hexColorStringBuffer))
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hO(j, l_node, l_colorNode)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_whiteNode: Int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(j, l_document, jgetf_NAME(j, ColorData__s_getInstance_0(j)), jr_str(j, "FFFFFF"))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_node, l_whiteNode)
    if (j.jexc != 0):
        return 0
    if True:
        var l_blueIndex: Int64 = jidiv(j, ColorsView__uget_MAX(j, this), 2)
        var jfirst_N69097: Bool = True
        while True:
            if (not jfirst_N69097):
                l_blueIndex = ji(j, (l_blueIndex + ColorsView__uget_delta(j, this)))
            jfirst_N69097 = False
            if (not (l_blueIndex < ColorsView__uget_MAX(j, this))):
                break
            if True:
                var l_greenIndex: Int64 = 0
                var jfirst_N69105: Bool = True
                while True:
                    if (not jfirst_N69105):
                        l_greenIndex = ji(j, (l_greenIndex + ColorsView__uget_delta(j, this)))
                    jfirst_N69105 = False
                    if (not (l_greenIndex < jidiv(j, ColorsView__uget_MAX(j, this), 2))):
                        break
                    if True:
                        var l_redIndex: Int64 = 0
                        var jfirst_N69113: Bool = True
                        while True:
                            if (not jfirst_N69113):
                                l_redIndex = ji(j, (l_redIndex + ColorsView__uget_delta(j, this)))
                            jfirst_N69113 = False
                            if (not (l_redIndex < jidiv(j, ColorsView__uget_MAX(j, this), 2))):
                                break
                            _ = jm_appendChild_1__hO(j, l_node, jm_getColorNode_4__hOIII(j, this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                            if (j.jexc != 0):
                                break
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_redIndex_d1: Int64 = jidiv(j, ColorsView__uget_MAX(j, this), 2)
        var jfirst_N69468: Bool = True
        while True:
            if (not jfirst_N69468):
                l_redIndex_d1 = ji(j, (l_redIndex_d1 + ColorsView__uget_delta(j, this)))
            jfirst_N69468 = False
            if (not (l_redIndex_d1 < ColorsView__uget_MAX(j, this))):
                break
            if True:
                var l_greenIndex_d1: Int64 = 0
                var jfirst_N69476: Bool = True
                while True:
                    if (not jfirst_N69476):
                        l_greenIndex_d1 = ji(j, (l_greenIndex_d1 + ColorsView__uget_delta(j, this)))
                    jfirst_N69476 = False
                    if (not (l_greenIndex_d1 < jidiv(j, ColorsView__uget_MAX(j, this), 2))):
                        break
                    if True:
                        var l_blueIndex_d1: Int64 = 0
                        var jfirst_N69484: Bool = True
                        while True:
                            if (not jfirst_N69484):
                                l_blueIndex_d1 = ji(j, (l_blueIndex_d1 + ColorsView__uget_delta(j, this)))
                            jfirst_N69484 = False
                            if (not (l_blueIndex_d1 < jidiv(j, ColorsView__uget_MAX(j, this), 2))):
                                break
                            _ = jm_appendChild_1__hO(j, l_node, jm_getColorNode_4__hOIII(j, this, l_document, l_redIndex_d1, l_greenIndex_d1, l_blueIndex_d1))
                            if (j.jexc != 0):
                                break
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_greenIndex_d2: Int64 = jidiv(j, ColorsView__uget_MAX(j, this), 2)
        var jfirst_N69839: Bool = True
        while True:
            if (not jfirst_N69839):
                l_greenIndex_d2 = ji(j, (l_greenIndex_d2 + ColorsView__uget_delta(j, this)))
            jfirst_N69839 = False
            if (not (l_greenIndex_d2 < ColorsView__uget_MAX(j, this))):
                break
            if True:
                var l_redIndex_d2: Int64 = 0
                var jfirst_N69847: Bool = True
                while True:
                    if (not jfirst_N69847):
                        l_redIndex_d2 = ji(j, (l_redIndex_d2 + ColorsView__uget_delta(j, this)))
                    jfirst_N69847 = False
                    if (not (l_redIndex_d2 < jidiv(j, ColorsView__uget_MAX(j, this), 2))):
                        break
                    if True:
                        var l_blueIndex_d2: Int64 = 0
                        var jfirst_N69855: Bool = True
                        while True:
                            if (not jfirst_N69855):
                                l_blueIndex_d2 = ji(j, (l_blueIndex_d2 + ColorsView__uget_delta(j, this)))
                            jfirst_N69855 = False
                            if (not (l_blueIndex_d2 < jidiv(j, ColorsView__uget_MAX(j, this), 2))):
                                break
                            _ = jm_appendChild_1__hO(j, l_node, jm_getColorNode_4__hOIII(j, this, l_document, l_redIndex_d2, l_greenIndex_d2, l_blueIndex_d2))
                            if (j.jexc != 0):
                                break
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var l_greenIndex_d3: Int64 = 0
        var jfirst_N70210: Bool = True
        while True:
            if (not jfirst_N70210):
                l_greenIndex_d3 = ji(j, (l_greenIndex_d3 + ji(j, (2 * ColorsView__uget_delta(j, this)))))
            jfirst_N70210 = False
            if (not (l_greenIndex_d3 < ColorsView__uget_MAX(j, this))):
                break
            if True:
                var l_redIndex_d3: Int64 = 0
                var jfirst_N70218: Bool = True
                while True:
                    if (not jfirst_N70218):
                        l_redIndex_d3 = ji(j, (l_redIndex_d3 + ji(j, (2 * ColorsView__uget_delta(j, this)))))
                    jfirst_N70218 = False
                    if (not (l_redIndex_d3 < ColorsView__uget_MAX(j, this))):
                        break
                    if True:
                        var l_blueIndex_d3: Int64 = 0
                        var jfirst_N70226: Bool = True
                        while True:
                            if (not jfirst_N70226):
                                l_blueIndex_d3 = ji(j, (l_blueIndex_d3 + ji(j, (2 * ColorsView__uget_delta(j, this)))))
                            jfirst_N70226 = False
                            if (not (l_blueIndex_d3 < ColorsView__uget_MAX(j, this))):
                                break
                            _ = jm_appendChild_1__hO(j, l_node, jm_getColorNode_4__hOIII(j, this, l_document, l_redIndex_d3, l_greenIndex_d3, l_blueIndex_d3))
                            if (j.jexc != 0):
                                break
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_node

