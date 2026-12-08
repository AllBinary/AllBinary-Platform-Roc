# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcGuiLog := [].{

    # class GuiLog

    jf_GuiLog : Heap, JV -> (Heap, JV)
    jf_GuiLog = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logFormatUtil", ja2_2)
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

    jc_GuiLog : Heap, JV -> (Heap, JV)
    jc_GuiLog = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "GuiLog", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "GuiLog", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GuiLog_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GuiLog_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67964 = {
(jh7, jv7) = JR.get_static($h, "GuiLog", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67964)
    }

    jm_GuiLog_showDialog_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GuiLog_showDialog_1 = |jh0, this, jargs| {
var $h = jh0
var $l_msg = JR.arg(jargs, 0)
var $l_error = {
(jh8, jv8) = JR.new($h, "JDialog", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i(JR.mul({
(jh9, jv9) = JR.call($h, $l_msg, "length_0", [])
$h = jh9
jv9
}, JI(9)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_x = JR.as_i($l_size)
if JR.truth(JR.gt($l_x, JI(550))) {
$l_x = JR.as_i(JI(550))
}
_ = {
ja12_0 = {
(jh10, jv10) = JR.call($h, $l_error, "getContentPane_0", [])
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.new($h, "GridLayout", [JI(1), JI(1)])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "setLayout_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_size, JI(255))) {
var $l_y = JR.as_i(JI(550))
_ = {
(jh13, jv13) = JR.call($h, $l_error, "setSize_2", [$l_x, $l_y])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh14, jv14) = JR.call($h, $l_error, "getContentPane_0", [])
$h = jh14
jv14
}
ja17_2 = [{
ja16_1 = [{
(jh15, jv15) = JR.new($h, "JTextArea", [$l_msg])
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "JScrollPane", ja16_1)
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "add_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_y = JR.as_i(JI(50))
_ = {
(jh18, jv18) = JR.call($h, $l_error, "setSize_2", [$l_x, $l_y])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh19, jv19) = JR.call($h, $l_error, "getContentPane_0", [])
$h = jh19
jv19
}
ja22_2 = [{
ja21_1 = [{
(jh20, jv20) = JR.new($h, "JLabel", [$l_msg])
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "JScrollPane", ja21_1)
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
(jh23, jv23) = JR.call($h, $l_error, "show_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GuiLog_put_3_String_Any_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_GuiLog_put_3_String_Any_String = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
jrN68749 = {
(jh24, jv24) = JR.call($h, this, "put_4", [$l_specialMessage, $l_anyType, $l_functionName, JNull])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68749)
    }

    jm_GuiLog_put_4_String_Any_String_Exception : Heap, JV, List(JV) -> (Heap, JV)
    jm_GuiLog_put_4_String_Any_String_Exception = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
while Bool.True {
var $l_data = {
ja28_0 = {
(jh25, jv25) = JR.get_field($h, this, "logFormatUtil")
$h = jh25
jv25
}
ja28_2 = [$l_specialMessage, {
ja27_0 = {
(jh26, jv26) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getName_0", [])
$h = jh27
jv27
}, $l_functionName, $l_exception]
(jh28, jv28) = JR.call($h, ja28_0, "get_4", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
(jh29, jv29) = JR.call($h, this, "showDialog_1", [$l_data])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = {
(jh30, jv30) = JR.get_static($h, "System", "out")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "println_1", [$l_data])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
return ($h, $l_data)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69068, jxN69068) = JR.take_exc($h)
$h = jhN69068
var $l_e = jxN69068
_ = {
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EXCEPTION")
$h = jh33
jv33
}, this, JR.s("put"), $l_e]
(jh34, jv34) = JR.call_static($h, "PreLogUtil", "putOE_4", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.s("Logging Error"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GuiLog_put_3_String_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_GuiLog_put_3_String_String_String = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
jrN69268 = {
(jh35, jv35) = JR.call($h, this, "put_4", [$l_specialMessage, $l_className, $l_functionName, JNull])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69268)
    }

    jm_GuiLog_put_4_String_String_String_Exception : Heap, JV, List(JV) -> (Heap, JV)
    jm_GuiLog_put_4_String_String_String_Exception = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
while Bool.True {
var $l_data = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "logFormatUtil")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "get_4", [$l_specialMessage, $l_className, $l_functionName, $l_exception])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call($h, this, "showDialog_1", [$l_data])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_static($h, "System", "out")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "println_1", [$l_data])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
return ($h, $l_data)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69571, jxN69571) = JR.take_exc($h)
$h = jhN69571
var $l_e = jxN69571
_ = {
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "EXCEPTION")
$h = jh42
jv42
}, this, JR.s("put"), $l_e]
(jh43, jv43) = JR.call_static($h, "PreLogUtil", "putOE_4", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.s("Logging Error"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GuiLog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GuiLog_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh44, jv44) = JR.super_init($h, "Object", this, [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_GuiLog($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GuiLog",
            java: "org.allbinary.logic.communication.log.GuiLog",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logFormatUtil", JNull), ("commonStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GuiLog_getInstance_0), 
                JR.m("showDialog_1", ["String"], Bool.False, jm_GuiLog_showDialog_1), 
                JR.m("put_3", ["String", "Any", "String"], Bool.False, jm_GuiLog_put_3_String_Any_String), 
                JR.m("put_4", ["String", "Any", "String", "Exception"], Bool.False, jm_GuiLog_put_4_String_Any_String_Exception), 
                JR.m("put_3", ["String", "String", "String"], Bool.False, jm_GuiLog_put_3_String_String_String), 
                JR.m("put_4", ["String", "String", "String", "Exception"], Bool.False, jm_GuiLog_put_4_String_String_String_Exception), 
                JR.m("jinit_0", [], Bool.False, jinit_GuiLog_0)],
            init: jf_GuiLog,
            clinit: jc_GuiLog,
        }),
    ]
}

