Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex-9ce8876e423090b4.regex.6a0fe4e1bbca0ee6-cgu.1?download=true
inline.NumInlined: 444
inline.NumDeleted: 225
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa5CacheECs96z5GJ9HwjO_5regex:bb.a
    #dbg_value(ptr %i.af, !2057, !DIExpression(), !8031)
    #dbg_value(ptr %i.af, !2064, !DIExpression(), !8029)
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !dbg !8119, !noalias !8096
  %i.ah = icmp eq i64 %i.ag, 1, !dbg !8120
  br i1 %i.ah, label %bb.p, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa10StateSaverECs96z5GJ9HwjO_5regex.exit18, !dbg !8120

bb.p:                                             ; preds = %bb.o
    #dbg_value(i8 2, !2073, !DIExpression(), !8033)
  fence acquire, !dbg !8121
  tail call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcShE9drop_slowCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ae) #24, !dbg !8122
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa10StateSaverECs96z5GJ9HwjO_5regex.exit18, !dbg !8122

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa10StateSaverECs96z5GJ9HwjO_5regex.exit18: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state17StateBuilderEmptyECs96z5GJ9HwjO_5regex.exit17, %bb.o, %bb.p
  ret void, !dbg !8097

bb.q:                                             ; preds = %bb.m, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEECs96z5GJ9HwjO_5regex.exit, %bb.h, %bb.d, %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state5StateNtNtNtB1E_6hybrid2id11LazyStateIDEECs96z5GJ9HwjO_5regex.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid2id11LazyStateIDEECs96z5GJ9HwjO_5regex.exit13
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #21, !dbg !8097
  unreachable, !dbg !8097

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata6hybrid3dfa10StateSaverECs96z5GJ9HwjO_5regex.exit: ; preds = %bb.l, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata4util11determinize5state17StateBuilderEmptyECs96z5GJ9HwjO_5regex.exit, %bb.m
  resume { ptr, i32 } %.pn11, !dbg !8097
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm12ActiveStatesECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !624 {
bb.a:
    #dbg_value(ptr %0, !3389, !DIExpression(), !8149)
    #dbg_value(ptr %0, !3396, !DIExpression(), !8124)
    #dbg_value(ptr %0, !3403, !DIExpression(), !8126)
    #dbg_value(ptr %0, !3410, !DIExpression(), !8128)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs96z5GJ9HwjO_5regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEECs96z5GJ9HwjO_5regex.exit.i unwind label %bb.b, !dbg !8150

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8151
    #dbg_value(ptr %i.b, !3403, !DIExpression(), !8130)
    #dbg_value(ptr %i.b, !3410, !DIExpression(), !8132)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs96z5GJ9HwjO_5regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.c, !dbg !8152

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEECs96z5GJ9HwjO_5regex.exit.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8151
    #dbg_value(ptr %i.c, !3403, !DIExpression(), !8134)
    #dbg_value(ptr %i.c, !3410, !DIExpression(), !8136)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs96z5GJ9HwjO_5regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10sparse_set9SparseSetECs96z5GJ9HwjO_5regex.exit unwind label %bb.d, !dbg !8153

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #21, !dbg !8151
  unreachable, !dbg !8151

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEECs96z5GJ9HwjO_5regex.exit.i
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !8154

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.d ], [ %i.a, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !8154
    #dbg_value(ptr %i.f, !3417, !DIExpression(), !8138)
    #dbg_value(ptr %i.f, !3009, !DIExpression(), !8140)
    #dbg_value(ptr %i.f, !3016, !DIExpression(), !8142)
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs96z5GJ9HwjO_5regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm9SlotTableECs96z5GJ9HwjO_5regex.exit unwind label %bb.e, !dbg !8155

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10sparse_set9SparseSetECs96z5GJ9HwjO_5regex.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEECs96z5GJ9HwjO_5regex.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !8154
    #dbg_value(ptr %i.g, !3417, !DIExpression(), !8144)
    #dbg_value(ptr %i.g, !3009, !DIExpression(), !8146)
    #dbg_value(ptr %i.g, !3016, !DIExpression(), !8148)
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs96z5GJ9HwjO_5regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g), !dbg !8156
  ret void, !dbg !8154

bb.e:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #21, !dbg !8154
  unreachable, !dbg !8154

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson6pikevm9SlotTableECs96z5GJ9HwjO_5regex.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !8154
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCs96z5GJ9HwjO_5regex(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #2 !dbg !8157 {
bb.a:
    #dbg_value(ptr %0, !8166, !DIExpression(), !8169)
    #dbg_value(i64 %1, !8167, !DIExpression(), !8169)
    #dbg_value(i64 %1, !8170, !DIExpression(), !8178)
    #dbg_value(i64 %1, !8179, !DIExpression(), !8185)
    #dbg_value(i64 %1, !8186, !DIExpression(), !8192)
    #dbg_value(ptr %0, !8174, !DIExpression(), !8193)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8212
  %i.b = load i64, ptr %i.a, align 8, !dbg !8212, !noundef !1068 ; 2 uses
    #dbg_value(i64 %i.b, !8175, !DIExpression(), !8178)
    #dbg_value(i64 %i.b, !8181, !DIExpression(), !8185)
    #dbg_value(i64 %i.b, !8188, !DIExpression(), !8192)
    #dbg_value(i64 %i.b, !8195, !DIExpression(), !8202)
    #dbg_value(ptr %0, !8180, !DIExpression(), !8185)
    #dbg_value(ptr %0, !8187, !DIExpression(), !8192)
    #dbg_value(ptr %0, !8203, !DIExpression(), !8210)
    #dbg_value(i64 1, !8182, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8185)
    #dbg_value(i64 1, !8189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8192)
    #dbg_value(i64 1, !8182, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8185)
    #dbg_value(i64 1, !8189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8192)
    #dbg_value(i64 1, !8207, !DIExpression(), !8210)
  %i.c = load i64, ptr %0, align 8, !dbg !8213, !range !8211, !noundef !1068
    #dbg_value(i64 %i.c, !8199, !DIExpression(), !8202)
  %i.d = sub i64 %i.c, %i.b, !dbg !8214
  %i.e = icmp ugt i64 %1, %i.d, !dbg !8215
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !8216, !prof !1470

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void, !dbg !8217

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.b, i64 noundef %1, i64 noundef 1, i64 noundef 1), !dbg !8218
  br label %bb.b, !dbg !8218
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtB4_7Builder10size_limit(ptr noalias nofree noundef returned align 8 dereferenceable(184) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !8219 {
bb.a:
    #dbg_value(ptr %0, !8317, !DIExpression(), !8320)
    #dbg_value(i64 %1, !8318, !DIExpression(), !8320)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8321), !dbg !8333
    #dbg_value(ptr %0, !3430, !DIExpression(), !8223)
    #dbg_value(ptr %0, !3437, !DIExpression(DW_OP_plus_uconst, 130, DW_OP_stack_value), !8225)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 130, !dbg !8334 ; 3 uses
  %i.b = load i8, ptr %i.a, align 2, !dbg !8334, !range !3444, !alias.scope !8321, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !8227)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 131, !dbg !8335 ; 3 uses
  %i.d = load i8, ptr %i.c, align 1, !dbg !8335, !range !3444, !alias.scope !8321, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !8229)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 132, !dbg !8336 ; 3 uses
  %i.f = load i8, ptr %i.e, align 4, !dbg !8336, !range !3444, !alias.scope !8321, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3462, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !8231)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !8337 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8, !dbg !8337, !range !3265, !alias.scope !8321, !noundef !1068 ; 5 uses
  %.not31.i = icmp eq i8 %i.h, -1, !dbg !8337     ; 2 uses
  br i1 %.not31.i, label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.b, !dbg !8338

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !3466, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !8232)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8322), !dbg !8339
    #dbg_value(ptr %0, !3468, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !8236)
  %.not.i.i = icmp eq i8 %i.h, 2, !dbg !8340
  br i1 %.not.i.i, label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.c, !dbg !8341

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !8337 ; 2 uses
    #dbg_value(ptr %i.i, !3466, !DIExpression(), !8232)
    #dbg_value(ptr %i.i, !3468, !DIExpression(), !8236)
    #dbg_value(ptr %i.i, !3472, !DIExpression(), !8237)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8323), !dbg !8342
    #dbg_value(ptr %i.i, !3475, !DIExpression(), !8241)
    #dbg_value(i64 1, !3480, !DIExpression(), !8244)
    #dbg_value(i8 0, !3483, !DIExpression(), !8244)
    #dbg_value(i64 1, !3491, !DIExpression(), !8246)
    #dbg_value(i8 0, !3493, !DIExpression(), !8246)
    #dbg_value(ptr %i.i, !3488, !DIExpression(), !8247)
    #dbg_value(ptr %i.i, !3495, !DIExpression(), !8249)
  %i.j = load ptr, ptr %i.i, align 8, !dbg !8343, !alias.scope !8324, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.j, !3482, !DIExpression(), !8251)
    #dbg_value(ptr %i.j, !3492, !DIExpression(), !8246)
  %i.k = atomicrmw add ptr %i.j, i64 1 monotonic, align 8, !dbg !8344, !noalias !8325
    #dbg_value(i64 %i.k, !3489, !DIExpression(), !8255)
  %i.l = icmp slt i64 %i.k, 0, !dbg !8345
  br i1 %i.l, label %bb.d, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, !dbg !8345

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap(), !dbg !8346
  unreachable, !dbg !8346

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.c
  %i.m = load <2 x ptr>, ptr %i.i, align 8, !dbg !8347, !alias.scope !8324
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !8348
  %i.o = load i64, ptr %i.n, align 8, !dbg !8348, !alias.scope !8324, !noundef !1068
  br label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, !dbg !8349

_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %bb.a, %bb.b, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i
  %.sroa.5.060.i = phi i64 [ %i.o, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !8350 ; 2 uses
  %i.p = phi <2 x ptr> [ %i.m, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !8350 ; 3 uses
    #dbg_value(ptr %0, !3499, !DIExpression(DW_OP_plus_uconst, 138, DW_OP_stack_value), !8257)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 138, !dbg !8351 ; 3 uses
  %i.r = load i8, ptr %i.q, align 2, !dbg !8351, !range !3265, !alias.scope !8321, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !8259)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !8352 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !8353 ; 2 uses
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !8261)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !8354 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !dbg !8354, !range !3090, !alias.scope !8321, !noundef !1068 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !8355 ; 3 uses
  %.val48.i = load i64, ptr %i.w, align 8, !dbg !8355, !alias.scope !8321
  %2 = and i64 %i.v, 1, !dbg !8355
  %3 = icmp eq i64 %2, 0, !dbg !8355
  %.sroa.56.0.i = select i1 %3, i64 undef, i64 %.val48.i, !dbg !8355 ; 2 uses
    #dbg_value(ptr %0, !3517, !DIExpression(), !8263)
  %i.x = load i64, ptr %0, align 8, !dbg !8356, !range !1468, !alias.scope !8321, !noundef !1068 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8357 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !dbg !8357, !alias.scope !8321
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !8265)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 133, !dbg !8358 ; 3 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 134, DW_OP_stack_value), !8267)
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !8269)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !8359 ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !8359, !range !3090, !alias.scope !8321, !noundef !1068 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !8360 ; 3 uses
  %.val46.i = load i64, ptr %i.ad, align 8, !dbg !8360, !alias.scope !8321
  %4 = and i64 %i.ac, 1, !dbg !8360
  %5 = icmp eq i64 %4, 0, !dbg !8360
  %.sroa.512.0.i = select i1 %5, i64 undef, i64 %.val46.i, !dbg !8360 ; 2 uses
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !8271)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !8361 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !dbg !8361, !range !3090, !alias.scope !8321, !noundef !1068 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !8362 ; 3 uses
  %.val44.i = load i64, ptr %i.ag, align 8, !dbg !8362, !alias.scope !8321
  %6 = and i64 %i.af, 1, !dbg !8362
  %7 = icmp eq i64 %6, 0, !dbg !8362
  %.sroa.514.0.i = select i1 %7, i64 undef, i64 %.val44.i, !dbg !8362 ; 2 uses
  %i.ah = trunc nuw i64 %i.x to i1, !dbg !8357
  %.sroa.58.0.i = select i1 %i.ah, i64 %i.z, i64 undef, !dbg !8357 ; 2 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 135, DW_OP_stack_value), !8273)
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !8275)
  %i.ai = load <4 x i8>, ptr %i.aa, align 1, !dbg !8358, !alias.scope !8321 ; 5 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 137, DW_OP_stack_value), !8277)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 137, !dbg !8363 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 1, !dbg !8363, !range !3444, !alias.scope !8321, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3532, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !8279)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !8364 ; 3 uses
  %i.am = load i8, ptr %i.al, align 8, !dbg !8364, !range !3538, !alias.scope !8321, !noundef !1068 ; 3 uses
  %i.an = trunc nuw i8 %i.am to i1, !dbg !8364
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 129, !dbg !8365 ; 3 uses
  %i.ap = load i8, ptr %i.ao, align 1, !dbg !8365, !alias.scope !8321
  %.sroa.519.0.i = select i1 %i.an, i8 %i.ap, i8 undef, !dbg !8365 ; 2 uses
    #dbg_value(ptr %0, !3517, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !8281)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8366 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !dbg !8366, !range !1468, !alias.scope !8321, !noundef !1068 ; 3 uses
  %i.as = trunc nuw i64 %i.ar to i1, !dbg !8367
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8367 ; 3 uses
  %i.au = load i64, ptr %i.at, align 8, !dbg !8367, !alias.scope !8321
  %.sroa.521.0.i = select i1 %i.as, i64 %i.au, i64 undef, !dbg !8367 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8326), !dbg !8368
    #dbg_value(ptr %0, !3252, !DIExpression(), !8285)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !8369 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8327), !dbg !8369
    #dbg_value(ptr %i.av, !3259, !DIExpression(), !8289)
  br i1 %.not31.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit, label %bb.e, !dbg !8370

bb.e:                                             ; preds = %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8328), !dbg !8370
    #dbg_value(ptr %i.av, !3267, !DIExpression(), !8293)
  %i.aw = icmp eq i8 %i.h, 2, !dbg !8371
  br i1 %i.aw, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit, label %bb.f, !dbg !8371

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8329), !dbg !8371
    #dbg_value(ptr %i.av, !3272, !DIExpression(), !8297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8330), !dbg !8372
    #dbg_value(ptr %i.av, !3277, !DIExpression(), !8301)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8331), !dbg !8373
    #dbg_value(ptr %i.av, !3283, !DIExpression(), !8305)
    #dbg_value(ptr %i.av, !3285, !DIExpression(), !8307)
    #dbg_value(i64 1, !3294, !DIExpression(), !8309)
    #dbg_value(i8 1, !3296, !DIExpression(), !8309)
    #dbg_value(i64 1, !3298, !DIExpression(), !8311)
    #dbg_value(i8 1, !3300, !DIExpression(), !8311)
  %i.ax = load ptr, ptr %i.av, align 8, !dbg !8374, !alias.scope !8332, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.ax, !3295, !DIExpression(), !8313)
    #dbg_value(ptr %i.ax, !3299, !DIExpression(), !8311)
  %i.ay = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !dbg !8375, !noalias !8332
  %i.az = icmp eq i64 %i.ay, 1, !dbg !8376
  br i1 %i.az, label %bb.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit, !dbg !8376

bb.g:                                             ; preds = %bb.f
    #dbg_value(i8 2, !2073, !DIExpression(), !8315)
  fence acquire, !dbg !8377
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.av) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit unwind label %bb.h, !dbg !8378

