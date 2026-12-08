# Generated Code Do Not Modify
# package org.allbinary.logic.system.loader
import JR exposing [JV, Heap, JClass]

JcAbeClassLoader := [].{

    # class AbeClassLoader

    jf_AbeClassLoader : Heap, JV -> (Heap, JV)
    jf_AbeClassLoader = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "AbCryptUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "abCryptUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "LOAD_CLASS", JR.s("loadClass"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EXTENSION_SEP")
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, JR.s("abc"))
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "ENCRYPTED_EXTENSION", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbeClassLoader : Heap, JV -> (Heap, JV)
    jc_AbeClassLoader = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "createHashMap_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "AbeClassLoader", "classes", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeClassLoader_findLoadedClass1_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClassLoader_findLoadedClass1_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jrN70865 = {
ja14_0 = {
(jh13, jv13) = JR.get_static($h, "AbeClassLoader", "classes")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "get_1", [$l_name])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70865)
    }

    jm_AbeClassLoader_loadClass_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClassLoader_loadClass_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
jrN70970 = {
(jh15, jv15) = JR.call($h, this, "loadClass_2", [$l_name, JZ(Bool.False)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70970)
    }

    jm_AbeClassLoader_loadClass_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClassLoader_loadClass_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_resolve = JR.arg(jargs, 1)
var $l_loadedWith = JR.s("findLoadedClass1")
var $l_logBuffer = {
(jh16, jv16) = JR.new($h, "LogBuffer", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_myClass = {
(jh17, jv17) = JR.call($h, this, "findLoadedClass1_1", [$l_name])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_myClass, JNull)) {
while Bool.True {
$l_loadedWith = JR.s("super.loadClass")
var $l_normalClass = {
(jh18, jv18) = JR.call_super($h, "ClassLoader", this, "loadClass_2", [$l_name, $l_resolve])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_normalClass, JNull)) {
return ($h, $l_normalClass)
}
break
}
if JR.catches($h, ["ClassNotFoundException"]) {
(jhN71459, jxN71459) = JR.take_exc($h)
$h = jhN71459
var $l_e = jxN71459
_ = {
ja24_0 = $l_logBuffer
ja24_2 = [{
ja23_2 = [{
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.concat($h, JR.s("Failed to Load Class: "), $l_name)
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, JR.s("\nwith: "))
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, $l_loadedWith)
$h = jh21
jv21
}, this, {
(jh22, jv22) = JR.get_field($h, this, "LOAD_CLASS")
$h = jh22
jv22
}, $l_e]
(jh23, jv23) = JR.call_static($h, "LogFactory", "getInstance_4", ja23_2)
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "add_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
} else if JR.catches($h, ["Exception"]) {
(jhN71590, jxN71590) = JR.take_exc($h)
$h = jhN71590
var $l_e = jxN71590
_ = {
ja30_0 = $l_logBuffer
ja30_2 = [{
ja29_2 = [{
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.concat($h, JR.s("Failed to Load Class: "), $l_name)
$h = jh25
jv25
}
(jh26, jv26) = JR.concat($h, ja26_0, JR.s("\nwith: "))
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, $l_loadedWith)
$h = jh27
jv27
}, this, {
(jh28, jv28) = JR.get_field($h, this, "LOAD_CLASS")
$h = jh28
jv28
}, $l_e]
(jh29, jv29) = JR.call_static($h, "LogFactory", "getInstance_4", ja29_2)
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "add_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
} else if JR.catches($h, ["NoClassDefFoundError"]) {
(jhN71721, jxN71721) = JR.take_exc($h)
$h = jhN71721
var $l_e = jxN71721
_ = {
ja36_0 = $l_logBuffer
ja36_2 = [{
ja35_2 = [{
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.concat($h, JR.s("NoClassDefFoundError Failed Loaded Class: "), $l_name)
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, JR.s("\nwith: "))
$h = jh32
jv32
}
(jh33, jv33) = JR.concat($h, ja33_0, $l_loadedWith)
$h = jh33
jv33
}, this, {
(jh34, jv34) = JR.get_field($h, this, "LOAD_CLASS")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_static($h, "LogFactory", "getInstanceF_3", ja35_2)
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "add_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
var $l_classBytes = {
(jh37, jv37) = JR.call($h, this, "loadClassBytesFromFile_1", [$l_name])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_classBytes, JNull)) {
jtN71924 = {
ja41_1 = [{
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.concat($h, JR.s("My Bytes not loaded for: "), $l_name)
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, JR.s("\nwith: "))
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, JR.s("loadClassBytes"))
$h = jh40
jv40
}]
(jh41, jv41) = JR.new($h, "ClassNotFoundException", ja41_1)
$h = jh41
jv41
}
$h = JR.throw($h, jtN71924)
break
}
$l_myClass = {
ja43_3 = [$l_name, $l_classBytes, JI(0), {
(jh42, jv42) = JR.alen($h, $l_classBytes)
$h = jh42
jv42
}]
(jh43, jv43) = JR.call_inherited($h, this, "AbeClassLoader", "defineClass_4", ja43_3)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_myClass, JNull)) {
jtN72069 = {
ja47_1 = [{
ja46_0 = {
ja45_0 = {
(jh44, jv44) = JR.concat($h, JR.s("My Class Not Defineable for: "), $l_name)
$h = jh44
jv44
}
(jh45, jv45) = JR.concat($h, ja45_0, JR.s("\nwith: "))
$h = jh45
jv45
}
(jh46, jv46) = JR.concat($h, ja46_0, JR.s("loadClassBytes"))
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "ClassNotFoundException", ja47_1)
$h = jh47
jv47
}
$h = JR.throw($h, jtN72069)
break
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_static($h, "AbeClassLoader", "classes")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "put_2", [$l_name, $l_myClass])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
} else {
_ = {
ja55_0 = $l_logBuffer
ja55_2 = [{
ja54_2 = [{
ja52_0 = {
ja51_0 = {
(jh50, jv50) = JR.concat($h, JR.s("Already Loaded: "), $l_name)
$h = jh50
jv50
}
(jh51, jv51) = JR.concat($h, ja51_0, JR.s("\nwith: "))
$h = jh51
jv51
}
(jh52, jv52) = JR.concat($h, ja52_0, $l_loadedWith)
$h = jh52
jv52
}, this, {
(jh53, jv53) = JR.get_field($h, this, "LOAD_CLASS")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call_static($h, "LogFactory", "getInstanceF_3", ja54_2)
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "add_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
}
_ = {
(jh56, jv56) = JR.call_inherited($h, this, "AbeClassLoader", "resolveClass_1", [$l_myClass])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
return ($h, $l_myClass)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72219, jxN72219) = JR.take_exc($h)
$h = jhN72219
var $l_e = jxN72219
jcN72227 = {
ja60_0 = {
(jh57, jv57) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "LOADERERROR")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "contains_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72227) {
_ = {
(jh61, jv61) = JR.call($h, $l_logBuffer, "logAll_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil")
$h = jh62
jv62
}
ja67_2 = [{
ja65_0 = {
ja64_0 = {
(jh63, jv63) = JR.concat($h, JR.s("Failure loading: "), $l_name)
$h = jh63
jv63
}
(jh64, jv64) = JR.concat($h, ja64_0, JR.s("\nwith: "))
$h = jh64
jv64
}
(jh65, jv65) = JR.concat($h, ja65_0, $l_loadedWith)
$h = jh65
jv65
}, this, {
(jh66, jv66) = JR.get_field($h, this, "LOAD_CLASS")
$h = jh66
jv66
}, $l_e]
(jh67, jv67) = JR.call($h, ja67_0, "put_4", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeClassLoader_loadClassBytesFromFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClassLoader_loadClassBytesFromFile_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_in = JNull
var $l_cname = {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "EMPTY_STRING")
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
$l_cname = {
ja76_0 = {
ja74_0 = {
(jh70, jv70) = JR.get_static($h, "AbeClassLoader", "PATH")
$h = jh70
jv70
}
ja74_1 = {
ja73_0 = $l_name
ja73_2 = [JC(46), {
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "SEPARATORCHAR")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "replace_2", ja73_2)
$h = jh73
jv73
}
(jh74, jv74) = JR.concat($h, ja74_0, ja74_1)
$h = jh74
jv74
}
ja76_1 = {
(jh75, jv75) = JR.get_field($h, this, "ENCRYPTED_EXTENSION")
$h = jh75
jv75
}
(jh76, jv76) = JR.concat($h, ja76_0, ja76_1)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
$l_in = {
(jh77, jv77) = JR.new($h, "FileInputStream", [$l_cname])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
var $l_decrypted = {
ja80_0 = {
(jh78, jv78) = JR.get_field($h, this, "abCryptUtil")
$h = jh78
jv78
}
ja80_2 = [$l_in, {
(jh79, jv79) = JR.get_field($h, this, "key")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "decrypt_2", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
return ($h, $l_decrypted)
break
}
if JR.catches($h, ["IOException"]) {
(jhN72837, jxN72837) = JR.take_exc($h)
$h = jhN72837
var $l_e = jxN72837
jcN72845 = {
ja84_0 = {
(jh81, jv81) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "LOADERERROR")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "contains_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72845) {
_ = {
ja89_0 = {
(jh85, jv85) = JR.get_field($h, this, "logUtil")
$h = jh85
jv85
}
ja89_2 = [{
ja88_0 = {
ja87_0 = {
(jh86, jv86) = JR.concat($h, JR.s("(Before LogBuffer Output) Failure loading Encrypted: "), $l_name)
$h = jh86
jv86
}
(jh87, jv87) = JR.concat($h, ja87_0, JR.s(" File: "))
$h = jh87
jv87
}
(jh88, jv88) = JR.concat($h, ja88_0, $l_cname)
$h = jh88
jv88
}, JR.s("AbeClassLoader"), JR.s("loadClassBytes"), $l_e]
(jh89, jv89) = JR.call($h, ja89_0, "put_4", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja91_0 = {
(jh90, jv90) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "close_1", [$l_in])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["Exception"]) {
(jhN73047, jxN73047) = JR.take_exc($h)
$h = jhN73047
var $l_e = jxN73047
var $l_loadedWith = JR.s("loadClassBytes")
jcN73093 = {
ja95_0 = {
(jh92, jv92) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh92
jv92
}
ja95_2 = [{
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "LOADERERROR")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "contains_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73093) {
_ = {
ja102_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja102_2 = [{
ja101_0 = {
ja100_0 = {
ja99_0 = {
ja98_0 = {
(jh97, jv97) = JR.concat($h, JR.s("(Before LogBuffer Output) Failed to Loaded Class: "), $l_name)
$h = jh97
jv97
}
(jh98, jv98) = JR.concat($h, ja98_0, JR.s(" File: "))
$h = jh98
jv98
}
(jh99, jv99) = JR.concat($h, ja99_0, $l_cname)
$h = jh99
jv99
}
(jh100, jv100) = JR.concat($h, ja100_0, JR.s("\nwith: "))
$h = jh100
jv100
}
(jh101, jv101) = JR.concat($h, ja101_0, $l_loadedWith)
$h = jh101
jv101
}, this, JR.s("loadClassBytes"), $l_e]
(jh102, jv102) = JR.call($h, ja102_0, "put_4", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else if JR.catches($h, ["NoClassDefFoundError"]) {
(jhN73277, jxN73277) = JR.take_exc($h)
$h = jhN73277
var $l_e = jxN73277
var $l_loadedWith = JR.s("loadClassBytes")
jcN73323 = {
ja106_0 = {
(jh103, jv103) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh103
jv103
}
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "LOADERERROR")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "contains_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73323) {
_ = {
ja113_0 = {
(jh107, jv107) = JR.get_field($h, this, "logUtil")
$h = jh107
jv107
}
ja113_2 = [{
ja112_0 = {
ja111_0 = {
ja110_0 = {
ja109_0 = {
(jh108, jv108) = JR.concat($h, JR.s("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), $l_name)
$h = jh108
jv108
}
(jh109, jv109) = JR.concat($h, ja109_0, JR.s(" File: "))
$h = jh109
jv109
}
(jh110, jv110) = JR.concat($h, ja110_0, $l_cname)
$h = jh110
jv110
}
(jh111, jv111) = JR.concat($h, ja111_0, JR.s("\nwith: "))
$h = jh111
jv111
}
(jh112, jv112) = JR.concat($h, ja112_0, $l_loadedWith)
$h = jh112
jv112
}, this, JR.s("loadClassBytes")]
(jh113, jv113) = JR.call($h, ja113_0, "putF_3", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
    }

    jm_AbeClassLoader_oldLoadClass_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeClassLoader_oldLoadClass_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_resolve = JR.arg(jargs, 1)
var $l_loadedWith = JR.s("findLoadedClass1")
while Bool.True {
var $l_myClass = {
(jh114, jv114) = JR.call($h, this, "findLoadedClass1_1", [$l_name])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_myClass, JNull)) {
while Bool.True {
$l_loadedWith = JR.s("super.loadClass")
var $l_normalClass = {
(jh115, jv115) = JR.call_super($h, "ClassLoader", this, "loadClass_2", [$l_name, $l_resolve])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_normalClass, JNull)) {
return ($h, $l_normalClass)
}
break
}
if JR.catches($h, ["ClassNotFoundException"]) {
(jhN73960, jxN73960) = JR.take_exc($h)
$h = jhN73960
var $l_e = jxN73960
jcN73968 = {
ja119_0 = {
(jh116, jv116) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "LOADER")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "contains_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
break
}
if JR.truth(jcN73968) {
_ = {
ja125_0 = {
(jh120, jv120) = JR.get_field($h, this, "logUtil")
$h = jh120
jv120
}
ja125_2 = [{
ja123_0 = {
ja122_0 = {
(jh121, jv121) = JR.concat($h, JR.s("Failed Loaded Class: "), $l_name)
$h = jh121
jv121
}
(jh122, jv122) = JR.concat($h, ja122_0, JR.s(" with: "))
$h = jh122
jv122
}
(jh123, jv123) = JR.concat($h, ja123_0, $l_loadedWith)
$h = jh123
jv123
}, this, {
(jh124, jv124) = JR.get_field($h, this, "LOAD_CLASS")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "putF_3", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
break
}
}
} else if JR.catches($h, ["Exception"]) {
(jhN74129, jxN74129) = JR.take_exc($h)
$h = jhN74129
var $l_e = jxN74129
jcN74137 = {
ja129_0 = {
(jh126, jv126) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "LOADER")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "contains_1", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
break
}
if JR.truth(jcN74137) {
_ = {
ja135_0 = {
(jh130, jv130) = JR.get_field($h, this, "logUtil")
$h = jh130
jv130
}
ja135_2 = [{
ja133_0 = {
ja132_0 = {
(jh131, jv131) = JR.concat($h, JR.s("Failed Loaded Class: "), $l_name)
$h = jh131
jv131
}
(jh132, jv132) = JR.concat($h, ja132_0, JR.s(" with: "))
$h = jh132
jv132
}
(jh133, jv133) = JR.concat($h, ja133_0, $l_loadedWith)
$h = jh133
jv133
}, this, {
(jh134, jv134) = JR.get_field($h, this, "LOAD_CLASS")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "putF_3", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
break
}
}
} else if JR.catches($h, ["NoClassDefFoundError"]) {
(jhN74298, jxN74298) = JR.take_exc($h)
$h = jhN74298
var $l_e = jxN74298
jcN74306 = {
ja139_0 = {
(jh136, jv136) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh136
jv136
}
ja139_2 = [{
ja138_0 = {
(jh137, jv137) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "LOADER")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "contains_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
break
}
if JR.truth(jcN74306) {
_ = {
ja145_0 = {
(jh140, jv140) = JR.get_field($h, this, "logUtil")
$h = jh140
jv140
}
ja145_2 = [{
ja143_0 = {
ja142_0 = {
(jh141, jv141) = JR.concat($h, JR.s("Failed Loaded Class: "), $l_name)
$h = jh141
jv141
}
(jh142, jv142) = JR.concat($h, ja142_0, JR.s(" with: "))
$h = jh142
jv142
}
(jh143, jv143) = JR.concat($h, ja143_0, $l_loadedWith)
$h = jh143
jv143
}, this, {
(jh144, jv144) = JR.get_field($h, this, "LOAD_CLASS")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "putF_3", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
break
}
}
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
$l_loadedWith = JR.s("loadClassBytes")
var $l_classBytes = {
(jh146, jv146) = JR.call($h, this, "loadClassBytesFromFile_1", [$l_name])
$h = jh146
jv146
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_classBytes, JNull)) {
jtN74568 = {
ja148_1 = [{
(jh147, jv147) = JR.concat($h, JR.s("Bytes not loaded for: "), $l_name)
$h = jh147
jv147
}]
(jh148, jv148) = JR.new($h, "ClassNotFoundException", ja148_1)
$h = jh148
jv148
}
$h = JR.throw($h, jtN74568)
break
}
$l_myClass = {
ja150_3 = [$l_name, $l_classBytes, JI(0), {
(jh149, jv149) = JR.alen($h, $l_classBytes)
$h = jh149
jv149
}]
(jh150, jv150) = JR.call_inherited($h, this, "AbeClassLoader", "defineClass_4", ja150_3)
$h = jh150
jv150
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_myClass, JNull)) {
jtN74699 = {
ja152_1 = [{
(jh151, jv151) = JR.concat($h, JR.s("Class Not Defineable for: "), $l_name)
$h = jh151
jv151
}]
(jh152, jv152) = JR.new($h, "ClassNotFoundException", ja152_1)
$h = jh152
jv152
}
$h = JR.throw($h, jtN74699)
break
}
_ = {
ja154_0 = {
(jh153, jv153) = JR.get_static($h, "AbeClassLoader", "classes")
$h = jh153
jv153
}
(jh154, jv154) = JR.call($h, ja154_0, "put_2", [$l_name, $l_myClass])
$h = jh154
jv154
}
if JR.pend($h) {
break
}
} else {
jcN73675 = {
ja158_0 = {
(jh155, jv155) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh155
jv155
}
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "LOADER")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "contains_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
if JR.truth(jcN73675) {
_ = {
ja164_0 = {
(jh159, jv159) = JR.get_field($h, this, "logUtil")
$h = jh159
jv159
}
ja164_2 = [{
ja162_0 = {
ja161_0 = {
(jh160, jv160) = JR.concat($h, JR.s("Already Loaded: "), $l_name)
$h = jh160
jv160
}
(jh161, jv161) = JR.concat($h, ja161_0, JR.s(" with: "))
$h = jh161
jv161
}
(jh162, jv162) = JR.concat($h, ja162_0, $l_loadedWith)
$h = jh162
jv162
}, this, {
(jh163, jv163) = JR.get_field($h, this, "LOAD_CLASS")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "putF_3", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
break
}
}
}
_ = {
(jh165, jv165) = JR.call_inherited($h, this, "AbeClassLoader", "resolveClass_1", [$l_myClass])
$h = jh165
jv165
}
if JR.pend($h) {
break
}
return ($h, $l_myClass)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74835, jxN74835) = JR.take_exc($h)
$h = jhN74835
var $l_e = jxN74835
jcN74843 = {
ja169_0 = {
(jh166, jv166) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh166
jv166
}
ja169_2 = [{
ja168_0 = {
(jh167, jv167) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "LOADERERROR")
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "contains_1", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74843) {
_ = {
ja173_0 = {
(jh170, jv170) = JR.get_field($h, this, "logUtil")
$h = jh170
jv170
}
ja173_2 = [{
(jh171, jv171) = JR.concat($h, JR.s("Failure loading: "), $l_name)
$h = jh171
jv171
}, JR.s("AbeClassLoader"), {
(jh172, jv172) = JR.get_field($h, this, "LOAD_CLASS")
$h = jh172
jv172
}, $l_e]
(jh173, jv173) = JR.call($h, ja173_0, "put_4", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbeClassLoader_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeClassLoader_2 = |jh0, this, jargs| {
var $h = jh0
var $l_parent = JR.arg(jargs, 0)
var $l_key = JR.arg(jargs, 1)
_ = {
(jh174, jv174) = JR.super_init($h, "ClassLoader", this, [$l_parent])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh175, jv175) = jf_AbeClassLoader($h, this)
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh176, jv176) = JR.set_field($h, this, "key", $l_key)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja179_2 = {
ja178_0 = {
(jh177, jv177) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh177
jv177
}
(jh178, jv178) = JR.concat($h, ja178_0, JR.s("WEB-INF/classes/"))
$h = jh178
jv178
}
(jh179, jv179) = JR.set_static($h, "AbeClassLoader", "PATH", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeClassLoader",
            java: "org.allbinary.logic.system.loader.AbeClassLoader",
            sup: "ClassLoader",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("abCryptUtil", JNull), ("LOAD_CLASS", JNull), ("ENCRYPTED_EXTENSION", JNull), ("key", JNull)],
            statics: [("classes", JNull), ("PATH", JNull)],
            methods: [
                JR.m("findLoadedClass1_1", ["String"], Bool.False, jm_AbeClassLoader_findLoadedClass1_1), 
                JR.m("loadClass_1", ["String"], Bool.False, jm_AbeClassLoader_loadClass_1), 
                JR.m("loadClass_2", ["String", "boolean"], Bool.False, jm_AbeClassLoader_loadClass_2), 
                JR.m("loadClassBytesFromFile_1", ["String"], Bool.False, jm_AbeClassLoader_loadClassBytesFromFile_1), 
                JR.m("oldLoadClass_2", ["String", "boolean"], Bool.False, jm_AbeClassLoader_oldLoadClass_2), 
                JR.m("jinit_2", ["ClassLoader", "String"], Bool.False, jinit_AbeClassLoader_2)],
            init: jf_AbeClassLoader,
            clinit: jc_AbeClassLoader,
        }),
    ]
}

