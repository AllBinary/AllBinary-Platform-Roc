# Generated Code Do Not Modify
# package org.allbinary.logic.java.help
import JR exposing [JV, Heap, JClass]

JcJavaHelpUtil := [].{

    # class JavaHelpUtil

    jf_JavaHelpUtil : Heap, JV -> (Heap, JV)
    jf_JavaHelpUtil = |jh0, this| {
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
(jh3, jv3) = JR.new($h, "Point", [JI(0), JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "point", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "Dimension", [JI(640), JI(480)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "dimension", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_1 = [{
(jh7, jv7) = JR.new($h, "JLabel", [])
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_static($h, "ActionEvent", "ACTION_FIRST")
$h = jh8
jv8
}, JNull]
(jh9, jv9) = JR.new($h, "ActionEvent", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "contextSensitiveHelpActionEvent", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "commonStrings", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_JavaHelpUtil : Heap, JV -> (Heap, JV)
    jc_JavaHelpUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "JavaHelpUtil", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "JavaHelpUtil", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JavaHelpUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JavaHelpUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68701 = {
(jh15, jv15) = JR.get_static($h, "JavaHelpUtil", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68701)
    }

    jm_JavaHelpUtil_getHelpSet_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_JavaHelpUtil_getHelpSet_1_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_filePath = JR.arg(jargs, 0)
while Bool.True {
var $l_helpSetURI = {
ja17_0 = {
(jh16, jv16) = JR.new($h, "File", [$l_filePath])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "toURI_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_helpSetURL = {
(jh18, jv18) = JR.call($h, $l_helpSetURI, "toURL_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
jrN69130 = {
(jh19, jv19) = JR.call($h, this, "getHelpSet_1", [$l_helpSetURL])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
return ($h, jrN69130)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69160, jxN69160) = JR.take_exc($h)
$h = jhN69160
var $l_e = jxN69160
_ = {
ja24_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja24_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "commonStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EXCEPTION")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call_static($h, "JavaHelpUtil", "getInstance_0", [])
$h = jh23
jv23
}, JR.s("set"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JavaHelpUtil_getHelpSet_1_URL : Heap, JV, List(JV) -> (Heap, JV)
    jm_JavaHelpUtil_getHelpSet_1_URL = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_url = JR.arg(jargs, 0)
while Bool.True {
jrN69320 = {
(jh25, jv25) = JR.new($h, "HelpSet", [JNull, $l_url])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
return ($h, jrN69320)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69354, jxN69354) = JR.take_exc($h)
$h = jhN69354
var $l_e = jxN69354
_ = {
ja30_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja30_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EXCEPTION")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.call_static($h, "JavaHelpUtil", "getInstance_0", [])
$h = jh29
jv29
}, JR.s("set"), $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_JavaHelpUtil_show_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JavaHelpUtil_show_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_helpSet = JR.arg(jargs, 0)
while Bool.True {
var $l_helpBroker = {
(jh31, jv31) = JR.call($h, $l_helpSet, "createHelpBroker_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_helpBroker
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "point")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "setLocation_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = $l_helpBroker
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, this, "dimension")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setSize_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = {
(jh36, jv36) = JR.new($h, "CSH_DisplayHelpFromSource", [$l_helpBroker])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, this, "contextSensitiveHelpActionEvent")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "actionPerformed_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja41_2 = [JR.s("CSH Action"), {
(jh40, jv40) = JR.call_static($h, "JavaHelpUtil", "getInstance_0", [])
$h = jh40
jv40
}, JR.s("show")]
(jh41, jv41) = JR.call($h, ja41_0, "putF_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69728, jxN69728) = JR.take_exc($h)
$h = jhN69728
var $l_e = jxN69728
_ = {
ja46_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja46_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EXCEPTION")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call_static($h, "JavaHelpUtil", "getInstance_0", [])
$h = jh45
jv45
}, JR.s("show"), $l_e]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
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

    jm_JavaHelpUtil_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_JavaHelpUtil_main_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_args = JR.arg(jargs, 0)
while Bool.True {
var $l_javaHelpUtil = {
(jh47, jv47) = JR.call_static($h, "JavaHelpUtil", "getInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = $l_javaHelpUtil
ja49_2 = [{
(jh48, jv48) = JR.call($h, $l_javaHelpUtil, "getHelpSet_1", [JR.s("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "show_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69969, jxN69969) = JR.take_exc($h)
$h = jhN69969
var $l_e = jxN69969
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_JavaHelpUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_JavaHelpUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "Object", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_JavaHelpUtil($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "JavaHelpUtil",
            java: "org.allbinary.logic.java.help.JavaHelpUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("point", JNull), ("dimension", JNull), ("contextSensitiveHelpActionEvent", JNull), ("commonStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_JavaHelpUtil_getInstance_0), 
                JR.m("getHelpSet_1", ["String"], Bool.False, jm_JavaHelpUtil_getHelpSet_1_String), 
                JR.m("getHelpSet_1", ["URL"], Bool.False, jm_JavaHelpUtil_getHelpSet_1_URL), 
                JR.m("show_1", ["HelpSet"], Bool.False, jm_JavaHelpUtil_show_1), 
                JR.m("main_1", ["StringArr"], Bool.True, jm_JavaHelpUtil_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_JavaHelpUtil_0)],
            init: jf_JavaHelpUtil,
            clinit: jc_JavaHelpUtil,
        }),
    ]
}

