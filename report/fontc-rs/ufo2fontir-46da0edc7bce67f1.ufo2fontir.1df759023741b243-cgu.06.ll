Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/ufo2fontir-46da0edc7bce67f1.ufo2fontir.1df759023741b243-cgu.06?download=true
inline.NumInlined: 609
inline.NumDeleted: 292
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [27 x i8] c"Vec is sized conservatively", align 1
@1 = private unnamed_addr constant <{ ptr, [8 x i8] }> <{ ptr @0, [8 x i8] c"\1B\00\00\00\00\00\00\00" }>, align 8
@2 = private unnamed_addr constant [45 x i8] c"*internal error: entered unreachable code: \C0\00", align 1
@3 = private unnamed_addr constant [101 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/base64-0.22.1/src/engine/mod.rs\00", align 1
@4 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @3, [16 x i8] c"d\00\00\00\00\00\00\00\01\01\00\00\19\00\00\00" }>, align 8
@5 = private unnamed_addr constant ptr @_RNvYNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs2zvA5OmMqFb_10ufo2fontir, align 8
@6 = private unnamed_addr constant [14 x i8] c"expected value", align 1
@7 = private unnamed_addr constant [12 x i8] c"@description", align 1
@8 = private unnamed_addr constant [7 x i8] c"mapping", align 1
@9 = private unnamed_addr constant [11 x i8] c"@processing", align 1
@10 = private unnamed_addr constant [4 x i8] c"rule", align 1
@11 = private unnamed_addr constant [7 x i8] c"@format", align 1
@12 = private unnamed_addr constant [4 x i8] c"axes", align 1
@13 = private unnamed_addr constant [5 x i8] c"rules", align 1
@14 = private unnamed_addr constant [7 x i8] c"sources", align 1
@15 = private unnamed_addr constant [9 x i8] c"instances", align 1
@16 = private unnamed_addr constant [3 x i8] c"lib", align 1
@17 = private unnamed_addr constant [4 x i8] c"axis", align 1
@18 = private unnamed_addr constant [8 x i8] c"mappings", align 1
@19 = private unnamed_addr constant [4 x i8] c"dict", align 1
@20 = private unnamed_addr constant [6 x i8] c"source", align 1
@21 = private unnamed_addr constant [9 x i8] c"dimension", align 1
@22 = private unnamed_addr constant [8 x i8] c"instance", align 1
@23 = private unnamed_addr constant [2 x i8] c"0x", align 1
@24 = private unnamed_addr constant [104 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/quick-xml-0.38.4/src/events/mod.rs\00", align 1
@25 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @24, [16 x i8] c"g\00\00\00\00\00\00\00\D9\00\00\00\18\00\00\00" }>, align 8
@26 = private unnamed_addr constant [100 x i8] c"/home/opt-bench/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/quick-xml-0.38.4/src/de/mod.rs\00", align 1
@27 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"c\00\00\00\00\00\00\00\AF\0C\00\00 \00\00\00" }>, align 8
@28 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"c\00\00\00\00\00\00\00\86\0C\00\00 \00\00\00" }>, align 8
@29 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs7N5MyPZKytm_10serde_core2deNtNvXNtNtCshMXdXt2UU3C_5norad15serde_xml_plist2deNtBE_11DictWrapperNtB4_11Deserialize11deserialize11DictVisitorNtB4_8Expected3fmtCs2zvA5OmMqFb_10ufo2fontir }>, align 8
@30 = private unnamed_addr constant <{ [24 x i8], ptr }> <{ [24 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00", ptr @_RNvXs_NtCs7N5MyPZKytm_10serde_core2deNtNvXs_NtNtCshMXdXt2UU3C_5norad15serde_xml_plist2deNtBG_12ArrayWrapperNtB4_11Deserialize11deserialize12ArrayVisitorNtB4_8Expected3fmtCs2zvA5OmMqFb_10ufo2fontir }>, align 8
@_RNvNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL = external thread_local global { { { [2 x i64] } }, i8, [7 x i8] }
@31 = private unnamed_addr constant [9 x i8] c"mid > len", align 1
@32 = private unnamed_addr constant [16 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@33 = private unnamed_addr constant <{ ptr, [24 x i8] }> <{ ptr @32, [24 x i8] zeroinitializer }>, align 8
@34 = private unnamed_addr constant [40 x i8] c"internal error: entered unreachable code", align 1
@35 = private unnamed_addr constant [99 x i8] c"internal error: entered unreachable code: Only `Text`, `CData` or `GeneralRef` events can come here", align 1
@36 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"c\00\00\00\00\00\00\00e\09\00\00\16\00\00\00" }>, align 8
@37 = private unnamed_addr constant [91 x i8] c"internal error: entered unreachable code: Only call this if the next event is a start event", align 1
@38 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"c\00\00\00\00\00\00\00\AA\0B\00\00\0D\00\00\00" }>, align 8
@39 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"c\00\00\00\00\00\00\00K\0B\00\00 \00\00\00" }>, align 8
@40 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @26, [16 x i8] c"c\00\00\00\00\00\00\00]\0B\00\00%\00\00\00" }>, align 8
@41 = private unnamed_addr constant [1 x i8] c"<", align 1
@42 = private unnamed_addr constant [1 x i8] c">", align 1
@43 = private unnamed_addr constant [1 x i8] c"&", align 1
@44 = private unnamed_addr constant [1 x i8] c"'", align 1
@45 = private unnamed_addr constant [1 x i8] c"\22", align 1
@46 = private unnamed_addr constant [116 x i8] c"/home/opt-bench/.rustup/toolchains/nightly-x86_64-unknown-linux-gnu/lib/rustlib/src/rust/library/alloc/src/slice.rs\00", align 1
@47 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @46, [16 x i8] c"s\00\00\00\00\00\00\00C\03\00\00!\00\00\00" }>, align 8

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtCslNOSSXeKrwO_9quick_xml5utilsINtB6_6CowRefeE15deserialize_strNtNtNtCs7N5MyPZKytm_10serde_core2de5impls10StrVisitorNtNtNtB8_6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = load i64, ptr %1, align 8, !range !4, !noundef !5 ; 2 uses
  %i.c = xor i64 %i.b, -9223372036854775808
  %i.d = icmp slt i64 %i.b, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 2
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.j, align 8, !alias.scope !32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8, !alias.scope !32
  store i64 -1, ptr %0, align 8, !alias.scope !32
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  tail call void @_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls10StrVisitorNtB7_7Visitor9visit_strNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.o)
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !alias.scope !33, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !33, !noundef !5
  invoke void @_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls10StrVisitorNtB7_7Visitor9visit_strNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.s)
          to label %bb.g unwind label %bb.f, !noalias !33

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #18
          to label %common.resume.i unwind label %bb.j, !noalias !34

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls10StrVisitorNtB7_7Visitor12visit_stringNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.h, !noalias !34

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i unwind label %bb.i, !noalias !34

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !34
  unreachable

