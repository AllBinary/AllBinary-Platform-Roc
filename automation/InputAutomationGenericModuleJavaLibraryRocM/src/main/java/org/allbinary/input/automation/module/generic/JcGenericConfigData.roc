# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic
import JR exposing [JV, Heap, JClass]

JcGenericConfigData := [].{

    # class GenericConfigData

    jf_GenericConfigData : Heap, JV -> (Heap, JV)
    jf_GenericConfigData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericConfigData : Heap, JV -> (Heap, JV)
    jc_GenericConfigData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
ja3_0 = {
(jh1, jv1) = JR.get_static($h, "GenericConfigData", "RELATIVE_PATH")
$h = jh1
jv1
}
ja3_1 = {
(jh2, jv2) = JR.get_static($h, "GenericConfigData", "CONFIG_PATH")
$h = jh2
jv2
}
(jh3, jv3) = JR.concat($h, ja3_0, ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.concat($h, ja4_0, JR.s("allbinary/input/automation/module/"))
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "GenericConfigData", "MODULE_RELATIVE_PATH", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.get_static($h, "GenericConfigData", "MODULE_RELATIVE_PATH")
$h = jh6
jv6
}
(jh7, jv7) = JR.concat($h, ja7_0, JR.s("game/"))
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "GenericConfigData", "GAME_MODULE_RELATIVE_PATH", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.get_static($h, "GenericConfigData", "GAME_MODULE_RELATIVE_PATH")
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, JR.s("mmog/"))
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "GenericConfigData", "MMO_GAME_MODULE_RELATIVE_PATH", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericConfigData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericConfigData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_GenericConfigData($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericConfigData",
            java: "org.allbinary.input.automation.module.generic.GenericConfigData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("RELATIVE_PATH", JR.s("./")), ("CONFIG_PATH", JR.s("modules/configs/")), ("MODULE_RELATIVE_PATH", JNull), ("GAME_MODULE_RELATIVE_PATH", JNull), ("MMO_GAME_MODULE_RELATIVE_PATH", JNull), ("FREE_MMO_GAME_MODULE_RELATIVE_PATH", JR.s("free/"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GenericConfigData_0)],
            init: jf_GenericConfigData,
            clinit: jc_GenericConfigData,
        }),
    ]
}

