# jpackage org.allbinary.media.audio
# jclass CompositeSound extends Sound
var CompositeSound__sinit: Int64 = 0
def CompositeSound__clinit(mut j: JS) -> Int64:
    if (j.CompositeSound__sinit != 0):
        return 0
    j.CompositeSound__sinit = 1
    _ = Sound__clinit(j)
    return 0
def CompositeSound__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CompositeSound__init_1(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    _ = Sound__init_1(j, this, l_resource)
    if (j.jexc != 0):
        return 0
    _ = CompositeSound__initFields(j, this)
    return 0
def CompositeSound__new_1(mut j: JS, var p_resource: Int64) -> Int64:
    _ = CompositeSound__clinit(j)
    var this: Int64 = jnew(j, jcid_CompositeSound, jsize_CompositeSound)
    _ = CompositeSound__init_1(j, this, p_resource)
    if (j.jexc != 0):
        return 0
    return this
def CompositeSound__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setPlayerP_1__hO__xPlayerComposite(j, this, PlayerComposite__new_2(j, AllBinaryMediaManager__s_createPlayer_1__hU(j, jm_getResource_0(j, this)), 570))
    if (j.jexc != 0):
        return 0
    return 0

