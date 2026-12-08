# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcGlobals := [].{

    # class Globals

    jf_Globals : Heap, JV -> (Heap, JV)
    jf_Globals = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Globals : Heap, JV -> (Heap, JV)
    jc_Globals = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "Globals", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "Globals", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Globals_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Globals_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67899 = {
(jh5, jv5) = JR.get_static($h, "Globals", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67899)
    }

    jm_Globals_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Globals_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_classLoader = JR.arg(jargs, 0)
var $l_pathString = JR.arg(jargs, 1)
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_appUrlGlobals = {
(jh7, jv7) = JR.new($h, "AppUrlGlobals", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_appUrlGlobals, "setWebappPath_1", [$l_pathString])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call_static($h, "URLGLOBALS", "init_1", [$l_appUrlGlobals])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call_static($h, "WebappClassLoaderInfo", "setLoader_1", [$l_classLoader])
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
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Setting Up AllBinary System Configuration Args: ")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [$l_pathString])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" ClassLoader: ")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_classLoader, "getClass_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getName_0", [])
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
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja21_2 = [{
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}, this, {
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringValidationUtil = {
(jh22, jv22) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68453 = {
(jh23, jv23) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_pathString])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68453) {
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [JI(0), {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "delete_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("No Path Provided. Using Process Path: ")])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [$l_pathString])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "SPACE")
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
_ = {
ja33_0 = $l_stringBuffer
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EQUALS")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "SPACE")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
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
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja42_2 = [{
(jh40, jv40) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh40
jv40
}, this, {
(jh41, jv41) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [JI(0), {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "delete_2", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Webapp Path Set To: ")])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja51_2 = [{
(jh49, jv49) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh49
jv49
}, this, {
(jh50, jv50) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_Globals_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Globals_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh52, jv52) = JR.super_init($h, "Object", this, [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_Globals($h, this)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Globals",
            java: "org.allbinary.globals.Globals",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_Globals_getInstance_0), 
                JR.m("init_2", ["ClassLoader", "String"], Bool.False, jm_Globals_init_2), 
                JR.m("jinit_0", [], Bool.False, jinit_Globals_0)],
            init: jf_Globals,
            clinit: jc_Globals,
        }),
    ]
}

