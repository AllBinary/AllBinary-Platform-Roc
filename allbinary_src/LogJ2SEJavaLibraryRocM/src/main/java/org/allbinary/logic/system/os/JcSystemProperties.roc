# Generated Code Do Not Modify
# package org.allbinary.logic.system.os
import JR exposing [JV, Heap, JClass]

JcSystemProperties := [].{

    # class SystemProperties

    jf_SystemProperties : Heap, JV -> (Heap, JV)
    jf_SystemProperties = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "OS_NAME", JR.s("os.name"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "OS_ARCH", JR.s("os.arch"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "OS_VERSION", JR.s("os.version"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "USER_HOME", JR.s("user.home"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SystemProperties : Heap, JV -> (Heap, JV)
    jc_SystemProperties = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "SystemProperties", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "SystemProperties", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemProperties_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66602 = {
(jh9, jv9) = JR.get_static($h, "SystemProperties", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66602)
    }

    jm_SystemProperties_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66880 = {
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "OS_NAME")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "System", "getProperty_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66880)
    }

    jm_SystemProperties_getArch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getArch_0 = |jh0, this, jargs| {
var $h = jh0
jrN66948 = {
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, this, "OS_ARCH")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call_static($h, "System", "getProperty_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66948)
    }

    jm_SystemProperties_getVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN67016 = {
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, this, "OS_VERSION")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_static($h, "System", "getProperty_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67016)
    }

    jm_SystemProperties_getUserHomePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getUserHomePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN67084 = {
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "USER_HOME")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call_static($h, "System", "getProperty_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67084)
    }

    jm_SystemProperties_getJavaHome_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getJavaHome_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN67156 = {
(jh18, jv18) = JR.call_static($h, "System", "getProperty_1", [JR.s("java.java.home")])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
return ($h, jrN67156)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67187, jxN67187) = JR.take_exc($h)
$h = jhN67187
var $l_e = jxN67187
_ = {
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "EXCEPTION")
$h = jh20
jv20
}, this, JR.s("getJavaHome()"), $l_e]
(jh21, jv21) = JR.call_static($h, "PreLogUtil", "putOE_4", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67252 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "NULL_STRING")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67252)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemProperties_getTempDir_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getTempDir_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN67357 = {
(jh24, jv24) = JR.call_static($h, "System", "getProperty_1", [JR.s("java.io.tmpdir")])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, jrN67357)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67388, jxN67388) = JR.take_exc($h)
$h = jhN67388
var $l_e = jxN67388
_ = {
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EXCEPTION")
$h = jh26
jv26
}, this, JR.s("getTempDir()"), $l_e]
(jh27, jv27) = JR.call_static($h, "PreLogUtil", "putOE_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67453 = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "NULL_STRING")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67453)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemProperties_getLibraryPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getLibraryPath_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN67545 = {
(jh30, jv30) = JR.call_static($h, "System", "getProperty_1", [JR.s("java.library.path")])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
return ($h, jrN67545)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67576, jxN67576) = JR.take_exc($h)
$h = jhN67576
var $l_e = jxN67576
_ = {
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, JR.s("getLibraryPath()"), $l_e]
(jh33, jv33) = JR.call_static($h, "PreLogUtil", "putOE_4", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67641 = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "NULL_STRING")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67641)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemProperties_getClassPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getClassPath_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN67742 = {
(jh36, jv36) = JR.call_static($h, "System", "getProperty_1", [JR.s("java.class.path")])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
return ($h, jrN67742)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67773, jxN67773) = JR.take_exc($h)
$h = jhN67773
var $l_e = jxN67773
_ = {
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, this, JR.s("getClassPath()"), $l_e]
(jh39, jv39) = JR.call_static($h, "PreLogUtil", "putOE_4", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67838 = {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "NULL_STRING")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67838)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemProperties_getUserHome_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getUserHome_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN67935 = {
(jh42, jv42) = JR.call_static($h, "System", "getProperty_1", [JR.s("user.home")])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
return ($h, jrN67935)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67966, jxN67966) = JR.take_exc($h)
$h = jhN67966
var $l_e = jxN67966
_ = {
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EXCEPTION")
$h = jh44
jv44
}, this, JR.s("getUserHome()"), $l_e]
(jh45, jv45) = JR.call_static($h, "PreLogUtil", "putOE_4", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68031 = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "NULL_STRING")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68031)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemProperties_getUserDir_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_getUserDir_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN68132 = {
(jh48, jv48) = JR.call_static($h, "System", "getProperty_1", [JR.s("user.dir")])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
return ($h, jrN68132)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68163, jxN68163) = JR.take_exc($h)
$h = jhN68163
var $l_e = jxN68163
_ = {
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "EXCEPTION")
$h = jh50
jv50
}, this, JR.s("getUserDir()"), $l_e]
(jh51, jv51) = JR.call_static($h, "PreLogUtil", "putOE_4", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68228 = {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "NULL_STRING")
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68228)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SystemProperties_printUsage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SystemProperties_printUsage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
ja66_0 = {
(jh54, jv54) = JR.get_static($h, "System", "out")
$h = jh54
jv54
}
ja66_2 = [{
ja65_0 = {
ja64_0 = {
ja61_0 = {
ja58_0 = {
ja56_0 = {
(jh55, jv55) = JR.new($h, "StringMaker", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "append_1", [JR.s("Usage: java -cp ")])
$h = jh56
jv56
}
ja58_2 = [{
(jh57, jv57) = JR.call($h, this, "getClassPath_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "SPACE")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getName_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toString_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "println_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SystemProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SystemProperties_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh67, jv67) = JR.super_init($h, "Object", this, [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = jf_SystemProperties($h, this)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SystemProperties",
            java: "org.allbinary.logic.system.os.SystemProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("OS_NAME", JNull), ("OS_ARCH", JNull), ("OS_VERSION", JNull), ("USER_HOME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SystemProperties_getInstance_0), 
                JR.m("getName_0", [], Bool.False, jm_SystemProperties_getName_0), 
                JR.m("getArch_0", [], Bool.False, jm_SystemProperties_getArch_0), 
                JR.m("getVersion_0", [], Bool.False, jm_SystemProperties_getVersion_0), 
                JR.m("getUserHomePath_0", [], Bool.False, jm_SystemProperties_getUserHomePath_0), 
                JR.m("getJavaHome_0", [], Bool.False, jm_SystemProperties_getJavaHome_0), 
                JR.m("getTempDir_0", [], Bool.False, jm_SystemProperties_getTempDir_0), 
                JR.m("getLibraryPath_0", [], Bool.False, jm_SystemProperties_getLibraryPath_0), 
                JR.m("getClassPath_0", [], Bool.False, jm_SystemProperties_getClassPath_0), 
                JR.m("getUserHome_0", [], Bool.False, jm_SystemProperties_getUserHome_0), 
                JR.m("getUserDir_0", [], Bool.False, jm_SystemProperties_getUserDir_0), 
                JR.m("printUsage_1", ["Any"], Bool.False, jm_SystemProperties_printUsage_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SystemProperties_0)],
            init: jf_SystemProperties,
            clinit: jc_SystemProperties,
        }),
    ]
}

