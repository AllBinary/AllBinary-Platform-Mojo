# jpackage org.allbinary.logic.visual.media
# jclass MediaIOUtil extends Object
var MediaIOUtil__sinit: Int64 = 0
var MediaIOUtil__sv_instance: Int64 = 0
def MediaIOUtil__sget_instance(mut j: JS) -> Int64:
    _ = MediaIOUtil__clinit(j)
    return j.MediaIOUtil__sv_instance
def MediaIOUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MediaIOUtil__clinit(j)
    j.MediaIOUtil__sv_instance = v
    return v
def MediaIOUtil__clinit(mut j: JS) -> Int64:
    if (j.MediaIOUtil__sinit != 0):
        return 0
    j.MediaIOUtil__sinit = 1
    _ = Object__clinit(j)
    j.MediaIOUtil__sv_instance = MediaIOUtil__new_0(j)
    return 0
def MediaIOUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MediaIOUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MediaIOUtil__initFields(j, this)
def MediaIOUtil__new_0(mut j: JS) -> Int64:
    _ = MediaIOUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_MediaIOUtil, jsize_MediaIOUtil)
    _ = MediaIOUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MediaIOUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = MediaIOUtil__clinit(j)
    return MediaIOUtil__sget_instance(j)
def MediaIOUtil__m_getReaderFormatNames_0(mut j: JS, var this: Int64) -> Int64:
    return ImageIO__s_getReaderFormatNames_0(j)
def MediaIOUtil__m_getWriterFormatNames_0(mut j: JS, var this: Int64) -> Int64:
    return ImageIO__s_getWriterFormatNames_0(j)