common.resume.i:                                  ; preds = %bb.h, %bb.f
  %common.resume.op.i = phi { ptr, i32 } [ %i.u, %bb.h ], [ %i.t, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

bb.j:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !34
  unreachable

_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls10StrVisitorNtB7_7Visitor12visit_stringNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %bb.g
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls10StrVisitorNtB7_7Visitor12visit_stringNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir.exit, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtCslNOSSXeKrwO_9quick_xml5utilsINtB6_6CowRefeE15deserialize_strNtNtNtCs7N5MyPZKytm_10serde_core2de5impls11BoolVisitorNtNtNtB8_6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = load i64, ptr %1, align 8, !range !4, !noundef !5 ; 2 uses
  %i.c = xor i64 %i.b, -9223372036854775808
  %i.d = icmp slt i64 %i.b, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 2
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !5
  tail call void @_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls11BoolVisitorNtB7_7Visitor9visit_strNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.i)
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noundef !5
  tail call void @_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls11BoolVisitorNtB7_7Visitor9visit_strNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.m)
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !38, !nonnull !5, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !38, !noundef !5
  invoke void @_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls11BoolVisitorNtB7_7Visitor9visit_strNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef %i.q)
          to label %bb.g unwind label %bb.f, !noalias !38

bb.f:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #18
          to label %common.resume.i unwind label %bb.j, !noalias !39

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls11BoolVisitorNtB7_7Visitor12visit_stringNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.h, !noalias !39

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume.i unwind label %bb.i, !noalias !39

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !39
  unreachable

common.resume.i:                                  ; preds = %bb.h, %bb.f
  %common.resume.op.i = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.r, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

bb.j:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19, !noalias !39
  unreachable

_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls11BoolVisitorNtB7_7Visitor12visit_stringNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %bb.g
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %_RINvYNtNtNtCs7N5MyPZKytm_10serde_core2de5impls11BoolVisitorNtB7_7Visitor12visit_stringNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir.exit, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtCslNOSSXeKrwO_9quick_xml5utilsINtB6_6CowRefeE15deserialize_strNtNtNtCs7N5MyPZKytm_10serde_core2de5impls13StringVisitorNtNtNtB8_6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !4, !noundef !5 ; 2 uses
  %i.b = xor i64 %i.a, -9223372036854775808
  %i.c = icmp slt i64 %i.a, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 2
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !5
  tail call void @_RINvXs4_NtNtCs7N5MyPZKytm_10serde_core2de5implsNtB6_13StringVisitorNtB8_7Visitor9visit_strNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RNvMs4_NtCslNOSSXeKrwO_9quick_xml2deINtB5_9XmlReaderINtB5_8IoReaderINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEEE11read_to_endCs2zvA5OmMqFb_10ufo2fontir:bb.a
_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslNOSSXeKrwO_9quick_xml2de12PayloadEventNtNtNtB11_6errors9serialize7DeErrorEECs2zvA5OmMqFb_10ufo2fontir.exit99: ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.aa

