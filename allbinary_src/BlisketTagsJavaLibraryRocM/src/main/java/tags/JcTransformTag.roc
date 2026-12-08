# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcTransformTag := [].{

    # class TransformTag

    jf_TransformTag : Heap, JV -> (Heap, JV)
    jf_TransformTag = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TransformTag", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformTag : Heap, JV -> (Heap, JV)
    jc_TransformTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformTag_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformTag_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_result = {
ja7_0 = {
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "TransformTag", "getHelper_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getClass_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getMethod_2", [JR.s("view"), JNull])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.call_inherited($h, this, "TransformTag", "getHelper_0", [])
$h = jh6
jv6
}, JNull]
(jh7, jv7) = JR.call($h, ja7_0, "invoke_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69352, jxN69352) = JR.take_exc($h)
$h = jhN69352
var $l_e = jxN69352
jcN69360 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "JSPTAGERROR")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69360) {
_ = {
ja15_0 = {
(jh12, jv12) = JR.get_field($h, this, "logUtil_TransformTag")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "TransformTag", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EXCEPTION")
$h = jh14
jv14
}, this, JR.s("view()"), $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69482 = $l_e
$h = JR.throw($h, jtN69482)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN69565 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "JSPTAG")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
if JR.truth(jcN69565) {
_ = {
ja26_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_TransformTag")
$h = jh20
jv20
}
ja26_2 = [{
ja23_0 = JR.s("Creating with: \n")
ja23_1 = {
ja22_0 = {
(jh21, jv21) = JR.call_inherited($h, this, "TransformTag", "getPropertiesHashMap_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.concat($h, ja23_0, ja23_1)
$h = jh23
jv23
}, this, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "TransformTag", "tagStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "DO_START_TAG")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
}
jcN69700 = {
ja30_0 = {
(jh27, jv27) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "JSPTAG")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "contains_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(jcN69700) {
var $l_stringBuffer = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("ViewTag Start For: ")])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
(jh33, jv33) = JR.call_inherited($h, this, "TransformTag", "getName_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("\nViewFile: ")])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
(jh36, jv36) = JR.call_inherited($h, this, "TransformTag", "getObjectFile_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil_TransformTag")
$h = jh38
jv38
}
ja42_2 = [{
(jh39, jv39) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "TransformTag", "tagStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "DO_START_TAG")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
}
_ = {
(jh43, jv43) = JR.call_inherited($h, this, "TransformTag", "setHelper_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = {
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "TransformTag", "pageContext")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getOut_0", [])
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.call($h, this, "view_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "print_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
jcN70041 = {
ja51_0 = {
(jh48, jv48) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "JSPTAG")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "contains_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
if JR.truth(jcN70041) {
_ = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "logUtil_TransformTag")
$h = jh52
jv52
}
ja55_2 = [JR.s("Tag End"), this, {
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "TransformTag", "tagStrings")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "DO_START_TAG")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
}
jrN70152 = JR.as_i({
(jh56, jv56) = JR.get_inherited($h, this, "TransformTag", "SKIP_BODY")
$h = jh56
jv56
})
if JR.pend($h) {
break
}
return ($h, jrN70152)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70168, jxN70168) = JR.take_exc($h)
$h = jhN70168
var $l_e = jxN70168
_ = {
ja58_2 = [{
(jh57, jv57) = JR.get_inherited($h, this, "TransformTag", "pageContext")
$h = jh57
jv57
}, $l_e]
(jh58, jv58) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70218 = JR.as_i({
(jh59, jv59) = JR.get_inherited($h, this, "TransformTag", "SKIP_BODY")
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70218)
} else if JR.catches($h, ["Exception"]) {
(jhN70250, jxN70250) = JR.take_exc($h)
$h = jhN70250
var $l_e = jxN70250
_ = {
ja61_2 = [{
(jh60, jv60) = JR.get_inherited($h, this, "TransformTag", "pageContext")
$h = jh60
jv60
}, $l_e]
(jh61, jv61) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70300 = JR.as_i({
(jh62, jv62) = JR.get_inherited($h, this, "TransformTag", "SKIP_BODY")
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70300)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja64_2 = [{
(jh63, jv63) = JR.new($h, "ViewHelperFactory", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.super_init($h, "TransformInfoTag", this, ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_TransformTag($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
jcN68881 = {
ja69_0 = {
(jh66, jv66) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "JSPTAG")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "contains_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68881) {
_ = {
ja75_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil_TransformTag")
$h = jh70
jv70
}
ja75_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "TransformTag", "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "START")
$h = jh72
jv72
}, this, {
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "TransformTag", "commonStrings")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "CONSTRUCTOR")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "putF_3", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_TransformTag_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformTag_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tagHelperFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh76, jv76) = JR.super_init($h, "TransformInfoTag", this, [$l_tagHelperFactoryInterface])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_TransformTag($h, this)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
jcN69056 = {
ja81_0 = {
(jh78, jv78) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "JSPTAG")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "contains_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69056) {
_ = {
ja87_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil_TransformTag")
$h = jh82
jv82
}
ja87_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_inherited($h, this, "TransformTag", "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "START")
$h = jh84
jv84
}, this, {
ja86_0 = {
(jh85, jv85) = JR.get_inherited($h, this, "TransformTag", "commonStrings")
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "CONSTRUCTOR")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "putF_3", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformTag",
            java: "tags.TransformTag",
            sup: "TransformInfoTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_TransformTag", JNull)],
            statics: [],
            methods: [
                JR.m("view_0", [], Bool.False, jm_TransformTag_view_0), 
                JR.m("doStartTag_0", [], Bool.False, jm_TransformTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformTag_0), 
                JR.m("jinit_1", ["TagHelperFactoryInterface"], Bool.False, jinit_TransformTag_1)],
            init: jf_TransformTag,
            clinit: jc_TransformTag,
        }),
    ]
}