bb.h:                                             ; preds = %bb.g
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !8379
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 135, !dbg !8380
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 134, !dbg !8381
  store i64 %i.x, ptr %0, align 8, !dbg !8368
  store i64 %.sroa.58.0.i, ptr %i.y, align 8, !dbg !8368
  store i64 %i.ar, ptr %i.aq, align 8, !dbg !8368
  store i64 %.sroa.521.0.i, ptr %i.at, align 8, !dbg !8368
  store i64 1, ptr %i.s, align 8, !dbg !8368
  store i64 %1, ptr %i.t, align 8, !dbg !8368
  store i64 %i.v, ptr %i.u, align 8, !dbg !8368
  store i64 %.sroa.56.0.i, ptr %i.w, align 8, !dbg !8368
  store i64 %i.ac, ptr %i.ab, align 8, !dbg !8368
  store i64 %.sroa.512.0.i, ptr %i.ad, align 8, !dbg !8368
  store i64 %i.af, ptr %i.ae, align 8, !dbg !8368
  store i64 %.sroa.514.0.i, ptr %i.ag, align 8, !dbg !8368
  %i.be = extractelement <2 x ptr> %i.p, i64 0, !dbg !8368
  store ptr %i.be, ptr %i.av, align 8, !dbg !8368
  %.sroa.16.sroa.5.0..sroa.16.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !8368
  %i.bf = extractelement <2 x ptr> %i.p, i64 1, !dbg !8368
  store ptr %i.bf, ptr %.sroa.16.sroa.5.0..sroa.16.0..sroa_idx.sroa_idx, align 8, !dbg !8368
  %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !8368
  store i64 %.sroa.5.060.i, ptr %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx.sroa_idx, align 8, !dbg !8368
  store i8 %i.h, ptr %i.g, align 8, !dbg !8368
  store i8 %i.am, ptr %i.al, align 8, !dbg !8368
  store i8 %.sroa.519.0.i, ptr %i.ao, align 1, !dbg !8368
  store i8 %i.b, ptr %i.a, align 2, !dbg !8368
  store i8 %i.d, ptr %i.c, align 1, !dbg !8368
  store i8 %i.f, ptr %i.e, align 4, !dbg !8368
  %i.bg = extractelement <4 x i8> %i.ai, i64 0, !dbg !8368
  store i8 %i.bg, ptr %i.aa, align 1, !dbg !8368
  %i.bh = extractelement <4 x i8> %i.ai, i64 1, !dbg !8368
  store i8 %i.bh, ptr %i.bd, align 2, !dbg !8368
  %i.bi = extractelement <4 x i8> %i.ai, i64 2, !dbg !8368
  store i8 %i.bi, ptr %i.bc, align 1, !dbg !8368
  %i.bj = extractelement <4 x i8> %i.ai, i64 3, !dbg !8368
  store i8 %i.bj, ptr %i.bb, align 8, !dbg !8368
  store i8 %i.ak, ptr %i.aj, align 1, !dbg !8368
  store i8 %i.r, ptr %i.q, align 2, !dbg !8368
  resume { ptr, i32 } %i.ba, !dbg !8382

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit: ; preds = %bb.f, %bb.e, %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, %bb.g
  store i64 %i.x, ptr %0, align 8, !dbg !8368
  store i64 %.sroa.58.0.i, ptr %i.y, align 8, !dbg !8368
  store i64 %i.ar, ptr %i.aq, align 8, !dbg !8368
  store i64 %.sroa.521.0.i, ptr %i.at, align 8, !dbg !8368
  store i64 1, ptr %i.s, align 8, !dbg !8368
  store i64 %1, ptr %i.t, align 8, !dbg !8368
  store i64 %i.v, ptr %i.u, align 8, !dbg !8368
  store i64 %.sroa.56.0.i, ptr %i.w, align 8, !dbg !8368
  store i64 %i.ac, ptr %i.ab, align 8, !dbg !8368
  store i64 %.sroa.512.0.i, ptr %i.ad, align 8, !dbg !8368
  store i64 %i.af, ptr %i.ae, align 8, !dbg !8368
  store i64 %.sroa.514.0.i, ptr %i.ag, align 8, !dbg !8368
  store <2 x ptr> %i.p, ptr %i.av, align 8, !dbg !8368
  %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx24.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !8368
  store i64 %.sroa.5.060.i, ptr %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx24.sroa_idx, align 8, !dbg !8368
  store i8 %i.h, ptr %i.g, align 8, !dbg !8368
  store i8 %i.am, ptr %i.al, align 8, !dbg !8368
  store i8 %.sroa.519.0.i, ptr %i.ao, align 1, !dbg !8368
  store i8 %i.b, ptr %i.a, align 2, !dbg !8368
  store i8 %i.d, ptr %i.c, align 1, !dbg !8368
  store i8 %i.f, ptr %i.e, align 4, !dbg !8368
  store <4 x i8> %i.ai, ptr %i.aa, align 1, !dbg !8368
  store i8 %i.ak, ptr %i.aj, align 1, !dbg !8368
  store i8 %i.r, ptr %i.q, align 2, !dbg !8368
  ret ptr %0, !dbg !8383
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtB4_7Builder14dfa_size_limit(ptr noalias nofree noundef returned align 8 dereferenceable(184) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !8384 {
bb.a:
    #dbg_value(ptr %0, !8482, !DIExpression(), !8485)
    #dbg_value(i64 %1, !8483, !DIExpression(), !8485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8486), !dbg !8498
    #dbg_value(ptr %0, !3430, !DIExpression(), !8388)
    #dbg_value(ptr %0, !3437, !DIExpression(DW_OP_plus_uconst, 130, DW_OP_stack_value), !8390)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 130, !dbg !8499 ; 3 uses
  %i.b = load i8, ptr %i.a, align 2, !dbg !8499, !range !3444, !alias.scope !8486, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !8392)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 131, !dbg !8500 ; 3 uses
  %i.d = load i8, ptr %i.c, align 1, !dbg !8500, !range !3444, !alias.scope !8486, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !8394)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 132, !dbg !8501 ; 3 uses
  %i.f = load i8, ptr %i.e, align 4, !dbg !8501, !range !3444, !alias.scope !8486, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3462, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !8396)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !8502 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8, !dbg !8502, !range !3265, !alias.scope !8486, !noundef !1068 ; 5 uses
  %.not31.i = icmp eq i8 %i.h, -1, !dbg !8502     ; 2 uses
  br i1 %.not31.i, label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.b, !dbg !8503

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !3466, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !8397)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8487), !dbg !8504
    #dbg_value(ptr %0, !3468, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !8401)
  %.not.i.i = icmp eq i8 %i.h, 2, !dbg !8505
  br i1 %.not.i.i, label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.c, !dbg !8506

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !8502 ; 2 uses
    #dbg_value(ptr %i.i, !3466, !DIExpression(), !8397)
    #dbg_value(ptr %i.i, !3468, !DIExpression(), !8401)
    #dbg_value(ptr %i.i, !3472, !DIExpression(), !8402)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8488), !dbg !8507
    #dbg_value(ptr %i.i, !3475, !DIExpression(), !8406)
    #dbg_value(i64 1, !3480, !DIExpression(), !8409)
    #dbg_value(i8 0, !3483, !DIExpression(), !8409)
    #dbg_value(i64 1, !3491, !DIExpression(), !8411)
    #dbg_value(i8 0, !3493, !DIExpression(), !8411)
    #dbg_value(ptr %i.i, !3488, !DIExpression(), !8412)
    #dbg_value(ptr %i.i, !3495, !DIExpression(), !8414)
  %i.j = load ptr, ptr %i.i, align 8, !dbg !8508, !alias.scope !8489, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.j, !3482, !DIExpression(), !8416)
    #dbg_value(ptr %i.j, !3492, !DIExpression(), !8411)
  %i.k = atomicrmw add ptr %i.j, i64 1 monotonic, align 8, !dbg !8509, !noalias !8490
    #dbg_value(i64 %i.k, !3489, !DIExpression(), !8420)
  %i.l = icmp slt i64 %i.k, 0, !dbg !8510
  br i1 %i.l, label %bb.d, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, !dbg !8510

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap(), !dbg !8511
  unreachable, !dbg !8511

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.c
  %i.m = load <2 x ptr>, ptr %i.i, align 8, !dbg !8512, !alias.scope !8489
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !8513
  %i.o = load i64, ptr %i.n, align 8, !dbg !8513, !alias.scope !8489, !noundef !1068
  br label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, !dbg !8514

_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %bb.a, %bb.b, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i
  %.sroa.5.060.i = phi i64 [ %i.o, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !8515 ; 2 uses
  %i.p = phi <2 x ptr> [ %i.m, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !8515 ; 3 uses
    #dbg_value(ptr %0, !3499, !DIExpression(DW_OP_plus_uconst, 138, DW_OP_stack_value), !8422)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 138, !dbg !8516 ; 3 uses
  %i.r = load i8, ptr %i.q, align 2, !dbg !8516, !range !3265, !alias.scope !8486, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !8424)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !8517 ; 3 uses
  %i.t = load i64, ptr %i.s, align 8, !dbg !8517, !range !3090, !alias.scope !8486, !noundef !1068 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !8518 ; 3 uses
  %.val50.i = load i64, ptr %i.u, align 8, !dbg !8518, !alias.scope !8486
  %2 = and i64 %i.t, 1, !dbg !8518
  %3 = icmp eq i64 %2, 0, !dbg !8518
  %.sroa.5.0.i = select i1 %3, i64 undef, i64 %.val50.i, !dbg !8518 ; 2 uses
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !8426)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !8519 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !dbg !8519, !range !3090, !alias.scope !8486, !noundef !1068 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !8520 ; 3 uses
  %.val48.i = load i64, ptr %i.x, align 8, !dbg !8520, !alias.scope !8486
  %4 = and i64 %i.w, 1, !dbg !8520
  %5 = icmp eq i64 %4, 0, !dbg !8520
  %.sroa.56.0.i = select i1 %5, i64 undef, i64 %.val48.i, !dbg !8520 ; 2 uses
    #dbg_value(ptr %0, !3517, !DIExpression(), !8428)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !8521 ; 2 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !8430)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 133, !dbg !8522 ; 3 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 134, DW_OP_stack_value), !8432)
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !8434)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !8523 ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !8523, !range !3090, !alias.scope !8486, !noundef !1068 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !8524 ; 3 uses
  %.val46.i = load i64, ptr %i.ac, align 8, !dbg !8524, !alias.scope !8486
  %6 = and i64 %i.ab, 1, !dbg !8524
  %7 = icmp eq i64 %6, 0, !dbg !8524
  %.sroa.512.0.i = select i1 %7, i64 undef, i64 %.val46.i, !dbg !8524 ; 2 uses
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !8436)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !8525 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !8525, !range !3090, !alias.scope !8486, !noundef !1068 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !8526 ; 3 uses
  %.val44.i = load i64, ptr %i.af, align 8, !dbg !8526, !alias.scope !8486
  %8 = and i64 %i.ae, 1, !dbg !8526
  %9 = icmp eq i64 %8, 0, !dbg !8526
  %.sroa.514.0.i = select i1 %9, i64 undef, i64 %.val44.i, !dbg !8526 ; 2 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 135, DW_OP_stack_value), !8438)
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !8440)
  %i.ag = load <4 x i8>, ptr %i.z, align 1, !dbg !8522, !alias.scope !8486 ; 5 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 137, DW_OP_stack_value), !8442)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 137, !dbg !8527 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 1, !dbg !8527, !range !3444, !alias.scope !8486, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3532, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !8444)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !8528 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 8, !dbg !8528, !range !3538, !alias.scope !8486, !noundef !1068 ; 3 uses
  %i.al = trunc nuw i8 %i.ak to i1, !dbg !8528
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 129, !dbg !8529 ; 3 uses
  %i.an = load i8, ptr %i.am, align 1, !dbg !8529, !alias.scope !8486
  %.sroa.519.0.i = select i1 %i.al, i8 %i.an, i8 undef, !dbg !8529 ; 2 uses
    #dbg_value(ptr %0, !3517, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !8446)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8530 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !8530, !range !1468, !alias.scope !8486, !noundef !1068 ; 3 uses
  %i.aq = trunc nuw i64 %i.ap to i1, !dbg !8531
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !8531 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !dbg !8531, !alias.scope !8486
  %.sroa.521.0.i = select i1 %i.aq, i64 %i.as, i64 undef, !dbg !8531 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8491), !dbg !8532
    #dbg_value(ptr %0, !3252, !DIExpression(), !8450)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !8533 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8492), !dbg !8533
    #dbg_value(ptr %i.at, !3259, !DIExpression(), !8454)
  br i1 %.not31.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit, label %bb.e, !dbg !8534

bb.e:                                             ; preds = %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8493), !dbg !8534
    #dbg_value(ptr %i.at, !3267, !DIExpression(), !8458)
  %i.au = icmp eq i8 %i.h, 2, !dbg !8535
  br i1 %i.au, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit, label %bb.f, !dbg !8535

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8494), !dbg !8535
    #dbg_value(ptr %i.at, !3272, !DIExpression(), !8462)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8495), !dbg !8536
    #dbg_value(ptr %i.at, !3277, !DIExpression(), !8466)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8496), !dbg !8537
    #dbg_value(ptr %i.at, !3283, !DIExpression(), !8470)
    #dbg_value(ptr %i.at, !3285, !DIExpression(), !8472)
    #dbg_value(i64 1, !3294, !DIExpression(), !8474)
    #dbg_value(i8 1, !3296, !DIExpression(), !8474)
    #dbg_value(i64 1, !3298, !DIExpression(), !8476)
    #dbg_value(i8 1, !3300, !DIExpression(), !8476)
  %i.av = load ptr, ptr %i.at, align 8, !dbg !8538, !alias.scope !8497, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.av, !3295, !DIExpression(), !8478)
    #dbg_value(ptr %i.av, !3299, !DIExpression(), !8476)
  %i.aw = atomicrmw add ptr %i.av, i64 -1 release, align 8, !dbg !8539, !noalias !8497
  %i.ax = icmp eq i64 %i.aw, 1, !dbg !8540
  br i1 %i.ax, label %bb.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit, !dbg !8540

bb.g:                                             ; preds = %bb.f
    #dbg_value(i8 2, !2073, !DIExpression(), !8480)
  fence acquire, !dbg !8541
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.at) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit unwind label %bb.h, !dbg !8542

bb.h:                                             ; preds = %bb.g
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !8543
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 135, !dbg !8544
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 134, !dbg !8545
  store i64 1, ptr %0, align 8, !dbg !8532
  store i64 %1, ptr %i.y, align 8, !dbg !8532
  store i64 %i.ap, ptr %i.ao, align 8, !dbg !8532
  store i64 %.sroa.521.0.i, ptr %i.ar, align 8, !dbg !8532
  store i64 %i.t, ptr %i.s, align 8, !dbg !8532
  store i64 %.sroa.5.0.i, ptr %i.u, align 8, !dbg !8532
  store i64 %i.w, ptr %i.v, align 8, !dbg !8532
  store i64 %.sroa.56.0.i, ptr %i.x, align 8, !dbg !8532
  store i64 %i.ab, ptr %i.aa, align 8, !dbg !8532
  store i64 %.sroa.512.0.i, ptr %i.ac, align 8, !dbg !8532
  store i64 %i.ae, ptr %i.ad, align 8, !dbg !8532
  store i64 %.sroa.514.0.i, ptr %i.af, align 8, !dbg !8532
  %i.bc = extractelement <2 x ptr> %i.p, i64 0, !dbg !8532
  store ptr %i.bc, ptr %i.at, align 8, !dbg !8532
  %.sroa.16.sroa.5.0..sroa.16.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !8532
  %i.bd = extractelement <2 x ptr> %i.p, i64 1, !dbg !8532
  store ptr %i.bd, ptr %.sroa.16.sroa.5.0..sroa.16.0..sroa_idx.sroa_idx, align 8, !dbg !8532
  %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !8532
  store i64 %.sroa.5.060.i, ptr %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx.sroa_idx, align 8, !dbg !8532
  store i8 %i.h, ptr %i.g, align 8, !dbg !8532
  store i8 %i.ak, ptr %i.aj, align 8, !dbg !8532
  store i8 %.sroa.519.0.i, ptr %i.am, align 1, !dbg !8532
  store i8 %i.b, ptr %i.a, align 2, !dbg !8532
  store i8 %i.d, ptr %i.c, align 1, !dbg !8532
  store i8 %i.f, ptr %i.e, align 4, !dbg !8532
  %i.be = extractelement <4 x i8> %i.ag, i64 0, !dbg !8532
  store i8 %i.be, ptr %i.z, align 1, !dbg !8532
  %i.bf = extractelement <4 x i8> %i.ag, i64 1, !dbg !8532
  store i8 %i.bf, ptr %i.bb, align 2, !dbg !8532
  %i.bg = extractelement <4 x i8> %i.ag, i64 2, !dbg !8532
  store i8 %i.bg, ptr %i.ba, align 1, !dbg !8532
  %i.bh = extractelement <4 x i8> %i.ag, i64 3, !dbg !8532
  store i8 %i.bh, ptr %i.az, align 8, !dbg !8532
  store i8 %i.ai, ptr %i.ah, align 1, !dbg !8532
  store i8 %i.r, ptr %i.q, align 2, !dbg !8532
  resume { ptr, i32 } %i.ay, !dbg !8546

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit: ; preds = %bb.f, %bb.e, %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, %bb.g
  store i64 1, ptr %0, align 8, !dbg !8532
  store i64 %1, ptr %i.y, align 8, !dbg !8532
  store i64 %i.ap, ptr %i.ao, align 8, !dbg !8532
  store i64 %.sroa.521.0.i, ptr %i.ar, align 8, !dbg !8532
  store i64 %i.t, ptr %i.s, align 8, !dbg !8532
  store i64 %.sroa.5.0.i, ptr %i.u, align 8, !dbg !8532
  store i64 %i.w, ptr %i.v, align 8, !dbg !8532
  store i64 %.sroa.56.0.i, ptr %i.x, align 8, !dbg !8532
  store i64 %i.ab, ptr %i.aa, align 8, !dbg !8532
  store i64 %.sroa.512.0.i, ptr %i.ac, align 8, !dbg !8532
  store i64 %i.ae, ptr %i.ad, align 8, !dbg !8532
  store i64 %.sroa.514.0.i, ptr %i.af, align 8, !dbg !8532
  store <2 x ptr> %i.p, ptr %i.at, align 8, !dbg !8532
  %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx24.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !8532
  store i64 %.sroa.5.060.i, ptr %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx24.sroa_idx, align 8, !dbg !8532
  store i8 %i.h, ptr %i.g, align 8, !dbg !8532
  store i8 %i.ak, ptr %i.aj, align 8, !dbg !8532
  store i8 %.sroa.519.0.i, ptr %i.am, align 1, !dbg !8532
  store i8 %i.b, ptr %i.a, align 2, !dbg !8532
  store i8 %i.d, ptr %i.c, align 1, !dbg !8532
  store i8 %i.f, ptr %i.e, align 4, !dbg !8532
  store <4 x i8> %i.ag, ptr %i.z, align 1, !dbg !8532
  store i8 %i.ai, ptr %i.ah, align 1, !dbg !8532
  store i8 %i.r, ptr %i.q, align 2, !dbg !8532
  ret ptr %0, !dbg !8547
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtB4_7Builder15build_one_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(184) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !8558 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 8 uses
    #dbg_declare(ptr poison, !8807, !DIExpression(DW_OP_LLVM_fragment, 320, 768), !8832)
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [144 x i8], align 8               ; 4 uses
  %i.e = alloca [160 x i8], align 8               ; 19 uses
  %i.f = alloca [136 x i8], align 8               ; 9 uses
  %.sroa.7 = alloca [96 x i8], align 8            ; 4 uses
    #dbg_declare(ptr %.sroa.7, !8833, !DIExpression(DW_OP_LLVM_fragment, 320, 768), !8843)
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 4                ; 3 uses
  %i.i = alloca [144 x i8], align 8               ; 27 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %1, !8797, !DIExpression(), !8844)
    #dbg_declare(ptr %i.i, !8803, !DIExpression(), !8845)
    #dbg_declare(ptr %i.h, !8804, !DIExpression(), !8846)
    #dbg_declare(ptr %i.h, !8847, !DIExpression(), !8851)
    #dbg_declare(ptr %i.g, !8805, !DIExpression(), !8852)
    #dbg_declare(ptr %i.f, !8827, !DIExpression(), !8853)
    #dbg_declare(ptr %i.c, !8828, !DIExpression(), !8854)
    #dbg_declare(ptr %i.b, !8840, !DIExpression(), !8855)
    #dbg_value(i8 0, !8802, !DIExpression(), !8856)
    #dbg_value(i8 1, !8857, !DIExpression(DW_OP_LLVM_fragment, 1040, 8), !8861)
    #dbg_value(i8 0, !8858, !DIExpression(), !8861)
    #dbg_value(i8 0, !8848, !DIExpression(), !8862)
    #dbg_value(i64 0, !8863, !DIExpression(), !8867)
    #dbg_value(ptr @2, !8799, !DIExpression(), !8868)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !8953
    #dbg_value(ptr %1, !8869, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !8872)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !8954
  %i.l = load i64, ptr %i.k, align 8, !dbg !8954, !noundef !1068 ; 3 uses
  store i64 %i.l, ptr %i.j, align 8, !dbg !8954
  %i.m = icmp ult i64 %i.l, 384307168202282326, !dbg !8955
  tail call void @llvm.assume(i1 %i.m), !dbg !8956
    #dbg_value(ptr %i.j, !8800, !DIExpression(), !8868)
  %i.n = icmp eq i64 %i.l, 1, !dbg !8957
  br i1 %i.n, label %bb.b, label %bb.f, !dbg !8957, !prof !3880

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !8958
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !8959
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8873), !dbg !8960
    #dbg_value(ptr %1, !3430, !DIExpression(), !8577)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !8579)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !8581)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 132, !dbg !8961
  %i.p = load i8, ptr %i.o, align 4, !dbg !8961, !range !3444, !alias.scope !8873, !noundef !1068
    #dbg_value(ptr %1, !3462, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !8583)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !8962
  %i.r = load i8, ptr %i.q, align 8, !dbg !8962, !range !3265, !alias.scope !8873, !noundef !1068 ; 3 uses
  %.not31.i = icmp eq i8 %i.r, -1, !dbg !8962
  br i1 %.not31.i, label %bb.g, label %bb.c, !dbg !8963

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %1, !3466, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !8584)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8874), !dbg !8964
    #dbg_value(ptr %1, !3468, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !8588)
  %.not.i.i = icmp eq i8 %i.r, 2, !dbg !8965
  br i1 %.not.i.i, label %bb.g, label %bb.d, !dbg !8966

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !8962 ; 2 uses
    #dbg_value(ptr %i.s, !3466, !DIExpression(), !8584)
    #dbg_value(ptr %i.s, !3468, !DIExpression(), !8588)
    #dbg_value(ptr %i.s, !3472, !DIExpression(), !8589)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8875), !dbg !8967
    #dbg_value(ptr %i.s, !3475, !DIExpression(), !8593)
    #dbg_value(i64 1, !3480, !DIExpression(), !8596)
    #dbg_value(i8 0, !3483, !DIExpression(), !8596)
    #dbg_value(i64 1, !3491, !DIExpression(), !8598)
    #dbg_value(i8 0, !3493, !DIExpression(), !8598)
    #dbg_value(ptr %i.s, !3488, !DIExpression(), !8599)
    #dbg_value(ptr %i.s, !3495, !DIExpression(), !8601)
  %i.t = load ptr, ptr %i.s, align 8, !dbg !8968, !alias.scope !8876, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.t, !3482, !DIExpression(), !8603)
    #dbg_value(ptr %i.t, !3492, !DIExpression(), !8598)
  %i.u = atomicrmw add ptr %i.t, i64 1 monotonic, align 8, !dbg !8969, !noalias !8877
    #dbg_value(i64 %i.u, !3489, !DIExpression(), !8607)
  %i.v = icmp slt i64 %i.u, 0, !dbg !8970
  br i1 %i.v, label %bb.e, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, !dbg !8970

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap(), !dbg !8971
  unreachable, !dbg !8971

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.d
  %i.w = load <2 x ptr>, ptr %i.s, align 8, !dbg !8972, !alias.scope !8876
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !8973
  %i.y = load i64, ptr %i.x, align 8, !dbg !8973, !alias.scope !8876, !noundef !1068
  br label %bb.g, !dbg !8974

