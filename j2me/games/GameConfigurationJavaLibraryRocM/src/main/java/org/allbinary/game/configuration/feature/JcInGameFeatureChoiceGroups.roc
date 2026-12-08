# Generated Code Do Not Modify
# package org.allbinary.game.configuration.feature
import JR exposing [JV, Heap, JClass]

JcInGameFeatureChoiceGroups := [].{

    # class InGameFeatureChoiceGroups

    jf_InGameFeatureChoiceGroups : Heap, JV -> (Heap, JV)
    jf_InGameFeatureChoiceGroups = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "createHashtable_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "hashtable", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InGameFeatureChoiceGroups : Heap, JV -> (Heap, JV)
    jc_InGameFeatureChoiceGroups = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "InGameFeatureChoiceGroups", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "InGameFeatureChoiceGroups", "gameFeatureChoiceGroupsExclusive", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "InGameFeatureChoiceGroups", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "InGameFeatureChoiceGroups", "gameFeatureChoiceGroupsMultiple", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InGameFeatureChoiceGroups_getExclusiveInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameFeatureChoiceGroups_getExclusiveInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67805 = {
(jh8, jv8) = JR.get_static($h, "InGameFeatureChoiceGroups", "gameFeatureChoiceGroupsExclusive")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67805)
    }

    jm_InGameFeatureChoiceGroups_getMultipleInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameFeatureChoiceGroups_getMultipleInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67859 = {
(jh9, jv9) = JR.get_static($h, "InGameFeatureChoiceGroups", "gameFeatureChoiceGroupsMultiple")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67859)
    }

    jm_InGameFeatureChoiceGroups_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameFeatureChoiceGroups_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN67913 = {
(jh10, jv10) = JR.get_field($h, this, "hashtable")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67913)
    }

    jm_InGameFeatureChoiceGroups_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameFeatureChoiceGroups_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_list = JR.arg(jargs, 1)
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "hashtable")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "put_2", [$l_name, $l_list])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InGameFeatureChoiceGroups_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InGameFeatureChoiceGroups_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_InGameFeatureChoiceGroups($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InGameFeatureChoiceGroups",
            java: "org.allbinary.game.configuration.feature.InGameFeatureChoiceGroups",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("hashtable", JNull)],
            statics: [("gameFeatureChoiceGroupsExclusive", JNull), ("gameFeatureChoiceGroupsMultiple", JNull)],
            methods: [
                JR.m("getExclusiveInstance_0", [], Bool.True, jm_InGameFeatureChoiceGroups_getExclusiveInstance_0), 
                JR.m("getMultipleInstance_0", [], Bool.True, jm_InGameFeatureChoiceGroups_getMultipleInstance_0), 
                JR.m("get_0", [], Bool.False, jm_InGameFeatureChoiceGroups_get_0), 
                JR.m("add_2", ["String", "BasicArrayList"], Bool.False, jm_InGameFeatureChoiceGroups_add_2), 
                JR.m("jinit_0", [], Bool.False, jinit_InGameFeatureChoiceGroups_0)],
            init: jf_InGameFeatureChoiceGroups,
            clinit: jc_InGameFeatureChoiceGroups,
        }),
    ]
}

