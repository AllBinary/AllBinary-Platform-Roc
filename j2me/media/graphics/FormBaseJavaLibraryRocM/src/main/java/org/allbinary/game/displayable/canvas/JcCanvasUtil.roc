# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcCanvasUtil := [].{

    # class CanvasUtil

    jf_CanvasUtil : Heap, JV -> (Heap, JV)
    jf_CanvasUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CanvasUtil : Heap, JV -> (Heap, JV)
    jc_CanvasUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CanvasUtil_getKeyName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CanvasUtil_getKeyName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_key = JR.as_i(JR.arg(jargs, 0))
var $l_commonPhoneStrings = {
(jh1, jv1) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72588 = JR.eq($l_key, {
(jh2, jv2) = JR.get_static($h, "Canvas", "UP")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72588) {
jrN72865 = {
(jh3, jv3) = JR.get_field($h, $l_commonPhoneStrings, "UP")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72865)
} else {
jcN72620 = JR.eq($l_key, {
(jh4, jv4) = JR.get_static($h, "Canvas", "DOWN")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72620) {
jrN72837 = {
(jh5, jv5) = JR.get_field($h, $l_commonPhoneStrings, "DOWN")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72837)
} else {
jcN72652 = JR.eq($l_key, {
(jh6, jv6) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72652) {
jrN72809 = {
(jh7, jv7) = JR.get_field($h, $l_commonPhoneStrings, "RIGHT")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72809)
} else {
jcN72684 = JR.eq($l_key, {
(jh8, jv8) = JR.get_static($h, "Canvas", "LEFT")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72684) {
jrN72781 = {
(jh9, jv9) = JR.get_field($h, $l_commonPhoneStrings, "LEFT")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72781)
} else {
jcN72716 = JR.eq($l_key, {
(jh10, jv10) = JR.get_static($h, "Canvas", "FIRE")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72716) {
jrN72753 = {
(jh11, jv11) = JR.get_field($h, $l_commonPhoneStrings, "FIRE")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72753)
}
}
}
}
}
return ($h, JR.s("UNKNOWN KEY"))
    }

    jinit_CanvasUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CanvasUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_CanvasUtil($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CanvasUtil",
            java: "org.allbinary.game.displayable.canvas.CanvasUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getKeyName_1", ["int"], Bool.True, jm_CanvasUtil_getKeyName_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CanvasUtil_0)],
            init: jf_CanvasUtil,
            clinit: jc_CanvasUtil,
        }),
    ]
}

