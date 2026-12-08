# Generated Code Do Not Modify
# package tags.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoTag := [].{

    # class TransformInfoTag

    jf_TransformInfoTag : Heap, JV -> (Heap, JV)
    jf_TransformInfoTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TransformInfoTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoTag : Heap, JV -> (Heap, JV)
    jc_TransformInfoTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoTag_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "name", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh4, jv4) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh4
jv4
}
ja8_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NAME")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.get_field($h, this, "name")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "put_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTag_setStoreName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setStoreName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "storeName", $l_value)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh10, jv10) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh10
jv10
}
ja14_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NAME")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_field($h, this, "storeName")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "put_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTag_setObjectFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setObjectFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "objectFile", $l_value)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh16, jv16) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh16
jv16
}
ja20_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "OBJECTFILENAME")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, this, "objectFile")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "put_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTag_setObject_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setObject_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "anyType", $l_value)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh22, jv22) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh22
jv22
}
ja26_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "OBJECT")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, this, "anyType")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "put_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTag_setTemplateFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setTemplateFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.set_field($h, this, "templateFile", $l_value)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh28, jv28) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh28
jv28
}
ja32_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "TEMPLATEFILENAME")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.get_field($h, this, "templateFile")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "put_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTag_setTemplate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setTemplate_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.set_field($h, this, "template", $l_value)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh34, jv34) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh34
jv34
}
ja38_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "TEMPLATE")
$h = jh36
jv36
}, {
(jh37, jv37) = JR.get_field($h, this, "template")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "put_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTag_setDataFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setDataFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.set_field($h, this, "dataFile", $l_value)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh40, jv40) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh40
jv40
}
ja44_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "DATAFILENAME")
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_field($h, this, "dataFile")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "put_2", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTag_setData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.set_field($h, this, "data", $l_value)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh46, jv46) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh46
jv46
}
ja50_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "DATA")
$h = jh48
jv48
}, {
(jh49, jv49) = JR.get_field($h, this, "data")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "put_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTag_setObjectConfigFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setObjectConfigFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh51, jv51) = JR.set_field($h, this, "objectConfigFile", $l_value)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh52, jv52) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh52
jv52
}
ja56_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "OBJECTCONFIGFILENAME")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_field($h, this, "objectConfigFile")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "put_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTag_setObjectConfig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setObjectConfig_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh57, jv57) = JR.set_field($h, this, "objectConfig", $l_value)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh58, jv58) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh58
jv58
}
ja62_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "OBJECTCONFIG")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.get_field($h, this, "objectConfig")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "put_2", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoTag_setType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_setType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh63, jv63) = JR.set_field($h, this, "type", $l_value)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh64, jv64) = JR.call_inherited($h, this, "TransformInfoTag", "getPropertiesHashMap_0", [])
$h = jh64
jv64
}
ja68_2 = [{
ja66_0 = {
(jh65, jv65) = JR.call_static($h, "OutputTypeData", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "NAME")
$h = jh66
jv66
}, {
(jh67, jv67) = JR.get_field($h, this, "type")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "put_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71040 = {
ja72_0 = {
(jh69, jv69) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh69
jv69
}
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "JSPTAG")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "contains_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71040) {
_ = {
ja76_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil_TransformInfoTag")
$h = jh73
jv73
}
ja76_2 = [{
ja75_0 = JR.s("TransformInfoTag type set: ")
ja75_1 = {
(jh74, jv74) = JR.get_field($h, this, "type")
$h = jh74
jv74
}
(jh75, jv75) = JR.concat($h, ja75_0, ja75_1)
$h = jh75
jv75
}, this, JR.s("setType")]
(jh76, jv76) = JR.call($h, ja76_0, "putF_3", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_TransformInfoTag_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71200 = {
(jh77, jv77) = JR.get_field($h, this, "name")
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71200)
    }

    jm_TransformInfoTag_getObjectFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_getObjectFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN71245 = {
(jh78, jv78) = JR.get_field($h, this, "objectFile")
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71245)
    }

    jm_TransformInfoTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71298 = JR.as_i({
(jh79, jv79) = JR.call_super($h, "ModifyTag", this, "doStartTag_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
break
}
return ($h, jrN71298)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71317, jxN71317) = JR.take_exc($h)
$h = jhN71317
var $l_e = jxN71317
_ = {
ja81_2 = [{
(jh80, jv80) = JR.get_inherited($h, this, "TransformInfoTag", "pageContext")
$h = jh80
jv80
}, $l_e]
(jh81, jv81) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71367 = JR.as_i({
(jh82, jv82) = JR.get_inherited($h, this, "TransformInfoTag", "SKIP_BODY")
$h = jh82
jv82
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71367)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformInfoTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja84_2 = [{
(jh83, jv83) = JR.new($h, "TransformInfoRequestHelperFactory", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.super_init($h, "ModifyTag", this, ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh85, jv85) = jf_TransformInfoTag($h, this)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformInfoTag_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoTag_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tagHelperFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh86, jv86) = JR.super_init($h, "ModifyTag", this, [$l_tagHelperFactoryInterface])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh87, jv87) = jf_TransformInfoTag($h, this)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoTag",
            java: "tags.transform.info.TransformInfoTag",
            sup: "ModifyTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_TransformInfoTag", JNull), ("name", JNull), ("storeName", JNull), ("objectFile", JNull), ("anyType", JNull), ("objectConfigFile", JNull), ("objectConfig", JNull), ("templateFile", JNull), ("template", JNull), ("dataFile", JNull), ("data", JNull), ("type", JNull)],
            statics: [],
            methods: [
                JR.m("setName_1", ["String"], Bool.False, jm_TransformInfoTag_setName_1), 
                JR.m("setStoreName_1", ["String"], Bool.False, jm_TransformInfoTag_setStoreName_1), 
                JR.m("setObjectFile_1", ["String"], Bool.False, jm_TransformInfoTag_setObjectFile_1), 
                JR.m("setObject_1", ["String"], Bool.False, jm_TransformInfoTag_setObject_1), 
                JR.m("setTemplateFile_1", ["String"], Bool.False, jm_TransformInfoTag_setTemplateFile_1), 
                JR.m("setTemplate_1", ["String"], Bool.False, jm_TransformInfoTag_setTemplate_1), 
                JR.m("setDataFile_1", ["String"], Bool.False, jm_TransformInfoTag_setDataFile_1), 
                JR.m("setData_1", ["String"], Bool.False, jm_TransformInfoTag_setData_1), 
                JR.m("setObjectConfigFile_1", ["String"], Bool.False, jm_TransformInfoTag_setObjectConfigFile_1), 
                JR.m("setObjectConfig_1", ["String"], Bool.False, jm_TransformInfoTag_setObjectConfig_1), 
                JR.m("setType_1", ["String"], Bool.False, jm_TransformInfoTag_setType_1), 
                JR.m("getName_0", [], Bool.False, jm_TransformInfoTag_getName_0), 
                JR.m("getObjectFile_0", [], Bool.False, jm_TransformInfoTag_getObjectFile_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_TransformInfoTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoTag_0), 
                JR.m("jinit_1", ["TagHelperFactoryInterface"], Bool.False, jinit_TransformInfoTag_1)],
            init: jf_TransformInfoTag,
            clinit: jc_TransformInfoTag,
        }),
    ]
}

