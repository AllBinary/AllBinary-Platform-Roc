# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcTagHelperFactoryInterface := [].{

    # class TagHelperFactoryInterface

    jf_TagHelperFactoryInterface : Heap, JV -> (Heap, JV)
    jf_TagHelperFactoryInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TagHelperFactoryInterface : Heap, JV -> (Heap, JV)
    jc_TagHelperFactoryInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getInstance_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TagHelperFactoryInterface",
            java: "admin.taghelpers.TagHelperFactoryInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TagHelperFactoryInterface,
            clinit: jc_TagHelperFactoryInterface,
        }),
    ]
}

