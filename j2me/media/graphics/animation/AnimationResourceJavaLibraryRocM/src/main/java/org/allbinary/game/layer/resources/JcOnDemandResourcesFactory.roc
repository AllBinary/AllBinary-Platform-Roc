# Generated Code Do Not Modify
# package org.allbinary.game.layer.resources
import JR exposing [JV, Heap, JClass]

JcOnDemandResourcesFactory := [].{

    # class OnDemandResourcesFactory

    jf_OnDemandResourcesFactory : Heap, JV -> (Heap, JV)
    jf_OnDemandResourcesFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_OnDemandResourcesFactory : Heap, JV -> (Heap, JV)
    jc_OnDemandResourcesFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OnDemandResourcesFactory_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnDemandResourcesFactory_size_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_OnDemandResourcesFactory_remove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OnDemandResourcesFactory_remove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerId = JR.as_i(JR.arg(jargs, 0))
jrN65801 = {
(jh1, jv1) = JR.get_static($h, "OnDemandResources", "NULL_ON_DEMAND_RESOURCES")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65801)
    }

    jinit_OnDemandResourcesFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OnDemandResourcesFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_OnDemandResourcesFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OnDemandResourcesFactory",
            java: "org.allbinary.game.layer.resources.OnDemandResourcesFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("size_0", [], Bool.False, jm_OnDemandResourcesFactory_size_0), 
                JR.m("remove_1", ["int"], Bool.False, jm_OnDemandResourcesFactory_remove_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OnDemandResourcesFactory_0)],
            init: jf_OnDemandResourcesFactory,
            clinit: jc_OnDemandResourcesFactory,
        }),
    ]
}