bb.f:                                             ; preds = %bb.a
  call void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #22, !dbg !8975
  unreachable, !dbg !8975

bb.g:                                             ; preds = %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, %bb.c, %bb.b
  %.sroa.5.060.i = phi i64 [ %i.y, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.c ], [ undef, %bb.b ], !dbg !8976
  %i.z = phi <2 x ptr> [ %i.w, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.c ], [ undef, %bb.b ], !dbg !8976
    #dbg_value(ptr %1, !3499, !DIExpression(DW_OP_plus_uconst, 138, DW_OP_stack_value), !8609)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 138, !dbg !8977
  %i.ab = load i8, ptr %i.aa, align 2, !dbg !8977, !range !3265, !alias.scope !8873, !noundef !1068
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !8611)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !8978
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !8978, !range !3090, !alias.scope !8873, !noundef !1068 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !8979
  %.val50.i = load i64, ptr %i.ae, align 8, !dbg !8979, !alias.scope !8873
  %2 = and i64 %i.ad, 1, !dbg !8979
  %3 = icmp eq i64 %2, 0, !dbg !8979
  %.sroa.5.0.i = select i1 %3, i64 undef, i64 %.val50.i, !dbg !8979
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !8613)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !8980
  %i.ag = load i64, ptr %i.af, align 8, !dbg !8980, !range !3090, !alias.scope !8873, !noundef !1068 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !8981
  %.val48.i = load i64, ptr %i.ah, align 8, !dbg !8981, !alias.scope !8873
  %4 = and i64 %i.ag, 1, !dbg !8981
  %5 = icmp eq i64 %4, 0, !dbg !8981
  %.sroa.56.0.i = select i1 %5, i64 undef, i64 %.val48.i, !dbg !8981
    #dbg_value(ptr %1, !3517, !DIExpression(), !8615)
  %i.ai = load i64, ptr %1, align 8, !dbg !8982, !range !1468, !alias.scope !8873, !noundef !1068 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8983
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !8983, !alias.scope !8873
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !8617)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 133, !dbg !8984
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 134, DW_OP_stack_value), !8619)
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !8621)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !8985
  %i.an = load i64, ptr %i.am, align 8, !dbg !8985, !range !3090, !alias.scope !8873, !noundef !1068 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !8986
  %.val46.i = load i64, ptr %i.ao, align 8, !dbg !8986, !alias.scope !8873
  %6 = and i64 %i.an, 1, !dbg !8986
  %7 = icmp eq i64 %6, 0, !dbg !8986
  %.sroa.512.0.i = select i1 %7, i64 undef, i64 %.val46.i, !dbg !8986
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !8623)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !8987
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !8987, !range !3090, !alias.scope !8873, !noundef !1068 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !8988
  %.val44.i = load i64, ptr %i.ar, align 8, !dbg !8988, !alias.scope !8873
  %8 = and i64 %i.aq, 1, !dbg !8988
  %9 = icmp eq i64 %8, 0, !dbg !8988
  %.sroa.514.0.i = select i1 %9, i64 undef, i64 %.val44.i, !dbg !8988
  %i.as = trunc nuw i64 %i.ai to i1, !dbg !8983
  %.sroa.58.0.i = select i1 %i.as, i64 %i.ak, i64 undef, !dbg !8983
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 135, DW_OP_stack_value), !8625)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !8627)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 137, DW_OP_stack_value), !8629)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 137, !dbg !8989
  %i.au = load i8, ptr %i.at, align 1, !dbg !8989, !range !3444, !alias.scope !8873, !noundef !1068
    #dbg_value(ptr %1, !3532, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !8631)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !8990
  %i.aw = load i8, ptr %i.av, align 8, !dbg !8990, !range !3538, !alias.scope !8873, !noundef !1068 ; 2 uses
  %i.ax = trunc nuw i8 %i.aw to i1, !dbg !8990
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 129, !dbg !8991
  %i.az = load i8, ptr %i.ay, align 1, !dbg !8991, !alias.scope !8873
  %.sroa.519.0.i = select i1 %i.ax, i8 %i.az, i8 undef, !dbg !8991
    #dbg_value(ptr %1, !3517, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !8633)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8992
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !8992, !range !1468, !alias.scope !8873, !noundef !1068 ; 2 uses
  %i.bc = trunc nuw i64 %i.bb to i1, !dbg !8993
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8993
  %i.be = load i64, ptr %i.bd, align 8, !dbg !8993, !alias.scope !8873
  %.sroa.521.0.i = select i1 %i.bc, i64 %i.be, i64 undef, !dbg !8993
    #dbg_value(i8 poison, !8857, !DIExpression(DW_OP_LLVM_fragment, 1048, 8), !8861)
    #dbg_value(i8 %i.p, !8857, !DIExpression(DW_OP_LLVM_fragment, 1056, 8), !8861)
    #dbg_value(ptr poison, !8857, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !8861)
    #dbg_value(ptr poison, !8857, !DIExpression(DW_OP_LLVM_fragment, 832, 64), !8861)
    #dbg_value(i64 %.sroa.5.060.i, !8857, !DIExpression(DW_OP_LLVM_fragment, 896, 64), !8861)
    #dbg_value(i8 %i.r, !8857, !DIExpression(DW_OP_LLVM_fragment, 960, 8), !8861)
    #dbg_value(i8 %i.ab, !8857, !DIExpression(DW_OP_LLVM_fragment, 1104, 8), !8861)
    #dbg_value(i64 %i.ad, !8857, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !8861)
    #dbg_value(i64 %.sroa.5.0.i, !8857, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !8861)
    #dbg_value(i64 %i.ag, !8857, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !8861)
    #dbg_value(i64 %.sroa.56.0.i, !8857, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !8861)
    #dbg_value(i64 %i.ai, !8857, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8861)
    #dbg_value(i64 %.sroa.58.0.i, !8857, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8861)
    #dbg_value(i8 poison, !8857, !DIExpression(DW_OP_LLVM_fragment, 1064, 8), !8861)
    #dbg_value(i8 poison, !8857, !DIExpression(DW_OP_LLVM_fragment, 1072, 8), !8861)
    #dbg_value(i64 %i.an, !8857, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !8861)
    #dbg_value(i64 %.sroa.512.0.i, !8857, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !8861)
    #dbg_value(i64 %i.aq, !8857, !DIExpression(DW_OP_LLVM_fragment, 640, 64), !8861)
    #dbg_value(i64 %.sroa.514.0.i, !8857, !DIExpression(DW_OP_LLVM_fragment, 704, 64), !8861)
    #dbg_value(i8 poison, !8857, !DIExpression(DW_OP_LLVM_fragment, 1080, 8), !8861)
    #dbg_value(i8 poison, !8857, !DIExpression(DW_OP_LLVM_fragment, 1088, 8), !8861)
    #dbg_value(i8 %i.au, !8857, !DIExpression(DW_OP_LLVM_fragment, 1096, 8), !8861)
    #dbg_value(i8 %i.aw, !8857, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 1024, 8), !8861)
    #dbg_value(i8 %.sroa.519.0.i, !8857, !DIExpression(DW_OP_LLVM_fragment, 1032, 8), !8861)
    #dbg_value(i64 %i.bb, !8857, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8861)
    #dbg_value(i64 %.sroa.521.0.i, !8857, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !8861)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.i, i64 130, !dbg !8994
  store i8 1, ptr %i.bf, align 2, !dbg !8994
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 131, !dbg !8994
  store i8 0, ptr %i.bg, align 1, !dbg !8994
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 132, !dbg !8994
  store i8 %i.p, ptr %i.bh, align 4, !dbg !8994
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 96, !dbg !8994
  store <2 x ptr> %i.z, ptr %i.bi, align 8, !dbg !8994
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112, !dbg !8994
  store i64 %.sroa.5.060.i, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !8994
  %.sroa.6103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120, !dbg !8994
  store i8 %i.r, ptr %.sroa.6103.0..sroa_idx, align 8, !dbg !8994
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 138, !dbg !8994
  store i8 %i.ab, ptr %i.bj, align 2, !dbg !8994
  %i.bk = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !8994
  store i64 %i.ad, ptr %i.bk, align 8, !dbg !8994
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 40, !dbg !8994
  store i64 %.sroa.5.0.i, ptr %i.bl, align 8, !dbg !8994
  %i.bm = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !8994
  store i64 %i.ag, ptr %i.bm, align 8, !dbg !8994
  %i.bn = getelementptr inbounds nuw i8, ptr %i.i, i64 56, !dbg !8994
  store i64 %.sroa.56.0.i, ptr %i.bn, align 8, !dbg !8994
  store i64 %i.ai, ptr %i.i, align 8, !dbg !8994
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !8994
  store i64 %.sroa.58.0.i, ptr %i.bo, align 8, !dbg !8994
  %i.bp = getelementptr inbounds nuw i8, ptr %i.i, i64 133, !dbg !8994
  %i.bq = getelementptr inbounds nuw i8, ptr %i.i, i64 64, !dbg !8994
  store i64 %i.an, ptr %i.bq, align 8, !dbg !8994
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 72, !dbg !8994
  store i64 %.sroa.512.0.i, ptr %i.br, align 8, !dbg !8994
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 80, !dbg !8994
  store i64 %i.aq, ptr %i.bs, align 8, !dbg !8994
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 88, !dbg !8994
  store i64 %.sroa.514.0.i, ptr %i.bt, align 8, !dbg !8994
  %i.bu = load <4 x i8>, ptr %i.al, align 1, !dbg !8984, !alias.scope !8873
  store <4 x i8> %i.bu, ptr %i.bp, align 1, !dbg !8994
  %i.bv = getelementptr inbounds nuw i8, ptr %i.i, i64 137, !dbg !8994
  store i8 %i.au, ptr %i.bv, align 1, !dbg !8994
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 128, !dbg !8994
  store i8 %i.aw, ptr %i.bw, align 8, !dbg !8994
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 129, !dbg !8994
  store i8 %.sroa.519.0.i, ptr %i.bx, align 1, !dbg !8994
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !8994
  store i64 %i.bb, ptr %i.by, align 8, !dbg !8994
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !8994
  store i64 %.sroa.521.0.i, ptr %i.bz, align 8, !dbg !8994
    #dbg_value(ptr %1, !8878, !DIExpression(DW_OP_plus_uconst, 168, DW_OP_stack_value), !8881)
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !8881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false), !dbg !8881
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 12, !dbg !8995
  store i8 0, ptr %i.cb, align 4, !dbg !8995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !8996
    #dbg_value(ptr %1, !8864, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !8882)
    #dbg_value(ptr %1, !8883, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !8886)
    #dbg_value(ptr %1, !8887, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !8890)
    #dbg_value(ptr %1, !8891, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !8894)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !8997
  %i.cd = load ptr, ptr %i.cc, align 8, !dbg !8997, !nonnull !1068, !noundef !1068 ; 2 uses
    #dbg_value(ptr %i.cd, !8898, !DIExpression(), !8901)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8, !dbg !8998
  %i.cf = load ptr, ptr %i.ce, align 8, !dbg !8998, !nonnull !1068, !noundef !1068
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 16, !dbg !8999
  %i.ch = load i64, ptr %i.cg, align 8, !dbg !8999, !noundef !1068 ; 6 uses
    #dbg_value(ptr %i.cf, !8911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8915)
    #dbg_value(i64 %i.ch, !8911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8915)
    #dbg_value(ptr %i.cf, !8916, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8919)
    #dbg_value(ptr %i.cf, !8920, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8923)
    #dbg_value(i64 %i.ch, !8916, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8919)
    #dbg_value(i64 %i.ch, !8920, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8923)
    #dbg_value(ptr %i.cf, !3928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8652)
    #dbg_value(i64 %i.ch, !3928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8652)
    #dbg_value(i64 %i.ch, !3935, !DIExpression(), !8654)
    #dbg_value(ptr undef, !3939, !DIExpression(DW_OP_deref), !8656)
    #dbg_value(i64 1, !3944, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8658)
    #dbg_value(i64 %i.ch, !3944, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8658)
    #dbg_value(ptr poison, !3955, !DIExpression(), !8658)
  %i.ci = invoke { i64, i64 } @_RNvNtCs4wP2HXfJTCR_5alloc4sync32arcinner_layout_for_value_layout(i64 noundef range(i64 1, 9) 1, i64 noundef range(i64 0, -9223372036854775808) %i.ch)
          to label %.noexc unwind label %bb.k, !dbg !9000, !noalias !8924 ; 2 uses

.noexc:                                           ; preds = %bb.g
  %i.cj = extractvalue { i64, i64 } %i.ci, 0, !dbg !9000 ; 3 uses
  %i.ck = extractvalue { i64, i64 } %i.ci, 1, !dbg !9000 ; 3 uses
    #dbg_value(i64 %i.cj, !3956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8661)
    #dbg_value(i64 %i.ck, !3956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8661)
    #dbg_value(i64 %i.cj, !3959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8663)
    #dbg_value(i64 %i.cj, !3964, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8665)
    #dbg_value(i64 %i.cj, !3967, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8667)
    #dbg_value(i64 %i.ck, !3959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8663)
    #dbg_value(i64 %i.ck, !3964, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8665)
    #dbg_value(i64 %i.ck, !3967, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8667)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !3965, !DIExpression(), !8665)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !3968, !DIExpression(), !8667)
    #dbg_value(i8 0, !3969, !DIExpression(), !8667)
    #dbg_value(i64 %i.cj, !1556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8669)
    #dbg_value(i64 %i.cj, !1579, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8671)
    #dbg_value(i64 %i.ck, !1556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8669)
    #dbg_value(i64 %i.ck, !1579, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8671)
    #dbg_value(i1 false, !1560, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8669)
    #dbg_value(i64 0, !1585, !DIExpression(), !8673)
    #dbg_value(i64 0, !1592, !DIExpression(), !8675)
    #dbg_value(i64 %i.ck, !1561, !DIExpression(), !8676)
    #dbg_value(i64 %i.ck, !1590, !DIExpression(), !8678)
    #dbg_value(i64 %i.ck, !1595, !DIExpression(), !8680)
  %i.cl = icmp eq i64 %i.ck, 0, !dbg !9001
  br i1 %i.cl, label %bb.h, label %bb.i, !dbg !9001

bb.h:                                             ; preds = %.noexc
    #dbg_value(i64 %i.cj, !1589, !DIExpression(), !8673)
    #dbg_value(i64 %i.cj, !1594, !DIExpression(), !8675)
    #dbg_value(i64 %i.cj, !1598, !DIExpression(), !8682)
  %i.cm = inttoptr i64 %i.cj to ptr, !dbg !9002
  br label %_RNCNvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Cs96z5GJ9HwjO_5regex.exit.i.i.i, !dbg !9003

bb.i:                                             ; preds = %.noexc
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !9004, !noalias !8924
  %i.cn = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.ck, i64 noundef range(i64 1, -9223372036854775807) %i.cj) #23, !dbg !9005, !noalias !8924
    #dbg_value(ptr %i.cn, !1603, !DIExpression(), !8684)
    #dbg_value(ptr %i.cn, !1562, !DIExpression(), !8685)
  br label %_RNCNvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Cs96z5GJ9HwjO_5regex.exit.i.i.i, !dbg !9006

_RNCNvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Cs96z5GJ9HwjO_5regex.exit.i.i.i: ; preds = %bb.i, %bb.h
  %i.co = phi ptr [ %i.cm, %bb.h ], [ %i.cn, %bb.i ], !dbg !9007 ; 9 uses
    #dbg_value(ptr %i.co, !3971, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8687)
    #dbg_value(i64 poison, !3971, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8687)
    #dbg_value(ptr poison, !3979, !DIExpression(), !8688)
    #dbg_value(ptr poison, !3983, !DIExpression(), !8690)
  %i.cp = icmp eq ptr %i.co, null, !dbg !9008
  br i1 %i.cp, label %bb.j, label %bb.l, !dbg !9009, !prof !1470

bb.j:                                             ; preds = %_RNCNvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Cs96z5GJ9HwjO_5regex.exit.i.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef %i.cj, i64 noundef %i.ck) #20
          to label %.noexc96 unwind label %bb.k, !dbg !9010, !noalias !8924

.noexc96:                                         ; preds = %bb.j
  unreachable, !dbg !9010

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef align 8 dereferenceable(144) %i.i) #19
          to label %bb.ab unwind label %bb.aa, !dbg !9011

bb.l:                                             ; preds = %_RNCNvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Cs96z5GJ9HwjO_5regex.exit.i.i.i
    #dbg_value(ptr %i.co, !3957, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8691)
    #dbg_value(ptr %i.co, !3987, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8693)
    #dbg_value(i64 poison, !3957, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8691)
    #dbg_value(i64 poison, !3987, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8693)
    #dbg_value(i64 %i.ck, !3992, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8693)
    #dbg_value(i64 %i.cj, !3992, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8693)
    #dbg_value(ptr poison, !3993, !DIExpression(), !8693)
    #dbg_value(ptr %i.co, !3994, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8694)
    #dbg_value(i64 poison, !3994, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8694)
    #dbg_value(ptr %i.co, !4001, !DIExpression(), !8696)
end_hunk_0
begin_hunk_1_@_RNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtB4_7Builder15build_one_bytes:bb.a
    #dbg_value(i64 %i.ch, !8833, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !8932)
    #dbg_value(i64 -3, !8833, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8932)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !9033
    #dbg_value(ptr %i.db, !8839, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8941)
    #dbg_value(ptr %i.dg, !8839, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8941)
    #dbg_value(ptr %i.co, !8839, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8941)
    #dbg_value(i64 %i.ch, !8839, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !8941)
  store ptr %i.db, ptr %0, align 8, !dbg !9034
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9034
  store ptr %i.dg, ptr %.sroa.439.0..sroa_idx, align 8, !dbg !9034
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9034
  store ptr %i.co, ptr %.sroa.540.0..sroa_idx, align 8, !dbg !9034
  %.sroa.641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9034
  store i64 %i.ch, ptr %.sroa.641.0..sroa_idx, align 8, !dbg !9034
  br label %bb.t, !dbg !9035

