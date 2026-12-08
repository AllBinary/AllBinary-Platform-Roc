# Generated Code Do Not Modify
# package org.allbinary.game.resource
import JR exposing [JV, Heap, JClass]

JcResourceRelativeRelationshipFactory := [].{

    # class ResourceRelativeRelationshipFactory

    jf_ResourceRelativeRelationshipFactory : Heap, JV -> (Heap, JV)
    jf_ResourceRelativeRelationshipFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicArrayListUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "createHashtable_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "hashtable", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ResourceRelativeRelationshipFactory : Heap, JV -> (Heap, JV)
    jc_ResourceRelativeRelationshipFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResourceRelativeRelationshipFactory_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceRelativeRelationshipFactory_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh6, jv6) = JR.call($h, this, "setInitialized_1", [JZ(Bool.True)])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceRelativeRelationshipFactory_getResourceRelativeRelationshipList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceRelativeRelationshipFactory_getResourceRelativeRelationshipList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_listCanBeNull = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "hashtable")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "get_1", [$l_resource])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_listCanBeNull, JNull)) {
jrN68386 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getImmutableInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68386)
}
return ($h, $l_listCanBeNull)
    }

    jm_ResourceRelativeRelationshipFactory_addResourceRelativeRelationship_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceRelativeRelationshipFactory_addResourceRelativeRelationship_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_hardPoint = JR.arg(jargs, 1)
var $l_list = {
(jh11, jv11) = JR.call($h, this, "getResourceRelativeRelationshipList_1", [$l_resource])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68557 = JR.eq($l_list, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getImmutableInstance_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68557) {
$l_list = {
(jh14, jv14) = JR.new($h, "BasicArrayListD", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh15, jv15) = JR.call($h, $l_list, "add_1", [$l_hardPoint])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "hashtable")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "put_2", [$l_resource, $l_list])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceRelativeRelationshipFactory_isLoadingLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceRelativeRelationshipFactory_isLoadingLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
return ($h, JZ(Bool.False))
    }

    jm_ResourceRelativeRelationshipFactory_isFeature_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceRelativeRelationshipFactory_isFeature_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_ResourceRelativeRelationshipFactory_setInitialized_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceRelativeRelationshipFactory_setInitialized_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initialized = JR.arg(jargs, 0)
_ = {
(jh18, jv18) = JR.set_field($h, this, "initialized", $l_initialized)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ResourceRelativeRelationshipFactory_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceRelativeRelationshipFactory_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jrN68961 = {
(jh19, jv19) = JR.get_field($h, this, "initialized")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68961)
    }

    jinit_ResourceRelativeRelationshipFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResourceRelativeRelationshipFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_ResourceRelativeRelationshipFactory($h, this)
$h = jh21
jv21
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ResourceRelativeRelationshipFactory",
            java: "org.allbinary.game.resource.ResourceRelativeRelationshipFactory",
            sup: "Object",
            ifaces: ["ResourceRelativeRelationshipFactoryInterface"],
            iface: Bool.False,
            fields: [("basicArrayListUtil", JNull), ("hashtable", JNull), ("initialized", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("init_1", ["int"], Bool.False, jm_ResourceRelativeRelationshipFactory_init_1), 
                JR.m("getResourceRelativeRelationshipList_1", ["String"], Bool.False, jm_ResourceRelativeRelationshipFactory_getResourceRelativeRelationshipList_1), 
                JR.m("addResourceRelativeRelationship_2", ["String", "RelativeRelationship"], Bool.False, jm_ResourceRelativeRelationshipFactory_addResourceRelativeRelationship_2), 
                JR.m("isLoadingLevel_1", ["int"], Bool.False, jm_ResourceRelativeRelationshipFactory_isLoadingLevel_1), 
                JR.m("isFeature_0", [], Bool.False, jm_ResourceRelativeRelationshipFactory_isFeature_0), 
                JR.m("setInitialized_1", ["boolean"], Bool.False, jm_ResourceRelativeRelationshipFactory_setInitialized_1), 
                JR.m("isInitialized_0", [], Bool.False, jm_ResourceRelativeRelationshipFactory_isInitialized_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ResourceRelativeRelationshipFactory_0)],
            init: jf_ResourceRelativeRelationshipFactory,
            clinit: jc_ResourceRelativeRelationshipFactory,
        }),
    ]
}

