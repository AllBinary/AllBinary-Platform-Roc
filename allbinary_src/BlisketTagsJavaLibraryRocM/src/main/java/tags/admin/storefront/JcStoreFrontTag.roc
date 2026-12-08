# Generated Code Do Not Modify
# package tags.admin.storefront
import JR exposing [JV, Heap, JClass]

JcStoreFrontTag := [].{

    # class StoreFrontTag

    jf_StoreFrontTag : Heap, JV -> (Heap, JV)
    jf_StoreFrontTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreFrontTag : Heap, JV -> (Heap, JV)
    jc_StoreFrontTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreFrontTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreFrontTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN67444 = JR.ne({
(jh1, jv1) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh1
jv1
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67444) {
jcN67471 = JR.eq({
ja5_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh2
jv2
}
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.get_inherited($h, this, "StoreFrontTag", "commonStrings")
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "INSERT")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "compareTo_1", ja5_2)
$h = jh5
jv5
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67471) {
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "StoreFrontTag", "setName_1", [JR.s("Add Validation StoreFront View")])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
(jh7, jv7) = JR.call_inherited($h, this, "StoreFrontTag", "setObjectFile_1", [JR.s("views.admin.storefront.AddValidationStoreFrontView")])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
} else {
jcN67524 = JR.eq({
ja10_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh8
jv8
}
ja10_2 = [{
(jh9, jv9) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "compareTo_1", ja10_2)
$h = jh10
jv10
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67524) {
jtN68267 = {
(jh11, jv11) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh11
jv11
}
$h = JR.throw($h, jtN68267)
break
} else {
jcN67574 = JR.eq({
ja14_0 = {
(jh12, jv12) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "GLOBALS2", "EDIT")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "compareTo_1", ja14_2)
$h = jh14
jv14
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67574) {
_ = {
(jh15, jv15) = JR.call_inherited($h, this, "StoreFrontTag", "setName_1", [JR.s("Edit Validation StoreFront View")])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.call_inherited($h, this, "StoreFrontTag", "setObjectFile_1", [JR.s("views.admin.storefront.EditValidationStoreFrontView")])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
} else {
jcN67624 = JR.eq({
ja20_0 = {
(jh17, jv17) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "StoreFrontTag", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "UPDATE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "compareTo_1", ja20_2)
$h = jh20
jv20
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67624) {
_ = {
(jh21, jv21) = JR.call_inherited($h, this, "StoreFrontTag", "setName_1", [JR.s("Update Validation StoreFront View")])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.call_inherited($h, this, "StoreFrontTag", "setObjectFile_1", [JR.s("views.admin.storefront.UpdateValidationStoreFrontView")])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
} else {
jcN67677 = JR.eq({
ja26_0 = {
(jh23, jv23) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "StoreFrontTag", "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "DELETE")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "compareTo_1", ja26_2)
$h = jh26
jv26
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67677) {
_ = {
(jh27, jv27) = JR.call_inherited($h, this, "StoreFrontTag", "setName_1", [JR.s("Delete Validation StoreFront View")])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "StoreFrontTag", "setObjectFile_1", [JR.s("views.admin.storefront.DeleteValidationStoreFrontView")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
} else {
jcN67730 = JR.eq({
ja31_0 = {
(jh29, jv29) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_static($h, "GLOBALS2", "BACKUP")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "compareTo_1", ja31_2)
$h = jh31
jv31
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67730) {
jtN68080 = {
(jh32, jv32) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh32
jv32
}
$h = JR.throw($h, jtN68080)
break
} else {
jcN67780 = JR.eq({
ja35_0 = {
(jh33, jv33) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_static($h, "GLOBALS2", "RESTORE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "compareTo_1", ja35_2)
$h = jh35
jv35
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67780) {
jtN68049 = {
(jh36, jv36) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh36
jv36
}
$h = JR.throw($h, jtN68049)
break
} else {
jcN67830 = JR.eq({
ja40_0 = {
(jh37, jv37) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_inherited($h, this, "StoreFrontTag", "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "DROP")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "compareTo_1", ja40_2)
$h = jh40
jv40
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67830) {
jtN68018 = {
(jh41, jv41) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh41
jv41
}
$h = JR.throw($h, jtN68018)
break
} else {
jcN67883 = JR.eq({
ja45_0 = {
(jh42, jv42) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "StoreFrontTag", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "CREATE")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "compareTo_1", ja45_2)
$h = jh45
jv45
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67883) {
jtN67987 = {
(jh46, jv46) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh46
jv46
}
$h = JR.throw($h, jtN67987)
break
} else {
jtN67941 = {
ja49_1 = [{
ja48_0 = JR.s("No Such View Command: ")
ja48_1 = {
(jh47, jv47) = JR.call_inherited($h, this, "StoreFrontTag", "getCommand_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.concat($h, ja48_0, ja48_1)
$h = jh48
jv48
}]
(jh49, jv49) = JR.new($h, "Exception", ja49_1)
$h = jh49
jv49
}
$h = JR.throw($h, jtN67941)
break
}
}
}
}
}
}
}
}
}
jrN68345 = JR.as_i({
(jh50, jv50) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh50
jv50
})
if JR.pend($h) {
break
}
return ($h, jrN68345)
}
jtN68363 = {
(jh51, jv51) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh51
jv51
}
$h = JR.throw($h, jtN68363)
break
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN68390, jxN68390) = JR.take_exc($h)
$h = jhN68390
var $l_e = jxN68390
_ = {
ja53_2 = [{
(jh52, jv52) = JR.get_inherited($h, this, "StoreFrontTag", "pageContext")
$h = jh52
jv52
}, $l_e]
(jh53, jv53) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68440 = JR.as_i({
(jh54, jv54) = JR.get_inherited($h, this, "StoreFrontTag", "SKIP_BODY")
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68440)
} else if JR.catches($h, ["Exception"]) {
(jhN68472, jxN68472) = JR.take_exc($h)
$h = jhN68472
var $l_e = jxN68472
_ = {
ja56_2 = [{
(jh55, jv55) = JR.get_inherited($h, this, "StoreFrontTag", "pageContext")
$h = jh55
jv55
}, $l_e]
(jh56, jv56) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68522 = JR.as_i({
(jh57, jv57) = JR.get_inherited($h, this, "StoreFrontTag", "SKIP_BODY")
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68522)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreFrontTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreFrontTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh58, jv58) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_StoreFrontTag($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreFrontTag",
            java: "tags.admin.storefront.StoreFrontTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_StoreFrontTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreFrontTag_0)],
            init: jf_StoreFrontTag,
            clinit: jc_StoreFrontTag,
        }),
    ]
}

