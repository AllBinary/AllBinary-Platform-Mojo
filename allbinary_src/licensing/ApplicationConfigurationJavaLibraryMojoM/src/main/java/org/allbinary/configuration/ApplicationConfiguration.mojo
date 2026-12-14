# jpackage org.allbinary.configuration
# jclass ApplicationConfiguration extends Object
# jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
var ApplicationConfiguration__sinit: Int64 = 0
var ApplicationConfiguration__sv_instance: Int64 = 0
def ApplicationConfiguration__sget_instance(mut j: JS) -> Int64:
    _ = ApplicationConfiguration__clinit(j)
    return j.ApplicationConfiguration__sv_instance
def ApplicationConfiguration__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ApplicationConfiguration__clinit(j)
    j.ApplicationConfiguration__sv_instance = v
    return v
def ApplicationConfiguration__clinit(mut j: JS) -> Int64:
    if (j.ApplicationConfiguration__sinit != 0):
        return 0
    j.ApplicationConfiguration__sinit = 1
    _ = Object__clinit(j)
    j.ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def ApplicationConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ApplicationConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ApplicationConfiguration__uset_fullscreen(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = ApplicationConfiguration__uset_showTitleBar(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ApplicationConfiguration__uset_progressBarView(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ApplicationConfiguration__uset_FILE(j, this, jr_str(j, "ReloadConfiguration.dat"))
    if (j.jexc != 0):
        return 0
    return 0
def ApplicationConfiguration__s_getInstance_0(mut j: JS) -> Int64:
    _ = ApplicationConfiguration__clinit(j)
    if (ApplicationConfiguration__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = ApplicationConfiguration__sset_instance(j, ApplicationConfiguration__new_0(j))
        if (j.jexc != 0):
            return 0
    return ApplicationConfiguration__sget_instance(j)
def ApplicationConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ApplicationConfiguration__initFields(j, this)
    while True:
        if jt(j, jm_isFile_1__hS(j, FileFactory__s_getInstance_0(j), ApplicationConfiguration__uget_FILE(j, this))):
            _ = jm_read_0(j, this)
            if (j.jexc != 0):
                break
        else:
            _ = jm_write_0(j, this)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, ApplicationConfiguration__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ApplicationConfiguration__new_0(mut j: JS) -> Int64:
    _ = ApplicationConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
    _ = ApplicationConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ApplicationConfiguration__m_read_0(mut j: JS, var this: Int64) -> Int64:
    var l_fileInputStreamFactory: Int64 = FileStreamFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_fileInputStream: Int64 = jm_getFileInputStreamInstance_2__hSS(j, l_fileInputStreamFactory, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), ApplicationConfiguration__uget_FILE(j, this))
    if (j.jexc != 0):
        return 0
    var l_dataInputStream: Int64 = AbDataInputStream__new_1(j, l_fileInputStream)
    if (j.jexc != 0):
        return 0
    var l_fullScreen: Int64 = jm_readInt_0(j, l_dataInputStream)
    if (j.jexc != 0):
        return 0
    if (l_fullScreen == 0):
        _ = jm_setFullscreen_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    elif (l_fullScreen == 1):
        _ = jm_setFullscreen_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Invalid FullScreen ActivityConfiguration")))
        if (j.jexc != 0):
            return 0
    var l_progressBarView: Int64 = jm_readInt_0(j, l_dataInputStream)
    if (j.jexc != 0):
        return 0
    if (l_progressBarView == 0):
        _ = jm_setProgressBarView_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    elif (l_progressBarView == 1):
        _ = jm_setProgressBarView_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Invalid ProgressBarView ActivityConfiguration")))
        if (j.jexc != 0):
            return 0
    var l_showTitleBar: Int64 = jm_readInt_0(j, l_dataInputStream)
    if (j.jexc != 0):
        return 0
    if (l_showTitleBar == 0):
        _ = jm_setShowTitleBar_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    elif (l_showTitleBar == 1):
        _ = jm_setShowTitleBar_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Invalid ShowTitleBar ActivityConfiguration")))
        if (j.jexc != 0):
            return 0
    _ = jm_putF_3__hSOS(j, ApplicationConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Read Configuration: "), jm_toString_0(j, this)), this, jr_str(j, "read"))
    if (j.jexc != 0):
        return 0
    return 0
def ApplicationConfiguration__m_write_0(mut j: JS, var this: Int64) -> Int64:
    var l_closeable: Int64 = NullCloseable__sget_NULL_CLOSEABLE(j)
    while True:
        _ = jm_putF_3__hSOS(j, ApplicationConfiguration__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Write Configuration: "), jm_toString_0(j, this)), this, jr_str(j, "write"))
        if (j.jexc != 0):
            break
        var l_fileInputStreamFactory: Int64 = FileStreamFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_fileOutputStream: Int64 = jm_getFileOutputStreamInstance_2__hSS(j, l_fileInputStreamFactory, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), ApplicationConfiguration__uget_FILE(j, this))
        if (j.jexc != 0):
            break
        var l_dataOutputStream: Int64 = AbDataOutputStream__new_1(j, l_fileOutputStream)
        if (j.jexc != 0):
            break
        l_closeable = l_dataOutputStream
        if jt(j, jm_isFullscreen_0(j, this)):
            _ = jm_writeInt_1__hI(j, l_dataOutputStream, 1)
            if (j.jexc != 0):
                break
        else:
            _ = jm_writeInt_1__hI(j, l_dataOutputStream, 0)
            if (j.jexc != 0):
                break
        if jt(j, jm_isProgressBarView_0(j, this)):
            _ = jm_writeInt_1__hI(j, l_dataOutputStream, 1)
            if (j.jexc != 0):
                break
        else:
            _ = jm_writeInt_1__hI(j, l_dataOutputStream, 0)
            if (j.jexc != 0):
                break
        if jt(j, jm_isShowTitleBar_0(j, this)):
            _ = jm_writeInt_1__hI(j, l_dataOutputStream, 1)
            if (j.jexc != 0):
                break
        else:
            _ = jm_writeInt_1__hI(j, l_dataOutputStream, 0)
            if (j.jexc != 0):
                break
        _ = jm_flush_0(j, l_dataOutputStream)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if True:
        var jsave_N73196: Int64 = j.jexc
        j.jexc = 0
        _ = jm_close_1__hO__xCloseable(j, StreamUtil__s_getInstance_0(j), l_closeable)
        if (j.jexc != 0):
            return 0
        if (j.jexc == 0):
            j.jexc = jsave_N73196
    if (j.jexc != 0):
        return 0
    return 0
def ApplicationConfiguration__m_update_1__pO(mut j: JS, var this: Int64, var p_gameFeature: Int64) -> Int64:
    var l_gameFeature: Int64 = p_gameFeature
    if (l_gameFeature == jgetf_FULL_SCREEN(j, MainFeatureFactory__s_getInstance_0(j))):
        var l_features: Int64 = Features__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_isFeature_1__hO__xFeature(j, l_features, l_gameFeature)):
            if jt(j, jnot(j, jm_isFullscreen_0(j, this))):
                _ = jm_setFullscreen_1__hZ(j, this, 1)
                if (j.jexc != 0):
                    return 0
                _ = jm_write_0(j, this)
                if (j.jexc != 0):
                    return 0
        else:
            if jt(j, jm_isFullscreen_0(j, this)):
                _ = jm_setFullscreen_1__hZ(j, this, 0)
                if (j.jexc != 0):
                    return 0
                _ = jm_write_0(j, this)
                if (j.jexc != 0):
                    return 0
    return 0
def ApplicationConfiguration__m_setFullscreen_1__pZ(mut j: JS, var this: Int64, var p_fullscreen: Int64) -> Int64:
    var l_fullscreen: Int64 = p_fullscreen
    _ = ApplicationConfiguration__uset_fullscreen(j, this, l_fullscreen)
    return 0
def ApplicationConfiguration__m_isFullscreen_0(mut j: JS, var this: Int64) -> Int64:
    return ApplicationConfiguration__uget_fullscreen(j, this)
def ApplicationConfiguration__m_setShowTitleBar_1__pZ(mut j: JS, var this: Int64, var p_showTitleBar: Int64) -> Int64:
    var l_showTitleBar: Int64 = p_showTitleBar
    _ = ApplicationConfiguration__uset_showTitleBar(j, this, l_showTitleBar)
    return 0
def ApplicationConfiguration__m_isShowTitleBar_0(mut j: JS, var this: Int64) -> Int64:
    return ApplicationConfiguration__uget_showTitleBar(j, this)
def ApplicationConfiguration__m_setProgressBarView_1__pZ(mut j: JS, var this: Int64, var p_progressBarView: Int64) -> Int64:
    var l_progressBarView: Int64 = p_progressBarView
    _ = ApplicationConfiguration__uset_progressBarView(j, this, l_progressBarView)
    return 0
def ApplicationConfiguration__m_isProgressBarView_0(mut j: JS, var this: Int64) -> Int64:
    return ApplicationConfiguration__uget_progressBarView(j, this)
def ApplicationConfiguration__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "isFullscreen: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFullscreen_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isProgressBarView: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isProgressBarView_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " isShowTitleBar: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isShowTitleBar_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

