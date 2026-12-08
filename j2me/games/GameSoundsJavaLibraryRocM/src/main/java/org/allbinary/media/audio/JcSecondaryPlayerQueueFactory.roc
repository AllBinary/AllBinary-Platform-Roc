# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcSecondaryPlayerQueueFactory := [].{

    # class SecondaryPlayerQueueFactory

    jf_SecondaryPlayerQueueFactory : Heap, JV -> (Heap, JV)
    jf_SecondaryPlayerQueueFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SecondaryPlayerQueueFactory : Heap, JV -> (Heap, JV)
    jc_SecondaryPlayerQueueFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PlayerQueue", [JI(4)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SecondaryPlayerQueueFactory", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SecondaryPlayerQueueFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SecondaryPlayerQueueFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66606 = {
(jh3, jv3) = JR.get_static($h, "SecondaryPlayerQueueFactory", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66606)
    }

    jinit_SecondaryPlayerQueueFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SecondaryPlayerQueueFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_SecondaryPlayerQueueFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SecondaryPlayerQueueFactory",
            java: "org.allbinary.media.audio.SecondaryPlayerQueueFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SecondaryPlayerQueueFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SecondaryPlayerQueueFactory_0)],
            init: jf_SecondaryPlayerQueueFactory,
            clinit: jc_SecondaryPlayerQueueFactory,
        }),
    ]
}

