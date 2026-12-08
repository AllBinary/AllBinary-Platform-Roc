# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.osgi
import JR exposing [JV, Heap, JClass]

JcInputAutomationNewBundleRunnable := [].{

    # class InputAutomationNewBundleRunnable

    jf_InputAutomationNewBundleRunnable : Heap, JV -> (Heap, JV)
    jf_InputAutomationNewBundleRunnable = |jh0, this| {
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

    jc_InputAutomationNewBundleRunnable : Heap, JV -> (Heap, JV)
    jc_InputAutomationNewBundleRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationNewBundleRunnable_setThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_setThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_InputAutomationNewBundleRunnable_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN73359 = {
(jh5, jv5) = JR.get_field($h, this, "running")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73359)
    }

    jm_InputAutomationNewBundleRunnable_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "running", $l_running)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationNewBundleRunnable_updateModules_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_updateModules_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, JR.s("updateModules")]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh11, jv11) = JR.call($h, this, "findNewModules_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh12, jv12) = JR.call($h, $l_list, "size_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_bundle = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_bundle = {
ja14_2 = [{
(jh13, jv13) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, this, "install_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_bundle, JNull)) {
_ = {
ja16_0 = $l_bundle
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "InputAutomationNewBundleRunnable", "MODULES_START_LEVEL")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "start_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3028 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_InputAutomationNewBundleRunnable_getAllJarSymbolicNameHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_getAllJarSymbolicNameHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "START")
$h = jh19
jv19
}, this, JR.s("getAllJarSymbolicNameHashMap")]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "createHashMap_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jarFileBasicArrayList = {
(jh23, jv23) = JR.call($h, this, "getJarModuleFileBasicArrayList_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.concat($h, JR.s("Jar Module Files: "), $l_jarFileBasicArrayList)
$h = jh25
jv25
}, this, JR.s("getAllJarSymbolicNameHashMap")]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh27, jv27) = JR.call($h, $l_jarFileBasicArrayList, "size_0", [])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_file = {
(jh28, jv28) = JR.call($h, $l_jarFileBasicArrayList, "get_1", [$l_index])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74239 = JR.not({
(jh29, jv29) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74239) {
var $l_fileInputStream = {
(jh30, jv30) = JR.new($h, "FileInputStream", [$l_file])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_jarInputStream = {
(jh31, jv31) = JR.new($h, "JarInputStream", [$l_fileInputStream])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_manifest = {
(jh32, jv32) = JR.call($h, $l_jarInputStream, "getManifest_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_manifest, JNull)) {
} else {
var $l_symbolicName = {
ja35_0 = {
(jh33, jv33) = JR.call($h, $l_manifest, "getMainAttributes_0", [])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_static($h, "Constants", "BUNDLE_SYMBOLICNAME")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "getValue_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_symbolicName, JNull)) {
_ = {
ja40_0 = $l_hashMap
ja40_2 = [$l_symbolicName, {
ja39_1 = [{
ja38_0 = {
(jh36, jv36) = JR.get_static($h, "InputAutomationNewBundleRunnable", "FILE")
$h = jh36
jv36
}
ja38_1 = {
(jh37, jv37) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.concat($h, ja38_0, ja38_1)
$h = jh38
jv38
}]
(jh39, jv39) = JR.new($h, "URL", ja39_1)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "put_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3304 {
$jj = 0
}
{}
}
return ($h, $l_hashMap)
    }

    jm_InputAutomationNewBundleRunnable_getJarModuleFileBasicArrayList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_getJarModuleFileBasicArrayList_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "START")
$h = jh43
jv43
}, this, JR.s("getJarModuleFileBasicArrayList")]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_baseJarPath = {
ja46_2 = [{
(jh45, jv45) = JR.get_static($h, "InputAutomationNewBundleRunnable", "JAR_DIR_PROP")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_static($h, "System", "getProperty_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74863 = {
ja48_0 = $l_baseJarPath
ja48_2 = [{
(jh47, jv47) = JR.get_static($h, "InputAutomationNewBundleRunnable", "FILE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "startsWith_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74863) {
$l_baseJarPath = {
ja51_0 = $l_baseJarPath
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_static($h, "InputAutomationNewBundleRunnable", "FILE")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "length_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "substring_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_jarFileFilter = {
(jh52, jv52) = JR.call_static($h, "BasicFileFilterUtil", "getInstance_1", [JR.s(".jar")])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_path = {
ja54_0 = $l_baseJarPath
ja54_1 = {
(jh53, jv53) = JR.get_static($h, "InputAutomationNewBundleRunnable", "INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH")
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.concat($h, JR.s("Path: "), $l_path)
$h = jh56
jv56
}, this, JR.s("getJarModuleFileBasicArrayList")]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
(jh58, jv58) = JR.new($h, "File", [$l_path])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja65_2 = [{
ja64_0 = {
ja62_0 = {
ja61_0 = JR.s("File: ")
ja61_1 = {
(jh60, jv60) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, ja61_1)
$h = jh61
jv61
}
(jh62, jv62) = JR.concat($h, ja62_0, JR.s(" isDirectory: "))
$h = jh62
jv62
}
ja64_1 = {
(jh63, jv63) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.concat($h, ja64_0, ja64_1)
$h = jh64
jv64
}, this, JR.s("getJarModuleFileBasicArrayList")]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75263 = {
ja68_0 = {
(jh66, jv66) = JR.call_static($h, "SubDirectory", "getInstance_0", [])
$h = jh66
jv66
}
ja68_2 = [$l_jarFileFilter, {
(jh67, jv67) = JR.call_static($h, "FileWrapperUtil", "wrapFile_1", [$l_file])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "search_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75263)
    }

    jm_InputAutomationNewBundleRunnable_getInstalledJarSymbolicNameBasicArrayList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_getInstalledJarSymbolicNameBasicArrayList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja72_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "START")
$h = jh71
jv71
}, this, JR.s("getInstalledJarSymbolicNameBasicArrayList")]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh73, jv73) = JR.new($h, "BasicArrayListD", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bundleContext = {
(jh74, jv74) = JR.call_static($h, "InputAutomationBundleActivator", "getBundleContext_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bundleArray = {
(jh75, jv75) = JR.call($h, $l_bundleContext, "getBundles_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_bundleArray, JNull)) {
_ = {
ja79_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = JR.s("bundleArray: ")
ja78_1 = {
(jh77, jv77) = JR.alen($h, $l_bundleArray)
$h = jh77
jv77
}
(jh78, jv78) = JR.concat($h, ja78_0, ja78_1)
$h = jh78
jv78
}, this, JR.s("getInputAutomationModuleServices")]
(jh79, jv79) = JR.call($h, ja79_0, "putF_3", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN75719 = JR.lt($l_index, {
(jh80, jv80) = JR.alen($h, $l_bundleArray)
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN75719) {
break
}
var $l_bundle = {
(jh81, jv81) = JR.aget($h, $l_bundleArray, $l_index)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = $l_vector
ja83_2 = [{
(jh82, jv82) = JR.call($h, $l_bundle, "getSymbolicName_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "add_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 4052 {
$jj = 0
}
{}
}
}
return ($h, $l_vector)
    }

    jm_InputAutomationNewBundleRunnable_isInstalled_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_isInstalled_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_symbolicName = JR.arg(jargs, 0)
_ = {
ja88_0 = {
(jh84, jv84) = JR.get_field($h, this, "logUtil")
$h = jh84
jv84
}
ja88_2 = [{
ja87_0 = {
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "START")
$h = jh86
jv86
}
(jh87, jv87) = JR.concat($h, ja87_0, $l_symbolicName)
$h = jh87
jv87
}, this, JR.s("isInstalled")]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh89, jv89) = JR.call($h, this, "getInstalledJarSymbolicNameBasicArrayList_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh90, jv90) = JR.call($h, $l_list, "size_0", [])
$h = jh90
jv90
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextSymbolicName = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextSymbolicName = {
(jh91, jv91) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76099 = JR.eq({
(jh92, jv92) = JR.call($h, $l_nextSymbolicName, "compareTo_1", [$l_symbolicName])
$h = jh92
jv92
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76099) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 4264 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_InputAutomationNewBundleRunnable_findNewModules_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_findNewModules_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja96_0 = {
(jh93, jv93) = JR.get_field($h, this, "logUtil")
$h = jh93
jv93
}
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "commonStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "START")
$h = jh95
jv95
}, this, JR.s("findNewModules")]
(jh96, jv96) = JR.call($h, ja96_0, "putF_3", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh97, jv97) = JR.new($h, "BasicArrayListD", [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
(jh98, jv98) = JR.call($h, this, "getAllJarSymbolicNameHashMap_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = {
(jh99, jv99) = JR.get_field($h, this, "logUtil")
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.concat($h, JR.s("All: "), $l_hashMap)
$h = jh100
jv100
}, this, JR.s("findNewModules")]
(jh101, jv101) = JR.call($h, ja101_0, "putF_3", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_set = {
(jh102, jv102) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_symbolicNameArray = {
(jh103, jv103) = JR.call($h, $l_set, "toArray_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh104, jv104) = JR.alen($h, $l_symbolicNameArray)
$h = jh104
jv104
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
var $l_symbolicName = {
(jh105, jv105) = JR.aget($h, $l_symbolicNameArray, $l_index)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76675 = JR.not({
(jh106, jv106) = JR.call($h, this, "isInstalled_1", [$l_symbolicName])
$h = jh106
jv106
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76675) {
_ = {
ja108_0 = $l_vector
ja108_2 = [{
(jh107, jv107) = JR.call($h, $l_hashMap, "get_1", [$l_symbolicName])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "add_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4560 {
$jj = 0
}
{}
}
return ($h, $l_vector)
    }

    jm_InputAutomationNewBundleRunnable_install_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_install_1 = |jh0, this, jargs| {
var $h = jh0
var $l_url = JR.arg(jargs, 0)
_ = {
ja113_0 = {
(jh109, jv109) = JR.get_field($h, this, "logUtil")
$h = jh109
jv109
}
ja113_2 = [{
ja112_0 = {
ja111_0 = {
(jh110, jv110) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "START")
$h = jh111
jv111
}
(jh112, jv112) = JR.concat($h, ja112_0, $l_url)
$h = jh112
jv112
}, this, JR.s("install")]
(jh113, jv113) = JR.call($h, ja113_0, "putF_3", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_bundleContext = {
(jh114, jv114) = JR.call_static($h, "InputAutomationBundleActivator", "getBundleContext_0", [])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76995 = {
ja116_0 = $l_bundleContext
ja116_2 = [{
(jh115, jv115) = JR.call($h, $l_url, "toString_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "installBundle_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76995)
    }

    jm_InputAutomationNewBundleRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationNewBundleRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja122_0 = {
(jh117, jv117) = JR.get_field($h, this, "logUtil")
$h = jh117
jv117
}
ja122_2 = [{
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "commonStrings")
$h = jh118
jv118
}
(jh119, jv119) = JR.get_field($h, ja119_0, "START")
$h = jh119
jv119
}, this, {
ja121_0 = {
(jh120, jv120) = JR.get_field($h, this, "commonStrings")
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "RUN")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "putF_3", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
break
}
_ = {
(jh123, jv123) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh123
jv123
}
if JR.pend($h) {
break
}
var $l_timeHelper = {
(jh124, jv124) = JR.new($h, "TimeDelayHelper", [JI(1000)])
$h = jh124
jv124
}
if JR.pend($h) {
break
}
while Bool.True {
jcN77384 = {
(jh125, jv125) = JR.call($h, this, "isRunning_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
if !JR.truth(jcN77384) {
break
}
_ = {
(jh126, jv126) = JR.call($h, $l_timeHelper, "setStartTimeTNT_0", [])
$h = jh126
jv126
}
if JR.pend($h) {
break
}
_ = {
ja134_0 = {
(jh127, jv127) = JR.get_field($h, this, "logUtil")
$h = jh127
jv127
}
ja134_2 = [{
ja131_0 = {
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "ELAPSED")
$h = jh129
jv129
}
ja131_1 = {
(jh130, jv130) = JR.call($h, $l_timeHelper, "getElapsedTNT_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.concat($h, ja131_0, ja131_1)
$h = jh131
jv131
}, this, {
ja133_0 = {
(jh132, jv132) = JR.get_field($h, this, "commonStrings")
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "RUN")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "putF_3", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
break
}
_ = {
(jh135, jv135) = JR.call($h, this, "updateModules_0", [])
$h = jh135
jv135
}
if JR.pend($h) {
break
}
break
}
if $jj == 4890 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja141_0 = {
(jh136, jv136) = JR.get_field($h, this, "logUtil")
$h = jh136
jv136
}
ja141_2 = [{
ja138_0 = {
(jh137, jv137) = JR.get_field($h, this, "commonStrings")
$h = jh137
jv137
}
(jh138, jv138) = JR.get_field($h, ja138_0, "END")
$h = jh138
jv138
}, this, {
ja140_0 = {
(jh139, jv139) = JR.get_field($h, this, "commonStrings")
$h = jh139
jv139
}
(jh140, jv140) = JR.get_field($h, ja140_0, "RUN")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "putF_3", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77467, jxN77467) = JR.take_exc($h)
$h = jhN77467
var $l_e = jxN77467
_ = {
ja147_0 = {
(jh142, jv142) = JR.get_field($h, this, "logUtil")
$h = jh142
jv142
}
ja147_2 = [{
ja144_0 = {
(jh143, jv143) = JR.get_field($h, this, "commonStrings")
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "EXCEPTION")
$h = jh144
jv144
}, this, {
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "commonStrings")
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "RUN")
$h = jh146
jv146
}, $l_e]
(jh147, jv147) = JR.call($h, ja147_0, "put_4", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationNewBundleRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationNewBundleRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationBundleActivator = JR.arg(jargs, 0)
_ = {
(jh148, jv148) = JR.super_init($h, "Object", this, [])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh149, jv149) = jf_InputAutomationNewBundleRunnable($h, this)
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh150, jv150) = JR.set_field($h, this, "inputAutomationBundleActivator", $l_inputAutomationBundleActivator)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja152_2 = {
(jh151, jv151) = JR.new($h, "BasicArrayListD", [])
$h = jh151
jv151
}
(jh152, jv152) = JR.set_field($h, this, "fileBasicArrayList", ja152_2)
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationNewBundleRunnable",
            java: "org.allbinary.input.automation.module.osgi.InputAutomationNewBundleRunnable",
            sup: "Object",
            ifaces: ["RunnableInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("inputAutomationBundleActivator", JNull), ("running", JZ(Bool.False)), ("fileBasicArrayList", JNull)],
            statics: [("FILE", JR.s("file:")), ("JAR_DIR_PROP", JR.s("org.knopflerfish.gosg.jars")), ("INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH", JR.s("ia/auto")), ("MODULES_START_LEVEL", JR.as_i(JI(8)))],
            methods: [
                JR.m("setThread_1", ["Thread"], Bool.False, jm_InputAutomationNewBundleRunnable_setThread_1), 
                JR.m("isRunning_0", [], Bool.False, jm_InputAutomationNewBundleRunnable_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_InputAutomationNewBundleRunnable_setRunning_1), 
                JR.m("updateModules_0", [], Bool.False, jm_InputAutomationNewBundleRunnable_updateModules_0), 
                JR.m("getAllJarSymbolicNameHashMap_0", [], Bool.False, jm_InputAutomationNewBundleRunnable_getAllJarSymbolicNameHashMap_0), 
                JR.m("getJarModuleFileBasicArrayList_0", [], Bool.False, jm_InputAutomationNewBundleRunnable_getJarModuleFileBasicArrayList_0), 
                JR.m("getInstalledJarSymbolicNameBasicArrayList_0", [], Bool.False, jm_InputAutomationNewBundleRunnable_getInstalledJarSymbolicNameBasicArrayList_0), 
                JR.m("isInstalled_1", ["String"], Bool.False, jm_InputAutomationNewBundleRunnable_isInstalled_1), 
                JR.m("findNewModules_0", [], Bool.False, jm_InputAutomationNewBundleRunnable_findNewModules_0), 
                JR.m("install_1", ["URL"], Bool.False, jm_InputAutomationNewBundleRunnable_install_1), 
                JR.m("run_0", [], Bool.False, jm_InputAutomationNewBundleRunnable_run_0), 
                JR.m("jinit_1", ["InputAutomationBundleActivator"], Bool.False, jinit_InputAutomationNewBundleRunnable_1)],
            init: jf_InputAutomationNewBundleRunnable,
            clinit: jc_InputAutomationNewBundleRunnable,
        }),
    ]
}

