# Generated Code Do Not Modify
# package org.allbinary.logic.java.anyType
import JR exposing [JV, Heap, JClass]

JcInterfaceUtil := [].{

    # class InterfaceUtil

    jf_InterfaceUtil : Heap, JV -> (Heap, JV)
    jf_InterfaceUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InterfaceUtil : Heap, JV -> (Heap, JV)
    jc_InterfaceUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InterfaceUtil_viewAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InterfaceUtil_viewAll_2 = |jh0, this, jargs| {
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
var $l_interfaces = {
(jh2, jv2) = JR.call($h, $l_myClass, "getInterfaces_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Interfaces: ")])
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
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66986 = JR.lt($l_index, {
(jh6, jv6) = JR.alen($h, $l_interfaces)
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66986) {
break
}
_ = {
(jh7, jv7) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Interface: ")])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.aget($h, $l_interfaces, $l_index)
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getName_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [$l_lineBreak])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 526 {
$jj = 0
}
{}
}
jrN67058 = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67058)
    }

    jm_InterfaceUtil_getClass_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InterfaceUtil_getClass_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_interfaceName = JR.arg(jargs, 0)
var $l_interfaces = JR.arg(jargs, 1)
jcN67163 = (if JR.truth((if JR.truth(JR.ne($l_interfaceName, JNull)) {
JR.ne($l_interfaces, JNull)
} else {
JZ(Bool.False)
})) {
JR.gt({
(jh13, jv13) = JR.alen($h, $l_interfaces)
$h = jh13
jv13
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67163) {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67339 = JR.lt($l_index, {
(jh14, jv14) = JR.alen($h, $l_interfaces)
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67339) {
break
}
jcN67246 = JR.ge({
ja17_0 = {
ja16_0 = {
(jh15, jv15) = JR.aget($h, $l_interfaces, $l_index)
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getName_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "indexOf_1", [$l_interfaceName])
$h = jh17
jv17
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67246) {
jrN67310 = {
(jh18, jv18) = JR.aget($h, $l_interfaces, $l_index)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67310)
}
$l_index = JR.inc($l_index)
}
if $jj == 716 {
$jj = 0
}
{}
}
}
return ($h, JNull)
    }

    jm_InterfaceUtil_isImplemented_2_Class_Any : Heap, JV, List(JV) -> (Heap, JV)
    jm_InterfaceUtil_isImplemented_2_Class_Any = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_clazz = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_classes = {
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getInterfaces_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67653 = JR.lt($l_index, {
(jh21, jv21) = JR.alen($h, $l_classes)
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67653) {
break
}
jcN67575 = JR.eq({
ja25_0 = {
(jh22, jv22) = JR.call($h, $l_clazz, "getName_0", [])
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.aget($h, $l_classes, $l_index)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getName_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "compareTo_1", ja25_2)
$h = jh25
jv25
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67575) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 882 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_InterfaceUtil_isImplemented_2_String_Any : Heap, JV, List(JV) -> (Heap, JV)
    jm_InterfaceUtil_isImplemented_2_String_Any = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_className = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_classes = {
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getInterfaces_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67941 = JR.lt($l_index, {
(jh28, jv28) = JR.alen($h, $l_classes)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67941) {
break
}
jcN67864 = JR.eq({
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.aget($h, $l_classes, $l_index)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getName_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "indexOf_1", [$l_className])
$h = jh31
jv31
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67864) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 1028 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_InterfaceUtil_isImplementedView_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InterfaceUtil_isImplementedView_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_clazz = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh32, jv32) = JR.new($h, "StringMaker", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_classes = {
ja34_0 = {
(jh33, jv33) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getInterfaces_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("isImplementedView: \n")])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68435 = JR.lt($l_index, {
(jh36, jv36) = JR.alen($h, $l_classes)
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68435) {
break
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_clazz, "getName_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" should be = ")])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.aget($h, $l_classes, $l_index)
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getName_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_stringBuffer
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.aget($h, $l_classes, $l_index)
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getName_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_stringBuffer
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "NEW_LINE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1208 {
$jj = 0
}
{}
}
jrN68507 = {
(jh49, jv49) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68507)
    }

    jinit_InterfaceUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InterfaceUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "Object", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_InterfaceUtil($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InterfaceUtil",
            java: "org.allbinary.logic.java.anyType.InterfaceUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("viewAll_2", ["Class", "String"], Bool.True, jm_InterfaceUtil_viewAll_2), 
                JR.m("getClass_2", ["String", "ClassArr"], Bool.True, jm_InterfaceUtil_getClass_2), 
                JR.m("isImplemented_2", ["Class", "Any"], Bool.True, jm_InterfaceUtil_isImplemented_2_Class_Any), 
                JR.m("isImplemented_2", ["String", "Any"], Bool.True, jm_InterfaceUtil_isImplemented_2_String_Any), 
                JR.m("isImplementedView_2", ["Class", "Any"], Bool.True, jm_InterfaceUtil_isImplementedView_2), 
                JR.m("jinit_0", [], Bool.False, jinit_InterfaceUtil_0)],
            init: jf_InterfaceUtil,
            clinit: jc_InterfaceUtil,
        }),
    ]
}

