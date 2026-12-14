# jpackage org.allbinary.game.score
# jclass HighScores extends Object implements HighScoresInterface
# jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
var HighScores__sinit: Int64 = 0
def HighScores__clinit(mut j: JS) -> Int64:
    if (j.HighScores__sinit != 0):
        return 0
    j.HighScores__sinit = 1
    _ = Object__clinit(j)
    return 0
def HighScores__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HighScores__uset_orderedHighScoresList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = HighScores__uset_columnOneHeading(j, this, jr_str(j, "Name"))
    if (j.jexc != 0):
        return 0
    return 0
def HighScores__init_3(mut j: JS, var this: Int64, var p_name: Int64, var p_heading: Int64, var p_columnTwoHeading: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_heading: Int64 = p_heading
    var l_columnTwoHeading: Int64 = p_columnTwoHeading
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HighScores__initFields(j, this)
    _ = HighScores__uset_name(j, this, l_name)
    _ = HighScores__uset_heading(j, this, l_heading)
    _ = HighScores__uset_columnTwoHeading(j, this, l_columnTwoHeading)
    return 0
def HighScores__new_3(mut j: JS, var p_name: Int64, var p_heading: Int64, var p_columnTwoHeading: Int64) -> Int64:
    _ = HighScores__clinit(j)
    var this: Int64 = jnew(j, jcid_HighScores, jsize_HighScores)
    _ = HighScores__init_3(j, this, p_name, p_heading, p_columnTwoHeading)
    if (j.jexc != 0):
        return 0
    return this
def HighScores__m_setList_1__pO(mut j: JS, var this: Int64, var p_orderedHighScoresList: Int64) -> Int64:
    var l_orderedHighScoresList: Int64 = p_orderedHighScoresList
    _ = HighScores__uset_orderedHighScoresList(j, this, l_orderedHighScoresList)
    return 0
def HighScores__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return HighScores__uget_orderedHighScoresList(j, this)
def HighScores__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return HighScores__uget_name(j, this)
def HighScores__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, jm_getList_0(j, this))
def HighScores__m_addHighScore_1__pO(mut j: JS, var this: Int64, var p_newHighScore: Int64) -> Int64:
    var l_newHighScore: Int64 = p_newHighScore
    _ = jm_add_1__hO__xHighScore(j, HighScores__uget_orderedHighScoresList(j, this), l_newHighScore)
    if (j.jexc != 0):
        return 0
    return 0
def HighScores__m_getHeading_0(mut j: JS, var this: Int64) -> Int64:
    return HighScores__uget_heading(j, this)
def HighScores__m_getColumnOneHeading_0(mut j: JS, var this: Int64) -> Int64:
    return HighScores__uget_columnOneHeading(j, this)
def HighScores__m_getColumnTwoHeading_0(mut j: JS, var this: Int64) -> Int64:
    return HighScores__uget_columnTwoHeading(j, this)
def HighScores__m_isBestScore_1__pO(mut j: JS, var this: Int64, var p_newHighScore: Int64) -> Int64:
    var l_newHighScore: Int64 = p_newHighScore
    return 0
def HighScores__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "HighScores: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, HighScores__uget_heading(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TOTAL_LABEL(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, HighScores__uget_orderedHighScoresList(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

