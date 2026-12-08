# Generated Code Do Not Modify
# package org.allbinary.game.part
import JR exposing [JV, Heap, JClass]

JcPartInterfaceUtil := [].{

    # class PartInterfaceUtil

    jf_PartInterfaceUtil : Heap, JV -> (Heap, JV)
    jf_PartInterfaceUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PartInterfaceUtil : Heap, JV -> (Heap, JV)
    jc_PartInterfaceUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PartInterfaceUtil", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PartInterfaceUtil_getZeroArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PartInterfaceUtil_getZeroArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN65935 = {
(jh3, jv3) = JR.get_static($h, "PartInterfaceUtil", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65935)
    }

    jinit_PartInterfaceUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PartInterfaceUtil_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_PartInterfaceUtil($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PartInterfaceUtil",
            java: "org.allbinary.game.part.PartInterfaceUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getZeroArray_0", [], Bool.True, jm_PartInterfaceUtil_getZeroArray_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PartInterfaceUtil_0)],
            init: jf_PartInterfaceUtil,
            clinit: jc_PartInterfaceUtil,
        }),
    ]
}

