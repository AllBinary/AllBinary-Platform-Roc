# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing.registration
import JR exposing [JV, Heap, JClass]

JcRegistrationConfiguration := [].{

    # class RegistrationConfiguration

    jf_RegistrationConfiguration : Heap, JV -> (Heap, JV)
    jf_RegistrationConfiguration = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "registrationCode", JR.s("No Registration Code"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "NAME", JR.s("registrationid"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "FILE", JR.s("Registration.dat"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RegistrationConfiguration : Heap, JV -> (Heap, JV)
    jc_RegistrationConfiguration = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "RegistrationConfiguration", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "RegistrationConfiguration", "SINGLETON", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RegistrationConfiguration_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71060 = {
(jh8, jv8) = JR.get_static($h, "RegistrationConfiguration", "SINGLETON")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71060)
    }

    jm_RegistrationConfiguration_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_read_0 = |jh0, this, jargs| {
var $h = jh0
var $l_fileInputStreamFactory = {
(jh9, jv9) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileInputStream = {
ja13_0 = $l_fileInputStreamFactory
ja13_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}, {
(jh12, jv12) = JR.get_field($h, this, "FILE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "getFileInputStreamInstance_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dataInputStream = {
(jh14, jv14) = JR.new($h, "DataInputStream", [$l_fileInputStream])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_dataInputStream, "readUTF_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, this, "setRegistrationCode_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = [{
ja21_0 = {
ja20_0 = {
ja18_0 = {
(jh17, jv17) = JR.new($h, "StringMaker", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "append_1", [JR.s("Read Configuration: ")])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.call($h, this, "toString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}, this, JR.s("read")]
(jh22, jv22) = JR.call_static($h, "PreLogUtil", "put_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RegistrationConfiguration_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_write_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_dataOutputStream = JNull
while Bool.True {
_ = {
ja29_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja29_2 = [{
ja28_0 = {
ja27_0 = {
ja25_0 = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "append_1", [JR.s("Write Configuration: ")])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.call($h, this, "toString_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "toString_0", [])
$h = jh28
jv28
}, this, JR.s("write")]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_fileInputStreamFactory = {
(jh30, jv30) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_fileOutputStream = {
ja34_0 = $l_fileInputStreamFactory
ja34_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EMPTY_STRING")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, this, "FILE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getFileOutputStreamInstance_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
$l_dataOutputStream = {
(jh35, jv35) = JR.new($h, "AbDataOutputStream", [$l_fileOutputStream])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_dataOutputStream
ja37_2 = [{
(jh36, jv36) = JR.call($h, this, "getRegistrationCode_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "writeUTF_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call($h, $l_dataOutputStream, "flush_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
break
}
(jhN71475, jvN71475) = JR.take_exc($h)
$h = jhN71475
_ = {
_ = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "close_1", [$l_dataOutputStream])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN71475)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RegistrationConfiguration_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN71880 = {
ja45_0 = {
ja44_0 = {
ja42_0 = {
(jh41, jv41) = JR.new($h, "StringMaker", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "append_1", [JR.s("Registration Code: ")])
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.call($h, this, "getRegistrationCode_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71880)
    }

    jm_RegistrationConfiguration_setRegistrationCode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_setRegistrationCode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_registrationCode = JR.arg(jargs, 0)
_ = {
(jh46, jv46) = JR.set_field($h, this, "registrationCode", $l_registrationCode)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RegistrationConfiguration_getRegistrationCode_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RegistrationConfiguration_getRegistrationCode_0 = |jh0, this, jargs| {
var $h = jh0
jrN72044 = {
(jh47, jv47) = JR.get_field($h, this, "registrationCode")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72044)
    }

    jinit_RegistrationConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RegistrationConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh48, jv48) = JR.super_init($h, "Object", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_RegistrationConfiguration($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
jcN70799 = {
ja52_0 = {
(jh50, jv50) = JR.call_static($h, "FileFactory", "getInstance_0", [])
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "FILE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "isFile_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
if JR.truth(jcN70799) {
_ = {
(jh53, jv53) = JR.call($h, this, "read_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh54, jv54) = JR.call($h, this, "write_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70889, jxN70889) = JR.take_exc($h)
$h = jhN70889
var $l_e = jxN70889
var $l_commonStrings = {
(jh55, jv55) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil")
$h = jh56
jv56
}
ja59_2 = [{
(jh57, jv57) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh57
jv57
}, this, {
(jh58, jv58) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh58
jv58
}, $l_e]
(jh59, jv59) = JR.call($h, ja59_0, "put_4", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RegistrationConfiguration",
            java: "org.allbinary.logic.system.security.licensing.registration.RegistrationConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("registrationCode", JNull), ("NAME", JNull), ("FILE", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RegistrationConfiguration_getInstance_0), 
                JR.m("read_0", [], Bool.False, jm_RegistrationConfiguration_read_0), 
                JR.m("write_0", [], Bool.False, jm_RegistrationConfiguration_write_0), 
                JR.m("toString_0", [], Bool.False, jm_RegistrationConfiguration_toString_0), 
                JR.m("setRegistrationCode_1", ["String"], Bool.False, jm_RegistrationConfiguration_setRegistrationCode_1), 
                JR.m("getRegistrationCode_0", [], Bool.False, jm_RegistrationConfiguration_getRegistrationCode_0), 
                JR.m("jinit_0", [], Bool.False, jinit_RegistrationConfiguration_0)],
            init: jf_RegistrationConfiguration,
            clinit: jc_RegistrationConfiguration,
        }),
    ]
}

