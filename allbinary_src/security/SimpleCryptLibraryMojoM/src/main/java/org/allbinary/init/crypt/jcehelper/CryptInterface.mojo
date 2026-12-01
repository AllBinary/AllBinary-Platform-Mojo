# jpackage org.allbinary.init.crypt.jcehelper
# jinterface CryptInterface
# jabstract CryptInterface encrypt_1
# jabstract CryptInterface decrypt_1
var CryptInterface__sinit: Int64 = 0
def CryptInterface__clinit(mut j: JS) -> Int64:
    if (j.CryptInterface__sinit != 0):
        return 0
    j.CryptInterface__sinit = 1
    return 0