bb.t:                                             ; preds = %bb.x, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7), !dbg !9036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !9020
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !9011
  call void @llvm.experimental.noalias.scope.decl(metadata !8942), !dbg !9011
    #dbg_value(ptr %i.e, !3381, !DIExpression(), !8729)
  call void @llvm.experimental.noalias.scope.decl(metadata !8943), !dbg !9037
    #dbg_value(ptr %i.e, !3252, !DIExpression(), !8733)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.e, i64 96, !dbg !9038 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8944), !dbg !9038
    #dbg_value(ptr %i.dh, !3259, !DIExpression(), !8737)
  %i.di = load i8, ptr %.sroa.15.sroa.4.0..sroa.15.0..sroa_idx.sroa_idx, align 8, !dbg !9039, !range !3265, !alias.scope !8945, !noundef !1068 ; 2 uses
  %i.dj = icmp eq i8 %i.di, -1, !dbg !9039
  br i1 %i.dj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit, label %bb.u, !dbg !9039

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !8946), !dbg !9039
    #dbg_value(ptr %i.dh, !3267, !DIExpression(), !8741)
  %i.dk = icmp eq i8 %i.di, 2, !dbg !9040
  br i1 %i.dk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit, label %bb.v, !dbg !9040

bb.v:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !8947), !dbg !9040
    #dbg_value(ptr %i.dh, !3272, !DIExpression(), !8745)
  call void @llvm.experimental.noalias.scope.decl(metadata !8948), !dbg !9041
    #dbg_value(ptr %i.dh, !3277, !DIExpression(), !8749)
  call void @llvm.experimental.noalias.scope.decl(metadata !8949), !dbg !9042
    #dbg_value(ptr %i.dh, !3283, !DIExpression(), !8753)
    #dbg_value(ptr %i.dh, !3285, !DIExpression(), !8755)
    #dbg_value(i64 1, !3294, !DIExpression(), !8757)
    #dbg_value(i8 1, !3296, !DIExpression(), !8757)
    #dbg_value(i64 1, !3298, !DIExpression(), !8759)
    #dbg_value(i8 1, !3300, !DIExpression(), !8759)
  %i.dl = load ptr, ptr %i.dh, align 8, !dbg !9043, !alias.scope !8950, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.dl, !3295, !DIExpression(), !8761)
    #dbg_value(ptr %i.dl, !3299, !DIExpression(), !8759)
  %i.dm = atomicrmw add ptr %i.dl, i64 -1 release, align 8, !dbg !9044, !noalias !8950
  %i.dn = icmp eq i64 %i.dm, 1, !dbg !9045
  br i1 %i.dn, label %bb.w, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit, !dbg !9045

bb.w:                                             ; preds = %bb.v
    #dbg_value(i8 2, !2073, !DIExpression(), !8763)
  fence acquire, !dbg !9046
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dh) #24, !dbg !9047
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit, !dbg !9047

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit: ; preds = %bb.t, %bb.u, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !9011
  ret void, !dbg !9048

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtBI_7Builder15build_one_bytes0EBK_.exit: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !9033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9049
  store i64 %i.cz, ptr %i.b, align 8, !dbg !9049
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !9049
  store ptr %i.db, ptr %.sroa.5.0..sroa_idx2, align 8, !dbg !9049
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !9049
  store <2 x ptr> %i.dd, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx, align 8, !dbg !9049
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !9049
  store i64 %.sroa.736.0.copyload, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx, align 8, !dbg !9049
  %.sroa.7.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !9049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.7.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.7, i64 96, i1 false), !dbg !9049
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8951
  invoke void @_RNvMNtCs96z5GJ9HwjO_5regex5errorNtB2_5Error21from_meta_build_error(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.b)
          to label %bb.x unwind label %bb.m, !dbg !9050

bb.x:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtBI_7Builder15build_one_bytes0EBK_.exit
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9051
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !9051
  store ptr null, ptr %0, align 8, !dbg !9051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9053
  br label %bb.t, !dbg !9053

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit: ; preds = %bb.y, %bb.z, %bb.m
  %lpad.phi107 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.m ], [ %lpad.thr_comm, %bb.z ], [ %lpad.thr_comm, %bb.y ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef align 8 dereferenceable(160) %i.e) #19
          to label %bb.ab unwind label %bb.aa, !dbg !9011

bb.y:                                             ; preds = %bb.o, %bb.n, %bb.l
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr %i.g, !4015, !DIExpression(), !8766)
    #dbg_value(ptr %i.g, !4019, !DIExpression(), !8768)
    #dbg_value(i64 1, !4021, !DIExpression(), !8770)
    #dbg_value(i8 1, !4023, !DIExpression(), !8770)
    #dbg_value(i64 1, !4025, !DIExpression(), !8772)
    #dbg_value(i8 1, !4027, !DIExpression(), !8772)
    #dbg_value(ptr %i.co, !4022, !DIExpression(), !8773)
    #dbg_value(ptr %i.co, !4026, !DIExpression(), !8772)
  %i.dp = atomicrmw add ptr %i.co, i64 -1 release, align 8, !dbg !9054, !noalias !8952
  %i.dq = icmp eq i64 %i.dp, 1, !dbg !9055
  br i1 %i.dq, label %bb.z, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit, !dbg !9055

bb.z:                                             ; preds = %bb.y
    #dbg_value(i8 2, !2073, !DIExpression(), !8779)
  fence acquire, !dbg !9056
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArceE9drop_slowCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit unwind label %bb.aa, !dbg !9057

bb.aa:                                            ; preds = %bb.z, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit, %bb.k
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #21, !dbg !9058
  unreachable, !dbg !9058

bb.ab:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit, %bb.k
  %.pn = phi { ptr, i32 } [ %lpad.phi107, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit ], [ %i.cq, %bb.k ]
  resume { ptr, i32 } %.pn, !dbg !9058
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtB4_7Builder15line_terminator(ptr noalias nofree noundef returned align 8 dereferenceable(184) %0, i8 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !9059 {
bb.a:
    #dbg_value(ptr %0, !9159, !DIExpression(), !9162)
    #dbg_value(i8 %1, !9160, !DIExpression(), !9162)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9163), !dbg !9175
    #dbg_value(ptr %0, !3430, !DIExpression(), !9063)
    #dbg_value(ptr %0, !3437, !DIExpression(DW_OP_plus_uconst, 130, DW_OP_stack_value), !9065)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 130, !dbg !9176 ; 3 uses
  %i.b = load i8, ptr %i.a, align 2, !dbg !9176, !range !3444, !alias.scope !9163, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !9067)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 131, !dbg !9177 ; 3 uses
  %i.d = load i8, ptr %i.c, align 1, !dbg !9177, !range !3444, !alias.scope !9163, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !9069)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 132, !dbg !9178 ; 3 uses
  %i.f = load i8, ptr %i.e, align 4, !dbg !9178, !range !3444, !alias.scope !9163, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3462, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !9071)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !9179 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8, !dbg !9179, !range !3265, !alias.scope !9163, !noundef !1068 ; 5 uses
  %.not31.i = icmp eq i8 %i.h, -1, !dbg !9179     ; 2 uses
  br i1 %.not31.i, label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.b, !dbg !9180

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %0, !3466, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !9072)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9164), !dbg !9181
    #dbg_value(ptr %0, !3468, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !9076)
  %.not.i.i = icmp eq i8 %i.h, 2, !dbg !9182
  br i1 %.not.i.i, label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.c, !dbg !9183

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !9179 ; 2 uses
    #dbg_value(ptr %i.i, !3466, !DIExpression(), !9072)
    #dbg_value(ptr %i.i, !3468, !DIExpression(), !9076)
    #dbg_value(ptr %i.i, !3472, !DIExpression(), !9077)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9165), !dbg !9184
    #dbg_value(ptr %i.i, !3475, !DIExpression(), !9081)
    #dbg_value(i64 1, !3480, !DIExpression(), !9084)
    #dbg_value(i8 0, !3483, !DIExpression(), !9084)
    #dbg_value(i64 1, !3491, !DIExpression(), !9086)
    #dbg_value(i8 0, !3493, !DIExpression(), !9086)
    #dbg_value(ptr %i.i, !3488, !DIExpression(), !9087)
    #dbg_value(ptr %i.i, !3495, !DIExpression(), !9089)
  %i.j = load ptr, ptr %i.i, align 8, !dbg !9185, !alias.scope !9166, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.j, !3482, !DIExpression(), !9091)
    #dbg_value(ptr %i.j, !3492, !DIExpression(), !9086)
  %i.k = atomicrmw add ptr %i.j, i64 1 monotonic, align 8, !dbg !9186, !noalias !9167
    #dbg_value(i64 %i.k, !3489, !DIExpression(), !9095)
  %i.l = icmp slt i64 %i.k, 0, !dbg !9187
  br i1 %i.l, label %bb.d, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, !dbg !9187

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap(), !dbg !9188
  unreachable, !dbg !9188

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.c
  %i.m = load <2 x ptr>, ptr %i.i, align 8, !dbg !9189, !alias.scope !9166
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !9190
  %i.o = load i64, ptr %i.n, align 8, !dbg !9190, !alias.scope !9166, !noundef !1068
  br label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, !dbg !9191

_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %bb.a, %bb.b, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i
  %.sroa.5.060.i = phi i64 [ %i.o, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !9192 ; 2 uses
  %i.p = phi <2 x ptr> [ %i.m, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !9192 ; 3 uses
    #dbg_value(ptr %0, !3499, !DIExpression(DW_OP_plus_uconst, 138, DW_OP_stack_value), !9097)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 138, !dbg !9193 ; 3 uses
  %i.r = load i8, ptr %i.q, align 2, !dbg !9193, !range !3265, !alias.scope !9163, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9099)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9194 ; 3 uses
  %i.t = load i64, ptr %i.s, align 8, !dbg !9194, !range !3090, !alias.scope !9163, !noundef !1068 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !9195 ; 3 uses
  %.val50.i = load i64, ptr %i.u, align 8, !dbg !9195, !alias.scope !9163
  %2 = and i64 %i.t, 1, !dbg !9195
  %3 = icmp eq i64 %2, 0, !dbg !9195
  %.sroa.5.0.i = select i1 %3, i64 undef, i64 %.val50.i, !dbg !9195 ; 2 uses
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !9101)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !9196 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !dbg !9196, !range !3090, !alias.scope !9163, !noundef !1068 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !9197 ; 3 uses
  %.val48.i = load i64, ptr %i.x, align 8, !dbg !9197, !alias.scope !9163
  %4 = and i64 %i.w, 1, !dbg !9197
  %5 = icmp eq i64 %4, 0, !dbg !9197
  %.sroa.56.0.i = select i1 %5, i64 undef, i64 %.val48.i, !dbg !9197 ; 2 uses
    #dbg_value(ptr %0, !3517, !DIExpression(), !9103)
  %i.y = load i64, ptr %0, align 8, !dbg !9198, !range !1468, !alias.scope !9163, !noundef !1068 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9199 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !dbg !9199, !alias.scope !9163
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !9105)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 133, !dbg !9200 ; 3 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 134, DW_OP_stack_value), !9107)
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !9109)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !9201 ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !9201, !range !3090, !alias.scope !9163, !noundef !1068 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !9202 ; 3 uses
  %.val46.i = load i64, ptr %i.ae, align 8, !dbg !9202, !alias.scope !9163
  %6 = and i64 %i.ad, 1, !dbg !9202
  %7 = icmp eq i64 %6, 0, !dbg !9202
  %.sroa.512.0.i = select i1 %7, i64 undef, i64 %.val46.i, !dbg !9202 ; 2 uses
    #dbg_value(ptr %0, !3507, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !9111)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !9203 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !dbg !9203, !range !3090, !alias.scope !9163, !noundef !1068 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !9204 ; 3 uses
  %.val44.i = load i64, ptr %i.ah, align 8, !dbg !9204, !alias.scope !9163
  %8 = and i64 %i.ag, 1, !dbg !9204
  %9 = icmp eq i64 %8, 0, !dbg !9204
  %.sroa.514.0.i = select i1 %9, i64 undef, i64 %.val44.i, !dbg !9204 ; 2 uses
  %i.ai = trunc nuw i64 %i.y to i1, !dbg !9199
  %.sroa.58.0.i = select i1 %i.ai, i64 %i.aa, i64 undef, !dbg !9199 ; 2 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 135, DW_OP_stack_value), !9113)
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !9115)
  %i.aj = load <4 x i8>, ptr %i.ab, align 1, !dbg !9200, !alias.scope !9163 ; 5 uses
    #dbg_value(ptr %0, !3447, !DIExpression(DW_OP_plus_uconst, 137, DW_OP_stack_value), !9117)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 137, !dbg !9205 ; 3 uses
  %i.al = load i8, ptr %i.ak, align 1, !dbg !9205, !range !3444, !alias.scope !9163, !noundef !1068 ; 2 uses
    #dbg_value(ptr %0, !3532, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !9119)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !9206 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 129, !dbg !9207 ; 2 uses
    #dbg_value(ptr %0, !3517, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !9121)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9208 ; 3 uses
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !9208, !range !1468, !alias.scope !9163, !noundef !1068 ; 3 uses
  %i.aq = trunc nuw i64 %i.ap to i1, !dbg !9209
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9209 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !dbg !9209, !alias.scope !9163
  %.sroa.521.0.i = select i1 %i.aq, i64 %i.as, i64 undef, !dbg !9209 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9168), !dbg !9210
    #dbg_value(ptr %0, !3252, !DIExpression(), !9125)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !9211 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9169), !dbg !9211
    #dbg_value(ptr %i.at, !3259, !DIExpression(), !9129)
  br i1 %.not31.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit, label %bb.e, !dbg !9212

bb.e:                                             ; preds = %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9170), !dbg !9212
    #dbg_value(ptr %i.at, !3267, !DIExpression(), !9133)
  %i.au = icmp eq i8 %i.h, 2, !dbg !9213
  br i1 %i.au, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit, label %bb.f, !dbg !9213

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9171), !dbg !9213
    #dbg_value(ptr %i.at, !3272, !DIExpression(), !9137)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9172), !dbg !9214
    #dbg_value(ptr %i.at, !3277, !DIExpression(), !9141)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9173), !dbg !9215
    #dbg_value(ptr %i.at, !3283, !DIExpression(), !9145)
    #dbg_value(ptr %i.at, !3285, !DIExpression(), !9147)
    #dbg_value(i64 1, !3294, !DIExpression(), !9149)
    #dbg_value(i8 1, !3296, !DIExpression(), !9149)
    #dbg_value(i64 1, !3298, !DIExpression(), !9151)
    #dbg_value(i8 1, !3300, !DIExpression(), !9151)
  %i.av = load ptr, ptr %i.at, align 8, !dbg !9216, !alias.scope !9174, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.av, !3295, !DIExpression(), !9153)
    #dbg_value(ptr %i.av, !3299, !DIExpression(), !9151)
  %i.aw = atomicrmw add ptr %i.av, i64 -1 release, align 8, !dbg !9217, !noalias !9174
  %i.ax = icmp eq i64 %i.aw, 1, !dbg !9218
  br i1 %i.ax, label %bb.g, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit, !dbg !9218

bb.g:                                             ; preds = %bb.f
    #dbg_value(i8 2, !2073, !DIExpression(), !9155)
  fence acquire, !dbg !9219
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.at) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit unwind label %bb.h, !dbg !9220

