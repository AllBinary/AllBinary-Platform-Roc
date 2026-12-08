# Generated Code Do Not Modify
# package tags.admin
import JR exposing [JV, Heap, JClass]

JcUserTag := [].{

    # class UserTag

    jf_UserTag : Heap, JV -> (Heap, JV)
    jf_UserTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserTag : Heap, JV -> (Heap, JV)
    jc_UserTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserTag_setRole_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserTag_setRole_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.set_field($h, this, "role", $l_value)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "UserTag", "getPropertiesHashMap_0", [])
$h = jh2
jv2
}
ja5_2 = [{
(jh3, jv3) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh3
jv3
}, {
(jh4, jv4) = JR.get_field($h, this, "role")
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "put_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN68110 = JR.ne({
(jh6, jv6) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh6
jv6
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN68110) {
jcN68137 = JR.eq({
ja9_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "GLOBALS2", "NEW")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "compareTo_1", ja9_2)
$h = jh9
jv9
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68137) {
_ = {
(jh10, jv10) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("New User View")])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.admin.user.NewUserView")])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
} else {
jcN68187 = (if JR.truth(JR.eq({
ja15_0 = {
(jh12, jv12) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "UserTag", "commonStrings")
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "INSERT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "compareTo_1", ja15_2)
$h = jh15
jv15
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
ja19_0 = {
(jh16, jv16) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "SqlStrings", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "INSERT_INTO")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "compareTo_1", ja19_2)
$h = jh19
jv19
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN68187) {
_ = {
(jh20, jv20) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Add Validation User View")])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
(jh21, jv21) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.admin.user.AddValidationUserView")])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
} else {
jcN68300 = JR.eq({
ja24_0 = {
(jh22, jv22) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "compareTo_1", ja24_2)
$h = jh24
jv24
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68300) {
_ = {
(jh25, jv25) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Validation User View")])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
(jh26, jv26) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.admin.user.ViewValidationUserView")])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
} else {
jcN68350 = JR.eq({
ja29_0 = {
(jh27, jv27) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.get_static($h, "GLOBALS2", "EDIT")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "compareTo_1", ja29_2)
$h = jh29
jv29
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68350) {
_ = {
(jh30, jv30) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Validation User View")])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
(jh31, jv31) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.admin.user.EditValidationUserView")])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
} else {
jcN68400 = (if JR.truth(JR.eq({
ja35_0 = {
(jh32, jv32) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "UserTag", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "UPDATE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "compareTo_1", ja35_2)
$h = jh35
jv35
}, JI(0))) {
JZ(Bool.True)
} else {
JR.eq({
ja39_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "SqlStrings", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "UPDATE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "compareTo_1", ja39_2)
$h = jh39
jv39
}, JI(0))
})
if JR.pend($h) {
break
}
if JR.truth(jcN68400) {
_ = {
(jh40, jv40) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Update Validation User View")])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
(jh41, jv41) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.admin.user.UpdateValidationUserView")])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
} else {
jcN68513 = JR.eq({
ja45_0 = {
(jh42, jv42) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_inherited($h, this, "UserTag", "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "DELETE")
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
if JR.truth(jcN68513) {
_ = {
(jh46, jv46) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Delete Validation User View")])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
(jh47, jv47) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.admin.user.DeleteValidationUserView")])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
} else {
jcN68566 = JR.eq({
ja50_0 = {
(jh48, jv48) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "GLOBALS2", "BACKUP")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "compareTo_1", ja50_2)
$h = jh50
jv50
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68566) {
jtN68916 = {
(jh51, jv51) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh51
jv51
}
$h = JR.throw($h, jtN68916)
break
} else {
jcN68616 = JR.eq({
ja54_0 = {
(jh52, jv52) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh52
jv52
}
ja54_2 = [{
(jh53, jv53) = JR.get_static($h, "GLOBALS2", "RESTORE")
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
if JR.truth(jcN68616) {
jtN68885 = {
(jh55, jv55) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh55
jv55
}
$h = JR.throw($h, jtN68885)
break
} else {
jcN68666 = JR.eq({
ja59_0 = {
(jh56, jv56) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "UserTag", "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "DROP")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "compareTo_1", ja59_2)
$h = jh59
jv59
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68666) {
jtN68854 = {
(jh60, jv60) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh60
jv60
}
$h = JR.throw($h, jtN68854)
break
} else {
jcN68719 = JR.eq({
ja64_0 = {
(jh61, jv61) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "UserTag", "commonStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "CREATE")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "compareTo_1", ja64_2)
$h = jh64
jv64
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68719) {
jtN68823 = {
(jh65, jv65) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh65
jv65
}
$h = JR.throw($h, jtN68823)
break
} else {
jtN68777 = {
ja68_1 = [{
ja67_0 = JR.s("No Such View Command: ")
ja67_1 = {
(jh66, jv66) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.concat($h, ja67_0, ja67_1)
$h = jh67
jv67
}]
(jh68, jv68) = JR.new($h, "Exception", ja68_1)
$h = jh68
jv68
}
$h = JR.throw($h, jtN68777)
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
}
jrN69254 = JR.as_i({
(jh69, jv69) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh69
jv69
})
if JR.pend($h) {
break
}
return ($h, jrN69254)
}
jtN69272 = {
(jh70, jv70) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh70
jv70
}
$h = JR.throw($h, jtN69272)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN69299, jxN69299) = JR.take_exc($h)
$h = jhN69299
var $l_e = jxN69299
_ = {
ja72_2 = [{
(jh71, jv71) = JR.get_inherited($h, this, "UserTag", "pageContext")
$h = jh71
jv71
}, $l_e]
(jh72, jv72) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69349 = JR.as_i({
(jh73, jv73) = JR.get_inherited($h, this, "UserTag", "SKIP_BODY")
$h = jh73
jv73
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69349)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_UserTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh74, jv74) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_UserTag($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserTag",
            java: "tags.admin.UserTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("role", JNull)],
            statics: [],
            methods: [
                JR.m("setRole_1", ["String"], Bool.False, jm_UserTag_setRole_1), 
                JR.m("doStartTag_0", [], Bool.False, jm_UserTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UserTag_0)],
            init: jf_UserTag,
            clinit: jc_UserTag,
        }),
    ]
}

