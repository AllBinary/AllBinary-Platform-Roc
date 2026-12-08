# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http
import JR exposing [JV, Heap, JClass]

JcAcceptableResponseFactory := [].{

    # class AcceptableResponseFactory

    jf_AcceptableResponseFactory : Heap, JV -> (Heap, JV)
    jf_AcceptableResponseFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AcceptableResponse", [JR.s("text/html"), JR.s("html"), JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "HTML", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "AcceptableResponse", [JR.s("text/wml"), JR.s("wml"), JI(1)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "WML", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "AcceptableResponse", [JR.s("text/vxml"), JR.s("vxml"), JI(2)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "VXML", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AcceptableResponseFactory : Heap, JV -> (Heap, JV)
    jc_AcceptableResponseFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "AcceptableResponseFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "AcceptableResponseFactory", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AcceptableResponseFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AcceptableResponseFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66092 = {
(jh9, jv9) = JR.get_static($h, "AcceptableResponseFactory", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66092)
    }

    jinit_AcceptableResponseFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AcceptableResponseFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_AcceptableResponseFactory($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AcceptableResponseFactory",
            java: "org.allbinary.logic.communication.http.AcceptableResponseFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("HTML", JNull), ("WML", JNull), ("VXML", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AcceptableResponseFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AcceptableResponseFactory_0)],
            init: jf_AcceptableResponseFactory,
            clinit: jc_AcceptableResponseFactory,
        }),
    ]
}

