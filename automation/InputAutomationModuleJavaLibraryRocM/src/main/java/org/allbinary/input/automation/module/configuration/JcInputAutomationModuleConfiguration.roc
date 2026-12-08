# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.configuration
import JR exposing [JV, Heap, JClass]

JcInputAutomationModuleConfiguration := [].{

    # class InputAutomationModuleConfiguration

    jf_InputAutomationModuleConfiguration : Heap, JV -> (Heap, JV)
    jf_InputAutomationModuleConfiguration = |jh0, this| {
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

    jc_InputAutomationModuleConfiguration : Heap, JV -> (Heap, JV)
    jc_InputAutomationModuleConfiguration = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputAutomationModuleConfiguration_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfiguration_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
var $l_nodeList = {
(jh5, jv5) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_nodeList, JNull)) {
var $l_classNameNode = {
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh6
jv6
}, $l_nodeList]
(jh7, jv7) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_classNameNode, JNull)) {
_ = {
ja9_2 = [{
(jh8, jv8) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_classNameNode])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, this, "setClassName_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, this, "init_1", [$l_abeClientInformation])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja14_2 = [JR.s("Class Node Null"), this, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "INIT")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_static($h, "InputAutomationData", "NAME")
$h = jh16
jv16
}
(jh17, jv17) = JR.concat($h, ja17_0, JR.s(" Node Has No Children"))
$h = jh17
jv17
}, this, JR.s("Contructor")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_InputAutomationModuleConfiguration_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfiguration_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja24_2 = [{
ja21_0 = JR.s("Name: ")
ja21_1 = {
(jh20, jv20) = JR.call($h, this, "getName_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.concat($h, ja21_0, ja21_1)
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "INIT")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja30_2 = [{
ja27_0 = JR.s("ClassName: ")
ja27_1 = {
(jh26, jv26) = JR.get_field($h, this, "className")
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}, this, {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "INIT")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja35_2 = [{
ja34_0 = {
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getInstance_0", [])
$h = jh32
jv32
}
ja34_2 = [$l_abeClientInformation, {
(jh33, jv33) = JR.call($h, this, "getClassName_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getInstance_2", ja34_2)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, this, "setInputAutomationModuleInterface_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70952, jxN70952) = JR.take_exc($h)
$h = jhN70952
var $l_e = jxN70952
_ = {
ja41_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja41_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "INIT")
$h = jh40
jv40
}, $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jtN71032 = {
(jh42, jv42) = JR.new($h, "RuntimeException", [])
$h = jh42
jv42
}
$h = JR.throw($h, jtN71032)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleConfiguration_toDomNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfiguration_toDomNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_node = {
ja44_0 = $l_document
ja44_2 = [{
(jh43, jv43) = JR.get_static($h, "InputAutomationModuleData", "NAME")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "createElement_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_classNameNode = {
ja47_2 = [$l_document, {
(jh45, jv45) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.call($h, this, "getClassName_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_static($h, "ModDomHelper", "createTextNode_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, $l_node, "appendChild_1", [$l_classNameNode])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_node)
    }

    jm_InputAutomationModuleConfiguration_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfiguration_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71369 = {
(jh49, jv49) = JR.get_field($h, this, "name")
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71369)
    }

    jm_InputAutomationModuleConfiguration_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfiguration_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.concat($h, JR.s("Name: "), $l_name)
$h = jh51
jv51
}, this, JR.s("setName")]
(jh52, jv52) = JR.call($h, ja52_0, "putF_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "name", $l_name)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleConfiguration_getClassName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfiguration_getClassName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71537 = {
(jh54, jv54) = JR.get_field($h, this, "className")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71537)
    }

    jm_InputAutomationModuleConfiguration_setClassName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfiguration_setClassName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_className = JR.arg(jargs, 0)
_ = {
ja57_0 = {
(jh55, jv55) = JR.get_field($h, this, "logUtil")
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.concat($h, JR.s("ClassName : "), $l_className)
$h = jh56
jv56
}, this, JR.s("setClassName")]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.set_field($h, this, "className", $l_className)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputAutomationModuleConfiguration_getInputAutomationModuleInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfiguration_getInputAutomationModuleInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71712 = {
(jh59, jv59) = JR.get_field($h, this, "inputAutomationModuleInterface")
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71712)
    }

    jm_InputAutomationModuleConfiguration_setInputAutomationModuleInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputAutomationModuleConfiguration_setInputAutomationModuleInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleInterface = JR.arg(jargs, 0)
_ = {
ja62_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja62_2 = [{
(jh61, jv61) = JR.concat($h, JR.s("InputAutomationModuleFactoryInterface : "), $l_inputAutomationModuleInterface)
$h = jh61
jv61
}, this, JR.s("setInputAutomationModuleInterface")]
(jh62, jv62) = JR.call($h, ja62_0, "putF_3", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "inputAutomationModuleInterface", $l_inputAutomationModuleInterface)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "inputAutomationModuleInterface")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getName_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, this, "setName_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputAutomationModuleConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleConfiguration_0 = |jh0, this, jargs| {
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
(jh68, jv68) = jf_InputAutomationModuleConfiguration($h, this)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_InputAutomationModuleConfiguration_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleConfiguration_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
_ = {
(jh69, jv69) = JR.super_init($h, "Object", this, [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_InputAutomationModuleConfiguration($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh71, jv71) = JR.call($h, this, "init_2", [$l_abeClientInformation, $l_node])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_InputAutomationModuleConfiguration_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleConfiguration_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_className = JR.arg(jargs, 2)
_ = {
(jh72, jv72) = JR.super_init($h, "Object", this, [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = jf_InputAutomationModuleConfiguration($h, this)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = JR.call($h, this, "setName_1", [$l_name])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = JR.call($h, this, "setClassName_1", [$l_className])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.call($h, this, "init_1", [$l_abeClientInformation])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_InputAutomationModuleConfiguration_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputAutomationModuleConfiguration_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationModuleInterface = JR.arg(jargs, 0)
_ = {
(jh77, jv77) = JR.super_init($h, "Object", this, [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_InputAutomationModuleConfiguration($h, this)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = JR.call($h, this, "setInputAutomationModuleInterface_1", [$l_inputAutomationModuleInterface])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_2 = [{
ja82_0 = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "inputAutomationModuleInterface")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getClass_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getName_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, this, "setClassName_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputAutomationModuleConfiguration",
            java: "org.allbinary.input.automation.module.configuration.InputAutomationModuleConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("className", JNull), ("name", JNull), ("inputAutomationModuleInterface", JNull)],
            statics: [],
            methods: [
                JR.m("init_2", ["AbeClientInformationInterface", "Node"], Bool.False, jm_InputAutomationModuleConfiguration_init_2), 
                JR.m("init_1", ["AbeClientInformationInterface"], Bool.False, jm_InputAutomationModuleConfiguration_init_1), 
                JR.m("toDomNode_1", ["Document"], Bool.False, jm_InputAutomationModuleConfiguration_toDomNode_1), 
                JR.m("getName_0", [], Bool.False, jm_InputAutomationModuleConfiguration_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_InputAutomationModuleConfiguration_setName_1), 
                JR.m("getClassName_0", [], Bool.False, jm_InputAutomationModuleConfiguration_getClassName_0), 
                JR.m("setClassName_1", ["String"], Bool.False, jm_InputAutomationModuleConfiguration_setClassName_1), 
                JR.m("getInputAutomationModuleInterface_0", [], Bool.False, jm_InputAutomationModuleConfiguration_getInputAutomationModuleInterface_0), 
                JR.m("setInputAutomationModuleInterface_1", ["InputAutomationModuleFactoryInterface"], Bool.False, jm_InputAutomationModuleConfiguration_setInputAutomationModuleInterface_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputAutomationModuleConfiguration_0), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "Node"], Bool.False, jinit_InputAutomationModuleConfiguration_2), 
                JR.m("jinit_3", ["AbeClientInformationInterface", "String", "String"], Bool.False, jinit_InputAutomationModuleConfiguration_3), 
                JR.m("jinit_1", ["InputAutomationModuleFactoryInterface"], Bool.False, jinit_InputAutomationModuleConfiguration_1)],
            init: jf_InputAutomationModuleConfiguration,
            clinit: jc_InputAutomationModuleConfiguration,
        }),
    ]
}

