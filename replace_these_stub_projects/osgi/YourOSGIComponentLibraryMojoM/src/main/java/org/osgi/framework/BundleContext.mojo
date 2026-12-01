# jpackage org.osgi.framework
# jinterface BundleContext
# jabstract BundleContext getBundles_0
# jabstract BundleContext installBundle_1
# jabstract BundleContext registerService_3
# jabstract BundleContext getService_1
# jabstract BundleContext getServiceReferences_2
# jabstract BundleContext getServiceReference_1
var BundleContext__sinit: Int64 = 0
def BundleContext__clinit(mut j: JS) -> Int64:
    if (j.BundleContext__sinit != 0):
        return 0
    j.BundleContext__sinit = 1
    return 0

