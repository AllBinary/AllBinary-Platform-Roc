# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot
import JR exposing [JV, Heap, JClass]

JcTempInputRobotNames := [].{

    # class TempInputRobotNames

    jf_TempInputRobotNames : Heap, JV -> (Heap, JV)
    jf_TempInputRobotNames = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TempInputRobotNames : Heap, JV -> (Heap, JV)
    jc_TempInputRobotNames = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TempInputRobotNames_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TempInputRobotNames_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_TempInputRobotNames($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TempInputRobotNames",
            java: "org.allbinary.input.automation.robot.TempInputRobotNames",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("LOW_NAME", JR.s("Low Level")), ("SYS_NAME", JR.s("System Drivers")), ("DX_NAME", JR.s("DirectX"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_TempInputRobotNames_0)],
            init: jf_TempInputRobotNames,
            clinit: jc_TempInputRobotNames,
        }),
    ]
}

