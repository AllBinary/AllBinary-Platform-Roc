# Generated Code Do Not Modify
# package org.allbinary.logic.system.loader
import JR exposing [JV, Heap, JClass]

JcNativeLibraryHelperWrapper := [].{

    # class NativeLibraryHelperWrapper

    jf_NativeLibraryHelperWrapper : Heap, JV -> (Heap, JV)
    jf_NativeLibraryHelperWrapper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NativeLibraryHelperWrapper : Heap, JV -> (Heap, JV)
    jc_NativeLibraryHelperWrapper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NativeLibraryHelperWrapper_load_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NativeLibraryHelperWrapper_load_0 = |jh0, this, jargs| {
var $h = jh0
var $l_params = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_0 = $l_params
ja3_1 = JI(0)
ja3_2 = {
(jh2, jv2) = JR.call($h, this, "getLibraryName_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.aset($h, ja3_0, ja3_1, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_classes = {
(jh4, jv4) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_classes
ja7_1 = JI(0)
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call($h, this, "getLibraryName_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getClass_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.aset($h, ja7_0, ja7_1, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_1 = [{
ja9_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "NativeLibraryHelperWrapper", "getClass_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getClassLoader_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "NativeLibraryClassLoader", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "loader", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_myClass = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "loader")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "loadClass_1", [JR.s("dynamic.NativeLibraryHelper")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_constructor = {
(jh14, jv14) = JR.call($h, $l_myClass, "getConstructor_1", [$l_classes])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call($h, $l_constructor, "newInstance_1", [$l_params])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "anyType", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh17, jv17) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_method = {
ja21_0 = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "anyType")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getClass_0", [])
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "LOAD")
$h = jh20
jv20
}, JNull]
(jh21, jv21) = JR.call($h, ja21_0, "getMethod_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_method
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, this, "anyType")
$h = jh22
jv22
}, JNull]
(jh23, jv23) = JR.call($h, ja23_0, "invoke_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NativeLibraryHelperWrapper_unload_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NativeLibraryHelperWrapper_unload_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh24, jv24) = JR.set_field($h, this, "anyType", JNull)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "loader", JNull)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call_static($h, "System", "gc_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call_static($h, "System", "gc_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NativeLibraryHelperWrapper_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NativeLibraryHelperWrapper_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN68467 = {
ja29_0 = JR.s("Library: ")
ja29_1 = {
(jh28, jv28) = JR.call($h, this, "getLibraryName_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68467)
    }

    jm_NativeLibraryHelperWrapper_getLibraryName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NativeLibraryHelperWrapper_getLibraryName_0 = |jh0, this, jargs| {
var $h = jh0
jrN68521 = {
(jh30, jv30) = JR.get_field($h, this, "libraryName")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68521)
    }

    jm_NativeLibraryHelperWrapper_setLibraryName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NativeLibraryHelperWrapper_setLibraryName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_libraryName = JR.arg(jargs, 0)
_ = {
(jh31, jv31) = JR.set_field($h, this, "libraryName", $l_libraryName)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NativeLibraryHelperWrapper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NativeLibraryHelperWrapper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_libraryName = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_NativeLibraryHelperWrapper($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = JR.call($h, this, "setLibraryName_1", [$l_libraryName])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NativeLibraryHelperWrapper",
            java: "org.allbinary.logic.system.loader.NativeLibraryHelperWrapper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("libraryName", JNull), ("loader", JNull), ("anyType", JNull)],
            statics: [],
            methods: [
                JR.m("load_0", [], Bool.False, jm_NativeLibraryHelperWrapper_load_0), 
                JR.m("unload_0", [], Bool.False, jm_NativeLibraryHelperWrapper_unload_0), 
                JR.m("toString_0", [], Bool.False, jm_NativeLibraryHelperWrapper_toString_0), 
                JR.m("getLibraryName_0", [], Bool.False, jm_NativeLibraryHelperWrapper_getLibraryName_0), 
                JR.m("setLibraryName_1", ["String"], Bool.False, jm_NativeLibraryHelperWrapper_setLibraryName_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_NativeLibraryHelperWrapper_1)],
            init: jf_NativeLibraryHelperWrapper,
            clinit: jc_NativeLibraryHelperWrapper,
        }),
    ]
}

