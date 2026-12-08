# Generated Code Do Not Modify
# package org.allbinary.graphics.font
import JR exposing [JV, Heap, JClass]

JcUpdateMyFontProcessor := [].{

    # class UpdateMyFontProcessor

    jf_UpdateMyFontProcessor : Heap, JV -> (Heap, JV)
    jf_UpdateMyFontProcessor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UpdateMyFontProcessor : Heap, JV -> (Heap, JV)
    jc_UpdateMyFontProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UpdateMyFontProcessor_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UpdateMyFontProcessor_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "updateMeasurementProcessor")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "updateMeasurement_1", [$l_graphics])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UpdateMyFontProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UpdateMyFontProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyValueDrawCharArray = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "MyFontProcessor", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_UpdateMyFontProcessor($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "updateMeasurementProcessor", $l_keyValueDrawCharArray)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UpdateMyFontProcessor",
            java: "org.allbinary.graphics.font.UpdateMyFontProcessor",
            sup: "MyFontProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("updateMeasurementProcessor", JNull)],
            statics: [],
            methods: [
                JR.m("process_1", ["Graphics"], Bool.False, jm_UpdateMyFontProcessor_process_1), 
                JR.m("jinit_1", ["UpdateMyFontInterface"], Bool.False, jinit_UpdateMyFontProcessor_1)],
            init: jf_UpdateMyFontProcessor,
            clinit: jc_UpdateMyFontProcessor,
        }),
    ]
}

