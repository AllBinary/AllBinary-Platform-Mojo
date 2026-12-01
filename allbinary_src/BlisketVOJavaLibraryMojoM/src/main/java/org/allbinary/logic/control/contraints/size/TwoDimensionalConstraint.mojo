# jpackage org.allbinary.logic.control.contraints.size
# jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
# jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
var TwoDimensionalConstraint__sinit: Int64 = 0
def TwoDimensionalConstraint__clinit(mut j: JS) -> Int64:
    if (j.TwoDimensionalConstraint__sinit != 0):
        return 0
    j.TwoDimensionalConstraint__sinit = 1
    _ = Object__clinit(j)
    return 0
def TwoDimensionalConstraint__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TwoDimensionalConstraint__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TwoDimensionalConstraint__initFields(j, this)
    return 0
def TwoDimensionalConstraint__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = TwoDimensionalConstraint__clinit(j)
    var this: Int64 = jnew(j, jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint)
    _ = TwoDimensionalConstraint__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def TwoDimensionalConstraint__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return TwoDimensionalConstraint__uget_heightSizeConstraintInterface(j, this)
def TwoDimensionalConstraint__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return TwoDimensionalConstraint__uget_widthSizeConstraintInterface(j, this)
def TwoDimensionalConstraint__m_setHeight_1__pO(mut j: JS, var this: Int64, var p_heightSizeConstraintInterface: Int64) -> Int64:
    var l_heightSizeConstraintInterface: Int64 = p_heightSizeConstraintInterface
    _ = TwoDimensionalConstraint__uset_heightSizeConstraintInterface(j, this, l_heightSizeConstraintInterface)
    return 0
def TwoDimensionalConstraint__m_setWidth_1__pO(mut j: JS, var this: Int64, var p_widthSizeConstraintInterface: Int64) -> Int64:
    var l_widthSizeConstraintInterface: Int64 = p_widthSizeConstraintInterface
    _ = TwoDimensionalConstraint__uset_widthSizeConstraintInterface(j, this, l_widthSizeConstraintInterface)
    return 0

