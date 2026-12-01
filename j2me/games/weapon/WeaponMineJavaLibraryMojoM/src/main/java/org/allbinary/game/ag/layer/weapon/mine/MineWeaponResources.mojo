# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineWeaponResources extends BasicGameResources
# jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
var MineWeaponResources__sinit: Int64 = 0
var MineWeaponResources__sv_instance: Int64 = 0
def MineWeaponResources__sget_instance(mut j: JS) -> Int64:
    _ = MineWeaponResources__clinit(j)
    return j.MineWeaponResources__sv_instance
def MineWeaponResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MineWeaponResources__clinit(j)
    j.MineWeaponResources__sv_instance = v
    return v
def MineWeaponResources__clinit(mut j: JS) -> Int64:
    if (j.MineWeaponResources__sinit != 0):
        return 0
    j.MineWeaponResources__sinit = 1
    _ = BasicGameResources__clinit(j)
    j.MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def MineWeaponResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MineWeaponResources__uset_DROP_TEXT_RESOURCE(j, this, jr_str(j, "/mine_drop_text_20_by_20.png"))
    if (j.jexc != 0):
        return 0
    _ = MineWeaponResources__uset_DROP_RESOURCE(j, this, jr_str(j, "/mine_drop_20_by_20.png"))
    if (j.jexc != 0):
        return 0
    _ = MineWeaponResources__uset_DROP_ICON_RESOURCE(j, this, jr_str(j, "/mine_drop_icon_20_by_20.png"))
    if (j.jexc != 0):
        return 0
    return 0
def MineWeaponResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = MineWeaponResources__clinit(j)
    if (MineWeaponResources__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = MineWeaponResources__sset_instance(j, MineWeaponResources__new_0(j))
        if (j.jexc != 0):
            return 0
    return MineWeaponResources__sget_instance(j)
def MineWeaponResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGameResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MineWeaponResources__initFields(j, this)
    var l_ROOT: Int64 = jr_str(j, "/mine")
    var l_SMALL: Int64 = jr_str(j, "_20_by_20.png")
    var l_MEDIUM: Int64 = l_SMALL
    var l_SIZE_FOUR: Int64 = l_SMALL
    var l_SIZE_FIVE: Int64 = l_SMALL
    var l_SIZE_SIX: Int64 = l_SMALL
    var l_SIZE: Int64 = jr_arrayOfT(j, [l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX])
    _ = BasicGameResources__m_init_2__hSA(j, this, l_ROOT, l_SIZE)
    if (j.jexc != 0):
        return 0
    return 0
def MineWeaponResources__new_0(mut j: JS) -> Int64:
    _ = MineWeaponResources__clinit(j)
    var this: Int64 = jnew(j, jcid_MineWeaponResources, jsize_MineWeaponResources)
    _ = MineWeaponResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

