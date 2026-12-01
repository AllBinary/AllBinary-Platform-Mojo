# jpackage org.allbinary.logic.control.crypt.file
# jclass CryptFileReader extends Object
var CryptFileReader__sinit: Int64 = 0
def CryptFileReader__clinit(mut j: JS) -> Int64:
    if (j.CryptFileReader__sinit != 0):
        return 0
    j.CryptFileReader__sinit = 1
    _ = Object__clinit(j)
    return 0
def CryptFileReader__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CryptFileReader__init_2(mut j: JS, var this: Int64, var p_decryptedExtension: Int64, var p_encryptedExtension: Int64) -> Int64:
    var l_decryptedExtension: Int64 = p_decryptedExtension
    var l_encryptedExtension: Int64 = p_encryptedExtension
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CryptFileReader__initFields(j, this)
    return 0
def CryptFileReader__new_2(mut j: JS, var p_decryptedExtension: Int64, var p_encryptedExtension: Int64) -> Int64:
    _ = CryptFileReader__clinit(j)
    var this: Int64 = jnew(j, jcid_CryptFileReader, jsize_CryptFileReader)
    _ = CryptFileReader__init_2(j, this, p_decryptedExtension, p_encryptedExtension)
    if (j.jexc != 0):
        return 0
    return this
def CryptFileReader__m_get_1__pO(mut j: JS, var this: Int64, var p_fileAbPath: Int64) -> Int64:
    var l_fileAbPath: Int64 = p_fileAbPath
    return 0
def CryptFileReader__m_getInputStream_1__pO(mut j: JS, var this: Int64, var p_fileAbPath: Int64) -> Int64:
    var l_fileAbPath: Int64 = p_fileAbPath
    return 0

