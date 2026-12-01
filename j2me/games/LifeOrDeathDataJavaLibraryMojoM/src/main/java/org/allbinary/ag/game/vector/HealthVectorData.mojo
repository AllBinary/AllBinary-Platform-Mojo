# jpackage org.allbinary.ag.game.vector
# jclass HealthVectorData extends Object
var HealthVectorData__sinit: Int64 = 0
var HealthVectorData__sv_points: Int64 = 0
def HealthVectorData__sget_points(mut j: JS) -> Int64:
    _ = HealthVectorData__clinit(j)
    return j.HealthVectorData__sv_points
def HealthVectorData__sset_points(mut j: JS, var v: Int64) -> Int64:
    _ = HealthVectorData__clinit(j)
    j.HealthVectorData__sv_points = v
    return v
def HealthVectorData__clinit(mut j: JS) -> Int64:
    if (j.HealthVectorData__sinit != 0):
        return 0
    j.HealthVectorData__sinit = 1
    _ = Object__clinit(j)
    j.HealthVectorData__sv_points = jr_arrayOfT(j, [jr_arrayOfT(j, [jr_arrayOfT(j, [Int64(2), Int64(1)]), jr_arrayOfT(j, [Int64(3), Int64(2)]), jr_arrayOfT(j, [Int64(3), Int64(2)]), jr_arrayOfT(j, [Int64(4), Int64(1)]), jr_arrayOfT(j, [Int64(4), Int64(1)]), jr_arrayOfT(j, [Int64(5), Int64(1)]), jr_arrayOfT(j, [Int64(5), Int64(1)]), jr_arrayOfT(j, [Int64(6), Int64(2)]), jr_arrayOfT(j, [Int64(6), Int64(2)]), jr_arrayOfT(j, [Int64(6), Int64(3)]), jr_arrayOfT(j, [Int64(6), Int64(3)]), jr_arrayOfT(j, [Int64(3), Int64(6)]), jr_arrayOfT(j, [Int64(3), Int64(6)]), jr_arrayOfT(j, [Int64(0), Int64(3)]), jr_arrayOfT(j, [Int64(0), Int64(3)]), jr_arrayOfT(j, [Int64(0), Int64(2)]), jr_arrayOfT(j, [Int64(0), Int64(2)]), jr_arrayOfT(j, [Int64(1), Int64(1)]), jr_arrayOfT(j, [Int64(1), Int64(1)]), jr_arrayOfT(j, [Int64(2), Int64(1)]), jr_arrayOfT(j, [Int64(1000), Int64(1000)])])])
    return 0
def HealthVectorData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HealthVectorData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HealthVectorData__initFields(j, this)
def HealthVectorData__new_0(mut j: JS) -> Int64:
    _ = HealthVectorData__clinit(j)
    var this: Int64 = jnew(j, jcid_HealthVectorData, jsize_HealthVectorData)
    _ = HealthVectorData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

