# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcToolFactory := [].{

    # class ToolFactory

    jf_ToolFactory : Heap, JV -> (Heap, JV)
    jf_ToolFactory = |jh0, this| {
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
(jh5, jv5) = JR.set_field($h, this, "selectedTool", JNull)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "tool", JNull)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "SELECTED_LABEL", JR.s("Selected: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ToolFactory : Heap, JV -> (Heap, JV)
    jc_ToolFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "ToolFactory", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "ToolFactory", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ToolFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ToolFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67709 = {
(jh10, jv10) = JR.get_static($h, "ToolFactory", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67709)
    }

    jm_ToolFactory_setSelectedTool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ToolFactory_setSelectedTool_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_tool = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja14_0 = {
(jh11, jv11) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "SELECTED_LABEL")
$h = jh12
jv12
}
(jh13, jv13) = JR.concat($h, ja13_0, $l_tool)
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "setStatus_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "tool", $l_tool)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68016, jxN68016) = JR.take_exc($h)
$h = jhN68016
var $l_e = jxN68016
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EXCEPTION")
$h = jh18
jv18
}, this, JR.s("setSelectionTool"), $l_e]
(jh19, jv19) = JR.call($h, ja19_0, "put_4", ja19_2)
$h = jh19
jv19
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

    jm_ToolFactory_getSelectedToolFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ToolFactory_getSelectedToolFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja23_0 = {
(jh20, jv20) = JR.call_static($h, "StatusFactory", "getInstance_0", [])
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = JR.s("Tool In Use: ")
ja22_1 = {
(jh21, jv21) = JR.get_field($h, this, "tool")
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, ja22_1)
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "setStatus_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68202 = JR.ne({
(jh24, jv24) = JR.get_field($h, this, "tool")
$h = jh24
jv24
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68202) {
_ = {
ja28_2 = {
ja27_0 = {
(jh25, jv25) = JR.call_static($h, "GraphicItemFactory", "getInstance_0", [])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "tool")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "getInstance_1", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "selectedTool", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = JR.s("New Tool: ")
ja31_1 = {
(jh30, jv30) = JR.get_field($h, this, "selectedTool")
$h = jh30
jv30
}
(jh31, jv31) = JR.concat($h, ja31_0, ja31_1)
$h = jh31
jv31
}, this, JR.s("getSelectedToolFactory")]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68354 = {
(jh33, jv33) = JR.get_field($h, this, "selectedTool")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68354)
} else {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ToolFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ToolFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh34, jv34) = JR.super_init($h, "Object", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_ToolFactory($h, this)
$h = jh35
jv35
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ToolFactory",
            java: "org.allbinary.graphics.j2me.workarea.tools.ToolFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("selectedTool", JNull), ("tool", JNull), ("SELECTED_LABEL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ToolFactory_getInstance_0), 
                JR.m("setSelectedTool_1", ["String"], Bool.False, jm_ToolFactory_setSelectedTool_1), 
                JR.m("getSelectedToolFactory_0", [], Bool.False, jm_ToolFactory_getSelectedToolFactory_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ToolFactory_0)],
            init: jf_ToolFactory,
            clinit: jc_ToolFactory,
        }),
    ]
}

