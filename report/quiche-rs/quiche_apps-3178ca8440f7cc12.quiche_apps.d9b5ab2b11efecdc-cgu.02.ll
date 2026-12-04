Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/quiche_apps-3178ca8440f7cc12.quiche_apps.d9b5ab2b11efecdc-cgu.02?download=true
inline.NumInlined: 308
inline.NumDeleted: 124
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECsiGRwBGCeC5s_11quiche_apps:bb.a
    #dbg_value(ptr undef, !9681, !DIExpression(), !9622)
    #dbg_value(ptr undef, !9682, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !9642)
  %.not4.i.i = icmp eq i64 %i.d, -1, !dbg !9733
  br i1 %.not4.i.i, label %_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps.exit, label %.lr.ph.i.i, !dbg !9734

.lr.ph.i.i:                                       ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.0.val.fr.i.i, null
  %i.e = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24 ; 4 uses
  br i1 %.not.i.i, label %.lr.ph.split.us.preheader.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.preheader.i.i:                    ; preds = %.lr.ph.i.i
  %.pre7.i.i = load ptr, ptr %.val2.i, align 8, !dbg !9735, !noalias !9678
  br label %.lr.ph.split.us.i.i, !dbg !9736

.lr.ph.split.us.i.i:                              ; preds = %bb.c, %.lr.ph.split.us.preheader.i.i
  %i.f = phi ptr [ %i.s, %bb.c ], [ %.pre7.i.i, %.lr.ph.split.us.preheader.i.i ], !dbg !9735 ; 2 uses
  %.sroa.0.03.us.i.i = phi i64 [ %i.g, %bb.c ], [ 0, %.lr.ph.split.us.preheader.i.i ] ; 4 uses
    #dbg_value(i64 %.sroa.0.03.us.i.i, !9685, !DIExpression(), !9645)
    #dbg_value(i64 %.sroa.0.03.us.i.i, !9703, !DIExpression(), !9628)
    #dbg_value(i64 %.sroa.0.03.us.i.i, !9706, !DIExpression(), !9631)
  %i.g = add nuw i64 %.sroa.0.03.us.i.i, 1, !dbg !9737
    #dbg_value(i64 %i.g, !9697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9641)
    #dbg_value(i64 %.sroa.0.03.us.i.i, !9698, !DIExpression(), !9646)
    #dbg_value(i64 %.sroa.0.03.us.i.i, !9719, !DIExpression(), !9647)
    #dbg_value(i64 %.sroa.0.03.us.i.i, !9713, !DIExpression(), !9637)
    #dbg_value(i64 %.sroa.0.03.us.i.i, !9721, !DIExpression(), !9650)
    #dbg_value(ptr %.val2.i, !9718, !DIExpression(), !9647)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.03.us.i.i, !dbg !9738 ; 2 uses
    #dbg_value(ptr %i.h, !9709, !DIExpression(), !9634)
  %i.i = load i8, ptr %i.h, align 1, !dbg !9739, !noalias !9678, !noundef !867
  %i.j = icmp eq i8 %i.i, -128, !dbg !9739
  br i1 %i.j, label %bb.b, label %bb.c, !dbg !9736

bb.b:                                             ; preds = %.lr.ph.split.us.i.i
    #dbg_value(ptr %.val2.i, !9712, !DIExpression(), !9637)
    #dbg_value(ptr %.val2.i, !9718, !DIExpression(), !9654)
    #dbg_value(ptr %.val2.i, !9718, !DIExpression(), !9656)
  %i.k = add i64 %.sroa.0.03.us.i.i, -16, !dbg !9740
  %i.l = load i64, ptr %i.c, align 8, !dbg !9741, !noalias !9678, !noundef !867
  %i.m = and i64 %i.l, %i.k, !dbg !9742
  store i8 -1, ptr %i.h, align 1, !dbg !9743, !noalias !9678
  %i.n = load ptr, ptr %.val2.i, align 8, !dbg !9744, !noalias !9678, !nonnull !867, !noundef !867
  %i.o = getelementptr i8, ptr %i.n, i64 %i.m, !dbg !9745
  %i.p = getelementptr i8, ptr %i.o, i64 16, !dbg !9745
  store i8 -1, ptr %i.p, align 1, !dbg !9746, !noalias !9678
  %i.q = load i64, ptr %i.e, align 8, !dbg !9747, !noalias !9678, !noundef !867
  %i.r = add i64 %i.q, -1, !dbg !9747
  store i64 %i.r, ptr %i.e, align 8, !dbg !9747, !noalias !9678
  %.pre.i.i = load ptr, ptr %.val2.i, align 8, !dbg !9735, !noalias !9678
  br label %bb.c, !dbg !9748