bb.h:                                             ; preds = %bb.g
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !9221
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 135, !dbg !9222
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 134, !dbg !9223
  store i64 %i.y, ptr %0, align 8, !dbg !9210
  store i64 %.sroa.58.0.i, ptr %i.z, align 8, !dbg !9210
  store i64 %i.ap, ptr %i.ao, align 8, !dbg !9210
  store i64 %.sroa.521.0.i, ptr %i.ar, align 8, !dbg !9210
  store i64 %i.t, ptr %i.s, align 8, !dbg !9210
  store i64 %.sroa.5.0.i, ptr %i.u, align 8, !dbg !9210
  store i64 %i.w, ptr %i.v, align 8, !dbg !9210
  store i64 %.sroa.56.0.i, ptr %i.x, align 8, !dbg !9210
  store i64 %i.ad, ptr %i.ac, align 8, !dbg !9210
  store i64 %.sroa.512.0.i, ptr %i.ae, align 8, !dbg !9210
  store i64 %i.ag, ptr %i.af, align 8, !dbg !9210
  store i64 %.sroa.514.0.i, ptr %i.ah, align 8, !dbg !9210
  %i.bc = extractelement <2 x ptr> %i.p, i64 0, !dbg !9210
  store ptr %i.bc, ptr %i.at, align 8, !dbg !9210
  %.sroa.16.sroa.5.0..sroa.16.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !9210
  %i.bd = extractelement <2 x ptr> %i.p, i64 1, !dbg !9210
  store ptr %i.bd, ptr %.sroa.16.sroa.5.0..sroa.16.0..sroa_idx.sroa_idx, align 8, !dbg !9210
  %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !9210
  store i64 %.sroa.5.060.i, ptr %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx.sroa_idx, align 8, !dbg !9210
  store i8 %i.h, ptr %i.g, align 8, !dbg !9210
  store i8 1, ptr %i.am, align 8, !dbg !9210
  store i8 %1, ptr %i.an, align 1, !dbg !9210
  store i8 %i.b, ptr %i.a, align 2, !dbg !9210
  store i8 %i.d, ptr %i.c, align 1, !dbg !9210
  store i8 %i.f, ptr %i.e, align 4, !dbg !9210
  %i.be = extractelement <4 x i8> %i.aj, i64 0, !dbg !9210
  store i8 %i.be, ptr %i.ab, align 1, !dbg !9210
  %i.bf = extractelement <4 x i8> %i.aj, i64 1, !dbg !9210
  store i8 %i.bf, ptr %i.bb, align 2, !dbg !9210
  %i.bg = extractelement <4 x i8> %i.aj, i64 2, !dbg !9210
  store i8 %i.bg, ptr %i.ba, align 1, !dbg !9210
  %i.bh = extractelement <4 x i8> %i.aj, i64 3, !dbg !9210
  store i8 %i.bh, ptr %i.az, align 8, !dbg !9210
  store i8 %i.al, ptr %i.ak, align 1, !dbg !9210
  store i8 %i.r, ptr %i.q, align 2, !dbg !9210
  resume { ptr, i32 } %i.ay, !dbg !9224

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex.exit: ; preds = %bb.f, %bb.e, %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, %bb.g
  store i64 %i.y, ptr %0, align 8, !dbg !9210
  store i64 %.sroa.58.0.i, ptr %i.z, align 8, !dbg !9210
  store i64 %i.ap, ptr %i.ao, align 8, !dbg !9210
  store i64 %.sroa.521.0.i, ptr %i.ar, align 8, !dbg !9210
  store i64 %i.t, ptr %i.s, align 8, !dbg !9210
  store i64 %.sroa.5.0.i, ptr %i.u, align 8, !dbg !9210
  store i64 %i.w, ptr %i.v, align 8, !dbg !9210
  store i64 %.sroa.56.0.i, ptr %i.x, align 8, !dbg !9210
  store i64 %i.ad, ptr %i.ac, align 8, !dbg !9210
  store i64 %.sroa.512.0.i, ptr %i.ae, align 8, !dbg !9210
  store i64 %i.ag, ptr %i.af, align 8, !dbg !9210
  store i64 %.sroa.514.0.i, ptr %i.ah, align 8, !dbg !9210
  store <2 x ptr> %i.p, ptr %i.at, align 8, !dbg !9210
  %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx24.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !9210
  store i64 %.sroa.5.060.i, ptr %.sroa.16.sroa.6.0..sroa.16.0..sroa_idx24.sroa_idx, align 8, !dbg !9210
  store i8 %i.h, ptr %i.g, align 8, !dbg !9210
  store i8 1, ptr %i.am, align 8, !dbg !9210
  store i8 %1, ptr %i.an, align 1, !dbg !9210
  store i8 %i.b, ptr %i.a, align 2, !dbg !9210
  store i8 %i.d, ptr %i.c, align 1, !dbg !9210
  store i8 %i.f, ptr %i.e, align 4, !dbg !9210
  store <4 x i8> %i.aj, ptr %i.ab, align 1, !dbg !9210
  store i8 %i.al, ptr %i.ak, align 1, !dbg !9210
  store i8 %i.r, ptr %i.q, align 2, !dbg !9210
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 172, !dbg !9225
  store i8 %1, ptr %.sroa.2.0..sroa_idx, align 4, !dbg !9226
  ret ptr %0, !dbg !9227
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtB4_7Builder16build_many_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(184) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !9236 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 8 uses
    #dbg_declare(ptr poison, !9421, !DIExpression(DW_OP_LLVM_fragment, 320, 768), !9446)
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [144 x i8], align 8               ; 4 uses
  %i.e = alloca [160 x i8], align 8               ; 19 uses
  %i.f = alloca [136 x i8], align 8               ; 9 uses
  %.sroa.75 = alloca [96 x i8], align 8           ; 4 uses
    #dbg_declare(ptr %.sroa.75, !9447, !DIExpression(DW_OP_LLVM_fragment, 320, 768), !9457)
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 4                ; 3 uses
  %i.i = alloca [144 x i8], align 8               ; 27 uses
    #dbg_value(ptr %1, !9416, !DIExpression(), !9458)
    #dbg_declare(ptr %i.i, !9417, !DIExpression(), !9459)
    #dbg_declare(ptr %i.h, !9418, !DIExpression(), !9460)
    #dbg_declare(ptr %i.h, !9461, !DIExpression(), !9465)
    #dbg_declare(ptr %i.g, !9419, !DIExpression(), !9466)
    #dbg_declare(ptr %i.f, !9441, !DIExpression(), !9467)
    #dbg_declare(ptr %i.c, !9442, !DIExpression(), !9468)
    #dbg_declare(ptr %i.b, !9454, !DIExpression(), !9469)
    #dbg_value(i8 2, !9470, !DIExpression(), !9474)
    #dbg_value(i8 0, !9462, !DIExpression(), !9475)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !9549
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9476), !dbg !9550
    #dbg_value(ptr %1, !3430, !DIExpression(), !9253)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !9255)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !9257)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 132, !dbg !9551
  %i.k = load i8, ptr %i.j, align 4, !dbg !9551, !range !3444, !alias.scope !9476, !noundef !1068
    #dbg_value(ptr %1, !3462, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !9259)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !9552
  %i.m = load i8, ptr %i.l, align 8, !dbg !9552, !range !3265, !alias.scope !9476, !noundef !1068 ; 3 uses
  %.not31.i = icmp eq i8 %i.m, -1, !dbg !9552
  br i1 %.not31.i, label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.b, !dbg !9553

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !3466, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !9260)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9477), !dbg !9554
    #dbg_value(ptr %1, !3468, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !9264)
  %.not.i.i = icmp eq i8 %i.m, 2, !dbg !9555
  br i1 %.not.i.i, label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.c, !dbg !9556

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !9552 ; 2 uses
    #dbg_value(ptr %i.n, !3466, !DIExpression(), !9260)
    #dbg_value(ptr %i.n, !3468, !DIExpression(), !9264)
    #dbg_value(ptr %i.n, !3472, !DIExpression(), !9265)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9478), !dbg !9557
    #dbg_value(ptr %i.n, !3475, !DIExpression(), !9269)
    #dbg_value(i64 1, !3480, !DIExpression(), !9272)
    #dbg_value(i8 0, !3483, !DIExpression(), !9272)
    #dbg_value(i64 1, !3491, !DIExpression(), !9274)
    #dbg_value(i8 0, !3493, !DIExpression(), !9274)
    #dbg_value(ptr %i.n, !3488, !DIExpression(), !9275)
    #dbg_value(ptr %i.n, !3495, !DIExpression(), !9277)
  %i.o = load ptr, ptr %i.n, align 8, !dbg !9558, !alias.scope !9479, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.o, !3482, !DIExpression(), !9279)
    #dbg_value(ptr %i.o, !3492, !DIExpression(), !9274)
  %i.p = atomicrmw add ptr %i.o, i64 1 monotonic, align 8, !dbg !9559, !noalias !9480
    #dbg_value(i64 %i.p, !3489, !DIExpression(), !9283)
  %i.q = icmp slt i64 %i.p, 0, !dbg !9560
  br i1 %i.q, label %bb.d, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, !dbg !9560

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap(), !dbg !9561
  unreachable, !dbg !9561

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.c
  %i.r = load <2 x ptr>, ptr %i.n, align 8, !dbg !9562, !alias.scope !9479
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !9563
  %i.t = load i64, ptr %i.s, align 8, !dbg !9563, !alias.scope !9479, !noundef !1068
  br label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, !dbg !9564

_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %bb.a, %bb.b, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i
  %.sroa.5.060.i = phi i64 [ %i.t, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !9565
  %i.u = phi <2 x ptr> [ %i.r, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !9565
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9285)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !9566
  %i.w = load i64, ptr %i.v, align 8, !dbg !9566, !range !3090, !alias.scope !9476, !noundef !1068 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !9567
  %.val50.i = load i64, ptr %i.x, align 8, !dbg !9567, !alias.scope !9476
  %2 = and i64 %i.w, 1, !dbg !9567
  %3 = icmp eq i64 %2, 0, !dbg !9567
  %.sroa.5.0.i = select i1 %3, i64 undef, i64 %.val50.i, !dbg !9567
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !9287)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !9568
  %i.z = load i64, ptr %i.y, align 8, !dbg !9568, !range !3090, !alias.scope !9476, !noundef !1068 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !9569
  %.val48.i = load i64, ptr %i.aa, align 8, !dbg !9569, !alias.scope !9476
  %4 = and i64 %i.z, 1, !dbg !9569
  %5 = icmp eq i64 %4, 0, !dbg !9569
  %.sroa.56.0.i = select i1 %5, i64 undef, i64 %.val48.i, !dbg !9569
    #dbg_value(ptr %1, !3517, !DIExpression(), !9289)
  %i.ab = load i64, ptr %1, align 8, !dbg !9570, !range !1468, !alias.scope !9476, !noundef !1068 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !9571
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !9571, !alias.scope !9476
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !9291)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 133, !dbg !9572
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 134, DW_OP_stack_value), !9293)
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !9295)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !9573
  %i.ag = load i64, ptr %i.af, align 8, !dbg !9573, !range !3090, !alias.scope !9476, !noundef !1068 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !9574
  %.val46.i = load i64, ptr %i.ah, align 8, !dbg !9574, !alias.scope !9476
  %6 = and i64 %i.ag, 1, !dbg !9574
  %7 = icmp eq i64 %6, 0, !dbg !9574
  %.sroa.512.0.i = select i1 %7, i64 undef, i64 %.val46.i, !dbg !9574
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !9297)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !9575
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !9575, !range !3090, !alias.scope !9476, !noundef !1068 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !9576
  %.val44.i = load i64, ptr %i.ak, align 8, !dbg !9576, !alias.scope !9476
  %8 = and i64 %i.aj, 1, !dbg !9576
  %9 = icmp eq i64 %8, 0, !dbg !9576
  %.sroa.514.0.i = select i1 %9, i64 undef, i64 %.val44.i, !dbg !9576
  %i.al = trunc nuw i64 %i.ab to i1, !dbg !9571
  %.sroa.58.0.i = select i1 %i.al, i64 %i.ad, i64 undef, !dbg !9571
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 135, DW_OP_stack_value), !9299)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !9301)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 137, DW_OP_stack_value), !9303)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 137, !dbg !9577
  %i.an = load i8, ptr %i.am, align 1, !dbg !9577, !range !3444, !alias.scope !9476, !noundef !1068
    #dbg_value(ptr %1, !3532, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !9305)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !9578
  %i.ap = load i8, ptr %i.ao, align 8, !dbg !9578, !range !3538, !alias.scope !9476, !noundef !1068 ; 2 uses
  %i.aq = trunc nuw i8 %i.ap to i1, !dbg !9578
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 129, !dbg !9579
  %i.as = load i8, ptr %i.ar, align 1, !dbg !9579, !alias.scope !9476
  %.sroa.519.0.i = select i1 %i.aq, i8 %i.as, i8 undef, !dbg !9579
    #dbg_value(ptr %1, !3517, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !9307)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9580
  %i.au = load i64, ptr %i.at, align 8, !dbg !9580, !range !1468, !alias.scope !9476, !noundef !1068 ; 2 uses
  %i.av = trunc nuw i64 %i.au to i1, !dbg !9581
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !9581
  %i.ax = load i64, ptr %i.aw, align 8, !dbg !9581, !alias.scope !9476
  %.sroa.521.0.i = select i1 %i.av, i64 %i.ax, i64 undef, !dbg !9581
    #dbg_value(i8 0, !9471, !DIExpression(DW_OP_LLVM_fragment, 1040, 8), !9474)
    #dbg_value(i8 0, !9471, !DIExpression(DW_OP_LLVM_fragment, 1048, 8), !9474)
    #dbg_value(i8 %i.k, !9471, !DIExpression(DW_OP_LLVM_fragment, 1056, 8), !9474)
    #dbg_value(ptr poison, !9471, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !9474)
    #dbg_value(ptr poison, !9471, !DIExpression(DW_OP_LLVM_fragment, 832, 64), !9474)
    #dbg_value(i64 %.sroa.5.060.i, !9471, !DIExpression(DW_OP_LLVM_fragment, 896, 64), !9474)
    #dbg_value(i8 %i.m, !9471, !DIExpression(DW_OP_LLVM_fragment, 960, 8), !9474)
    #dbg_value(i8 poison, !9471, !DIExpression(DW_OP_LLVM_fragment, 1104, 8), !9474)
    #dbg_value(i64 %i.w, !9471, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !9474)
    #dbg_value(i64 %.sroa.5.0.i, !9471, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !9474)
    #dbg_value(i64 %i.z, !9471, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !9474)
    #dbg_value(i64 %.sroa.56.0.i, !9471, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !9474)
    #dbg_value(i64 %i.ab, !9471, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9474)
    #dbg_value(i64 %.sroa.58.0.i, !9471, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9474)
    #dbg_value(i8 poison, !9471, !DIExpression(DW_OP_LLVM_fragment, 1064, 8), !9474)
    #dbg_value(i8 poison, !9471, !DIExpression(DW_OP_LLVM_fragment, 1072, 8), !9474)
    #dbg_value(i64 %i.ag, !9471, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !9474)
    #dbg_value(i64 %.sroa.512.0.i, !9471, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !9474)
    #dbg_value(i64 %i.aj, !9471, !DIExpression(DW_OP_LLVM_fragment, 640, 64), !9474)
    #dbg_value(i64 %.sroa.514.0.i, !9471, !DIExpression(DW_OP_LLVM_fragment, 704, 64), !9474)
    #dbg_value(i8 poison, !9471, !DIExpression(DW_OP_LLVM_fragment, 1080, 8), !9474)
    #dbg_value(i8 poison, !9471, !DIExpression(DW_OP_LLVM_fragment, 1088, 8), !9474)
    #dbg_value(i8 %i.an, !9471, !DIExpression(DW_OP_LLVM_fragment, 1096, 8), !9474)
    #dbg_value(i8 %i.ap, !9471, !DIExpression(DW_OP_LLVM_fragment, 1024, 8), !9474)
    #dbg_value(i8 %.sroa.519.0.i, !9471, !DIExpression(DW_OP_LLVM_fragment, 1032, 8), !9474)
    #dbg_value(i64 %i.au, !9471, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9474)
    #dbg_value(i64 %.sroa.521.0.i, !9471, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9474)
    #dbg_value(i8 2, !9471, !DIExpression(DW_OP_LLVM_fragment, 1104, 8), !9474)
  store i64 %i.ab, ptr %i.i, align 8, !dbg !9582
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !9582
  store i64 %.sroa.58.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !9582
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !9582
  store i64 %i.au, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !9582
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !9582
  store i64 %.sroa.521.0.i, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !9582
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !9582
  store i64 %i.w, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !9582
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40, !dbg !9582
  store i64 %.sroa.5.0.i, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !9582
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !9582
  store i64 %i.z, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !9582
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56, !dbg !9582
  store i64 %.sroa.56.0.i, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !9582
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 64, !dbg !9582
  store i64 %i.ag, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !9582
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 72, !dbg !9582
  store i64 %.sroa.512.0.i, ptr %.sroa.12.0..sroa_idx, align 8, !dbg !9582
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 80, !dbg !9582
  store i64 %i.aj, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !9582
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 88, !dbg !9582
  store i64 %.sroa.514.0.i, ptr %.sroa.14.0..sroa_idx, align 8, !dbg !9582
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 96, !dbg !9582
  store <2 x ptr> %i.u, ptr %.sroa.15.0..sroa_idx, align 8, !dbg !9582
  %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112, !dbg !9582
  store i64 %.sroa.5.060.i, ptr %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx, align 8, !dbg !9582
  %.sroa.15.sroa.6.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120, !dbg !9582
  store i8 %i.m, ptr %.sroa.15.sroa.6.0..sroa.15.0..sroa_idx.sroa_idx, align 8, !dbg !9582
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 128, !dbg !9582
  store i8 %i.ap, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !9582
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 129, !dbg !9582
  store i8 %.sroa.519.0.i, ptr %.sroa.17.0..sroa_idx, align 1, !dbg !9582
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 130, !dbg !9582
  store i8 0, ptr %.sroa.18.0..sroa_idx, align 2, !dbg !9582
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 131, !dbg !9582
  store i8 0, ptr %.sroa.19.0..sroa_idx, align 1, !dbg !9582
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 132, !dbg !9582
  store i8 %i.k, ptr %.sroa.20.0..sroa_idx, align 4, !dbg !9582
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 133, !dbg !9582
  %i.ay = load <4 x i8>, ptr %i.ae, align 1, !dbg !9572, !alias.scope !9476
  store <4 x i8> %i.ay, ptr %.sroa.21.0..sroa_idx, align 1, !dbg !9582
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 137, !dbg !9582
  store i8 %i.an, ptr %.sroa.25.0..sroa_idx, align 1, !dbg !9582
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 138, !dbg !9582
  store i8 2, ptr %.sroa.26.0..sroa_idx, align 2, !dbg !9582
    #dbg_value(ptr %1, !9481, !DIExpression(DW_OP_plus_uconst, 168, DW_OP_stack_value), !9484)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !9484
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false), !dbg !9484
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 12, !dbg !9583
  store i8 0, ptr %i.ba, align 4, !dbg !9583
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !9584
    #dbg_value(ptr %1, !9485, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !9488)
    #dbg_value(ptr %1, !9489, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !9492)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !9585
  %i.bc = load ptr, ptr %i.bb, align 8, !dbg !9585, !nonnull !1068, !noundef !1068 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !9586
  %i.be = load i64, ptr %i.bd, align 8, !dbg !9586, !noundef !1068 ; 2 uses
    #dbg_value(i64 %i.be, !9496, !DIExpression(), !9505)
    #dbg_value(i64 %i.be, !9512, !DIExpression(), !9516)
    #dbg_value(ptr %i.bc, !9506, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9517)
    #dbg_value(ptr %i.bc, !9508, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9518)
    #dbg_value(ptr %i.bc, !9510, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9519)
    #dbg_value(ptr %i.bc, !9497, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9520)
    #dbg_value(i64 %i.be, !9506, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9517)
    #dbg_value(i64 %i.be, !9508, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9518)
    #dbg_value(i64 %i.be, !9510, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9519)
    #dbg_value(i64 %i.be, !9497, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9520)
    #dbg_value(ptr %i.bc, !9498, !DIExpression(), !9521)
    #dbg_value(ptr %i.bc, !9513, !DIExpression(), !9516)
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %i.be, !dbg !9587
  %i.bg = invoke fastcc { ptr, i64 } @_RINvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB6_3ArcSNtNtB8_6string6StringE15from_iter_exactINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtB1u_5slice4iter4IterBI_EEECs96z5GJ9HwjO_5regex(ptr noundef nonnull %i.bc, ptr noundef %i.bf, i64 noundef %i.be)
          to label %bb.f unwind label %bb.e, !dbg !9588 ; 2 uses

bb.e:                                             ; preds = %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef align 8 dereferenceable(144) %i.i) #19
          to label %bb.v unwind label %bb.u, !dbg !9589

bb.f:                                             ; preds = %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  %i.bi = extractvalue { ptr, i64 } %i.bg, 0, !dbg !9588 ; 6 uses
  %i.bj = extractvalue { ptr, i64 } %i.bg, 1, !dbg !9588 ; 4 uses
  store ptr %i.bi, ptr %i.g, align 8, !dbg !9588
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !9588
  store i64 %i.bj, ptr %i.bk, align 8, !dbg !9588
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.75), !dbg !9522
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !9522
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !9522
  store i64 0, ptr %i.e, align 8, !dbg !9590
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !9590
  store i64 0, ptr %.sroa.510.0..sroa_idx, align 8, !dbg !9590
  %.sroa.712.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !9590
  store i64 2, ptr %.sroa.712.0..sroa_idx, align 8, !dbg !9590
  %.sroa.914.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !9590
  store i64 2, ptr %.sroa.914.0..sroa_idx, align 8, !dbg !9590
  %.sroa.1116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64, !dbg !9590
  store i64 2, ptr %.sroa.1116.0..sroa_idx, align 8, !dbg !9590
  %.sroa.1318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 80, !dbg !9590
  store i64 2, ptr %.sroa.1318.0..sroa_idx, align 8, !dbg !9590
  %.sroa.1520.sroa.4.0..sroa.1520.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 120, !dbg !9590 ; 2 uses
  store i8 -1, ptr %.sroa.1520.sroa.4.0..sroa.1520.0..sroa_idx.sroa_idx, align 8, !dbg !9590
  %.sroa.1621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128, !dbg !9590
  store i8 0, ptr %.sroa.1621.0..sroa_idx, align 8, !dbg !9590
  %.sroa.1823.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 130, !dbg !9590
  %.sroa.2631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 138, !dbg !9590
  store i64 144680345676153346, ptr %.sroa.1823.0..sroa_idx, align 2, !dbg !9590
  store i8 -1, ptr %.sroa.2631.0..sroa_idx, align 2, !dbg !9590
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 152, !dbg !9590
  store i64 250, ptr %i.bl, align 8, !dbg !9590
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 144, !dbg !9590
  store i8 1, ptr %i.bm, align 8, !dbg !9590
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 145, !dbg !9590
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 151, !dbg !9590
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.434.0..sroa_idx, i8 2, i64 6, i1 false), !dbg !9590
  store i8 10, ptr %.sroa.535.0..sroa_idx, align 1, !dbg !9590
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !9591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.d, ptr noundef nonnull align 8 dereferenceable(144) %i.i, i64 144, i1 false), !dbg !9591
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_7Builder9configure(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.d)
          to label %bb.h unwind label %bb.s, !dbg !9592