bb.aj:                                            ; preds = %bb.an, %bb.am, %_RNvXse_NtCslNOSSXeKrwO_9quick_xml2deINtB5_8IoReaderINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEENtB5_7XmlRead11read_to_endCs2zvA5OmMqFb_10ufo2fontir.exit
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = load i64, ptr %i.j, align 8, !range !10, !alias.scope !1352, !noundef !5
  %i.ax = icmp eq i64 %i.aw, -1
  br i1 %i.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorEECs2zvA5OmMqFb_10ufo2fontir.exit98, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorEECs2zvA5OmMqFb_10ufo2fontir.exit98 unwind label %bb.ac

bb.al:                                            ; preds = %_RNvXse_NtCslNOSSXeKrwO_9quick_xml2deINtB5_8IoReaderINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEENtB5_7XmlRead11read_to_endCs2zvA5OmMqFb_10ufo2fontir.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ay = load i64, ptr %i.i, align 8, !range !10, !alias.scope !1353, !noundef !5
  %i.az = icmp eq i64 %i.ay, -1
  br i1 %i.az, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml2de12PayloadEventECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ba)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslNOSSXeKrwO_9quick_xml2de12PayloadEventNtNtNtB11_6errors9serialize7DeErrorEECs2zvA5OmMqFb_10ufo2fontir.exit104 unwind label %bb.aj

bb.an:                                            ; preds = %bb.al
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslNOSSXeKrwO_9quick_xml6errors9serialize7DeErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslNOSSXeKrwO_9quick_xml2de12PayloadEventNtNtNtB11_6errors9serialize7DeErrorEECs2zvA5OmMqFb_10ufo2fontir.exit104 unwind label %bb.aj

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslNOSSXeKrwO_9quick_xml2de12PayloadEventNtNtNtB11_6errors9serialize7DeErrorEECs2zvA5OmMqFb_10ufo2fontir.exit104: ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.sroa.07.0.copyload = load i64, ptr %i.j, align 8 ; 2 uses
  %.not86 = icmp eq i64 %.sroa.07.0.copyload, -1
  br i1 %.not86, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslNOSSXeKrwO_9quick_xml2de12PayloadEventNtNtNtB11_6errors9serialize7DeErrorEECs2zvA5OmMqFb_10ufo2fontir.exit104
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.464.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.69.0..sroa_idx, i64 40, i1 false)
  store i64 %.sroa.07.0.copyload, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.ab

bb.ap:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCslNOSSXeKrwO_9quick_xml2de12PayloadEventNtNtNtB11_6errors9serialize7DeErrorEECs2zvA5OmMqFb_10ufo2fontir.exit104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.aa

bb.aq:                                            ; preds = %bb.b
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.472.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.613, i64 32, i1 false)
  store i64 %.sroa.017.0.copyload, ptr %0, align 8
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.7.0.copyload, ptr %.sroa.573.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ab

bb.ar:                                            ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.613, i64 32, i1 false)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml2de12PayloadEventECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(32) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs4_NtCslNOSSXeKrwO_9quick_xml2deINtB5_9XmlReaderINtB5_8IoReaderINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEEE17resolve_referenceCs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [4 x i8], align 4                 ; 5 uses
  %.sroa.0 = alloca i32, align 4                  ; 14 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 15 uses
  %.sroa.3.0.in = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.3.0 = load i64, ptr %.sroa.3.0.in, align 8, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.04.0.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.04.0 = load ptr, ptr %.sroa.04.0.in, align 8, !nonnull !5, !noundef !5
  invoke void @_RNvMs2_NtCslNOSSXeKrwO_9quick_xml8encodingNtB5_7Decoder6decode(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.04.0, i64 noundef %.sroa.3.0)
          to label %bb.c unwind label %bb.b

