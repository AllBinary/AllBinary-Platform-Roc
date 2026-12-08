# Generated Code Do Not Modify
# package org.allbinary.logic.java.anyType.clazz
import JR exposing [JV, Heap, JClass]

JcClassUtil := [].{

    # class ClassUtil

    jf_ClassUtil : Heap, JV -> (Heap, JV)
    jf_ClassUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ClassUtil : Heap, JV -> (Heap, JV)
    jc_ClassUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ClassUtil_viewAll_2_Any_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClassUtil_viewAll_2_Any_String = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_lineBreak = JR.arg(jargs, 1)
if JR.truth(JR.ne($l_anyType, JNull)) {
jrN66708 = {
ja2_2 = [{
(jh1, jv1) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh1
jv1
}, $l_lineBreak]
(jh2, jv2) = JR.call_static($h, "ClassUtil", "viewAll_2", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66708)
} else {
return ($h, JR.s("Object Null"))
}
($h, JNull)
    }

    jm_ClassUtil_viewAll_2_Class_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_ClassUtil_viewAll_2_Class_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_myClass = JR.arg(jargs, 0)
var $l_lineBreak = JR.arg(jargs, 1)
if JR.truth(JR.ne($l_myClass, JNull)) {
var $l_stringBuffer = {
(jh3, jv3) = JR.new($h, "StringMaker", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_classes = {
(jh4, jv4) = JR.call($h, $l_myClass, "getClasses_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Class: ")])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
(jh7, jv7) = JR.call($h, $l_myClass, "getName_0", [])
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
_ = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" uses ")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
(jh10, jv10) = JR.alen($h, $l_classes)
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "appendint_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" other classes")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Classes: ")])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67381 = JR.lt($l_index, {
(jh17, jv17) = JR.alen($h, $l_classes)
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67381) {
break
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Class: ")])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.aget($h, $l_classes, $l_index)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getName_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 728 {
$jj = 0
}
{}
}
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
(jh23, jv23) = JR.call_static($h, "InterfaceUtil", "viewAll_2", [$l_myClass, $l_lineBreak])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.call_static($h, "ConstructorUtil", "viewAll_2", [$l_myClass, $l_lineBreak])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.call_static($h, "MethodUtil", "viewAll_2", [$l_myClass, $l_lineBreak])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67689 = {
(jh31, jv31) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67689)
} else {
return ($h, JR.s("Class Null"))
}
($h, JNull)
    }

    jinit_ClassUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ClassUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_ClassUtil($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ClassUtil",
            java: "org.allbinary.logic.java.anyType.clazz.ClassUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("viewAll_2", ["Any", "String"], Bool.True, jm_ClassUtil_viewAll_2_Any_String), 
                JR.m("viewAll_2", ["Class", "String"], Bool.True, jm_ClassUtil_viewAll_2_Class_String), 
                JR.m("jinit_0", [], Bool.False, jinit_ClassUtil_0)],
            init: jf_ClassUtil,
            clinit: jc_ClassUtil,
        }),
    ]
}

