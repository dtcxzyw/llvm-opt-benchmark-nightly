Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/casadi_misc?download=true
inline.NumInlined: 1005
inline.NumDeleted: 432
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNSt6vectorIS_IiSaIiEESaIS1_EED2Ev:bb.a
bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !36
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #22
  br label %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i:    ; preds = %bb.b, %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !114

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorIiSaIiEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !42
  br label %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.k = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !44
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #22
  br label %_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorIiSaIiEESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIiSaIiEES2_EvT_S4_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN6casadi3allERKSt6vectorIbSaIbEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !48   ; 2 uses
  %i.f = icmp eq ptr %i.a, %i.c
  %i.g = icmp eq i32 %i.e, 0
  %.not3.i.not22 = select i1 %i.f, i1 %i.g, i1 false
  br i1 %.not3.i.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt19_Bit_const_iteratorppEv.exit
  %.sroa.7.024 = phi i32 [ %spec.select19, %_ZNSt19_Bit_const_iteratorppEv.exit ], [ 0, %bb.a ] ; 3 uses
  %.sroa.014.023 = phi ptr [ %spec.select, %_ZNSt19_Bit_const_iteratorppEv.exit ], [ %i.a, %bb.a ] ; 2 uses
  %i.h = zext nneg i32 %.sroa.7.024 to i64
  %i.i = shl nuw i64 1, %i.h
  %i.j = load i64, ptr %.sroa.014.023, align 8, !tbaa !20
  %i.k = and i64 %i.j, %i.i
  %.not.not.not = icmp ne i64 %i.k, 0             ; 3 uses
  br i1 %.not.not.not, label %_ZNSt19_Bit_const_iteratorppEv.exit, label %._crit_edge

_ZNSt19_Bit_const_iteratorppEv.exit:              ; preds = %.lr.ph
  %i.l = add i32 %.sroa.7.024, 1
  %i.m = icmp eq i32 %.sroa.7.024, 63             ; 2 uses
  %spec.select.idx = select i1 %i.m, i64 8, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.014.023, i64 %spec.select.idx ; 2 uses
  %spec.select19 = select i1 %i.m, i32 0, i32 %i.l ; 2 uses
  %i.n = icmp eq ptr %spec.select, %i.c
  %i.o = icmp eq i32 %spec.select19, %i.e
  %.not3.i.not = select i1 %i.n, i1 %i.o, i1 false
  br i1 %.not3.i.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZNSt19_Bit_const_iteratorppEv.exit, %bb.a
  %.not3.i.not.lcssa = phi i1 [ true, %bb.a ], [ %.not.not.not, %_ZNSt19_Bit_const_iteratorppEv.exit ], [ %.not.not.not, %.lr.ph ]
  ret i1 %.not3.i.not.lcssa
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN6casadi3anyERKSt6vectorIbSaIbEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !48   ; 2 uses
  %i.f = icmp ne ptr %i.a, %i.c
  %i.g = icmp ne i32 %i.e, 0
  %.not3.i21 = select i1 %i.f, i1 true, i1 %i.g
  br i1 %.not3.i21, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZNSt19_Bit_const_iteratorppEv.exit
  %.sroa.7.023 = phi i32 [ %spec.select20, %_ZNSt19_Bit_const_iteratorppEv.exit ], [ 0, %bb.a ] ; 3 uses
  %.sroa.014.022 = phi ptr [ %spec.select, %_ZNSt19_Bit_const_iteratorppEv.exit ], [ %i.a, %bb.a ] ; 2 uses
  %i.h = zext nneg i32 %.sroa.7.023 to i64
  %i.i = shl nuw i64 1, %i.h
  %i.j = load i64, ptr %.sroa.014.022, align 8, !tbaa !20
  %i.k = and i64 %i.j, %i.i
  %.not.not.not = icmp ne i64 %i.k, 0             ; 3 uses
  br i1 %.not.not.not, label %._crit_edge, label %_ZNSt19_Bit_const_iteratorppEv.exit

_ZNSt19_Bit_const_iteratorppEv.exit:              ; preds = %.lr.ph
  %i.l = add i32 %.sroa.7.023, 1
  %i.m = icmp eq i32 %.sroa.7.023, 63             ; 2 uses
  %spec.select.idx = select i1 %i.m, i64 8, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.014.022, i64 %spec.select.idx ; 2 uses
  %spec.select20 = select i1 %i.m, i32 0, i32 %i.l ; 2 uses
  %i.n = icmp ne ptr %spec.select, %i.c
  %i.o = icmp ne i32 %spec.select20, %i.e
  %.not3.i = select i1 %i.n, i1 true, i1 %i.o
  br i1 %.not3.i, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %_ZNSt19_Bit_const_iteratorppEv.exit, %bb.a
  %.not3.i.lcssa = phi i1 [ false, %bb.a ], [ %.not.not.not, %_ZNSt19_Bit_const_iteratorppEv.exit ], [ %.not.not.not, %.lr.ph ]
  ret i1 %.not3.i.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN6casadi8is_rangeERKSt6vectorIxSaIxEExxx(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #5 {
bb.a:
  %i.a = sub nsw i64 %2, %1                       ; 2 uses
  %i.b = sdiv i64 %i.a, %3
  %i.c = srem i64 %i.a, %3
  %i.d = icmp ne i64 %i.c, 0
  %i.e = zext i1 %i.d to i64
  %i.f = add nsw i64 %i.b, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32   ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !33     ; 3 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = ashr exact i64 %i.l, 3
  %.not = icmp eq i64 %i.m, %i.f
  br i1 %.not, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.a
  %.not2728 = icmp eq ptr %i.i, %i.h
  br i1 %.not2728, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.030 = phi i64 [ %i.o, %.lr.ph ], [ %1, %.preheader ] ; 2 uses
  %.sroa.024.029 = phi ptr [ %i.p, %.lr.ph ], [ %i.i, %.preheader ] ; 2 uses
  %i.n = load i64, ptr %.sroa.024.029, align 8, !tbaa !39
  %.not23 = icmp eq i64 %i.n, %.030               ; 2 uses
  %i.o = add nsw i64 %.030, %3
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.024.029, i64 8 ; 2 uses
  %.not27 = icmp ne ptr %i.p, %i.h
  %or.cond.not = select i1 %.not23, i1 %.not27, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %.critedge

.critedge:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  %.4 = phi i1 [ false, %bb.a ], [ true, %.preheader ], [ %.not23, %.lr.ph ]
  ret i1 %.4
}

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi5rangeExxxx(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.8") align 8 captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.speculated17 = tail call i64 @llvm.smin.i64(i64 %4, i64 %1) ; 4 uses
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %4, i64 %2)
  %i.a = sub nsw i64 %.sroa.speculated, %.sroa.speculated17 ; 2 uses
  %i.b = sdiv i64 %i.a, %3
  %i.c = srem i64 %i.a, %3
  %i.d = icmp ne i64 %i.c, 0
  %i.e = zext i1 %i.d to i64
  %i.f = add nsw i64 %i.b, %i.e                   ; 5 uses
  %i.g = icmp ugt i64 %i.f, 1152921504606846975
  br i1 %i.g, label %.noexc, label %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21
  unreachable

_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %.not.i.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i.i, label %.thread, label %.noexc9

.thread:                                          ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !37
  br label %._crit_edge

.noexc9:                                          ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i
  %i.i = shl nuw nsw i64 %i.f, 3
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #23 ; 8 uses
  %i.k = ptrtoaddr ptr %i.j to i64
  store ptr %i.j, ptr %0, align 8, !tbaa !33
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !49
  store i64 0, ptr %i.j, align 8, !tbaa !39
  %i.n = getelementptr i8, ptr %i.j, i64 8        ; 3 uses
  %i.o = add nsw i64 %i.f, -1                     ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %.lr.ph.preheader, label %bb.b

