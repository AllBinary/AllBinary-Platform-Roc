# Generated Code Do Not Modify
# package org.allbinary.game.resource
import JR exposing [JV, Heap, JClass]

JcResourceLoadingLevel := [].{

    # class ResourceLoadingLevel

    jf_ResourceLoadingLevel : Heap, JV -> (Heap, JV)
    jf_ResourceLoadingLevel = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ResourceLoadingLevel : Heap, JV -> (Heap, JV)
    jc_ResourceLoadingLevel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ResourceLoadingLevel_getLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceLoadingLevel_getLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN66053 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "level")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66053)
    }

    jm_ResourceLoadingLevel_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ResourceLoadingLevel_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66094 = {
(jh2, jv2) = JR.get_field($h, this, "name")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66094)
    }

    jinit_ResourceLoadingLevel_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ResourceLoadingLevel_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_level = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ResourceLoadingLevel($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "name", $l_name)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "level", JR.as_i($l_level))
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
            name: "ResourceLoadingLevel",
            java: "org.allbinary.game.resource.ResourceLoadingLevel",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("level", JI(0))],
            statics: [],
            methods: [
                JR.m("getLevel_0", [], Bool.False, jm_ResourceLoadingLevel_getLevel_0), 
                JR.m("getName_0", [], Bool.False, jm_ResourceLoadingLevel_getName_0), 
                JR.m("jinit_2", ["String", "int"], Bool.False, jinit_ResourceLoadingLevel_2)],
            init: jf_ResourceLoadingLevel,
            clinit: jc_ResourceLoadingLevel,
        }),
    ]
}

