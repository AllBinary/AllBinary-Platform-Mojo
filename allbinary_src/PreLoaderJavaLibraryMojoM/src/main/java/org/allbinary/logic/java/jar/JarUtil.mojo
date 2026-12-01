# jpackage org.allbinary.logic.java.jar
# jclass JarUtil extends Object
# jfield JarUtil jarURL
var JarUtil__sinit: Int64 = 0
def JarUtil__clinit(mut j: JS) -> Int64:
    if (j.JarUtil__sinit != 0):
        return 0
    j.JarUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def JarUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def JarUtil__init_1(mut j: JS, var this: Int64, var p_jarURL: Int64) -> Int64:
    var l_jarURL: Int64 = p_jarURL
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = JarUtil__initFields(j, this)
    _ = JarUtil__uset_jarURL(j, this, l_jarURL)
    return 0
def JarUtil__new_1(mut j: JS, var p_jarURL: Int64) -> Int64:
    _ = JarUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_JarUtil, jsize_JarUtil)
    _ = JarUtil__init_1(j, this, p_jarURL)
    if (j.jexc != 0):
        return 0
    return this
def JarUtil__m_show_0(mut j: JS, var this: Int64) -> Int64:
    var l_cache: Int64 = jr_newArray(j, 1024)
    if (j.jexc != 0):
        return 0
    while True:
        var l_conn: Int64 = jm_openConnection_0(j, JarUtil__uget_jarURL(j, this))
        if (j.jexc != 0):
            break
        var l_jis: Int64 = JarInputStream__new_1(j, jm_getInputStream_0(j, l_conn))
        if (j.jexc != 0):
            break
        while jt(j, 1):
            var l_entry: Int64 = jm_getNextJarEntry_0(j, l_jis)
            if (j.jexc != 0):
                break
            if (l_entry != 0):
                if jt(j, jnot(j, jm_isDirectory_0(j, l_entry))):
                    var l_offset: Int64 = 0
                    var l_i: Int64 = 0
                    while ((jasg(l_i, jm_read_3__hAII(j, l_jis, l_cache, l_offset, ji(j, (jr_alen(j, l_cache) - l_offset))))) != (-1)):
                        l_offset = ji(j, (l_offset + l_i))
                        if (l_offset >= jr_alen(j, l_cache)):
                            var l_newcache: Int64 = jr_newArray(j, ji(j, (jr_alen(j, l_cache) + 1024)))
                            if (j.jexc != 0):
                                break
                            _ = jr_arraycopy(j, l_cache, 0, l_newcache, 0, jr_alen(j, l_cache))
                            if (j.jexc != 0):
                                break
                            l_cache = l_newcache
                    if (j.jexc != 0):
                        break
                    var l_tmp: Int64 = jr_newArray(j, l_offset)
                    if (j.jexc != 0):
                        break
                    _ = jr_arraycopy(j, l_cache, 0, l_tmp, 0, l_offset)
                    if (j.jexc != 0):
                        break
                    _ = jr_println(j, jm_getName_0(j, l_entry))
                    if (j.jexc != 0):
                        break
            else:
                break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_IOException))):
        var l_ex: Int64 = j.jexc
        j.jexc = 0
        _ = jr_eprintln(j, jr_strOf(j, l_ex))
        if (j.jexc != 0):
            return 0
        _ = jm_printStackTrace_0(j, l_ex)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def JarUtil__s_main_1__pA(mut j: JS, var p_args: Int64) -> Int64:
    _ = JarUtil__clinit(j)
    var l_args: Int64 = p_args
    _ = jm_show_0(j, JarUtil__new_1(j, URL__new_1(j, jr_str(j, "file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))))
    if (j.jexc != 0):
        return 0
    return 0