.body:                                            ; preds = %bb.ae, %bb.x, %bb.b, %bb.e
  %.pn = phi { ptr, i32 } [ %i.j, %bb.e ], [ %i.ay, %bb.x ], [ %i.f, %bb.b ], [ %i.bk, %bb.ae ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml6events8BytesRefECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #18
          to label %common.resume unwind label %bb.az

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i115, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.d, align 8, !range !22, !noundef !5 ; 2 uses
  %i.h = icmp eq i64 %i.g, -2
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.h, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.452.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  store i64 -9223372036854775797, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir.exit

bb.e:                                             ; preds = %bb.au, %bb.s, %bb.aa, %bb.t, %bb.r, %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #18
          to label %.body unwind label %bb.az

bb.f:                                             ; preds = %bb.c
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  store i64 %i.g, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.k = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 35, ptr %i.c, align 4
  %i.n = invoke noundef zeroext i1 @_RNvMNtCsf3Ta7LF998c_4core5sliceSh11starts_withCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  br i1 %i.n, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !5 ; 10 uses
  %i.p = load i64, ptr %i.l, align 8              ; 6 uses
  switch i64 %i.p, label %bb.t [
    i64 2, label %bb.i
    i64 3, label %bb.k
    i64 4, label %bb.m
  ]

bb.i:                                             ; preds = %bb.h
  %i.q = load i8, ptr %i.o, align 1, !alias.scope !1376, !noundef !5
  switch i8 %i.q, label %bb.t [
    i8 108, label %.sink.split.i.i
    i8 103, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  br label %.sink.split.i.i

bb.k:                                             ; preds = %bb.h
  %i.r = load i8, ptr %i.o, align 1, !alias.scope !1376, !noundef !5
  %i.s = icmp eq i8 %i.r, 97
  br i1 %i.s, label %bb.l, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !1376, !noundef !5
  %i.v = icmp eq i8 %i.u, 109
  br i1 %i.v, label %.sink.split.i.i, label %bb.t

bb.m:                                             ; preds = %bb.h
  %i.w = load i8, ptr %i.o, align 1, !alias.scope !1376, !noundef !5
  switch i8 %i.w, label %bb.t [
    i8 97, label %bb.n
    i8 113, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.y = load i8, ptr %i.x, align 1, !alias.scope !1376, !noundef !5
  %i.z = icmp eq i8 %i.y, 112
  br i1 %i.z, label %bb.p, label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !alias.scope !1376, !noundef !5
  %i.ac = icmp eq i8 %i.ab, 117
  br i1 %i.ac, label %bb.q, label %bb.t

bb.p:                                             ; preds = %bb.n
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.ae = load i8, ptr %i.ad, align 1, !alias.scope !1376, !noundef !5
  %i.af = icmp eq i8 %i.ae, 111
  br i1 %i.af, label %.sink.split.i.i, label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !1376, !noundef !5
  %i.ai = icmp eq i8 %i.ah, 111
  br i1 %i.ai, label %.sink.split.i.i, label %bb.t

.sink.split.i.i:                                  ; preds = %bb.q, %bb.p, %bb.l, %bb.j, %bb.i
  %.sink9.i.i = phi i64 [ 1, %bb.j ], [ 1, %bb.i ], [ 3, %bb.p ], [ 2, %bb.l ], [ 3, %bb.q ]
  %.sink8.i.i = phi i8 [ 116, %bb.j ], [ 116, %bb.i ], [ 115, %bb.p ], [ 112, %bb.l ], [ 116, %bb.q ]
  %.sink6.i.i = phi ptr [ @42, %bb.j ], [ @41, %bb.i ], [ @44, %bb.p ], [ @43, %bb.l ], [ @45, %bb.q ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sink9.i.i
  %i.ak = load i8, ptr %i.aj, align 1, !alias.scope !1376, !noundef !5
  %i.al = icmp eq i8 %i.ak, %.sink8.i.i
  br i1 %i.al, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.g
  %i.am = add i64 %i.m, -1
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ao = invoke i64 @_RNvNtCslNOSSXeKrwO_9quick_xml6escape12parse_number(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.am)
          to label %bb.al unwind label %bb.e      ; 10 uses

bb.s:                                             ; preds = %.sink.split.i.i
  invoke void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 1)
          to label %bb.u unwind label %bb.e

bb.t:                                             ; preds = %bb.i, %bb.h, %bb.k, %bb.q, %bb.l, %bb.p, %bb.o, %bb.n, %bb.m, %.sink.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.z unwind label %bb.e

bb.u:                                             ; preds = %bb.s
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !1377, !noundef !5 ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, -1
  call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !1377, !nonnull !5, !noundef !5
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.aq
  %3 = load i8, ptr %.sink6.i.i, align 1
  store i8 %3, ptr %i.au, align 1
  %.pre.i = load i64, ptr %i.ap, align 8, !alias.scope !1377
  %i.av = add i64 %.pre.i, 1
  store i64 %i.av, ptr %i.ap, align 8, !alias.scope !1377
  store i64 -1, ptr %0, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.am, %bb.av, %bb.u
  %i.aw = load i64, ptr %i.e, align 8, !range !9, !alias.scope !1378, !noundef !5
  %i.ax = icmp eq i64 %i.aw, -1
  br i1 %i.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %bb.w
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.b

bb.z:                                             ; preds = %bb.t
  %i.ba = load i64, ptr %i.b, align 8, !range !6, !noundef !5
  %i.bb = trunc nuw i64 %i.ba to i1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !7, !noundef !5 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.bb, label %bb.aa, label %bb.ab, !prof !8

bb.aa:                                            ; preds = %bb.z
  %i.bf = load i64, ptr %i.be, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.bd, i64 %i.bf) #21
          to label %bb.ak unwind label %bb.e

bb.ab:                                            ; preds = %bb.z
  %i.bg = load ptr, ptr %i.be, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.bh = icmp ule i64 %i.p, %i.bd
  call void @llvm.assume(i1 %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not111 = icmp eq i64 %i.p, 0
  br i1 %.not111, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ag, %bb.ab
  store i64 -9223372036854775796, ptr %0, align 8
  %.sroa.495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bd, ptr %.sroa.495.0..sroa_idx, align 8
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bg, ptr %.sroa.596.0..sroa_idx, align 8
  %.sroa.697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.p, ptr %.sroa.697.0..sroa_idx, align 8
  %.sroa.798.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.798.0..sroa_idx, align 8
  %.sroa.899.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.3.0, ptr %.sroa.899.0..sroa_idx, align 8
  %i.bi = load i64, ptr %i.e, align 8, !range !9, !alias.scope !1379, !noundef !5
  %i.bj = icmp eq i64 %i.bi, -1
  br i1 %i.bj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir.exit119, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i115 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i115: ; preds = %bb.ad
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir.exit119 unwind label %bb.b

bb.ag:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bg, ptr nonnull align 1 %i.o, i64 %i.p, i1 false)
  br label %bb.ac

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir.exit119: ; preds = %bb.ac, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bm = load i64, ptr %2, align 8, !range !9, !alias.scope !1380, !noundef !5
  %i.bn = icmp eq i64 %i.bm, -1
  br i1 %i.bn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml6events8BytesRefECs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir.exit119
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml6events8BytesRefECs2zvA5OmMqFb_10ufo2fontir.exit.sink.split unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body, %bb.ax, %bb.ai
  %common.resume.op = phi { ptr, i32 } [ %i.cv, %bb.ax ], [ %i.bo, %bb.ai ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml6events8BytesRefECs2zvA5OmMqFb_10ufo2fontir.exit.sink.split: ; preds = %bb.ah, %bb.aw
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml6events8BytesRefECs2zvA5OmMqFb_10ufo2fontir.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml6events8BytesRefECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml6events8BytesRefECs2zvA5OmMqFb_10ufo2fontir.exit.sink.split, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir.exit119
  ret void

bb.ak:                                            ; preds = %bb.aa
  unreachable

bb.al:                                            ; preds = %bb.r
  %.sroa.5105.0.extract.shift = lshr i64 %i.ao, 32 ; 2 uses
  %i.bq = and i64 %i.ao, 255
  %.not112 = icmp eq i64 %i.bq, 255
  br i1 %.not112, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store i64 -9223372036854775796, ptr %0, align 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775807, ptr %.sroa.477.0..sroa_idx, align 8
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ao, ptr %.sroa.578.0..sroa_idx, align 8
  br label %bb.v

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  store i32 0, ptr %.sroa.0, align 4
  %i.br = icmp ult i64 %i.ao, 4785074604081152
  call void @llvm.assume(i1 %i.br)
  %i.bs = icmp samesign ult i64 %i.ao, 549755813888
  br i1 %i.bs, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bt = icmp samesign ult i64 %i.ao, 8796093022208
  %i.bu = trunc i64 %.sroa.5105.0.extract.shift to i8
  %i.bv = and i8 %i.bu, 63
  %i.bw = or disjoint i8 %i.bv, -128              ; 3 uses
  %i.bx = lshr i64 %i.ao, 38
  %i.by = trunc i64 %i.bx to i8                   ; 2 uses
  %i.bz = and i8 %i.by, 63
  %i.ca = or disjoint i8 %i.bz, -128              ; 2 uses
  %i.cb = lshr i64 %i.ao, 44
  %i.cc = trunc i64 %i.cb to i8                   ; 2 uses
  %i.cd = and i8 %i.cc, 63
  %i.ce = or disjoint i8 %i.cd, -128
  %i.cf = lshr i64 %i.ao, 50
  %i.cg = trunc nuw nsw i64 %i.cf to i8
  %i.ch = or disjoint i8 %i.cg, -16
  br i1 %i.bt, label %bb.aq, label %bb.ar

bb.ap:                                            ; preds = %bb.an
  %i.ci = trunc nuw nsw i64 %.sroa.5105.0.extract.shift to i8
  store i8 %i.ci, ptr %.sroa.0, align 4, !alias.scope !1381
  br label %bb.au

bb.aq:                                            ; preds = %bb.ao
  %i.cj = or disjoint i8 %i.by, -64
  store i8 %i.cj, ptr %.sroa.0, align 4, !alias.scope !1381
  %.sroa.0.1..sroa_idx15 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  store i8 %i.bw, ptr %.sroa.0.1..sroa_idx15, align 1, !alias.scope !1381
  br label %bb.au

bb.ar:                                            ; preds = %bb.ao
  %i.ck = icmp samesign ult i64 %i.ao, 281474976710656
  br i1 %i.ck, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.cl = or disjoint i8 %i.cc, -32
  store i8 %i.cl, ptr %.sroa.0, align 4, !alias.scope !1381
  %.sroa.0.1..sroa_idx14 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  store i8 %i.ca, ptr %.sroa.0.1..sroa_idx14, align 1, !alias.scope !1381
  %.sroa.0.2..sroa_idx16 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2
  store i8 %i.bw, ptr %.sroa.0.2..sroa_idx16, align 2, !alias.scope !1381
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  store i8 %i.ch, ptr %.sroa.0, align 4, !alias.scope !1381
  %.sroa.0.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 1
  store i8 %i.ce, ptr %.sroa.0.1..sroa_idx, align 1, !alias.scope !1381
  %.sroa.0.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 2
  store i8 %i.ca, ptr %.sroa.0.2..sroa_idx, align 2, !alias.scope !1381
end_hunk_1
begin_hunk_2_@_RNvMs5_NtCslNOSSXeKrwO_9quick_xml2deINtB5_12DeserializerINtB5_8IoReaderINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEEE9read_textCs2zvA5OmMqFb_10ufo2fontir:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ct = load i64, ptr %i.k, align 8, !range !17, !noundef !5 ; 2 uses
  %i.cu = icmp ne i64 %i.ct, -9223372036854775806
  call void @llvm.assume(i1 %i.cu)
  %i.cv = xor i64 %i.ct, -9223372036854775808     ; 2 uses
  %i.cw = icmp ult i64 %i.cv, 4
  %i.cx = select i1 %i.cw, i64 %i.cv, i64 2
  switch i64 %i.cx, label %bb.bg [
    i64 0, label %bb.bk
    i64 2, label %bb.bk
  ]

bb.bg:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml2de4TextECs2zvA5OmMqFb_10ufo2fontir.exit
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml2de7DeEventECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(40) %i.k)
  br label %bb.bk

.thread:                                          ; preds = %bb.bf, %.body85, %.thread97
  %.pn.pn95 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread97 ], [ %.pn, %.body85 ], [ %.pn, %bb.bf ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CoweEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #18
          to label %.body unwind label %bb.w

bb.bh:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs2_NtCslNOSSXeKrwO_9quick_xml6errorsNtB5_5Error10missed_end(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.bi unwind label %bb.aa

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.u

bb.bj:                                            ; preds = %bb.u
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml2de7DeEventECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(40) %i.k)
  br label %bb.bk

bb.bk:                                            ; preds = %bb.u, %bb.u, %bb.bj, %bb.e, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml2de4TextECs2zvA5OmMqFb_10ufo2fontir.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml2de4TextECs2zvA5OmMqFb_10ufo2fontir.exit, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.bl:                                            ; preds = %.body
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCslNOSSXeKrwO_9quick_xml2de7DeEventECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(40) %i.k) #18
          to label %bb.bm unwind label %bb.w

bb.bm:                                            ; preds = %bb.bl, %.body, %.body
  resume { ptr, i32 } %.pn78
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1o_15NormalizedSpaceENtNtB9_7set_val9SetValZSTE6insertCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1F_15NormalizedSpaceENtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE6kv_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RNvMs5_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1o_15NormalizedSpaceENtNtB9_7set_val9SetValZSTE8into_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvMsQ_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1F_15NormalizedSpaceENtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12into_val_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtBd_6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufE6insertCs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = invoke { ptr, ptr } @_RNvMsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufNtB1m_14LeafOrInternalENtB1m_2KVE6kv_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #18
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, ptr } %i.a, 1        ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMs5_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtBd_6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufE8into_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMsQ_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringNtNtCs5Xr050g3D4S_3std4path7PathBufNtB1m_14LeafOrInternalENtB1m_2KVE12into_val_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB9_7set_val9SetValZSTE6insertCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE6kv_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RNvMs5_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB9_7set_val9SetValZSTE8into_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvMsQ_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtB7_7set_val9SetValZSTNtB1m_14LeafOrInternalENtB1m_2KVE12into_val_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i16 1, 6) i16 @_RNvMs5_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefE6insertCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i16 noundef range(i16 1, 6) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMsS_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefNtB1m_14LeafOrInternalENtB1m_2KVE6kv_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 1        ; 2 uses
  %i.c = load i16, ptr %i.b, align 2, !range !1519, !noundef !5
  store i16 %1, ptr %i.b, align 2
  ret i16 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 2 ptr @_RNvMs5_NtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefE8into_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef nonnull align 2 ptr @_RNvMsQ_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtNtCs8n5UXKvQVD9_10read_fonts6tables4gdef13GlyphClassDefNtB1m_14LeafOrInternalENtB1m_2KVE12into_val_mutCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtCsgCecv3eZDcN_5alloc6borrowINtB5_3CowShENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = load i64, ptr %1, align 8, !range !9, !noundef !5
  %.not = icmp eq i64 %i.b, -1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 6 uses
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1526
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.f, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1526
  %i.g = load i64, ptr %i.a, align 8, !range !6, !noalias !1526, !noundef !5
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !7, !noalias !1526, !noundef !5 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.h, label %bb.c, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2zvA5OmMqFb_10ufo2fontir.exit.i.i, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.k, align 8, !noalias !1526
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #21, !noalias !1526
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %bb.b
  %i.m = load ptr, ptr %i.k, align 8, !noalias !1526, !nonnull !5, !noundef !5 ; 2 uses
  %i.n = icmp samesign ule i64 %i.f, %i.j
  tail call void @llvm.assume(i1 %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1526
  %.not.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i, label %_RNvXs7_NtCsgCecv3eZDcN_5alloc5sliceShNtNtB7_6borrow7ToOwned8to_ownedCs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.d

bb.d:                                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %i.d, i64 range(i64 0, -9223372036854775808) %i.f, i1 false), !noalias !1527
  br label %_RNvXs7_NtCsgCecv3eZDcN_5alloc5sliceShNtNtB7_6borrow7ToOwned8to_ownedCs2zvA5OmMqFb_10ufo2fontir.exit

