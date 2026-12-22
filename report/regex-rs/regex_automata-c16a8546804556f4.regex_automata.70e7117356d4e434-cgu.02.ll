Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.02?download=true
inline.NumInlined: 459
inline.NumDeleted: 207
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs3roNzt6HBWW_12regex_syntax6parser6ParserECs9GYDdpCSJ4S_14regex_automata:bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body11.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast11CaptureNameEEECs9GYDdpCSJ4S_14regex_automata.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast11CaptureNameEEECs9GYDdpCSJ4S_14regex_automata.exit.i.i
    #dbg_value(ptr %0, !3247, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !8927)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !9060 ; 3 uses
    #dbg_value(ptr %i.u, !3252, !DIExpression(), !8929)
    #dbg_value(ptr %i.u, !3259, !DIExpression(), !8931)
    #dbg_value(ptr %i.u, !3264, !DIExpression(), !8933)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs9GYDdpCSJ4S_14regex_automata.exit.i unwind label %bb.n, !dbg !9061

bb.n:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast11CaptureNameEEECs9GYDdpCSJ4S_14regex_automata.exit.i
  %i.v = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.u, !3271, !DIExpression(), !8935)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body unwind label %bb.o, !dbg !9062

bb.o:                                             ; preds = %bb.n
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !9061
  unreachable, !dbg !9061

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs9GYDdpCSJ4S_14regex_automata.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs3roNzt6HBWW_12regex_syntax3ast11CaptureNameEEECs9GYDdpCSJ4S_14regex_automata.exit.i
    #dbg_value(ptr %i.u, !3271, !DIExpression(), !8937)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3ast5parse6ParserECs9GYDdpCSJ4S_14regex_automata.exit unwind label %bb.q, !dbg !9063

bb.p:                                             ; preds = %.body11.i, %.body9.i, %.body7.i, %.body.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !9047
  unreachable, !dbg !9047

bb.q:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs9GYDdpCSJ4S_14regex_automata.exit.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !9064

.body:                                            ; preds = %.body11.i, %bb.n, %bb.q
  %eh.lpad-body = phi { ptr, i32 } [ %i.y, %bb.q ], [ %i.v, %bb.n ], [ %.pn5.i, %.body11.i ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !9064
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate10TranslatorECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef align 8 dereferenceable(40) %i.z) #16
          to label %common.resume unwind label %bb.t, !dbg !9064

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3ast5parse6ParserECs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCs4wP2HXfJTCR_5alloc6string6StringEECs9GYDdpCSJ4S_14regex_automata.exit.i
    #dbg_value(ptr %0, !3495, !DIExpression(DW_OP_plus_uconst, 200, DW_OP_stack_value), !8939)
    #dbg_value(ptr %0, !3502, !DIExpression(DW_OP_plus_uconst, 200, DW_OP_stack_value), !8941)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !9065 ; 3 uses
    #dbg_value(ptr %i.aa, !3509, !DIExpression(), !8943)
    #dbg_value(ptr %i.aa, !3516, !DIExpression(), !8945)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate10TranslatorECs9GYDdpCSJ4S_14regex_automata.exit unwind label %bb.r, !dbg !9066

bb.r:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3ast5parse6ParserECs9GYDdpCSJ4S_14regex_automata.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.aa, !3521, !DIExpression(), !8947)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %common.resume unwind label %bb.s, !dbg !9067

bb.s:                                             ; preds = %bb.r
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !9066
  unreachable, !dbg !9066

common.resume:                                    ; preds = %.body, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.ab, %bb.r ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !9064

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate10TranslatorECs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3ast5parse6ParserECs9GYDdpCSJ4S_14regex_automata.exit
    #dbg_value(ptr %i.aa, !3521, !DIExpression(), !8949)
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa), !dbg !9068
  ret void, !dbg !9064

