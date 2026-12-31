Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/regex-rs/original/regex_automata-c16a8546804556f4.regex_automata.70e7117356d4e434-cgu.03?download=true
inline.NumInlined: 158
inline.NumDeleted: 87
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs2_NtNtCs9GYDdpCSJ4S_14regex_automata4util4lookNtB5_11LookMatcher22is_word_unicode_negate:bb.a
  ret i8 %.sroa.0.0, !dbg !9045
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_5Cache14explicit_slots(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 !dbg !535 {
bb.a:
    #dbg_value(ptr %0, !2917, !DIExpression(), !9071)
    #dbg_value(i64 0, !9072, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9080)
    #dbg_value(i64 0, !9087, !DIExpression(), !9091)
    #dbg_value(ptr %0, !2922, !DIExpression(), !9092)
    #dbg_value(ptr %0, !2931, !DIExpression(), !9094)
    #dbg_value(ptr %0, !2935, !DIExpression(), !9096)
    #dbg_value(ptr %0, !2938, !DIExpression(), !9098)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9105
  %i.b = load i64, ptr %i.a, align 8, !dbg !9105, !noundef !879 ; 3 uses
    #dbg_value(i64 %i.b, !2927, !DIExpression(), !9099)
    #dbg_value(i64 %i.b, !9082, !DIExpression(), !9100)
    #dbg_value(i64 %i.b, !9084, !DIExpression(), !9101)
    #dbg_value(i64 %i.b, !9072, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9080)
    #dbg_value(i64 %i.b, !9074, !DIExpression(), !9080)
    #dbg_value(i64 %i.b, !9088, !DIExpression(), !9091)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9106
  %i.d = load i64, ptr %i.c, align 8, !dbg !9106, !noundef !879 ; 2 uses
    #dbg_value(ptr poison, !9081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9100)
    #dbg_value(ptr poison, !9085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9101)
    #dbg_value(ptr poison, !9073, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9080)
    #dbg_value(i64 %i.d, !9081, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9100)
    #dbg_value(i64 %i.d, !9085, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9101)
    #dbg_value(i64 %i.d, !9073, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9080)
  %.not = icmp ugt i64 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b, !dbg !9107, !prof !3030

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9108
  %i.f = load ptr, ptr %i.e, align 8, !dbg !9108, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.f, !9081, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9100)
    #dbg_value(ptr %i.f, !9085, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9101)
    #dbg_value(ptr %i.f, !9073, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9080)
  %i.g = insertvalue { ptr, i64 } poison, ptr %i.f, 0, !dbg !9109
  %i.h = insertvalue { ptr, i64 } %i.g, i64 %i.b, 1, !dbg !9109
  ret { ptr, i64 } %i.h, !dbg !9109

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.b, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #20, !dbg !9110
  unreachable, !dbg !9110
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_5Cache3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(376) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9112 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
    #dbg_value(ptr %1, !9155, !DIExpression(), !9158)
    #dbg_declare(ptr %i.a, !9156, !DIExpression(), !9159)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9163
  store i64 0, ptr %i.a, align 8, !dbg !9164
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9164
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !dbg !9164
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9164
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9160), !dbg !9165
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9161), !dbg !9165
    #dbg_value(ptr %i.a, !3249, !DIExpression(), !9117)
    #dbg_value(ptr %1, !3253, !DIExpression(), !9117)
    #dbg_value(ptr %1, !3256, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !9119)
    #dbg_value(ptr %1, !3262, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !9121)
    #dbg_value(ptr %1, !3264, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !9123)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !9166
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !9164
  %i.c = load ptr, ptr %i.b, align 8, !dbg !9166, !alias.scope !9161, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.c, !3268, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9126)
    #dbg_value(ptr %i.c, !3273, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9128)
    #dbg_value(ptr %i.c, !3276, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9130)
    #dbg_value(ptr %i.c, !3279, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9132)
    #dbg_value(ptr %i.c, !3283, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9134)
    #dbg_value(ptr %i.c, !3288, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9136)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 312, !dbg !9167 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !dbg !9167, !noalias !9162, !nonnull !879, !noundef !879
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !9168
  %i.g = invoke noundef i32 @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata4util8capturesNtB5_14GroupInfoInner14small_slot_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.f)
          to label %.noexc unwind label %bb.b, !dbg !9169, !noalias !9162

.noexc:                                           ; preds = %bb.a
    #dbg_value(ptr poison, !3300, !DIExpression(), !9139)
  %i.h = zext i32 %i.g to i64, !dbg !9170
    #dbg_value(i64 %i.h, !3302, !DIExpression(), !9141)
    #dbg_value(ptr %i.c, !3283, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9143)
    #dbg_value(ptr %i.c, !3288, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9145)
  %i.i = load ptr, ptr %i.d, align 8, !dbg !9171, !noalias !9162, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.i, !3308, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !9148)
    #dbg_value(ptr %i.i, !3314, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !9150)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !9172
  %i.k = load i64, ptr %i.j, align 8, !dbg !9172, !noalias !9162, !noundef !879 ; 2 uses
  %i.l = icmp ult i64 %i.k, 1152921504606846976, !dbg !9173
  tail call void @llvm.assume(i1 %i.l), !dbg !9174
  %i.m = shl nuw nsw i64 %i.k, 1, !dbg !9175
    #dbg_value(i64 %i.m, !3303, !DIExpression(), !9141)
  %i.n = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 %i.m), !dbg !9176 ; 2 uses
    #dbg_value(i64 %i.n, !3254, !DIExpression(), !9151)
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives11NonMaxUsizeEE6resizeB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.n, i64 noundef 0)
          to label %bb.c unwind label %bb.b, !dbg !9177, !noalias !9161

bb.b:                                             ; preds = %.noexc, %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass5CacheEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.a) #18
          to label %bb.e unwind label %bb.d, !dbg !9178

bb.c:                                             ; preds = %.noexc
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !9164
  store i64 %i.n, ptr %i.p, align 8, !dbg !9179, !alias.scope !9160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !dbg !9180
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9178
  ret void, !dbg !9181

bb.d:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !9182
  unreachable, !dbg !9182

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.o, !dbg !9182
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_5Cache5reset(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(376) %1) unnamed_addr #0 !dbg !618 {
bb.a:
    #dbg_value(ptr %0, !3249, !DIExpression(), !9183)
    #dbg_value(ptr %1, !3253, !DIExpression(), !9183)
    #dbg_value(ptr %1, !3256, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !9185)
    #dbg_value(ptr %1, !3262, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !9187)
    #dbg_value(ptr %1, !3264, !DIExpression(DW_OP_plus_uconst, 72, DW_OP_stack_value), !9189)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !9218
  %i.b = load ptr, ptr %i.a, align 8, !dbg !9218, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.b, !3268, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9192)
    #dbg_value(ptr %i.b, !3273, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9194)
    #dbg_value(ptr %i.b, !3276, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9196)
    #dbg_value(ptr %i.b, !3279, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9198)
    #dbg_value(ptr %i.b, !3283, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9200)
    #dbg_value(ptr %i.b, !3288, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9202)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 312, !dbg !9219 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !dbg !9219, !nonnull !879, !noundef !879
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !9220
  %i.f = tail call noundef i32 @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata4util8capturesNtB5_14GroupInfoInner14small_slot_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.e), !dbg !9221
    #dbg_value(ptr poison, !3300, !DIExpression(), !9205)
  %i.g = zext i32 %i.f to i64, !dbg !9222
    #dbg_value(i64 %i.g, !3302, !DIExpression(), !9207)
    #dbg_value(ptr %i.b, !3283, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9209)
    #dbg_value(ptr %i.b, !3288, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9211)
  %i.h = load ptr, ptr %i.c, align 8, !dbg !9223, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.h, !3308, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !9214)
    #dbg_value(ptr %i.h, !3314, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !9216)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !9224
  %i.j = load i64, ptr %i.i, align 8, !dbg !9224, !noundef !879 ; 2 uses
  %i.k = icmp ult i64 %i.j, 1152921504606846976, !dbg !9225
  tail call void @llvm.assume(i1 %i.k), !dbg !9226
  %i.l = shl nuw nsw i64 %i.j, 1, !dbg !9227
    #dbg_value(i64 %i.l, !3303, !DIExpression(), !9207)
  %i.m = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 %i.l), !dbg !9228 ; 2 uses
    #dbg_value(i64 %i.m, !3254, !DIExpression(), !9217)
  tail call void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtCsj6eKBz9Db1c_4core6option6OptionNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives11NonMaxUsizeEE6resizeB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.m, i64 noundef 0), !dbg !9229
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !9230
  store i64 %i.m, ptr %i.n, align 8, !dbg !9230
  ret void, !dbg !9231
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder14build_from_nfa(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([376 x i8]) align 8 captures(none) dereferenceable(376) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9232 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  %i.c = alloca [128 x i8], align 8               ; 7 uses
  %i.d = alloca [128 x i8], align 8               ; 7 uses
    #dbg_declare(ptr poison, !10371, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !9313)
    #dbg_declare(ptr poison, !10375, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !9315)
  %i.e = alloca [128 x i8], align 8               ; 6 uses
  %i.f = alloca [128 x i8], align 8               ; 6 uses
  %i.g = alloca [128 x i8], align 8               ; 6 uses
  %i.h = alloca [128 x i8], align 8               ; 6 uses
    #dbg_value(ptr poison, !10488, !DIExpression(), !9324)
    #dbg_value(ptr poison, !10502, !DIExpression(), !9331)
    #dbg_value(ptr poison, !10514, !DIExpression(), !9332)
    #dbg_value(ptr poison, !10492, !DIExpression(), !9333)
    #dbg_value(ptr poison, !10499, !DIExpression(), !9334)
  %i.i = alloca [128 x i8], align 8               ; 6 uses
  %i.j = alloca [128 x i8], align 8               ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [128 x i8], align 8               ; 6 uses
    #dbg_value(ptr poison, !10517, !DIExpression(), !9344)
  %i.n = alloca [128 x i8], align 8               ; 6 uses
  %i.o = alloca [128 x i8], align 8               ; 6 uses
    #dbg_declare(ptr poison, !10372, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !9345)
    #dbg_declare(ptr poison, !10407, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !9346)
    #dbg_value(ptr poison, !10532, !DIExpression(), !9355)
    #dbg_value(ptr poison, !10536, !DIExpression(), !9356)
    #dbg_value(ptr poison, !10538, !DIExpression(), !9357)
    #dbg_declare(ptr poison, !10372, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !9358)
    #dbg_declare(ptr poison, !10403, !DIExpression(DW_OP_LLVM_fragment, 96, 928), !9359)
  %i.p = alloca [4 x i8], align 4                 ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [56 x i8], align 8                ; 12 uses
    #dbg_value(ptr poison, !10543, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !9377)
    #dbg_value(ptr poison, !10543, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !9377)
    #dbg_value(ptr poison, !10543, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !9377)
    #dbg_value(ptr poison, !10558, !DIExpression(DW_OP_LLVM_fragment, 0, 8), !9378)
    #dbg_value(ptr poison, !10558, !DIExpression(DW_OP_LLVM_fragment, 8, 8), !9378)
    #dbg_value(ptr poison, !10558, !DIExpression(DW_OP_LLVM_fragment, 16, 8), !9378)
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [376 x i8], align 8               ; 36 uses
    #dbg_declare(ptr poison, !10579, !DIExpression(DW_OP_LLVM_fragment, 640, 2048), !9379)
    #dbg_value(ptr poison, !10583, !DIExpression(), !9382)
    #dbg_value(ptr poison, !10588, !DIExpression(), !9385)
    #dbg_value(ptr poison, !10593, !DIExpression(), !9388)
  %i.w = alloca [800 x i8], align 8               ; 61 uses
  %i.x = alloca [8 x i8], align 8                 ; 7 uses
  store ptr %2, ptr %i.x, align 8
    #dbg_value(ptr %1, !10368, !DIExpression(), !10596)
    #dbg_declare(ptr %i.x, !10369, !DIExpression(), !10597)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !11531
    #dbg_value(ptr %1, !10598, !DIExpression(), !10604)
    #dbg_value(ptr %1, !10606, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !10613)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11532
  %i.z = load i8, ptr %i.y, align 8, !dbg !11532, !range !2965, !noundef !879 ; 2 uses
    #dbg_value(ptr %1, !10616, !DIExpression(DW_OP_plus_uconst, 17, DW_OP_stack_value), !10625)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 17, !dbg !11533
  %i.ab = load i8, ptr %i.aa, align 1, !dbg !11533, !range !2965, !noundef !879 ; 2 uses
    #dbg_value(ptr %1, !10616, !DIExpression(DW_OP_plus_uconst, 18, DW_OP_stack_value), !10629)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 18, !dbg !11534
  %i.ad = load i8, ptr %i.ac, align 2, !dbg !11534, !range !2965, !noundef !879 ; 3 uses
    #dbg_value(ptr %1, !10631, !DIExpression(), !10639)
  %i.ae = load i64, ptr %1, align 8, !dbg !11535, !range !2800, !noundef !879 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 1, !dbg !11536
  br i1 %i.af, label %bb.p, label %bb.b, !dbg !11536

bb.b:                                             ; preds = %bb.a, %bb.p
  %.sroa.5.0 = phi i64 [ undef, %bb.a ], [ %i.bf, %bb.p ], !dbg !11537 ; 2 uses
  %.sroa.0.0 = phi i64 [ %i.ae, %bb.a ], [ 1, %bb.p ], !dbg !11537 ; 2 uses
    #dbg_value(i8 %i.z, !10574, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !10641)
    #dbg_value(i8 %i.ab, !10574, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !10641)
    #dbg_value(i8 %i.ad, !10574, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !10641)
    #dbg_value(i64 %.sroa.0.0, !10574, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10641)
    #dbg_value(i64 %.sroa.5.0, !10574, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10641)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10644), !dbg !11531
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10645), !dbg !11531
    #dbg_value(ptr %i.x, !10575, !DIExpression(), !9400)
    #dbg_value(ptr %i.x, !10646, !DIExpression(), !9403)
    #dbg_value(ptr %i.x, !10651, !DIExpression(), !9406)
    #dbg_value(ptr %i.x, !10653, !DIExpression(), !9410)
    #dbg_value(ptr %i.x, !10653, !DIExpression(), !9412)
    #dbg_value(i8 1, !10662, !DIExpression(), !9416)
    #dbg_value(i64 1, !10666, !DIExpression(), !9422)
    #dbg_value(i8 0, !10669, !DIExpression(), !9422)
    #dbg_value(i64 1, !10677, !DIExpression(), !9425)
    #dbg_value(i8 0, !10679, !DIExpression(), !9425)
    #dbg_value(i64 2, !10681, !DIExpression(), !9429)
    #dbg_value(i64 2, !10686, !DIExpression(), !9433)
    #dbg_value(i32 0, !10694, !DIExpression(), !9436)
    #dbg_value(ptr undef, !10593, !DIExpression(), !9388)
    #dbg_value(i8 %i.ad, !10663, !DIExpression(), !9416)
  %cond.i = icmp eq i8 %i.ad, 0, !dbg !11538
  br i1 %cond.i, label %.loopexit.i, label %bb.c, !dbg !11538

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %2, !10583, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !9438)
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !11539
  %.sroa.0.0.copyload = load <16 x i8>, ptr %i.ag, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.0.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.0.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !10702)
  %.sroa.7.0..sroa_idx361 = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !11539
  %.sroa.7.0.copyload = load <16 x i8>, ptr %.sroa.7.0..sroa_idx361, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.7.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.7.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !10702)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 48, !dbg !11539
  %.sroa.8.0.copyload = load <16 x i8>, ptr %.sroa.8.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.8.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 256, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.8.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 256, 128), !10702)
  %.sroa.9.0..sroa_idx368 = getelementptr inbounds nuw i8, ptr %2, i64 64, !dbg !11539
  %.sroa.9.0.copyload = load <16 x i8>, ptr %.sroa.9.0..sroa_idx368, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.9.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 384, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.9.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 384, 128), !10702)
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 80, !dbg !11539
  %.sroa.10.0.copyload = load <16 x i8>, ptr %.sroa.10.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.10.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 512, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.10.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 512, 128), !10702)
  %.sroa.11.0..sroa_idx375 = getelementptr inbounds nuw i8, ptr %2, i64 96, !dbg !11539
  %.sroa.11.0.copyload = load <16 x i8>, ptr %.sroa.11.0..sroa_idx375, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.11.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 640, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.11.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 640, 128), !10702)
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 112, !dbg !11539
  %.sroa.12.0.copyload = load <16 x i8>, ptr %.sroa.12.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.12.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 768, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.12.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 768, 128), !10702)
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 128, !dbg !11539
  %.sroa.13.0.copyload = load <16 x i8>, ptr %.sroa.13.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.13.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 896, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.13.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 896, 128), !10702)
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 144, !dbg !11539
  %.sroa.14.0.copyload = load <16 x i8>, ptr %.sroa.14.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.14.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 1024, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.14.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 1024, 128), !10702)
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 160, !dbg !11539
  %.sroa.15.0.copyload = load <16 x i8>, ptr %.sroa.15.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.15.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 1152, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.15.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 1152, 128), !10702)
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 176, !dbg !11539
  %.sroa.16.0.copyload = load <16 x i8>, ptr %.sroa.16.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.16.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 1280, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.16.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 1280, 128), !10702)
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 192, !dbg !11539
  %.sroa.17.0.copyload = load <16 x i8>, ptr %.sroa.17.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.17.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 1408, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.17.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 1408, 128), !10702)
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 208, !dbg !11539
  %.sroa.18.0.copyload = load <16 x i8>, ptr %.sroa.18.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.18.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 1536, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.18.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 1536, 128), !10702)
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 224, !dbg !11539
  %.sroa.19.0.copyload = load <16 x i8>, ptr %.sroa.19.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.19.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 1664, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.19.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 1664, 128), !10702)
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 240, !dbg !11539
  %.sroa.20.0.copyload = load <16 x i8>, ptr %.sroa.20.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.20.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 1792, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.20.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 1792, 128), !10702)
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 256, !dbg !11539
  %.sroa.21.0.copyload = load <16 x i8>, ptr %.sroa.21.0..sroa_idx, align 16, !dbg !11539, !noalias !10699
    #dbg_value(<16 x i8> %.sroa.21.0.copyload, !10576, !DIExpression(DW_OP_LLVM_fragment, 1920, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.21.0.copyload, !10567, !DIExpression(DW_OP_LLVM_fragment, 1920, 128), !10702)
  br label %.loopexit.i, !dbg !11540