bb.c:                                             ; preds = %bb.b, %.lr.ph.split.us.i.i
  %i.s = phi ptr [ %.pre.i.i, %bb.b ], [ %i.f, %.lr.ph.split.us.i.i ]
    #dbg_value(i64 %i.g, !9697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9641)
    #dbg_value(ptr undef, !9687, !DIExpression(), !9624)
    #dbg_value(ptr undef, !9684, !DIExpression(), !9623)
    #dbg_value(ptr undef, !9681, !DIExpression(), !9622)
    #dbg_value(ptr undef, !9682, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !9642)
  %exitcond6.not.i.i = icmp eq i64 %.sroa.0.03.us.i.i, %i.d, !dbg !9733
  br i1 %exitcond6.not.i.i, label %_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps.exit, label %.lr.ph.split.us.i.i, !dbg !9734

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %bb.d
  %.sroa.0.03.i.i = phi i64 [ %i.t, %bb.d ], [ 0, %.lr.ph.i.i ] ; 5 uses
    #dbg_value(i64 %.sroa.0.03.i.i, !9685, !DIExpression(), !9645)
    #dbg_value(i64 %.sroa.0.03.i.i, !9703, !DIExpression(), !9628)
    #dbg_value(i64 %.sroa.0.03.i.i, !9706, !DIExpression(), !9631)
  %i.t = add nuw i64 %.sroa.0.03.i.i, 1, !dbg !9737
    #dbg_value(i64 %i.t, !9697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9641)
    #dbg_value(i64 %.sroa.0.03.i.i, !9698, !DIExpression(), !9646)
    #dbg_value(i64 %.sroa.0.03.i.i, !9719, !DIExpression(), !9647)
    #dbg_value(i64 %.sroa.0.03.i.i, !9713, !DIExpression(), !9637)
    #dbg_value(i64 %.sroa.0.03.i.i, !9721, !DIExpression(), !9650)
    #dbg_value(ptr %.val2.i, !9718, !DIExpression(), !9647)
  %i.u = load ptr, ptr %.val2.i, align 8, !dbg !9735, !noalias !9678, !nonnull !867, !noundef !867
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.03.i.i, !dbg !9738 ; 2 uses
    #dbg_value(ptr %i.v, !9709, !DIExpression(), !9634)
  %i.w = load i8, ptr %i.v, align 1, !dbg !9739, !noalias !9678, !noundef !867
  %i.x = icmp eq i8 %i.w, -128, !dbg !9739
  br i1 %i.x, label %bb.e, label %bb.d, !dbg !9736

bb.d:                                             ; preds = %bb.e, %.lr.ph.split.i.i
    #dbg_value(i64 %i.t, !9697, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9641)
    #dbg_value(ptr undef, !9687, !DIExpression(), !9624)
    #dbg_value(ptr undef, !9684, !DIExpression(), !9623)
    #dbg_value(ptr undef, !9681, !DIExpression(), !9622)
    #dbg_value(ptr undef, !9682, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !9642)
  %exitcond.not.i.i = icmp eq i64 %.sroa.0.03.i.i, %i.d, !dbg !9733
  br i1 %exitcond.not.i.i, label %_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps.exit, label %.lr.ph.split.i.i, !dbg !9734

bb.e:                                             ; preds = %.lr.ph.split.i.i
  %.neg.i.i = xor i64 %.sroa.0.03.i.i, -1, !dbg !9737
    #dbg_value(ptr %.val2.i, !9712, !DIExpression(), !9637)
    #dbg_value(ptr %.val2.i, !9718, !DIExpression(), !9654)
    #dbg_value(ptr %.val2.i, !9718, !DIExpression(), !9656)
  %i.y = add i64 %.sroa.0.03.i.i, -16, !dbg !9740
  %i.z = load i64, ptr %i.c, align 8, !dbg !9741, !noalias !9678, !noundef !867
  %i.aa = and i64 %i.z, %i.y, !dbg !9742
  store i8 -1, ptr %i.v, align 1, !dbg !9743, !noalias !9678
  %i.ab = load ptr, ptr %.val2.i, align 8, !dbg !9744, !noalias !9678, !nonnull !867, !noundef !867
  %i.ac = getelementptr i8, ptr %i.ab, i64 %i.aa, !dbg !9745
  %i.ad = getelementptr i8, ptr %i.ac, i64 16, !dbg !9745
  store i8 -1, ptr %i.ad, align 1, !dbg !9746, !noalias !9678
    #dbg_value(ptr %.val.i, !9699, !DIExpression(), !9660)
    #dbg_value(ptr %.val2.i, !9722, !DIExpression(), !9650)
    #dbg_value(ptr %.val2.i, !9726, !DIExpression(), !9663)
    #dbg_value(i64 %.val1.i, !9723, !DIExpression(), !9650)
  %i.ae = load ptr, ptr %.val2.i, align 8, !dbg !9749, !noalias !9678, !nonnull !867, !noundef !867
  %.neg22.i.i = mul i64 %.val1.i, %.neg.i.i, !dbg !9750
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %.neg22.i.i, !dbg !9751
  tail call void %.0.val.fr.i.i(ptr noundef nonnull %i.af), !dbg !9752, !noalias !9678, !inline_history !9666
  %i.ag = load i64, ptr %i.e, align 8, !dbg !9747, !noalias !9678, !noundef !867
  %i.ah = add i64 %i.ag, -1, !dbg !9747
  store i64 %i.ah, ptr %i.e, align 8, !dbg !9747, !noalias !9678
  br label %bb.d, !dbg !9748

