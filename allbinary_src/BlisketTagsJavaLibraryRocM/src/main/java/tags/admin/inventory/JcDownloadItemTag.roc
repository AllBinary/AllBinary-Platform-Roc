# Generated Code Do Not Modify
# package tags.admin.inventory
import JR exposing [JV, Heap, JClass]

JcDownloadItemTag := [].{

    # class DownloadItemTag

    jf_DownloadItemTag : Heap, JV -> (Heap, JV)
    jf_DownloadItemTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DownloadItemTag : Heap, JV -> (Heap, JV)
    jc_DownloadItemTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DownloadItemTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadItemTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN67444 = JR.ne({
(jh1, jv1) = JR.call_inherited($h, this, "DownloadItemTag", "getCommand_0", [])
$h = jh1
jv1
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67444) {
jcN67471 = JR.eq({
ja4_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "DownloadItemTag", "getCommand_0", [])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "compareTo_1", ja4_2)
$h = jh4
jv4
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67471) {
jtN68091 = {
ja7_1 = [{
ja6_0 = JR.s("No Such View Command: ")
ja6_1 = {
(jh5, jv5) = JR.call_inherited($h, this, "DownloadItemTag", "getCommand_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.concat($h, ja6_0, ja6_1)
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "Exception", ja7_1)
$h = jh7
jv7
}
$h = JR.throw($h, jtN68091)
break
} else {
jcN67521 = JR.eq({
ja11_0 = {
(jh8, jv8) = JR.call_inherited($h, this, "DownloadItemTag", "getCommand_0", [])
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "DownloadItemTag", "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "INSERT")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "compareTo_1", ja11_2)
$h = jh11
jv11
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67521) {
_ = {
(jh12, jv12) = JR.call_inherited($h, this, "DownloadItemTag", "setName_1", [JR.s("Add Inventory Item Validation View")])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call_inherited($h, this, "DownloadItemTag", "setObjectFile_1", [JR.s("views.admin.inventory.download.AddFileValidationView")])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
} else {
jcN67574 = JR.eq({
ja17_0 = {
(jh14, jv14) = JR.call_inherited($h, this, "DownloadItemTag", "getCommand_0", [])
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "DownloadItemTag", "commonStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "DELETE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "compareTo_1", ja17_2)
$h = jh17
jv17
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67574) {
_ = {
(jh18, jv18) = JR.call_inherited($h, this, "DownloadItemTag", "setName_1", [JR.s("Delete Inventory Item Validation View")])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
(jh19, jv19) = JR.call_inherited($h, this, "DownloadItemTag", "setObjectFile_1", [JR.s("views.admin.inventory.download.DeleteFileValidationView")])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
} else {
jcN67627 = JR.eq({
ja22_0 = {
(jh20, jv20) = JR.call_inherited($h, this, "DownloadItemTag", "getCommand_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "GLOBALS2", "EDIT")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "compareTo_1", ja22_2)
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67627) {
_ = {
(jh23, jv23) = JR.call_inherited($h, this, "DownloadItemTag", "setName_1", [JR.s("Edit Inventory Item Validation View")])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call_inherited($h, this, "DownloadItemTag", "setObjectFile_1", [JR.s("views.admin.inventory.download.EditValidationView")])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
} else {
jcN67677 = JR.eq({
ja27_0 = {
(jh25, jv25) = JR.call_inherited($h, this, "DownloadItemTag", "getCommand_0", [])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_static($h, "GLOBALS2", "NEW")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "compareTo_1", ja27_2)
$h = jh27
jv27
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67677) {
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "DownloadItemTag", "setName_1", [JR.s("New Inventory Item Validation View")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
(jh29, jv29) = JR.call_inherited($h, this, "DownloadItemTag", "setObjectFile_1", [JR.s("views.admin.inventory.download.NewValidationView")])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
} else {
jcN67727 = JR.eq({
ja33_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "DownloadItemTag", "getCommand_0", [])
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "DownloadItemTag", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "UPDATE")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "compareTo_1", ja33_2)
$h = jh33
jv33
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67727) {
_ = {
(jh34, jv34) = JR.call_inherited($h, this, "DownloadItemTag", "setName_1", [JR.s("Update Inventory Item Validation View")])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.call_inherited($h, this, "DownloadItemTag", "setObjectFile_1", [JR.s("views.admin.inventory.download.UpdateFileValidationView")])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
} else {
jtN67785 = {
ja38_1 = [{
ja37_0 = JR.s("No Such View Command: ")
ja37_1 = {
(jh36, jv36) = JR.call_inherited($h, this, "DownloadItemTag", "getCommand_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, ja37_1)
$h = jh37
jv37
}]
(jh38, jv38) = JR.new($h, "Exception", ja38_1)
$h = jh38
jv38
}
$h = JR.throw($h, jtN67785)
break
}
}
}
}
}
}
jrN68137 = JR.as_i({
(jh39, jv39) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh39
jv39
})
if JR.pend($h) {
break
}
return ($h, jrN68137)
}
jtN68155 = {
(jh40, jv40) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh40
jv40
}
$h = JR.throw($h, jtN68155)
break
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN68182, jxN68182) = JR.take_exc($h)
$h = jhN68182
var $l_e = jxN68182
_ = {
ja42_2 = [{
(jh41, jv41) = JR.get_inherited($h, this, "DownloadItemTag", "pageContext")
$h = jh41
jv41
}, $l_e]
(jh42, jv42) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68232 = JR.as_i({
(jh43, jv43) = JR.get_inherited($h, this, "DownloadItemTag", "SKIP_BODY")
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68232)
} else if JR.catches($h, ["Exception"]) {
(jhN68264, jxN68264) = JR.take_exc($h)
$h = jhN68264
var $l_e = jxN68264
_ = {
ja45_2 = [{
(jh44, jv44) = JR.get_inherited($h, this, "DownloadItemTag", "pageContext")
$h = jh44
jv44
}, $l_e]
(jh45, jv45) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68314 = JR.as_i({
(jh46, jv46) = JR.get_inherited($h, this, "DownloadItemTag", "SKIP_BODY")
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68314)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DownloadItemTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadItemTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh47, jv47) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_DownloadItemTag($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadItemTag",
            java: "tags.admin.inventory.DownloadItemTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_DownloadItemTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DownloadItemTag_0)],
            init: jf_DownloadItemTag,
            clinit: jc_DownloadItemTag,
        }),
    ]
}

