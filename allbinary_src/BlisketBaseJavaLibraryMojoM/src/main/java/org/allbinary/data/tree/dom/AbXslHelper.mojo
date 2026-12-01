# jpackage org.allbinary.data.tree.dom
# jclass AbXslHelper extends Object
var AbXslHelper__sinit: Int64 = 0
var AbXslHelper__sv_instance: Int64 = 0
def AbXslHelper__sget_instance(mut j: JS) -> Int64:
    _ = AbXslHelper__clinit(j)
    return j.AbXslHelper__sv_instance
def AbXslHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbXslHelper__clinit(j)
    j.AbXslHelper__sv_instance = v
    return v
def AbXslHelper__clinit(mut j: JS) -> Int64:
    if (j.AbXslHelper__sinit != 0):
        return 0
    j.AbXslHelper__sinit = 1
    _ = Object__clinit(j)
    j.AbXslHelper__sv_instance = AbXslHelper__new_0(j)
    return 0
def AbXslHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbXslHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AbXslHelper__initFields(j, this)
def AbXslHelper__new_0(mut j: JS) -> Int64:
    _ = AbXslHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_AbXslHelper, jsize_AbXslHelper)
    _ = AbXslHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbXslHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbXslHelper__clinit(j)
    return AbXslHelper__sget_instance(j)
def AbXslHelper__m_translate_2__pOO(mut j: JS, var this: Int64, var p_xslFile: Int64, var p_xmlFile: Int64) -> Int64:
    var l_xslFile: Int64 = p_xslFile
    var l_xmlFile: Int64 = p_xmlFile
    return jm_translate_2__hSS(j, this, jm_getAbsolutePath_0(j, l_xslFile), jm_getAbsolutePath_0(j, l_xmlFile))
def AbXslHelper__m_translate_2__pOO(mut j: JS, var this: Int64, var p_xslPath: Int64, var p_xmlPath: Int64) -> Int64:
    var l_xslPath: Int64 = p_xslPath
    var l_xmlPath: Int64 = p_xmlPath
    return jm_translate_2__hSS(j, this, jm_getPath_0(j, l_xslPath), jm_getPath_0(j, l_xmlPath))
def AbXslHelper__m_translate_2__pSS(mut j: JS, var this: Int64, var p_xsltFilePath: Int64, var p_xmlFilePath: Int64) -> Int64:
    var l_xsltFilePath: Int64 = p_xsltFilePath
    var l_xmlFilePath: Int64 = p_xmlFilePath
    while True:
        var l_outputStream: Int64 = ByteArrayOutputStream__new_0(j)
        if (j.jexc != 0):
            break
        return jm_toString_0(j, jm_translate_3__hOOO(j, XslHelper__s_getInstance_0(j), StreamSource__new_1(j, l_xsltFilePath), StreamSource__new_1(j, l_xmlFilePath), StreamResult__new_1(j, l_outputStream)))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