.loopexit.i:                                      ; preds = %bb.b, %bb.c
  %.sroa.21.0 = phi <16 x i8> [ %.sroa.21.0.copyload, %bb.c ], [ <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>, %bb.b ], !dbg !10641 ; 3 uses
  %.sroa.20.0 = phi <16 x i8> [ %.sroa.20.0.copyload, %bb.c ], [ <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.19.0 = phi <16 x i8> [ %.sroa.19.0.copyload, %bb.c ], [ <i8 -48, i8 -47, i8 -46, i8 -45, i8 -44, i8 -43, i8 -42, i8 -41, i8 -40, i8 -39, i8 -38, i8 -37, i8 -36, i8 -35, i8 -34, i8 -33>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.18.0 = phi <16 x i8> [ %.sroa.18.0.copyload, %bb.c ], [ <i8 -64, i8 -63, i8 -62, i8 -61, i8 -60, i8 -59, i8 -58, i8 -57, i8 -56, i8 -55, i8 -54, i8 -53, i8 -52, i8 -51, i8 -50, i8 -49>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.17.0 = phi <16 x i8> [ %.sroa.17.0.copyload, %bb.c ], [ <i8 -80, i8 -79, i8 -78, i8 -77, i8 -76, i8 -75, i8 -74, i8 -73, i8 -72, i8 -71, i8 -70, i8 -69, i8 -68, i8 -67, i8 -66, i8 -65>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.16.0 = phi <16 x i8> [ %.sroa.16.0.copyload, %bb.c ], [ <i8 -96, i8 -95, i8 -94, i8 -93, i8 -92, i8 -91, i8 -90, i8 -89, i8 -88, i8 -87, i8 -86, i8 -85, i8 -84, i8 -83, i8 -82, i8 -81>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.15.0 = phi <16 x i8> [ %.sroa.15.0.copyload, %bb.c ], [ <i8 -112, i8 -111, i8 -110, i8 -109, i8 -108, i8 -107, i8 -106, i8 -105, i8 -104, i8 -103, i8 -102, i8 -101, i8 -100, i8 -99, i8 -98, i8 -97>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.14.0 = phi <16 x i8> [ %.sroa.14.0.copyload, %bb.c ], [ <i8 -128, i8 -127, i8 -126, i8 -125, i8 -124, i8 -123, i8 -122, i8 -121, i8 -120, i8 -119, i8 -118, i8 -117, i8 -116, i8 -115, i8 -114, i8 -113>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.13.0 = phi <16 x i8> [ %.sroa.13.0.copyload, %bb.c ], [ <i8 112, i8 113, i8 114, i8 115, i8 116, i8 117, i8 118, i8 119, i8 120, i8 121, i8 122, i8 123, i8 124, i8 125, i8 126, i8 127>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.12.0 = phi <16 x i8> [ %.sroa.12.0.copyload, %bb.c ], [ <i8 96, i8 97, i8 98, i8 99, i8 100, i8 101, i8 102, i8 103, i8 104, i8 105, i8 106, i8 107, i8 108, i8 109, i8 110, i8 111>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.11.0 = phi <16 x i8> [ %.sroa.11.0.copyload, %bb.c ], [ <i8 80, i8 81, i8 82, i8 83, i8 84, i8 85, i8 86, i8 87, i8 88, i8 89, i8 90, i8 91, i8 92, i8 93, i8 94, i8 95>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.10.0 = phi <16 x i8> [ %.sroa.10.0.copyload, %bb.c ], [ <i8 64, i8 65, i8 66, i8 67, i8 68, i8 69, i8 70, i8 71, i8 72, i8 73, i8 74, i8 75, i8 76, i8 77, i8 78, i8 79>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.9.0 = phi <16 x i8> [ %.sroa.9.0.copyload, %bb.c ], [ <i8 48, i8 49, i8 50, i8 51, i8 52, i8 53, i8 54, i8 55, i8 56, i8 57, i8 58, i8 59, i8 60, i8 61, i8 62, i8 63>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.8.0 = phi <16 x i8> [ %.sroa.8.0.copyload, %bb.c ], [ <i8 32, i8 33, i8 34, i8 35, i8 36, i8 37, i8 38, i8 39, i8 40, i8 41, i8 42, i8 43, i8 44, i8 45, i8 46, i8 47>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.7.0 = phi <16 x i8> [ %.sroa.7.0.copyload, %bb.c ], [ <i8 16, i8 17, i8 18, i8 19, i8 20, i8 21, i8 22, i8 23, i8 24, i8 25, i8 26, i8 27, i8 28, i8 29, i8 30, i8 31>, %bb.b ], !dbg !10641 ; 2 uses
  %.sroa.0.0409 = phi <16 x i8> [ %.sroa.0.0.copyload, %bb.c ], [ <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7, i8 8, i8 9, i8 10, i8 11, i8 12, i8 13, i8 14, i8 15>, %bb.b ], !dbg !10641 ; 2 uses
    #dbg_value(<16 x i8> %.sroa.0.0409, !10567, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.0.0409, !10576, !DIExpression(DW_OP_LLVM_fragment, 0, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.7.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.7.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.8.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 256, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.8.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 256, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.9.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 384, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.9.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 384, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.10.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 512, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.10.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 512, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.11.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 640, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.11.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 640, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.12.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 768, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.12.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 768, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.13.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 896, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.13.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 896, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.14.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 1024, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.14.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 1024, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.15.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 1152, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.15.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 1152, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.16.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 1280, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.16.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 1280, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.17.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 1408, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.17.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 1408, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.18.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 1536, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.18.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 1536, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.19.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 1664, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.19.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 1664, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.20.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 1792, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.20.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 1792, 128), !10701)
    #dbg_value(<16 x i8> %.sroa.21.0, !10567, !DIExpression(DW_OP_LLVM_fragment, 1920, 128), !10702)
    #dbg_value(<16 x i8> %.sroa.21.0, !10576, !DIExpression(DW_OP_LLVM_fragment, 1920, 128), !10701)
    #dbg_value(ptr undef, !10588, !DIExpression(), !9385)
    #dbg_value(i8 poison, !10718, !DIExpression(), !9442)
    #dbg_value(i8 poison, !10577, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_stack_value), !9443)
    #dbg_value(ptr poison, !10721, !DIExpression(), !9447)
    #dbg_value(i8 poison, !10726, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_stack_value), !9454)
    #dbg_value(i8 poison, !10732, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !9455)
    #dbg_value(i8 poison, !10729, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !9456)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !10736, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shr, DW_OP_plus_uconst, 1, DW_OP_stack_value), !9459)
    #dbg_value(!DIArgList(i64 poison, i64 poison), !10578, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !9460)
    #dbg_value(ptr %i.x, !10674, !DIExpression(), !9461)
    #dbg_value(ptr %2, !10668, !DIExpression(), !9462)
    #dbg_value(ptr %2, !10678, !DIExpression(), !9425)
  %i.ah = atomicrmw add ptr %2, i64 1 monotonic, align 8, !dbg !11541, !noalias !10699
    #dbg_value(i64 %i.ah, !10675, !DIExpression(), !9463)
  %i.ai = icmp slt i64 %i.ah, 0, !dbg !11542
  br i1 %i.ai, label %bb.e, label %bb.d, !dbg !11542

bb.d:                                             ; preds = %.loopexit.i
  %.sroa.21.255.vec.extract = extractelement <16 x i8> %.sroa.21.0, i64 15, !dbg !11543
    #dbg_value(i8 %.sroa.21.255.vec.extract, !10718, !DIExpression(), !9442)
    #dbg_value(i8 %.sroa.21.255.vec.extract, !10577, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_stack_value), !9443)
    #dbg_value(i8 %.sroa.21.255.vec.extract, !10726, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 1, DW_OP_stack_value), !9454)
    #dbg_value(i8 %.sroa.21.255.vec.extract, !10732, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !9455)
    #dbg_value(i8 %.sroa.21.255.vec.extract, !10729, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_plus_uconst, 2, DW_OP_stack_value), !9456)
  %i.aj = zext i8 %.sroa.21.255.vec.extract to i64, !dbg !11544
    #dbg_value(i64 %i.aj, !10726, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !9454)
    #dbg_value(i64 %i.aj, !10732, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !9455)
    #dbg_value(i64 %i.aj, !10729, !DIExpression(DW_OP_plus_uconst, 2, DW_OP_stack_value), !9456)
    #dbg_value(i64 %i.aj, !10577, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !9443)
  %i.ak = add nuw nsw i64 %i.aj, 1, !dbg !11545   ; 3 uses
    #dbg_value(i64 %i.ak, !10577, !DIExpression(), !9443)
    #dbg_value(i64 %i.ak, !10729, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !9456)
    #dbg_value(i64 %i.ak, !10732, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !9455)
    #dbg_value(i64 %i.ak, !10726, !DIExpression(), !9454)
  %i.al = tail call range(i64 55, 65) i64 @llvm.ctlz.i64(i64 %i.ak, i1 true), !dbg !11546
    #dbg_value(!DIArgList(i64 64, i64 %i.al), !10578, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !9460)
    #dbg_value(!DIArgList(i64 -1, i64 %i.al), !10736, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shr, DW_OP_plus_uconst, 1, DW_OP_stack_value), !9459)
  %i.am = sub nuw nsw i64 64, %i.al, !dbg !11547
    #dbg_value(i64 %i.am, !10578, !DIExpression(), !9460)
    #dbg_value(ptr undef, !10583, !DIExpression(), !9382)
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 80, !dbg !11548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !11548, !noalias !10699
  store <16 x i8> %.sroa.0.0409, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !11549, !noalias !10699
  %.sroa.7.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 96, !dbg !11549
  store <16 x i8> %.sroa.7.0, ptr %.sroa.7.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.8.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 112, !dbg !11549
  store <16 x i8> %.sroa.8.0, ptr %.sroa.8.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.9.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 128, !dbg !11549
  store <16 x i8> %.sroa.9.0, ptr %.sroa.9.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.10.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 144, !dbg !11549
  store <16 x i8> %.sroa.10.0, ptr %.sroa.10.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.11.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 160, !dbg !11549
  store <16 x i8> %.sroa.11.0, ptr %.sroa.11.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.12.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 176, !dbg !11549
  store <16 x i8> %.sroa.12.0, ptr %.sroa.12.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.13.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 192, !dbg !11549
  store <16 x i8> %.sroa.13.0, ptr %.sroa.13.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.14.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 208, !dbg !11549
  store <16 x i8> %.sroa.14.0, ptr %.sroa.14.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.15.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 224, !dbg !11549
  store <16 x i8> %.sroa.15.0, ptr %.sroa.15.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.16.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 240, !dbg !11549
  store <16 x i8> %.sroa.16.0, ptr %.sroa.16.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.17.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 256, !dbg !11549
  store <16 x i8> %.sroa.17.0, ptr %.sroa.17.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.18.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 272, !dbg !11549
  store <16 x i8> %.sroa.18.0, ptr %.sroa.18.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.19.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 288, !dbg !11549
  store <16 x i8> %.sroa.19.0, ptr %.sroa.19.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.20.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 304, !dbg !11549
  store <16 x i8> %.sroa.20.0, ptr %.sroa.20.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
  %.sroa.21.0..sroa.7.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 320, !dbg !11549
  store <16 x i8> %.sroa.21.0, ptr %.sroa.21.0..sroa.7.0..sroa_idx.i.sroa_idx, align 8, !dbg !11549, !noalias !10699
    #dbg_value(ptr %2, !10743, !DIExpression(DW_OP_plus_uconst, 344, DW_OP_stack_value), !9466)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 360, !dbg !11550
  %i.ao = load i64, ptr %i.an, align 8, !dbg !11550, !noalias !10699, !noundef !879 ; 2 uses
    #dbg_value(i64 %i.ao, !10682, !DIExpression(), !9429)
    #dbg_value(i64 %i.ao, !10692, !DIExpression(), !9433)
  %i.ap = icmp ult i64 %i.ao, 2305843009213693952, !dbg !11551
  tail call void @llvm.assume(i1 %i.ap), !dbg !11552
  %i.aq = shl nuw nsw i64 %i.ao, 1, !dbg !11553
    #dbg_value(i64 %.sroa.0.0, !10579, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9467)
    #dbg_value(i64 %.sroa.5.0, !10579, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9467)
    #dbg_value(i8 %i.z, !10579, !DIExpression(DW_OP_LLVM_fragment, 128, 8), !9467)
    #dbg_value(i8 %i.ab, !10579, !DIExpression(DW_OP_LLVM_fragment, 136, 8), !9467)
    #dbg_value(i8 %i.ad, !10579, !DIExpression(DW_OP_LLVM_fragment, 144, 8), !9467)
    #dbg_value(ptr %2, !10579, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !9467)
    #dbg_value(i64 0, !10579, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !9467)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !10579, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !9467)
    #dbg_value(i64 0, !10579, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !9467)
    #dbg_value(i64 0, !10579, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !9467)
    #dbg_value(ptr inttoptr (i64 4 to ptr), !10579, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !9467)
    #dbg_value(i64 0, !10579, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !9467)
    #dbg_value(i32 2147483646, !10579, !DIExpression(DW_OP_LLVM_fragment, 2944, 32), !9467)
    #dbg_value(i64 %i.ak, !10579, !DIExpression(DW_OP_LLVM_fragment, 2688, 64), !9467)
    #dbg_value(i64 %i.am, !10579, !DIExpression(DW_OP_LLVM_fragment, 2752, 64), !9467)
    #dbg_value(i64 %i.ak, !10579, !DIExpression(DW_OP_LLVM_fragment, 2816, 64), !9467)
    #dbg_value(i64 %i.aq, !10579, !DIExpression(DW_OP_LLVM_fragment, 2880, 64), !9467)
  store i64 %.sroa.0.0, ptr %i.v, align 8, !dbg !11548, !noalias !10699
  %.sroa.02.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8, !dbg !11548
  store i64 %.sroa.5.0, ptr %.sroa.02.sroa.4.0..sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.02.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !11548
  store i8 %i.z, ptr %.sroa.02.sroa.5.0..sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.02.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 17, !dbg !11548
  store i8 %i.ab, ptr %.sroa.02.sroa.6.0..sroa_idx.i, align 1, !dbg !11548, !noalias !10699
  %.sroa.02.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 18, !dbg !11548
  store i8 %i.ad, ptr %.sroa.02.sroa.7.0..sroa_idx.i, align 2, !dbg !11548, !noalias !10699
  %.sroa.02.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24, !dbg !11548
  store i64 0, ptr %.sroa.02.sroa.9.0..sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.02.sroa.9.sroa.4.0..sroa.02.sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32, !dbg !11548
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.02.sroa.9.sroa.4.0..sroa.02.sroa.9.0..sroa_idx.sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.02.sroa.9.sroa.5.0..sroa.02.sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40, !dbg !11548
  %.sroa.02.sroa.10.sroa.4.0..sroa.02.sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 56, !dbg !11548
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.sroa.9.sroa.5.0..sroa.02.sroa.9.0..sroa_idx.sroa_idx.i, i8 0, i64 16, i1 false), !dbg !11548, !noalias !10699
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.02.sroa.10.sroa.4.0..sroa.02.sroa.10.0..sroa_idx.sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.02.sroa.10.sroa.5.0..sroa.02.sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 64, !dbg !11548
  store i64 0, ptr %.sroa.02.sroa.10.sroa.5.0..sroa.02.sroa.10.0..sroa_idx.sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 72, !dbg !11548
  store ptr %2, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 336, !dbg !11548
  store i64 %i.ak, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 344, !dbg !11548
  store i64 %i.am, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 352, !dbg !11548
  store i64 %i.ak, ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 360, !dbg !11548
  store i64 %i.aq, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 368, !dbg !11548
  store i32 2147483646, ptr %.sroa.12.0..sroa_idx.i, align 8, !dbg !11548, !noalias !10699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !11554, !noalias !10699
  store i64 0, ptr %i.u, align 8, !dbg !11555, !noalias !10699
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !11555
  store ptr inttoptr (i64 4 to ptr), ptr %i.ar, align 8, !dbg !11555, !noalias !10699
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !11555
  store i64 0, ptr %i.as, align 8, !dbg !11555, !noalias !10699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !11556, !noalias !10699
    #dbg_value(ptr %2, !10758, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !9472)
    #dbg_value(ptr %2, !10762, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !9475)
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 336, !dbg !11557 ; 2 uses
  %i.au = load i64, ptr %i.at, align 16, !dbg !11557, !noalias !10699, !noundef !879
    #dbg_value(i64 %i.au, !10697, !DIExpression(), !9436)
  invoke void @_RINvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalEBR_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, i32 noundef 0, i64 noundef %i.au)
          to label %bb.h unwind label %bb.g, !dbg !11558, !noalias !10699

bb.e:                                             ; preds = %.loopexit.i
  tail call void @llvm.trap(), !dbg !11559
  unreachable, !dbg !11559

bb.f:                                             ; preds = %bb.n, %bb.g
  %.pn.i = phi { ptr, i32 } [ %i.bb, %bb.n ], [ %i.av, %bb.g ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #18
          to label %bb.o unwind label %bb.m, !dbg !11560, !noalias !10699

bb.g:                                             ; preds = %bb.d
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !11561, !noalias !10699
  store i64 0, ptr %i.s, align 8, !dbg !11562, !noalias !10699
  %i.aw = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !11562
  store ptr inttoptr (i64 8 to ptr), ptr %i.aw, align 8, !dbg !11562, !noalias !10699
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 16, !dbg !11562
  store i64 0, ptr %i.ax, align 8, !dbg !11562, !noalias !10699
    #dbg_value(ptr %2, !10758, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !9479)
    #dbg_value(ptr %2, !10762, !DIExpression(DW_OP_plus_uconst, 320, DW_OP_stack_value), !9481)
  %i.ay = load i64, ptr %i.at, align 16, !dbg !11563, !noalias !10699, !noundef !879 ; 3 uses
    #dbg_value(i64 %i.ay, !10770, !DIExpression(), !9485)
    #dbg_declare(ptr %i.r, !10774, !DIExpression(), !9486)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !11564, !noalias !10776
  %3 = getelementptr inbounds nuw i8, ptr %i.r, i64 48, !dbg !11565
  store i64 0, ptr %3, align 8, !dbg !11565, !noalias !10776
  store i64 0, ptr %i.r, align 8, !dbg !11565, !noalias !10776
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !11565
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11565, !noalias !10776
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !11565
  %i.az = getelementptr inbounds nuw i8, ptr %i.r, i64 24, !dbg !11565
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32, !dbg !11565
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !dbg !11565, !noalias !10776
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !dbg !11565, !noalias !10776
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 40, !dbg !11565
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !dbg !11565, !noalias !10776
    #dbg_value(ptr %i.r, !10777, !DIExpression(), !9493)
    #dbg_value(i64 %i.ay, !10781, !DIExpression(), !9493)
  %i.ba = icmp ult i64 %i.ay, 2147483648, !dbg !11566
  br i1 %i.ba, label %bb.j, label %bb.i, !dbg !11566, !prof !2433

bb.i:                                             ; preds = %bb.h
    #dbg_value(ptr @58, !10783, !DIExpression(), !9494)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !11567, !noalias !10787
  store ptr @58, ptr %i.q, align 8, !dbg !11567, !noalias !10787
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !11567
  store ptr @_RNvXsZ_NtNtCsj6eKBz9Db1c_4core3fmt3numjNtB7_5Debug3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !dbg !11567, !noalias !10787
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @57, ptr noundef nonnull %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #20
          to label %.noexc.i.i unwind label %bb.k, !dbg !11568, !noalias !10787

.noexc.i.i:                                       ; preds = %bb.i
  unreachable, !dbg !11568

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE6resizeBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.r, i64 noundef %i.ay, i32 noundef 0)
          to label %.noexc7.i.i unwind label %bb.k, !dbg !11569, !noalias !10776

.noexc7.i.i:                                      ; preds = %bb.j
  invoke void @_RNvMs1_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE6resizeBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az, i64 noundef %i.ay, i32 noundef 0)
          to label %bb.s unwind label %bb.k, !dbg !11570, !noalias !10776

bb.k:                                             ; preds = %.noexc7.i.i, %bb.j, %bb.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10sparse_set9SparseSetEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.r) #18
          to label %.body.i unwind label %bb.l, !dbg !11571, !noalias !10776

bb.l:                                             ; preds = %bb.k
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !11572, !noalias !10776
  unreachable, !dbg !11572

.body.i:                                          ; preds = %bb.k
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecTNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDNtNtNtB1f_3dfa7onepass8EpsilonsEEEB1f_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #18
          to label %bb.n unwind label %bb.m, !dbg !11560, !noalias !10699

bb.m:                                             ; preds = %bb.o, %bb.n, %.body.i, %bb.f
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !11573, !noalias !10699
  unreachable, !dbg !11573

bb.n:                                             ; preds = %.body.i
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #18
          to label %bb.f unwind label %bb.m, !dbg !11560, !noalias !10699

bb.o:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass3DFAEBH_(ptr noalias nofree noundef align 8 dereferenceable(376) %i.v) #18
          to label %.body unwind label %bb.m, !dbg !11560, !noalias !10699

bb.p:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11535
    #dbg_value(ptr %1, !10788, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !10795)
    #dbg_value(ptr %1, !10797, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !10806)
  %i.bf = load i64, ptr %i.be, align 8, !dbg !11574, !noundef !879
  br label %bb.b, !dbg !11575

bb.q:                                             ; preds = %bb.du, %bb.bw
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !11576

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bu, %bb.q, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.i, %bb.o ], [ %i.bg, %bb.q ], [ %lpad.loopexit.split-lp352, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn363.i, %bb.bu ]
  call void @llvm.experimental.noalias.scope.decl(metadata !10807), !dbg !11576
    #dbg_value(ptr %i.x, !1725, !DIExpression(), !9503)
  call void @llvm.experimental.noalias.scope.decl(metadata !10808), !dbg !11577
    #dbg_value(ptr %i.x, !1732, !DIExpression(), !9507)
  call void @llvm.experimental.noalias.scope.decl(metadata !10809), !dbg !11578
    #dbg_value(ptr %i.x, !1739, !DIExpression(), !9511)
    #dbg_value(ptr %i.x, !1742, !DIExpression(), !9513)
    #dbg_value(i64 1, !1750, !DIExpression(), !9515)
    #dbg_value(i8 1, !1756, !DIExpression(), !9515)
    #dbg_value(i64 1, !1758, !DIExpression(), !9517)
    #dbg_value(i8 1, !1763, !DIExpression(), !9517)
  %i.bh = load ptr, ptr %i.x, align 8, !dbg !11579, !alias.scope !10810, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.bh, !1755, !DIExpression(), !9519)
    #dbg_value(ptr %i.bh, !1762, !DIExpression(), !9517)
  %i.bi = atomicrmw add ptr %i.bh, i64 -1 release, align 8, !dbg !11580, !noalias !10810
  %i.bj = icmp eq i64 %i.bi, 1, !dbg !11581
  br i1 %i.bj, label %bb.r, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit, !dbg !11581

bb.r:                                             ; preds = %.body
    #dbg_value(i8 2, !1772, !DIExpression(), !9521)
  fence acquire, !dbg !11582
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #19
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit unwind label %bb.dw, !dbg !11583

bb.s:                                             ; preds = %.noexc7.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.w, i64 472, !dbg !11584 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bk, ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 56, i1 false), !dbg !11585, !noalias !10811
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !11571, !noalias !10776
  %i.bl = getelementptr inbounds nuw i8, ptr %i.w, i64 536, !dbg !11584
  store <16 x i8> %.sroa.0.0409, ptr %i.bl, align 8, !dbg !11586, !noalias !10811
  %.sroa.7.0..sroa_idx363 = getelementptr inbounds nuw i8, ptr %i.w, i64 552, !dbg !11586
  store <16 x i8> %.sroa.7.0, ptr %.sroa.7.0..sroa_idx363, align 8, !dbg !11586, !noalias !10811
  %.sroa.8.0..sroa_idx366 = getelementptr inbounds nuw i8, ptr %i.w, i64 568, !dbg !11586
  store <16 x i8> %.sroa.8.0, ptr %.sroa.8.0..sroa_idx366, align 8, !dbg !11586, !noalias !10811
  %.sroa.9.0..sroa_idx370 = getelementptr inbounds nuw i8, ptr %i.w, i64 584, !dbg !11586
  store <16 x i8> %.sroa.9.0, ptr %.sroa.9.0..sroa_idx370, align 8, !dbg !11586, !noalias !10811
  %.sroa.10.0..sroa_idx373 = getelementptr inbounds nuw i8, ptr %i.w, i64 600, !dbg !11586
  store <16 x i8> %.sroa.10.0, ptr %.sroa.10.0..sroa_idx373, align 8, !dbg !11586, !noalias !10811
  %.sroa.11.0..sroa_idx377 = getelementptr inbounds nuw i8, ptr %i.w, i64 616, !dbg !11586
  store <16 x i8> %.sroa.11.0, ptr %.sroa.11.0..sroa_idx377, align 8, !dbg !11586, !noalias !10811
  %.sroa.12.0..sroa_idx380 = getelementptr inbounds nuw i8, ptr %i.w, i64 632, !dbg !11586
  store <16 x i8> %.sroa.12.0, ptr %.sroa.12.0..sroa_idx380, align 8, !dbg !11586, !noalias !10811
  %.sroa.13.0..sroa_idx383 = getelementptr inbounds nuw i8, ptr %i.w, i64 648, !dbg !11586
  store <16 x i8> %.sroa.13.0, ptr %.sroa.13.0..sroa_idx383, align 8, !dbg !11586, !noalias !10811
  %.sroa.14.0..sroa_idx386 = getelementptr inbounds nuw i8, ptr %i.w, i64 664, !dbg !11586
  store <16 x i8> %.sroa.14.0, ptr %.sroa.14.0..sroa_idx386, align 8, !dbg !11586, !noalias !10811
  %.sroa.15.0..sroa_idx389 = getelementptr inbounds nuw i8, ptr %i.w, i64 680, !dbg !11586
  store <16 x i8> %.sroa.15.0, ptr %.sroa.15.0..sroa_idx389, align 8, !dbg !11586, !noalias !10811
  %.sroa.16.0..sroa_idx392 = getelementptr inbounds nuw i8, ptr %i.w, i64 696, !dbg !11586
  store <16 x i8> %.sroa.16.0, ptr %.sroa.16.0..sroa_idx392, align 8, !dbg !11586, !noalias !10811
  %.sroa.17.0..sroa_idx395 = getelementptr inbounds nuw i8, ptr %i.w, i64 712, !dbg !11586
  store <16 x i8> %.sroa.17.0, ptr %.sroa.17.0..sroa_idx395, align 8, !dbg !11586, !noalias !10811
  %.sroa.18.0..sroa_idx398 = getelementptr inbounds nuw i8, ptr %i.w, i64 728, !dbg !11586
  store <16 x i8> %.sroa.18.0, ptr %.sroa.18.0..sroa_idx398, align 8, !dbg !11586, !noalias !10811
  %.sroa.19.0..sroa_idx401 = getelementptr inbounds nuw i8, ptr %i.w, i64 744, !dbg !11586
  store <16 x i8> %.sroa.19.0, ptr %.sroa.19.0..sroa_idx401, align 8, !dbg !11586, !noalias !10811
  %.sroa.20.0..sroa_idx404 = getelementptr inbounds nuw i8, ptr %i.w, i64 760, !dbg !11586
  store <16 x i8> %.sroa.20.0, ptr %.sroa.20.0..sroa_idx404, align 8, !dbg !11586, !noalias !10811
  %.sroa.21.0..sroa_idx407 = getelementptr inbounds nuw i8, ptr %i.w, i64 776, !dbg !11586
  store <16 x i8> %.sroa.21.0, ptr %.sroa.21.0..sroa_idx407, align 8, !dbg !11586, !noalias !10811
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(800) %i.w, ptr noundef nonnull align 8 dereferenceable(376) %i.v, i64 376, i1 false), !dbg !11584, !noalias !10811
  %i.bm = getelementptr inbounds nuw i8, ptr %i.w, i64 400, !dbg !11584 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !dbg !11584, !noalias !10811
  %i.bn = getelementptr inbounds nuw i8, ptr %i.w, i64 424, !dbg !11584 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !dbg !11584, !noalias !10811
  %i.bo = getelementptr inbounds nuw i8, ptr %i.w, i64 448, !dbg !11584 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !dbg !11584, !noalias !10811
  %i.bp = getelementptr inbounds nuw i8, ptr %i.w, i64 792, !dbg !11584 ; 4 uses
  store i8 0, ptr %i.bp, align 8, !dbg !11584, !alias.scope !10644
  %i.bq = getelementptr inbounds nuw i8, ptr %i.w, i64 376, !dbg !11584 ; 2 uses
  store i64 %.sroa.0.0, ptr %i.bq, align 8, !dbg !11584, !alias.scope !10812
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 384, !dbg !11584 ; 2 uses
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !11584, !alias.scope !10812
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 392, !dbg !11584
  store i8 %i.z, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !11584, !alias.scope !10812
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 393, !dbg !11584 ; 2 uses
  store i8 %i.ab, ptr %.sroa.9.0..sroa_idx, align 1, !dbg !11584, !alias.scope !10812
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 394, !dbg !11584
  store i8 %i.ad, ptr %.sroa.11.0..sroa_idx, align 2, !dbg !11584, !alias.scope !10812
  %i.br = getelementptr inbounds nuw i8, ptr %i.w, i64 528, !dbg !11584 ; 5 uses
  store ptr %i.x, ptr %i.br, align 8, !dbg !11584, !alias.scope !10644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !11560, !noalias !10699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !11560, !noalias !10699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !11560, !noalias !10699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !11560, !noalias !10699
  call void @llvm.experimental.noalias.scope.decl(metadata !10813), !dbg !11587
  call void @llvm.experimental.noalias.scope.decl(metadata !10814), !dbg !11587
    #dbg_value(ptr poison, !10816, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !9535)
    #dbg_declare(ptr poison, !10835, !DIExpression(DW_OP_LLVM_fragment, 64, 960), !9562)
    #dbg_declare(ptr %i.w, !10390, !DIExpression(), !9563)
    #dbg_declare(ptr %i.o, !10835, !DIExpression(), !9565)
    #dbg_declare(ptr poison, !10411, !DIExpression(), !9566)
    #dbg_declare(ptr poison, !10372, !DIExpression(), !9568)
    #dbg_declare(ptr %i.n, !10835, !DIExpression(), !9570)
    #dbg_declare(ptr poison, !10416, !DIExpression(), !9571)
    #dbg_declare(ptr poison, !10372, !DIExpression(), !9573)
    #dbg_declare(ptr %i.m, !10835, !DIExpression(), !9575)
    #dbg_declare(ptr poison, !10422, !DIExpression(), !9576)
    #dbg_declare(ptr poison, !10372, !DIExpression(), !9578)
    #dbg_declare(ptr %i.l, !10426, !DIExpression(), !9579)
    #dbg_declare(ptr %i.k, !10427, !DIExpression(), !9580)
    #dbg_declare(ptr %i.j, !10835, !DIExpression(), !9582)
    #dbg_declare(ptr poison, !10428, !DIExpression(), !9583)
    #dbg_declare(ptr poison, !10372, !DIExpression(), !9585)
    #dbg_declare(ptr %i.i, !10835, !DIExpression(), !9587)
    #dbg_declare(ptr poison, !10433, !DIExpression(), !9588)
    #dbg_declare(ptr poison, !10372, !DIExpression(), !9590)
    #dbg_declare(ptr %i.h, !10835, !DIExpression(), !9592)
    #dbg_declare(ptr poison, !10439, !DIExpression(), !9593)
    #dbg_declare(ptr poison, !10372, !DIExpression(), !9595)
    #dbg_declare(ptr %i.g, !10835, !DIExpression(), !9597)
    #dbg_declare(ptr poison, !10443, !DIExpression(), !9598)
    #dbg_declare(ptr poison, !10372, !DIExpression(), !9600)
    #dbg_declare(ptr %i.f, !10835, !DIExpression(), !9602)
    #dbg_declare(ptr poison, !10445, !DIExpression(), !9603)
    #dbg_declare(ptr poison, !10372, !DIExpression(), !9605)
    #dbg_declare(ptr %i.e, !10835, !DIExpression(), !9607)
    #dbg_declare(ptr poison, !10452, !DIExpression(), !9608)
    #dbg_declare(ptr poison, !10372, !DIExpression(), !9610)
    #dbg_declare(ptr poison, !10376, !DIExpression(), !9611)
    #dbg_declare(ptr poison, !10377, !DIExpression(), !9612)
    #dbg_declare(ptr poison, !10378, !DIExpression(), !9613)
    #dbg_declare(ptr poison, !10379, !DIExpression(), !9614)
    #dbg_declare(ptr poison, !10380, !DIExpression(), !9615)
    #dbg_declare(ptr poison, !10381, !DIExpression(), !9616)
    #dbg_declare(ptr poison, !10382, !DIExpression(), !9617)
    #dbg_declare(ptr poison, !10383, !DIExpression(), !9618)
    #dbg_declare(ptr poison, !10384, !DIExpression(), !9619)
    #dbg_value(i8 0, !10401, !DIExpression(), !9620)
    #dbg_value(i8 0, !10878, !DIExpression(), !9626)
    #dbg_value(i64 4, !10884, !DIExpression(), !9635)
    #dbg_value(i64 16, !10884, !DIExpression(), !9647)
    #dbg_value(i64 1, !10920, !DIExpression(), !9650)
    #dbg_value(i64 1, !10506, !DIExpression(), !9651)
    #dbg_value(i64 1, !10926, !DIExpression(), !9654)
    #dbg_value(i64 -1, !10930, !DIExpression(), !9657)
    #dbg_value(i64 -4398046511104, !10936, !DIExpression(), !9660)
    #dbg_value(i64 4, !10884, !DIExpression(), !9666)
    #dbg_value(i64 4, !10947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9673)
    #dbg_value(i64 4, !10947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9673)
    #dbg_value(i64 8, !10884, !DIExpression(), !9681)
    #dbg_value(i64 8, !10947, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9685)
    #dbg_value(i64 8, !10947, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9685)
    #dbg_value(ptr %i.x, !10983, !DIExpression(), !9688)
    #dbg_value(ptr %i.x, !10988, !DIExpression(), !9691)
    #dbg_value(ptr %i.x, !10990, !DIExpression(), !9694)
  %i.bs = load ptr, ptr %i.x, align 8, !dbg !11588, !noalias !10992, !nonnull !879, !noundef !879 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 376, !dbg !11589
  %i.bu = load i32, ptr %i.bt, align 8, !dbg !11589, !noalias !10992, !noundef !879 ; 2 uses
    #dbg_value(i64 -2, !10835, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9697)
    #dbg_value(ptr %i.x, !10983, !DIExpression(), !9699)
    #dbg_value(ptr %i.x, !10988, !DIExpression(), !9701)
    #dbg_value(ptr %i.x, !10990, !DIExpression(), !9703)
    #dbg_value(i32 %i.bu, !10393, !DIExpression(), !9704)
    #dbg_value(ptr undef, !10816, !DIExpression(), !9535)
    #dbg_value(i32 %i.bu, !10995, !DIExpression(), !9707)
  %i.bv = icmp eq i32 %i.bu, 0, !dbg !11590
  br i1 %i.bv, label %._crit_edge.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i, !dbg !11591

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i: ; preds = %bb.s, %bb.ac
  %.sroa.0.0537.i = phi i32 [ %i.by, %bb.ac ], [ %i.bu, %bb.s ] ; 2 uses
    #dbg_value(i32 %.sroa.0.0537.i, !10393, !DIExpression(), !9704)
    #dbg_value(i32 %.sroa.0.0537.i, !10997, !DIExpression(), !9710)
  %i.bw = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.0.0537.i, i1 true), !dbg !11592
    #dbg_value(i32 %i.bw, !10829, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 16, DW_ATE_unsigned, DW_OP_stack_value), !9711)
    #dbg_value(!DIArgList(i32 1, i32 %i.bw), !11000, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shl, DW_OP_stack_value), !9714)
  switch i32 %i.bw, label %._crit_edge.i [
    i32 0, label %bb.ac
    i32 1, label %bb.t
    i32 2, label %bb.u
    i32 3, label %bb.v
    i32 4, label %bb.w
    i32 5, label %bb.x
    i32 6, label %bb.y
    i32 7, label %bb.z
    i32 8, label %bb.aa
    i32 9, label %bb.ab
    i32 10, label %.loopexit435.i
    i32 11, label %.loopexit.i5
    i32 12, label %.loopexit689.i
    i32 13, label %.loopexit
    i32 14, label %.loopexit97
    i32 15, label %.loopexit180
    i32 16, label %.loopexit245
    i32 17, label %.loopexit358
  ], !dbg !11593

bb.t:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %bb.ac, !dbg !11594

bb.u:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %bb.ac, !dbg !11595

bb.v:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %bb.ac, !dbg !11596

bb.w:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %bb.ac, !dbg !11597

bb.x:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %bb.ac, !dbg !11598

bb.y:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %bb.ac, !dbg !11599

bb.z:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %bb.ac, !dbg !11600

bb.aa:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %bb.ac, !dbg !11601

bb.ab:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %bb.ac, !dbg !11602

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.by, %bb.cw, %.lr.ph546.i, %bb.cu, %.lr.ph543.i, %bb.dn, %bb.di, %bb.cj, %bb.ch, %bb.ce, %bb.be, %bb.bc, %.invoke775.i, %.invoke777.i, %bb.bm, %bb.bj, %._crit_edge551.i, %.invoke.i, %bb.ba, %bb.ax, %bb.at, %bb.ar, %bb.ap, %bb.ak, %bb.ai, %bb.ad
  %lpad.loopexit.split-lp352 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass15InternalBuilderEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.w) #18
          to label %.body unwind label %bb.bx, !dbg !11603, !noalias !10813

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  %i.bx = phi i32 [ -65, %bb.y ], [ -33, %bb.x ], [ -17, %bb.w ], [ -9, %bb.v ], [ -5, %bb.u ], [ -3, %bb.t ], [ -2, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i ], [ -513, %bb.ab ], [ -257, %bb.aa ], [ -129, %bb.z ]
    #dbg_value(i32 poison, !10830, !DIExpression(), !9715)
    #dbg_value(i32 poison, !11005, !DIExpression(), !9718)
    #dbg_value(i32 %.sroa.0.0537.i, !11009, !DIExpression(), !9718)
  %i.by = and i32 %i.bx, %.sroa.0.0537.i, !dbg !11604 ; 2 uses
    #dbg_value(i32 poison, !10394, !DIExpression(), !9719)
    #dbg_value(i32 %i.by, !10393, !DIExpression(), !9704)
    #dbg_value(ptr undef, !10816, !DIExpression(), !9535)
    #dbg_value(i32 %i.by, !10995, !DIExpression(), !9707)
  %i.bz = icmp eq i32 %i.by, 0, !dbg !11590
  br i1 %i.bz, label %._crit_edge.i, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i, !dbg !11591

._crit_edge.i:                                    ; preds = %bb.ac, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i, %bb.s
    #dbg_value(i32 poison, !10393, !DIExpression(), !9704)
    #dbg_value(ptr %i.x, !11011, !DIExpression(), !9722)
    #dbg_value(ptr %i.x, !10988, !DIExpression(), !9724)
    #dbg_value(ptr %i.x, !10990, !DIExpression(), !9726)
    #dbg_value(ptr %i.bs, !11014, !DIExpression(DW_OP_plus_uconst, 344, DW_OP_stack_value), !9729)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bs, i64 360, !dbg !11605
  %i.cb = load i64, ptr %i.ca, align 8, !dbg !11605, !noalias !10813, !noundef !879 ; 2 uses
  %i.cc = icmp ult i64 %i.cb, 2305843009213693952, !dbg !11606
  call void @llvm.assume(i1 %i.cc), !dbg !11607
  %i.cd = icmp samesign ugt i64 %i.cb, 4194303, !dbg !11608
  br i1 %i.cd, label %bb.ae, label %bb.ad, !dbg !11608

bb.ad:                                            ; preds = %._crit_edge.i
    #dbg_value(ptr %i.x, !10988, !DIExpression(), !9733)
    #dbg_value(ptr %i.x, !10990, !DIExpression(), !9735)
    #dbg_value(ptr %i.bs, !11019, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9738)
    #dbg_value(ptr %i.bs, !11021, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9741)
    #dbg_value(ptr %i.bs, !11023, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9744)
    #dbg_value(ptr %i.bs, !11025, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9747)
    #dbg_value(ptr %i.bs, !11027, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9750)
    #dbg_value(ptr %i.bs, !11029, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9753)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bs, i64 312, !dbg !11609 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !dbg !11609, !noalias !10813, !nonnull !879, !noundef !879
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16, !dbg !11610
  %i.ch = invoke noundef i32 @_RNvMs6_NtNtCs9GYDdpCSJ4S_14regex_automata4util8capturesNtB5_14GroupInfoInner14small_slot_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.cg)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11611, !noalias !10813

bb.ae:                                            ; preds = %._crit_edge.i
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11612
  store i64 -9223372036854775799, ptr %4, align 8, !dbg !11612, !alias.scope !10813
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11612
  store i64 4194303, ptr %.sroa.478.0..sroa_idx.i, align 8, !dbg !11612, !alias.scope !10813
  store i64 -1, ptr %0, align 8, !dbg !11612, !alias.scope !10813
  br label %bb.du, !dbg !11613

bb.af:                                            ; preds = %bb.ad
    #dbg_value(ptr poison, !11034, !DIExpression(), !9758)
  %i.ci = zext i32 %i.ch to i64, !dbg !11614
    #dbg_value(i64 %i.ci, !11036, !DIExpression(), !9761)
    #dbg_value(ptr %i.bs, !11027, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9763)
    #dbg_value(ptr %i.bs, !11029, !DIExpression(DW_OP_plus_uconst, 312, DW_OP_stack_value), !9765)
  %i.cj = load ptr, ptr %i.ce, align 8, !dbg !11615, !noalias !10813, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.cj, !11041, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !9769)
    #dbg_value(ptr %i.cj, !11043, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !9772)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 32, !dbg !11616
  %i.cl = load i64, ptr %i.ck, align 8, !dbg !11616, !noalias !10813, !noundef !879 ; 2 uses
  %i.cm = icmp ult i64 %i.cl, 1152921504606846976, !dbg !11617
  call void @llvm.assume(i1 %i.cm), !dbg !11618
  %i.cn = shl nuw nsw i64 %i.cl, 1, !dbg !11619
    #dbg_value(i64 %i.cn, !11037, !DIExpression(), !9761)
  %i.co = call i64 @llvm.usub.sat.i64(i64 %i.ci, i64 %i.cn), !dbg !11620
  %i.cp = icmp samesign ugt i64 %i.co, 32, !dbg !11621
  br i1 %i.cp, label %bb.an, label %bb.ag, !dbg !11621

bb.ag:                                            ; preds = %bb.af
    #dbg_value(ptr @19, !10398, !DIExpression(), !9773)
    #dbg_value(ptr @19, !11045, !DIExpression(), !9776)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !11622, !noalias !10992
    #dbg_value(ptr %i.w, !2692, !DIExpression(), !9778)
    #dbg_value(i64 -4398046511104, !2703, !DIExpression(), !9780)
    #dbg_value(i64 poison, !2711, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9783)
    #dbg_value(i64 poison, !2711, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9783)
    #dbg_value(i64 2097152, !2696, !DIExpression(), !9784)
    #dbg_value(ptr %i.w, !2724, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9786)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.w, i64 24, !dbg !11623 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.w, i64 40, !dbg !11623 ; 5 uses
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !11623, !alias.scope !11048, !noundef !879 ; 2 uses
  %i.ct = icmp ult i64 %i.cs, 1152921504606846976, !dbg !11624
  call void @llvm.assume(i1 %i.ct), !dbg !11625
    #dbg_value(ptr %i.w, !2726, !DIExpression(), !9790)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.w, i64 344, !dbg !11626 ; 3 uses
  %i.cv = load i64, ptr %i.cu, align 8, !dbg !11626, !alias.scope !11048, !noundef !879
  %i.cw = and i64 %i.cv, 63, !dbg !11627          ; 2 uses
  %i.cx = lshr i64 %i.cs, %i.cw, !dbg !11627      ; 5 uses
    #dbg_value(i64 %i.cx, !2697, !DIExpression(), !9791)
    #dbg_value(i64 %i.cx, !2728, !DIExpression(), !9793)
    #dbg_value(i64 %i.cx, !2730, !DIExpression(), !9795)
    #dbg_value(i64 %i.cx, !2732, !DIExpression(), !9797)
    #dbg_value(i64 %i.cx, !2734, !DIExpression(), !9799)
  %i.cy = icmp samesign ugt i64 %i.cx, 2147483646, !dbg !11628
  br i1 %i.cy, label %bb.ao, label %bb.ah, !dbg !11628

bb.ah:                                            ; preds = %bb.ag
  %i.cz = trunc nuw nsw i64 %i.cx to i32, !dbg !11629
    #dbg_value(i32 %i.cz, !2698, !DIExpression(), !9800)
    #dbg_value(i32 %i.cz, !2708, !DIExpression(), !9780)
  %i.da = icmp samesign ugt i64 %i.cx, 2097152, !dbg !11630
  br i1 %i.da, label %bb.ao, label %bb.ai, !dbg !11630

bb.ai:                                            ; preds = %bb.ah
    #dbg_value(ptr %i.cq, !2736, !DIExpression(), !9802)
    #dbg_value(ptr %i.cq, !2757, !DIExpression(), !9804)
    #dbg_value(ptr %i.w, !2763, !DIExpression(), !9806)
    #dbg_value(ptr %i.w, !2726, !DIExpression(), !9808)
  %i.db = shl nuw i64 1, %i.cw, !dbg !11631
    #dbg_value(i64 0, !2752, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9802)
    #dbg_value(i64 0, !2760, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9804)
    #dbg_value(i64 %i.db, !2752, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9802)
    #dbg_value(i64 %i.db, !2760, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9804)
  invoke void @_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass10TransitionE14extend_trustedINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters4take4TakeINtNtNtB22_7sources6repeat6RepeatBG_EEEBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cq, i64 noundef 0, i64 noundef %i.db)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11632, !noalias !11049