bb.b:                                             ; preds = %.noexc9
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.o, 3   ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.i.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.n, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !39
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.noexc9, %bb.b
  %.sink = phi ptr [ %5, %bb.b ], [ %i.n, %.noexc9 ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.q, align 8, !tbaa !32
  %.0.i.i.i.i.i3738 = ptrtoaddr ptr %.sink to i64
  %i.r = add i64 %.0.i.i.i.i.i3738, -8
  %i.s = sub i64 %i.r, %i.k                       ; 2 uses
  %i.t = lshr i64 %i.s, 3
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.s, 24
  br i1 %min.iters.check, label %.lr.ph.preheader43, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.u, 4611686018427387900      ; 4 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %3, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.v = shl <2 x i64> %broadcast.splat, splat (i64 1) ; 3 uses
  %broadcast.splatinsert39 = insertelement <2 x i64> poison, i64 %.sroa.speculated17, i64 0
  %broadcast.splat40 = shufflevector <2 x i64> %broadcast.splatinsert39, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.w = mul nuw nsw <2 x i64> %broadcast.splat, <i64 0, i64 1>
  %induction = add nsw <2 x i64> %broadcast.splat40, %i.w
  %invariant.op = add <2 x i64> %i.v, %i.v
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add nsw <2 x i64> %vec.ind, %i.v
  %i.x = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.x ; 2 uses
  %i.y = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %vec.ind, ptr %next.gep, align 8, !tbaa !39
  store <2 x i64> %step.add, ptr %i.y, align 8, !tbaa !39
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next.reass = add <2 x i64> %vec.ind, %invariant.op
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !115

middle.block:                                     ; preds = %vector.body
  %6 = mul i64 %n.vec, %3
  %7 = add i64 %.sroa.speculated17, %6
  %8 = shl i64 %n.vec, 3
  %9 = getelementptr i8, ptr %i.j, i64 %8
  %cmp.n = icmp eq i64 %i.u, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader43

.lr.ph.preheader43:                               ; preds = %.lr.ph.preheader, %middle.block
  %.029.ph = phi i64 [ %.sroa.speculated17, %.lr.ph.preheader ], [ %7, %middle.block ]
  %.sroa.010.028.ph = phi ptr [ %i.j, %.lr.ph.preheader ], [ %9, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %.thread
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader43, %.lr.ph
  %.029 = phi i64 [ %i.aa, %.lr.ph ], [ %.029.ph, %.lr.ph.preheader43 ] ; 2 uses
  %.sroa.010.028 = phi ptr [ %i.ab, %.lr.ph ], [ %.sroa.010.028.ph, %.lr.ph.preheader43 ] ; 2 uses
  store i64 %.029, ptr %.sroa.010.028, align 8, !tbaa !39
  %i.aa = add nsw i64 %.029, %3
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.010.028, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ab, %.sink
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !116
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN6casadi17is_equally_spacedERKSt6vectorIdSaIdEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !119  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !120    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp ult i64 %i.g, 3
  br i1 %i.h, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.j = load double, ptr %i.i, align 8, !tbaa !122
  %i.k = load double, ptr %i.c, align 8, !tbaa !122 ; 2 uses
  %i.l = fsub double %i.j, %i.k
  %i.m = fmul double %i.l, f0x3D06849B86A12B9B
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load double, ptr %i.n, align 8, !tbaa !122
  %i.p = fsub double %i.o, %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.01517 = phi i64 [ 2, %bb.b ], [ %i.y, %bb.c ] ; 2 uses
  %i.q = getelementptr [8 x i8], ptr %i.c, i64 %.01517 ; 2 uses
  %i.r = load double, ptr %i.q, align 8, !tbaa !122
  %i.s = getelementptr i8, ptr %i.q, i64 -8
  %i.t = load double, ptr %i.s, align 8, !tbaa !122
  %i.u = fsub double %i.r, %i.t
  %i.v = fsub double %i.u, %i.p
  %i.w = tail call double @llvm.fabs.f64(double %i.v)
  %i.x = fcmp ule double %i.w, %i.m               ; 2 uses
  %i.y = add nuw i64 %.01517, 1                   ; 2 uses
  %exitcond.not = icmp ne i64 %i.y, %i.g
  %or.cond.not = select i1 %i.x, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %bb.c, label %.critedge, !llvm.loop !117

.critedge:                                        ; preds = %bb.c, %bb.a
  %.2 = phi i1 [ true, %bb.a ], [ %i.x, %bb.c ]
  ret i1 %.2
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #6

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi5rangeEx(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.8") align 8 captures(none) %0, i64 noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127)
  %i.a = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.a, label %.noexc.i, label %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc.i:                                         ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21, !noalias !127
  unreachable

_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not.i.i.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i.i.i, label %.thread.i, label %.noexc9.i

.thread.i:                                        ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !37, !alias.scope !127
  br label %_ZN6casadi5rangeExxxx.exit

.noexc9.i:                                        ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.c = shl nuw nsw i64 %1, 3
  %i.d = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #23, !noalias !127 ; 8 uses
  %i.e = ptrtoaddr ptr %i.d to i64
  store ptr %i.d, ptr %0, align 8, !tbaa !33, !alias.scope !127
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !49, !alias.scope !127
  store i64 0, ptr %i.d, align 8, !tbaa !39, !noalias !127
  %i.h = getelementptr i8, ptr %i.d, i64 8        ; 3 uses
  %i.i = add nsw i64 %1, -1                       ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %.lr.ph.preheader.i, label %bb.b

bb.b:                                             ; preds = %.noexc9.i
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.i, 3 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i.i.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.h, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !39, !noalias !127
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.noexc9.i, %bb.b
  %storemerge = phi ptr [ %2, %bb.b ], [ %i.h, %.noexc9.i ] ; 3 uses
  %storemerge2 = ptrtoaddr ptr %storemerge to i64
  store ptr %storemerge, ptr %i.b, align 8, !tbaa !32, !alias.scope !127
  %i.k = add i64 %storemerge2, -8
  %i.l = sub i64 %i.k, %i.e                       ; 2 uses
  %i.m = lshr i64 %i.l, 3
  %i.n = add nuw nsw i64 %i.m, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.l, 24
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.n, 4611686018427387900      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.o = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.o ; 2 uses
  %i.p = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %vec.ind, ptr %next.gep, align 8, !tbaa !39, !noalias !127
  store <2 x i64> %step.add, ptr %i.p, align 8, !tbaa !39, !noalias !127
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !125

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 3
  %4 = getelementptr i8, ptr %i.d, i64 %3
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %_ZN6casadi5rangeExxxx.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %.029.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  %.sroa.010.028.i.ph = phi ptr [ %i.d, %.lr.ph.preheader.i ], [ %4, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.029.i = phi i64 [ %i.r, %.lr.ph.i ], [ %.029.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.010.028.i = phi ptr [ %i.s, %.lr.ph.i ], [ %.sroa.010.028.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  store i64 %.029.i, ptr %.sroa.010.028.i, align 8, !tbaa !39, !noalias !127
  %i.r = add nuw nsw i64 %.029.i, 1
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.010.028.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.s, %storemerge
  br i1 %.not.i, label %_ZN6casadi5rangeExxxx.exit, label %.lr.ph.i, !llvm.loop !126

_ZN6casadi5rangeExxxx.exit:                       ; preds = %.lr.ph.i, %middle.block, %.thread.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi10complementERKSt6vectorIxSaIxEEx(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.8") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::allocator", align 1    ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator", align 1   ; 3 uses
  %12 = alloca %"class.std::vector", align 8      ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !37     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !37   ; 5 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread77, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %.not9.i.i.i.i = icmp eq ptr %i.e, %i.c
  %i.f = load i64, ptr %i.a, align 8, !tbaa !39   ; 4 uses
  br i1 %.not9.i.i.i.i, label %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %.lr.ph.i.i.i.i
  %i.g = phi i64 [ %i.l, %.lr.ph.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.h = phi ptr [ %i.k, %.lr.ph.i.i.i.i ], [ %i.e, %bb.b ] ; 3 uses
  %.sroa.02.010.i.i.i.i = phi ptr [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.a, %bb.b ]
  %i.i = load i64, ptr %i.h, align 8, !tbaa !39   ; 2 uses
  %i.j = icmp slt i64 %i.g, %i.i
  %spec.select.i.i.i.i = select i1 %i.j, ptr %i.h, ptr %.sroa.02.010.i.i.i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, %i.c
  %i.l = tail call i64 @llvm.smax.i64(i64 %i.g, i64 %i.i)
  br i1 %.not.i.i.i.i, label %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.thread.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.i.i: ; preds = %bb.b
  %.not.i.i = icmp slt i64 %i.f, %2
  br i1 %.not.i.i, label %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit, label %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread

_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.thread.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.m = load i64, ptr %spec.select.i.i.i.i, align 8, !tbaa !39
  %.not23.i.i = icmp slt i64 %i.m, %2
  br i1 %.not23.i.i, label %.lr.ph.i.i16.i.i, label %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread

.lr.ph.i.i16.i.i:                                 ; preds = %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.thread.i.i, %.lr.ph.i.i16.i.i
  %i.n = phi i64 [ %i.s, %.lr.ph.i.i16.i.i ], [ %i.f, %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.thread.i.i ] ; 2 uses
  %i.o = phi ptr [ %i.r, %.lr.ph.i.i16.i.i ], [ %i.e, %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.thread.i.i ] ; 3 uses
  %.sroa.02.010.i.i17.i.i = phi ptr [ %spec.select.i.i18.i.i, %.lr.ph.i.i16.i.i ], [ %i.a, %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.thread.i.i ]
  %i.p = load i64, ptr %i.o, align 8, !tbaa !39   ; 2 uses
  %i.q = icmp slt i64 %i.p, %i.n
  %spec.select.i.i18.i.i = select i1 %i.q, ptr %i.o, ptr %.sroa.02.010.i.i17.i.i ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.not.i.i19.i.i = icmp eq ptr %i.r, %i.c
  %i.s = tail call i64 @llvm.smin.i64(i64 %i.p, i64 %i.n)
  br i1 %.not.i.i19.i.i, label %_ZSt11min_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.loopexit.i.i, label %.lr.ph.i.i16.i.i, !llvm.loop !2

_ZSt11min_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i16.i.i
  %.pre.i.i = load i64, ptr %spec.select.i.i18.i.i, align 8, !tbaa !39
  br label %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit

_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit: ; preds = %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.i.i, %_ZSt11min_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.loopexit.i.i
  %i.t = phi i64 [ %i.f, %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.i.i ], [ %.pre.i.i, %_ZSt11min_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.loopexit.i.i ]
  %i.u = icmp sgt i64 %i.t, -1
  br i1 %i.u, label %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread77, label %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread

_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread: ; preds = %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.thread.i.i, %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit.i.i, %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit
  %i.v = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.thread

bb.c:                                             ; preds = %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.1)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull @.str.7, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !alias.scope !133
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #21
          to label %bb.ac unwind label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.thread: ; preds = %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.k:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

bb.l:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

bb.m:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

bb.n:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

bb.o:                                             ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.p:                                             ; preds = %bb.j, %bb.i
  %.012 = phi i1 [ false, %bb.j ], [ true, %bb.i ] ; 2 uses
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !17
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.o
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.o ], [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ac, %bb.p ] ; 2 uses
  %.1 = phi i1 [ true, %bb.o ], [ %.012, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.012, %bb.p ] ; 2 uses
  %i.ai = load ptr, ptr %8, align 8, !tbaa !16    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !17
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %i.aa, %bb.n ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.2 = phi i1 [ true, %bb.n ], [ %.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.an = load ptr, ptr %9, align 8, !tbaa !16    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !17
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %i.z, %bb.m ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ] ; 2 uses
  %.3 = phi i1 [ true, %bb.m ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ] ; 2 uses
  %i.as = load ptr, ptr %10, align 8, !tbaa !16   ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %i.av = load i64, ptr %i.at, align 8, !tbaa !17
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47, %bb.l
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.y, %bb.l ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ] ; 2 uses
  %.4 = phi i1 [ true, %bb.l ], [ %.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47 ], [ %.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.ax = load ptr, ptr %4, align 8, !tbaa !16    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !17
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50, %bb.k
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.x, %bb.k ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49 ] ; 4 uses
  %.5 = phi i1 [ true, %bb.k ], [ %.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50 ], [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49 ] ; 2 uses
  %i.bc = load ptr, ptr %5, align 8, !tbaa !16    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !17
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  %i.bh = load ptr, ptr %6, align 8, !tbaa !16    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread: ; preds = %bb.c
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = load ptr, ptr %6, align 8, !tbaa !16    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !17
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #22
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55
  %i.bq = load i64, ptr %i.bi, align 8, !tbaa !17
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.br) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br i1 %.5, label %bb.q, label %bb.ab

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br i1 %.5, label %bb.q, label %bb.ab

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.thread
  %.pn.pn.pn.pn.pn.pn.pn81.ph = phi { ptr, i32 } [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.thread ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.thread ], [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58
  %.pn.pn.pn.pn.pn.pn.pn81 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56 ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58 ], [ %.pn.pn.pn.pn.pn.pn.pn81.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.v) #20
  br label %bb.ab

_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread77: ; preds = %bb.a, %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit
  %i.bs = icmp ugt i64 %2, 1152921504606846975
  br i1 %i.bs, label %.noexc, label %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread77
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21
  unreachable

_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread77
  %.not.i.i.i.i59 = icmp eq i64 %2, 0             ; 2 uses
  br i1 %.not.i.i.i.i59, label %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit, label %.noexc60

.noexc60:                                         ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i
  %i.bt = shl nuw nsw i64 %2, 3                   ; 2 uses
  %i.bu = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bt) #23 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bu, i8 0, i64 %i.bt, i1 false), !tbaa !39
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %2
  %13 = ptrtoint ptr %i.bv to i64
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !32
  %.pre113 = load ptr, ptr %1, align 8, !tbaa !33
  br label %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit

_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit:            ; preds = %.noexc60, %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i
  %i.bw = phi ptr [ %i.a, %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i ], [ %.pre113, %.noexc60 ] ; 7 uses
  %i.bx = phi ptr [ %i.c, %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i ], [ %.pre, %.noexc60 ] ; 2 uses
  %.sroa.11.0 = phi i64 [ 0, %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i ], [ %13, %.noexc60 ] ; 2 uses
  %.sroa.071.0 = phi ptr [ null, %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i ], [ %i.bu, %.noexc60 ] ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !37
  %.not = icmp eq ptr %i.bx, %i.bw
  br i1 %.not, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bw to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = ashr exact i64 %i.ca, 3                 ; 3 uses
  %xtraiter = and i64 %i.cb, 3                    ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 4
  br i1 %i.cc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.cb, -4
  br label %.lr.ph

.preheader.loopexit.unr-lcssa:                    ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph.preheader
  %.098.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cy, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod159 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod159)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.098.epil = phi i64 [ %i.cg, %.lr.ph.epil ], [ %.098.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %.098.epil
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !39
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.071.0, i64 %i.ce
  store i64 1, ptr %i.cf, align 8, !tbaa !39
  %i.cg = add nuw nsw i64 %.098.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader, label %.lr.ph.epil, !llvm.loop !130

.preheader:                                       ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph.epil, %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit
  br i1 %.not.i.i.i.i59, label %._crit_edge, label %.lr.ph103

.lr.ph103:                                        ; preds = %.preheader
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.s

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.098 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cy, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %.098
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !39
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.071.0, i64 %i.ck
  store i64 1, ptr %i.cl, align 8, !tbaa !39
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %.098
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !39
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %.sroa.071.0, i64 %i.co
  store i64 1, ptr %i.cp, align 8, !tbaa !39
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %.098
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !39
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %.sroa.071.0, i64 %i.cs
  store i64 1, ptr %i.ct, align 8, !tbaa !39
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %.098
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !39
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.071.0, i64 %i.cw
  store i64 1, ptr %i.cx, align 8, !tbaa !39
  %i.cy = add nuw nsw i64 %.098, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !131

._crit_edge:                                      ; preds = %.preheader
  store ptr null, ptr %0, align 8
  %.not.i.i.i = icmp eq ptr %.sroa.071.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIxSaIxEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.cz = ptrtoint ptr %.sroa.071.0 to i64
  %i.da = sub i64 %.sroa.11.0, %i.cz
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.071.0, i64 noundef %i.da) #22
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit

_ZNSt6vectorIxSaIxEED2Ev.exit:                    ; preds = %._crit_edge, %bb.r
  ret void

bb.s:                                             ; preds = %.lr.ph103, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit
  %i.db = phi ptr [ null, %.lr.ph103 ], [ %i.dz, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 4 uses
  %i.dc = phi ptr [ null, %.lr.ph103 ], [ %i.ea, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 4 uses
  %storemerge102 = phi i64 [ 0, %.lr.ph103 ], [ %i.ec, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 4 uses
  %i.dd = phi ptr [ null, %.lr.ph103 ], [ %i.eb, %_ZNSt6vectorIxSaIxEE9push_backERKx.exit ] ; 10 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.sroa.071.0, i64 %storemerge102
  %i.df = load i64, ptr %i.de, align 8, !tbaa !39
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %bb.t, label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

bb.t:                                             ; preds = %bb.s
  %.not.i = icmp eq ptr %i.dc, %i.db
  br i1 %.not.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i64 %storemerge102, ptr %i.dc, align 8, !tbaa !39
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  store ptr %i.dh, ptr %i.ch, align 8, !tbaa !32
  br label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

bb.v:                                             ; preds = %bb.t
  %i.di = ptrtoint ptr %i.db to i64
  %i.dj = ptrtoint ptr %i.dd to i64
  %i.dk = sub i64 %i.di, %i.dj                    ; 7 uses
  %i.dl = icmp eq i64 %i.dk, 9223372036854775800
  br i1 %i.dl, label %bb.w, label %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i

bb.w:                                             ; preds = %bb.v
  store ptr %i.dd, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #21
          to label %.noexc62 unwind label %.loopexit.split-lp

.noexc62:                                         ; preds = %bb.w
  unreachable

_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.v
  %i.dm = ashr exact i64 %i.dk, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.dm, i64 1)
  %i.dn = add nsw i64 %.sroa.speculated.i.i.i, %i.dm ; 2 uses
  %i.do = icmp ult i64 %i.dn, %i.dm
  %i.dp = tail call i64 @llvm.umin.i64(i64 %i.dn, i64 1152921504606846975)
  %i.dq = select i1 %i.do, i64 1152921504606846975, i64 %i.dp ; 3 uses
  %.not.i.i.i61 = icmp ne i64 %i.dq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i61)
  %i.dr = shl nuw nsw i64 %i.dq, 3
  %i.ds = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dr) #23
          to label %.noexc63 unwind label %.loopexit ; 4 uses

.noexc63:                                         ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 %i.dk ; 2 uses
  store i64 %storemerge102, ptr %i.dt, align 8, !tbaa !39
  %i.du = icmp sgt i64 %i.dk, 0
  br i1 %i.du, label %bb.x, label %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i

bb.x:                                             ; preds = %.noexc63
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ds, ptr align 8 %i.dd, i64 %i.dk, i1 false)
  br label %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i: ; preds = %bb.x, %.noexc63
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.dd, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.dk) #22
  br label %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i

