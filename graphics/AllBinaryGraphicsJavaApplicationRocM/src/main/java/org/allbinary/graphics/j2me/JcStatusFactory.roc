# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me
import JR exposing [JV, Heap, JClass]

JcStatusFactory := [].{

    # class StatusFactory

    jf_StatusFactory : Heap, JV -> (Heap, JV)
    jf_StatusFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "SETSTATUS", JR.s("setStatus"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "STATUS_LABEL", JR.s("Status: "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StatusFactory : Heap, JV -> (Heap, JV)
    jc_StatusFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "StatusFactory", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "StatusFactory", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StatusFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StatusFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68194 = {
(jh7, jv7) = JR.get_static($h, "StatusFactory", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68194)
    }

    jm_StatusFactory_setStatusNoLog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StatusFactory_setStatusNoLog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_status = JR.arg(jargs, 0)
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_static($h, "MyFrame", "statusJLabel")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "setText_1", [$l_status])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StatusFactory_setStatus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StatusFactory_setStatus_1 = |jh0, this, jargs| {
var $h = jh0
var $l_status = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.call($h, this, "setStatusNoLog_1", [$l_status])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja15_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "STATUS_LABEL")
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, $l_status)
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_field($h, this, "SETSTATUS")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StatusFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StatusFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_StatusFactory($h, this)
$h = jh17
jv17
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StatusFactory",
            java: "org.allbinary.graphics.j2me.StatusFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("SETSTATUS", JNull), ("STATUS_LABEL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StatusFactory_getInstance_0), 
                JR.m("setStatusNoLog_1", ["String"], Bool.False, jm_StatusFactory_setStatusNoLog_1), 
                JR.m("setStatus_1", ["String"], Bool.False, jm_StatusFactory_setStatus_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StatusFactory_0)],
            init: jf_StatusFactory,
            clinit: jc_StatusFactory,
        }),
    ]
}

