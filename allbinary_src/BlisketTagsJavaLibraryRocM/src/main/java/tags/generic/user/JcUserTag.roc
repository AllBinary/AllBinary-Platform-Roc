# Generated Code Do Not Modify
# package tags.generic.user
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
jcN67886 = JR.ne({
(jh6, jv6) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh6
jv6
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67886) {
jcN67913 = JR.eq({
ja11_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh7
jv7
}
ja11_2 = [{
ja10_0 = {
(jh8, jv8) = JR.get_static($h, "GLOBALS2", "EDIT")
$h = jh8
jv8
}
ja10_1 = {
(jh9, jv9) = JR.get_static($h, "GLOBALS2", "EDIT")
$h = jh9
jv9
}
(jh10, jv10) = JR.concat($h, ja10_0, ja10_1)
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
if JR.truth(jcN67913) {
_ = {
(jh12, jv12) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Edit Session Validation User View - i.e. User Profile Edit")])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.generic.user.EditValidationView")])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
}
jcN68036 = JR.eq({
ja16_0 = {
(jh14, jv14) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "GLOBALS2", "NEW")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "compareTo_1", ja16_2)
$h = jh16
jv16
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68036) {
_ = {
(jh17, jv17) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("New User View")])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
(jh18, jv18) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.generic.user.NewUserView")])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
} else {
jcN68086 = JR.eq({
ja22_0 = {
(jh19, jv19) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "UserTag", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "INSERT")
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
if JR.truth(jcN68086) {
_ = {
(jh23, jv23) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Add Validation User View")])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.generic.user.AddValidationUserView")])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
} else {
jcN68139 = JR.eq({
ja27_0 = {
(jh25, jv25) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_static($h, "GLOBALS2", "VIEW")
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
if JR.truth(jcN68139) {
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Validation User View")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
(jh29, jv29) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.generic.user.ViewValidationUserView")])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
} else {
jcN68189 = JR.eq({
ja32_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "GLOBALS2", "EDIT")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "compareTo_1", ja32_2)
$h = jh32
jv32
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68189) {
_ = {
(jh33, jv33) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Validation User View")])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.generic.user.EditValidationUserView")])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
} else {
jcN68239 = JR.eq({
ja38_0 = {
(jh35, jv35) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "UserTag", "commonStrings")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "UPDATE")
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
if JR.truth(jcN68239) {
_ = {
(jh39, jv39) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Update Validation User View")])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
(jh40, jv40) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.generic.user.UpdateValidationUserView")])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
} else {
jcN68292 = JR.eq({
ja44_0 = {
(jh41, jv41) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "UserTag", "commonStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "DELETE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "compareTo_1", ja44_2)
$h = jh44
jv44
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68292) {
_ = {
(jh45, jv45) = JR.call_inherited($h, this, "UserTag", "setName_1", [JR.s("Delete Validation User View")])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
(jh46, jv46) = JR.call_inherited($h, this, "UserTag", "setObjectFile_1", [JR.s("views.generic.user.DeleteValidationUserView")])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
} else {
jcN68345 = JR.eq({
ja49_0 = {
(jh47, jv47) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_static($h, "GLOBALS2", "BACKUP")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "compareTo_1", ja49_2)
$h = jh49
jv49
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68345) {
jtN68695 = {
(jh50, jv50) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh50
jv50
}
$h = JR.throw($h, jtN68695)
break
} else {
jcN68395 = JR.eq({
ja53_0 = {
(jh51, jv51) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_static($h, "GLOBALS2", "RESTORE")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "compareTo_1", ja53_2)
$h = jh53
jv53
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68395) {
jtN68664 = {
(jh54, jv54) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh54
jv54
}
$h = JR.throw($h, jtN68664)
break
} else {
jcN68445 = JR.eq({
ja58_0 = {
(jh55, jv55) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "UserTag", "commonStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "DROP")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "compareTo_1", ja58_2)
$h = jh58
jv58
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68445) {
jtN68633 = {
(jh59, jv59) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh59
jv59
}
$h = JR.throw($h, jtN68633)
break
} else {
jcN68498 = JR.eq({
ja63_0 = {
(jh60, jv60) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "UserTag", "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "CREATE")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "compareTo_1", ja63_2)
$h = jh63
jv63
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68498) {
jtN68602 = {
(jh64, jv64) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh64
jv64
}
$h = JR.throw($h, jtN68602)
break
} else {
jtN68556 = {
ja67_1 = [{
ja66_0 = JR.s("No Such View Command: ")
ja66_1 = {
(jh65, jv65) = JR.call_inherited($h, this, "UserTag", "getCommand_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.concat($h, ja66_0, ja66_1)
$h = jh66
jv66
}]
(jh67, jv67) = JR.new($h, "Exception", ja67_1)
$h = jh67
jv67
}
$h = JR.throw($h, jtN68556)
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
jrN69033 = JR.as_i({
(jh68, jv68) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh68
jv68
})
if JR.pend($h) {
break
}
return ($h, jrN69033)
}
jtN69051 = {
(jh69, jv69) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh69
jv69
}
$h = JR.throw($h, jtN69051)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN69078, jxN69078) = JR.take_exc($h)
$h = jhN69078
var $l_e = jxN69078
_ = {
ja71_2 = [{
(jh70, jv70) = JR.get_inherited($h, this, "UserTag", "pageContext")
$h = jh70
jv70
}, $l_e]
(jh71, jv71) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69128 = JR.as_i({
(jh72, jv72) = JR.get_inherited($h, this, "UserTag", "SKIP_BODY")
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69128)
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
(jh73, jv73) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_UserTag($h, this)
$h = jh74
jv74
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
            java: "tags.generic.user.UserTag",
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