_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i: ; preds = %bb.y, %_ZNSt6vectorIxSaIxEE11_S_relocateEPxS2_S2_RS0_.exit16.i.i
  store ptr %i.dv, ptr %i.ch, align 8, !tbaa !32
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dq ; 2 uses
  store ptr %i.dw, ptr %i.ci, align 8, !tbaa !49
  br label %_ZNSt6vectorIxSaIxEE9push_backERKx.exit

.loopexit:                                        ; preds = %_ZNKSt6vectorIxSaIxEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.dd, ptr %0, align 8
  br label %bb.z

.loopexit.split-lp:                               ; preds = %bb.w
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i64 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i64, label %_ZNSt6vectorIxSaIxEED2Ev.exit67, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.dk) #22
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit67

_ZNSt6vectorIxSaIxEED2Ev.exit67:                  ; preds = %bb.z, %bb.aa
  %i.dx = ptrtoint ptr %.sroa.071.0 to i64
  %i.dy = sub i64 %.sroa.11.0, %i.dx
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.071.0, i64 noundef %i.dy) #22
  br label %bb.ab

_ZNSt6vectorIxSaIxEE9push_backERKx.exit:          ; preds = %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i, %bb.u, %bb.s
  %i.dz = phi ptr [ %i.dw, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.db, %bb.u ], [ %i.db, %bb.s ]
  %i.ea = phi ptr [ %i.dv, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.dh, %bb.u ], [ %i.dc, %bb.s ]
  %i.eb = phi ptr [ %i.ds, %_ZNSt6vectorIxSaIxEE17_M_realloc_insertIJRKxEEEvN9__gnu_cxx17__normal_iteratorIPxS1_EEDpOT_.exit.i ], [ %i.dd, %bb.u ], [ %i.dd, %bb.s ] ; 2 uses
  %i.ec = add nuw nsw i64 %storemerge102, 1       ; 2 uses
  %exitcond112.not = icmp eq i64 %i.ec, %2
end_hunk_0
begin_hunk_1_@_ZN6casadi12lookupvectorERKSt6vectorIxSaIxEEx:bb.a
  invoke void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #21
          to label %bb.u unwind label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread: ; preds = %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.k:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

bb.l:                                             ; preds = %bb.e
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

bb.m:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

bb.n:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

bb.o:                                             ; preds = %bb.h
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.p:                                             ; preds = %bb.j, %bb.i
  %.012 = phi i1 [ false, %bb.j ], [ true, %bb.i ] ; 2 uses
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.p
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !17
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.o
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.o ], [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ac, %bb.p ] ; 2 uses
  %.1 = phi i1 [ true, %bb.o ], [ %.012, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.012, %bb.p ] ; 2 uses
  %i.ai = load ptr, ptr %8, align 8, !tbaa !16    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !17
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %i.aa, %bb.n ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.2 = phi i1 [ true, %bb.n ], [ %.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38 ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.an = load ptr, ptr %9, align 8, !tbaa !16    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !17
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %i.z, %bb.m ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ] ; 2 uses
  %.3 = phi i1 [ true, %bb.m ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40 ] ; 2 uses
  %i.as = load ptr, ptr %10, align 8, !tbaa !16   ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  %i.av = load i64, ptr %i.at, align 8, !tbaa !17
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.aw) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44, %bb.l
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.y, %bb.l ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ] ; 2 uses
  %.4 = phi i1 [ true, %bb.l ], [ %.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.ax = load ptr, ptr %4, align 8, !tbaa !16    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !17
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47, %bb.k
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.x, %bb.k ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ] ; 4 uses
  %.5 = phi i1 [ true, %bb.k ], [ %.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47 ], [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ] ; 2 uses
  %i.bc = load ptr, ptr %5, align 8, !tbaa !16    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !17
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  %i.bh = load ptr, ptr %6, align 8, !tbaa !16    ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.thread: ; preds = %bb.c
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = load ptr, ptr %6, align 8, !tbaa !16    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.thread
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !17
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #22
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  %i.bq = load i64, ptr %i.bi, align 8, !tbaa !17
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.br) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br i1 %.5, label %bb.q, label %bb.t

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br i1 %.5, label %bb.q, label %bb.t

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.thread
  %.pn.pn.pn.pn.pn.pn.pn63.ph = phi { ptr, i32 } [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.thread ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.thread ], [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55
  %.pn.pn.pn.pn.pn.pn.pn63 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53 ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55 ], [ %.pn.pn.pn.pn.pn.pn.pn63.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.v) #20
  br label %bb.t

_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread59: ; preds = %bb.a, %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit
  %i.bs = icmp ugt i64 %2, 1152921504606846975
  br i1 %i.bs, label %.noexc, label %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread59
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21
  unreachable

_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZN6casadi8in_rangeIxEEbRKSt6vectorIT_SaIS2_EEx.exit.thread59
  %.not.i.i.i.i56 = icmp eq i64 %2, 0
  br i1 %.not.i.i.i.i56, label %_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i, label %.noexc57

_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !37
  br label %.loopexit

.noexc57:                                         ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i
  %i.bt = shl nuw nsw i64 %2, 3                   ; 3 uses
  %i.bu = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bt) #23 ; 5 uses
  store ptr %i.bu, ptr %0, align 8, !tbaa !33
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %2
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !49
  %13 = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bt
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bu, i8 -1, i64 %i.bt, i1 false), !tbaa !39
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !32
  %.pre76 = load ptr, ptr %1, align 8, !tbaa !33
  br label %.loopexit

.loopexit:                                        ; preds = %.noexc57, %_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i
  %i.bx = phi ptr [ null, %_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i ], [ %i.bu, %.noexc57 ] ; 5 uses
  %i.by = phi ptr [ %i.a, %_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i ], [ %.pre76, %.noexc57 ] ; 7 uses
  %i.bz = phi ptr [ %i.c, %_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i ], [ %.pre, %.noexc57 ] ; 2 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i ], [ %13, %.noexc57 ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.ca, align 8, !tbaa !32
  %.not = icmp eq ptr %i.bz, %i.by
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = ptrtoint ptr %i.by to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = ashr exact i64 %i.cd, 3                 ; 3 uses
  %xtraiter = and i64 %i.ce, 3                    ; 3 uses
  %i.cf = icmp ult i64 %i.ce, 4
  br i1 %i.cf, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.ce, -4
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.lr.ph.new
  %.075 = phi i64 [ 0, %.lr.ph.new ], [ %i.cv, %bb.r ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.r ]
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.075
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !39
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ch
  store i64 %.075, ptr %i.ci, align 8, !tbaa !39
  %i.cj = or disjoint i64 %.075, 1                ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.cj
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !39
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.cl
  store i64 %i.cj, ptr %i.cm, align 8, !tbaa !39
  %i.cn = or disjoint i64 %.075, 2                ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.cn
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !39
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.cp
  store i64 %i.cn, ptr %i.cq, align 8, !tbaa !39
  %i.cr = or disjoint i64 %.075, 3                ; 2 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.cr
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !39
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ct
  store i64 %i.cr, ptr %i.cu, align 8, !tbaa !39
  %i.cv = add nuw nsw i64 %.075, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.r, !llvm.loop !136

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.075.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.cv, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod98 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod98)
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.epil.preheader
  %.075.epil = phi i64 [ %.075.epil.init, %.epil.preheader ], [ %i.cz, %bb.s ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.s ]
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.075.epil
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !39
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.cx
  store i64 %.075.epil, ptr %i.cy, align 8, !tbaa !39
  %i.cz = add nuw nsw i64 %.075.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.s, !llvm.loop !137

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.s, %.loopexit
  ret void

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, %bb.q
  %.pn36 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53 ], [ %.pn.pn.pn.pn.pn.pn.pn63, %bb.q ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55 ]
  resume { ptr, i32 } %.pn36

bb.u:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi12lookupvectorERKSt6vectorIxSaIxEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector.8") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::allocator", align 1    ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator", align 1   ; 3 uses
  %11 = alloca %"class.std::vector", align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !33     ; 8 uses
  %.not.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i, label %_ZSt11max_elementIN9__gnu_cxx17__normal_iteratorIPKxSt6vectorIxSaIxEEEEET_S8_S8_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3
  br label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = add nuw i64 %.069.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.h, %i.g
  br i1 %exitcond.not.i, label %bb.r, label %.lr.ph.i, !llvm.loop !139

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.069.i = phi i64 [ %i.h, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.069.i
  %i.j = load i64, ptr %i.i, align 8, !tbaa !39
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %_ZN6casadi12has_negativeIxEEbRKSt6vectorIT_SaIS2_EE.exit, label %bb.b

_ZN6casadi12has_negativeIxEEbRKSt6vectorIT_SaIS2_EE.exit: ; preds = %.lr.ph.i
  %i.l = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.thread

bb.c:                                             ; preds = %_ZN6casadi12has_negativeIxEEbRKSt6vectorIT_SaIS2_EE.exit
  invoke void @_ZN6casadi9trim_pathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.d unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.1)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.13, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull @.str.12, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !alias.scope !142
  invoke void @_ZN6casadi6fmtstrERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIS5_SaIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(24) %11)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %bb.g
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN6casadi15CasadiExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTIN6casadi15CasadiExceptionE, ptr nonnull @_ZN6casadi15CasadiExceptionD2Ev) #21
          to label %bb.t unwind label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.thread: ; preds = %_ZN6casadi12has_negativeIxEEbRKSt6vectorIT_SaIS2_EE.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.k:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

