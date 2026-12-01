# jpackage org.allbinary.input.automation.module.game
# jinterface HitPointGameObjectInterface extends MeteredGameObjectInterface
# jabstract HitPointGameObjectInterface isMoreThan_1
# jabstract HitPointGameObjectInterface isCloseDeath_0
# jabstract HitPointGameObjectInterface isDamaged_0
var HitPointGameObjectInterface__sinit: Int64 = 0
def HitPointGameObjectInterface__clinit(mut j: JS) -> Int64:
    if (j.HitPointGameObjectInterface__sinit != 0):
        return 0
    j.HitPointGameObjectInterface__sinit = 1
    return 0