.noexc.i:                                         ; preds = %bb.ai
    #dbg_value(ptr %i.w, !2707, !DIExpression(), !9810)
    #dbg_value(ptr %i.w, !2726, !DIExpression(), !9812)
  %i.dc = load i64, ptr %i.cu, align 8, !dbg !11633, !alias.scope !11048, !noundef !879
  %i.dd = and i64 %i.dc, 63, !dbg !11634
  %i.de = shl i64 %i.cx, %i.dd, !dbg !11634
    #dbg_value(i64 %i.de, !2709, !DIExpression(), !9813)
    #dbg_value(ptr %i.w, !2766, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9815)
    #dbg_value(ptr %i.w, !2771, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9817)
    #dbg_value(ptr %i.w, !2778, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9819)
    #dbg_value(ptr %i.w, !2781, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9821)
  %i.df = getelementptr inbounds nuw i8, ptr %i.w, i64 352, !dbg !11635 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !dbg !11635, !alias.scope !11048, !noundef !879
  %i.dh = add i64 %i.de, %i.dg, !dbg !11636       ; 3 uses
    #dbg_value(i64 %i.dh, !2769, !DIExpression(), !9822)
    #dbg_value(i64 %i.dh, !2786, !DIExpression(), !9824)
    #dbg_value(i64 %i.dh, !2794, !DIExpression(), !9826)
  %i.di = load i64, ptr %i.cr, align 8, !dbg !11637, !alias.scope !11048, !noundef !879 ; 2 uses
    #dbg_value(ptr poison, !2789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9824)
    #dbg_value(ptr poison, !2797, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9826)
    #dbg_value(i64 %i.di, !2789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9824)
    #dbg_value(i64 %i.di, !2797, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9826)
  %i.dj = icmp ult i64 %i.dh, %i.di, !dbg !11638
  br i1 %i.dj, label %bb.aj, label %bb.ak, !dbg !11638