bb.l:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

bb.m:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

bb.n:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

bb.o:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_ZN6casadi18invert_permutationERKSt6vectorIxSaIxEE:bb.a
bb.p:                                             ; preds = %bb.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

bb.q:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

bb.r:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

bb.s:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.t:                                             ; preds = %bb.n, %bb.m
  %.011 = phi i1 [ false, %bb.n ], [ true, %bb.m ] ; 2 uses
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.t
  %i.an = load i64, ptr %i.al, align 8, !tbaa !17
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.s ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.aj, %bb.t ] ; 2 uses
  %.1 = phi i1 [ true, %bb.s ], [ %.011, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.011, %bb.t ] ; 2 uses
  %i.ap = load ptr, ptr %8, align 8, !tbaa !16    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !17
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.ah, %bb.r ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.2 = phi i1 [ true, %bb.r ], [ %.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37 ], [ %.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.au = load ptr, ptr %9, align 8, !tbaa !16    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !17
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ag, %bb.q ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39 ] ; 2 uses
  %.3 = phi i1 [ true, %bb.q ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39 ] ; 2 uses
  %i.az = load ptr, ptr %10, align 8, !tbaa !16   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
  %i.bc = load i64, ptr %i.ba, align 8, !tbaa !17
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bd) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43, %bb.p
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.af, %bb.p ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ] ; 2 uses
  %.4 = phi i1 [ true, %bb.p ], [ %.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43 ], [ %.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.be = load ptr, ptr %4, align 8, !tbaa !16    ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !17
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46, %bb.o
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ae, %bb.o ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ] ; 4 uses
  %.5 = phi i1 [ true, %bb.o ], [ %.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46 ], [ %.4, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45 ] ; 2 uses
  %i.bj = load ptr, ptr %5, align 8, !tbaa !16    ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !17
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49
  %i.bo = load ptr, ptr %6, align 8, !tbaa !16    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.thread: ; preds = %bb.g
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = load ptr, ptr %6, align 8, !tbaa !16    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.thread
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !17
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #22
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  %i.bx = load i64, ptr %i.bp, align 8, !tbaa !17
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.by) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br i1 %.5, label %bb.u, label %bb.z

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br i1 %.5, label %bb.u, label %bb.z

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.thread
  %.pn.pn.pn.pn.pn.pn.pn58.ph = phi { ptr, i32 } [ %i.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52.thread ], [ %i.ad, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54.thread ], [ %i.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.u

bb.u:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54
  %.pn.pn.pn.pn.pn.pn.pn58 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54 ], [ %.pn.pn.pn.pn.pn.pn.pn58.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.ac) #20
  br label %bb.z

bb.v:                                             ; preds = %_ZN6casadi14is_permutationERKSt6vectorIxSaIxEE.exit
  %i.bz = load ptr, ptr %i.b, align 8, !tbaa !32  ; 2 uses
  %i.ca = load ptr, ptr %1, align 8, !tbaa !33    ; 2 uses
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = sub i64 %i.cb, %i.cc                    ; 3 uses
  %i.ce = ashr exact i64 %i.cd, 3                 ; 2 uses
  %i.cf = icmp ugt i64 %i.ce, 1152921504606846975
  br i1 %i.cf, label %.noexc, label %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.v
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21
  unreachable

_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.v
  %.not.i.i.i.i = icmp eq ptr %i.bz, %i.ca
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i, label %.noexc55

_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !37
  br label %bb.w

.noexc55:                                         ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i
  %i.cg = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cd) #23 ; 6 uses
  store ptr %i.cg, ptr %0, align 8, !tbaa !33
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cd
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !49
  store i64 0, ptr %i.cg, align 8, !tbaa !39
  %i.cj = getelementptr i8, ptr %i.cg, i64 8      ; 3 uses
  %i.ck = add nsw i64 %i.ce, -1                   ; 2 uses
  %i.cl = icmp eq i64 %i.ck, 0
  br i1 %i.cl, label %bb.w, label %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc55
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ck, 3  ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.idx.i.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 8 %i.cj, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !39
  br label %bb.w

bb.w:                                             ; preds = %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc55, %_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i
  %i.cm = phi ptr [ null, %_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i ], [ %i.cg, %.noexc55 ], [ %i.cg, %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ] ; 5 uses
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIxSaIxEEC2EmRKS0_.exit.thread.i ], [ %i.cj, %.noexc55 ], [ %13, %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ]
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.cn, align 8, !tbaa !32
  %i.co = load ptr, ptr %i.b, align 8, !tbaa !32  ; 2 uses
  %i.cp = load ptr, ptr %1, align 8, !tbaa !33    ; 7 uses
  %.not = icmp eq ptr %i.co, %i.cp
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = ashr exact i64 %i.cs, 3                 ; 3 uses
  %xtraiter = and i64 %i.ct, 3                    ; 3 uses
  %i.cu = icmp ult i64 %i.ct, 4
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.ct, -4
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph.new
  %.070 = phi i64 [ 0, %.lr.ph.new ], [ %i.dk, %bb.x ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.x ]
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.070
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !39
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.cw
  store i64 %.070, ptr %i.cx, align 8, !tbaa !39
  %i.cy = or disjoint i64 %.070, 1                ; 2 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cy
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !39
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.da
  store i64 %i.cy, ptr %i.db, align 8, !tbaa !39
  %i.dc = or disjoint i64 %.070, 2                ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.dc
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !39
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.de
  store i64 %i.dc, ptr %i.df, align 8, !tbaa !39
  %i.dg = or disjoint i64 %.070, 3                ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.dg
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !39
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.di
  store i64 %i.dg, ptr %i.dj, align 8, !tbaa !39
  %i.dk = add nuw nsw i64 %.070, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.x, !llvm.loop !149

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.x
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.070.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.dk, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod90 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod90)
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.epil.preheader
  %.070.epil = phi i64 [ %.070.epil.init, %.epil.preheader ], [ %i.do, %bb.y ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.y ]
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %.070.epil
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !39
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.dm
  store i64 %.070.epil, ptr %i.dn, align 8, !tbaa !39
  %i.do = add nuw nsw i64 %.070.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.y, !llvm.loop !150

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.y, %bb.w
  ret void

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, %bb.u
  %.pn35 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %.pn.pn.pn.pn.pn.pn.pn58, %bb.u ], [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54 ]
  resume { ptr, i32 } %.pn35