_RNvXs1_NtCsjqcU1oJFKXj_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %bb.d, %bb.c, %bb.a
  %i.ai = load i64, ptr %i.c, align 8, !dbg !9753, !noalias !9678, !noundef !867 ; 3 uses
    #dbg_value(i64 %i.ai, !9728, !DIExpression(), !9669)
  %i.aj = icmp ult i64 %i.ai, 8, !dbg !9754
  %i.ak = add i64 %i.ai, 1, !dbg !9754
  %i.al = lshr i64 %i.ak, 3, !dbg !9754
  %i.am = mul nuw i64 %i.al, 7, !dbg !9754
  %.sroa.04.0.i.i = select i1 %i.aj, i64 %i.ai, i64 %i.am, !dbg !9754
    #dbg_value(i64 %.sroa.04.0.i.i, !9728, !DIExpression(), !9669)
  %i.an = getelementptr inbounds nuw i8, ptr %.val2.i, i64 24, !dbg !9755
  %i.ao = load i64, ptr %i.an, align 8, !dbg !9755, !noalias !9678, !noundef !867
  %i.ap = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16, !dbg !9756
  %i.aq = sub i64 %.sroa.04.0.i.i, %i.ao, !dbg !9756
  store i64 %i.aq, ptr %i.ap, align 8, !dbg !9756, !noalias !9678
  ret void, !dbg !9730
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6ranges8RangeSetECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 !dbg !687 {
bb.a:
    #dbg_value(ptr %0, !3369, !DIExpression(), !9765)
  %i.a = load i64, ptr %0, align 8, !dbg !9766, !range !3373, !noundef !867
  %i.b = icmp eq i64 %i.a, 0, !dbg !9766
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9766 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !9766

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.c, !3375, !DIExpression(), !9758)
    #dbg_value(ptr %i.c, !3382, !DIExpression(), !9760)
  tail call void @_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.c), !dbg !9767
  br label %bb.d, !dbg !9766

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %i.c, !3389, !DIExpression(), !9762)
    #dbg_value(ptr %i.c, !3396, !DIExpression(), !9764)
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c), !dbg !9768
  br label %bb.d, !dbg !9766

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void, !dbg !9766
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8c5NiIByPWa_6docopt4dopt5ValueECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9769 {
bb.a:
    #dbg_value(ptr %0, !9794, !DIExpression(), !9798)
  %i.a = load i8, ptr %0, align 8, !dbg !9822, !range !9799, !noundef !867
  switch i8 %i.a, label %default.unreachable1 [
    i8 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiGRwBGCeC5s_11quiche_apps.exit
    i8 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiGRwBGCeC5s_11quiche_apps.exit
    i8 2, label %bb.e
    i8 3, label %bb.b
  ], !dbg !9822

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9822 ; 3 uses
    #dbg_value(ptr %i.b, !9801, !DIExpression(), !9772)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiGRwBGCeC5s_11quiche_apps.exit unwind label %bb.c, !dbg !9823

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.b, !9808, !DIExpression(), !9775)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.d, !dbg !9824

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !dbg !9823
  unreachable, !dbg !9823

common.resume:                                    ; preds = %bb.g, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.h, %bb.g ]
  resume { ptr, i32 } %common.resume.op, !dbg !9822

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %bb.b
    #dbg_value(ptr %i.b, !9808, !DIExpression(), !9777)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !dbg !9825
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !9822

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiGRwBGCeC5s_11quiche_apps.exit.i, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsiGRwBGCeC5s_11quiche_apps.exit, %bb.a, %bb.a
  ret void, !dbg !9822

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !9822 ; 4 uses
    #dbg_value(ptr %i.e, !9815, !DIExpression(), !9780)
  %i.f = load i64, ptr %i.e, align 8, !dbg !9826, !range !3314, !alias.scope !9821, !noundef !867
  %i.g = icmp eq i64 %i.f, -1, !dbg !9826
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiGRwBGCeC5s_11quiche_apps.exit, label %bb.f, !dbg !9826

