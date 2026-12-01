# jpackage org.allbinary.game.ag.life
# jclass Life extends Object implements LifeInterface
# jfield Life lives startLives maxlives
var Life__sinit: Int64 = 0
var Life__sv_NO_LIFE: Int64 = 0
def Life__sget_NO_LIFE(mut j: JS) -> Int64:
    _ = Life__clinit(j)
    return j.Life__sv_NO_LIFE
def Life__sset_NO_LIFE(mut j: JS, var v: Int64) -> Int64:
    _ = Life__clinit(j)
    j.Life__sv_NO_LIFE = v
    return v
def Life__clinit(mut j: JS) -> Int64:
    if (j.Life__sinit != 0):
        return 0
    j.Life__sinit = 1
    _ = Object__clinit(j)
    j.Life__sv_NO_LIFE = Life__s_createLife_0(j)
    return 0
def Life__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Life__s_createLife_0(mut j: JS) -> Int64:
    _ = Life__clinit(j)
    while True:
        return Life__new_2(j, jr_i16(j, 0), jr_i16(j, 0))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def Life__init_2(mut j: JS, var this: Int64, var p_lives: Int64, var p_maxlives: Int64) -> Int64:
    var l_lives: Int64 = p_lives
    var l_maxlives: Int64 = p_maxlives
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Life__initFields(j, this)
    _ = Life__uset_maxlives(j, this, l_maxlives)
    if (l_lives > Life__uget_maxlives(j, this)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "To Many Lives")))
        if (j.jexc != 0):
            return 0
    _ = Life__uset_lives(j, this, l_lives)
    _ = Life__uset_startLives(j, this, l_lives)
    return 0
def Life__new_2(mut j: JS, var p_lives: Int64, var p_maxlives: Int64) -> Int64:
    _ = Life__clinit(j)
    var this: Int64 = jnew(j, jcid_Life, jsize_Life)
    _ = Life__init_2(j, this, p_lives, p_maxlives)
    if (j.jexc != 0):
        return 0
    return this
def Life__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return Life__uget_lives(j, this)
def Life__m_set_1__pI(mut j: JS, var this: Int64, var p_lives: Int64) -> Int64:
    var l_lives: Int64 = p_lives
    _ = Life__uset_lives(j, this, l_lives)
    return 0
def Life__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = Life__uset_lives(j, this, Life__uget_startLives(j, this))
    return 0
def Life__m_add_1__pI(mut j: JS, var this: Int64, var p_lives: Int64) -> Int64:
    var l_lives: Int64 = p_lives
    if jt(j, jnot(j, jm_reachedLimit_0(j, this))):
        if (ji(j, (Life__uget_lives(j, this) + l_lives)) <= jm_getMaxlives_0(j, this)):
            _ = Life__uset_lives(j, this, jr_i16(j, (ji(j, (Life__uget_lives(j, this) + l_lives)))))
        else:
            _ = Life__uset_lives(j, this, jm_getMaxlives_0(j, this))
            if (j.jexc != 0):
                return 0
    return 0
def Life__m_isAlive_0(mut j: JS, var this: Int64) -> Int64:
    if (Life__uget_lives(j, this) <= 0):
        return 0
    else:
        return 1
    return 0
def Life__m_getMaxlives_0(mut j: JS, var this: Int64) -> Int64:
    return Life__uget_maxlives(j, this)
def Life__m_reachedLimit_0(mut j: JS, var this: Int64) -> Int64:
    if ((Life__uget_lives(j, this) > Life__uget_maxlives(j, this)) or (Life__uget_lives(j, this) < 0)):
        return 1
    else:
        return 0
    return 0
def Life__m_deaths_1__pI(mut j: JS, var this: Int64, var p_lives: Int64) -> Int64:
    var l_lives: Int64 = p_lives
    if jt(j, jnot(j, jm_reachedLimit_0(j, this))):
        if (ji(j, (Life__uget_lives(j, this) - l_lives)) >= 0):
            _ = Life__uset_lives(j, this, jr_i16(j, (ji(j, (Life__uget_lives(j, this) - l_lives)))))
        else:
            _ = Life__uset_lives(j, this, 0)
    return 0
def Life__m_getStartLives_0(mut j: JS, var this: Int64) -> Int64:
    return Life__uget_startLives(j, this)
def Life__m_setStartLives_1__pI(mut j: JS, var this: Int64, var p_startLives: Int64) -> Int64:
    var l_startLives: Int64 = p_startLives
    _ = Life__uset_startLives(j, this, l_startLives)
    return 0

