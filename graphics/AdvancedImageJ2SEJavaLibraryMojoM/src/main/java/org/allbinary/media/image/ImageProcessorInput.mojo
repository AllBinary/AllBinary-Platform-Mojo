# jpackage org.allbinary.media.image
# jclass ImageProcessorInput extends Object
# jfield ImageProcessorInput bufferedImageArray files
var ImageProcessorInput__sinit: Int64 = 0
def ImageProcessorInput__clinit(mut j: JS) -> Int64:
    if (j.ImageProcessorInput__sinit != 0):
        return 0
    j.ImageProcessorInput__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageProcessorInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageProcessorInput__init_2(mut j: JS, var this: Int64, var p_files: Int64, var p_bufferedImageArray: Int64) -> Int64:
    var l_files: Int64 = p_files
    var l_bufferedImageArray: Int64 = p_bufferedImageArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageProcessorInput__initFields(j, this)
    _ = ImageProcessorInput__uset_bufferedImageArray(j, this, l_bufferedImageArray)
    _ = ImageProcessorInput__uset_files(j, this, l_files)
    return 0
def ImageProcessorInput__new_2(mut j: JS, var p_files: Int64, var p_bufferedImageArray: Int64) -> Int64:
    _ = ImageProcessorInput__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageProcessorInput, jsize_ImageProcessorInput)
    _ = ImageProcessorInput__init_2(j, this, p_files, p_bufferedImageArray)
    if (j.jexc != 0):
        return 0
    return this
def ImageProcessorInput__m_getBufferedImageArray_0(mut j: JS, var this: Int64) -> Int64:
    return ImageProcessorInput__uget_bufferedImageArray(j, this)
def ImageProcessorInput__m_getFiles_0(mut j: JS, var this: Int64) -> Int64:
    return ImageProcessorInput__uget_files(j, this)

