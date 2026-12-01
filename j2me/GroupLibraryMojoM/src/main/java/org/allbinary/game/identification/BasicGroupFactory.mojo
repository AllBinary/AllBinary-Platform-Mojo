# jpackage org.allbinary.game.identification
# jclass BasicGroupFactory extends Object
# jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
var BasicGroupFactory__sinit: Int64 = 0
var BasicGroupFactory__sv_instance: Int64 = 0
def BasicGroupFactory__sget_instance(mut j: JS) -> Int64:
    _ = BasicGroupFactory__clinit(j)
    return j.BasicGroupFactory__sv_instance
def BasicGroupFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGroupFactory__clinit(j)
    j.BasicGroupFactory__sv_instance = v
    return v
def BasicGroupFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicGroupFactory__sinit != 0):
        return 0
    j.BasicGroupFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def BasicGroupFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGroupFactory__uset_NAME(j, this, jr_str(j, "GROUP_NAME"))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupFactory__uset_NO_SUCH_GROUP(j, this, jr_str(j, "No Such Group: "))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupFactory__uset_GOOD(j, this, Group__new_2(j, jr_str(j, "Good Guys"), jr_i16(j, 0)))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupFactory__uset_ENEMY(j, this, Group__new_2(j, jr_str(j, "Bad Guys"), jr_i16(j, 1)))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupFactory__uset_ENEMY_ON_LEVEL(j, this, Group__new_2(j, jr_str(j, "Bad Guys on Level"), jr_i16(j, 2)))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupFactory__uset_NONE(j, this, Group__new_2(j, jr_str(j, "Not On A Team"), jr_i16(j, 3)))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupFactory__uset_GOOD_ARRAY(j, this, jr_arrayOfT(j, [BasicGroupFactory__uget_GOOD(j, this)]))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupFactory__uset_ENEMY_ARRAY(j, this, jr_arrayOfT(j, [BasicGroupFactory__uget_ENEMY(j, this)]))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(j, this, jr_arrayOfT(j, [BasicGroupFactory__uget_ENEMY(j, this), BasicGroupFactory__uget_ENEMY_ON_LEVEL(j, this)]))
    if (j.jexc != 0):
        return 0
    _ = BasicGroupFactory__uset_NONE_ARRAY(j, this, jr_arrayOfT(j, [BasicGroupFactory__uget_NONE(j, this)]))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGroupFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicGroupFactory__initFields(j, this)
def BasicGroupFactory__new_0(mut j: JS) -> Int64:
    _ = BasicGroupFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGroupFactory, jsize_BasicGroupFactory)
    _ = BasicGroupFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGroupFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicGroupFactory__clinit(j)
    if (BasicGroupFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = BasicGroupFactory__sset_instance(j, BasicGroupFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return BasicGroupFactory__sget_instance(j)