bb.aa:                                            ; preds = %bb.n
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6casadi22tensor_permute_mappingERKSt6vectorIxSaIxEES4_(ptr dead_on_unwind noalias nofree writable sret(%"class.std::vector.8") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !33     ; 11 uses
  %.not.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i, label %.thread175, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 3 uses
  %xtraiter = and i64 %i.g, 7                     ; 3 uses
  %i.h = icmp ult i64 %i.g, 8
  br i1 %i.h, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.g, -8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %.08.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %i.an, %.lr.ph.i ] ; 9 uses
  %.067.i = phi i64 [ 1, %.lr.ph.preheader.i.new ], [ %i.am, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.7, %.lr.ph.i ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.08.i
  %i.j = load i64, ptr %i.i, align 8, !tbaa !39
  %i.k = mul nsw i64 %i.j, %.067.i
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.08.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !39
  %i.o = mul nsw i64 %i.n, %i.k
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.08.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !39
  %i.s = mul nsw i64 %i.r, %i.o
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.08.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !39
  %i.w = mul nsw i64 %i.v, %i.s
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.08.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load i64, ptr %i.y, align 8, !tbaa !39
  %i.aa = mul nsw i64 %i.z, %i.w
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.08.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !39
  %i.ae = mul nsw i64 %i.ad, %i.aa
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.08.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !39
  %i.ai = mul nsw i64 %i.ah, %i.ae
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.08.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !39
  %i.am = mul nsw i64 %i.al, %i.ai                ; 3 uses
  %i.an = add nuw nsw i64 %.08.i, 8               ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit.unr-lcssa, label %.lr.ph.i, !llvm.loop !152

_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit.unr-lcssa, %.lr.ph.preheader.i
  %.08.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.an, %_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit.unr-lcssa ]
  %.067.i.epil.init = phi i64 [ 1, %.lr.ph.preheader.i ], [ %i.am, %_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit.unr-lcssa ]
  %lcmp.mod388 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod388)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.08.i.epil = phi i64 [ %i.ar, %.lr.ph.i.epil ], [ %.08.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.067.i.epil = phi i64 [ %i.aq, %.lr.ph.i.epil ], [ %.067.i.epil.init, %.lr.ph.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.08.i.epil
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !39
  %i.aq = mul nsw i64 %i.ap, %.067.i.epil         ; 2 uses
  %i.ar = add nuw nsw i64 %.08.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit, label %.lr.ph.i.epil, !llvm.loop !153

_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit: ; preds = %.lr.ph.i.epil, %_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit.unr-lcssa
  %.lcssa386 = phi i64 [ %i.am, %_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit.unr-lcssa ], [ %i.aq, %.lr.ph.i.epil ] ; 7 uses
  %i.as = icmp eq i64 %.lcssa386, 0
  br i1 %i.as, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %_ZN6casadi5rangeEx.exit

bb.c:                                             ; preds = %_ZN6casadi7productIxEET_RKSt6vectorIS1_SaIS1_EE.exit
  %i.at = icmp eq i64 %i.f, 8
  br i1 %i.at, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %i.au = icmp ugt i64 %.lcssa386, 1152921504606846975
  br i1 %i.au, label %.noexc.i.i, label %.noexc9.i.i

.noexc.i.i:                                       ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21, !noalias !174
  unreachable

.noexc9.i.i:                                      ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = shl nuw nsw i64 %.lcssa386, 3
  %i.ax = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #23, !noalias !174 ; 8 uses
  %i.ay = ptrtoaddr ptr %i.ax to i64
  store ptr %i.ax, ptr %0, align 8, !tbaa !33, !alias.scope !174
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.lcssa386
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !49, !alias.scope !174
  store i64 0, ptr %i.ax, align 8, !tbaa !39, !noalias !174
  %i.bb = getelementptr i8, ptr %i.ax, i64 8      ; 3 uses
  %i.bc = add nsw i64 %.lcssa386, -1              ; 2 uses
  %i.bd = icmp eq i64 %i.bc, 0
  br i1 %i.bd, label %.lr.ph.preheader.i.i, label %bb.e

bb.e:                                             ; preds = %.noexc9.i.i
  %.idx.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bc, 3 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.idx.i.i.i.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bb, i8 0, i64 %.idx.i.i.i.i.i.i.i.i.i, i1 false), !tbaa !39, !noalias !174
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e, %.noexc9.i.i
  %storemerge.i = phi ptr [ %3, %bb.e ], [ %i.bb, %.noexc9.i.i ] ; 3 uses
  %storemerge.i348 = ptrtoaddr ptr %storemerge.i to i64
  store ptr %storemerge.i, ptr %i.av, align 8, !tbaa !32, !alias.scope !174
  %i.be = add i64 %storemerge.i348, -8
  %i.bf = sub i64 %i.be, %i.ay                    ; 2 uses
  %i.bg = lshr i64 %i.bf, 3
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bf, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.bh, 4611686018427387900     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.bi = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.ax, i64 %i.bi ; 2 uses
  %i.bj = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %vec.ind, ptr %next.gep, align 8, !tbaa !39, !noalias !174
  store <2 x i64> %step.add, ptr %i.bj, align 8, !tbaa !39, !noalias !174
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !158

middle.block:                                     ; preds = %vector.body
  %4 = shl i64 %n.vec, 3
  %5 = getelementptr i8, ptr %i.ax, i64 %4
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %_ZN6casadi5rangeEx.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %.029.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  %.sroa.010.028.i.i.ph = phi ptr [ %i.ax, %.lr.ph.preheader.i.i ], [ %5, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %.029.i.i = phi i64 [ %i.bl, %.lr.ph.i.i ], [ %.029.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.010.028.i.i = phi ptr [ %i.bm, %.lr.ph.i.i ], [ %.sroa.010.028.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  store i64 %.029.i.i, ptr %.sroa.010.028.i.i, align 8, !tbaa !39, !noalias !174
  %i.bl = add nuw nsw i64 %.029.i.i, 1
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.010.028.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bm, %storemerge.i
  br i1 %.not.i.i, label %_ZN6casadi5rangeEx.exit, label %.lr.ph.i.i, !llvm.loop !159

bb.f:                                             ; preds = %bb.c
  %i.bn = icmp ugt i64 %.lcssa386, 1152921504606846975
  br i1 %i.bn, label %.noexc, label %.thread175

.noexc:                                           ; preds = %bb.f
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21
  unreachable

.thread175:                                       ; preds = %bb.a, %bb.f
  %.in = phi i64 [ %i.f, %bb.f ], [ 0, %bb.a ]    ; 8 uses
  %.06.lcssa.i168170177 = phi i64 [ %.lcssa386, %bb.f ], [ 1, %bb.a ] ; 4 uses
  %i.bo = ashr exact i64 %.in, 3                  ; 8 uses
  %i.bp = shl nuw nsw i64 %.06.lcssa.i168170177, 3
  %i.bq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #23 ; 7 uses
  store ptr %i.bq, ptr %0, align 8, !tbaa !33
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %.06.lcssa.i168170177
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !49
  store i64 0, ptr %i.bq, align 8, !tbaa !39
  %i.bt = getelementptr i8, ptr %i.bq, i64 8      ; 3 uses
  %i.bu = add nsw i64 %.06.lcssa.i168170177, -1   ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %bb.g, label %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.thread175
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.bu, 3  ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.idx.i.i.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bt, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !39
  br label %bb.g

bb.g:                                             ; preds = %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.thread175
  %.0.i.i.i.i.i = phi ptr [ %6, %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.bt, %.thread175 ] ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.bw, align 8, !tbaa !32
  %i.bx = icmp eq i64 %.in, 0
  br i1 %i.bx, label %_ZN6casadi5rangeEx.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.by = add nsw i64 %i.bo, 1                    ; 4 uses
  %i.bz = icmp ugt i64 %i.by, 1152921504606846975
  br i1 %i.bz, label %bb.i, label %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i83

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21
          to label %.noexc86 unwind label %bb.m

.noexc86:                                         ; preds = %bb.i
  unreachable

_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i83: ; preds = %bb.h
  %.not.i.i.i.i84 = icmp eq i64 %i.by, 0
  br i1 %.not.i.i.i.i84, label %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i83
  %i.ca = shl nuw nsw i64 %i.by, 3                ; 2 uses
  %i.cb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ca) #23
          to label %.noexc87 unwind label %bb.m   ; 5 uses

.noexc87:                                         ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ca
  %i.cd = lshr i64 %.in, 3
  %i.ce = add nuw nsw i64 %i.cd, 1
  %xtraiter389 = and i64 %i.ce, 7                 ; 2 uses
  %lcmp.mod390.not = icmp eq i64 %xtraiter389, 0
  br i1 %lcmp.mod390.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.i.prol:                    ; preds = %.noexc87, %.lr.ph.i.i.i.i.i.i.i.i.i.prol
  %.06.i.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.cf, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ %i.cb, %.noexc87 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ], [ 0, %.noexc87 ]
  store i64 1, ptr %.06.i.i.i.i.i.i.i.i.i.prol, align 8, !tbaa !39
  %i.cf = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter389
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i.prol, !llvm.loop !160

.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit:           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol, %.noexc87
  %.06.i.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.cb, %.noexc87 ], [ %i.cf, %.lr.ph.i.i.i.i.i.i.i.i.i.prol ]
  %i.cg = icmp ult i64 %.in, 56
  br i1 %i.cg, label %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.co, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  store i64 1, ptr %.06.i.i.i.i.i.i.i.i.i, align 8, !tbaa !39
  %i.ch = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 8
  store i64 1, ptr %i.ch, align 8, !tbaa !39
  %i.ci = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 16
  store i64 1, ptr %i.ci, align 8, !tbaa !39
  %i.cj = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 24
  store i64 1, ptr %i.cj, align 8, !tbaa !39
  %i.ck = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 32
  store i64 1, ptr %i.ck, align 8, !tbaa !39
  %i.cl = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 40
  store i64 1, ptr %i.cl, align 8, !tbaa !39
  %i.cm = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 48
  store i64 1, ptr %i.cm, align 8, !tbaa !39
  %i.cn = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 56
  store i64 1, ptr %i.cn, align 8, !tbaa !39
  %i.co = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.7 = icmp eq ptr %i.co, %i.cc
  br i1 %.not.i.i.i.i.i.i.i.i.i.7, label %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !161

_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit.loopexit:   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.prol.loopexit
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.by
  %i.cq = ptrtoint ptr %i.cp to i64
  br label %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit

_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit:            ; preds = %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit.loopexit, %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i83
  %.sroa.13164.0 = phi i64 [ 0, %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i83 ], [ %i.cq, %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit.loopexit ] ; 2 uses
  %.sroa.0158.0 = phi ptr [ null, %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i83 ], [ %i.cb, %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit.loopexit ] ; 16 uses
  %i.cr = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.cs = load ptr, ptr %1, align 8, !tbaa !33    ; 7 uses
  %i.ct = ptrtoint ptr %i.cr to i64
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = sub i64 %i.ct, %i.cu
  %i.cw = ashr exact i64 %i.cv, 3                 ; 3 uses
  %i.cx = icmp ugt i64 %i.cw, 1
  br i1 %i.cx, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit
  %.pre = load i64, ptr %.sroa.0158.0, align 8, !tbaa !39 ; 2 uses
  %i.cy = add nsw i64 %i.cw, -1                   ; 2 uses
  %i.cz = add nsw i64 %i.cw, -2
  %xtraiter391 = and i64 %i.cy, 3                 ; 3 uses
  %i.da = icmp ult i64 %i.cz, 3
  br i1 %i.da, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter395 = and i64 %i.cy, -4
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod393.not = icmp eq i64 %xtraiter391, 0
  br i1 %lcmp.mod393.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.epil.init = phi i64 [ %.pre, %.lr.ph.preheader ], [ %i.eu, %._crit_edge.loopexit.unr-lcssa ]
  %.065202.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %i.ew, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod394 = icmp ne i64 %xtraiter391, 0
  tail call void @llvm.assume(i1 %lcmp.mod394)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %i.db = phi i64 [ %i.df, %.lr.ph.epil ], [ %.epil.init, %.lr.ph.epil.preheader ]
  %.065202.epil = phi i64 [ %i.dh, %.lr.ph.epil ], [ %.065202.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter392 = phi i64 [ %epil.iter392.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.dc = getelementptr [8 x i8], ptr %i.cs, i64 %.065202.epil
  %i.dd = getelementptr i8, ptr %i.dc, i64 -8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !39
  %i.df = mul nsw i64 %i.de, %i.db                ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0158.0, i64 %.065202.epil
  store i64 %i.df, ptr %i.dg, align 8, !tbaa !39
  %i.dh = add nuw nsw i64 %.065202.epil, 1
  %epil.iter392.next = add i64 %epil.iter392, 1   ; 2 uses
  %epil.iter392.cmp.not = icmp eq i64 %epil.iter392.next, %xtraiter391
  br i1 %epil.iter392.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !162

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %_ZNSt6vectorIxSaIxEEC2EmRKxRKS0_.exit
  %i.di = load ptr, ptr %2, align 8, !tbaa !33
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !39 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0158.0, i64 %i.dj
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !39 ; 3 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.dj
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !39 ; 4 uses
  %i.do = sdiv i64 %.06.lcssa.i168170177, %i.dn   ; 3 uses
  %i.dp = add nsw i64 %i.bo, -1                   ; 14 uses
  %i.dq = icmp ugt i64 %i.dp, 1152921504606846975
  br i1 %i.dq, label %bb.k, label %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i88

bb.k:                                             ; preds = %._crit_edge
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.38) #21
          to label %.noexc94 unwind label %_ZNSt6vectorIxSaIxEED2Ev.exit129.thread

.noexc94:                                         ; preds = %bb.k
  unreachable

_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i88: ; preds = %._crit_edge
  %.not.i.i.i.i89 = icmp eq i64 %i.dp, 0          ; 2 uses
  br i1 %.not.i.i.i.i89, label %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115.thread, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i88
  %i.dr = shl nuw nsw i64 %i.dp, 3                ; 3 uses
  %i.ds = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dr) #23
          to label %.noexc95 unwind label %_ZNSt6vectorIxSaIxEED2Ev.exit129.thread ; 10 uses

.noexc95:                                         ; preds = %bb.l
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dp ; 4 uses
  store i64 0, ptr %i.ds, align 8, !tbaa !39
  %i.du = add nsw i64 %i.bo, -2                   ; 2 uses
  %i.dv = icmp eq i64 %i.du, 0
  br i1 %i.dv, label %bb.n, label %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i90

_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i90: ; preds = %.noexc95
  %i.dw = getelementptr i8, ptr %i.ds, i64 8
  %.idx.i.i.i.i.i.i.i91 = shl nuw nsw i64 %i.du, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.dw, i8 0, i64 %.idx.i.i.i.i.i.i.i91, i1 false), !tbaa !39
  br label %bb.n

bb.m:                                             ; preds = %bb.j, %bb.i
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit131

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %i.dy = phi i64 [ %.pre, %.lr.ph.preheader.new ], [ %i.eu, %.lr.ph ]
  %.065202 = phi i64 [ 1, %.lr.ph.preheader.new ], [ %i.ew, %.lr.ph ] ; 6 uses
  %niter396 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter396.next.3, %.lr.ph ]
  %i.dz = getelementptr [8 x i8], ptr %i.cs, i64 %.065202
  %i.ea = getelementptr i8, ptr %i.dz, i64 -8
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !39
  %i.ec = mul nsw i64 %i.eb, %i.dy                ; 2 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0158.0, i64 %.065202
  store i64 %i.ec, ptr %i.ed, align 8, !tbaa !39
  %i.ee = add nuw nsw i64 %.065202, 1             ; 2 uses
  %i.ef = getelementptr [8 x i8], ptr %i.cs, i64 %i.ee
  %i.eg = getelementptr i8, ptr %i.ef, i64 -8
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !39
  %i.ei = mul nsw i64 %i.eh, %i.ec                ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0158.0, i64 %i.ee
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !39
  %i.ek = add nuw nsw i64 %.065202, 2             ; 2 uses
  %i.el = getelementptr [8 x i8], ptr %i.cs, i64 %i.ek
  %i.em = getelementptr i8, ptr %i.el, i64 -8
  %i.en = load i64, ptr %i.em, align 8, !tbaa !39
  %i.eo = mul nsw i64 %i.en, %i.ei                ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0158.0, i64 %i.ek
  store i64 %i.eo, ptr %i.ep, align 8, !tbaa !39
  %i.eq = add nuw nsw i64 %.065202, 3             ; 2 uses
  %i.er = getelementptr [8 x i8], ptr %i.cs, i64 %i.eq
  %i.es = getelementptr i8, ptr %i.er, i64 -8
  %i.et = load i64, ptr %i.es, align 8, !tbaa !39
  %i.eu = mul nsw i64 %i.et, %i.eo                ; 3 uses
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0158.0, i64 %i.eq
  store i64 %i.eu, ptr %i.ev, align 8, !tbaa !39
  %i.ew = add nuw nsw i64 %.065202, 4             ; 2 uses
  %niter396.next.3 = add nuw i64 %niter396, 4     ; 2 uses
  %niter396.ncmp.3 = icmp eq i64 %niter396.next.3, %unroll_iter395
  br i1 %niter396.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !163

