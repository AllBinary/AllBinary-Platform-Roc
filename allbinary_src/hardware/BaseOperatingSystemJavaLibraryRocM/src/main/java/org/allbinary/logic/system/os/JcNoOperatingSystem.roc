# Generated Code Do Not Modify
# package org.allbinary.logic.system.os
import JR exposing [JV, Heap, JClass]

JcNoOperatingSystem := [].{

    # class NoOperatingSystem

    jf_NoOperatingSystem : Heap, JV -> (Heap, JV)
    jf_NoOperatingSystem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoOperatingSystem : Heap, JV -> (Heap, JV)
    jc_NoOperatingSystem = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GenericOperatingSystem", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoOperatingSystem", "NO_OPERATING_SYSTEM", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NoOperatingSystem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoOperatingSystem_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "GenericOperatingSystem", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NoOperatingSystem($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoOperatingSystem",
            java: "org.allbinary.logic.system.os.NoOperatingSystem",
            sup: "GenericOperatingSystem",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NO_OPERATING_SYSTEM", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NoOperatingSystem_0)],
            init: jf_NoOperatingSystem,
            clinit: jc_NoOperatingSystem,
        }),
    ]
}

