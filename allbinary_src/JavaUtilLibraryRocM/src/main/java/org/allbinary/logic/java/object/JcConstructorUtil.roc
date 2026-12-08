# Generated Code Do Not Modify
# package org.allbinary.logic.java.anyType
import JR exposing [JV, Heap, JClass]

JcConstructorUtil := [].{

    # class ConstructorUtil

    jf_ConstructorUtil : Heap, JV -> (Heap, JV)
    jf_ConstructorUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ConstructorUtil : Heap, JV -> (Heap, JV)
    jc_ConstructorUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ConstructorUtil_viewAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConstructorUtil_viewAll_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_myClass = JR.arg(jargs, 0)
var $l_lineBreak = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_constructor = {
(jh2, jv2) = JR.call($h, $l_myClass, "getConstructors_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Constructors: ")])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66923 = JR.lt($l_index, {
(jh5, jv5) = JR.alen($h, $l_constructor)
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66923) {
break
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
ja7_2 = [{
(jh6, jv6) = JR.aget($h, $l_constructor, $l_index)
$h = jh6
jv6
}, $l_lineBreak]
(jh7, jv7) = JR.call_static($h, "ConstructorUtil", "view_2", ja7_2)
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 514 {
$jj = 0
}
{}
}
jrN66995 = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66995)
    }

    jm_ConstructorUtil_view_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ConstructorUtil_view_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_constructor = JR.arg(jargs, 0)
var $l_lineBreak = JR.arg(jargs, 1)
if JR.truth(JR.ne($l_constructor, JNull)) {
var $l_commonSeps = {
(jh10, jv10) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_constructor, "getName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_classes = {
(jh14, jv14) = JR.call($h, $l_constructor, "getParameterTypes_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67492 = JR.lt($l_index, {
(jh15, jv15) = JR.alen($h, $l_classes)
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67492) {
break
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.aget($h, $l_classes, $l_index)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getName_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, $l_commonSeps, "COLON")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_index])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 762 {
$jj = 0
}
{}
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67595 = {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67595)
} else {
return ($h, JR.s("Constructor Null"))
}
($h, JNull)
    }

    jinit_ConstructorUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ConstructorUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh26, jv26) = JR.super_init($h, "Object", this, [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_ConstructorUtil($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ConstructorUtil",
            java: "org.allbinary.logic.java.anyType.ConstructorUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("viewAll_2", ["Class", "String"], Bool.True, jm_ConstructorUtil_viewAll_2), 
                JR.m("view_2", ["Constructor", "String"], Bool.True, jm_ConstructorUtil_view_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ConstructorUtil_0)],
            init: jf_ConstructorUtil,
            clinit: jc_ConstructorUtil,
        }),
    ]
}