bb.aj:                                            ; preds = %.noexc.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.w, i64 32, !dbg !11639 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !dbg !11639, !alias.scope !11048, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.dl, !2789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9824)
    #dbg_value(ptr %i.dl, !2797, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9826)
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dh, !dbg !11640
  store i64 -4398046511104, ptr %i.dm, align 8, !dbg !11641, !noalias !11049
    #dbg_value(ptr %i.w, !2722, !DIExpression(DW_OP_plus_uconst, 376, DW_OP_stack_value), !9830)
  %i.dn = load i64, ptr %i.bq, align 8, !dbg !11642, !range !2800, !alias.scope !11048, !noundef !879
  %i.do = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !11642, !alias.scope !11048 ; 3 uses
    #dbg_value(i64 %i.dn, !2715, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9783)
    #dbg_value(i64 %i.do, !2715, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9783)
  %i.dp = icmp eq i64 %i.dn, 1, !dbg !11643
  br i1 %i.dp, label %bb.al, label %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder15add_empty_state.exit.i, !dbg !11643

bb.ak:                                            ; preds = %.noexc.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.dh, i64 noundef %i.di, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #20
          to label %.noexc367.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11638, !noalias !11049

.noexc367.i:                                      ; preds = %bb.ak
  unreachable, !dbg !11638

