# Generated Code Do Not Modify
# package org.allbinary.thirdparty.store
import JR exposing [JV, Heap, JClass]

JcThirdPartyMessageFactory := [].{

    # class ThirdPartyMessageFactory

    jf_ThirdPartyMessageFactory : Heap, JV -> (Heap, JV)
    jf_ThirdPartyMessageFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "AUTHORIZED", JR.s("Authorized"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "NOT_AUTHORIZED", JR.s("Not Authorized"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "LINKAGE_ERROR", JR.s("Linkage Error"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ThirdPartyMessageFactory : Heap, JV -> (Heap, JV)
    jc_ThirdPartyMessageFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "ThirdPartyMessageFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "ThirdPartyMessageFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ThirdPartyMessageFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyMessageFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66050 = {
(jh6, jv6) = JR.get_static($h, "ThirdPartyMessageFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66050)
    }

    jinit_ThirdPartyMessageFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThirdPartyMessageFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ThirdPartyMessageFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThirdPartyMessageFactory",
            java: "org.allbinary.thirdparty.store.ThirdPartyMessageFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("AUTHORIZED", JNull), ("NOT_AUTHORIZED", JNull), ("LINKAGE_ERROR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ThirdPartyMessageFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ThirdPartyMessageFactory_0)],
            init: jf_ThirdPartyMessageFactory,
            clinit: jc_ThirdPartyMessageFactory,
        }),
    ]
}

