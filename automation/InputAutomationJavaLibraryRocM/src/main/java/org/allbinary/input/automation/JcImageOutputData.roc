# Generated Code Do Not Modify
# package org.allbinary.input.automation
import JR exposing [JV, Heap, JClass]

JcImageOutputData := [].{

    # class ImageOutputData

    jf_ImageOutputData : Heap, JV -> (Heap, JV)
    jf_ImageOutputData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageOutputData : Heap, JV -> (Heap, JV)
    jc_ImageOutputData = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
ja11_0 = {
ja10_0 = {
ja7_0 = {
ja6_0 = {
ja3_0 = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
ja3_2 = [{
(jh2, jv2) = JR.call_static($h, "System", "getProperty_1", [JR.s("user.dir")])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "append_1", ja3_2)
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "SEPARATORCHAR")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "appendchar_1", ja6_2)
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "append_1", [JR.s("saves")])
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "SEPARATORCHAR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "appendchar_1", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "ImageOutputData", "SAVE_PATH", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageOutputData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageOutputData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_ImageOutputData($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageOutputData",
            java: "org.allbinary.input.automation.ImageOutputData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SAVE_PATH", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ImageOutputData_0)],
            init: jf_ImageOutputData,
            clinit: jc_ImageOutputData,
        }),
    ]
}

