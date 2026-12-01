# jpackage org.allbinary.logic.java.help
# jclass JavaHelpSetNotifier extends Object
var JavaHelpSetNotifier__sinit: Int64 = 0
var JavaHelpSetNotifier__sv_vector: Int64 = 0
def JavaHelpSetNotifier__sget_vector(mut j: JS) -> Int64:
    _ = JavaHelpSetNotifier__clinit(j)
    return j.JavaHelpSetNotifier__sv_vector
def JavaHelpSetNotifier__sset_vector(mut j: JS, var v: Int64) -> Int64:
    _ = JavaHelpSetNotifier__clinit(j)
    j.JavaHelpSetNotifier__sv_vector = v
    return v
def JavaHelpSetNotifier__clinit(mut j: JS) -> Int64:
    if (j.JavaHelpSetNotifier__sinit != 0):
        return 0
    j.JavaHelpSetNotifier__sinit = 1
    _ = Object__clinit(j)
    j.JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0(j)
    return 0
def JavaHelpSetNotifier__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def JavaHelpSetNotifier__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = JavaHelpSetNotifier__initFields(j, this)
    return 0
def JavaHelpSetNotifier__new_0(mut j: JS) -> Int64:
    _ = JavaHelpSetNotifier__clinit(j)
    var this: Int64 = jnew(j, jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
    _ = JavaHelpSetNotifier__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def JavaHelpSetNotifier__s_get_0(mut j: JS) -> Int64:
    _ = JavaHelpSetNotifier__clinit(j)
    return JavaHelpSetNotifier__sget_vector(j)
def JavaHelpSetNotifier__s_isNotified_1__pO(mut j: JS, var p_helpSet: Int64) -> Int64:
    _ = JavaHelpSetNotifier__clinit(j)
    var l_helpSet: Int64 = p_helpSet
    var l_isNotified: Int64 = 0
    var l_url: Int64 = jm_getHelpSetURL_0(j, l_helpSet)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, JavaHelpSetNotifier__sget_vector(j))
    if (j.jexc != 0):
        return 0
    var l_urlArray: Int64 = jm_toArray_0(j, JavaHelpSetNotifier__sget_vector(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N67186: Bool = True
        while True:
            if (not jfirst_N67186):
                l_i = ji(j, (l_i + 1))
            jfirst_N67186 = False
            if (not (l_i < l_size)):
                break
            var l_nextURL: Int64 = jr_aget(j, l_urlArray, l_i)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_toString_0(j, l_url), jm_toString_0(j, l_nextURL)) == 0):
                l_isNotified = 1
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, JavaHelpSetNotifier__sget_vector(j), l_url)
    if (j.jexc != 0):
        return 0
    return l_isNotified

