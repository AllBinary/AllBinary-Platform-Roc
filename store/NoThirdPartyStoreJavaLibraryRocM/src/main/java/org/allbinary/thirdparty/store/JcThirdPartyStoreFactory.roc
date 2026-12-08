# Generated Code Do Not Modify
# package org.allbinary.thirdparty.store
import JR exposing [JV, Heap, JClass]

JcThirdPartyStoreFactory := [].{

    # class ThirdPartyStoreFactory

    jf_ThirdPartyStoreFactory : Heap, JV -> (Heap, JV)
    jf_ThirdPartyStoreFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ThirdPartyStoreFactory : Heap, JV -> (Heap, JV)
    jc_ThirdPartyStoreFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoThirdPartyStore", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ThirdPartyStoreFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThirdPartyStoreFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyStoreFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65990 = {
(jh3, jv3) = JR.get_static($h, "ThirdPartyStoreFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65990)
    }

    jinit_ThirdPartyStoreFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThirdPartyStoreFactory_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_ThirdPartyStoreFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThirdPartyStoreFactory",
            java: "org.allbinary.thirdparty.store.ThirdPartyStoreFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ThirdPartyStoreFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ThirdPartyStoreFactory_0)],
            init: jf_ThirdPartyStoreFactory,
            clinit: jc_ThirdPartyStoreFactory,
        }),
    ]
}