bb.n:                                             ; preds = %.noexc95, %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i90
  %i.ex = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dr) #23
          to label %.noexc105 unwind label %_ZNSt6vectorIxSaIxEED2Ev.exit127.thread ; 10 uses

.noexc105:                                        ; preds = %bb.n
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.dr
  %i.ez = add i64 %.in, -16                       ; 2 uses
  %i.fa = lshr i64 %i.ez, 3
  %i.fb = add nuw nsw i64 %i.fa, 1
  %xtraiter397 = and i64 %i.fb, 7                 ; 2 uses
  %lcmp.mod398.not = icmp eq i64 %xtraiter397, 0
  br i1 %lcmp.mod398.not, label %.lr.ph.i.i.i.i.i.i.i.i.i99.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i99.prol

.lr.ph.i.i.i.i.i.i.i.i.i99.prol:                  ; preds = %.noexc105, %.lr.ph.i.i.i.i.i.i.i.i.i99.prol
  %.06.i.i.i.i.i.i.i.i.i100.prol = phi ptr [ %i.fc, %.lr.ph.i.i.i.i.i.i.i.i.i99.prol ], [ %i.ex, %.noexc105 ] ; 2 uses
  %prol.iter399 = phi i64 [ %prol.iter399.next, %.lr.ph.i.i.i.i.i.i.i.i.i99.prol ], [ 0, %.noexc105 ]
  store i64 1, ptr %.06.i.i.i.i.i.i.i.i.i100.prol, align 8, !tbaa !39
  %i.fc = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i100.prol, i64 8 ; 2 uses
  %prol.iter399.next = add i64 %prol.iter399, 1   ; 2 uses
  %prol.iter399.cmp.not = icmp eq i64 %prol.iter399.next, %xtraiter397
  br i1 %prol.iter399.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.i99.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.i99.prol, !llvm.loop !164

.lr.ph.i.i.i.i.i.i.i.i.i99.prol.loopexit:         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i99.prol, %.noexc105
  %.06.i.i.i.i.i.i.i.i.i100.unr = phi ptr [ %i.ex, %.noexc105 ], [ %i.fc, %.lr.ph.i.i.i.i.i.i.i.i.i99.prol ]
  %i.fd = icmp ult i64 %i.ez, 56
  br i1 %i.fd, label %.lr.ph204, label %.lr.ph.i.i.i.i.i.i.i.i.i99

.lr.ph.i.i.i.i.i.i.i.i.i99:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i99.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i.i99
  %.06.i.i.i.i.i.i.i.i.i100 = phi ptr [ %i.fl, %.lr.ph.i.i.i.i.i.i.i.i.i99 ], [ %.06.i.i.i.i.i.i.i.i.i100.unr, %.lr.ph.i.i.i.i.i.i.i.i.i99.prol.loopexit ] ; 9 uses
  store i64 1, ptr %.06.i.i.i.i.i.i.i.i.i100, align 8, !tbaa !39
  %i.fe = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i100, i64 8
  store i64 1, ptr %i.fe, align 8, !tbaa !39
  %i.ff = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i100, i64 16
  store i64 1, ptr %i.ff, align 8, !tbaa !39
  %i.fg = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i100, i64 24
  store i64 1, ptr %i.fg, align 8, !tbaa !39
  %i.fh = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i100, i64 32
  store i64 1, ptr %i.fh, align 8, !tbaa !39
  %i.fi = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i100, i64 40
  store i64 1, ptr %i.fi, align 8, !tbaa !39
  %i.fj = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i100, i64 48
  store i64 1, ptr %i.fj, align 8, !tbaa !39
  %i.fk = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i100, i64 56
  store i64 1, ptr %i.fk, align 8, !tbaa !39
  %i.fl = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i100, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i101.7 = icmp eq ptr %i.fl, %i.ey
  br i1 %.not.i.i.i.i.i.i.i.i.i101.7, label %.lr.ph204, label %.lr.ph.i.i.i.i.i.i.i.i.i99, !llvm.loop !161

.lr.ph204:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i99, %.lr.ph.i.i.i.i.i.i.i.i.i99.prol.loopexit
  %i.fm = load ptr, ptr %2, align 8, !tbaa !33    ; 3 uses
  %i.fn = load ptr, ptr %1, align 8, !tbaa !33    ; 3 uses
  %xtraiter400 = and i64 %i.dp, 1
  %i.fo = icmp eq i64 %.in, 16
  br i1 %i.fo, label %.epil.preheader, label %.lr.ph204.new

.lr.ph204.new:                                    ; preds = %.lr.ph204
  %unroll_iter404 = and i64 %i.dp, 1152921504606846974
  br label %bb.o

_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i107.unr-lcssa: ; preds = %bb.o
  %lcmp.mod402.not = icmp eq i64 %xtraiter400, 0
  br i1 %lcmp.mod402.not, label %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i107, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i107.unr-lcssa, %.lr.ph204
  %.064203.epil.init = phi i64 [ 0, %.lr.ph204 ], [ %i.gr, %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i107.unr-lcssa ] ; 3 uses
  %lcmp.mod403 = trunc i64 %i.dp to i1
  tail call void @llvm.assume(i1 %lcmp.mod403)
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %.064203.epil.init
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8 ; 2 uses
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !39
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.fr
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !39
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.064203.epil.init
  store i64 %i.ft, ptr %i.fu, align 8, !tbaa !39
  %i.fv = load i64, ptr %i.fq, align 8, !tbaa !39
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0158.0, i64 %i.fv
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !39
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %.064203.epil.init
  store i64 %i.fx, ptr %i.fy, align 8, !tbaa !39
  br label %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i107

_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i107: ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i107.unr-lcssa, %.epil.preheader
  %7 = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.dp
  %8 = ptrtoint ptr %7 to i64                     ; 3 uses
  %i.fz = shl nuw nsw i64 %i.dp, 3
  %i.ga = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fz) #23
          to label %.noexc114 unwind label %_ZNSt6vectorIxSaIxEED2Ev.exit125.thread ; 5 uses

.noexc114:                                        ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i107
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.dp
  store i64 0, ptr %i.ga, align 8, !tbaa !39
  %i.gc = add nsw i64 %i.bo, -2                   ; 2 uses
  %i.gd = icmp eq i64 %i.gc, 0
  br i1 %i.gd, label %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115, label %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i109

_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i109: ; preds = %.noexc114
  %i.ge = getelementptr i8, ptr %i.ga, i64 8
  %.idx.i.i.i.i.i.i.i110 = shl nuw nsw i64 %i.gc, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ge, i8 0, i64 %.idx.i.i.i.i.i.i.i110, i1 false), !tbaa !39
  br label %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115

_ZNSt6vectorIxSaIxEED2Ev.exit129.thread:          ; preds = %bb.k, %bb.l
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

_ZNSt6vectorIxSaIxEED2Ev.exit127.thread:          ; preds = %bb.n
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.o:                                             ; preds = %bb.o, %.lr.ph204.new
  %.064203 = phi i64 [ 0, %.lr.ph204.new ], [ %i.gr, %bb.o ] ; 4 uses
  %niter405 = phi i64 [ 0, %.lr.ph204.new ], [ %niter405.next.1, %bb.o ]
  %i.gh = or disjoint i64 %.064203, 1             ; 3 uses
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %i.gh ; 2 uses
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !39
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.gj
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !39
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.064203
  store i64 %i.gl, ptr %i.gm, align 8, !tbaa !39
  %i.gn = load i64, ptr %i.gi, align 8, !tbaa !39
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0158.0, i64 %i.gn
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !39
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %.064203
  store i64 %i.gp, ptr %i.gq, align 8, !tbaa !39
  %i.gr = add nuw nsw i64 %.064203, 2             ; 3 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %i.gr ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !39
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.fn, i64 %i.gt
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !39
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.gh
  store i64 %i.gv, ptr %i.gw, align 8, !tbaa !39
  %i.gx = load i64, ptr %i.gs, align 8, !tbaa !39
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0158.0, i64 %i.gx
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !39
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.gh
  store i64 %i.gz, ptr %i.ha, align 8, !tbaa !39
  %niter405.next.1 = add nuw i64 %niter405, 2     ; 2 uses
  %niter405.ncmp.1 = icmp eq i64 %niter405.next.1, %unroll_iter404
  br i1 %niter405.ncmp.1, label %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i107.unr-lcssa, label %bb.o, !llvm.loop !165

_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115:            ; preds = %_ZSt6fill_nIPxmxET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i109, %.noexc114
  %i.hb = icmp sgt i64 %i.do, 0
  br i1 %i.hb, label %.preheader198.lr.ph, label %_ZNSt6vectorIxSaIxEED2Ev.exit.thread312

_ZNSt6vectorIxSaIxEED2Ev.exit.thread312:          ; preds = %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115
  %.idx = shl nuw nsw i64 %i.dp, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ga, i64 noundef %.idx) #22
  br label %bb.p

_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115.thread:     ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i88
  %i.hc = icmp sgt i64 %i.do, 0
  br i1 %i.hc, label %.preheader198.lr.ph, label %_ZNSt6vectorIxSaIxEED2Ev.exit119.thread

.preheader198.lr.ph:                              ; preds = %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115.thread, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115
  %.sroa.14.0294 = phi ptr [ null, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115.thread ], [ %i.gb, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115 ] ; 2 uses
  %.sroa.0134.0291 = phi ptr [ null, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115.thread ], [ %i.ga, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115 ] ; 12 uses
  %.sroa.11.0255260290 = phi i64 [ 0, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115.thread ], [ %8, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115 ] ; 2 uses
  %.sroa.0143.0254263283 = phi ptr [ null, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115.thread ], [ %i.ex, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115 ] ; 6 uses
  %.sroa.0149.0181253264279 = phi ptr [ null, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115.thread ], [ %i.ds, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115 ] ; 7 uses
  %.sroa.11154.0184252266278 = phi ptr [ null, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115.thread ], [ %i.dt, %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115 ] ; 4 uses
  %i.hd = icmp sgt i64 %i.dn, 0
  %i.he = ptrtoint ptr %.0.i.i.i.i.i to i64
  %i.hf = ptrtoint ptr %i.bq to i64
  %i.hg = sub i64 %i.he, %i.hf
  %i.hh = ashr exact i64 %i.hg, 3                 ; 2 uses
  %i.hi = icmp samesign ugt i64 %i.bo, 2
  %min.iters.check367 = icmp ult i64 %i.bo, 5
  %n.vec369 = and i64 %i.dp, 1152921504606846972  ; 3 uses
  %cmp.n378 = icmp eq i64 %i.dp, %n.vec369
  %i.hj = add nsw i64 %i.dn, -1
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.dl, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hk = shl <2 x i64> %broadcast.splat, splat (i64 1) ; 3 uses
  %i.hl = mul nuw nsw <2 x i64> %broadcast.splat, <i64 0, i64 1>
  %invariant.op = add <2 x i64> %i.hk, %i.hk
  %i.hm = icmp eq i64 %.in, 24
  %i.hn = and i64 %i.bo, 2305843009213693950
  %i.ho = add nsw i64 %i.hn, -4
  %i.hp = and i64 %.in, 8
  %lcmp.mod408.not = icmp eq i64 %i.hp, 0
  %lcmp.mod409 = trunc i64 %i.bo to i1
  br label %.preheader198

.preheader198:                                    ; preds = %.preheader198.lr.ph, %._crit_edge218
  %.061220 = phi i64 [ 0, %.preheader198.lr.ph ], [ %i.ju, %._crit_edge218 ]
  %.062219 = phi i64 [ 0, %.preheader198.lr.ph ], [ %.163.lcssa, %._crit_edge218 ] ; 5 uses
  br i1 %.not.i.i.i.i89, label %.preheader, label %.lr.ph207.preheader

