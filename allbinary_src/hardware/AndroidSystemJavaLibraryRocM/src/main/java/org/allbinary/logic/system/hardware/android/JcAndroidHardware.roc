# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.android
import JR exposing [JV, Heap, JClass]

JcAndroidHardware := [].{

    # class AndroidHardware

    jf_AndroidHardware : Heap, JV -> (Heap, JV)
    jf_AndroidHardware = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "componentInterfaceVector", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "PROC_BUS_INPUT_DIRECTORY", JR.s("/proc/bus/input/"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "PROC_BUS_INPUT_DIRECTORY")
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, JR.s("devices/"))
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "DEVICES", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "MINHARDWARE", JR.as_i(JI(3)))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidHardware : Heap, JV -> (Heap, JV)
    jc_AndroidHardware = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidHardware_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidHardware_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_filePath = JR.arg(jargs, 0)
var $l_lineNumberReader = {
(jh12, jv12) = JR.get_static($h, "NullCloseable", "NULL_CLOSEABLE")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
$l_lineNumberReader = {
(jh13, jv13) = JR.call($h, this, "get_1", [$l_filePath])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70048, jxN70048) = JR.take_exc($h)
$h = jhN70048
var $l_e = jxN70048
_ = {
ja19_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja19_2 = [{
ja16_0 = JR.s("Hardware Data: ")
ja16_1 = {
(jh15, jv15) = JR.call($h, this, "toString_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}, this, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "INIT")
$h = jh18
jv18
}, $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jtN70132 = $l_e
$h = JR.throw($h, jtN70132)
return ($h, JNull)
}
(jhN69939, jvN69939) = JR.take_exc($h)
$h = jhN69939
_ = {
if JR.truth(JR.ne($l_lineNumberReader, JNull)) {
_ = {
(jh20, jv20) = JR.call($h, $l_lineNumberReader, "close_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
$h = JR.restore_exc($h, jvN69939)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidHardware_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidHardware_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_filePath = JR.arg(jargs, 0)
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "BasicArrayListD", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "componentInterfaceVector", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pciFile = {
(jh23, jv23) = JR.new($h, "FileReader", [$l_filePath])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_lineNumberReader = {
(jh24, jv24) = JR.new($h, "LineNumberReader", [$l_pciFile])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja28_2 = [JR.s("File Found"), this, {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "CONSTRUCTOR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextLine = {
(jh29, jv29) = JR.call($h, $l_lineNumberReader, "readLine_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ne($l_nextLine, JNull)) {
break
}
$l_nextLine = {
(jh30, jv30) = JR.call($h, $l_lineNumberReader, "readLine_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh31, jv31) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.new($h, "UnknownHardware", [$l_nextLine])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "add_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1950 {
$jj = 0
}
return ($h, $l_lineNumberReader)
    }

    jm_AndroidHardware_getComponent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidHardware_getComponent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN70675 = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "get_1", [$l_index])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70675)
    }

    jm_AndroidHardware_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidHardware_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuilder = {
(jh36, jv36) = JR.new($h, "StringMaker", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "size_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_componentInterface = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "get_1", [$l_index])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuilder
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_componentInterface, "toString_0", [])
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
ja45_0 = $l_stringBuilder
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "NEW_LINE")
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
$l_index = JR.inc($l_index)
}
if $jj == 2158 {
$jj = 0
}
{}
}
jrN71106 = {
(jh46, jv46) = JR.call($h, $l_stringBuilder, "toString_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71106)
    }

    jm_AndroidHardware_compareTo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidHardware_compareTo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hardwareInterface = JR.arg(jargs, 0)
return ($h, JZ(Bool.True))
    }

    jm_AndroidHardware_difference_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidHardware_difference_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hardwareInterface = JR.arg(jargs, 0)
jrN71221 = {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "NULL_TABLE")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71221)
    }

    jinit_AndroidHardware_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidHardware_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_AndroidHardware($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "DEVICES")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, this, "init_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "componentInterfaceVector")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "size_0", [])
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, this)
}
jcN69805 = JR.lt($l_size, {
(jh55, jv55) = JR.get_field($h, this, "MINHARDWARE")
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69805) {
jtN69837 = {
(jh56, jv56) = JR.new($h, "Exception", [JR.s("Not Enough Data For A Valid License On Linux")])
$h = jh56
jv56
}
$h = JR.throw($h, jtN69837)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidHardware",
            java: "org.allbinary.logic.system.hardware.android.AndroidHardware",
            sup: "Object",
            ifaces: ["HardwareInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("componentInterfaceVector", JNull), ("PROC_BUS_INPUT_DIRECTORY", JNull), ("DEVICES", JNull), ("MINHARDWARE", JI(0))],
            statics: [],
            methods: [
                JR.m("init_1", ["String"], Bool.False, jm_AndroidHardware_init_1), 
                JR.m("get_1", ["String"], Bool.False, jm_AndroidHardware_get_1), 
                JR.m("getComponent_1", ["int"], Bool.False, jm_AndroidHardware_getComponent_1), 
                JR.m("toString_0", [], Bool.False, jm_AndroidHardware_toString_0), 
                JR.m("compareTo_1", ["HardwareInterface"], Bool.False, jm_AndroidHardware_compareTo_1), 
                JR.m("difference_1", ["HardwareInterface"], Bool.False, jm_AndroidHardware_difference_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidHardware_0)],
            init: jf_AndroidHardware,
            clinit: jc_AndroidHardware,
        }),
    ]
}