bb.al:                                            ; preds = %bb.aj
    #dbg_value(i64 %i.do, !2701, !DIExpression(), !9831)
    #dbg_value(ptr %i.w, !2801, !DIExpression(), !9833)
    #dbg_value(ptr %i.w, !2724, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !9835)
  %i.dq = load i64, ptr %i.cr, align 8, !dbg !11644, !alias.scope !11048, !noundef !879 ; 2 uses
  %i.dr = icmp ult i64 %i.dq, 1152921504606846976, !dbg !11645
  call void @llvm.assume(i1 %i.dr), !dbg !11646
  %i.ds = shl nuw nsw i64 %i.dq, 3, !dbg !11647
    #dbg_value(ptr %i.w, !2804, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !9837)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.w, i64 64, !dbg !11648
  %i.du = load i64, ptr %i.dt, align 8, !dbg !11648, !alias.scope !11048, !noundef !879 ; 2 uses
  %i.dv = icmp ult i64 %i.du, 2305843009213693952, !dbg !11649
  call void @llvm.assume(i1 %i.dv), !dbg !11650
  %i.dw = shl nuw nsw i64 %i.du, 2, !dbg !11651
  %i.dx = add nuw i64 %i.dw, %i.ds, !dbg !11647
  %i.dy = icmp ugt i64 %i.dx, %i.do, !dbg !11652
  br i1 %i.dy, label %bb.am, label %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder15add_empty_state.exit.i, !dbg !11652

bb.am:                                            ; preds = %bb.al
  %.sroa.9.sroa.0.0.extract.trunc.i = trunc i64 %i.do to i32, !dbg !11653
  %.sroa.9.sroa.9.0.extract.shift.i = lshr i64 %i.do, 32, !dbg !11653
  %.sroa.9.sroa.9.0.extract.trunc.i = trunc nuw i64 %.sroa.9.sroa.9.0.extract.shift.i to i32, !dbg !11653
  br label %bb.ao, !dbg !11654

bb.an:                                            ; preds = %bb.af
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11655
  store i64 -9223372036854775796, ptr %5, align 8, !dbg !11655, !alias.scope !10813
  %.sroa.485.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11655
  store ptr @22, ptr %.sroa.485.0..sroa_idx.i, align 8, !dbg !11655, !alias.scope !10813
  %.sroa.586.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !11655
  store i64 46, ptr %.sroa.586.0..sroa_idx.i, align 8, !dbg !11655, !alias.scope !10813
  store i64 -1, ptr %0, align 8, !dbg !11655, !alias.scope !10813
  br label %bb.du, !dbg !11613

bb.ao:                                            ; preds = %bb.am, %bb.ah, %bb.ag
  %.sroa.9.sroa.9.0.ph.i = phi i32 [ %.sroa.9.sroa.9.0.extract.trunc.i, %bb.am ], [ 0, %bb.ag ], [ 0, %bb.ah ]
  %.sroa.9.sroa.0.0.ph.i = phi i32 [ %.sroa.9.sroa.0.0.extract.trunc.i, %bb.am ], [ 2097152, %bb.ag ], [ 2097152, %bb.ah ]
  %.sroa.0384.0.ph.i = phi i64 [ -9223372036854775797, %bb.am ], [ -9223372036854775800, %bb.ag ], [ -9223372036854775800, %bb.ah ]
    #dbg_value(i64 %.sroa.0384.0.ph.i, !10395, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9838)
    #dbg_value(i64 %.sroa.0384.0.ph.i, !10372, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9840)
    #dbg_value(i32 %.sroa.9.sroa.0.0.ph.i, !10395, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !9838)
    #dbg_value(i32 %.sroa.9.sroa.0.0.ph.i, !10372, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !9840)
    #dbg_value(i32 %.sroa.9.sroa.9.0.ph.i, !10372, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !9840)
    #dbg_value(i32 %.sroa.9.sroa.9.0.ph.i, !10395, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !9838)
    #dbg_value(i64 %.sroa.0384.0.ph.i, !10374, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9841)
    #dbg_value(i32 %.sroa.9.sroa.0.0.ph.i, !10374, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !9841)
    #dbg_value(i32 %.sroa.9.sroa.9.0.ph.i, !10374, !DIExpression(DW_OP_LLVM_fragment, 96, 32), !9841)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11656
  store i64 %.sroa.0384.0.ph.i, ptr %i.dz, align 8, !dbg !11656, !alias.scope !10813
  %.sroa.495.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11656
  store i32 %.sroa.9.sroa.0.0.ph.i, ptr %.sroa.495.0..sroa_idx.i, align 8, !dbg !11656, !alias.scope !10813
  %.sroa.596.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !11656
  store i32 %.sroa.9.sroa.9.0.ph.i, ptr %.sroa.596.0..sroa_idx.i, align 4, !dbg !11656, !alias.scope !10813
  store i64 -1, ptr %0, align 8, !dbg !11656, !alias.scope !10813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !11657, !noalias !10992
  br label %bb.du, !dbg !11613

