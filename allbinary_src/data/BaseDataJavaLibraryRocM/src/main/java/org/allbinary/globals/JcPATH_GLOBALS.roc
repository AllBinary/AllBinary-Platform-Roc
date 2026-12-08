# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcPATH_GLOBALS := [].{

    # class PATH_GLOBALS

    jf_PATH_GLOBALS : Heap, JV -> (Heap, JV)
    jf_PATH_GLOBALS = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PATH_GLOBALS : Heap, JV -> (Heap, JV)
    jc_PATH_GLOBALS = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "PATH_GLOBALS", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "PATH_GLOBALS", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PATH_GLOBALS_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PATH_GLOBALS_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66506 = {
(jh3, jv3) = JR.get_static($h, "PATH_GLOBALS", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66506)
    }

    jinit_PATH_GLOBALS_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PATH_GLOBALS_0 = |jh0, this, jargs| {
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
(jh5, jv5) = jf_PATH_GLOBALS($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
var $l_abPathData = {
(jh7, jv7) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("data")])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
(jh9, jv9) = JR.get_field($h, $l_abPathData, "SEPARATOR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "DATA_PATH", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [JI(0), {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "delete_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "DATA_PATH")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "INIT")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, $l_abPathData, "SEPARATOR")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "INIT_PATH", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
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
return ($h, this)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "DATA_PATH")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("log")])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, $l_abPathData, "SEPARATOR")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "LOG_PATH", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [JI(0), {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "delete_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "DATA_PATH")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("backup")])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, $l_abPathData, "SEPARATOR")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "BACKUP_PATH", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja43_0 = $l_stringBuffer
ja43_2 = [JI(0), {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "delete_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_0 = $l_stringBuffer
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, this, "INIT_PATH")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("views")])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_0 = $l_stringBuffer
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, $l_abPathData, "SEPARATOR")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_2 = {
(jh49, jv49) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "VIEWS_PATH", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PATH_GLOBALS",
            java: "org.allbinary.globals.PATH_GLOBALS",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("DATA_PATH", JNull), ("INIT_PATH", JNull), ("VIEWS_PATH", JNull), ("LOG_PATH", JNull), ("BACKUP_PATH", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PATH_GLOBALS_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PATH_GLOBALS_0)],
            init: jf_PATH_GLOBALS,
            clinit: jc_PATH_GLOBALS,
        }),
    ]
}

