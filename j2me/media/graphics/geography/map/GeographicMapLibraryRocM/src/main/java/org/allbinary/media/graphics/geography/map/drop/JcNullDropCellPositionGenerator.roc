# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.drop
import JR exposing [JV, Heap, JClass]

JcNullDropCellPositionGenerator := [].{

    # class NullDropCellPositionGenerator

    jf_NullDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jf_NullDropCellPositionGenerator = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullDropCellPositionGenerator : Heap, JV -> (Heap, JV)
    jc_NullDropCellPositionGenerator = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullDropCellPositionGenerator", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullDropCellPositionGenerator", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullDropCellPositionGenerator_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullDropCellPositionGenerator_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66011 = {
(jh3, jv3) = JR.get_static($h, "NullDropCellPositionGenerator", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66011)
    }

    jinit_NullDropCellPositionGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullDropCellPositionGenerator_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "BaseDropCellPositionGenerator", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NullDropCellPositionGenerator($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullDropCellPositionGenerator",
            java: "org.allbinary.media.graphics.geography.map.drop.NullDropCellPositionGenerator",
            sup: "BaseDropCellPositionGenerator",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullDropCellPositionGenerator_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullDropCellPositionGenerator_0)],
            init: jf_NullDropCellPositionGenerator,
            clinit: jc_NullDropCellPositionGenerator,
        }),
    ]
}