_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder15add_empty_state.exit.i: ; preds = %bb.al, %bb.aj
    #dbg_value(i32 %i.cz, !10396, !DIExpression(), !9842)
  store i32 %i.cz, ptr %i.p, align 4, !dbg !11658, !noalias !10992
    #dbg_value(ptr %i.p, !10399, !DIExpression(), !9773)
    #dbg_value(ptr %i.p, !11046, !DIExpression(), !9776)
    #dbg_value(ptr @19, !11051, !DIExpression(), !9845)
    #dbg_value(ptr %i.p, !11052, !DIExpression(), !9845)
  %i.ea = icmp eq i64 %i.cx, 0, !dbg !11659
  br i1 %i.ea, label %bb.aq, label %bb.ap, !dbg !11660, !prof !2433

bb.ap:                                            ; preds = %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder15add_empty_state.exit.i
  invoke void @_RINvNtCsj6eKBz9Db1c_4core9panicking13assert_failedNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDBM_EBS_(i8 noundef 0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) @19, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #21
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11661, !noalias !10813

bb.aq:                                            ; preds = %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder15add_empty_state.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !11657, !noalias !10992
  %i.eb = load ptr, ptr %i.br, align 8, !dbg !11662, !alias.scope !10814, !nonnull !879, !align !3357, !noundef !879
    #dbg_value(ptr %i.eb, !11011, !DIExpression(), !9847)
    #dbg_value(ptr %i.eb, !10988, !DIExpression(), !9849)
    #dbg_value(ptr %i.eb, !10990, !DIExpression(), !9851)
  %i.ec = load ptr, ptr %i.eb, align 8, !dbg !11663, !noalias !10813, !nonnull !879, !noundef !879 ; 2 uses
    #dbg_value(ptr %i.ec, !11014, !DIExpression(DW_OP_plus_uconst, 344, DW_OP_stack_value), !9854)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 360, !dbg !11664
  %i.ee = load i64, ptr %i.ed, align 8, !dbg !11664, !noalias !10813, !noundef !879 ; 2 uses
  %i.ef = icmp ult i64 %i.ee, 2305843009213693952, !dbg !11665
  call void @llvm.assume(i1 %i.ef), !dbg !11666
  %i.eg = shl nuw nsw i64 %i.ee, 1, !dbg !11662   ; 2 uses
    #dbg_value(i64 %i.eg, !10402, !DIExpression(), !9855)
    #dbg_value(ptr %i.eb, !11057, !DIExpression(), !9858)
    #dbg_value(ptr %i.eb, !10988, !DIExpression(), !9860)
    #dbg_value(ptr %i.eb, !10990, !DIExpression(), !9862)
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 368, !dbg !11667
  %i.ei = load i32, ptr %i.eh, align 16, !dbg !11667, !noalias !10813, !noundef !879
  call void @llvm.experimental.noalias.scope.decl(metadata !11060), !dbg !11668
    #dbg_value(i32 0, !11061, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !9871)
    #dbg_value(i32 undef, !11061, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !9871)
    #dbg_value(ptr %i.w, !11065, !DIExpression(), !9871)
    #dbg_value(i32 %i.ei, !11066, !DIExpression(), !9871)
    #dbg_declare(ptr %i.d, !11072, !DIExpression(), !9876)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.w, i64 64, !dbg !11669 ; 7 uses
  %i.ek = load i64, ptr %i.ej, align 8, !dbg !11669, !alias.scope !11076, !noundef !879 ; 2 uses
  %i.el = icmp ult i64 %i.ek, 2305843009213693952, !dbg !11669
  call void @llvm.assume(i1 %i.el), !dbg !11669
    #dbg_value(ptr %i.w, !11077, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !9879)
  %i.em = icmp eq i64 %i.ek, 0, !dbg !11670
  br i1 %i.em, label %bb.ar, label %.invoke.i, !dbg !11671, !prof !2433

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !11672, !noalias !11082
  invoke fastcc void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder27add_dfa_state_for_nfa_state(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.w, i32 noundef %i.ei)
          to label %.noexc369.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11673, !noalias !11083

.noexc369.i:                                      ; preds = %bb.ar
  %i.en = load i64, ptr %i.d, align 8, !dbg !11674, !range !2610, !noalias !11082, !noundef !879 ; 2 uses
  %.not.i.i = icmp eq i64 %i.en, -2, !dbg !11674
  %i.eo = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !11675
  %i.ep = load i32, ptr %i.eo, align 8, !dbg !11675, !noalias !11082 ; 2 uses
  br i1 %.not.i.i, label %bb.as, label %bb.av, !dbg !11676

bb.as:                                            ; preds = %.noexc369.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11677, !noalias !11082
    #dbg_value(i32 %i.ep, !11068, !DIExpression(), !9881)
    #dbg_value(i32 %i.ep, !11084, !DIExpression(), !9884)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.w, i64 48, !dbg !11678 ; 6 uses
    #dbg_value(ptr %i.eq, !11085, !DIExpression(), !9884)
    #dbg_value(ptr %i.eq, !2808, !DIExpression(), !9886)
    #dbg_value(ptr %i.eq, !2816, !DIExpression(), !9888)
    #dbg_value(i32 %i.ep, !2812, !DIExpression(), !9886)
    #dbg_value(i64 4, !2818, !DIExpression(), !9891)
  %i.er = load i64, ptr %i.ej, align 8, !dbg !11679, !alias.scope !11087, !noundef !879 ; 3 uses
    #dbg_value(i64 %i.er, !2813, !DIExpression(), !9894)
    #dbg_value(i64 %i.er, !2826, !DIExpression(), !9896)
    #dbg_value(ptr %i.eq, !2824, !DIExpression(), !9897)
  %i.es = load i64, ptr %i.eq, align 8, !dbg !11680, !range !2473, !alias.scope !11087, !noundef !879
  %i.et = icmp eq i64 %i.er, %i.es, !dbg !11681
  br i1 %i.et, label %bb.at, label %bb.aw, !dbg !11681

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9GYDdpCSJ4S_14regex_automata4util10primitives7StateIDE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.eq) #19
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11682, !noalias !11083

bb.au:                                            ; preds = %bb.ba, %bb.ap
  unreachable

bb.av:                                            ; preds = %.noexc369.i
  %.sroa.513.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 12, !dbg !11683
  %.sroa.5107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !11684
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %.sroa.5107.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(116) %.sroa.513.0..sroa_idx.i.i, i64 116, i1 false), !dbg !11683, !noalias !10814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11677, !noalias !11082
    #dbg_value(i64 %i.en, !10403, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9898)
    #dbg_value(i64 %i.en, !10372, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9899)
    #dbg_value(i32 %i.ep, !10403, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !9898)
    #dbg_value(i32 %i.ep, !10372, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !9899)
    #dbg_value(i64 %i.en, !10375, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9900)
    #dbg_value(i32 %i.ep, !10375, !DIExpression(DW_OP_LLVM_fragment, 64, 32), !9900)
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11684
  store i64 %i.en, ptr %i.eu, align 8, !dbg !11684, !alias.scope !10813
  %.sroa.4106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11684
  store i32 %i.ep, ptr %.sroa.4106.0..sroa_idx.i, align 8, !dbg !11684, !alias.scope !10813
  store i64 -1, ptr %0, align 8, !dbg !11684, !alias.scope !10813
  br label %bb.du, !dbg !11685

bb.aw:                                            ; preds = %bb.at, %bb.as
  %i.ev = getelementptr inbounds nuw i8, ptr %i.w, i64 56, !dbg !11686 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !dbg !11686, !alias.scope !11087, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.ew, !2829, !DIExpression(), !9896)
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %i.er, !dbg !11687
    #dbg_value(ptr %i.ex, !2814, !DIExpression(), !9904)
    #dbg_value(ptr %i.ex, !2831, !DIExpression(), !9906)
    #dbg_value(i32 %i.ep, !2834, !DIExpression(), !9906)
  store i32 %i.ep, ptr %i.ex, align 4, !dbg !11688, !noalias !11083
  %i.ey = add i64 %i.er, 1, !dbg !11689
  store i64 %i.ey, ptr %i.ej, align 8, !dbg !11689, !alias.scope !11087
    #dbg_value(ptr %i.w, !10882, !DIExpression(DW_OP_plus_uconst, 376, DW_OP_stack_value), !9907)
  %i.ez = load i8, ptr %.sroa.9.0..sroa_idx, align 1, !dbg !11690, !range !2965, !alias.scope !10814, !noundef !879
    #dbg_value(i8 %i.ez, !10879, !DIExpression(), !9626)
  %i.fa = icmp eq i8 %i.ez, 1, !dbg !11691
  br i1 %i.fa, label %bb.ax, label %.loopexit432.i, !dbg !11691

.loopexit432.i:                                   ; preds = %bb.bg, %bb.ay, %bb.aw
  %i.fb = getelementptr inbounds nuw i8, ptr %i.w, i64 416 ; 3 uses
    #dbg_value(ptr %i.w, !10895, !DIExpression(DW_OP_plus_uconst, 400, DW_OP_stack_value), !9908)
    #dbg_value(ptr %i.w, !10890, !DIExpression(DW_OP_plus_uconst, 400, DW_OP_stack_value), !9909)
    #dbg_value(ptr %i.w, !11090, !DIExpression(DW_OP_plus_uconst, 400, DW_OP_stack_value), !9912)
    #dbg_value(ptr %i.w, !11014, !DIExpression(DW_OP_plus_uconst, 400, DW_OP_stack_value), !9914)
  %i.fc = load i64, ptr %i.fb, align 8, !dbg !11692, !alias.scope !10814, !noundef !879 ; 2 uses
  %i.fd = icmp eq i64 %i.fc, 0, !dbg !11692
  br i1 %i.fd, label %._crit_edge551.i, label %.lr.ph550.i, !dbg !11692

.lr.ph550.i:                                      ; preds = %.loopexit432.i
  %i.fe = getelementptr inbounds nuw i8, ptr %i.w, i64 408
  %i.ff = getelementptr inbounds nuw i8, ptr %i.w, i64 440
  %i.fg = getelementptr inbounds nuw i8, ptr %i.w, i64 432
  %i.fh = getelementptr inbounds nuw i8, ptr %i.w, i64 520
  %i.fi = getelementptr inbounds nuw i8, ptr %i.w, i64 464 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.w, i64 456
  %i.fk = trunc nuw i64 %i.eg to i32
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.3127.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.fl = getelementptr inbounds nuw i8, ptr %i.l, <2 x i64> <i64 24, i64 16>
  %i.fm = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.bh, !dbg !11692

bb.ax:                                            ; preds = %bb.aw
  %i.fo = load ptr, ptr %i.br, align 8, !dbg !11693, !alias.scope !10814, !nonnull !879, !align !3357, !noundef !879
  %i.fp = invoke { i64, i64 } @_RNvMNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfaNtB2_3NFA8patterns(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fo)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11694, !noalias !10813 ; 2 uses

bb.ay:                                            ; preds = %bb.ax
  %i.fq = extractvalue { i64, i64 } %i.fp, 0, !dbg !11693 ; 2 uses
  %i.fr = extractvalue { i64, i64 } %i.fp, 1, !dbg !11693 ; 2 uses
    #dbg_value(i64 %i.fq, !10405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9915)
    #dbg_value(i64 %i.fr, !10405, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9915)
    #dbg_value(ptr undef, !10538, !DIExpression(), !9357)
    #dbg_value(ptr undef, !10536, !DIExpression(), !9356)
    #dbg_value(ptr undef, !10532, !DIExpression(), !9355)
  %.not348538.i = icmp ult i64 %i.fq, %i.fr, !dbg !11695
  br i1 %.not348538.i, label %.lr.ph.i, label %.loopexit432.i, !dbg !11695

.lr.ph.i:                                         ; preds = %bb.ay
  %i.fs = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.az, !dbg !11695

bb.az:                                            ; preds = %bb.bg, %.lr.ph.i
  %.sroa.027.0539.i = phi i64 [ %i.fq, %.lr.ph.i ], [ %i.ft, %bb.bg ] ; 2 uses
  %i.ft = add nuw i64 %.sroa.027.0539.i, 1, !dbg !11696 ; 2 uses
    #dbg_value(i64 %i.ft, !10405, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9915)
    #dbg_value(i64 %.sroa.027.0539.i, !10406, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !9916)
  %i.fu = load ptr, ptr %i.br, align 8, !dbg !11697, !alias.scope !10814, !nonnull !879, !align !3357, !noundef !879
    #dbg_value(ptr %i.fu, !11092, !DIExpression(), !9919)
    #dbg_value(i64 %.sroa.027.0539.i, !11096, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !9919)
    #dbg_value(ptr %i.fu, !10988, !DIExpression(), !9921)
    #dbg_value(ptr %i.fu, !10990, !DIExpression(), !9923)
  %i.fv = load ptr, ptr %i.fu, align 8, !dbg !11698, !noalias !10813, !nonnull !879, !noundef !879 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder14build_from_nfa:bb.a
  br label %.backedge.i, !dbg !11857

bb.cx:                                            ; preds = %bb.cw
  %i.lg = load i64, ptr %i.j, align 8, !dbg !11858, !range !2610, !noalias !10992, !noundef !879
  %.not357.i = icmp eq i64 %i.lg, -2, !dbg !11858
  br i1 %.not357.i, label %bb.cz, label %bb.cy, !dbg !11859

bb.cy:                                            ; preds = %bb.cx
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.lh, ptr noundef nonnull align 8 dereferenceable(128) %i.j, i64 128, i1 false), !dbg !11861, !noalias !10814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !11862, !noalias !10992
  store i64 -1, ptr %0, align 8, !dbg !11860, !alias.scope !10813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !11863, !noalias !10992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !11856, !noalias !10992
  br label %bb.du, !dbg !11827

bb.cz:                                            ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !11862, !noalias !10992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !11863, !noalias !10992
  %.pre.i7 = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !11417, !noalias !10992
  %.promoted.i.pre.i = load ptr, ptr %i.l, align 8, !alias.scope !11417, !noalias !10992
  br label %bb.cs, !dbg !11799

