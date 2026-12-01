# jpackage org.allbinary.game.ag.vector
# jclass MineVectorData extends Object
var MineVectorData__sinit: Int64 = 0
var MineVectorData__sv_points: Int64 = 0
def MineVectorData__sget_points(mut j: JS) -> Int64:
    _ = MineVectorData__clinit(j)
    return j.MineVectorData__sv_points
def MineVectorData__sset_points(mut j: JS, var v: Int64) -> Int64:
    _ = MineVectorData__clinit(j)
    j.MineVectorData__sv_points = v
    return v
def MineVectorData__clinit(mut j: JS) -> Int64:
    if (j.MineVectorData__sinit != 0):
        return 0
    j.MineVectorData__sinit = 1
    _ = Object__clinit(j)
    j.MineVectorData__sv_points = jr_arrayOfT(j, [jr_arrayOfT(j, [jr_arrayOfT(j, [Int64(10), Int64(5)]), jr_arrayOfT(j, [Int64(2), Int64(6)]), jr_arrayOfT(j, [Int64(1000), Int64(1000)]), jr_arrayOfT(j, [Int64(2), Int64(2)]), jr_arrayOfT(j, [Int64(10), Int64(9)]), jr_arrayOfT(j, [Int64(1000), Int64(1000)]), jr_arrayOfT(j, [Int64(10), Int64(2)]), jr_arrayOfT(j, [Int64(2), Int64(9)]), jr_arrayOfT(j, [Int64(1000), Int64(1000)]), jr_arrayOfT(j, [Int64(2), Int64(5)]), jr_arrayOfT(j, [Int64(10), Int64(6)]), jr_arrayOfT(j, [Int64(1000), Int64(1000)]), jr_arrayOfT(j, [Int64(7), Int64(9)]), jr_arrayOfT(j, [Int64(5), Int64(2)]), jr_arrayOfT(j, [Int64(1000), Int64(1000)]), jr_arrayOfT(j, [Int64(7), Int64(2)]), jr_arrayOfT(j, [Int64(5), Int64(9)]), jr_arrayOfT(j, [Int64(1000), Int64(1000)])])])
    return 0
def MineVectorData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MineVectorData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MineVectorData__initFields(j, this)
    return 0
def MineVectorData__new_0(mut j: JS) -> Int64:
    _ = MineVectorData__clinit(j)
    var this: Int64 = jnew(j, jcid_MineVectorData, jsize_MineVectorData)
    _ = MineVectorData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

