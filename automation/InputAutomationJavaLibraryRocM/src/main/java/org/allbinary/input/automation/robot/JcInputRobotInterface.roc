# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot
import JR exposing [JV, Heap, JClass]

JcInputRobotInterface := [].{

    # class InputRobotInterface

    jf_InputRobotInterface : Heap, JV -> (Heap, JV)
    jf_InputRobotInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputRobotInterface : Heap, JV -> (Heap, JV)
    jc_InputRobotInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract getHelpSet_0
    # abstract createScreenCapture_1
    # abstract delay_1
    # abstract getAutoDelay_0
    # abstract getPixelColor_2
    # abstract isAutoWaitForIdle_0
    # abstract keyPress_1
    # abstract keyRelease_1
    # abstract getMousePoint_0
    # abstract mouseMove_2
    # abstract mousePress_1
    # abstract mouseRelease_1
    # abstract mouseWheel_1
    # abstract setAutoDelay_1
    # abstract setAutoWaitForIdle_1
    # abstract toString_0
    # abstract waitForIdle_0
    # abstract mouseMove_1
    # abstract mouseMoveToTarget_1
    # abstract mouseMoveToTarget_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputRobotInterface",
            java: "org.allbinary.input.automation.robot.InputRobotInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_InputRobotInterface,
            clinit: jc_InputRobotInterface,
        }),
    ]
}