_RNvXs7_NtCsgCecv3eZDcN_5alloc5sliceShNtNtB7_6borrow7ToOwned8to_ownedCs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2zvA5OmMqFb_10ufo2fontir.exit.i.i, %bb.d
  store i64 %i.j, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.p, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RNvXs7_NtCsgCecv3eZDcN_5alloc5sliceShNtNtB7_6borrow7ToOwned8to_ownedCs2zvA5OmMqFb_10ufo2fontir.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtCsgCecv3eZDcN_5alloc5sliceSINtCsbeZck1VjBmm_8indexmap6BucketNtNtB7_6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEINtB5_16SpecCloneIntoVecBy_NtNtB7_5alloc6GlobalE10clone_intoCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) %0, i64 noundef range(i64 0, 82351536043346213) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 15 uses
  tail call void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecINtCsbeZck1VjBmm_8indexmap6BucketNtNtB6_6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEE8truncateCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 5 uses
  %i.d = icmp ult i64 %i.c, 82351536043346213
  tail call void @llvm.assume(i1 %i.d)
  %.not.i = icmp samesign ugt i64 %i.c, %1
  br i1 %.not.i, label %bb.b, label %.preheader.i, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @31, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #24, !noalias !1543
  unreachable

.preheader.i:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1544)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1545)
  %.not.i1 = icmp eq i64 %i.c, 0
  br i1 %.not.i1, label %_RNvXs3_NtCsf3Ta7LF998c_4core5sliceSINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEINtB5_13CloneFromSpecBx_E15spec_clone_fromCs2zvA5OmMqFb_10ufo2fontir.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs_CsbeZck1VjBmm_8indexmapINtB4_6BucketNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone10clone_fromCs2zvA5OmMqFb_10ufo2fontir.exit.i, %.lr.ph.i
  %.sroa.0.02.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ak, %_RNvXs_CsbeZck1VjBmm_8indexmapINtB4_6BucketNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone10clone_fromCs2zvA5OmMqFb_10ufo2fontir.exit.i ] ; 3 uses
  %i.i = getelementptr inbounds nuw [112 x i8], ptr %i.f, i64 %.sroa.0.02.i ; 5 uses
  %i.j = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %.sroa.0.02.i ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1546)
  call void @llvm.experimental.noalias.scope.decl(metadata !1547)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %i.l = load i64, ptr %i.k, align 16, !alias.scope !1548, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i64 %i.l, ptr %i.m, align 16, !alias.scope !1549
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone10clone_from(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !1550)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1551
  call void @llvm.experimental.noalias.scope.decl(metadata !1552)
  call void @llvm.experimental.noalias.scope.decl(metadata !1553)
  %i.p = load i64, ptr %i.j, align 16, !range !15, !alias.scope !1554, !noundef !5 ; 3 uses
  %i.q = icmp ne i64 %i.p, -9223372036854775807
  call void @llvm.assume(i1 %i.q)
  %i.r = xor i64 %i.p, -9223372036854775808
  %i.s = icmp slt i64 %i.p, 0
  %i.t = select i1 %i.s, i64 %i.r, i64 1
  switch i64 %i.t, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.i
    i64 5, label %bb.j
    i64 6, label %bb.k
    i64 7, label %bb.l
    i64 8, label %bb.m
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsaGmGRvprAGn_5plist5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u), !noalias !1555
  store i64 -9223372036854775808, ptr %i.a, align 16, !alias.scope !1552, !noalias !1551
  br label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i

