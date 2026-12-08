# Generated Code Do Not Modify
# package org.allbinary
import JR exposing [JV, Heap, JClass]

JcDisposalUtil := [].{

    # class DisposalUtil

    jf_DisposalUtil : Heap, JV -> (Heap, JV)
    jf_DisposalUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DisposalUtil : Heap, JV -> (Heap, JV)
    jc_DisposalUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "DisposalUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "DisposalUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisposalUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisposalUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70846 = {
(jh5, jv5) = JR.get_static($h, "DisposalUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70846)
    }

    jm_DisposalUtil_disposeImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisposalUtil_disposeImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_image, JNull)) {
return ($h, JNull)
}
jcN70984 = {
(jh6, jv6) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70984) {
var $l_mutableImage = $l_image
_ = {
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_mutableImage, "getImage_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, this, "disposeResource_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
($h, JNull)
    }

    jm_DisposalUtil_disposeResource_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisposalUtil_disposeResource_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
jcN71166 = JR.not({
(jh9, jv9) = JR.call($h, $l_resource, "isDisposed_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71166) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "System", "out")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "CLOSE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "println_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_resource, "dispose_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_DisposalUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DisposalUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_DisposalUtil($h, this)
$h = jh16
jv16
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DisposalUtil",
            java: "org.allbinary.DisposalUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DisposalUtil_getInstance_0), 
                JR.m("disposeImage_1", ["Image"], Bool.False, jm_DisposalUtil_disposeImage_1), 
                JR.m("disposeResource_1", ["Resource"], Bool.False, jm_DisposalUtil_disposeResource_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DisposalUtil_0)],
            init: jf_DisposalUtil,
            clinit: jc_DisposalUtil,
        }),
    ]
}

