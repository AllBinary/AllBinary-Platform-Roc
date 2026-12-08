# Generated Code Do Not Modify
# package tags.generic.address.shipping
import JR exposing [JV, Heap, JClass]

JcShippingAddressTag := [].{

    # class ShippingAddressTag

    jf_ShippingAddressTag : Heap, JV -> (Heap, JV)
    jf_ShippingAddressTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShippingAddressTag : Heap, JV -> (Heap, JV)
    jc_ShippingAddressTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShippingAddressTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingAddressTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN67888 = JR.ne({
(jh1, jv1) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
$h = jh1
jv1
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN67888) {
jcN67915 = JR.eq({
ja4_0 = {
(jh2, jv2) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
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
if JR.truth(jcN67915) {
_ = {
(jh5, jv5) = JR.call_inherited($h, this, "ShippingAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
_ = {
(jh6, jv6) = JR.call_inherited($h, this, "ShippingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.ViewShippingAddressesView")])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
} else {
jcN67965 = JR.eq({
ja9_0 = {
(jh7, jv7) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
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
if JR.truth(jcN67965) {
_ = {
(jh10, jv10) = JR.call_inherited($h, this, "ShippingAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "ShippingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.EditShippingAddressesView")])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
} else {
jcN68015 = JR.eq({
ja14_0 = {
(jh12, jv12) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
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
if JR.truth(jcN68015) {
_ = {
(jh15, jv15) = JR.call_inherited($h, this, "ShippingAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.call_inherited($h, this, "ShippingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.NewShippingAddressesView")])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
} else {
jcN68065 = JR.eq({
ja20_0 = {
(jh17, jv17) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "ShippingAddressTag", "commonStrings")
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
if JR.truth(jcN68065) {
_ = {
(jh21, jv21) = JR.call_inherited($h, this, "ShippingAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.call_inherited($h, this, "ShippingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.AddShippingAddressesView")])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
} else {
jcN68118 = JR.eq({
ja26_0 = {
(jh23, jv23) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "ShippingAddressTag", "commonStrings")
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
if JR.truth(jcN68118) {
_ = {
(jh27, jv27) = JR.call_inherited($h, this, "ShippingAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call_inherited($h, this, "ShippingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.DeleteShippingAddressesView")])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
} else {
jcN68171 = JR.eq({
ja31_0 = {
(jh29, jv29) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_static($h, "ShippingAddressData", "SELECT")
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
if JR.truth(jcN68171) {
_ = {
(jh32, jv32) = JR.call_inherited($h, this, "ShippingAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.call_inherited($h, this, "ShippingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.SelectShippingAddressesView")])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
} else {
jcN68221 = JR.eq({
ja36_0 = {
(jh34, jv34) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "ShippingAddressData", "SETTOBILLINGADDRESS")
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
if JR.truth(jcN68221) {
_ = {
(jh37, jv37) = JR.call_inherited($h, this, "ShippingAddressTag", "setName_1", [JR.s("Basic Shipping Address View")])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
(jh38, jv38) = JR.call_inherited($h, this, "ShippingAddressTag", "setObjectFile_1", [JR.s("views.generic.address.shipping.SetShippingAddressesView")])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
} else {
jtN68276 = {
ja41_1 = [{
ja40_0 = JR.s("No Such View Command: ")
ja40_1 = {
(jh39, jv39) = JR.call_inherited($h, this, "ShippingAddressTag", "getCommand_0", [])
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
$h = JR.throw($h, jtN68276)
break
}
}
}
}
}
}
}
jrN68685 = JR.as_i({
(jh42, jv42) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh42
jv42
})
if JR.pend($h) {
break
}
return ($h, jrN68685)
}
jtN68703 = {
(jh43, jv43) = JR.new($h, "Exception", [JR.s("Command Null")])
$h = jh43
jv43
}
$h = JR.throw($h, jtN68703)
break
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN68730, jxN68730) = JR.take_exc($h)
$h = jhN68730
var $l_e = jxN68730
_ = {
ja45_2 = [{
(jh44, jv44) = JR.get_inherited($h, this, "ShippingAddressTag", "pageContext")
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
jrN68780 = JR.as_i({
(jh46, jv46) = JR.get_inherited($h, this, "ShippingAddressTag", "SKIP_BODY")
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68780)
} else if JR.catches($h, ["Exception"]) {
(jhN68812, jxN68812) = JR.take_exc($h)
$h = jhN68812
var $l_e = jxN68812
_ = {
ja48_2 = [{
(jh47, jv47) = JR.get_inherited($h, this, "ShippingAddressTag", "pageContext")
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
jrN68862 = JR.as_i({
(jh49, jv49) = JR.get_inherited($h, this, "ShippingAddressTag", "SKIP_BODY")
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68862)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ShippingAddressTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingAddressTag_0 = |jh0, this, jargs| {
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
(jh51, jv51) = jf_ShippingAddressTag($h, this)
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
            name: "ShippingAddressTag",
            java: "tags.generic.address.shipping.ShippingAddressTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("value", JNull)],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_ShippingAddressTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ShippingAddressTag_0)],
            init: jf_ShippingAddressTag,
            clinit: jc_ShippingAddressTag,
        }),
    ]
}

