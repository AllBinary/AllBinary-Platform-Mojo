# jpackage org.allbinary.logic.io.file
# jclass FileUtil2 extends Object
# jfield FileUtil2 logUtil commonStrings streamUtil
var FileUtil2__sinit: Int64 = 0
var FileUtil2__sv_instance: Int64 = 0
def FileUtil2__sget_instance(mut j: JS) -> Int64:
    _ = FileUtil2__clinit(j)
    return j.FileUtil2__sv_instance
def FileUtil2__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FileUtil2__clinit(j)
    j.FileUtil2__sv_instance = v
    return v
def FileUtil2__clinit(mut j: JS) -> Int64:
    if (j.FileUtil2__sinit != 0):
        return 0
    j.FileUtil2__sinit = 1
    _ = Object__clinit(j)
    j.FileUtil2__sv_instance = FileUtil2__new_0(j)
    return 0
def FileUtil2__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FileUtil2__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FileUtil2__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FileUtil2__uset_streamUtil(j, this, StreamUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FileUtil2__s_getInstance_0(mut j: JS) -> Int64:
    _ = FileUtil2__clinit(j)
    return FileUtil2__sget_instance(j)
def FileUtil2__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileUtil2__initFields(j, this)
    return 0
def FileUtil2__new_0(mut j: JS) -> Int64:
    _ = FileUtil2__clinit(j)
    var this: Int64 = jnew(j, jcid_FileUtil2, jsize_FileUtil2)
    _ = FileUtil2__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FileUtil2__m_loadFileAsList_3__pOIA(mut j: JS, var this: Int64, var p_file: Int64, var p_max: Int64, var p_byteArray1: Int64) -> Int64:
    var l_file: Int64 = p_file
    var l_max: Int64 = p_max
    var l_byteArray1: Int64 = p_byteArray1
    var l_inputStream: Int64 = 0
    while True:
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(j, l_file)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, FileUtil2__uget_logUtil(j, this), jgetf_EXCEPTION(j, FileUtil2__uget_commonStrings(j, this)), this, jgetf_ADD(j, FileUtil2__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return jm_loadFileAsList_3__hOIA(j, SimpleFileUtil__s_getInstance_0(j), l_inputStream, l_max, l_byteArray1)