bb.f:                                             ; preds = %bb.e
    #dbg_value(ptr %i.e, !3439, !DIExpression(), !9784)
    #dbg_value(ptr %i.e, !3316, !DIExpression(), !9786)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiGRwBGCeC5s_11quiche_apps.exit.i unwind label %bb.g, !dbg !9827

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.e, !3321, !DIExpression(), !9788)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.h, !dbg !9828

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !dbg !9827
  unreachable, !dbg !9827

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiGRwBGCeC5s_11quiche_apps.exit.i: ; preds = %bb.f
    #dbg_value(ptr %i.e, !3321, !DIExpression(), !9790)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e), !dbg !9829
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !9826
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !706 {
bb.a:
    #dbg_value(ptr %0, !3439, !DIExpression(), !9836)
    #dbg_value(ptr %0, !3316, !DIExpression(), !9831)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiGRwBGCeC5s_11quiche_apps.exit unwind label %bb.b, !dbg !9837

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %0, !3321, !DIExpression(), !9833)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsiGRwBGCeC5s_11quiche_apps.exit.i unwind label %bb.c, !dbg !9838

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !dbg !9837
  unreachable, !dbg !9837

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsiGRwBGCeC5s_11quiche_apps.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !9837

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %bb.a
    #dbg_value(ptr %0, !3321, !DIExpression(), !9835)
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !9839
  ret void, !dbg !9840
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3f36owOmepS_6quiche6stream8send_buf7SendBufECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(216) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !9841 {
bb.a:
    #dbg_value(ptr %0, !9865, !DIExpression(), !9869)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !9885 ; 3 uses
    #dbg_value(ptr %i.a, !9871, !DIExpression(), !9844)
  invoke void @_RNvXs0_NtNtCsexYYUdYSQU6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.c unwind label %bb.b, !dbg !9886

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.a, !9878, !DIExpression(), !9847)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %.body unwind label %bb.d, !dbg !9887

bb.c:                                             ; preds = %bb.a
    #dbg_value(ptr %i.a, !9878, !DIExpression(), !9849)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufEECsiGRwBGCeC5s_11quiche_apps.exit unwind label %bb.e, !dbg !9888

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !dbg !9886
  unreachable, !dbg !9886

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !9885

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9885
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6ranges8RangeSetECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef align 8 dereferenceable(88) %i.e) #19
          to label %bb.i unwind label %bb.h, !dbg !9885

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufEECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !9885
    #dbg_value(ptr %i.f, !3369, !DIExpression(), !9851)
  %i.g = load i64, ptr %i.f, align 8, !dbg !9889, !range !3373, !alias.scope !9884, !noundef !867
  %i.h = icmp eq i64 %i.g, 0, !dbg !9889
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !9889 ; 2 uses
  br i1 %i.h, label %bb.f, label %bb.g, !dbg !9889

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufEECsiGRwBGCeC5s_11quiche_apps.exit
    #dbg_value(ptr %i.i, !3375, !DIExpression(), !9855)
    #dbg_value(ptr %i.i, !3382, !DIExpression(), !9857)
  tail call void @_RNvXsw_Cs5kGgRUzsVpH_8smallvecINtB5_8SmallVecATyyEj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.i), !dbg !9890
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6ranges8RangeSetECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !9889

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque8VecDequeNtNtCs3f36owOmepS_6quiche9range_buf8RangeBufEECsiGRwBGCeC5s_11quiche_apps.exit
    #dbg_value(ptr %i.i, !3389, !DIExpression(), !9859)
    #dbg_value(ptr %i.i, !3396, !DIExpression(), !9861)
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i), !dbg !9891
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6ranges8RangeSetECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !9889

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche6ranges8RangeSetECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %bb.f, %bb.g
  ret void, !dbg !9885

bb.h:                                             ; preds = %.body
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !dbg !9885
  unreachable, !dbg !9885

