# Generated Code Do Not Modify
# package org.allbinary.input.automation.robot
import JR exposing [JV, Heap, JClass]

JcInputRobotFactory := [].{

    # class InputRobotFactory

    jf_InputRobotFactory : Heap, JV -> (Heap, JV)
    jf_InputRobotFactory = |jh0, this| {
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
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashtable_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "hashtable", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputRobotFactory : Heap, JV -> (Heap, JV)
    jc_InputRobotFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "InputRobotFactory", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "InputRobotFactory", "inputRobotFactory", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobotFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobotFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69992 = {
(jh10, jv10) = JR.get_static($h, "InputRobotFactory", "inputRobotFactory")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69992)
    }

    jm_InputRobotFactory_addListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobotFactory_addListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_helpSetListenerInterface = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "helpSetListenerInterface", $l_helpSetListenerInterface)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputRobotFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobotFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputRobotInterface = JR.arg(jargs, 0)
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = JR.s("Adding InputRobotInterface: ")
ja14_1 = {
(jh13, jv13) = JR.call($h, $l_inputRobotInterface, "getName_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.concat($h, ja14_0, ja14_1)
$h = jh14
jv14
}, this, JR.s("add")]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh16, jv16) = JR.call($h, this, "get_0", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.call($h, $l_inputRobotInterface, "getName_0", [])
$h = jh17
jv17
}, $l_inputRobotInterface]
(jh18, jv18) = JR.call($h, ja18_0, "put_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_helpSet = {
(jh19, jv19) = JR.call($h, $l_inputRobotInterface, "getHelpSet_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71080 = JR.ne({
(jh20, jv20) = JR.get_field($h, this, "helpSetListenerInterface")
$h = jh20
jv20
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71080) {
if JR.truth(JR.ne($l_helpSet, JNull)) {
jcN71240 = JR.not({
(jh21, jv21) = JR.call_static($h, "JavaHelpSetNotifier", "isNotified_1", [$l_helpSet])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71240) {
var $l_helpSetEvent = {
ja23_1 = [this, $l_helpSet, {
(jh22, jv22) = JR.get_static($h, "HelpSetEvent", "HELPSET_ADDED")
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "HelpSetEvent", ja23_1)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "helpSetListenerInterface")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "helpSetAdded_1", [$l_helpSetEvent])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = JR.s("Null HelpSet For: ")
ja28_1 = {
(jh27, jv27) = JR.call($h, $l_inputRobotInterface, "getName_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, ja28_1)
$h = jh28
jv28
}, this, JR.s("add")]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", [JR.s("No HelpSet Listener"), this, JR.s("add")])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_InputRobotFactory_loadLibraries_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobotFactory_loadLibraries_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_set = {
ja33_0 = {
(jh32, jv32) = JR.call($h, this, "get_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "keySet_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", [JR.s("Loading Libraries"), this, JR.s("loadLibraries")])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nameArray = {
(jh36, jv36) = JR.call($h, $l_set, "toArray_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh37, jv37) = JR.alen($h, $l_nameArray)
$h = jh37
jv37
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
var $l_inputRobotInterface = {
ja40_0 = {
(jh38, jv38) = JR.call_static($h, "InputRobotFactory", "getInstance_0", [])
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.aget($h, $l_nameArray, $l_index)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "get_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call_static($h, "InputRobotFactory", "loadLibrary_1", [$l_inputRobotInterface])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2478 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_InputRobotFactory_loadLibraries_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobotFactory_loadLibraries_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_collection = JR.arg(jargs, 0)
var $l_logUtil = {
(jh42, jv42) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call($h, $l_logUtil, "putF_3", [JR.s("Loading Libraries"), JR.s("InputRobotFactory"), JR.s("loadLibraries")])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_iterator = {
(jh44, jv44) = JR.call($h, $l_collection, "iterator_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN72076 = {
(jh45, jv45) = JR.call($h, $l_iterator, "hasNext_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72076) {
break
}
_ = {
ja47_2 = [{
(jh46, jv46) = JR.call($h, $l_iterator, "next_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_static($h, "InputRobotFactory", "loadLibrary_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2666 {
$jj = 0
}
($h, JNull)
    }

    jm_InputRobotFactory_loadLibrary_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobotFactory_loadLibrary_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputRobotInterface = JR.arg(jargs, 0)
var $l_logUtil = {
(jh48, jv48) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72203 = {
(jh49, jv49) = JR.call_static($h, "InterfaceUtil", "isImplemented_2", [JCls("SecuredNativeLibraryInterface"), $l_inputRobotInterface])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72203) {
_ = {
ja52_0 = $l_logUtil
ja52_2 = [{
ja51_0 = JR.s("Loading Library: ")
ja51_1 = {
(jh50, jv50) = JR.call($h, $l_inputRobotInterface, "getName_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.concat($h, ja51_0, ja51_1)
$h = jh51
jv51
}, JR.s("InputRobotFactory"), JR.s("loadLibraries")]
(jh52, jv52) = JR.call($h, ja52_0, "putF_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_securedNativeLibraryInterface = $l_inputRobotInterface
_ = {
(jh53, jv53) = JR.call($h, $l_securedNativeLibraryInterface, "load_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_InputRobotFactory_unloadLibraries_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobotFactory_unloadLibraries_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", [JR.s("Unloading Libraries"), this, JR.s("unloadLibraries")])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_set = {
ja57_0 = {
(jh56, jv56) = JR.call($h, this, "get_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "keySet_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputRobotInterface = JNull
var $l_inputRobotArray = {
(jh58, jv58) = JR.call($h, $l_set, "toArray_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh59, jv59) = JR.alen($h, $l_inputRobotArray)
$h = jh59
jv59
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
$l_inputRobotInterface = {
ja61_2 = [{
(jh60, jv60) = JR.aget($h, $l_inputRobotArray, $l_index)
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, this, "get_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72739 = {
(jh62, jv62) = JR.call_static($h, "InterfaceUtil", "isImplemented_2", [JCls("SecuredNativeLibraryInterface"), $l_inputRobotInterface])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72739) {
_ = {
ja66_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = JR.s("Unloading Library: ")
ja65_1 = {
(jh64, jv64) = JR.call($h, $l_inputRobotInterface, "getName_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.concat($h, ja65_0, ja65_1)
$h = jh65
jv65
}, this, JR.s("unloadLibraries")]
(jh66, jv66) = JR.call($h, ja66_0, "putF_3", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_securedNativeLibraryInterface = $l_inputRobotInterface
_ = {
(jh67, jv67) = JR.call($h, $l_securedNativeLibraryInterface, "unload_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 3006 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_InputRobotFactory_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobotFactory_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN73016 = {
(jh68, jv68) = JR.get_field($h, this, "hashtable")
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73016)
    }

    jm_InputRobotFactory_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputRobotFactory_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
ja71_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.concat($h, JR.s("Getting Robot: "), $l_name)
$h = jh70
jv70
}, this, JR.s("getRobots")]
(jh71, jv71) = JR.call($h, ja71_0, "putF_3", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73141 = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "hashtable")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "get_1", [$l_name])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73141)
    }

    jinit_InputRobotFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputRobotFactory_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh74, jv74) = JR.super_init($h, "Object", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_InputRobotFactory($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
var $l_graphenv = {
(jh76, jv76) = JR.call_static($h, "GraphicsEnvironment", "getLocalGraphicsEnvironment_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
var $l_screens = {
(jh77, jv77) = JR.call($h, $l_graphenv, "getScreenDevices_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
break
}
var $l_inputRobotInterface = JNull
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN70586 = JR.lt($l_i, {
(jh78, jv78) = JR.alen($h, $l_screens)
$h = jh78
jv78
})
if JR.pend($h) {
break
}
if !JR.truth(jcN70586) {
break
}
$l_inputRobotInterface = {
ja80_1 = [{
(jh79, jv79) = JR.aget($h, $l_screens, $l_i)
$h = jh79
jv79
}]
(jh80, jv80) = JR.new($h, "InputRobot", ja80_1)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
ja84_0 = {
(jh81, jv81) = JR.get_field($h, this, "logUtil")
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = JR.s("Adding Robot: ")
ja83_1 = {
(jh82, jv82) = JR.call($h, $l_inputRobotInterface, "getName_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.concat($h, ja83_0, ja83_1)
$h = jh83
jv83
}, this, JR.s("getRobots")]
(jh84, jv84) = JR.call($h, ja84_0, "putF_3", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
ja87_0 = {
(jh85, jv85) = JR.call($h, this, "get_0", [])
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.call($h, $l_inputRobotInterface, "getName_0", [])
$h = jh86
jv86
}, $l_inputRobotInterface]
(jh87, jv87) = JR.call($h, ja87_0, "put_2", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
break
}
$l_i = JR.inc($l_i)
}
if $jj == 1826 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
_ = {
ja92_0 = {
(jh88, jv88) = JR.get_field($h, this, "logUtil")
$h = jh88
jv88
}
ja92_2 = [{
ja91_0 = JR.s("Number Of Robots: ")
ja91_1 = {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "hashtable")
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "size_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.concat($h, ja91_0, ja91_1)
$h = jh91
jv91
}, this, JR.s("getRobots")]
(jh92, jv92) = JR.call($h, ja92_0, "putF_3", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70723, jxN70723) = JR.take_exc($h)
$h = jhN70723
var $l_e = jxN70723
_ = {
ja98_0 = {
(jh93, jv93) = JR.get_field($h, this, "logUtil")
$h = jh93
jv93
}
ja98_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "commonStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "EXCEPTION")
$h = jh95
jv95
}, this, {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "commonStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "CONSTRUCTOR")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "putF_3", ja98_2)
$h = jh98
jv98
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
            name: "InputRobotFactory",
            java: "org.allbinary.input.automation.robot.InputRobotFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("hashtable", JNull), ("helpSetListenerInterface", JNull)],
            statics: [("inputRobotFactory", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InputRobotFactory_getInstance_0), 
                JR.m("addListener_1", ["HelpSetListener"], Bool.False, jm_InputRobotFactory_addListener_1), 
                JR.m("add_1", ["InputRobotInterface"], Bool.False, jm_InputRobotFactory_add_1), 
                JR.m("loadLibraries_0", [], Bool.False, jm_InputRobotFactory_loadLibraries_0), 
                JR.m("loadLibraries_1", ["Collection"], Bool.True, jm_InputRobotFactory_loadLibraries_1), 
                JR.m("loadLibrary_1", ["InputRobotInterface"], Bool.True, jm_InputRobotFactory_loadLibrary_1), 
                JR.m("unloadLibraries_0", [], Bool.False, jm_InputRobotFactory_unloadLibraries_0), 
                JR.m("get_0", [], Bool.False, jm_InputRobotFactory_get_0), 
                JR.m("get_1", ["String"], Bool.False, jm_InputRobotFactory_get_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputRobotFactory_0)],
            init: jf_InputRobotFactory,
            clinit: jc_InputRobotFactory,
        }),
    ]
}

