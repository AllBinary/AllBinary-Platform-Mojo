# jpackage org.allbinary.game.configuration
# jclass GameConfigurationCentral extends Object
# jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
var GameConfigurationCentral__sinit: Int64 = 0
var GameConfigurationCentral__sv_SINGLETON: Int64 = 0
def GameConfigurationCentral__sget_SINGLETON(mut j: JS) -> Int64:
    _ = GameConfigurationCentral__clinit(j)
    return j.GameConfigurationCentral__sv_SINGLETON
def GameConfigurationCentral__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = GameConfigurationCentral__clinit(j)
    j.GameConfigurationCentral__sv_SINGLETON = v
    return v
def GameConfigurationCentral__clinit(mut j: JS) -> Int64:
    if (j.GameConfigurationCentral__sinit != 0):
        return 0
    j.GameConfigurationCentral__sinit = 1
    _ = Object__clinit(j)
    j.GameConfigurationCentral__sv_SINGLETON = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GameConfigurationCentral__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameConfigurationCentral__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_gameControlFidelity(j, this, 36)
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationCentral__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameConfigurationCentral__clinit(j)
    if (GameConfigurationCentral__sget_SINGLETON(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GameConfigurationCentral__sset_SINGLETON(j, GameConfigurationCentral__new_0(j))
        if (j.jexc != 0):
            return 0
    return GameConfigurationCentral__sget_SINGLETON(j)
def GameConfigurationCentral__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__initFields(j, this)
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_SCALE(j, this, GameConfiguration__new_4(j, jr_str(j, "Scale"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 3)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_ORIENTATION(j, this, GameConfiguration__new_4(j, jr_str(j, "Orientation"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 8)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(j, this, GameConfiguration__new_4(j, jr_str(j, "Sensor Update Rate"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 3)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_VIBRATION(j, this, GameConfiguration__new_4(j, jr_str(j, "Vibration"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 3)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_CHALLENGE_LEVEL(j, this, GameConfiguration__new_4(j, jr_str(j, "Global Challenge Level"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_COLLIDE_DAMAGE(j, this, GameConfiguration__new_4(j, jr_str(j, "Collide Damage Challenge Level"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(j, this, GameConfiguration__new_4(j, jr_str(j, "Enemy Durability Challenge Level"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(j, this, GameConfiguration__new_4(j, jr_str(j, "Enemy Speed Challenge Level"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(j, this, GameConfiguration__new_4(j, jr_str(j, "Enemy Attack Challenge Level"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_CONTROL_LEVEL(j, this, GameConfiguration__new_4(j, jr_str(j, "Control Fidelity"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(j, this, GameConfiguration__new_4(j, jr_str(j, "Input Wait"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_SPEED(j, this, GameConfiguration__new_4(j, jr_str(j, "Game Speed (Device Specific)"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_SOUND_VOLUME(j, this, GameConfiguration__new_4(j, jr_str(j, "Sound Volume"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 10)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_MAX_GAME_OBJECTS(j, this, GameConfiguration__new_4(j, jr_str(j, "Max Game Objects"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 50)))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationCentral__uset_MAX_LAYERS(j, this, GameConfiguration__new_4(j, jr_str(j, "Max Layers"), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, 50)))
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationCentral__new_0(mut j: JS) -> Int64:
    _ = GameConfigurationCentral__clinit(j)
    var this: Int64 = jnew(j, jcid_GameConfigurationCentral, jsize_GameConfigurationCentral)
    _ = GameConfigurationCentral__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameConfigurationCentral__m_load_1__pO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_keyValuePersistance: Int64 = GameConfigurationPersistanceSingleton__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_clear_0(j, l_keyValuePersistance)
        if (j.jexc != 0):
            break
        _ = jm_loadAll_1__hO__xAbeClientInformationInterface(j, l_keyValuePersistance, l_abeClientInformation)
        if (j.jexc != 0):
            break
        var l_list: Int64 = jm_getIds_0(j, l_keyValuePersistance)
        if (j.jexc != 0):
            break
        if (jm_size_0(j, l_list) > 0):
            var l_hashtable: Int64 = jm_get_1__hI(j, l_keyValuePersistance, 0)
            if (j.jexc != 0):
                break
            var l_anyType: Int64 = jm_getName_0(j, GameConfigurationCentral__uget_SCALE(j, this))
            if (j.jexc != 0):
                break
            var l_value: Int64 = jm_get_1__hO__xAny(j, l_hashtable, l_anyType)
            if (j.jexc != 0):
                break
            _ = jm_setValue_1__hU(j, GameConfigurationCentral__uget_SCALE(j, this), jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, jm_intValue_0(j, Integer__s_valueOfString_1(j, l_value))))
            if (j.jexc != 0):
                break
        else:
            _ = jm_putF_3__hSOS(j, GameConfigurationCentral__uget_logUtil(j, this), jr_str(j, "No Game Configuration To Load"), this, jgetf_LOAD(j, l_commonStrings))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameConfigurationCentral__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_LOAD(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationCentral__m_setGameControlFidelity_1__pI(mut j: JS, var this: Int64, var p_gameControlFidelity: Int64) -> Int64:
    var l_gameControlFidelity: Int64 = p_gameControlFidelity
    _ = GameConfigurationCentral__uset_gameControlFidelity(j, this, l_gameControlFidelity)
    return 0
def GameConfigurationCentral__m_getGameControlFidelity_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfigurationCentral__uget_gameControlFidelity(j, this)
def GameConfigurationCentral__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_SCALE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_SCALE(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_ORIENTATION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_ORIENTATION(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_VIBRATION(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_VIBRATION(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_CHALLENGE_LEVEL(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_CHALLENGE_LEVEL(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_COLLIDE_DAMAGE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_COLLIDE_DAMAGE(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_CONTROL_LEVEL(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_CONTROL_LEVEL(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_SPEED(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_SPEED(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_MAX_GAME_OBJECTS(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_MAX_GAME_OBJECTS(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, GameConfigurationCentral__uget_MAX_LAYERS(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_EQUALS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_intValue_0(j, jm_getValue_0(j, GameConfigurationCentral__uget_MAX_LAYERS(j, this))))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

