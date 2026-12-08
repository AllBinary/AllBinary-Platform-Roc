# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcAbFileLocalInputStream := [].{

    # class AbFileLocalInputStream

    jf_AbFileLocalInputStream : Heap, JV -> (Heap, JV)
    jf_AbFileLocalInputStream = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbFileLocalInputStream : Heap, JV -> (Heap, JV)
    jc_AbFileLocalInputStream = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AbFileLocalInputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbFileLocalInputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
_ = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_file])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getPath_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.super_init($h, "AbFileInputStream", this, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_AbFileLocalInputStream($h, this)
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
            name: "AbFileLocalInputStream",
            java: "org.allbinary.logic.io.AbFileLocalInputStream",
            sup: "AbFileInputStream",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["AbFile"], Bool.False, jinit_AbFileLocalInputStream_1)],
            init: jf_AbFileLocalInputStream,
            clinit: jc_AbFileLocalInputStream,
        }),
    ]
}