bb.t:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !9064
  unreachable, !dbg !9064
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate10TranslatorECs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !704 {
bb.a:
    #dbg_value(ptr %0, !3495, !DIExpression(), !9079)
    #dbg_value(ptr %0, !3502, !DIExpression(), !9070)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9080 ; 3 uses
    #dbg_value(ptr %i.a, !3509, !DIExpression(), !9072)
    #dbg_value(ptr %i.a, !3516, !DIExpression(), !9074)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameEEECs9GYDdpCSJ4S_14regex_automata.exit unwind label %bb.b, !dbg !9081

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !3521, !DIExpression(), !9076)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameEECs9GYDdpCSJ4S_14regex_automata.exit.i.i.i unwind label %bb.c, !dbg !9082

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !9081
  unreachable, !dbg !9081

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameEECs9GYDdpCSJ4S_14regex_automata.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b, !dbg !9081

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameEEECs9GYDdpCSJ4S_14regex_automata.exit: ; preds = %bb.a
    #dbg_value(ptr %i.a, !3521, !DIExpression(), !9078)
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs3roNzt6HBWW_12regex_syntax3hir9translate8HirFrameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !9083
  ret void, !dbg !9084
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie11LiteralTrieEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !722 {
bb.a:
    #dbg_value(ptr %0, !3570, !DIExpression(), !9091)
    #dbg_value(ptr %0, !3575, !DIExpression(), !9086)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateEEB1g_.exit unwind label %bb.b, !dbg !9092

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !3582, !DIExpression(), !9088)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateEEB1n_.exit.i unwind label %bb.c, !dbg !9093

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !9092
  unreachable, !dbg !9092

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateEEB1n_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !9092

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateEEB1g_.exit: ; preds = %bb.a
    #dbg_value(ptr %0, !3582, !DIExpression(), !9090)
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson12literal_trie5StateENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !9094
  ret void, !dbg !9095
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler8Utf8NodeEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !725 {
bb.a:
    #dbg_value(ptr %0, !3591, !DIExpression(), !9102)
    #dbg_value(ptr %0, !3371, !DIExpression(), !9097)
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionEEB1g_.exit unwind label %bb.b, !dbg !9103

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !3376, !DIExpression(), !9099)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionEEB1n_.exit.i unwind label %bb.c, !dbg !9104

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !9103
  unreachable, !dbg !9103

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionEEB1n_.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !9103

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionEEB1g_.exit: ; preds = %bb.a
    #dbg_value(ptr %0, !3376, !DIExpression(), !9101)
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa10TransitionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !9105
  ret void, !dbg !9106
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler14build_from_hir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2) unnamed_addr #0 !dbg !9107 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %1, !9111, !DIExpression(), !9114)
    #dbg_value(ptr %2, !9112, !DIExpression(), !9114)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9115
  store ptr %2, ptr %i.a, align 8, !dbg !9115
  call void @_RINvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB6_8Compiler19build_many_from_hirRNtNtCs3roNzt6HBWW_12regex_syntax3hir3HirEBc_(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.a, i64 noundef 1), !dbg !9116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9117
  ret void, !dbg !9118
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([448 x i8]) align 8 captures(none) dereferenceable(448) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9119 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 4 uses
  %i.c = alloca [168 x i8], align 8               ; 6 uses
  %i.d = alloca [64 x i8], align 8                ; 7 uses
  %i.e = alloca [72 x i8], align 8                ; 6 uses
  %i.f = alloca [120 x i8], align 8               ; 17 uses
    #dbg_declare(ptr %i.d, !9134, !DIExpression(), !9140)
    #dbg_declare(ptr %i.b, !9141, !DIExpression(), !9147)
    #dbg_declare(ptr %i.a, !9148, !DIExpression(), !9154)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !9161
    #dbg_value(i32 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 704, 32), !9162)
    #dbg_value(i32 undef, !9156, !DIExpression(DW_OP_LLVM_fragment, 736, 32), !9162)
    #dbg_value(i64 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9162)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !9156, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9162)
    #dbg_value(i64 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !9162)
    #dbg_value(i64 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !9162)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !9156, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !9162)
    #dbg_value(i64 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !9162)
    #dbg_value(i64 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !9162)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !9156, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !9162)
    #dbg_value(i64 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 640, 64), !9162)
    #dbg_value(i64 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !9162)
    #dbg_value(i8 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 832, 8), !9162)
    #dbg_value(i8 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 840, 8), !9162)
    #dbg_value(i8 10, !9156, !DIExpression(DW_OP_LLVM_fragment, 848, 8), !9162)
    #dbg_value(i64 0, !9156, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9162)
    #dbg_value(i64 undef, !9156, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9162)
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !9192
  store i64 0, ptr %.sroa.536.0..sroa_idx, align 8, !dbg !9192
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32, !dbg !9192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !dbg !9192
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.637.0..sroa_idx, align 8, !dbg !9192
  %.sroa.738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40, !dbg !9192
  %.sroa.940.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56, !dbg !9192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.738.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !9192
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.940.0..sroa_idx, align 8, !dbg !9192
  %.sroa.1041.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64, !dbg !9192
  %.sroa.1243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 80, !dbg !9192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1041.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !9192
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.1243.0..sroa_idx, align 8, !dbg !9192
  %.sroa.1344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 88, !dbg !9192
  store i64 0, ptr %.sroa.1344.0..sroa_idx, align 8, !dbg !9192
  %.sroa.1445.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.f, i64 96, !dbg !9192
  store i32 0, ptr %.sroa.1445.0..sroa_idx.a, align 8, !dbg !9192
  %.sroa.16.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.f, i64 104, !dbg !9192
  store i64 0, ptr %.sroa.16.0..sroa_idx.a, align 8, !dbg !9192
  %.sroa.17.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.f, i64 112, !dbg !9192
  store i8 0, ptr %.sroa.17.0..sroa_idx.a, align 8, !dbg !9192
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 113, !dbg !9192
  store i8 0, ptr %.sroa.18.0..sroa_idx, align 1, !dbg !9192
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 114, !dbg !9192
  store i8 10, ptr %.sroa.19.0..sroa_idx, align 2, !dbg !9192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !9139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !9193
  invoke void @_RNvMNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3mapNtB2_14Utf8BoundedMap3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(64) %i.d, i64 noundef 10000)
          to label %bb.d unwind label %bb.c, !dbg !9194

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.g, %bb.c ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson7builder7BuilderEEB14_(ptr noalias nofree noundef align 8 dereferenceable(120) %i.f) #16
          to label %bb.k unwind label %bb.j, !dbg !9195

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !9196
  store i64 0, ptr %i.h, align 8, !dbg !9196, !alias.scope !9176
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !9196
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !9196, !alias.scope !9176
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !9196
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !9196, !alias.scope !9176
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !9197
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !dbg !9198
  store i64 0, ptr %i.e, align 8, !dbg !9197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9199
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9200
  invoke void @_RNvMNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trieNtB2_9RangeTrie3new(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.b)
          to label %bb.g unwind label %bb.f, !dbg !9200