.lr.ph207.preheader:                              ; preds = %.preheader198
  br i1 %min.iters.check367, label %.lr.ph207.preheader381, label %vector.body370

vector.body370:                                   ; preds = %.lr.ph207.preheader, %vector.body370
  %index371 = phi i64 [ %index.next376, %vector.body370 ], [ 0, %.lr.ph207.preheader ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.hw, %vector.body370 ], [ zeroinitializer, %.lr.ph207.preheader ]
  %vec.phi372 = phi <2 x i64> [ %i.hx, %vector.body370 ], [ zeroinitializer, %.lr.ph207.preheader ]
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0134.0291, i64 %index371 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %wide.load = load <2 x i64>, ptr %i.hq, align 8, !tbaa !39
  %wide.load373 = load <2 x i64>, ptr %i.hr, align 8, !tbaa !39
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0143.0254263283, i64 %index371 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  %wide.load374 = load <2 x i64>, ptr %i.hs, align 8, !tbaa !39
  %wide.load375 = load <2 x i64>, ptr %i.ht, align 8, !tbaa !39
  %i.hu = mul nsw <2 x i64> %wide.load374, %wide.load
  %i.hv = mul nsw <2 x i64> %wide.load375, %wide.load373
  %i.hw = add <2 x i64> %i.hu, %vec.phi           ; 2 uses
  %i.hx = add <2 x i64> %i.hv, %vec.phi372        ; 2 uses
  %index.next376 = add nuw i64 %index371, 4       ; 2 uses
  %i.hy = icmp eq i64 %index.next376, %n.vec369
  br i1 %i.hy, label %middle.block377, label %vector.body370, !llvm.loop !166

middle.block377:                                  ; preds = %vector.body370
  %bin.rdx = add <2 x i64> %i.hx, %i.hw
  %i.hz = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n378, label %.preheader, label %.lr.ph207.preheader381

.lr.ph207.preheader381:                           ; preds = %.lr.ph207.preheader, %middle.block377
  %.059206.ph = phi i64 [ 0, %.lr.ph207.preheader ], [ %n.vec369, %middle.block377 ]
  %.060205.ph = phi i64 [ 0, %.lr.ph207.preheader ], [ %i.hz, %middle.block377 ]
  br label %.lr.ph207

_ZNSt6vectorIxSaIxEED2Ev.exit:                    ; preds = %._crit_edge218
  %i.ia = ptrtoint ptr %.sroa.14.0294 to i64
  %i.ib = ptrtoint ptr %.sroa.0134.0291 to i64
  %i.ic = sub i64 %i.ia, %i.ib
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0134.0291, i64 noundef %i.ic) #22
  %.not.i.i.i116 = icmp eq ptr %.sroa.0143.0254263283, null
  br i1 %.not.i.i.i116, label %_ZNSt6vectorIxSaIxEED2Ev.exit117, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit.thread312, %_ZNSt6vectorIxSaIxEED2Ev.exit
  %.sroa.11154.0184252266275323 = phi ptr [ %i.dt, %_ZNSt6vectorIxSaIxEED2Ev.exit.thread312 ], [ %.sroa.11154.0184252266278, %_ZNSt6vectorIxSaIxEED2Ev.exit ]
  %.sroa.0149.0181253264281322 = phi ptr [ %i.ds, %_ZNSt6vectorIxSaIxEED2Ev.exit.thread312 ], [ %.sroa.0149.0181253264279, %_ZNSt6vectorIxSaIxEED2Ev.exit ]
  %.sroa.0143.0254263285321 = phi ptr [ %i.ex, %_ZNSt6vectorIxSaIxEED2Ev.exit.thread312 ], [ %.sroa.0143.0254263283, %_ZNSt6vectorIxSaIxEED2Ev.exit ] ; 2 uses
  %.sroa.11.0255260287320 = phi i64 [ %8, %_ZNSt6vectorIxSaIxEED2Ev.exit.thread312 ], [ %.sroa.11.0255260290, %_ZNSt6vectorIxSaIxEED2Ev.exit ]
  %i.id = ptrtoint ptr %.sroa.0143.0254263285321 to i64
  %i.ie = sub i64 %.sroa.11.0255260287320, %i.id
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0143.0254263285321, i64 noundef %i.ie) #22
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit117

_ZNSt6vectorIxSaIxEED2Ev.exit117:                 ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit, %bb.p
  %.sroa.11154.0184252266276311 = phi ptr [ %.sroa.11154.0184252266275323, %bb.p ], [ %.sroa.11154.0184252266278, %_ZNSt6vectorIxSaIxEED2Ev.exit ]
  %.sroa.0149.0181253264280310 = phi ptr [ %.sroa.0149.0181253264281322, %bb.p ], [ %.sroa.0149.0181253264279, %_ZNSt6vectorIxSaIxEED2Ev.exit ] ; 3 uses
  %.not.i.i.i118 = icmp eq ptr %.sroa.0149.0181253264280310, null
  br i1 %.not.i.i.i118, label %_ZNSt6vectorIxSaIxEED2Ev.exit119, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit117
  %i.if = ptrtoint ptr %.sroa.11154.0184252266276311 to i64
  %i.ig = ptrtoint ptr %.sroa.0149.0181253264280310 to i64
  %i.ih = sub i64 %i.if, %i.ig
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0149.0181253264280310, i64 noundef %i.ih) #22
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit119

_ZNSt6vectorIxSaIxEED2Ev.exit119:                 ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit117, %bb.q
  %.not.i.i.i120 = icmp eq ptr %.sroa.0158.0, null
  br i1 %.not.i.i.i120, label %_ZN6casadi5rangeEx.exit, label %_ZNSt6vectorIxSaIxEED2Ev.exit119.thread

_ZNSt6vectorIxSaIxEED2Ev.exit119.thread:          ; preds = %_ZNSt6vectorIxSaIxEEC2EmRKS0_.exit115.thread, %_ZNSt6vectorIxSaIxEED2Ev.exit119
  %i.ii = ptrtoint ptr %.sroa.0158.0 to i64
  %i.ij = sub i64 %.sroa.13164.0, %i.ii
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0158.0, i64 noundef %i.ij) #22
  br label %_ZN6casadi5rangeEx.exit

_ZNSt6vectorIxSaIxEED2Ev.exit125.thread:          ; preds = %_ZNSt6vectorIxSaIxEE17_S_check_init_lenEmRKS0_.exit.i107
  %i.ik = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.preheader:                                       ; preds = %.lr.ph207, %middle.block377, %.preheader198
  %.060.lcssa = phi i64 [ 0, %.preheader198 ], [ %i.hz, %middle.block377 ], [ %i.ja, %.lr.ph207 ] ; 3 uses
  br i1 %i.hd, label %.lr.ph212.preheader, label %._crit_edge213

.lr.ph212.preheader:                              ; preds = %.preheader
  %i.il = tail call i64 @llvm.usub.sat.i64(i64 %i.hh, i64 %.062219) ; 2 uses
  %i.im = tail call i64 @llvm.umin.i64(i64 %i.il, i64 %i.hj)
  %i.in = add i64 %i.im, 1                        ; 3 uses
  %min.iters.check351 = icmp ult i64 %i.in, 5
  br i1 %min.iters.check351, label %.lr.ph212.preheader380, label %vector.ph352

.lr.ph213.preheader381.loopexit:                  ; preds = %vector.body356
  %9 = mul i64 %n.vec353, %i.dl
  %10 = add i64 %.060.lcssa, %9
  %11 = add i64 %.062219, %n.vec353
  br label %.lr.ph212.preheader380

.lr.ph212.preheader380:                           ; preds = %.lr.ph213.preheader381.loopexit, %.lr.ph212.preheader
  %.058211.ph = phi i64 [ 0, %.lr.ph212.preheader ], [ %n.vec353, %.lr.ph213.preheader381.loopexit ]
  %.1210.ph = phi i64 [ %.060.lcssa, %.lr.ph212.preheader ], [ %10, %.lr.ph213.preheader381.loopexit ]
  %.163209.ph = phi i64 [ %.062219, %.lr.ph212.preheader ], [ %11, %.lr.ph213.preheader381.loopexit ]
  br label %.lr.ph212

vector.ph352:                                     ; preds = %.lr.ph212.preheader
  %i.io = and i64 %i.in, 3                        ; 2 uses
  %i.ip = icmp eq i64 %i.io, 0
  %i.iq = select i1 %i.ip, i64 4, i64 %i.io
  %n.vec353 = sub i64 %i.in, %i.iq                ; 4 uses
  %broadcast.splatinsert354 = insertelement <2 x i64> poison, i64 %.060.lcssa, i64 0
  %broadcast.splat355 = shufflevector <2 x i64> %broadcast.splatinsert354, <2 x i64> poison, <2 x i32> zeroinitializer
  %induction = add nsw <2 x i64> %broadcast.splat355, %i.hl
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %.062219
  br label %vector.body356

vector.body356:                                   ; preds = %vector.body356, %vector.ph352
  %index357 = phi i64 [ 0, %vector.ph352 ], [ %index.next360, %vector.body356 ] ; 2 uses
  %vec.ind358 = phi <2 x i64> [ %induction, %vector.ph352 ], [ %vec.ind.next361.reass, %vector.body356 ] ; 3 uses
  %step.add359 = add nsw <2 x i64> %vec.ind358, %i.hk
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %index357 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  store <2 x i64> %vec.ind358, ptr %i.is, align 8, !tbaa !39
  store <2 x i64> %step.add359, ptr %i.it, align 8, !tbaa !39
  %index.next360 = add nuw i64 %index357, 4       ; 2 uses
  %vec.ind.next361.reass = add <2 x i64> %vec.ind358, %invariant.op
  %i.iu = icmp eq i64 %index.next360, %n.vec353
  br i1 %i.iu, label %.lr.ph213.preheader381.loopexit, label %vector.body356, !llvm.loop !167

.lr.ph207:                                        ; preds = %.lr.ph207.preheader381, %.lr.ph207
  %.059206 = phi i64 [ %i.jb, %.lr.ph207 ], [ %.059206.ph, %.lr.ph207.preheader381 ] ; 3 uses
  %.060205 = phi i64 [ %i.ja, %.lr.ph207 ], [ %.060205.ph, %.lr.ph207.preheader381 ]
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0134.0291, i64 %.059206
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !39
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0143.0254263283, i64 %.059206
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !39
  %i.iz = mul nsw i64 %i.iy, %i.iw
  %i.ja = add nsw i64 %i.iz, %.060205             ; 2 uses
  %i.jb = add nuw nsw i64 %.059206, 1             ; 2 uses
  %exitcond227.not = icmp eq i64 %i.jb, %i.dp
  br i1 %exitcond227.not, label %.preheader, label %.lr.ph207, !llvm.loop !168

._crit_edge213:                                   ; preds = %bb.s, %.preheader
  %.163.lcssa = phi i64 [ %.062219, %.preheader ], [ %i.jf, %bb.s ]
  %i.jc = load i64, ptr %.sroa.0134.0291, align 8, !tbaa !39
  %i.jd = add nsw i64 %i.jc, 1
  store i64 %i.jd, ptr %.sroa.0134.0291, align 8, !tbaa !39
  br i1 %i.hi, label %.lr.ph217.preheader, label %._crit_edge218

.lr.ph217.preheader:                              ; preds = %._crit_edge213
  br i1 %i.hm, label %.lr.ph217.epil.preheader, label %.lr.ph217

.lr.ph212:                                        ; preds = %.lr.ph212.preheader380, %bb.s
  %.058211 = phi i64 [ %i.jh, %bb.s ], [ %.058211.ph, %.lr.ph212.preheader380 ] ; 2 uses
  %.1210 = phi i64 [ %i.jg, %bb.s ], [ %.1210.ph, %.lr.ph212.preheader380 ] ; 2 uses
  %.163209 = phi i64 [ %i.jf, %bb.s ], [ %.163209.ph, %.lr.ph212.preheader380 ] ; 3 uses
  %exitcond228.not = icmp eq i64 %.058211, %i.il
  br i1 %exitcond228.not, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph212
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.39, i64 noundef %.163209, i64 noundef %i.hh) #21
          to label %.noexc123 unwind label %bb.t

