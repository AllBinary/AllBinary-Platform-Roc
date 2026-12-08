# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcStaticPagesTag := [].{

    # class StaticPagesTag

    jf_StaticPagesTag : Heap, JV -> (Heap, JV)
    jf_StaticPagesTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_StaticPagesTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StaticPagesTag : Heap, JV -> (Heap, JV)
    jc_StaticPagesTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StaticPagesTag_setXsl_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesTag_setXsl_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "xslFile", $l_value)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StaticPagesTag_generateStaticPages_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesTag_generateStaticPages_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja7_0 = {
(jh4, jv4) = JR.new($h, "StaticPagesRequestHelperFactory", [])
$h = jh4
jv4
}
ja7_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "StaticPagesTag", "getPropertiesHashMap_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_inherited($h, this, "StaticPagesTag", "pageContext")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "getInstance_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_helperClass = {
(jh8, jv8) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_method = {
(jh9, jv9) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("generateStaticPages"), JNull])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_result = {
(jh10, jv10) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70518, jxN70518) = JR.take_exc($h)
$h = jhN70518
var $l_e = jxN70518
jtN70526 = $l_e
$h = JR.throw($h, jtN70526)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70558, jxN70558) = JR.take_exc($h)
$h = jhN70558
var $l_e = jxN70558
var $l_error = JR.s("Failed to generate staticpages table")
jcN70597 = {
ja14_0 = {
(jh11, jv11) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SQLTAGSERROR")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "contains_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70597) {
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_StaticPagesTag")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "StaticPagesTag", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EXCEPTION")
$h = jh17
jv17
}, this, JR.s("generateStaticPages()"), $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StaticPagesTag_makePublic_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesTag_makePublic_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_anyType = {
ja22_0 = {
(jh19, jv19) = JR.new($h, "StaticPagesRequestHelperFactory", [])
$h = jh19
jv19
}
ja22_2 = [{
(jh20, jv20) = JR.call_inherited($h, this, "StaticPagesTag", "getPropertiesHashMap_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_inherited($h, this, "StaticPagesTag", "pageContext")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "getInstance_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_helperClass = {
(jh23, jv23) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_method = {
(jh24, jv24) = JR.call($h, $l_helperClass, "getMethod_2", [JR.s("makePublic"), JNull])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_result = {
(jh25, jv25) = JR.call($h, $l_method, "invoke_2", [$l_anyType, JNull])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71055, jxN71055) = JR.take_exc($h)
$h = jhN71055
var $l_e = jxN71055
jtN71063 = $l_e
$h = JR.throw($h, jtN71063)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71095, jxN71095) = JR.take_exc($h)
$h = jhN71095
var $l_e = jxN71095
var $l_error = JR.s("Failed to makePublic")
jcN71134 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "SQLTAGSERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71134) {
_ = {
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_StaticPagesTag")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "StaticPagesTag", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, JR.s("makePublic()"), $l_e]
(jh33, jv33) = JR.call($h, ja33_0, "put_4", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_error)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StaticPagesTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StaticPagesTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71339 = {
(jh34, jv34) = JR.call_inherited($h, this, "StaticPagesTag", "isEnabled_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
if JR.truth(jcN71339) {
jcN71358 = JR.ne({
(jh35, jv35) = JR.call_inherited($h, this, "StaticPagesTag", "getCommand_0", [])
$h = jh35
jv35
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71358) {
jcN71385 = JR.eq({
ja38_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "StaticPagesTag", "getCommand_0", [])
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "SearchData", "GENERATESTATICPAGES")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "compareTo_1", ja38_2)
$h = jh38
jv38
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71385) {
_ = {
ja43_0 = {
(jh39, jv39) = JR.call_inherited($h, this, "StaticPagesTag", "getPropertiesHashMap_0", [])
$h = jh39
jv39
}
ja43_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "TransformInfoData", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "TEMPLATEFILENAME")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, this, "xslFile")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "put_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_output = {
(jh44, jv44) = JR.call($h, this, "generateStaticPages_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
jcN71775 = {
ja48_0 = {
(jh45, jv45) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "JSPTAGEXTRAOUTPUT")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "contains_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
if JR.truth(jcN71775) {
_ = {
ja51_0 = {
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "StaticPagesTag", "pageContext")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getOut_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "print_1", [$l_output])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
}
} else {
jcN71435 = JR.eq({
ja54_0 = {
(jh52, jv52) = JR.call_inherited($h, this, "StaticPagesTag", "getCommand_0", [])
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.get_static($h, "SearchData", "MAKEPUBLIC")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "compareTo_1", ja54_2)
$h = jh54
jv54
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71435) {
var $l_output = {
(jh55, jv55) = JR.call($h, this, "makePublic_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
jcN71557 = {
ja59_0 = {
(jh56, jv56) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "JSPTAGEXTRAOUTPUT")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "contains_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
if JR.truth(jcN71557) {
_ = {
ja62_0 = {
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "StaticPagesTag", "pageContext")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getOut_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "print_1", [$l_output])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
}
} else {
jrN71490 = JR.as_i({
(jh63, jv63) = JR.call_super($h, "TableTag", this, "doStartTag_0", [])
$h = jh63
jv63
})
if JR.pend($h) {
break
}
return ($h, jrN71490)
}
}
}
}
jrN71892 = JR.as_i({
(jh64, jv64) = JR.get_inherited($h, this, "StaticPagesTag", "SKIP_BODY")
$h = jh64
jv64
})
if JR.pend($h) {
break
}
return ($h, jrN71892)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71908, jxN71908) = JR.take_exc($h)
$h = jhN71908
var $l_e = jxN71908
_ = {
ja66_2 = [{
(jh65, jv65) = JR.get_inherited($h, this, "StaticPagesTag", "pageContext")
$h = jh65
jv65
}, $l_e]
(jh66, jv66) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71958 = JR.as_i({
(jh67, jv67) = JR.get_inherited($h, this, "StaticPagesTag", "SKIP_BODY")
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71958)
} else if JR.catches($h, ["Exception"]) {
(jhN71990, jxN71990) = JR.take_exc($h)
$h = jhN71990
var $l_e = jxN71990
_ = {
ja69_2 = [{
(jh68, jv68) = JR.get_inherited($h, this, "StaticPagesTag", "pageContext")
$h = jh68
jv68
}, $l_e]
(jh69, jv69) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72040 = JR.as_i({
(jh70, jv70) = JR.get_inherited($h, this, "StaticPagesTag", "SKIP_BODY")
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72040)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StaticPagesTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StaticPagesTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh71, jv71) = JR.super_init($h, "TableTag", this, [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = jf_StaticPagesTag($h, this)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja74_3 = [{
(jh73, jv73) = JR.new($h, "StaticPagesHelperFactory", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call_inherited($h, this, "StaticPagesTag", "setTagHelperFactory_1", ja74_3)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_3 = [{
(jh75, jv75) = JR.new($h, "StaticPagesRequestHelperFactory", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call_inherited($h, this, "StaticPagesTag", "setTagRequestHelperFactory_1", ja76_3)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StaticPagesTag",
            java: "admin.tags.StaticPagesTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_StaticPagesTag", JNull), ("xslFile", JNull)],
            statics: [],
            methods: [
                JR.m("setXsl_1", ["String"], Bool.False, jm_StaticPagesTag_setXsl_1), 
                JR.m("generateStaticPages_0", [], Bool.False, jm_StaticPagesTag_generateStaticPages_0), 
                JR.m("makePublic_0", [], Bool.False, jm_StaticPagesTag_makePublic_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_StaticPagesTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StaticPagesTag_0)],
            init: jf_StaticPagesTag,
            clinit: jc_StaticPagesTag,
        }),
    ]
}

