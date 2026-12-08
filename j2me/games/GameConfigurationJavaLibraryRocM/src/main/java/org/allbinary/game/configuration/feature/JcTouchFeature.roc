# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcTouchFeature := [].{

    # class TouchFeature

    jf_TouchFeature : Heap, JV -> (Heap, JV)
    jf_TouchFeature = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchFeature : Heap, JV -> (Heap, JV)
    jc_TouchFeature = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TouchFeature_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchFeature_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "Feature", this, [$l_name])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_TouchFeature($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchFeature",
            java: "org.allbinary.game.configuration.feature.TouchFeature",
            sup: "Feature",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["String"], Bool.False, jinit_TouchFeature_1)],
            init: jf_TouchFeature,
            clinit: jc_TouchFeature,
        }),
    ]
}