bb.e:                                             ; preds = %bb.h, %bb.f
  %.pn = phi { ptr, i32 } [ %i.l, %bb.h ], [ %i.j, %bb.f ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compiler9Utf8StateEEB14_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.e) #16
          to label %bb.b unwind label %bb.j, !dbg !9195

bb.f:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9201
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.k, ptr noundef nonnull align 8 dereferenceable(160) %i.b, i64 160, i1 false), !dbg !9202
  store i64 0, ptr %i.c, align 8, !dbg !9201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9204
  invoke void @_RNvMs_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3mapNtB4_13Utf8SuffixMap3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 1000)
          to label %bb.i unwind label %bb.h, !dbg !9204

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson10range_trie9RangeTrieEEB14_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.c) #16
          to label %bb.e unwind label %bb.j, !dbg !9195

bb.i:                                             ; preds = %bb.g
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 408, !dbg !9205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.411.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !9206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9207
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9205
  store i64 721141097979576833, ptr %i.m, align 8, !dbg !9205
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9205
  store i64 250, ptr %.sroa.415.0..sroa_idx, align 8, !dbg !9205
  store i64 2, ptr %0, align 8, !dbg !9205
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9205
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !9205
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18, !dbg !9205
  store <4 x i8> <i8 2, i8 2, i8 2, i8 -1>, ptr %.sroa.7.0..sroa_idx, align 2, !dbg !9205
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !9205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.n, ptr noundef nonnull align 8 dereferenceable(120) %i.f, i64 120, i1 false), !dbg !9205
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !9205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.o, ptr noundef nonnull align 8 dereferenceable(72) %i.e, i64 72, i1 false), !dbg !9205
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !9205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.p, ptr noundef nonnull align 8 dereferenceable(168) %i.c, i64 168, i1 false), !dbg !9205
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 400, !dbg !9205
  store i64 0, ptr %i.q, align 8, !dbg !9205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !9195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !9195
  ret void, !dbg !9208

