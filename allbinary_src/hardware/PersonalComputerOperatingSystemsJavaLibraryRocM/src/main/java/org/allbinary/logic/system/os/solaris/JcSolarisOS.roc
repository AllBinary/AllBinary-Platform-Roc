# Generated Code Do Not Modify
# package org.allbinary.logic.system.os.solaris
import JR exposing [JV, Heap, JClass]

JcSolarisOS := [].{

    # class SolarisOS

    jf_SolarisOS : Heap, JV -> (Heap, JV)
    jf_SolarisOS = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SolarisOS : Heap, JV -> (Heap, JV)
    jc_SolarisOS = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SolarisOS_isAutoHide_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SolarisOS_isAutoHide_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_SolarisOS_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SolarisOS_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "GenericOperatingSystem", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_SolarisOS($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_inherited($h, this, "SolarisOS", "scalable", JZ(Bool.True))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SolarisOS",
            java: "org.allbinary.logic.system.os.solaris.SolarisOS",
            sup: "GenericOperatingSystem",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isAutoHide_0", [], Bool.False, jm_SolarisOS_isAutoHide_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SolarisOS_0)],
            init: jf_SolarisOS,
            clinit: jc_SolarisOS,
        }),
    ]
}

