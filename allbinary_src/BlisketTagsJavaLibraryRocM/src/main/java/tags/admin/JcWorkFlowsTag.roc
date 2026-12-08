# Generated Code Do Not Modify
# package tags.admin
import JR exposing [JV, Heap, JClass]

JcWorkFlowsTag := [].{

    # class WorkFlowsTag

    jf_WorkFlowsTag : Heap, JV -> (Heap, JV)
    jf_WorkFlowsTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkFlowsTag : Heap, JV -> (Heap, JV)
    jc_WorkFlowsTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WorkFlowsTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowsTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN67380 = JR.ne({
(jh1, jv1) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh1
jv1
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67380) {
jcN67407 = JR.eq({
ja4_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "GLOBALS2", "NEW")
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
if JR.truth(jcN67407) {
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "WorkFlowsTag", "setName_1", [JR.s("New WorkFlow View")])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "WorkFlowsTag", "setObjectFile_1", [JR.s("views.admin.workflow.NewView")])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
} else {
jcN67457 = JR.eq({
ja10_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh7
jv7
}
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "WorkFlowsTag", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "INSERT")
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
if JR.truth(jcN67457) {
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "WorkFlowsTag", "setName_1", [JR.s("Add Validation WorkFlow View")])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
(jh12, jv12) = JR.call_inherited($h, this, "WorkFlowsTag", "setObjectFile_1", [JR.s("views.admin.workflow.AddValidationView")])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
} else {
jcN67510 = JR.eq({
ja15_0 = {
(jh13, jv13) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "GLOBALS2", "VIEW")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "compareTo_1", ja15_2)
$h = jh15
jv15
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67510) {
_ = {
(jh16, jv16) = JR.call_inherited($h, this, "WorkFlowsTag", "setName_1", [JR.s("Validation WorkFlow View")])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
(jh17, jv17) = JR.call_inherited($h, this, "WorkFlowsTag", "setObjectFile_1", [JR.s("views.admin.workflow.WorkflowsValidationView")])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
} else {
jcN67560 = JR.eq({
ja20_0 = {
(jh18, jv18) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_static($h, "GLOBALS2", "EDIT")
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
if JR.truth(jcN67560) {
_ = {
(jh21, jv21) = JR.call_inherited($h, this, "WorkFlowsTag", "setName_1", [JR.s("Validation WorkFlow View")])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.call_inherited($h, this, "WorkFlowsTag", "setObjectFile_1", [JR.s("views.admin.workflow.EditValidationView")])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
} else {
jcN67610 = JR.eq({
ja26_0 = {
(jh23, jv23) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "WorkFlowsTag", "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "UPDATE")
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
if JR.truth(jcN67610) {
_ = {
(jh27, jv27) = JR.call_inherited($h, this, "WorkFlowsTag", "setName_1", [JR.s("Update Validation WorkFlow View")])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "WorkFlowsTag", "setObjectFile_1", [JR.s("views.admin.workflow.UpdateValidationView")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
} else {
jcN67663 = JR.eq({
ja32_0 = {
(jh29, jv29) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "WorkFlowsTag", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "DELETE")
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
if JR.truth(jcN67663) {
_ = {
(jh33, jv33) = JR.call_inherited($h, this, "WorkFlowsTag", "setName_1", [JR.s("Delete Validation WorkFlow View")])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call_inherited($h, this, "WorkFlowsTag", "setObjectFile_1", [JR.s("views.admin.workflow.DeleteValidationView")])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
} else {
jcN67716 = JR.eq({
ja37_0 = {
(jh35, jv35) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_static($h, "GLOBALS2", "BACKUP")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "compareTo_1", ja37_2)
$h = jh37
jv37
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67716) {
jtN68066 = {
(jh38, jv38) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh38
jv38
}
$h = JR.throw($h, jtN68066)
break
} else {
jcN67766 = JR.eq({
ja41_0 = {
(jh39, jv39) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_static($h, "GLOBALS2", "RESTORE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "compareTo_1", ja41_2)
$h = jh41
jv41
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67766) {
jtN68035 = {
(jh42, jv42) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh42
jv42
}
$h = JR.throw($h, jtN68035)
break
} else {
jcN67816 = JR.eq({
ja46_0 = {
(jh43, jv43) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "WorkFlowsTag", "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "DROP")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "compareTo_1", ja46_2)
$h = jh46
jv46
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67816) {
jtN68004 = {
(jh47, jv47) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh47
jv47
}
$h = JR.throw($h, jtN68004)
break
} else {
jcN67869 = JR.eq({
ja51_0 = {
(jh48, jv48) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_inherited($h, this, "WorkFlowsTag", "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "CREATE")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "compareTo_1", ja51_2)
$h = jh51
jv51
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN67869) {
jtN67973 = {
(jh52, jv52) = JR.new($h, "Exception", [JR.s("View not implemented")])
$h = jh52
jv52
}
$h = JR.throw($h, jtN67973)
break
} else {
jtN67927 = {
ja55_1 = [{
ja54_0 = JR.s("No Such View Command: ")
ja54_1 = {
(jh53, jv53) = JR.call_inherited($h, this, "WorkFlowsTag", "getCommand_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, ja54_1)
$h = jh54
jv54
}]
(jh55, jv55) = JR.new($h, "Exception", ja55_1)
$h = jh55
jv55
}
$h = JR.throw($h, jtN67927)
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
jrN68404 = JR.as_i({
(jh56, jv56) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh56
jv56
})
if JR.pend($h) {
break
}
return ($h, jrN68404)
}
jtN68422 = {
(jh57, jv57) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh57
jv57
}
$h = JR.throw($h, jtN68422)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN68449, jxN68449) = JR.take_exc($h)
$h = jhN68449
var $l_e = jxN68449
_ = {
ja59_2 = [{
(jh58, jv58) = JR.get_inherited($h, this, "WorkFlowsTag", "pageContext")
$h = jh58
jv58
}, $l_e]
(jh59, jv59) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68499 = JR.as_i({
(jh60, jv60) = JR.get_inherited($h, this, "WorkFlowsTag", "SKIP_BODY")
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68499)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_WorkFlowsTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkFlowsTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh61, jv61) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = jf_WorkFlowsTag($h, this)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkFlowsTag",
            java: "tags.admin.WorkFlowsTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_WorkFlowsTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkFlowsTag_0)],
            init: jf_WorkFlowsTag,
            clinit: jc_WorkFlowsTag,
        }),
    ]
}