bb.f:                                             ; preds = %bb.c
  call void @_RNvXNtCsbeZck1VjBmm_8indexmap3mapINtB2_8IndexMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([72 x i8]) align 16 captures(none) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.j), !noalias !1555
  br label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i

bb.g:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.w = load i8, ptr %i.v, align 8, !range !25, !alias.scope !1554, !noundef !5
  store i8 %i.w, ptr %i.g, align 8, !alias.scope !1552, !noalias !1551
  store i64 -9223372036854775806, ptr %i.a, align 16, !alias.scope !1552, !noalias !1551
  br label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x), !noalias !1555
  store i64 -9223372036854775805, ptr %i.a, align 16, !alias.scope !1552, !noalias !1551
  br label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i

bb.i:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !1554, !noundef !5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ab = load i32, ptr %i.aa, align 16, !range !26, !alias.scope !1554, !noundef !5
  store i64 %i.z, ptr %i.g, align 8, !alias.scope !1552, !noalias !1551
  store i32 %i.ab, ptr %i.h, align 16, !alias.scope !1552, !noalias !1551
  store i64 -9223372036854775804, ptr %i.a, align 16, !alias.scope !1552, !noalias !1551
  br label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i

bb.j:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ad = load double, ptr %i.ac, align 8, !alias.scope !1554, !noundef !5
  store double %i.ad, ptr %i.g, align 8, !alias.scope !1552, !noalias !1551
  store i64 -9223372036854775803, ptr %i.a, align 16, !alias.scope !1552, !noalias !1551
  br label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i