.noexc123:                                        ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %.lr.ph212
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %.163209
  %i.jf = add nuw nsw i64 %.163209, 1             ; 2 uses
  store i64 %.1210, ptr %i.je, align 8, !tbaa !39
  %i.jg = add nsw i64 %.1210, %i.dl
  %i.jh = add nuw nsw i64 %.058211, 1             ; 2 uses
  %exitcond229.not = icmp eq i64 %i.jh, %i.dn
  br i1 %exitcond229.not, label %._crit_edge213, label %.lr.ph212, !llvm.loop !169

bb.t:                                             ; preds = %bb.r
  %i.ji = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i124 = icmp eq ptr %.sroa.0134.0291, null
  br i1 %.not.i.i.i124, label %_ZNSt6vectorIxSaIxEED2Ev.exit125, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.jj = ptrtoint ptr %.sroa.14.0294 to i64
  %i.jk = ptrtoint ptr %.sroa.0134.0291 to i64
  %i.jl = sub i64 %i.jj, %i.jk
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0134.0291, i64 noundef %i.jl) #22
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit125

._crit_edge218.loopexit.unr-lcssa:                ; preds = %bb.y
  br i1 %lcmp.mod408.not, label %._crit_edge218, label %.lr.ph217.epil.preheader

.lr.ph217.epil.preheader:                         ; preds = %._crit_edge218.loopexit.unr-lcssa, %.lr.ph217.preheader
  %.0215.epil.init = phi i64 [ 0, %.lr.ph217.preheader ], [ %i.km, %._crit_edge218.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod409)
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0134.0291, i64 %.0215.epil.init ; 3 uses
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !39
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0149.0181253264279, i64 %.0215.epil.init
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !39
  %i.jq = icmp eq i64 %i.jn, %i.jp
  br i1 %i.jq, label %bb.v, label %._crit_edge218

bb.v:                                             ; preds = %.lr.ph217.epil.preheader
  store i64 0, ptr %i.jm, align 8, !tbaa !39
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jm, i64 8 ; 2 uses
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !39
  %i.jt = add nsw i64 %i.js, 1
  store i64 %i.jt, ptr %i.jr, align 8, !tbaa !39
  br label %._crit_edge218

._crit_edge218:                                   ; preds = %._crit_edge218.loopexit.unr-lcssa, %bb.v, %.lr.ph217.epil.preheader, %._crit_edge213
  %i.ju = add nuw nsw i64 %.061220, 1             ; 2 uses
  %exitcond231.not = icmp eq i64 %i.ju, %i.do
  br i1 %exitcond231.not, label %_ZNSt6vectorIxSaIxEED2Ev.exit, label %.preheader198, !llvm.loop !170

.lr.ph217:                                        ; preds = %.lr.ph217.preheader, %bb.y
  %.0215 = phi i64 [ %i.km, %bb.y ], [ 0, %.lr.ph217.preheader ] ; 4 uses
  %niter411 = phi i64 [ %niter411.next.1, %bb.y ], [ 0, %.lr.ph217.preheader ] ; 2 uses
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0134.0291, i64 %.0215 ; 3 uses
  %i.jw = load i64, ptr %i.jv, align 8, !tbaa !39
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0149.0181253264279, i64 %.0215
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !39
  %i.jz = icmp eq i64 %i.jw, %i.jy
  br i1 %i.jz, label %bb.w, label %.lr.ph217.1

bb.w:                                             ; preds = %.lr.ph217
  store i64 0, ptr %i.jv, align 8, !tbaa !39
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jv, i64 8 ; 2 uses
  %i.kb = load i64, ptr %i.ka, align 8, !tbaa !39
  %i.kc = add nsw i64 %i.kb, 1
  store i64 %i.kc, ptr %i.ka, align 8, !tbaa !39
  br label %.lr.ph217.1

.lr.ph217.1:                                      ; preds = %.lr.ph217, %bb.w
  %i.kd = or disjoint i64 %.0215, 1               ; 2 uses
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0134.0291, i64 %i.kd ; 3 uses
  %i.kf = load i64, ptr %i.ke, align 8, !tbaa !39
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0149.0181253264279, i64 %i.kd
  %i.kh = load i64, ptr %i.kg, align 8, !tbaa !39
  %i.ki = icmp eq i64 %i.kf, %i.kh
  br i1 %i.ki, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.lr.ph217.1
  store i64 0, ptr %i.ke, align 8, !tbaa !39
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ke, i64 8 ; 2 uses
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !39
  %i.kl = add nsw i64 %i.kk, 1
  store i64 %i.kl, ptr %i.kj, align 8, !tbaa !39
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph217.1
  %i.km = add nuw nsw i64 %.0215, 2               ; 2 uses
  %niter411.next.1 = add i64 %niter411, 2
  %niter411.ncmp.1 = icmp eq i64 %niter411, %i.ho
  br i1 %niter411.ncmp.1, label %._crit_edge218.loopexit.unr-lcssa, label %.lr.ph217, !llvm.loop !171

_ZNSt6vectorIxSaIxEED2Ev.exit125:                 ; preds = %bb.u, %bb.t
  %.not.i.i.i126 = icmp eq ptr %.sroa.0143.0254263283, null
  br i1 %.not.i.i.i126, label %_ZNSt6vectorIxSaIxEED2Ev.exit127, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit125.thread, %_ZNSt6vectorIxSaIxEED2Ev.exit125
  %.pn340 = phi { ptr, i32 } [ %i.ik, %_ZNSt6vectorIxSaIxEED2Ev.exit125.thread ], [ %i.ji, %_ZNSt6vectorIxSaIxEED2Ev.exit125 ]
  %.sroa.11.0255261339 = phi i64 [ %8, %_ZNSt6vectorIxSaIxEED2Ev.exit125.thread ], [ %.sroa.11.0255260290, %_ZNSt6vectorIxSaIxEED2Ev.exit125 ]
  %.sroa.0143.0254262338 = phi ptr [ %i.ex, %_ZNSt6vectorIxSaIxEED2Ev.exit125.thread ], [ %.sroa.0143.0254263283, %_ZNSt6vectorIxSaIxEED2Ev.exit125 ] ; 2 uses
  %.sroa.0149.0181253265336 = phi ptr [ %i.ds, %_ZNSt6vectorIxSaIxEED2Ev.exit125.thread ], [ %.sroa.0149.0181253264279, %_ZNSt6vectorIxSaIxEED2Ev.exit125 ]
  %.sroa.11154.0184252267334 = phi ptr [ %i.dt, %_ZNSt6vectorIxSaIxEED2Ev.exit125.thread ], [ %.sroa.11154.0184252266278, %_ZNSt6vectorIxSaIxEED2Ev.exit125 ]
  %i.kn = ptrtoint ptr %.sroa.0143.0254262338 to i64
  %i.ko = sub i64 %.sroa.11.0255261339, %i.kn
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0143.0254262338, i64 noundef %i.ko) #22
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit127

_ZNSt6vectorIxSaIxEED2Ev.exit127:                 ; preds = %bb.z, %_ZNSt6vectorIxSaIxEED2Ev.exit125
  %.pn341 = phi { ptr, i32 } [ %.pn340, %bb.z ], [ %i.ji, %_ZNSt6vectorIxSaIxEED2Ev.exit125 ] ; 2 uses
  %.sroa.0149.0181253265337 = phi ptr [ %.sroa.0149.0181253265336, %bb.z ], [ %.sroa.0149.0181253264279, %_ZNSt6vectorIxSaIxEED2Ev.exit125 ] ; 2 uses
  %.sroa.11154.0184252267335 = phi ptr [ %.sroa.11154.0184252267334, %bb.z ], [ %.sroa.11154.0184252266278, %_ZNSt6vectorIxSaIxEED2Ev.exit125 ]
  %.not.i.i.i128 = icmp eq ptr %.sroa.0149.0181253265337, null
  br i1 %.not.i.i.i128, label %_ZNSt6vectorIxSaIxEED2Ev.exit129, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit127.thread, %_ZNSt6vectorIxSaIxEED2Ev.exit127
  %.pn.pn192 = phi { ptr, i32 } [ %i.gg, %_ZNSt6vectorIxSaIxEED2Ev.exit127.thread ], [ %.pn341, %_ZNSt6vectorIxSaIxEED2Ev.exit127 ]
  %.sroa.0149.0180191 = phi ptr [ %i.ds, %_ZNSt6vectorIxSaIxEED2Ev.exit127.thread ], [ %.sroa.0149.0181253265337, %_ZNSt6vectorIxSaIxEED2Ev.exit127 ] ; 2 uses
  %.sroa.11154.0183190 = phi ptr [ %i.dt, %_ZNSt6vectorIxSaIxEED2Ev.exit127.thread ], [ %.sroa.11154.0184252267335, %_ZNSt6vectorIxSaIxEED2Ev.exit127 ]
  %i.kp = ptrtoint ptr %.sroa.11154.0183190 to i64
  %i.kq = ptrtoint ptr %.sroa.0149.0180191 to i64
  %i.kr = sub i64 %i.kp, %i.kq
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0149.0180191, i64 noundef %i.kr) #22
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit129

_ZNSt6vectorIxSaIxEED2Ev.exit129:                 ; preds = %bb.aa, %_ZNSt6vectorIxSaIxEED2Ev.exit127
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn192, %bb.aa ], [ %.pn341, %_ZNSt6vectorIxSaIxEED2Ev.exit127 ] ; 2 uses
  %.not.i.i.i130 = icmp eq ptr %.sroa.0158.0, null
  br i1 %.not.i.i.i130, label %_ZNSt6vectorIxSaIxEED2Ev.exit131, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit129.thread, %_ZNSt6vectorIxSaIxEED2Ev.exit129
  %.pn.pn.pn196 = phi { ptr, i32 } [ %i.gf, %_ZNSt6vectorIxSaIxEED2Ev.exit129.thread ], [ %.pn.pn.pn, %_ZNSt6vectorIxSaIxEED2Ev.exit129 ]
  %i.ks = ptrtoint ptr %.sroa.0158.0 to i64
  %i.kt = sub i64 %.sroa.13164.0, %i.ks
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0158.0, i64 noundef %i.kt) #22
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit131

_ZNSt6vectorIxSaIxEED2Ev.exit131:                 ; preds = %bb.ab, %_ZNSt6vectorIxSaIxEED2Ev.exit129, %bb.m
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dx, %bb.m ], [ %.pn.pn.pn, %_ZNSt6vectorIxSaIxEED2Ev.exit129 ], [ %.pn.pn.pn196, %bb.ab ]
  %i.ku = load ptr, ptr %0, align 8, !tbaa !33    ; 3 uses
  %.not.i.i.i132 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i132, label %_ZNSt6vectorIxSaIxEED2Ev.exit133, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit131
  %i.kv = load ptr, ptr %i.bs, align 8, !tbaa !49
  %i.kw = ptrtoint ptr %i.kv to i64
  %i.kx = ptrtoint ptr %i.ku to i64
  %i.ky = sub i64 %i.kw, %i.kx
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ku, i64 noundef %i.ky) #22
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit133

_ZN6casadi5rangeEx.exit:                          ; preds = %.lr.ph.i.i, %middle.block, %_ZNSt6vectorIxSaIxEED2Ev.exit119.thread, %_ZNSt6vectorIxSaIxEED2Ev.exit119, %bb.g, %bb.b
  ret void

_ZNSt6vectorIxSaIxEED2Ev.exit133:                 ; preds = %bb.ac, %_ZNSt6vectorIxSaIxEED2Ev.exit131
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN6casadi10get_bvec_tERSt6vectorIdSaIdEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !61     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_2