bb.g:                                             ; preds = %bb.l, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtBI_7Builder16build_many_bytes0EBK_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcSNtNtBG_6string6StringEECs96z5GJ9HwjO_5regex.exit, !dbg !9593

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9594
  %i.bo = invoke noundef nonnull align 8 ptr @_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_7Builder6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.bn, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.h)
          to label %bb.i unwind label %bb.s, !dbg !9595

bb.i:                                             ; preds = %bb.h
    #dbg_value(ptr %i.g, !9523, !DIExpression(), !9526)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !9596
  invoke void @_RINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB6_7Builder10build_manyNtNtCs4wP2HXfJTCR_5alloc6string6StringECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bp, i64 noundef %i.bj)
          to label %bb.j unwind label %bb.s, !dbg !9597

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9598
  store ptr %i.bi, ptr %i.c, align 8, !dbg !9598
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9598
  store i64 %i.bj, ptr %i.bq, align 8, !dbg !9598
  %i.br = load i64, ptr %i.f, align 8, !dbg !9599, !range !4013, !noundef !1068 ; 2 uses
  %.not = icmp eq i64 %i.br, -3, !dbg !9599
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !9600
  %i.bt = load ptr, ptr %i.bs, align 8, !dbg !9600 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !9600 ; 2 uses
  br i1 %.not, label %bb.m, label %bb.k, !dbg !9601

bb.k:                                             ; preds = %bb.j
    #dbg_value(i64 %i.br, !9421, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9527)
end_hunk_1
begin_hunk_2_@_RNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtB4_7Builder16build_many_bytes:bb.a
bb.p:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !9543), !dbg !9614
    #dbg_value(ptr %i.bz, !3272, !DIExpression(), !9363)
  call void @llvm.experimental.noalias.scope.decl(metadata !9544), !dbg !9615
    #dbg_value(ptr %i.bz, !3277, !DIExpression(), !9367)
  call void @llvm.experimental.noalias.scope.decl(metadata !9545), !dbg !9616
    #dbg_value(ptr %i.bz, !3283, !DIExpression(), !9371)
    #dbg_value(ptr %i.bz, !3285, !DIExpression(), !9373)
    #dbg_value(i64 1, !3294, !DIExpression(), !9375)
    #dbg_value(i8 1, !3296, !DIExpression(), !9375)
    #dbg_value(i64 1, !3298, !DIExpression(), !9377)
    #dbg_value(i8 1, !3300, !DIExpression(), !9377)
  %i.cd = load ptr, ptr %i.bz, align 8, !dbg !9617, !alias.scope !9546, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.cd, !3295, !DIExpression(), !9379)
    #dbg_value(ptr %i.cd, !3299, !DIExpression(), !9377)
  %i.ce = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !dbg !9618, !noalias !9546
  %i.cf = icmp eq i64 %i.ce, 1, !dbg !9619
  br i1 %i.cf, label %bb.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit, !dbg !9619

bb.q:                                             ; preds = %bb.p
    #dbg_value(i8 2, !2073, !DIExpression(), !9381)
  fence acquire, !dbg !9620
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bz) #24, !dbg !9621
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit, !dbg !9621

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit: ; preds = %bb.n, %bb.o, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !9589
  ret void, !dbg !9622

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtBI_7Builder16build_many_bytes0EBK_.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !9607
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9623
  store i64 %i.br, ptr %i.b, align 8, !dbg !9623
  %.sroa.53.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !9623
  store ptr %i.bt, ptr %.sroa.53.0..sroa_idx4, align 8, !dbg !9623
  %.sroa.53.sroa.6.0..sroa.53.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !9623
  store <2 x ptr> %i.bv, ptr %.sroa.53.sroa.6.0..sroa.53.0..sroa_idx4.sroa_idx, align 8, !dbg !9623
  %.sroa.53.sroa.8.0..sroa.53.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !9623
  store i64 %.sroa.760.0.copyload, ptr %.sroa.53.sroa.8.0..sroa.53.0..sroa_idx4.sroa_idx, align 8, !dbg !9623
  %.sroa.75.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !9623
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.75.0..sroa_idx6, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.75, i64 96, i1 false), !dbg !9623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9547
  invoke void @_RNvMNtCs96z5GJ9HwjO_5regex5errorNtB2_5Error21from_meta_build_error(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.b)
          to label %bb.r unwind label %bb.g, !dbg !9624

bb.r:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtBI_7Builder16build_many_bytes0EBK_.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9625
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !9625
  store ptr null, ptr %0, align 8, !dbg !9625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9627
  br label %bb.n, !dbg !9627

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcSNtNtBG_6string6StringEECs96z5GJ9HwjO_5regex.exit: ; preds = %bb.s, %bb.t, %bb.g
  %lpad.phi118 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.g ], [ %lpad.thr_comm, %bb.t ], [ %lpad.thr_comm, %bb.s ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef align 8 dereferenceable(160) %i.e) #19
          to label %bb.v unwind label %bb.u, !dbg !9589

bb.s:                                             ; preds = %bb.i, %bb.h, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr %i.g, !4060, !DIExpression(), !9384)
    #dbg_value(ptr %i.g, !4066, !DIExpression(), !9386)
    #dbg_value(i64 1, !4068, !DIExpression(), !9388)
    #dbg_value(i8 1, !4070, !DIExpression(), !9388)
    #dbg_value(i64 1, !4072, !DIExpression(), !9390)
    #dbg_value(i8 1, !4074, !DIExpression(), !9390)
    #dbg_value(ptr %i.bi, !4069, !DIExpression(), !9391)
    #dbg_value(ptr %i.bi, !4073, !DIExpression(), !9390)
  %i.ch = atomicrmw add ptr %i.bi, i64 -1 release, align 8, !dbg !9628, !noalias !9548
  %i.ci = icmp eq i64 %i.ch, 1, !dbg !9629
  br i1 %i.ci, label %bb.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcSNtNtBG_6string6StringEECs96z5GJ9HwjO_5regex.exit, !dbg !9629

bb.t:                                             ; preds = %bb.s
    #dbg_value(i8 2, !2073, !DIExpression(), !9397)
  fence acquire, !dbg !9630
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcSNtNtB7_6string6StringE9drop_slowCs96z5GJ9HwjO_5regex(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.g) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcSNtNtBG_6string6StringEECs96z5GJ9HwjO_5regex.exit unwind label %bb.u, !dbg !9631

bb.u:                                             ; preds = %bb.t, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcSNtNtBG_6string6StringEECs96z5GJ9HwjO_5regex.exit, %bb.e
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #21, !dbg !9632
  unreachable, !dbg !9632

bb.v:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcSNtNtBG_6string6StringEECs96z5GJ9HwjO_5regex.exit, %bb.e
  %.pn = phi { ptr, i32 } [ %lpad.phi118, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcSNtNtBG_6string6StringEECs96z5GJ9HwjO_5regex.exit ], [ %i.bh, %bb.e ]
  resume { ptr, i32 } %.pn, !dbg !9632
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtB4_7Builder16build_one_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(184) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !9643 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 8 uses
    #dbg_declare(ptr poison, !9893, !DIExpression(DW_OP_LLVM_fragment, 320, 768), !9918)
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [144 x i8], align 8               ; 4 uses
  %i.e = alloca [160 x i8], align 8               ; 19 uses
  %i.f = alloca [136 x i8], align 8               ; 9 uses
  %.sroa.7 = alloca [96 x i8], align 8            ; 4 uses
    #dbg_declare(ptr %.sroa.7, !9919, !DIExpression(DW_OP_LLVM_fragment, 320, 768), !9929)
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 4                ; 3 uses
  %i.i = alloca [144 x i8], align 8               ; 27 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %1, !9883, !DIExpression(), !9930)
    #dbg_declare(ptr %i.i, !9889, !DIExpression(), !9931)
    #dbg_declare(ptr %i.h, !9890, !DIExpression(), !9932)
    #dbg_declare(ptr %i.h, !9933, !DIExpression(), !9937)
    #dbg_declare(ptr %i.g, !9891, !DIExpression(), !9938)
    #dbg_declare(ptr %i.f, !9913, !DIExpression(), !9939)
    #dbg_declare(ptr %i.c, !9914, !DIExpression(), !9940)
    #dbg_declare(ptr %i.b, !9926, !DIExpression(), !9941)
    #dbg_value(i8 0, !9888, !DIExpression(), !9942)
    #dbg_value(i8 1, !9943, !DIExpression(DW_OP_LLVM_fragment, 1040, 8), !9947)
    #dbg_value(i8 1, !9944, !DIExpression(), !9947)
    #dbg_value(i8 1, !9934, !DIExpression(), !9948)
    #dbg_value(i64 0, !9949, !DIExpression(), !9953)
    #dbg_value(ptr @2, !9885, !DIExpression(), !9954)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10039
    #dbg_value(ptr %1, !9955, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !9958)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !10040
  %i.l = load i64, ptr %i.k, align 8, !dbg !10040, !noundef !1068 ; 3 uses
  store i64 %i.l, ptr %i.j, align 8, !dbg !10040
  %i.m = icmp ult i64 %i.l, 384307168202282326, !dbg !10041
  tail call void @llvm.assume(i1 %i.m), !dbg !10042
    #dbg_value(ptr %i.j, !9886, !DIExpression(), !9954)
  %i.n = icmp eq i64 %i.l, 1, !dbg !10043
  br i1 %i.n, label %bb.b, label %bb.f, !dbg !10043, !prof !3880

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10044
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10045
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9959), !dbg !10046
    #dbg_value(ptr %1, !3430, !DIExpression(), !9662)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !9664)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !9666)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 132, !dbg !10047
  %i.p = load i8, ptr %i.o, align 4, !dbg !10047, !range !3444, !alias.scope !9959, !noundef !1068
    #dbg_value(ptr %1, !3462, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !9668)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !10048
  %i.r = load i8, ptr %i.q, align 8, !dbg !10048, !range !3265, !alias.scope !9959, !noundef !1068 ; 3 uses
  %.not31.i = icmp eq i8 %i.r, -1, !dbg !10048
  br i1 %.not31.i, label %bb.g, label %bb.c, !dbg !10049

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %1, !3466, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !9669)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9960), !dbg !10050
    #dbg_value(ptr %1, !3468, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !9673)
  %.not.i.i = icmp eq i8 %i.r, 2, !dbg !10051
  br i1 %.not.i.i, label %bb.g, label %bb.d, !dbg !10052

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !10048 ; 2 uses
    #dbg_value(ptr %i.s, !3466, !DIExpression(), !9669)
    #dbg_value(ptr %i.s, !3468, !DIExpression(), !9673)
    #dbg_value(ptr %i.s, !3472, !DIExpression(), !9674)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9961), !dbg !10053
    #dbg_value(ptr %i.s, !3475, !DIExpression(), !9678)
    #dbg_value(i64 1, !3480, !DIExpression(), !9681)
    #dbg_value(i8 0, !3483, !DIExpression(), !9681)
    #dbg_value(i64 1, !3491, !DIExpression(), !9683)
    #dbg_value(i8 0, !3493, !DIExpression(), !9683)
    #dbg_value(ptr %i.s, !3488, !DIExpression(), !9684)
    #dbg_value(ptr %i.s, !3495, !DIExpression(), !9686)
  %i.t = load ptr, ptr %i.s, align 8, !dbg !10054, !alias.scope !9962, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.t, !3482, !DIExpression(), !9688)
    #dbg_value(ptr %i.t, !3492, !DIExpression(), !9683)
  %i.u = atomicrmw add ptr %i.t, i64 1 monotonic, align 8, !dbg !10055, !noalias !9963
    #dbg_value(i64 %i.u, !3489, !DIExpression(), !9692)
  %i.v = icmp slt i64 %i.u, 0, !dbg !10056
  br i1 %i.v, label %bb.e, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, !dbg !10056

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap(), !dbg !10057
  unreachable, !dbg !10057

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.d
  %i.w = load <2 x ptr>, ptr %i.s, align 8, !dbg !10058, !alias.scope !9962
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !10059
  %i.y = load i64, ptr %i.x, align 8, !dbg !10059, !alias.scope !9962, !noundef !1068
  br label %bb.g, !dbg !10060

bb.f:                                             ; preds = %bb.a
  call void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #22, !dbg !10061
  unreachable, !dbg !10061

bb.g:                                             ; preds = %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, %bb.c, %bb.b
  %.sroa.5.060.i = phi i64 [ %i.y, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.c ], [ undef, %bb.b ], !dbg !10062
  %i.z = phi <2 x ptr> [ %i.w, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.c ], [ undef, %bb.b ], !dbg !10062
    #dbg_value(ptr %1, !3499, !DIExpression(DW_OP_plus_uconst, 138, DW_OP_stack_value), !9694)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 138, !dbg !10063
  %i.ab = load i8, ptr %i.aa, align 2, !dbg !10063, !range !3265, !alias.scope !9959, !noundef !1068
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !9696)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !10064
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !10064, !range !3090, !alias.scope !9959, !noundef !1068 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !10065
  %.val50.i = load i64, ptr %i.ae, align 8, !dbg !10065, !alias.scope !9959
  %2 = and i64 %i.ad, 1, !dbg !10065
  %3 = icmp eq i64 %2, 0, !dbg !10065
  %.sroa.5.0.i = select i1 %3, i64 undef, i64 %.val50.i, !dbg !10065
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !9698)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !10066
  %i.ag = load i64, ptr %i.af, align 8, !dbg !10066, !range !3090, !alias.scope !9959, !noundef !1068 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !10067
  %.val48.i = load i64, ptr %i.ah, align 8, !dbg !10067, !alias.scope !9959
  %4 = and i64 %i.ag, 1, !dbg !10067
  %5 = icmp eq i64 %4, 0, !dbg !10067
  %.sroa.56.0.i = select i1 %5, i64 undef, i64 %.val48.i, !dbg !10067
    #dbg_value(ptr %1, !3517, !DIExpression(), !9700)
  %i.ai = load i64, ptr %1, align 8, !dbg !10068, !range !1468, !alias.scope !9959, !noundef !1068 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10069
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !10069, !alias.scope !9959
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !9702)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 133, !dbg !10070
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 134, DW_OP_stack_value), !9704)
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !9706)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !10071
  %i.an = load i64, ptr %i.am, align 8, !dbg !10071, !range !3090, !alias.scope !9959, !noundef !1068 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !10072
  %.val46.i = load i64, ptr %i.ao, align 8, !dbg !10072, !alias.scope !9959
  %6 = and i64 %i.an, 1, !dbg !10072
  %7 = icmp eq i64 %6, 0, !dbg !10072
  %.sroa.512.0.i = select i1 %7, i64 undef, i64 %.val46.i, !dbg !10072
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !9708)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !10073
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !10073, !range !3090, !alias.scope !9959, !noundef !1068 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !10074
  %.val44.i = load i64, ptr %i.ar, align 8, !dbg !10074, !alias.scope !9959
  %8 = and i64 %i.aq, 1, !dbg !10074
  %9 = icmp eq i64 %8, 0, !dbg !10074
  %.sroa.514.0.i = select i1 %9, i64 undef, i64 %.val44.i, !dbg !10074
  %i.as = trunc nuw i64 %i.ai to i1, !dbg !10069
  %.sroa.58.0.i = select i1 %i.as, i64 %i.ak, i64 undef, !dbg !10069
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 135, DW_OP_stack_value), !9710)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !9712)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 137, DW_OP_stack_value), !9714)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 137, !dbg !10075
  %i.au = load i8, ptr %i.at, align 1, !dbg !10075, !range !3444, !alias.scope !9959, !noundef !1068
    #dbg_value(ptr %1, !3532, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !9716)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !10076
  %i.aw = load i8, ptr %i.av, align 8, !dbg !10076, !range !3538, !alias.scope !9959, !noundef !1068 ; 2 uses
  %i.ax = trunc nuw i8 %i.aw to i1, !dbg !10076
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 129, !dbg !10077
  %i.az = load i8, ptr %i.ay, align 1, !dbg !10077, !alias.scope !9959
  %.sroa.519.0.i = select i1 %i.ax, i8 %i.az, i8 undef, !dbg !10077
    #dbg_value(ptr %1, !3517, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !9718)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10078
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !10078, !range !1468, !alias.scope !9959, !noundef !1068 ; 2 uses
  %i.bc = trunc nuw i64 %i.bb to i1, !dbg !10079
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10079
  %i.be = load i64, ptr %i.bd, align 8, !dbg !10079, !alias.scope !9959
  %.sroa.521.0.i = select i1 %i.bc, i64 %i.be, i64 undef, !dbg !10079
    #dbg_value(i8 poison, !9943, !DIExpression(DW_OP_LLVM_fragment, 1048, 8), !9947)
    #dbg_value(i8 %i.p, !9943, !DIExpression(DW_OP_LLVM_fragment, 1056, 8), !9947)
    #dbg_value(ptr poison, !9943, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !9947)
    #dbg_value(ptr poison, !9943, !DIExpression(DW_OP_LLVM_fragment, 832, 64), !9947)
    #dbg_value(i64 %.sroa.5.060.i, !9943, !DIExpression(DW_OP_LLVM_fragment, 896, 64), !9947)
    #dbg_value(i8 %i.r, !9943, !DIExpression(DW_OP_LLVM_fragment, 960, 8), !9947)
    #dbg_value(i8 %i.ab, !9943, !DIExpression(DW_OP_LLVM_fragment, 1104, 8), !9947)
    #dbg_value(i64 %i.ad, !9943, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !9947)
    #dbg_value(i64 %.sroa.5.0.i, !9943, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !9947)
    #dbg_value(i64 %i.ag, !9943, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !9947)
    #dbg_value(i64 %.sroa.56.0.i, !9943, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !9947)
    #dbg_value(i64 %i.ai, !9943, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9947)
    #dbg_value(i64 %.sroa.58.0.i, !9943, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9947)
    #dbg_value(i8 poison, !9943, !DIExpression(DW_OP_LLVM_fragment, 1064, 8), !9947)
    #dbg_value(i8 poison, !9943, !DIExpression(DW_OP_LLVM_fragment, 1072, 8), !9947)
    #dbg_value(i64 %i.an, !9943, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !9947)
    #dbg_value(i64 %.sroa.512.0.i, !9943, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !9947)
    #dbg_value(i64 %i.aq, !9943, !DIExpression(DW_OP_LLVM_fragment, 640, 64), !9947)
    #dbg_value(i64 %.sroa.514.0.i, !9943, !DIExpression(DW_OP_LLVM_fragment, 704, 64), !9947)
    #dbg_value(i8 poison, !9943, !DIExpression(DW_OP_LLVM_fragment, 1080, 8), !9947)
    #dbg_value(i8 poison, !9943, !DIExpression(DW_OP_LLVM_fragment, 1088, 8), !9947)
    #dbg_value(i8 %i.au, !9943, !DIExpression(DW_OP_LLVM_fragment, 1096, 8), !9947)
    #dbg_value(i8 %i.aw, !9943, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value, DW_OP_LLVM_fragment, 1024, 8), !9947)
    #dbg_value(i8 %.sroa.519.0.i, !9943, !DIExpression(DW_OP_LLVM_fragment, 1032, 8), !9947)
    #dbg_value(i64 %i.bb, !9943, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9947)
    #dbg_value(i64 %.sroa.521.0.i, !9943, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9947)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.i, i64 130, !dbg !10080
  store i8 1, ptr %i.bf, align 2, !dbg !10080
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 131, !dbg !10080
  store i8 1, ptr %i.bg, align 1, !dbg !10080
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 132, !dbg !10080
  store i8 %i.p, ptr %i.bh, align 4, !dbg !10080
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 96, !dbg !10080
  store <2 x ptr> %i.z, ptr %i.bi, align 8, !dbg !10080
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112, !dbg !10080
  store i64 %.sroa.5.060.i, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !10080
  %.sroa.6103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120, !dbg !10080
  store i8 %i.r, ptr %.sroa.6103.0..sroa_idx, align 8, !dbg !10080
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 138, !dbg !10080
  store i8 %i.ab, ptr %i.bj, align 2, !dbg !10080
  %i.bk = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !10080
  store i64 %i.ad, ptr %i.bk, align 8, !dbg !10080
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 40, !dbg !10080
  store i64 %.sroa.5.0.i, ptr %i.bl, align 8, !dbg !10080
  %i.bm = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !10080
  store i64 %i.ag, ptr %i.bm, align 8, !dbg !10080
  %i.bn = getelementptr inbounds nuw i8, ptr %i.i, i64 56, !dbg !10080
  store i64 %.sroa.56.0.i, ptr %i.bn, align 8, !dbg !10080
  store i64 %i.ai, ptr %i.i, align 8, !dbg !10080
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !10080
  store i64 %.sroa.58.0.i, ptr %i.bo, align 8, !dbg !10080
  %i.bp = getelementptr inbounds nuw i8, ptr %i.i, i64 133, !dbg !10080
  %i.bq = getelementptr inbounds nuw i8, ptr %i.i, i64 64, !dbg !10080
  store i64 %i.an, ptr %i.bq, align 8, !dbg !10080
  %i.br = getelementptr inbounds nuw i8, ptr %i.i, i64 72, !dbg !10080
  store i64 %.sroa.512.0.i, ptr %i.br, align 8, !dbg !10080
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 80, !dbg !10080
  store i64 %i.aq, ptr %i.bs, align 8, !dbg !10080
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 88, !dbg !10080
  store i64 %.sroa.514.0.i, ptr %i.bt, align 8, !dbg !10080
  %i.bu = load <4 x i8>, ptr %i.al, align 1, !dbg !10070, !alias.scope !9959
  store <4 x i8> %i.bu, ptr %i.bp, align 1, !dbg !10080
  %i.bv = getelementptr inbounds nuw i8, ptr %i.i, i64 137, !dbg !10080
  store i8 %i.au, ptr %i.bv, align 1, !dbg !10080
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 128, !dbg !10080
  store i8 %i.aw, ptr %i.bw, align 8, !dbg !10080
  %i.bx = getelementptr inbounds nuw i8, ptr %i.i, i64 129, !dbg !10080
  store i8 %.sroa.519.0.i, ptr %i.bx, align 1, !dbg !10080
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !10080
  store i64 %i.bb, ptr %i.by, align 8, !dbg !10080
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !10080
  store i64 %.sroa.521.0.i, ptr %i.bz, align 8, !dbg !10080
    #dbg_value(ptr %1, !9964, !DIExpression(DW_OP_plus_uconst, 168, DW_OP_stack_value), !9967)
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !9967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false), !dbg !9967
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 12, !dbg !10081
  store i8 1, ptr %i.cb, align 4, !dbg !10081
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10082
    #dbg_value(ptr %1, !9950, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !9968)
    #dbg_value(ptr %1, !9969, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !9972)
    #dbg_value(ptr %1, !9973, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !9976)
    #dbg_value(ptr %1, !9977, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !9980)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !10083
  %i.cd = load ptr, ptr %i.cc, align 8, !dbg !10083, !nonnull !1068, !noundef !1068 ; 2 uses
    #dbg_value(ptr %i.cd, !9984, !DIExpression(), !9987)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8, !dbg !10084
  %i.cf = load ptr, ptr %i.ce, align 8, !dbg !10084, !nonnull !1068, !noundef !1068
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 16, !dbg !10085
  %i.ch = load i64, ptr %i.cg, align 8, !dbg !10085, !noundef !1068 ; 6 uses
    #dbg_value(ptr %i.cf, !9997, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10001)
    #dbg_value(i64 %i.ch, !9997, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10001)
    #dbg_value(ptr %i.cf, !10002, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10005)
    #dbg_value(ptr %i.cf, !10006, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10009)
    #dbg_value(i64 %i.ch, !10002, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10005)
    #dbg_value(i64 %i.ch, !10006, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10009)
    #dbg_value(ptr %i.cf, !3928, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9737)
    #dbg_value(i64 %i.ch, !3928, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9737)
    #dbg_value(i64 %i.ch, !3935, !DIExpression(), !9739)
    #dbg_value(ptr undef, !3939, !DIExpression(DW_OP_deref), !9741)
    #dbg_value(i64 1, !3944, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9743)
    #dbg_value(i64 %i.ch, !3944, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9743)
    #dbg_value(ptr poison, !3955, !DIExpression(), !9743)
  %i.ci = invoke { i64, i64 } @_RNvNtCs4wP2HXfJTCR_5alloc4sync32arcinner_layout_for_value_layout(i64 noundef range(i64 1, 9) 1, i64 noundef range(i64 0, -9223372036854775808) %i.ch)
          to label %.noexc unwind label %bb.k, !dbg !10086, !noalias !10010 ; 2 uses