bb.i:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !9885
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCs3f36owOmepS_6quiche6stream6StreamEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtBV_14StreamIdHasherEE0E0CsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #4 !dbg !517 {
bb.a:
    #dbg_value(ptr poison, !2630, !DIExpression(DW_OP_deref, DW_OP_deref), !9896)
    #dbg_value(ptr %1, !2634, !DIExpression(), !9896)
    #dbg_value(ptr %1, !2637, !DIExpression(), !9898)
    #dbg_value(ptr %1, !2648, !DIExpression(), !9900)
    #dbg_value(i64 %2, !2635, !DIExpression(), !9896)
    #dbg_value(i64 %2, !2641, !DIExpression(), !9898)
    #dbg_value(i64 %2, !2653, !DIExpression(), !9902)
    #dbg_value(i64 %2, !2657, !DIExpression(), !9904)
    #dbg_value(i64 1, !2659, !DIExpression(), !9908)
  %i.a = load ptr, ptr %0, align 8, !dbg !9911, !nonnull !867, !align !2471, !noundef !867
  %i.b = load ptr, ptr %1, align 8, !dbg !9912, !nonnull !867, !noundef !867
    #dbg_value(ptr %i.b, !2654, !DIExpression(), !9902)
    #dbg_value(ptr %i.b, !2658, !DIExpression(), !9904)
  %i.c = sub nsw i64 0, %2, !dbg !9913
  %i.d = getelementptr inbounds [376 x i8], ptr %i.b, i64 %i.c, !dbg !9914
    #dbg_value(ptr poison, !2663, !DIExpression(), !9909)
    #dbg_value(ptr poison, !2661, !DIExpression(), !9910)
    #dbg_value(ptr %i.d, !2658, !DIExpression(), !9908)
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -376, !dbg !9915
  %.val = load ptr, ptr %i.a, align 8, !dbg !9911, !nonnull !867, !noundef !867
    #dbg_value(ptr poison, !2665, !DIExpression(DW_OP_deref), !9893)
    #dbg_value(ptr %i.e, !2668, !DIExpression(), !9893)
    #dbg_value(ptr %.val, !2672, !DIExpression(), !9895)
    #dbg_value(ptr %i.e, !2675, !DIExpression(), !9895)
  %i.f = tail call noundef i64 @_RINvYINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtNtCs3f36owOmepS_6quiche6stream14StreamIdHasherENtB6_11BuildHasher8hash_oneRyECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(376) %i.e), !dbg !9916
  ret i64 %i.f, !dbg !9917
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCsiGRwBGCeC5s_11quiche_apps6common14PartialRequestEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BX_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #4 !dbg !572 {
bb.a:
    #dbg_value(ptr poison, !2813, !DIExpression(DW_OP_deref, DW_OP_deref), !9922)
    #dbg_value(ptr %1, !2817, !DIExpression(), !9922)
    #dbg_value(ptr %1, !2820, !DIExpression(), !9924)
    #dbg_value(ptr %1, !2831, !DIExpression(), !9926)
    #dbg_value(i64 %2, !2818, !DIExpression(), !9922)
    #dbg_value(i64 %2, !2824, !DIExpression(), !9924)
    #dbg_value(i64 %2, !2836, !DIExpression(), !9928)
    #dbg_value(i64 %2, !2840, !DIExpression(), !9930)
    #dbg_value(i64 1, !2842, !DIExpression(), !9934)
  %i.a = load ptr, ptr %0, align 8, !dbg !9937, !nonnull !867, !align !2471, !noundef !867
  %i.b = load ptr, ptr %1, align 8, !dbg !9938, !nonnull !867, !noundef !867
    #dbg_value(ptr %i.b, !2837, !DIExpression(), !9928)
    #dbg_value(ptr %i.b, !2841, !DIExpression(), !9930)
  %i.c = sub nsw i64 0, %2, !dbg !9939
  %i.d = getelementptr inbounds [32 x i8], ptr %i.b, i64 %i.c, !dbg !9940
    #dbg_value(ptr poison, !2846, !DIExpression(), !9935)
    #dbg_value(ptr poison, !2844, !DIExpression(), !9936)
    #dbg_value(ptr %i.d, !2841, !DIExpression(), !9934)
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32, !dbg !9941
  %.val = load ptr, ptr %i.a, align 8, !dbg !9937, !nonnull !867, !align !2471, !noundef !867
    #dbg_value(ptr poison, !2848, !DIExpression(DW_OP_deref), !9919)
    #dbg_value(ptr %i.e, !2851, !DIExpression(), !9919)
    #dbg_value(ptr %.val, !2855, !DIExpression(), !9921)
    #dbg_value(ptr %i.e, !2858, !DIExpression(), !9921)
  %i.f = tail call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRyECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.val, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e), !dbg !9942
  ret i64 %i.f, !dbg !9943
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTyNtNtCsiGRwBGCeC5s_11quiche_apps6common15PartialResponseEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0E0BX_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #4 !dbg !586 {
bb.a:
end_hunk_0
