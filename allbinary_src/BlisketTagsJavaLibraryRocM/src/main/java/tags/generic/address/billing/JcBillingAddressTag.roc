# Generated Code Do Not Modify
# package tags.generic.address.billing
import JR exposing [JV, Heap, JClass]

JcBillingAddressTag := [].{

    # class BillingAddressTag

    jf_BillingAddressTag : Heap, JV -> (Heap, JV)
    jf_BillingAddressTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BillingAddressTag : Heap, JV -> (Heap, JV)
    jc_BillingAddressTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BillingAddressTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN67867 = JR.ne({
(jh1, jv1) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh1
jv1
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67867) {
jcN67894 = JR.eq({
ja4_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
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
if JR.truth(jcN67894) {
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "BillingAddressTag", "setName_1", [JR.s("Basic Billing Address View")])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "BillingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.billing.ValidationView")])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
} else {
jcN67944 = JR.eq({
ja9_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "GLOBALS2", "EDIT")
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
if JR.truth(jcN67944) {
_ = {
(jh10, jv10) = JR.call_inherited($h, this, "BillingAddressTag", "setName_1", [JR.s("Basic Billing Address View")])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "BillingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.billing.EditValidationView")])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
} else {
jcN67994 = JR.eq({
ja14_0 = {
(jh12, jv12) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "GLOBALS2", "NEW")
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
if JR.truth(jcN67994) {
_ = {
(jh15, jv15) = JR.call_inherited($h, this, "BillingAddressTag", "setName_1", [JR.s("Basic Billing Address View")])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.call_inherited($h, this, "BillingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.billing.NewValidationView")])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
} else {
jcN68044 = JR.eq({
ja20_0 = {
(jh17, jv17) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "BillingAddressTag", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "INSERT")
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
if JR.truth(jcN68044) {
_ = {
(jh21, jv21) = JR.call_inherited($h, this, "BillingAddressTag", "setName_1", [JR.s("Basic Billing Address View")])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.call_inherited($h, this, "BillingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.billing.AddValidationView")])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
} else {
jcN68097 = JR.eq({
ja26_0 = {
(jh23, jv23) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "BillingAddressTag", "commonStrings")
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
if JR.truth(jcN68097) {
_ = {
(jh27, jv27) = JR.call_inherited($h, this, "BillingAddressTag", "setName_1", [JR.s("Basic Billing Address View")])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "BillingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.billing.DeleteValidationView")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
} else {
jcN68150 = JR.eq({
ja31_0 = {
(jh29, jv29) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_static($h, "BillingAddressData", "SELECT")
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
if JR.truth(jcN68150) {
_ = {
(jh32, jv32) = JR.call_inherited($h, this, "BillingAddressTag", "setName_1", [JR.s("Basic Billing Address View")])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.call_inherited($h, this, "BillingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.billing.SelectValidationView")])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
} else {
jcN68200 = JR.eq({
ja36_0 = {
(jh34, jv34) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "BillingAddressData", "SETTOSHIPPINGADDRESS")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "compareTo_1", ja36_2)
$h = jh36
jv36
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN68200) {
_ = {
(jh37, jv37) = JR.call_inherited($h, this, "BillingAddressTag", "setName_1", [JR.s("Basic Billing Address View")])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call_inherited($h, this, "BillingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.billing.SetValidationView")])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
} else {
jtN68255 = {
ja41_1 = [{
ja40_0 = JR.s("No Such View Command: ")
ja40_1 = {
(jh39, jv39) = JR.call_inherited($h, this, "BillingAddressTag", "getCommand_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, ja40_1)
$h = jh40
jv40
}]
(jh41, jv41) = JR.new($h, "Exception", ja41_1)
$h = jh41
jv41
}
$h = JR.throw($h, jtN68255)
break
}
}
}
}
}
}
}
jrN68660 = JR.as_i({
(jh42, jv42) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh42
jv42
})
if JR.pend($h) {
break
}
return ($h, jrN68660)
}
jtN68682 = {
(jh43, jv43) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh43
jv43
}
$h = JR.throw($h, jtN68682)
break
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN68709, jxN68709) = JR.take_exc($h)
$h = jhN68709
var $l_e = jxN68709
_ = {
ja45_2 = [{
(jh44, jv44) = JR.get_inherited($h, this, "BillingAddressTag", "pageContext")
$h = jh44
jv44
}, $l_e]
(jh45, jv45) = JR.call_static($h, "AbResponseHandler", "sendJspTagLicensingRedirect_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68759 = JR.as_i({
(jh46, jv46) = JR.get_inherited($h, this, "BillingAddressTag", "SKIP_BODY")
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68759)
} else if JR.catches($h, ["Exception"]) {
(jhN68791, jxN68791) = JR.take_exc($h)
$h = jhN68791
var $l_e = jxN68791
_ = {
ja48_2 = [{
(jh47, jv47) = JR.get_inherited($h, this, "BillingAddressTag", "pageContext")
$h = jh47
jv47
}, $l_e]
(jh48, jv48) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68841 = JR.as_i({
(jh49, jv49) = JR.get_inherited($h, this, "BillingAddressTag", "SKIP_BODY")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68841)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BillingAddressTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BillingAddressTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_BillingAddressTag($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BillingAddressTag",
            java: "tags.generic.address.billing.BillingAddressTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_BillingAddressTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BillingAddressTag_0)],
            init: jf_BillingAddressTag,
            clinit: jc_BillingAddressTag,
        }),
    ]
}

