# Generated Code Do Not Modify
# package org.allbinary.game.layer.geological.resources
import JR exposing [JV, Heap, JClass]

JcGeologicalResourceInfoHudPaintableSingleton := [].{

    # class GeologicalResourceInfoHudPaintableSingleton

    jf_GeologicalResourceInfoHudPaintableSingleton : Heap, JV -> (Heap, JV)
    jf_GeologicalResourceInfoHudPaintableSingleton = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeologicalResourceInfoHudPaintableSingleton : Heap, JV -> (Heap, JV)
    jc_GeologicalResourceInfoHudPaintableSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GeologicalResourceInfoHudPaintable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GeologicalResourceInfoHudPaintableSingleton", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeologicalResourceInfoHudPaintableSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeologicalResourceInfoHudPaintableSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67149 = {
(jh3, jv3) = JR.get_static($h, "GeologicalResourceInfoHudPaintableSingleton", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67149)
    }

    jinit_GeologicalResourceInfoHudPaintableSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeologicalResourceInfoHudPaintableSingleton_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_GeologicalResourceInfoHudPaintableSingleton($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeologicalResourceInfoHudPaintableSingleton",
            java: "org.allbinary.game.layer.geological.resources.GeologicalResourceInfoHudPaintableSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GeologicalResourceInfoHudPaintableSingleton_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GeologicalResourceInfoHudPaintableSingleton_0)],
            init: jf_GeologicalResourceInfoHudPaintableSingleton,
            clinit: jc_GeologicalResourceInfoHudPaintableSingleton,
        }),
    ]
}

