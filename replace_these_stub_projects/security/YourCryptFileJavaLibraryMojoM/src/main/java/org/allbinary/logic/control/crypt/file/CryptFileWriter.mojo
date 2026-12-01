# jpackage org.allbinary.logic.control.crypt.file
# jclass CryptFileWriter extends Object
var CryptFileWriter__sinit: Int64 = 0
def CryptFileWriter__clinit(mut j: JS) -> Int64:
    if (j.CryptFileWriter__sinit != 0):
        return 0
    j.CryptFileWriter__sinit = 1
    _ = Object__clinit(j)
    return 0
def CryptFileWriter__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CryptFileWriter__init_2(mut j: JS, var this: Int64, var p_decryptedExtension: Int64, var p_encryptedExtension: Int64) -> Int64:
    var l_decryptedExtension: Int64 = p_decryptedExtension
    var l_encryptedExtension: Int64 = p_encryptedExtension
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CryptFileWriter__initFields(j, this)
    return 0
def CryptFileWriter__new_2(mut j: JS, var p_decryptedExtension: Int64, var p_encryptedExtension: Int64) -> Int64:
    _ = CryptFileWriter__clinit(j)
    var this: Int64 = jnew(j, jcid_CryptFileWriter, jsize_CryptFileWriter)
    _ = CryptFileWriter__init_2(j, this, p_decryptedExtension, p_encryptedExtension)
    if (j.jexc != 0):
        return 0
    return this
def CryptFileWriter__m_write_2__pOO(mut j: JS, var this: Int64, var p_fileAbPath: Int64, var p_document: Int64) -> Int64:
    var l_fileAbPath: Int64 = p_fileAbPath
    var l_document: Int64 = p_document
    return 0

