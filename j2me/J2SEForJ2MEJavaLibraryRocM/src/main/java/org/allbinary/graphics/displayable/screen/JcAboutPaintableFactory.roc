# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.screen
import JR exposing [JV, Heap, JClass]

JcAboutPaintableFactory := [].{

    # class AboutPaintableFactory

    jf_AboutPaintableFactory : Heap, JV -> (Heap, JV)
    jf_AboutPaintableFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.array_of($h, "L", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "paintableArray", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AboutPaintableFactory : Heap, JV -> (Heap, JV)
    jc_AboutPaintableFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "AboutPaintableFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "AboutPaintableFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AboutPaintableFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AboutPaintableFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66799 = {
(jh6, jv6) = JR.get_static($h, "AboutPaintableFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66799)
    }

    jinit_AboutPaintableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AboutPaintableFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_AboutPaintableFactory($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
var $l_INFO = {
ja11_1 = [JR.s("Built with the"), JR.s("AllBinary Platform"), {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "EMPTY_STRING")
$h = jh10
jv10
}, JR.s("Comments or Questions:"), JR.s("support@allbinary.com")]
(jh11, jv11) = JR.array_of($h, "L", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
var $l_DEVELOPERS = {
(jh12, jv12) = JR.array_of($h, "L", [JR.s("Developed By:"), JR.s("Travis Berthelot")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja15_2 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "AboutPaintable", "getInstance_2", [$l_INFO, $l_DEVELOPERS])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getPaintableArrayInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "paintableArray", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AboutPaintableFactory",
            java: "org.allbinary.graphics.displayable.screen.AboutPaintableFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("paintableArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AboutPaintableFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AboutPaintableFactory_0)],
            init: jf_AboutPaintableFactory,
            clinit: jc_AboutPaintableFactory,
        }),
    ]
}