bb.da:                                            ; preds = %bb.ch
  %i.li = load i64, ptr %i.i, align 8, !dbg !11864, !range !2610, !noalias !10992, !noundef !879
  %.not355.i = icmp eq i64 %i.li, -2, !dbg !11864
  br i1 %.not355.i, label %bb.dc, label %bb.db, !dbg !11865

bb.db:                                            ; preds = %bb.da
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11866
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.lj, ptr noundef nonnull align 8 dereferenceable(128) %i.i, i64 128, i1 false), !dbg !11867, !noalias !10814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !11868, !noalias !10992
  store i64 -1, ptr %0, align 8, !dbg !11866, !alias.scope !10813
  br label %bb.du, !dbg !11827

bb.dc:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !11868, !noalias !10992
  br label %.backedge.i, !dbg !11869

.lr.ph543.i:                                      ; preds = %bb.df, %.lr.ph543.preheader.i
  %.sroa.5327.0541.i = phi ptr [ %i.lk, %bb.df ], [ %i.ka, %.lr.ph543.preheader.i ]
    #dbg_value(ptr %.sroa.5327.0541.i, !10437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10182)
    #dbg_value(ptr undef, !10509, !DIExpression(), !10277)
    #dbg_value(ptr %.sroa.5327.0541.i, !10928, !DIExpression(), !9654)
    #dbg_value(ptr %.sroa.5327.0541.i, !10934, !DIExpression(), !9657)
  %i.lk = getelementptr inbounds i8, ptr %.sroa.5327.0541.i, i64 -4, !dbg !11870 ; 3 uses
    #dbg_value(ptr %i.lk, !10928, !DIExpression(), !9654)
    #dbg_value(ptr %i.lk, !10934, !DIExpression(), !9657)
    #dbg_value(ptr %i.lk, !10437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10182)
  %i.ll = load i32, ptr %i.lk, align 4, !dbg !11871, !noalias !10813, !noundef !879
    #dbg_value(i32 %i.ll, !10438, !DIExpression(), !10278)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !11872, !noalias !10992
  invoke fastcc void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder10stack_push(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.w, i32 noundef %i.ll, i64 noundef %i.io)
          to label %bb.dd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11812, !noalias !10813

bb.dd:                                            ; preds = %.lr.ph543.i
  %i.lm = load i64, ptr %i.h, align 8, !dbg !11873, !range !2610, !noalias !10992, !noundef !879
  %.not354.i = icmp eq i64 %i.lm, -2, !dbg !11873
  br i1 %.not354.i, label %bb.df, label %bb.de, !dbg !11874

bb.de:                                            ; preds = %bb.dd
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11875
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ln, ptr noundef nonnull align 8 dereferenceable(128) %i.h, i64 128, i1 false), !dbg !11876, !noalias !10814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !11877, !noalias !10992
  store i64 -1, ptr %0, align 8, !dbg !11875, !alias.scope !10813
  br label %bb.du, !dbg !11827

bb.df:                                            ; preds = %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !11877, !noalias !10992
    #dbg_value(ptr %i.lk, !10437, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10182)
    #dbg_value(ptr undef, !10499, !DIExpression(), !9334)
    #dbg_value(ptr undef, !10492, !DIExpression(), !9333)
    #dbg_value(ptr undef, !10514, !DIExpression(), !9332)
    #dbg_value(ptr undef, !10502, !DIExpression(), !9331)
    #dbg_value(ptr %i.lk, !10494, !DIExpression(), !10183)
    #dbg_value(ptr undef, !10488, !DIExpression(), !9324)
    #dbg_value(ptr poison, !10489, !DIExpression(), !10184)
  %i.lo = icmp eq ptr %i.jw, %i.lk, !dbg !11809
  br i1 %i.lo, label %.backedge.i, label %.lr.ph543.i, !dbg !11810

bb.dg:                                            ; preds = %bb.cj
  %i.lp = load i64, ptr %i.g, align 8, !dbg !11878, !range !2610, !noalias !10992, !noundef !879
  %.not352.i = icmp eq i64 %i.lp, -2, !dbg !11878
  br i1 %.not352.i, label %bb.di, label %bb.dh, !dbg !11879

bb.dh:                                            ; preds = %bb.dg
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.lq, ptr noundef nonnull align 8 dereferenceable(128) %i.g, i64 128, i1 false), !dbg !11881, !noalias !10814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11882, !noalias !10992
  store i64 -1, ptr %0, align 8, !dbg !11880, !alias.scope !10813
  br label %bb.du, !dbg !11883

bb.di:                                            ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11882, !noalias !10992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11884, !noalias !10992
  invoke fastcc void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder10stack_push(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.w, i32 noundef %i.kc, i64 noundef %i.io)
          to label %bb.dj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11885, !noalias !10813

bb.dj:                                            ; preds = %bb.di
  %i.lr = load i64, ptr %i.f, align 8, !dbg !11886, !range !2610, !noalias !10992, !noundef !879
  %.not353.i = icmp eq i64 %i.lr, -2, !dbg !11886
  br i1 %.not353.i, label %bb.dl, label %bb.dk, !dbg !11887

bb.dk:                                            ; preds = %bb.dj
  %i.ls = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11888
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ls, ptr noundef nonnull align 8 dereferenceable(128) %i.f, i64 128, i1 false), !dbg !11889, !noalias !10814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11890, !noalias !10992
  store i64 -1, ptr %0, align 8, !dbg !11888, !alias.scope !10813
  br label %bb.du, !dbg !11883

bb.dl:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11890, !noalias !10992
  br label %.backedge.i, !dbg !11891

bb.dm:                                            ; preds = %bb.ck
    #dbg_value(!DIArgList(i64 %i.kj, i64 %i.eg), !10451, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10279)
    #dbg_value(!DIArgList(i64 %i.kj, i64 %i.eg), !11470, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10282)
    #dbg_value(!DIArgList(i64 %i.kj, i64 %i.eg), !11474, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !10285)
    #dbg_value(i64 %i.io, !11476, !DIExpression(), !10288)
    #dbg_value(i64 %i.io, !11478, !DIExpression(), !10291)
  %i.lt = lshr i64 %i.io, 10, !dbg !11892
    #dbg_value(i64 %i.lt, !11311, !DIExpression(), !10293)
  %i.lu = trunc i64 %i.lt to i32, !dbg !11893
    #dbg_value(i32 %i.lu, !11472, !DIExpression(), !10282)
  %i.lv = sub nuw i32 %i.ki, %i.fk, !dbg !11894
  %i.lw = and i32 %i.lv, 31, !dbg !11895
  %i.lx = shl nuw i32 1, %i.lw, !dbg !11895
  %i.ly = or i32 %i.lx, %i.lu, !dbg !11896
    #dbg_value(i32 %i.ly, !11482, !DIExpression(), !10291)
    #dbg_value(i32 %i.ly, !11314, !DIExpression(), !10295)
  %i.lz = zext i32 %i.ly to i64, !dbg !11897
  %i.ma = shl nuw nsw i64 %i.lz, 10, !dbg !11898
  %i.mb = and i64 %i.io, 1023, !dbg !11899
  %i.mc = or disjoint i64 %i.ma, %i.mb, !dbg !11898
    #dbg_value(i64 %i.mc, !10414, !DIExpression(), !10073)
    #dbg_value(i64 %i.mc, !10450, !DIExpression(), !10081)
  br label %bb.dn, !dbg !11900

bb.dn:                                            ; preds = %bb.dm, %bb.ck
  %.sroa.051.0.i = phi i64 [ %i.io, %bb.ck ], [ %i.mc, %bb.dm ], !dbg !11901
    #dbg_value(i64 %.sroa.051.0.i, !10450, !DIExpression(), !10081)
    #dbg_value(i64 %.sroa.051.0.i, !10414, !DIExpression(), !10073)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11902, !noalias !10992
  invoke fastcc void @_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder10stack_push(ptr noalias nofree noundef align 8 captures(none) dereferenceable(128) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.w, i32 noundef %i.kg, i64 noundef %.sroa.051.0.i)
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11903, !noalias !10813

bb.do:                                            ; preds = %bb.dn
  %i.md = load i64, ptr %i.e, align 8, !dbg !11904, !range !2610, !noalias !10992, !noundef !879
  %.not351.i = icmp eq i64 %i.md, -2, !dbg !11904
  br i1 %.not351.i, label %bb.dq, label %bb.dp, !dbg !11905

bb.dp:                                            ; preds = %bb.do
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.me, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i64 128, i1 false), !dbg !11907, !noalias !10814
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11908, !noalias !10992
  store i64 -1, ptr %0, align 8, !dbg !11906, !alias.scope !10813
  br label %bb.du, !dbg !11827

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11908, !noalias !10992
  br label %.backedge.i, !dbg !11909

bb.dr:                                            ; preds = %bb.cl
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ix, i64 4, !dbg !11910
  %i.mg = load i32, ptr %i.mf, align 4, !dbg !11910, !noalias !10813, !noundef !879
    #dbg_value(i32 %i.mg, !10454, !DIExpression(), !10190)
    #dbg_value(i32 %i.mg, !10940, !DIExpression(), !9660)
  store i8 1, ptr %i.bp, align 8, !dbg !11911, !alias.scope !10814
    #dbg_value(ptr %i.w, !11484, !DIExpression(), !10299)
    #dbg_value(ptr %i.w, !11489, !DIExpression(), !10302)
    #dbg_value(i32 %i.hz, !11485, !DIExpression(), !10303)
    #dbg_value(ptr poison, !11491, !DIExpression(), !10306)
    #dbg_value(ptr poison, !11496, !DIExpression(), !10309)
    #dbg_value(i32 %i.mg, !11499, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 42, DW_OP_shl, DW_OP_stack_value), !10312)
    #dbg_value(i64 %i.io, !11503, !DIExpression(), !10312)
    #dbg_value(!DIArgList(i32 %i.mg, i64 %i.io), !11486, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_constu, 42, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 4398046511103, DW_OP_and, DW_OP_or, DW_OP_stack_value), !10303)
    #dbg_value(ptr poison, !11161, !DIExpression(), !10314)
    #dbg_value(ptr poison, !11034, !DIExpression(), !10316)
  %i.mh = load i64, ptr %i.cu, align 8, !dbg !11912, !alias.scope !10814, !noundef !879
  %i.mi = and i64 %i.mh, 63, !dbg !11913
  %i.mj = shl i64 %i.ie, %i.mi, !dbg !11913
    #dbg_value(i64 %i.mj, !11487, !DIExpression(), !10317)
    #dbg_value(ptr %i.w, !11507, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10320)
    #dbg_value(ptr %i.w, !11510, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10323)
    #dbg_value(ptr %i.w, !11512, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10326)
    #dbg_value(ptr %i.w, !11514, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !10329)
  %i.mk = load i64, ptr %i.df, align 8, !dbg !11914, !alias.scope !10814, !noundef !879
  %i.ml = add i64 %i.mj, %i.mk, !dbg !11915       ; 3 uses
    #dbg_value(i64 %i.ml, !11508, !DIExpression(), !10330)
    #dbg_value(i64 %i.ml, !11516, !DIExpression(), !10333)
    #dbg_value(i64 %i.ml, !11519, !DIExpression(), !10336)
  %i.mm = load i64, ptr %i.cr, align 8, !dbg !11916, !alias.scope !10814, !noundef !879 ; 2 uses
    #dbg_value(ptr poison, !11517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10333)
    #dbg_value(ptr poison, !11520, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10336)
    #dbg_value(i64 %i.mm, !11517, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10333)
    #dbg_value(i64 %i.mm, !11520, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10336)
  %i.mn = icmp ult i64 %i.ml, %i.mm, !dbg !11917
  br i1 %i.mn, label %bb.dt, label %.invoke775.i, !dbg !11917

bb.ds:                                            ; preds = %bb.cl
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11918
  store i64 -9223372036854775796, ptr %6, align 8, !dbg !11918, !alias.scope !10813
  %.sroa.4145.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11918
  store ptr @23, ptr %.sroa.4145.0..sroa_idx.i, align 8, !dbg !11918, !alias.scope !10813
  %.sroa.5146.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !11918
  store i64 43, ptr %.sroa.5146.0..sroa_idx.i, align 8, !dbg !11918, !alias.scope !10813
  store i64 -1, ptr %0, align 8, !dbg !11918, !alias.scope !10813
  br label %bb.du, !dbg !11827

bb.dt:                                            ; preds = %bb.dr
  %i.mo = load ptr, ptr %i.dk, align 8, !dbg !11919, !alias.scope !10814, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.mo, !11517, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10333)
    #dbg_value(ptr %i.mo, !11520, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10336)
  %i.mp = zext i32 %i.mg to i64, !dbg !11920
    #dbg_value(!DIArgList(i64 %i.mp, i64 %i.io), !11486, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_constu, 42, DW_OP_shl, DW_OP_LLVM_arg, 1, DW_OP_constu, 4398046511103, DW_OP_and, DW_OP_or, DW_OP_stack_value), !10303)
    #dbg_value(i64 %i.mp, !11499, !DIExpression(DW_OP_constu, 42, DW_OP_shl, DW_OP_stack_value), !10312)
  %i.mq = shl i64 %i.mp, 42, !dbg !11921
    #dbg_value(!DIArgList(i64 %i.mq, i64 %i.io), !11486, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 4398046511103, DW_OP_and, DW_OP_or, DW_OP_stack_value), !10303)
    #dbg_value(i64 %i.mq, !11499, !DIExpression(), !10312)
  %i.mr = and i64 %i.io, 4398046511103, !dbg !11922
    #dbg_value(!DIArgList(i64 %i.mq, i64 %i.mr), !11486, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_or, DW_OP_stack_value), !10303)
  %i.ms = or disjoint i64 %i.mq, %i.mr, !dbg !11923
    #dbg_value(i64 %i.ms, !11486, !DIExpression(), !10303)
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %i.ml, !dbg !11924
  store i64 %i.ms, ptr %i.mt, align 8, !dbg !11925, !noalias !10813
  br label %.backedge.i, !dbg !11926

.invoke775.i:                                     ; preds = %bb.bh, %bb.dr, %bb.cc
  %i.mu = phi i64 [ %i.it, %bb.cc ], [ %i.ml, %bb.dr ], [ %i.he, %bb.bh ]
  %i.mv = phi i64 [ %i.is, %bb.cc ], [ %i.mm, %bb.dr ], [ %i.hf, %bb.bh ]
  %i.mw = phi ptr [ @28, %bb.cc ], [ @13, %bb.dr ], [ @26, %bb.bh ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.mu, i64 noundef %i.mv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mw) #21
          to label %.cont776.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !11927, !noalias !10813

