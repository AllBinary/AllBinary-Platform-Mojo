# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass Grid extends Object
# jfield Grid grid isGridOn isGridPossible zoom isChanged
var Grid__sinit: Int64 = 0
def Grid__clinit(mut j: JS) -> Int64:
    if (j.Grid__sinit != 0):
        return 0
    j.Grid__sinit = 1
    _ = Object__clinit(j)
    return 0
def Grid__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Grid__uset_isGridOn(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = Grid__uset_isGridPossible(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = Grid__uset_zoom(j, this, 3)
    if (j.jexc != 0):
        return 0
    _ = Grid__uset_isChanged(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def Grid__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Grid__initFields(j, this)
    return 0
def Grid__new_0(mut j: JS) -> Int64:
    _ = Grid__clinit(j)
    var this: Int64 = jnew(j, jcid_Grid, jsize_Grid)
    _ = Grid__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Grid__init_1(mut j: JS, var this: Int64, var p_grid: Int64) -> Int64:
    var l_grid: Int64 = p_grid
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Grid__initFields(j, this)
    _ = Grid__uset_grid(j, this, jgetf_grid(j, l_grid))
    _ = jm_showGrid_1__hU(j, this, jgetf_isGridOn(j, l_grid))
    if (j.jexc != 0):
        return 0
    _ = Grid__uset_isGridPossible(j, this, jgetf_isGridPossible(j, l_grid))
    _ = jm_setZoom_1__hI(j, this, jm_getZoom_0(j, l_grid))
    if (j.jexc != 0):
        return 0
    return 0
def Grid__new_1(mut j: JS, var p_grid: Int64) -> Int64:
    _ = Grid__clinit(j)
    var this: Int64 = jnew(j, jcid_Grid, jsize_Grid)
    _ = Grid__init_1(j, this, p_grid)
    if (j.jexc != 0):
        return 0
    return this
def Grid__m_isGridOn_0(mut j: JS, var this: Int64) -> Int64:
    return Grid__uget_isGridOn(j, this)
def Grid__m_isGridPossible_0(mut j: JS, var this: Int64) -> Int64:
    return Grid__uget_isGridPossible(j, this)
def Grid__m_getGrid_0(mut j: JS, var this: Int64) -> Int64:
    return Grid__uget_grid(j, this)
def Grid__m_getZoom_0(mut j: JS, var this: Int64) -> Int64:
    return Grid__uget_zoom(j, this)
def Grid__m_showGrid_1__pZ(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = Grid__uset_isGridOn(j, this, l_value)
    return 0
def Grid__m_setZoom_1__pI(mut j: JS, var this: Int64, var p_zoom: Int64) -> Int64:
    var l_zoom: Int64 = p_zoom
    _ = Grid__uset_zoom(j, this, l_zoom)
    if (Grid__uget_zoom(j, this) < 1):
        l_zoom = 1
    _ = Grid__uset_isChanged(j, this, 1)
    return 0

