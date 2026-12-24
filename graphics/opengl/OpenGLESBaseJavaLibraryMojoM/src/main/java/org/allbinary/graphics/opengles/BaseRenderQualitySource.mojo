# jpackage org.allbinary.graphics.opengles
# jclass BaseRenderQualitySource extends Object implements RenderQualitySource
var BaseRenderQualitySource__sinit: Int64 = 0
def BaseRenderQualitySource__clinit(mut j: JS) -> Int64:
    if (j.BaseRenderQualitySource__sinit != 0):
        return 0
    j.BaseRenderQualitySource__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseRenderQualitySource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseRenderQualitySource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseRenderQualitySource__initFields(j, this)
def BaseRenderQualitySource__new_0(mut j: JS) -> Int64:
    _ = BaseRenderQualitySource__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseRenderQualitySource, jsize_BaseRenderQualitySource)
    _ = BaseRenderQualitySource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseRenderQualitySource__m_scene_0(mut j: JS, var this: Int64) -> Int64:
    return FrameQuality__sget_NONE(j)
def BaseRenderQualitySource__m_targetMs_0(mut j: JS, var this: Int64) -> Int64:
    return 33

