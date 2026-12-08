# Generated Code Do Not Modify
# package tags.admin.customizers
import JR exposing [JV, Heap, JClass]

JcViewCustomizersTag := [].{

    # class ViewCustomizersTag

    jf_ViewCustomizersTag : Heap, JV -> (Heap, JV)
    jf_ViewCustomizersTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ViewCustomizersTag : Heap, JV -> (Heap, JV)
    jc_ViewCustomizersTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ViewCustomizersTag_doStartTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ViewCustomizersTag_doStartTag_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh1, jv1) = JR.call_inherited($h, this, "ViewCustomizersTag", "setName_1", [JR.s("Add Validation Customizers View")])
$h = jh1
jv1
}
if JR.pend($h) {
break
}
_ = {
(jh2, jv2) = JR.call_inherited($h, this, "ViewCustomizersTag", "setObjectFile_1", [JR.s("views.admin.customizers.CustomizersValidationView")])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
jrN67071 = JR.as_i({
(jh3, jv3) = JR.call_super($h, "StoreValidationTransformTag", this, "doStartTag_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
break
}
return ($h, jrN67071)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67090, jxN67090) = JR.take_exc($h)
$h = jhN67090
var $l_e = jxN67090
_ = {
ja5_2 = [{
(jh4, jv4) = JR.get_inherited($h, this, "ViewCustomizersTag", "pageContext")
$h = jh4
jv4
}, $l_e]
(jh5, jv5) = JR.call_static($h, "AbResponseHandler", "sendJspTagRedirect_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67140 = JR.as_i({
(jh6, jv6) = JR.get_inherited($h, this, "ViewCustomizersTag", "SKIP_BODY")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67140)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ViewCustomizersTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ViewCustomizersTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "StoreValidationTransformTag", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ViewCustomizersTag($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ViewCustomizersTag",
            java: "tags.admin.customizers.ViewCustomizersTag",
            sup: "StoreValidationTransformTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("doStartTag_0", [], Bool.False, jm_ViewCustomizersTag_doStartTag_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ViewCustomizersTag_0)],
            init: jf_ViewCustomizersTag,
            clinit: jc_ViewCustomizersTag,
        }),
    ]
}

