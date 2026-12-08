# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcSensorAction := [].{

    # class SensorAction

    jf_SensorAction : Heap, JV -> (Heap, JV)
    jf_SensorAction = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SensorAction : Heap, JV -> (Heap, JV)
    jc_SensorAction = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_SensorAction_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SensorAction_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_SensorAction($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "name", $l_name)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SensorAction",
            java: "org.allbinary.game.layer.SensorAction",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_1", ["String"], Bool.False, jinit_SensorAction_1)],
            init: jf_SensorAction,
            clinit: jc_SensorAction,
        }),
    ]
}

