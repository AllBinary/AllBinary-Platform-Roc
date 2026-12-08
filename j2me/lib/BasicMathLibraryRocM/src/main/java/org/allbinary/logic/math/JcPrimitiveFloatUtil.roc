# Generated Code Do Not Modify
# package org.allbinary.logic.math
import JR exposing [JV, Heap, JClass]

JcPrimitiveFloatUtil := [].{

    # class PrimitiveFloatUtil

    jf_PrimitiveFloatUtil : Heap, JV -> (Heap, JV)
    jf_PrimitiveFloatUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PrimitiveFloatUtil : Heap, JV -> (Heap, JV)
    jc_PrimitiveFloatUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PrimitiveFloatUtil_getArrayInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PrimitiveFloatUtil_getArrayInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65624 = {
(jh1, jv1) = JR.new_array($h, "F", 1, [JI(0)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65624)
    }

    jinit_PrimitiveFloatUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PrimitiveFloatUtil_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_PrimitiveFloatUtil($h, this)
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
            name: "PrimitiveFloatUtil",
            java: "org.allbinary.logic.math.PrimitiveFloatUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getArrayInstance_0", [], Bool.True, jm_PrimitiveFloatUtil_getArrayInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PrimitiveFloatUtil_0)],
            init: jf_PrimitiveFloatUtil,
            clinit: jc_PrimitiveFloatUtil,
        }),
    ]
}