bb.j:                                             ; preds = %bb.h, %bb.e, %bb.b
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !9209
  unreachable, !dbg !9209

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn, !dbg !9209
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !dbg !9210 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %1, !9214, !DIExpression(), !9217)
    #dbg_value(ptr %2, !9215, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9217)
    #dbg_value(i64 %3, !9215, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9217)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9218
  store ptr %2, ptr %i.a, align 8, !dbg !9218
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9218
  store i64 %3, ptr %i.b, align 8, !dbg !9218
  call void @_RINvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB6_8Compiler10build_manyReEBc_(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.a, i64 noundef 1), !dbg !9219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9220
  ret void, !dbg !9221
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler6syntax(ptr noalias nofree noundef returned writeonly align 8 captures(ret: address, provenance) dereferenceable(448) initializes((24, 38)) %0, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #1 !dbg !9223 {
bb.a:
    #dbg_value(ptr %0, !9323, !DIExpression(), !9326)
    #dbg_declare(ptr %1, !9324, !DIExpression(), !9327)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9446
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9328), !dbg !9447
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9329), !dbg !9447
    #dbg_value(ptr %1, !9332, !DIExpression(), !9229)
    #dbg_value(ptr %i.a, !9337, !DIExpression(), !9229)
    #dbg_value(ptr %i.a, !9340, !DIExpression(), !9232)
    #dbg_value(ptr %i.a, !9346, !DIExpression(), !9235)
    #dbg_value(ptr %i.a, !9350, !DIExpression(), !9238)
    #dbg_value(ptr %i.a, !9354, !DIExpression(), !9241)
    #dbg_value(ptr %i.a, !9358, !DIExpression(), !9244)
    #dbg_value(ptr %i.a, !9362, !DIExpression(), !9247)
    #dbg_value(ptr %i.a, !9368, !DIExpression(), !9250)
    #dbg_value(ptr %i.a, !9372, !DIExpression(), !9253)
    #dbg_value(ptr %i.a, !9376, !DIExpression(), !9256)
    #dbg_value(ptr %i.a, !9380, !DIExpression(), !9259)
    #dbg_value(ptr %i.a, !9386, !DIExpression(), !9262)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 11, !dbg !9448
  %i.c = load i8, ptr %i.b, align 1, !dbg !9448, !range !2366, !alias.scope !9328, !noundef !1073
    #dbg_value(i8 %i.c, !9344, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9232)
    #dbg_value(i8 %i.c, !9391, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9265)
    #dbg_value(ptr %i.a, !9396, !DIExpression(), !9266)
  %..i = shl nuw nsw i8 %i.c, 1, !dbg !9449
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 25, !dbg !9450
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 29, !dbg !9450
  store i8 %..i, ptr %i.e, align 1, !dbg !9450, !alias.scope !9329
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 5, !dbg !9451
  %i.g = load i8, ptr %i.f, align 1, !dbg !9451, !range !2366, !alias.scope !9328, !noundef !1073
    #dbg_value(i8 %i.g, !9348, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9235)
    #dbg_value(i8 %i.g, !9398, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9269)
    #dbg_value(ptr %i.a, !9400, !DIExpression(), !9270)
  %.sroa.01.0.i = sub nuw nsw i8 2, %i.g, !dbg !9452
  store i8 %.sroa.01.0.i, ptr %i.d, align 1, !dbg !9453, !alias.scope !9329
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 6, !dbg !9454
  %i.i = load i8, ptr %i.h, align 2, !dbg !9454, !range !2366, !alias.scope !9328, !noundef !1073
    #dbg_value(i8 %i.i, !9352, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9238)
    #dbg_value(i8 %i.i, !9402, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9273)
    #dbg_value(ptr %i.a, !9404, !DIExpression(), !9274)
  %.sroa.02.0.i = sub nuw nsw i8 2, %i.i, !dbg !9455
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 26, !dbg !9456
  store i8 %.sroa.02.0.i, ptr %i.j, align 2, !dbg !9456, !alias.scope !9329
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 7, !dbg !9457
  %i.l = load i8, ptr %i.k, align 1, !dbg !9457, !range !2366, !alias.scope !9328, !noundef !1073
    #dbg_value(i8 %i.l, !9356, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9241)
    #dbg_value(i8 %i.l, !9406, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9277)
    #dbg_value(ptr %i.a, !9408, !DIExpression(), !9278)
  %.sroa.03.0.i = sub nuw nsw i8 2, %i.l, !dbg !9458
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 27, !dbg !9459
  store i8 %.sroa.03.0.i, ptr %i.m, align 1, !dbg !9459, !alias.scope !9329
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !9460
  %i.o = load i8, ptr %i.n, align 4, !dbg !9460, !range !2366, !alias.scope !9328, !noundef !1073
    #dbg_value(i8 %i.o, !9360, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9244)
    #dbg_value(i8 %i.o, !9410, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9281)
    #dbg_value(ptr %i.a, !9412, !DIExpression(), !9282)
  %.sroa.04.0.i = sub nuw nsw i8 2, %i.o, !dbg !9461
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 30, !dbg !9462
  store i8 %.sroa.04.0.i, ptr %i.p, align 2, !dbg !9462, !alias.scope !9329
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4, !dbg !9463
  %i.r = load i8, ptr %i.q, align 4, !dbg !9463, !alias.scope !9328, !noundef !1073
    #dbg_value(i8 %i.r, !9366, !DIExpression(), !9247)
    #dbg_value(i8 %i.r, !9414, !DIExpression(), !9285)
    #dbg_value(ptr %i.a, !9418, !DIExpression(), !9286)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 31, !dbg !9464
  store i8 %i.r, ptr %i.s, align 1, !dbg !9464, !alias.scope !9329
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 9, !dbg !9465
  %i.u = load i8, ptr %i.t, align 1, !dbg !9465, !range !2366, !alias.scope !9328, !noundef !1073
    #dbg_value(i8 %i.u, !9370, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9250)
    #dbg_value(i8 %i.u, !9420, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9289)
    #dbg_value(ptr %i.a, !9422, !DIExpression(), !9290)
  %.sroa.05.0.i = sub nuw nsw i8 2, %i.u, !dbg !9466
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 28, !dbg !9467
  store i8 %.sroa.05.0.i, ptr %i.v, align 4, !dbg !9467, !alias.scope !9329
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 10, !dbg !9468
  %i.x = load i8, ptr %i.w, align 2, !dbg !9468, !range !2366, !alias.scope !9328, !noundef !1073
    #dbg_value(i8 %i.x, !9374, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9253)
    #dbg_value(i8 %i.x, !9425, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9293)
    #dbg_value(ptr %i.a, !9430, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !9294)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9469
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 36, !dbg !9469
  store i8 %i.x, ptr %i.z, align 4, !dbg !9469, !alias.scope !9329
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12, !dbg !9470
  %i.ab = load i8, ptr %i.aa, align 4, !dbg !9470, !range !2366, !alias.scope !9328, !noundef !1073
    #dbg_value(i8 %i.ab, !9378, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9256)
    #dbg_value(i8 %i.ab, !9432, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9297)
    #dbg_value(ptr %i.a, !9434, !DIExpression(), !9298)
  store i8 %i.ab, ptr %i.a, align 8, !dbg !9471, !alias.scope !9329
end_hunk_0
