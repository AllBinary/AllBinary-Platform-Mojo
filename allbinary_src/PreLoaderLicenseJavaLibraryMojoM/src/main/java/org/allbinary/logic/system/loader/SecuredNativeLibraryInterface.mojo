# jpackage org.allbinary.logic.system.loader
# jinterface SecuredNativeLibraryInterface
# jabstract SecuredNativeLibraryInterface load_0
# jabstract SecuredNativeLibraryInterface unload_0
# jabstract SecuredNativeLibraryInterface unlock_1
# jabstract SecuredNativeLibraryInterface getLibraryName_0
# jabstract SecuredNativeLibraryInterface getName_0
var SecuredNativeLibraryInterface__sinit: Int64 = 0
def SecuredNativeLibraryInterface__clinit(mut j: JS) -> Int64:
    if (j.SecuredNativeLibraryInterface__sinit != 0):
        return 0
    j.SecuredNativeLibraryInterface__sinit = 1
    return 0