bb.k:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.af = load i128, ptr %i.ae, align 16, !alias.scope !1554, !noundef !5
  store i128 %i.af, ptr %i.h, align 16, !alias.scope !1552, !noalias !1551
  store i64 -9223372036854775802, ptr %i.a, align 16, !alias.scope !1552, !noalias !1551
  br label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i

bb.l:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ag), !noalias !1555
  store i64 -9223372036854775801, ptr %i.a, align 16, !alias.scope !1552, !noalias !1551
  br label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i

bb.m:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !1554, !noundef !5
  store i64 %i.ai, ptr %i.g, align 8, !alias.scope !1552, !noalias !1551
  store i64 -9223372036854775800, ptr %i.a, align 16, !alias.scope !1552, !noalias !1551
  br label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i

_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaGmGRvprAGn_5plist5value5ValueECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 16 dereferenceable(112) %i.i)
          to label %_RNvXs_CsbeZck1VjBmm_8indexmapINtB4_6BucketNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone10clone_fromCs2zvA5OmMqFb_10ufo2fontir.exit.i unwind label %bb.n

bb.n:                                             ; preds = %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.i, ptr noundef nonnull align 16 dereferenceable(80) %i.a, i64 80, i1 false), !noalias !1556
  resume { ptr, i32 } %i.aj

