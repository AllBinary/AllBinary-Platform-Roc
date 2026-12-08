# Generated Code Do Not Modify
# package org.allbinary.logic.system.os.env
import JR exposing [JV, Heap, JClass]

JcRuntimeEnvironmentVariables := [].{

    # class RuntimeEnvironmentVariables

    jf_RuntimeEnvironmentVariables : Heap, JV -> (Heap, JV)
    jf_RuntimeEnvironmentVariables = |jh0, this| {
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
($h, JNull)
    }

    jc_RuntimeEnvironmentVariables : Heap, JV -> (Heap, JV)
    jc_RuntimeEnvironmentVariables = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RuntimeEnvironmentVariables_getTest1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_getTest1_0 = |jh0, this, jargs| {
var $h = jh0
jrN69428 = {
(jh5, jv5) = JR.call_static($h, "System", "getProperty_1", [JR.s("java.java.home")])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69428)
    }

    jm_RuntimeEnvironmentVariables_getVariable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_getVariable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_var = JR.arg(jargs, 0)
var $l_environmentVariables = {
(jh6, jv6) = JR.call($h, this, "get_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69536 = {
(jh7, jv7) = JR.call($h, $l_environmentVariables, "getProperty_1", [$l_var])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69536)
    }

    jm_RuntimeEnvironmentVariables_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_get_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_process = JNull
var $l_environmentVariables = {
(jh8, jv8) = JR.new($h, "Properties", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_operatingSystemInterface = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getOperatingSystemInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_osName = {
(jh11, jv11) = JR.call($h, $l_operatingSystemInterface, "getName_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_linuxCommand = JR.s("env")
var $l_windowsCommand = JR.s("cmd.exe /c set")
var $l_solarisCommand = $l_linuxCommand
var $l_operatingSystems = {
(jh12, jv12) = JR.call_static($h, "OperatingSystems", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
jcN69925 = JR.eq({
ja14_0 = $l_osName
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, $l_operatingSystems, "LINUX")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "compareTo_1", ja14_2)
$h = jh14
jv14
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN69925) {
$l_process = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "exec_1", [$l_linuxCommand])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
} else {
jcN69972 = JR.ge({
ja18_0 = $l_osName
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, $l_operatingSystems, "WINDOWS")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "indexOf_1", ja18_2)
$h = jh18
jv18
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN69972) {
$l_process = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "exec_1", [$l_windowsCommand])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
} else {
jcN70019 = JR.eq({
ja22_0 = $l_osName
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, $l_operatingSystems, "SOLARIS")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "compareTo_1", ja22_2)
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN70019) {
$l_process = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "exec_1", [$l_solarisCommand])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
} else {
jtN70071 = {
(jh25, jv25) = JR.new($h, "Exception", [])
$h = jh25
jv25
}
$h = JR.throw($h, jtN70071)
break
}
}
}
var $l_processInputStreamReader = {
ja27_1 = [{
(jh26, jv26) = JR.call($h, $l_process, "getInputStream_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "InputStreamReader", ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_bufferedReader = {
(jh28, jv28) = JR.new($h, "BufferedReader", [$l_processInputStreamReader])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_keyValuePair = JNull
while Bool.True {
jcN70620 = JR.ne(({
$l_keyValuePair = {
(jh29, jv29) = JR.call($h, $l_bufferedReader, "readLine_0", [])
$h = jh29
jv29
}
$l_keyValuePair
}), JNull)
if JR.pend($h) {
break
}
if !JR.truth(jcN70620) {
break
}
var $l_index = JR.as_i({
(jh30, jv30) = JR.call($h, $l_keyValuePair, "indexOf_1", [JC(61)])
$h = jh30
jv30
})
if JR.pend($h) {
break
}
var $l_key = {
(jh31, jv31) = JR.call($h, $l_keyValuePair, "substring_2", [JI(0), $l_index])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_value = {
(jh32, jv32) = JR.call($h, $l_keyValuePair, "substring_1", [JR.add($l_index, JI(1))])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.call($h, $l_environmentVariables, "put_2", [$l_key, $l_value])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
if $jj == 1962 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
return ($h, $l_environmentVariables)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70678, jxN70678) = JR.take_exc($h)
$h = jhN70678
var $l_e = jxN70678
jcN70686 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "OSERROR")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70686) {
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "EXCEPTION")
$h = jh40
jv40
}, this, JR.s("get()"), $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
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

    jm_RuntimeEnvironmentVariables_getTempDir_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_getTempDir_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN70884 = {
(jh42, jv42) = JR.call_static($h, "System", "getProperty_1", [JR.s("java.io.tmpdir")])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
return ($h, jrN70884)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70915, jxN70915) = JR.take_exc($h)
$h = jhN70915
var $l_e = jxN70915
jcN70923 = {
ja46_0 = {
(jh43, jv43) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "OSERROR")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70923) {
_ = {
ja50_0 = {
(jh47, jv47) = JR.get_field($h, this, "logUtil")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "EXCEPTION")
$h = jh49
jv49
}, this, JR.s("getTempDir()"), $l_e]
(jh50, jv50) = JR.call($h, ja50_0, "put_4", ja50_2)
$h = jh50
jv50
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

    jm_RuntimeEnvironmentVariables_getLibraryPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_getLibraryPath_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71121 = {
(jh51, jv51) = JR.call_static($h, "System", "getProperty_1", [JR.s("java.library.path")])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
return ($h, jrN71121)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71152, jxN71152) = JR.take_exc($h)
$h = jhN71152
var $l_e = jxN71152
jcN71160 = {
ja55_0 = {
(jh52, jv52) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "OSERROR")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "contains_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71160) {
_ = {
ja59_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "EXCEPTION")
$h = jh58
jv58
}, this, JR.s("getLibraryPath()"), $l_e]
(jh59, jv59) = JR.call($h, ja59_0, "put_4", ja59_2)
$h = jh59
jv59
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

    jm_RuntimeEnvironmentVariables_getClassPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_getClassPath_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71358 = {
(jh60, jv60) = JR.call_static($h, "System", "getProperty_1", [JR.s("java.class.path")])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
return ($h, jrN71358)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71389, jxN71389) = JR.take_exc($h)
$h = jhN71389
var $l_e = jxN71389
jcN71397 = {
ja64_0 = {
(jh61, jv61) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "OSERROR")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "contains_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71397) {
_ = {
ja68_0 = {
(jh65, jv65) = JR.get_field($h, this, "logUtil")
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "commonStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "EXCEPTION")
$h = jh67
jv67
}, this, JR.s("getClassPath()"), $l_e]
(jh68, jv68) = JR.call($h, ja68_0, "put_4", ja68_2)
$h = jh68
jv68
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

    jm_RuntimeEnvironmentVariables_updateLibraryPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_updateLibraryPath_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_libPath = JR.arg(jargs, 0)
while Bool.True {
var $l_existingPath = {
(jh69, jv69) = JR.call($h, this, "getLibraryPath_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
break
}
_ = {
ja72_2 = [JR.s("java.library.path"), {
ja71_0 = {
(jh70, jv70) = JR.concat($h, $l_libPath, JR.s(":"))
$h = jh70
jv70
}
(jh71, jv71) = JR.concat($h, ja71_0, $l_existingPath)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call_static($h, "System", "setProperty_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71694, jxN71694) = JR.take_exc($h)
$h = jhN71694
var $l_e = jxN71694
jcN71702 = {
ja76_0 = {
(jh73, jv73) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh73
jv73
}
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "OSERROR")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "contains_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71702) {
_ = {
ja80_0 = {
(jh77, jv77) = JR.get_field($h, this, "logUtil")
$h = jh77
jv77
}
ja80_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "commonStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "EXCEPTION")
$h = jh79
jv79
}, this, JR.s("updateLibraryPath()"), $l_e]
(jh80, jv80) = JR.call($h, ja80_0, "put_4", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RuntimeEnvironmentVariables_getUserHome_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_getUserHome_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71913 = {
(jh81, jv81) = JR.call_static($h, "System", "getProperty_1", [JR.s("user.home")])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
return ($h, jrN71913)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71944, jxN71944) = JR.take_exc($h)
$h = jhN71944
var $l_e = jxN71944
jcN71952 = {
ja85_0 = {
(jh82, jv82) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "OSERROR")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "contains_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71952) {
_ = {
ja89_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil")
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "commonStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "EXCEPTION")
$h = jh88
jv88
}, this, JR.s("getUserHome()"), $l_e]
(jh89, jv89) = JR.call($h, ja89_0, "put_4", ja89_2)
$h = jh89
jv89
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

    jm_RuntimeEnvironmentVariables_getUserDir_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_getUserDir_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN72150 = {
(jh90, jv90) = JR.call_static($h, "System", "getProperty_1", [JR.s("user.dir")])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
return ($h, jrN72150)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72181, jxN72181) = JR.take_exc($h)
$h = jhN72181
var $l_e = jxN72181
jcN72189 = {
ja94_0 = {
(jh91, jv91) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh91
jv91
}
ja94_2 = [{
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "OSERROR")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "contains_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72189) {
_ = {
ja98_0 = {
(jh95, jv95) = JR.get_field($h, this, "logUtil")
$h = jh95
jv95
}
ja98_2 = [{
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "commonStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "EXCEPTION")
$h = jh97
jv97
}, this, JR.s("getUserDir()"), $l_e]
(jh98, jv98) = JR.call($h, ja98_0, "put_4", ja98_2)
$h = jh98
jv98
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

    jm_RuntimeEnvironmentVariables_set_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_set_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
break
}
if JR.catches($h, ["Exception"]) {
(jhN72387, jxN72387) = JR.take_exc($h)
$h = jhN72387
var $l_e = jxN72387
jcN72395 = {
ja102_0 = {
(jh99, jv99) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh99
jv99
}
ja102_2 = [{
ja101_0 = {
(jh100, jv100) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "OSERROR")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "contains_1", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72395) {
_ = {
ja106_0 = {
(jh103, jv103) = JR.get_field($h, this, "logUtil")
$h = jh103
jv103
}
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "commonStrings")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "EXCEPTION")
$h = jh105
jv105
}, this, JR.s("get()"), $l_e]
(jh106, jv106) = JR.call($h, ja106_0, "put_4", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RuntimeEnvironmentVariables_setVariable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RuntimeEnvironmentVariables_setVariable_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_var = JR.arg(jargs, 0)
var $l_val = JR.arg(jargs, 1)
while Bool.True {
var $l_process = JNull
var $l_operatingSystemInterface = {
ja108_0 = {
(jh107, jv107) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getOperatingSystemInstance_0", [])
$h = jh108
jv108
}
if JR.pend($h) {
break
}
var $l_operatingSystems = {
(jh109, jv109) = JR.call_static($h, "OperatingSystems", "getInstance_0", [])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
var $l_osName = {
(jh110, jv110) = JR.call($h, $l_operatingSystemInterface, "getName_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
var $l_windowsCommand = {
ja113_0 = {
ja112_0 = {
(jh111, jv111) = JR.concat($h, JR.s("cmd.exe /c set"), $l_var)
$h = jh111
jv111
}
(jh112, jv112) = JR.concat($h, ja112_0, JR.s("="))
$h = jh112
jv112
}
(jh113, jv113) = JR.concat($h, ja113_0, $l_val)
$h = jh113
jv113
}
if JR.pend($h) {
break
}
jcN72812 = JR.eq({
ja115_0 = $l_osName
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, $l_operatingSystems, "LINUX")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "compareTo_1", ja115_2)
$h = jh115
jv115
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72812) {
jtN73069 = {
(jh116, jv116) = JR.new($h, "Exception", [])
$h = jh116
jv116
}
$h = JR.throw($h, jtN73069)
break
} else {
jcN72859 = JR.ge({
ja118_0 = $l_osName
ja118_2 = [{
(jh117, jv117) = JR.get_field($h, $l_operatingSystems, "WINDOWS")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "indexOf_1", ja118_2)
$h = jh118
jv118
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72859) {
$l_process = {
ja120_0 = {
(jh119, jv119) = JR.call_static($h, "Runtime", "getRuntime_0", [])
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "exec_1", [$l_windowsCommand])
$h = jh120
jv120
}
if JR.pend($h) {
break
}
} else {
jcN72906 = JR.eq({
ja122_0 = $l_osName
ja122_2 = [{
(jh121, jv121) = JR.get_field($h, $l_operatingSystems, "SOLARIS")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "compareTo_1", ja122_2)
$h = jh122
jv122
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN72906) {
jtN72981 = {
(jh123, jv123) = JR.new($h, "Exception", [])
$h = jh123
jv123
}
$h = JR.throw($h, jtN72981)
break
} else {
jtN72958 = {
(jh124, jv124) = JR.new($h, "Exception", [])
$h = jh124
jv124
}
$h = JR.throw($h, jtN72958)
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73096, jxN73096) = JR.take_exc($h)
$h = jhN73096
var $l_e = jxN73096
jcN73104 = {
ja128_0 = {
(jh125, jv125) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh125
jv125
}
ja128_2 = [{
ja127_0 = {
(jh126, jv126) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "OSERROR")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "contains_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73104) {
_ = {
ja132_0 = {
(jh129, jv129) = JR.get_field($h, this, "logUtil")
$h = jh129
jv129
}
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "commonStrings")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "EXCEPTION")
$h = jh131
jv131
}, this, JR.s("setVariable()"), $l_e]
(jh132, jv132) = JR.call($h, ja132_0, "put_4", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RuntimeEnvironmentVariables_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RuntimeEnvironmentVariables_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh133, jv133) = JR.super_init($h, "Object", this, [])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh134, jv134) = jf_RuntimeEnvironmentVariables($h, this)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RuntimeEnvironmentVariables",
            java: "org.allbinary.logic.system.os.env.RuntimeEnvironmentVariables",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("getTest1_0", [], Bool.False, jm_RuntimeEnvironmentVariables_getTest1_0), 
                JR.m("getVariable_1", ["String"], Bool.False, jm_RuntimeEnvironmentVariables_getVariable_1), 
                JR.m("get_0", [], Bool.False, jm_RuntimeEnvironmentVariables_get_0), 
                JR.m("getTempDir_0", [], Bool.False, jm_RuntimeEnvironmentVariables_getTempDir_0), 
                JR.m("getLibraryPath_0", [], Bool.False, jm_RuntimeEnvironmentVariables_getLibraryPath_0), 
                JR.m("getClassPath_0", [], Bool.False, jm_RuntimeEnvironmentVariables_getClassPath_0), 
                JR.m("updateLibraryPath_1", ["String"], Bool.False, jm_RuntimeEnvironmentVariables_updateLibraryPath_1), 
                JR.m("getUserHome_0", [], Bool.False, jm_RuntimeEnvironmentVariables_getUserHome_0), 
                JR.m("getUserDir_0", [], Bool.False, jm_RuntimeEnvironmentVariables_getUserDir_0), 
                JR.m("set_0", [], Bool.False, jm_RuntimeEnvironmentVariables_set_0), 
                JR.m("setVariable_2", ["String", "String"], Bool.False, jm_RuntimeEnvironmentVariables_setVariable_2), 
                JR.m("jinit_0", [], Bool.False, jinit_RuntimeEnvironmentVariables_0)],
            init: jf_RuntimeEnvironmentVariables,
            clinit: jc_RuntimeEnvironmentVariables,
        }),
    ]
}

