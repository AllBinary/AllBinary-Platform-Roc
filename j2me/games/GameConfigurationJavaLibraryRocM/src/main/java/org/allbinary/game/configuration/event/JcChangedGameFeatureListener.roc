# Generated Code Do Not Modify
# package org.allbinary.game.configuration.event
import JR exposing [JV, Heap, JClass]

JcChangedGameFeatureListener := [].{

    # class ChangedGameFeatureListener

    jf_ChangedGameFeatureListener : Heap, JV -> (Heap, JV)
    jf_ChangedGameFeatureListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ChangedGameFeatureListener : Heap, JV -> (Heap, JV)
    jc_ChangedGameFeatureListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ChangedGameFeatureListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ChangedGameFeatureListener", "gameFeatureListener", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ChangedGameFeatureListener_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ChangedGameFeatureListener_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66735 = {
(jh3, jv3) = JR.get_static($h, "ChangedGameFeatureListener", "gameFeatureListener")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66735)
    }

    jm_ChangedGameFeatureListener_isChangedGameConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ChangedGameFeatureListener_isChangedGameConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameConfiguration = JR.arg(jargs, 0)
jrN66789 = {
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "ChangedGameFeatureListener", "list")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "contains_1", [$l_gameConfiguration])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66789)
    }

    jinit_ChangedGameFeatureListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ChangedGameFeatureListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "BaseChangedGameFeatureListener", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ChangedGameFeatureListener($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ChangedGameFeatureListener",
            java: "org.allbinary.game.configuration.event.ChangedGameFeatureListener",
            sup: "BaseChangedGameFeatureListener",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("gameFeatureListener", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ChangedGameFeatureListener_getInstance_0), 
                JR.m("isChangedGameConfiguration_1", ["GameConfiguration"], Bool.False, jm_ChangedGameFeatureListener_isChangedGameConfiguration_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ChangedGameFeatureListener_0)],
            init: jf_ChangedGameFeatureListener,
            clinit: jc_ChangedGameFeatureListener,
        }),
    ]
}

