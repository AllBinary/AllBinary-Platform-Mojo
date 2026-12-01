# jpackage org.osgi.framework
# jinterface ServiceFactory
var ServiceFactory__sinit: Int64 = 0
def ServiceFactory__clinit(mut j: JS) -> Int64:
    if (j.ServiceFactory__sinit != 0):
        return 0
    j.ServiceFactory__sinit = 1
    return 0