.cont776.i:                                       ; preds = %.invoke775.i
  unreachable

bb.du:                                            ; preds = %.loopexit435.i, %bb.ds, %bb.dp, %bb.dk, %bb.dh, %bb.de, %bb.db, %bb.cy, %bb.cq, %bb.cn, %bb.ca, %bb.bf, %bb.av, %bb.ao, %bb.an, %bb.ae
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepass15InternalBuilderEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.w)
          to label %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder5build.exit unwind label %bb.q, !dbg !11603, !noalias !10813

.loopexit.i5:                                     ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11928

.loopexit689.i:                                   ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11928

.loopexit:                                        ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11928

.loopexit97:                                      ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11928

.loopexit180:                                     ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11928

.loopexit245:                                     ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11928

.loopexit358:                                     ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i
  br label %.loopexit435.i, !dbg !11928

.loopexit435.i:                                   ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i, %.loopexit358, %.loopexit245, %.loopexit180, %.loopexit97, %.loopexit, %.loopexit689.i, %.loopexit.i5
  %.sroa.0.016.ph.i.ph.i = phi i32 [ 65536, %.loopexit245 ], [ 32768, %.loopexit180 ], [ 131072, %.loopexit358 ], [ 2048, %.loopexit.i5 ], [ 4096, %.loopexit689.i ], [ 8192, %.loopexit ], [ 16384, %.loopexit97 ], [ 1024, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResulttNtNtNtB4_3num5error15TryFromIntErrorE6unwrapCs9GYDdpCSJ4S_14regex_automata.exit.i.i ]
    #dbg_value(i32 %.sroa.0.016.ph.i.ph.i, !10830, !DIExpression(), !9715)
    #dbg_value(i32 %.sroa.0.016.ph.i.ph.i, !11005, !DIExpression(), !9718)
    #dbg_value(i32 poison, !11009, !DIExpression(), !9718)
    #dbg_value(!DIArgList(i32 poison, i32 %.sroa.0.016.ph.i.ph.i), !10393, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_and, DW_OP_stack_value), !9704)
    #dbg_value(i32 %.sroa.0.016.ph.i.ph.i, !10394, !DIExpression(), !9719)
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11928
  store i64 -9223372036854775798, ptr %7, align 8, !dbg !11928, !alias.scope !10813
  %.sroa.472.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11928
  store i32 %.sroa.0.016.ph.i.ph.i, ptr %.sroa.472.0..sroa_idx.i, align 8, !dbg !11928, !alias.scope !10813
  store i64 -1, ptr %0, align 8, !dbg !11928, !alias.scope !10813
  br label %bb.du, !dbg !11613

_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder5build.exit: ; preds = %bb.bw, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !11929
  call void @llvm.experimental.noalias.scope.decl(metadata !11527), !dbg !11576
    #dbg_value(ptr %i.x, !1725, !DIExpression(), !10346)
  call void @llvm.experimental.noalias.scope.decl(metadata !11528), !dbg !11930
    #dbg_value(ptr %i.x, !1732, !DIExpression(), !10350)
  call void @llvm.experimental.noalias.scope.decl(metadata !11529), !dbg !11931
    #dbg_value(ptr %i.x, !1739, !DIExpression(), !10354)
    #dbg_value(ptr %i.x, !1742, !DIExpression(), !10356)
    #dbg_value(i64 1, !1750, !DIExpression(), !10358)
    #dbg_value(i8 1, !1756, !DIExpression(), !10358)
    #dbg_value(i64 1, !1758, !DIExpression(), !10360)
    #dbg_value(i8 1, !1763, !DIExpression(), !10360)
  %i.mx = load ptr, ptr %i.x, align 8, !dbg !11932, !alias.scope !11530, !nonnull !879, !noundef !879
    #dbg_value(ptr %i.mx, !1755, !DIExpression(), !10362)
    #dbg_value(ptr %i.mx, !1762, !DIExpression(), !10360)
  %i.my = atomicrmw add ptr %i.mx, i64 -1 release, align 8, !dbg !11933, !noalias !11530
  %i.mz = icmp eq i64 %i.my, 1, !dbg !11934
  br i1 %i.mz, label %bb.dv, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit12, !dbg !11934

bb.dv:                                            ; preds = %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder5build.exit
    #dbg_value(i8 2, !1772, !DIExpression(), !10364)
  fence acquire, !dbg !11935
  call void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa5InnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #19, !dbg !11936
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit12, !dbg !11936

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit12: ; preds = %_RNvMs0_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_15InternalBuilder5build.exit, %bb.dv
  ret void, !dbg !11937

bb.dw:                                            ; preds = %bb.r
  %i.na = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #17, !dbg !11938
  unreachable, !dbg !11938

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson3nfa3NFAEBJ_.exit: ; preds = %.body, %bb.r
  resume { ptr, i32 } %eh.lpad-body, !dbg !11938
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([472 x i8]) align 8 captures(none) dereferenceable(472) %0) unnamed_addr #0 !dbg !517 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !11939
  tail call void @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler3new(ptr noalias nofree noundef nonnull sret([448 x i8]) align 8 captures(none) dereferenceable(448) %i.a), !dbg !11940
  store i64 2, ptr %0, align 8, !dbg !11939
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11939
  store i8 2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !11939
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17, !dbg !11939
  store i8 2, ptr %.sroa.6.0..sroa_idx, align 1, !dbg !11939
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18, !dbg !11939
  store i8 2, ptr %.sroa.7.0..sroa_idx, align 2, !dbg !11939
  ret void, !dbg !11941
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder5build(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([376 x i8]) align 8 captures(none) dereferenceable(376) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 !dbg !11942 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
    #dbg_value(ptr %1, !11979, !DIExpression(), !11982)
    #dbg_value(ptr %2, !11980, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11982)
    #dbg_value(i64 %3, !11980, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11982)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12041
  store ptr %2, ptr %i.b, align 8, !dbg !12041
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12041
  store i64 %3, ptr %i.c, align 8, !dbg !12041
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11983), !dbg !12042
    #dbg_declare(ptr poison, !11985, !DIExpression(DW_OP_LLVM_fragment, 128, 896), !11954)
    #dbg_declare(ptr poison, !11986, !DIExpression(DW_OP_LLVM_fragment, 128, 896), !11955)
    #dbg_declare(ptr poison, !12001, !DIExpression(DW_OP_LLVM_fragment, 128, 896), !11956)
    #dbg_value(ptr %1, !11998, !DIExpression(), !11957)
    #dbg_value(ptr %i.b, !11999, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11957)
    #dbg_value(i64 1, !11999, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11957)
    #dbg_declare(ptr %i.a, !12004, !DIExpression(), !11970)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12043, !noalias !12038
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12043
  call void @_RINvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB6_8Compiler10build_manyReEBc_(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(address) dereferenceable(128) %i.a, ptr noundef nonnull align 8 %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 1), !dbg !12044, !noalias !11983
  %i.e = load i64, ptr %i.a, align 8, !dbg !12045, !range !12039, !noalias !12038, !noundef !879 ; 2 uses
  %.not.i = icmp eq i64 %i.e, -2, !dbg !12045
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12046
  %i.g = load ptr, ptr %i.f, align 8, !dbg !12046, !noalias !12038 ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !12047

bb.b:                                             ; preds = %bb.a
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12048
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12049
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.521.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.530.0..sroa_idx.i, i64 112, i1 false), !dbg !12048, !noalias !12040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12050, !noalias !12038
    #dbg_value(i64 %i.e, !12001, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11972)
    #dbg_value(i64 %i.e, !11986, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11973)
    #dbg_value(ptr %i.g, !12001, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11972)
    #dbg_value(ptr %i.g, !11986, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11973)
    #dbg_value(i64 %i.e, !11985, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11974)
    #dbg_value(ptr %i.g, !11985, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11974)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12049
  store i64 %i.e, ptr %i.h, align 8, !dbg !12049, !alias.scope !11983
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12049
  store ptr %i.g, ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !12049, !alias.scope !11983
  store i64 -1, ptr %0, align 8, !dbg !12049, !alias.scope !11983
  br label %_RINvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_7Builder10build_manyReEB9_.exit, !dbg !12051

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12050, !noalias !12038
    #dbg_value(ptr %i.g, !12000, !DIExpression(), !11975)
  call void @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder14build_from_nfa(ptr noalias nofree noundef nonnull sret([376 x i8]) align 8 captures(address) dereferenceable(376) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull %i.g), !dbg !12052
  br label %_RINvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_7Builder10build_manyReEB9_.exit, !dbg !12051

_RINvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB5_7Builder10build_manyReEB9_.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12053
  ret void, !dbg !12054
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder6syntax(ptr noalias nofree noundef returned align 8 dereferenceable(472) %0, ptr noalias nofree noundef readonly align 4 captures(address) dead_on_return dereferenceable(16) %1) unnamed_addr #0 !dbg !12056 {
bb.a:
    #dbg_value(ptr %0, !12073, !DIExpression(), !12076)
    #dbg_declare(ptr %1, !12074, !DIExpression(), !12077)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12078
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address) dereferenceable(16) %1), !dbg !12079 ; 0 uses
  ret ptr %0, !dbg !12080
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvMs_NtNtCs9GYDdpCSJ4S_14regex_automata3dfa7onepassNtB4_7Builder8thompson(ptr noalias nofree noundef returned align 8 dereferenceable(472) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !dbg !12081 {
bb.a:
    #dbg_value(ptr %0, !12085, !DIExpression(), !12088)
    #dbg_declare(ptr %1, !12086, !DIExpression(), !12089)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12090
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs1_NtNtNtCs9GYDdpCSJ4S_14regex_automata3nfa8thompson8compilerNtB5_8Compiler9configure(ptr noalias nofree noundef nonnull align 8 dereferenceable(448) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1), !dbg !12091 ; 0 uses
  ret ptr %0, !dbg !12092
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtNtNtCs9GYDdpCSJ4S_14regex_automata3dfa8remapper7onepassNtNtB6_7onepass3DFANtB4_10Remappable11swap_states(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(376) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 !dbg !12093 {
bb.a:
    #dbg_value(ptr %0, !12175, !DIExpression(), !12179)
    #dbg_value(i32 %1, !12176, !DIExpression(), !12179)
    #dbg_value(i32 %2, !12177, !DIExpression(), !12179)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12180), !dbg !12257
    #dbg_value(ptr poison, !12181, !DIExpression(), !12115)
    #dbg_value(ptr poison, !12184, !DIExpression(), !12117)
    #dbg_value(ptr poison, !12225, !DIExpression(), !12125)
    #dbg_value(ptr poison, !12228, !DIExpression(), !12126)
    #dbg_value(ptr poison, !12231, !DIExpression(), !12127)
    #dbg_value(ptr %0, !12217, !DIExpression(), !12128)
    #dbg_value(ptr %0, !12234, !DIExpression(), !12131)
    #dbg_value(ptr %0, !12234, !DIExpression(), !12133)
    #dbg_value(ptr %0, !12234, !DIExpression(), !12137)
    #dbg_value(i32 %1, !12218, !DIExpression(), !12128)
    #dbg_value(i32 %2, !12219, !DIExpression(), !12128)
    #dbg_value(i64 1, !12238, !DIExpression(), !12140)
    #dbg_value(i64 1, !12241, !DIExpression(), !12143)
    #dbg_value(i64 1, !12185, !DIExpression(), !12115)
    #dbg_value(i64 1, !12244, !DIExpression(), !12146)
    #dbg_value(i64 1, !12185, !DIExpression(), !12117)
    #dbg_value(ptr poison, !12248, !DIExpression(), !12149)
    #dbg_value(ptr poison, !12250, !DIExpression(), !12152)
  %i.a = zext i32 %1 to i64, !dbg !12258
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 344, !dbg !12259
  %i.c = load i64, ptr %i.b, align 8, !dbg !12259, !alias.scope !12180, !noundef !879
  %i.d = and i64 %i.c, 63, !dbg !12260            ; 3 uses
  %i.e = shl i64 %i.a, %i.d, !dbg !12260          ; 5 uses
    #dbg_value(i64 %i.e, !12220, !DIExpression(), !12153)
    #dbg_value(ptr poison, !12248, !DIExpression(), !12155)
    #dbg_value(ptr poison, !12250, !DIExpression(), !12157)
  %i.f = zext i32 %2 to i64, !dbg !12261
  %i.g = shl i64 %i.f, %i.d, !dbg !12262          ; 3 uses
    #dbg_value(i64 %i.g, !12221, !DIExpression(), !12158)
    #dbg_value(i64 0, !12222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12159)
    #dbg_value(!DIArgList(i64 1, i64 %i.d), !12222, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shl, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !12159)
    #dbg_value(ptr undef, !12231, !DIExpression(), !12127)
    #dbg_value(ptr undef, !12228, !DIExpression(), !12126)
    #dbg_value(ptr undef, !12225, !DIExpression(), !12125)
    #dbg_value(ptr undef, !12226, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !12160)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !12180, !nonnull !879, !noundef !879 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !12180, !noundef !879 ; 5 uses
  %i.l = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 %i.e), !dbg !12263
  %i.m = tail call i64 @llvm.usub.sat.i64(i64 %i.k, i64 %i.g), !dbg !12263
    #dbg_value(i64 0, !12229, !DIExpression(), !12161)
    #dbg_value(i64 0, !12239, !DIExpression(), !12140)
    #dbg_value(i64 0, !12242, !DIExpression(), !12143)
  %exitcond.not.i23.not = icmp ugt i64 %i.k, %i.e, !dbg !12264
  br i1 %exitcond.not.i23.not, label %.lr.ph, label %._crit_edge, !dbg !12264

bb.b:                                             ; preds = %bb.c
    #dbg_value(i64 %i.s, !12229, !DIExpression(), !12161)
    #dbg_value(i64 %i.s, !12239, !DIExpression(), !12140)
    #dbg_value(i64 %i.s, !12242, !DIExpression(), !12143)
  %i.n = add nuw i64 %i.s, 1, !dbg !12265
    #dbg_value(i64 %i.n, !12222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12159)
    #dbg_value(i64 %i.s, !12223, !DIExpression(), !12162)
    #dbg_value(ptr %i.i, !12212, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12163)
    #dbg_value(ptr %i.i, !12207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12164)
    #dbg_value(i64 %i.k, !12212, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12163)
    #dbg_value(i64 %i.k, !12207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12164)
  %i.o = add nuw i64 %i.s, %i.e, !dbg !12266      ; 2 uses
end_hunk_1
