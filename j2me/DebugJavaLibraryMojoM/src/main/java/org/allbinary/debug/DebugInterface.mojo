# jpackage org.allbinary.debug
# jinterface DebugInterface
# jabstract DebugInterface start_0
# jabstract DebugInterface stop_0
# jabstract DebugInterface getStartTime_0
# jabstract DebugInterface getMaxTime_0
# jabstract DebugInterface isRunning_0
var DebugInterface__sinit: Int64 = 0
def DebugInterface__clinit(mut j: JS) -> Int64:
    if (j.DebugInterface__sinit != 0):
        return 0
    j.DebugInterface__sinit = 1
    return 0

