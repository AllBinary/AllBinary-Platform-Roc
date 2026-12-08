# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcCompositeSound := [].{

    # class CompositeSound

    jf_CompositeSound : Heap, JV -> (Heap, JV)
    jf_CompositeSound = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CompositeSound : Heap, JV -> (Heap, JV)
    jc_CompositeSound = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CompositeSound_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompositeSound_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_3 = [{
ja3_1 = [{
ja2_2 = [{
(jh1, jv1) = JR.call_inherited($h, this, "CompositeSound", "getResource_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_static($h, "AllBinaryMediaManager", "createPlayer_1", ja2_2)
$h = jh2
jv2
}, JI(570)]
(jh3, jv3) = JR.new($h, "PlayerComposite", ja3_1)
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "CompositeSound", "setPlayerP_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CompositeSound_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompositeSound_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Sound", this, [$l_resource])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_CompositeSound($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompositeSound",
            java: "org.allbinary.media.audio.CompositeSound",
            sup: "Sound",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_CompositeSound_init_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_CompositeSound_1)],
            init: jf_CompositeSound,
            clinit: jc_CompositeSound,
        }),
    ]
}