.noexc:                                           ; preds = %bb.g
  %i.cj = extractvalue { i64, i64 } %i.ci, 0, !dbg !10086 ; 3 uses
  %i.ck = extractvalue { i64, i64 } %i.ci, 1, !dbg !10086 ; 3 uses
    #dbg_value(i64 %i.cj, !3956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9746)
    #dbg_value(i64 %i.ck, !3956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9746)
    #dbg_value(i64 %i.cj, !3959, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9748)
    #dbg_value(i64 %i.cj, !3964, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9750)
    #dbg_value(i64 %i.cj, !3967, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9752)
    #dbg_value(i64 %i.ck, !3959, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9748)
    #dbg_value(i64 %i.ck, !3964, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9750)
    #dbg_value(i64 %i.ck, !3967, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9752)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !3965, !DIExpression(), !9750)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !3968, !DIExpression(), !9752)
    #dbg_value(i8 0, !3969, !DIExpression(), !9752)
    #dbg_value(i64 %i.cj, !1556, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9754)
    #dbg_value(i64 %i.cj, !1579, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9756)
    #dbg_value(i64 %i.ck, !1556, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9754)
    #dbg_value(i64 %i.ck, !1579, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9756)
    #dbg_value(i1 false, !1560, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9754)
    #dbg_value(i64 0, !1585, !DIExpression(), !9758)
    #dbg_value(i64 0, !1592, !DIExpression(), !9760)
    #dbg_value(i64 %i.ck, !1561, !DIExpression(), !9761)
    #dbg_value(i64 %i.ck, !1590, !DIExpression(), !9763)
    #dbg_value(i64 %i.ck, !1595, !DIExpression(), !9765)
  %i.cl = icmp eq i64 %i.ck, 0, !dbg !10087
  br i1 %i.cl, label %bb.h, label %bb.i, !dbg !10087

bb.h:                                             ; preds = %.noexc
    #dbg_value(i64 %i.cj, !1589, !DIExpression(), !9758)
    #dbg_value(i64 %i.cj, !1594, !DIExpression(), !9760)
    #dbg_value(i64 %i.cj, !1598, !DIExpression(), !9767)
  %i.cm = inttoptr i64 %i.cj to ptr, !dbg !10088
  br label %_RNCNvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Cs96z5GJ9HwjO_5regex.exit.i.i.i, !dbg !10089

bb.i:                                             ; preds = %.noexc
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !10090, !noalias !10010
  %i.cn = tail call noundef ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.ck, i64 noundef range(i64 1, -9223372036854775807) %i.cj) #23, !dbg !10091, !noalias !10010
    #dbg_value(ptr %i.cn, !1603, !DIExpression(), !9769)
    #dbg_value(ptr %i.cn, !1562, !DIExpression(), !9770)
  br label %_RNCNvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Cs96z5GJ9HwjO_5regex.exit.i.i.i, !dbg !10092

_RNCNvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Cs96z5GJ9HwjO_5regex.exit.i.i.i: ; preds = %bb.i, %bb.h
  %i.co = phi ptr [ %i.cm, %bb.h ], [ %i.cn, %bb.i ], !dbg !10093 ; 9 uses
    #dbg_value(ptr %i.co, !3971, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9772)
    #dbg_value(i64 poison, !3971, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9772)
    #dbg_value(ptr poison, !3979, !DIExpression(), !9773)
    #dbg_value(ptr poison, !3983, !DIExpression(), !9775)
  %i.cp = icmp eq ptr %i.co, null, !dbg !10094
  br i1 %i.cp, label %bb.j, label %bb.l, !dbg !10095, !prof !1470

bb.j:                                             ; preds = %_RNCNvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Cs96z5GJ9HwjO_5regex.exit.i.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc5alloc18handle_alloc_error(i64 noundef %i.cj, i64 noundef %i.ck) #20
          to label %.noexc96 unwind label %bb.k, !dbg !10096, !noalias !10010

.noexc96:                                         ; preds = %bb.j
  unreachable, !dbg !10096

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef align 8 dereferenceable(144) %i.i) #19
          to label %bb.ab unwind label %bb.aa, !dbg !10097

bb.l:                                             ; preds = %_RNCNvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcShE18allocate_for_slice0Cs96z5GJ9HwjO_5regex.exit.i.i.i
    #dbg_value(ptr %i.co, !3957, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9776)
    #dbg_value(ptr %i.co, !3987, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9778)
    #dbg_value(i64 poison, !3957, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9776)
    #dbg_value(i64 poison, !3987, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9778)
    #dbg_value(i64 %i.ck, !3992, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9778)
    #dbg_value(i64 %i.cj, !3992, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9778)
    #dbg_value(ptr poison, !3993, !DIExpression(), !9778)
    #dbg_value(ptr %i.co, !3994, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9779)
    #dbg_value(i64 poison, !3994, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9779)
    #dbg_value(ptr %i.co, !4001, !DIExpression(), !9781)
end_hunk_2
begin_hunk_3_@_RNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtB4_7Builder16build_one_string:bb.a
  %.sroa.641.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !10120
  store i64 %i.ch, ptr %.sroa.641.0..sroa_idx, align 8, !dbg !10120
  br label %bb.t, !dbg !10121

bb.t:                                             ; preds = %bb.x, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7), !dbg !10122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !10106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !10097
  call void @llvm.experimental.noalias.scope.decl(metadata !10028), !dbg !10097
    #dbg_value(ptr %i.e, !3381, !DIExpression(), !9814)
  call void @llvm.experimental.noalias.scope.decl(metadata !10029), !dbg !10123
    #dbg_value(ptr %i.e, !3252, !DIExpression(), !9818)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.e, i64 96, !dbg !10124 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10030), !dbg !10124
    #dbg_value(ptr %i.dh, !3259, !DIExpression(), !9822)
  %i.di = load i8, ptr %.sroa.15.sroa.4.0..sroa.15.0..sroa_idx.sroa_idx, align 8, !dbg !10125, !range !3265, !alias.scope !10031, !noundef !1068 ; 2 uses
  %i.dj = icmp eq i8 %i.di, -1, !dbg !10125
  br i1 %i.dj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit, label %bb.u, !dbg !10125

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !10032), !dbg !10125
    #dbg_value(ptr %i.dh, !3267, !DIExpression(), !9826)
  %i.dk = icmp eq i8 %i.di, 2, !dbg !10126
  br i1 %i.dk, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit, label %bb.v, !dbg !10126

bb.v:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !10033), !dbg !10126
    #dbg_value(ptr %i.dh, !3272, !DIExpression(), !9830)
  call void @llvm.experimental.noalias.scope.decl(metadata !10034), !dbg !10127
    #dbg_value(ptr %i.dh, !3277, !DIExpression(), !9834)
  call void @llvm.experimental.noalias.scope.decl(metadata !10035), !dbg !10128
    #dbg_value(ptr %i.dh, !3283, !DIExpression(), !9838)
    #dbg_value(ptr %i.dh, !3285, !DIExpression(), !9840)
    #dbg_value(i64 1, !3294, !DIExpression(), !9842)
    #dbg_value(i8 1, !3296, !DIExpression(), !9842)
    #dbg_value(i64 1, !3298, !DIExpression(), !9844)
    #dbg_value(i8 1, !3300, !DIExpression(), !9844)
  %i.dl = load ptr, ptr %i.dh, align 8, !dbg !10129, !alias.scope !10036, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.dl, !3295, !DIExpression(), !9846)
    #dbg_value(ptr %i.dl, !3299, !DIExpression(), !9844)
  %i.dm = atomicrmw add ptr %i.dl, i64 -1 release, align 8, !dbg !10130, !noalias !10036
  %i.dn = icmp eq i64 %i.dm, 1, !dbg !10131
  br i1 %i.dn, label %bb.w, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit, !dbg !10131

bb.w:                                             ; preds = %bb.v
    #dbg_value(i8 2, !2073, !DIExpression(), !9848)
  fence acquire, !dbg !10132
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcDNtNtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dh) #24, !dbg !10133
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit, !dbg !10133

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex.exit: ; preds = %bb.t, %bb.u, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !10097
  ret void, !dbg !10134

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtBI_7Builder16build_one_string0EBK_.exit: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !10119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10135
  store i64 %i.cz, ptr %i.b, align 8, !dbg !10135
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !10135
  store ptr %i.db, ptr %.sroa.5.0..sroa_idx2, align 8, !dbg !10135
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !10135
  store <2 x ptr> %i.dd, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx2.sroa_idx, align 8, !dbg !10135
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !10135
  store i64 %.sroa.736.0.copyload, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx2.sroa_idx, align 8, !dbg !10135
  %.sroa.7.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !10135
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.7.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.7, i64 96, i1 false), !dbg !10135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10037
  invoke void @_RNvMNtCs96z5GJ9HwjO_5regex5errorNtB2_5Error21from_meta_build_error(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.b)
          to label %bb.x unwind label %bb.m, !dbg !10136

bb.x:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtBI_7Builder16build_one_string0EBK_.exit
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !10137
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !10137
  store ptr null, ptr %0, align 8, !dbg !10137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10139
  br label %bb.t, !dbg !10139

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit: ; preds = %bb.y, %bb.z, %bb.m
  %lpad.phi107 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.m ], [ %lpad.thr_comm, %bb.z ], [ %lpad.thr_comm, %bb.y ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex7BuilderECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef align 8 dereferenceable(160) %i.e) #19
          to label %bb.ab unwind label %bb.aa, !dbg !10097

bb.y:                                             ; preds = %bb.o, %bb.n, %bb.l
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
    #dbg_value(ptr %i.g, !4015, !DIExpression(), !9851)
    #dbg_value(ptr %i.g, !4019, !DIExpression(), !9853)
    #dbg_value(i64 1, !4021, !DIExpression(), !9855)
    #dbg_value(i8 1, !4023, !DIExpression(), !9855)
    #dbg_value(i64 1, !4025, !DIExpression(), !9857)
    #dbg_value(i8 1, !4027, !DIExpression(), !9857)
    #dbg_value(ptr %i.co, !4022, !DIExpression(), !9858)
    #dbg_value(ptr %i.co, !4026, !DIExpression(), !9857)
  %i.dp = atomicrmw add ptr %i.co, i64 -1 release, align 8, !dbg !10140, !noalias !10038
  %i.dq = icmp eq i64 %i.dp, 1, !dbg !10141
  br i1 %i.dq, label %bb.z, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit, !dbg !10141

bb.z:                                             ; preds = %bb.y
    #dbg_value(i8 2, !2073, !DIExpression(), !9864)
  fence acquire, !dbg !10142
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArceE9drop_slowCs9GYDdpCSJ4S_14regex_automata(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit unwind label %bb.aa, !dbg !10143

bb.aa:                                            ; preds = %bb.z, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit, %bb.k
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #21, !dbg !10144
  unreachable, !dbg !10144

bb.ab:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit, %bb.k
  %.pn = phi { ptr, i32 } [ %lpad.phi107, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArceEECs96z5GJ9HwjO_5regex.exit ], [ %i.cq, %bb.k ]
  resume { ptr, i32 } %.pn, !dbg !10144
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtB4_7Builder17build_many_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(184) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !10153 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 8 uses
    #dbg_declare(ptr poison, !10338, !DIExpression(DW_OP_LLVM_fragment, 320, 768), !10363)
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [144 x i8], align 8               ; 4 uses
  %i.e = alloca [160 x i8], align 8               ; 19 uses
  %i.f = alloca [136 x i8], align 8               ; 9 uses
  %.sroa.75 = alloca [96 x i8], align 8           ; 4 uses
    #dbg_declare(ptr %.sroa.75, !10364, !DIExpression(DW_OP_LLVM_fragment, 320, 768), !10374)
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 4                ; 3 uses
  %i.i = alloca [144 x i8], align 8               ; 27 uses
    #dbg_value(ptr %1, !10333, !DIExpression(), !10375)
    #dbg_declare(ptr %i.i, !10334, !DIExpression(), !10376)
    #dbg_declare(ptr %i.h, !10335, !DIExpression(), !10377)
    #dbg_declare(ptr %i.h, !10378, !DIExpression(), !10382)
    #dbg_declare(ptr %i.g, !10336, !DIExpression(), !10383)
    #dbg_declare(ptr %i.f, !10358, !DIExpression(), !10384)
    #dbg_declare(ptr %i.c, !10359, !DIExpression(), !10385)
    #dbg_declare(ptr %i.b, !10371, !DIExpression(), !10386)
    #dbg_value(i8 2, !10387, !DIExpression(), !10391)
    #dbg_value(i8 1, !10379, !DIExpression(), !10392)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10466
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10393), !dbg !10467
    #dbg_value(ptr %1, !3430, !DIExpression(), !10170)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 131, DW_OP_stack_value), !10172)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 132, DW_OP_stack_value), !10174)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 132, !dbg !10468
  %i.k = load i8, ptr %i.j, align 4, !dbg !10468, !range !3444, !alias.scope !10393, !noundef !1068
    #dbg_value(ptr %1, !3462, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !10176)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !10469
  %i.m = load i8, ptr %i.l, align 8, !dbg !10469, !range !3265, !alias.scope !10393, !noundef !1068 ; 3 uses
  %.not31.i = icmp eq i8 %i.m, -1, !dbg !10469
  br i1 %.not31.i, label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.b, !dbg !10470

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %1, !3466, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !10177)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10394), !dbg !10471
    #dbg_value(ptr %1, !3468, !DIExpression(DW_OP_plus_uconst, 96, DW_OP_stack_value), !10181)
  %.not.i.i = icmp eq i8 %i.m, 2, !dbg !10472
  br i1 %.not.i.i, label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, label %bb.c, !dbg !10473

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !10469 ; 2 uses
    #dbg_value(ptr %i.n, !3466, !DIExpression(), !10177)
    #dbg_value(ptr %i.n, !3468, !DIExpression(), !10181)
    #dbg_value(ptr %i.n, !3472, !DIExpression(), !10182)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10395), !dbg !10474
    #dbg_value(ptr %i.n, !3475, !DIExpression(), !10186)
    #dbg_value(i64 1, !3480, !DIExpression(), !10189)
    #dbg_value(i8 0, !3483, !DIExpression(), !10189)
    #dbg_value(i64 1, !3491, !DIExpression(), !10191)
    #dbg_value(i8 0, !3493, !DIExpression(), !10191)
    #dbg_value(ptr %i.n, !3488, !DIExpression(), !10192)
    #dbg_value(ptr %i.n, !3495, !DIExpression(), !10194)
  %i.o = load ptr, ptr %i.n, align 8, !dbg !10475, !alias.scope !10396, !nonnull !1068, !noundef !1068
    #dbg_value(ptr %i.o, !3482, !DIExpression(), !10196)
    #dbg_value(ptr %i.o, !3492, !DIExpression(), !10191)
  %i.p = atomicrmw add ptr %i.o, i64 1 monotonic, align 8, !dbg !10476, !noalias !10397
    #dbg_value(i64 %i.p, !3489, !DIExpression(), !10200)
  %i.q = icmp slt i64 %i.p, 0, !dbg !10477
  br i1 %i.q, label %bb.d, label %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i, !dbg !10477

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap(), !dbg !10478
  unreachable, !dbg !10478

