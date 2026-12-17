Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Instructions?download=true
inline.NumInlined: 4574
inline.NumDeleted: 2152
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm15CatchSwitchInstC2ERKS0_:bb.a
  store ptr null, ptr %i.ar, align 8, !tbaa !70
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i:          ; preds = %bb.i, %.lr.ph
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !46
  %.not.i.i13 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i13, label %_ZN4llvm3UseaSERKS0_.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i
  %i.aw = load i8, ptr %i.aq, align 8, !tbaa !47
  %i.ax = icmp ugt i8 %i.aw, 10
  br i1 %i.ax, label %bb.k, label %_ZN4llvm3UseaSERKS0_.exit

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !69 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !71
  %.not.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !70
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i:          ; preds = %bb.l, %bb.k
  store ptr %i.ay, ptr %i.ar, align 8, !tbaa !70
  store ptr %i.ap, ptr %i.ay, align 8, !tbaa !69
  br label %_ZN4llvm3UseaSERKS0_.exit

_ZN4llvm3UseaSERKS0_.exit:                        ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i, %bb.j, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond = icmp eq i32 %i.u, %lftr.wideiv
  br i1 %exitcond, label %._crit_edge, label %.lr.ph, !llvm.loop !299
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm15CatchSwitchInst12growOperandsEj(ptr noundef nonnull align 8 dereferenceable(76) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 268435455                  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !150
  %i.f = add i32 %i.c, %1
  %.not = icmp ult i32 %i.e, %i.f
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = shl nuw nsw i32 %i.c, 1
  %i.h = add i32 %i.g, %1
  %i.i = and i32 %i.h, -2                         ; 2 uses
  store i32 %i.i, ptr %i.d, align 8, !tbaa !150
  tail call void @_ZN4llvm4User15growHungoffUsesEjb(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %i.i, i1 noundef zeroext false) #30
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm15CatchSwitchInst10addHandlerEPNS_10BasicBlockE(ptr noundef nonnull align 8 dereferenceable(76) %0, ptr noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = and i32 %i.b, 268435455                  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !150
  %.not.i.not = icmp ugt i32 %i.e, %i.c
  br i1 %.not.i.not, label %_ZN4llvm15CatchSwitchInst12growOperandsEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = shl nuw nsw i32 %i.c, 1                  ; 2 uses
  store i32 %i.f, ptr %i.d, align 8, !tbaa !150
  tail call void @_ZN4llvm4User15growHungoffUsesEjb(ptr noundef nonnull align 8 dereferenceable(76) %0, i32 noundef %i.f, i1 noundef zeroext false) #30
  %.pre = load i32, ptr %i.a, align 4
  br label %_ZN4llvm15CatchSwitchInst12growOperandsEj.exit

_ZN4llvm15CatchSwitchInst12growOperandsEj.exit:   ; preds = %bb.a, %bb.b
  %i.g = phi i32 [ %i.b, %bb.a ], [ %.pre, %bb.b ] ; 3 uses
  %i.h = add i32 %i.g, 1
  %i.i = and i32 %i.h, 268435455                  ; 2 uses
  %i.j = and i32 %i.g, -268435456
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.a, align 4
  %i.l = and i32 %i.g, 1073741824
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm15CatchSwitchInst12growOperandsEj.exit
  %i.m = getelementptr inbounds i8, ptr %0, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69
  br label %_ZN4llvm4User14getOperandListEv.exit

bb.d:                                             ; preds = %_ZN4llvm15CatchSwitchInst12growOperandsEj.exit
  %i.o = zext nneg i32 %i.i to i64
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds [32 x i8], ptr %0, i64 %i.p
  br label %_ZN4llvm4User14getOperandListEv.exit

_ZN4llvm4User14getOperandListEv.exit:             ; preds = %bb.c, %bb.d
  %i.r = phi ptr [ %i.n, %bb.c ], [ %i.q, %bb.d ]
  %i.s = zext nneg i32 %i.c to i64
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.s ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !70   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm4User14getOperandListEv.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !71   ; 3 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !69
  %.not2.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not2.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.v, ptr %i.y, align 8, !tbaa !70
  store ptr null, ptr %i.w, align 8, !tbaa !71
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr null, ptr %i.u, align 8, !tbaa !70
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i:          ; preds = %bb.g, %_ZN4llvm4User14getOperandListEv.exit
  store ptr %1, ptr %i.t, align 8, !tbaa !46
  %.not.i.i2 = icmp eq ptr %1, null
  br i1 %.not.i.i2, label %_ZN4llvm3UseaSEPNS_5ValueE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i
  %i.z = load i8, ptr %1, align 8, !tbaa !47
  %i.aa = icmp ugt i8 %i.z, 10
  br i1 %i.aa, label %bb.i, label %_ZN4llvm3UseaSEPNS_5ValueE.exit

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !69 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !71
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !70
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i:          ; preds = %bb.j, %bb.i
  store ptr %i.ab, ptr %i.u, align 8, !tbaa !70
  store ptr %i.t, ptr %i.ab, align 8, !tbaa !69
  br label %_ZN4llvm3UseaSEPNS_5ValueE.exit

_ZN4llvm3UseaSEPNS_5ValueE.exit:                  ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i, %bb.h, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4llvm15CatchSwitchInst13removeHandlerENS_15mapped_iteratorIPNS_3UseEPFPNS_10BasicBlockEPNS_5ValueEES5_EE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(76) %0, ptr %1, ptr nofree readnone captures(none) %2) local_unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = and i32 %i.d, 268435455
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.f ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -32 ; 3 uses
  %.not10 = icmp eq ptr %1, %i.h
  br i1 %.not10, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm3UseaSERKS0_.exit, %bb.a
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZN4llvm3UseaSEPNS_5ValueE.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 -24 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !71   ; 3 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !69
  %.not2.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not2.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.j, ptr %i.m, align 8, !tbaa !70
  store ptr null, ptr %i.k, align 8, !tbaa !71
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %i.i, align 8, !tbaa !70
  br label %_ZN4llvm3UseaSEPNS_5ValueE.exit

_ZN4llvm3UseaSEPNS_5ValueE.exit:                  ; preds = %._crit_edge, %bb.d
  store ptr null, ptr %i.h, align 8, !tbaa !46
  %i.n = load i32, ptr %i.c, align 4              ; 2 uses
  %3 = and i32 %i.n, 2013265919
  %i.o = add nuw nsw i32 %3, 134217727
  %i.p = and i32 %i.n, -2013265920
  %4 = xor i32 %i.p, %i.o
  %5 = xor i32 %4, 134217728
  store i32 %5, ptr %i.c, align 4
  ret void

.lr.ph:                                           ; preds = %bb.a, %_ZN4llvm3UseaSERKS0_.exit
  %.011 = phi ptr [ %i.q, %_ZN4llvm3UseaSERKS0_.exit ], [ %1, %bb.a ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.011, i64 32 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !46   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.011, i64 16 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !70   ; 3 uses
  %.not.i.i.i8 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i8, label %_ZN4llvm3Use14removeFromListEv.exit.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.011, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !71   ; 3 uses
  store ptr %i.v, ptr %i.t, align 8, !tbaa !69
  %.not2.i.i.i9 = icmp eq ptr %i.v, null
  br i1 %.not2.i.i.i9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.t, ptr %i.w, align 8, !tbaa !70
  store ptr null, ptr %i.u, align 8, !tbaa !71
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr null, ptr %i.s, align 8, !tbaa !70
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i:          ; preds = %bb.g, %.lr.ph
  store ptr %i.r, ptr %.011, align 8, !tbaa !46
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %_ZN4llvm3UseaSERKS0_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i
  %i.x = load i8, ptr %i.r, align 8, !tbaa !47
  %i.y = icmp ugt i8 %i.x, 10
  br i1 %i.y, label %bb.i, label %_ZN4llvm3UseaSERKS0_.exit

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !69  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.011, i64 8 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !71
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !70
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i:          ; preds = %bb.j, %bb.i
  store ptr %i.z, ptr %i.s, align 8, !tbaa !70
  store ptr %.011, ptr %i.z, align 8, !tbaa !69
  br label %_ZN4llvm3UseaSERKS0_.exit

_ZN4llvm3UseaSERKS0_.exit:                        ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i, %bb.h, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i
  %.not = icmp eq ptr %i.q, %i.h
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !300
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm14FuncletPadInst4initEPNS_5ValueENS_8ArrayRefIS2_EERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr nofree readonly captures(none) %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(34) %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = icmp sgt i64 %3, 0
  br i1 %i.a, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN4llvm4copyIRNS_8ArrayRefIPNS_5ValueEEEPNS_3UseEEET0_OT_S8_.exit

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 268435455
  %i.e = zext nneg i32 %i.d to i64
  %i.f = sub nsw i64 0, %i.e
  %i.g = getelementptr inbounds [32 x i8], ptr %0, i64 %i.f
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.v, %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i.i.i.i ], [ %3, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.u, %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i.i.i.i ], [ %i.g, %.lr.ph.i.i.i.i.i.i.preheader ] ; 6 uses
  %.0910.i.i.i.i.i.i = phi ptr [ %i.t, %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i.i.i.i ], [ %2, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.h = load ptr, ptr %.0910.i.i.i.i.i.i, align 8, !tbaa !89 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 16 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !71   ; 3 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !69
  %.not2.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not2.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.j, ptr %i.m, align 8, !tbaa !70
  store ptr null, ptr %i.k, align 8, !tbaa !71
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %i.i, align 8, !tbaa !70
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i
  store ptr %i.h, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !46
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i
  %i.n = load i8, ptr %i.h, align 8, !tbaa !47
  %i.o = icmp ugt i8 %i.n, 10
  br i1 %i.o, label %bb.f, label %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !69   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 8 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !71
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.r, ptr %i.s, align 8, !tbaa !70
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  store ptr %i.p, ptr %i.i, align 8, !tbaa !70
  store ptr %.0811.i.i.i.i.i.i, ptr %i.p, align 8, !tbaa !69
  br label %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i.i.i.i

_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i.i.i.i:      ; preds = %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i.i.i.i.i, %bb.e, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 32
  %i.v = add nsw i64 %.012.i.i.i.i.i.i, -1
  %i.w = icmp sgt i64 %.012.i.i.i.i.i.i, 1
  br i1 %i.w, label %.lr.ph.i.i.i.i.i.i, label %_ZN4llvm4copyIRNS_8ArrayRefIPNS_5ValueEEEPNS_3UseEEET0_OT_S8_.exit, !llvm.loop !3

_ZN4llvm4copyIRNS_8ArrayRefIPNS_5ValueEEEPNS_3UseEEET0_OT_S8_.exit: ; preds = %_ZN4llvm3UseaSEPNS_5ValueE.exit.i.i.i.i.i.i, %bb.a
  %i.x = getelementptr inbounds i8, ptr %0, i64 -32 ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %0, i64 -16 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !70   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm4copyIRNS_8ArrayRefIPNS_5ValueEEEPNS_3UseEEET0_OT_S8_.exit
  %i.aa = getelementptr inbounds i8, ptr %0, i64 -24 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !71 ; 3 uses
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !69
  %.not2.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not2.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.z, ptr %i.ac, align 8, !tbaa !70
  store ptr null, ptr %i.aa, align 8, !tbaa !71
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr null, ptr %i.y, align 8, !tbaa !70
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i:        ; preds = %bb.j, %_ZN4llvm4copyIRNS_8ArrayRefIPNS_5ValueEEEPNS_3UseEEET0_OT_S8_.exit
  store ptr %1, ptr %i.x, align 8, !tbaa !46
  %.not.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i, label %_ZN4llvm14FuncletPadInst12setParentPadEPNS_5ValueE.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i
  %i.ad = load i8, ptr %1, align 8, !tbaa !47
  %i.ae = icmp ugt i8 %i.ad, 10
  br i1 %i.ae, label %bb.l, label %_ZN4llvm14FuncletPadInst12setParentPadEPNS_5ValueE.exit

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !69 ; 3 uses
  %i.ah = getelementptr inbounds i8, ptr %0, i64 -24 ; 2 uses
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !71
  %.not.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !70
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i:        ; preds = %bb.m, %bb.l
  store ptr %i.af, ptr %i.y, align 8, !tbaa !70
  store ptr %i.x, ptr %i.af, align 8, !tbaa !69
  br label %_ZN4llvm14FuncletPadInst12setParentPadEPNS_5ValueE.exit

_ZN4llvm14FuncletPadInst12setParentPadEPNS_5ValueE.exit: ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i, %bb.k, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i
  tail call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(34) %4) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm14FuncletPadInstC2ERKS0_NS_4User9AllocInfoE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, i32 %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54
end_hunk_0
