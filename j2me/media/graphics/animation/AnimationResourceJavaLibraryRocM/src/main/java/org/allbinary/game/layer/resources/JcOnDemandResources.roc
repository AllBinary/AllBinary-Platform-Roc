# Generated Code Do Not Modify
# package org.allbinary.game.layer.resources
import JR exposing [JV, Heap, JClass]

JcOnDemandResources := [].{

    # class OnDemandResources

    jf_OnDemandResources : Heap, JV -> (Heap, JV)
    jf_OnDemandResources = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OnDemandResources : Heap, JV -> (Heap, JV)
    jc_OnDemandResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OnDemandResources", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "OnDemandResources", "NULL_ON_DEMAND_RESOURCES", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OnDemandResources_waitFor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnDemandResources_waitFor_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OnDemandResources_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnDemandResources_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OnDemandResources_initAt_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnDemandResources_initAt_5 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_resourceAnimationInterfaceFactoryInterfaceFactory = JR.arg(jargs, 1)
var $l_portion = JR.as_i(JR.arg(jargs, 2))
var $l_loadingString = JR.arg(jargs, 3)
var $l_index = JR.as_i(JR.arg(jargs, 4))
return ($h, JR.as_i(JI(0)))
    }

    jinit_OnDemandResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OnDemandResources_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_OnDemandResources($h, this)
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
            name: "OnDemandResources",
            java: "org.allbinary.game.layer.resources.OnDemandResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("NULL_ON_DEMAND_RESOURCES", JNull)],
            methods: [
                JR.m("waitFor_0", [], Bool.False, jm_OnDemandResources_waitFor_0), 
                JR.m("init_0", [], Bool.False, jm_OnDemandResources_init_0), 
                JR.m("initAt_5", ["ImageCache", "BaseResourceAnimationInterfaceFactoryInterfaceFactory", "int", "String", "int"], Bool.False, jm_OnDemandResources_initAt_5), 
                JR.m("jinit_0", [], Bool.False, jinit_OnDemandResources_0)],
            init: jf_OnDemandResources,
            clinit: jc_OnDemandResources,
        }),
    ]
}