_RNvXs_CsbeZck1VjBmm_8indexmapINtB4_6BucketNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone10clone_fromCs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.i, ptr noundef nonnull align 16 dereferenceable(80) %i.a, i64 80, i1 false), !noalias !1556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1551
  %i.ak = add nuw nsw i64 %.sroa.0.02.i, 1        ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ak, %i.c
  br i1 %exitcond.not.i, label %_RNvXs3_NtCsf3Ta7LF998c_4core5sliceSINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEINtB5_13CloneFromSpecBx_E15spec_clone_fromCs2zvA5OmMqFb_10ufo2fontir.exit, label %bb.c

_RNvXs3_NtCsf3Ta7LF998c_4core5sliceSINtCsbeZck1VjBmm_8indexmap6BucketNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEINtB5_13CloneFromSpecBx_E15spec_clone_fromCs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %_RNvXs_CsbeZck1VjBmm_8indexmapINtB4_6BucketNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone10clone_fromCs2zvA5OmMqFb_10ufo2fontir.exit.i, %.preheader.i
  %i.al = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %i.c
  %i.am = getelementptr inbounds nuw [112 x i8], ptr %0, i64 %1
  call void @_RNvXs1_NtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB7_3VecINtCsbeZck1VjBmm_8indexmap6BucketNtNtB9_6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEEINtB5_10SpecExtendRBU_INtNtNtCsf3Ta7LF998c_4core5slice4iter4IterBU_EE11spec_extendCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.al, ptr noundef nonnull %i.am)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_CsbeZck1VjBmm_8indexmapINtB4_6BucketNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs2zvA5OmMqFb_10ufo2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 16 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 14 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = load i64, ptr %i.c, align 16, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1560)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1561)
  %i.f = load i64, ptr %1, align 16, !range !15, !alias.scope !1561, !noundef !5 ; 3 uses
  %i.g = icmp ne i64 %i.f, -9223372036854775807
  tail call void @llvm.assume(i1 %i.g)
  %i.h = xor i64 %i.f, -9223372036854775808
  %i.i = icmp slt i64 %i.f, 0
  %i.j = select i1 %i.i, i64 %i.h, i64 1
  switch i64 %i.j, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsaGmGRvprAGn_5plist5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k)
          to label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.sink.split unwind label %bb.l

bb.d:                                             ; preds = %bb.a
  invoke void @_RNvXNtCsbeZck1VjBmm_8indexmap3mapINtB2_8IndexMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([72 x i8]) align 16 captures(none) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %1)
          to label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit unwind label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i8, ptr %i.m, align 8, !range !25, !alias.scope !1561, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.n, ptr %i.o, align 8, !alias.scope !1560
  br label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.sink.split

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p)
          to label %_RNvXsu_NtCsaGmGRvprAGn_5plist5valueNtB5_5ValueNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.sink.split unwind label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !1561, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load i32, ptr %i.t, align 16, !range !26, !alias.scope !1561, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
end_hunk_2
