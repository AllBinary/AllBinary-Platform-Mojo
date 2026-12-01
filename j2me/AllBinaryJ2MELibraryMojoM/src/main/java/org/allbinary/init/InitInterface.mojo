# jpackage org.allbinary.init
# jinterface InitInterface
# jabstract InitInterface init_0
var InitInterface__sinit: Int64 = 0
def InitInterface__clinit(mut j: JS) -> Int64:
    if (j.InitInterface__sinit != 0):
        return 0
    j.InitInterface__sinit = 1
    return 0

