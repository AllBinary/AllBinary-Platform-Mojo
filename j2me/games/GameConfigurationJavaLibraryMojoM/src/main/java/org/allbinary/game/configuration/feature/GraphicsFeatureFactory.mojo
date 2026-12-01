# jpackage org.allbinary.game.configuration.feature
# jclass GraphicsFeatureFactory extends Object
# jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
var GraphicsFeatureFactory__sinit: Int64 = 0
var GraphicsFeatureFactory__sv_instance: Int64 = 0
def GraphicsFeatureFactory__sget_instance(mut j: JS) -> Int64:
    _ = GraphicsFeatureFactory__clinit(j)
    return j.GraphicsFeatureFactory__sv_instance
def GraphicsFeatureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GraphicsFeatureFactory__clinit(j)
    j.GraphicsFeatureFactory__sv_instance = v
    return v
def GraphicsFeatureFactory__clinit(mut j: JS) -> Int64:
    if (j.GraphicsFeatureFactory__sinit != 0):
        return 0
    j.GraphicsFeatureFactory__sinit = 1
    _ = Object__clinit(j)
    j.GraphicsFeatureFactory__sv_instance = GraphicsFeatureFactory__new_0(j)
    return 0
def GraphicsFeatureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GraphicsFeatureFactory__uset_NONE(j, this, GraphicsFeature__new_1(j, jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(j, this, GraphicsFeature__new_1(j, jr_str(j, "Transparent Image Creation")))
    if (j.jexc != 0):
        return 0
    _ = GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(j, this, GraphicsFeature__new_1(j, jr_str(j, "Image Graphics")))
    if (j.jexc != 0):
        return 0
    _ = GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(j, this, GraphicsFeature__new_1(j, jr_str(j, "Image Rotated On The Fly")))
    if (j.jexc != 0):
        return 0
    _ = GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(j, this, GraphicsFeature__new_1(j, jr_str(j, "Image To Array Graphics")))
    if (j.jexc != 0):
        return 0
    _ = GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(j, this, GraphicsFeature__new_1(j, jr_str(j, "Sprite Quarter Rotation Graphics")))
    if (j.jexc != 0):
        return 0
    _ = GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(j, this, GraphicsFeature__new_1(j, jr_str(j, "Sprite Full Rotation Graphics")))
    if (j.jexc != 0):
        return 0
    _ = GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(j, this, GraphicsFeature__new_1(j, jr_str(j, "BasicArrayList Graphics")))
    if (j.jexc != 0):
        return 0
    _ = GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(j, this, GraphicsFeature__new_1(j, jr_str(j, "BasicArrayList To Image Graphics")))
    if (j.jexc != 0):
        return 0
    return 0
def GraphicsFeatureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GraphicsFeatureFactory__clinit(j)
    return GraphicsFeatureFactory__sget_instance(j)
def GraphicsFeatureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GraphicsFeatureFactory__initFields(j, this)
    return 0
def GraphicsFeatureFactory__new_0(mut j: JS) -> Int64:
    _ = GraphicsFeatureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory)
    _ = GraphicsFeatureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

