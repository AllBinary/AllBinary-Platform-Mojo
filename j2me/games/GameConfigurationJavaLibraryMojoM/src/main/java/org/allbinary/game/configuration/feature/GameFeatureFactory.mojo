# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureFactory extends Object
# jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
var GameFeatureFactory__sinit: Int64 = 0
var GameFeatureFactory__sv_instance: Int64 = 0
def GameFeatureFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameFeatureFactory__clinit(j)
    return j.GameFeatureFactory__sv_instance
def GameFeatureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameFeatureFactory__clinit(j)
    j.GameFeatureFactory__sv_instance = v
    return v
def GameFeatureFactory__clinit(mut j: JS) -> Int64:
    if (j.GameFeatureFactory__sinit != 0):
        return 0
    j.GameFeatureFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameFeatureFactory__sv_instance = GameFeatureFactory__new_0(j)
    return 0
def GameFeatureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameFeatureFactory__uset_SOUND(j, this, GameFeature__new_1(j, jr_str(j, "Sound")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_MUSIC(j, this, GameFeature__new_1(j, jr_str(j, "Music")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_SCREEN_SHAKE(j, this, Feature__new_1(j, jr_str(j, "Screen Shake")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(j, this, Feature__new_1(j, jr_str(j, "Post Image Loading Modification (Scaling, Rotation, or Other)")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_HEALTH_BARS(j, this, GameFeature__new_1(j, jr_str(j, "Health Bars")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_DAMAGE_FLOATERS(j, this, GameFeature__new_1(j, jr_str(j, "Damage Floaters")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(j, this, GameFeature__new_1(j, jr_str(j, "Game Input Layer Processor")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(j, this, GameFeature__new_1(j, jr_str(j, "Artificial Intelligence Layer Processor")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(j, this, GameFeature__new_1(j, jr_str(j, "Collidable Interface Layer Processor")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(j, this, GameFeature__new_1(j, jr_str(j, "Tickable Layer Processor")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_CHEATING(j, this, GameFeature__new_1(j, jr_str(j, "Cheating")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_DROPPED_ITEMS(j, this, GameFeature__new_1(j, jr_str(j, "Drops")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(j, this, GameFeature__new_1(j, jr_str(j, "Drops from Dead")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(j, this, GameFeature__new_1(j, jr_str(j, "Destroyed Layer Processor")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(j, this, GameFeature__new_1(j, jr_str(j, "Allow Collisions With Source")))
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(j, this, GameFeature__new_1(j, jr_str(j, "Collisions Forced Two Dimensional")))
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameFeatureFactory__clinit(j)
    return GameFeatureFactory__sget_instance(j)
def GameFeatureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameFeatureFactory__initFields(j, this)
    return 0
def GameFeatureFactory__new_0(mut j: JS) -> Int64:
    _ = GameFeatureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeatureFactory, jsize_GameFeatureFactory)
    _ = GameFeatureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

