# Generated Code Do Not Modify
# package org.allbinary.logic.string
import JR exposing [JV, Heap, JClass]

JcServletStrings := [].{

    # class ServletStrings

    jf_ServletStrings : Heap, JV -> (Heap, JV)
    jf_ServletStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "DOPOST", JR.s("doPost"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DOGET", JR.s("doGet"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "REQUEST_EXCEPTION", JR.s("Request Failed"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ServletStrings : Heap, JV -> (Heap, JV)
    jc_ServletStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "ServletStrings", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ServletStrings", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ServletStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ServletStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65958 = {
(jh6, jv6) = JR.get_static($h, "ServletStrings", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65958)
    }

    jinit_ServletStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ServletStrings_0 = |jh0, this, _jargs| {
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
(jh8, jv8) = jf_ServletStrings($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ServletStrings",
            java: "org.allbinary.logic.string.ServletStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("DOPOST", JNull), ("DOGET", JNull), ("REQUEST_EXCEPTION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ServletStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ServletStrings_0)],
            init: jf_ServletStrings,
            clinit: jc_ServletStrings,
        }),
    ]
}

