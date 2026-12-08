# Generated Code Do Not Modify
# package org.allbinary.business.forward
import JR exposing [JV, Heap, JClass]

JcForwardData := [].{

    # class ForwardData

    jf_ForwardData : Heap, JV -> (Heap, JV)
    jf_ForwardData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "PAGE", JR.s("FORWARD_PAGE"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NAME", JR.s("FORWARD_NAME"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "VALUE", JR.s("FORWARD_VALUE"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ForwardData : Heap, JV -> (Heap, JV)
    jc_ForwardData = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "ForwardData", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ForwardData", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ForwardData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ForwardData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65957 = {
(jh6, jv6) = JR.get_static($h, "ForwardData", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65957)
    }

    jinit_ForwardData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ForwardData_0 = |jh0, this, jargs| {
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
(jh8, jv8) = jf_ForwardData($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ForwardData",
            java: "org.allbinary.business.forward.ForwardData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("PAGE", JNull), ("NAME", JNull), ("VALUE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ForwardData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ForwardData_0)],
            init: jf_ForwardData,
            clinit: jc_ForwardData,
        }),
    ]
}

