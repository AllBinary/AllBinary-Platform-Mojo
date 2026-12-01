# jpackage org.allbinary.game.init
# jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
var BasicBuildGameInitializerFactory__sinit: Int64 = 0
var BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: Int64 = 0
def BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(mut j: JS) -> Int64:
    _ = BasicBuildGameInitializerFactory__clinit(j)
    return j.BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
def BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = BasicBuildGameInitializerFactory__clinit(j)
    j.BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
    return v
def BasicBuildGameInitializerFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicBuildGameInitializerFactory__sinit != 0):
        return 0
    j.BasicBuildGameInitializerFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0(j)
    return 0
def BasicBuildGameInitializerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicBuildGameInitializerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicBuildGameInitializerFactory__initFields(j, this)
def BasicBuildGameInitializerFactory__new_0(mut j: JS) -> Int64:
    _ = BasicBuildGameInitializerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
    _ = BasicBuildGameInitializerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicBuildGameInitializerFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION(j)