_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.c
  %i.r = load <2 x ptr>, ptr %i.n, align 8, !dbg !10479, !alias.scope !10396
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !10480
  %i.t = load i64, ptr %i.s, align 8, !dbg !10480, !alias.scope !10396, !noundef !1068
  br label %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit, !dbg !10481

_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit: ; preds = %bb.a, %bb.b, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i
  %.sroa.5.060.i = phi i64 [ %i.t, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !10482
  %i.u = phi <2 x ptr> [ %i.r, %_RNvXs1_NtNtCs9GYDdpCSJ4S_14regex_automata4util9prefilterNtB5_9PrefilterNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.b ], [ undef, %bb.a ], !dbg !10482
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value), !10202)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !10483
  %i.w = load i64, ptr %i.v, align 8, !dbg !10483, !range !3090, !alias.scope !10393, !noundef !1068 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !10484
  %.val50.i = load i64, ptr %i.x, align 8, !dbg !10484, !alias.scope !10393
  %2 = and i64 %i.w, 1, !dbg !10484
  %3 = icmp eq i64 %2, 0, !dbg !10484
  %.sroa.5.0.i = select i1 %3, i64 undef, i64 %.val50.i, !dbg !10484
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !10204)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !10485
  %i.z = load i64, ptr %i.y, align 8, !dbg !10485, !range !3090, !alias.scope !10393, !noundef !1068 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !10486
  %.val48.i = load i64, ptr %i.aa, align 8, !dbg !10486, !alias.scope !10393
  %4 = and i64 %i.z, 1, !dbg !10486
  %5 = icmp eq i64 %4, 0, !dbg !10486
  %.sroa.56.0.i = select i1 %5, i64 undef, i64 %.val48.i, !dbg !10486
    #dbg_value(ptr %1, !3517, !DIExpression(), !10206)
  %i.ab = load i64, ptr %1, align 8, !dbg !10487, !range !1468, !alias.scope !10393, !noundef !1068 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10488
  %i.ad = load i64, ptr %i.ac, align 8, !dbg !10488, !alias.scope !10393
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 133, DW_OP_stack_value), !10208)
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 133, !dbg !10489
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 134, DW_OP_stack_value), !10210)
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !10212)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !10490
  %i.ag = load i64, ptr %i.af, align 8, !dbg !10490, !range !3090, !alias.scope !10393, !noundef !1068 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !10491
  %.val46.i = load i64, ptr %i.ah, align 8, !dbg !10491, !alias.scope !10393
  %6 = and i64 %i.ag, 1, !dbg !10491
  %7 = icmp eq i64 %6, 0, !dbg !10491
  %.sroa.512.0.i = select i1 %7, i64 undef, i64 %.val46.i, !dbg !10491
    #dbg_value(ptr %1, !3507, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !10214)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !10492
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !10492, !range !3090, !alias.scope !10393, !noundef !1068 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !10493
  %.val44.i = load i64, ptr %i.ak, align 8, !dbg !10493, !alias.scope !10393
  %8 = and i64 %i.aj, 1, !dbg !10493
  %9 = icmp eq i64 %8, 0, !dbg !10493
  %.sroa.514.0.i = select i1 %9, i64 undef, i64 %.val44.i, !dbg !10493
  %i.al = trunc nuw i64 %i.ab to i1, !dbg !10488
  %.sroa.58.0.i = select i1 %i.al, i64 %i.ad, i64 undef, !dbg !10488
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 135, DW_OP_stack_value), !10216)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 136, DW_OP_stack_value), !10218)
    #dbg_value(ptr %1, !3447, !DIExpression(DW_OP_plus_uconst, 137, DW_OP_stack_value), !10220)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 137, !dbg !10494
  %i.an = load i8, ptr %i.am, align 1, !dbg !10494, !range !3444, !alias.scope !10393, !noundef !1068
    #dbg_value(ptr %1, !3532, !DIExpression(DW_OP_plus_uconst, 128, DW_OP_stack_value), !10222)
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !10495
  %i.ap = load i8, ptr %i.ao, align 8, !dbg !10495, !range !3538, !alias.scope !10393, !noundef !1068 ; 2 uses
  %i.aq = trunc nuw i8 %i.ap to i1, !dbg !10495
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 129, !dbg !10496
  %i.as = load i8, ptr %i.ar, align 1, !dbg !10496, !alias.scope !10393
  %.sroa.519.0.i = select i1 %i.aq, i8 %i.as, i8 undef, !dbg !10496
    #dbg_value(ptr %1, !3517, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !10224)
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10497
  %i.au = load i64, ptr %i.at, align 8, !dbg !10497, !range !1468, !alias.scope !10393, !noundef !1068 ; 2 uses
  %i.av = trunc nuw i64 %i.au to i1, !dbg !10498
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10498
  %i.ax = load i64, ptr %i.aw, align 8, !dbg !10498, !alias.scope !10393
  %.sroa.521.0.i = select i1 %i.av, i64 %i.ax, i64 undef, !dbg !10498
    #dbg_value(i8 0, !10388, !DIExpression(DW_OP_LLVM_fragment, 1040, 8), !10391)
    #dbg_value(i8 1, !10388, !DIExpression(DW_OP_LLVM_fragment, 1048, 8), !10391)
    #dbg_value(i8 %i.k, !10388, !DIExpression(DW_OP_LLVM_fragment, 1056, 8), !10391)
    #dbg_value(ptr poison, !10388, !DIExpression(DW_OP_LLVM_fragment, 768, 64), !10391)
    #dbg_value(ptr poison, !10388, !DIExpression(DW_OP_LLVM_fragment, 832, 64), !10391)
    #dbg_value(i64 %.sroa.5.060.i, !10388, !DIExpression(DW_OP_LLVM_fragment, 896, 64), !10391)
    #dbg_value(i8 %i.m, !10388, !DIExpression(DW_OP_LLVM_fragment, 960, 8), !10391)
    #dbg_value(i8 poison, !10388, !DIExpression(DW_OP_LLVM_fragment, 1104, 8), !10391)
    #dbg_value(i64 %i.w, !10388, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !10391)
    #dbg_value(i64 %.sroa.5.0.i, !10388, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !10391)
    #dbg_value(i64 %i.z, !10388, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !10391)
    #dbg_value(i64 %.sroa.56.0.i, !10388, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !10391)
    #dbg_value(i64 %i.ab, !10388, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10391)
    #dbg_value(i64 %.sroa.58.0.i, !10388, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10391)
    #dbg_value(i8 poison, !10388, !DIExpression(DW_OP_LLVM_fragment, 1064, 8), !10391)
    #dbg_value(i8 poison, !10388, !DIExpression(DW_OP_LLVM_fragment, 1072, 8), !10391)
    #dbg_value(i64 %i.ag, !10388, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !10391)
    #dbg_value(i64 %.sroa.512.0.i, !10388, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !10391)
    #dbg_value(i64 %i.aj, !10388, !DIExpression(DW_OP_LLVM_fragment, 640, 64), !10391)
    #dbg_value(i64 %.sroa.514.0.i, !10388, !DIExpression(DW_OP_LLVM_fragment, 704, 64), !10391)
    #dbg_value(i8 poison, !10388, !DIExpression(DW_OP_LLVM_fragment, 1080, 8), !10391)
    #dbg_value(i8 poison, !10388, !DIExpression(DW_OP_LLVM_fragment, 1088, 8), !10391)
    #dbg_value(i8 %i.an, !10388, !DIExpression(DW_OP_LLVM_fragment, 1096, 8), !10391)
    #dbg_value(i8 %i.ap, !10388, !DIExpression(DW_OP_LLVM_fragment, 1024, 8), !10391)
    #dbg_value(i8 %.sroa.519.0.i, !10388, !DIExpression(DW_OP_LLVM_fragment, 1032, 8), !10391)
    #dbg_value(i64 %i.au, !10388, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10391)
    #dbg_value(i64 %.sroa.521.0.i, !10388, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !10391)
    #dbg_value(i8 2, !10388, !DIExpression(DW_OP_LLVM_fragment, 1104, 8), !10391)
  store i64 %i.ab, ptr %i.i, align 8, !dbg !10499
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !10499
  store i64 %.sroa.58.0.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !10499
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !10499
  store i64 %i.au, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !10499
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24, !dbg !10499
  store i64 %.sroa.521.0.i, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !10499
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !10499
  store i64 %i.w, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !10499
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40, !dbg !10499
  store i64 %.sroa.5.0.i, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !10499
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !10499
  store i64 %i.z, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !10499
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56, !dbg !10499
  store i64 %.sroa.56.0.i, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !10499
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 64, !dbg !10499
  store i64 %i.ag, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !10499
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 72, !dbg !10499
  store i64 %.sroa.512.0.i, ptr %.sroa.12.0..sroa_idx, align 8, !dbg !10499
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 80, !dbg !10499
  store i64 %i.aj, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !10499
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 88, !dbg !10499
  store i64 %.sroa.514.0.i, ptr %.sroa.14.0..sroa_idx, align 8, !dbg !10499
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 96, !dbg !10499
  store <2 x ptr> %i.u, ptr %.sroa.15.0..sroa_idx, align 8, !dbg !10499
  %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112, !dbg !10499
  store i64 %.sroa.5.060.i, ptr %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx, align 8, !dbg !10499
  %.sroa.15.sroa.6.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120, !dbg !10499
  store i8 %i.m, ptr %.sroa.15.sroa.6.0..sroa.15.0..sroa_idx.sroa_idx, align 8, !dbg !10499
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 128, !dbg !10499
  store i8 %i.ap, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !10499
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 129, !dbg !10499
  store i8 %.sroa.519.0.i, ptr %.sroa.17.0..sroa_idx, align 1, !dbg !10499
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 130, !dbg !10499
  store i8 0, ptr %.sroa.18.0..sroa_idx, align 2, !dbg !10499
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 131, !dbg !10499
  store i8 1, ptr %.sroa.19.0..sroa_idx, align 1, !dbg !10499
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 132, !dbg !10499
  store i8 %i.k, ptr %.sroa.20.0..sroa_idx, align 4, !dbg !10499
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 133, !dbg !10499
  %i.ay = load <4 x i8>, ptr %i.ae, align 1, !dbg !10489, !alias.scope !10393
  store <4 x i8> %i.ay, ptr %.sroa.21.0..sroa_idx, align 1, !dbg !10499
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 137, !dbg !10499
  store i8 %i.an, ptr %.sroa.25.0..sroa_idx, align 1, !dbg !10499
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 138, !dbg !10499
  store i8 2, ptr %.sroa.26.0..sroa_idx, align 2, !dbg !10499
    #dbg_value(ptr %1, !10398, !DIExpression(DW_OP_plus_uconst, 168, DW_OP_stack_value), !10401)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !10401
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false), !dbg !10401
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 12, !dbg !10500
  store i8 1, ptr %i.ba, align 4, !dbg !10500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10501
    #dbg_value(ptr %1, !10402, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !10405)
    #dbg_value(ptr %1, !10406, !DIExpression(DW_OP_plus_uconst, 144, DW_OP_stack_value), !10409)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !10502
  %i.bc = load ptr, ptr %i.bb, align 8, !dbg !10502, !nonnull !1068, !noundef !1068 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !10503
  %i.be = load i64, ptr %i.bd, align 8, !dbg !10503, !noundef !1068 ; 2 uses
    #dbg_value(i64 %i.be, !10413, !DIExpression(), !10422)
    #dbg_value(i64 %i.be, !10429, !DIExpression(), !10433)
    #dbg_value(ptr %i.bc, !10423, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10434)
    #dbg_value(ptr %i.bc, !10425, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10435)
    #dbg_value(ptr %i.bc, !10427, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10436)
    #dbg_value(ptr %i.bc, !10414, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10437)
    #dbg_value(i64 %i.be, !10423, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10434)
    #dbg_value(i64 %i.be, !10425, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10435)
    #dbg_value(i64 %i.be, !10427, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10436)
    #dbg_value(i64 %i.be, !10414, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10437)
    #dbg_value(ptr %i.bc, !10415, !DIExpression(), !10438)
    #dbg_value(ptr %i.bc, !10430, !DIExpression(), !10433)
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %i.be, !dbg !10504
  %i.bg = invoke fastcc { ptr, i64 } @_RINvMsq_NtCs4wP2HXfJTCR_5alloc4syncINtB6_3ArcSNtNtB8_6string6StringE15from_iter_exactINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6cloned6ClonedINtNtNtB1u_5slice4iter4IterBI_EEECs96z5GJ9HwjO_5regex(ptr noundef nonnull %i.bc, ptr noundef %i.bf, i64 noundef %i.be)
          to label %bb.f unwind label %bb.e, !dbg !10505 ; 2 uses

bb.e:                                             ; preds = %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4meta5regex6ConfigECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef align 8 dereferenceable(144) %i.i) #19
          to label %bb.v unwind label %bb.u, !dbg !10506

bb.f:                                             ; preds = %_RNvXsw_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_6ConfigNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit
  %i.bi = extractvalue { ptr, i64 } %i.bg, 0, !dbg !10505 ; 6 uses
  %i.bj = extractvalue { ptr, i64 } %i.bg, 1, !dbg !10505 ; 4 uses
  store ptr %i.bi, ptr %i.g, align 8, !dbg !10505
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !10505
  store i64 %i.bj, ptr %i.bk, align 8, !dbg !10505
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.75), !dbg !10439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !10439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !10439
  store i64 0, ptr %i.e, align 8, !dbg !10507
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !10507
  store i64 0, ptr %.sroa.510.0..sroa_idx, align 8, !dbg !10507
  %.sroa.712.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !10507
  store i64 2, ptr %.sroa.712.0..sroa_idx, align 8, !dbg !10507
  %.sroa.914.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48, !dbg !10507
  store i64 2, ptr %.sroa.914.0..sroa_idx, align 8, !dbg !10507
  %.sroa.1116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64, !dbg !10507
  store i64 2, ptr %.sroa.1116.0..sroa_idx, align 8, !dbg !10507
  %.sroa.1318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 80, !dbg !10507
  store i64 2, ptr %.sroa.1318.0..sroa_idx, align 8, !dbg !10507
  %.sroa.1520.sroa.4.0..sroa.1520.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 120, !dbg !10507 ; 2 uses
  store i8 -1, ptr %.sroa.1520.sroa.4.0..sroa.1520.0..sroa_idx.sroa_idx, align 8, !dbg !10507
  %.sroa.1621.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128, !dbg !10507
  store i8 0, ptr %.sroa.1621.0..sroa_idx, align 8, !dbg !10507
  %.sroa.1823.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 130, !dbg !10507
  %.sroa.2631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 138, !dbg !10507
  store i64 144680345676153346, ptr %.sroa.1823.0..sroa_idx, align 2, !dbg !10507
  store i8 -1, ptr %.sroa.2631.0..sroa_idx, align 2, !dbg !10507
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 152, !dbg !10507
  store i64 250, ptr %i.bl, align 8, !dbg !10507
  %i.bm = getelementptr inbounds nuw i8, ptr %i.e, i64 144, !dbg !10507
  store i8 1, ptr %i.bm, align 8, !dbg !10507
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 145, !dbg !10507
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 151, !dbg !10507
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.434.0..sroa_idx, i8 2, i64 6, i1 false), !dbg !10507
  store i8 10, ptr %.sroa.535.0..sroa_idx, align 1, !dbg !10507
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10508
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.d, ptr noundef nonnull align 8 dereferenceable(144) %i.i, i64 144, i1 false), !dbg !10508
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_7Builder9configure(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.d)
          to label %bb.h unwind label %bb.s, !dbg !10509

bb.g:                                             ; preds = %bb.l, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs_NtCs96z5GJ9HwjO_5regex8buildersNtBI_7Builder17build_many_string0EBK_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcSNtNtBG_6string6StringEECs96z5GJ9HwjO_5regex.exit, !dbg !10510

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10511
  %i.bo = invoke noundef nonnull align 8 ptr @_RNvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB5_7Builder6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %i.bn, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(16) %i.h)
          to label %bb.i unwind label %bb.s, !dbg !10512

bb.i:                                             ; preds = %bb.h
    #dbg_value(ptr %i.g, !10440, !DIExpression(), !10443)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !10513
  invoke void @_RINvMsj_NtNtCs9GYDdpCSJ4S_14regex_automata4meta5regexNtB6_7Builder10build_manyNtNtCs4wP2HXfJTCR_5alloc6string6StringECs96z5GJ9HwjO_5regex(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bp, i64 noundef %i.bj)
          to label %bb.j unwind label %bb.s, !dbg !10514

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10515
  store ptr %i.bi, ptr %i.c, align 8, !dbg !10515
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10515
  store i64 %i.bj, ptr %i.bq, align 8, !dbg !10515
  %i.br = load i64, ptr %i.f, align 8, !dbg !10516, !range !4013, !noundef !1068 ; 2 uses
  %.not = icmp eq i64 %i.br, -3, !dbg !10516
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !10517
  %i.bt = load ptr, ptr %i.bs, align 8, !dbg !10517 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !10517 ; 2 uses
  br i1 %.not, label %bb.m, label %bb.k, !dbg !10518

bb.k:                                             ; preds = %bb.j
    #dbg_value(i64 %i.br, !10338, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10444)
end_hunk_3
