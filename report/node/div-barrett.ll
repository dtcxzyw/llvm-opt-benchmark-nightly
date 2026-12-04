Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/div-barrett?download=true
inline.NumInlined: 243
inline.NumDeleted: 76
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN2v86bigint13ProcessorImpl13DivideBarrettENS0_8RWDigitsES2_NS0_6DigitsES3_S3_S2_:bb.a
  %indvars.i.i.i153 = trunc i64 %indvars.iv.next.i21.i.i to i32 ; 2 uses
  %.not.i.i.i154 = icmp eq i32 %indvars.i.i.i153, 0
  %indvars.i10.i.i157 = trunc i64 %indvars.iv.next.i826.i.i to i32 ; 2 uses
  %.not.i11.i.i158 = icmp eq i32 %indvars.i10.i.i157, 0
  br label %bb.e

.preheader128:                                    ; preds = %._crit_edge, %.preheader128
  %.095 = phi i64 [ %i.al, %.preheader128 ], [ 0, %._crit_edge ]
  %.094 = phi i64 [ %i.ak, %.preheader128 ], [ %i.af, %._crit_edge ]
  %i.aj = tail call noundef i64 @_ZN2v86bigint17AddAndReturnCarryENS0_8RWDigitsENS0_6DigitsES2_(ptr %3, i32 %4, ptr %3, i32 %4, ptr %.sroa.053.0.copyload, i32 %i.b) #9
  %i.ak = add i64 %i.aj, %.094                    ; 2 uses
  %i.al = add i64 %.095, 1                        ; 2 uses
  %.not98 = icmp eq i64 %i.ak, 0
  br i1 %.not98, label %bb.d, label %.preheader128, !llvm.loop !13

bb.d:                                             ; preds = %.preheader128
  %.0.copyload.i.peel.i = load i64, ptr %1, align 4
  %i.am = zext i64 %.0.copyload.i.peel.i to i128
  %i.an = zext i64 %i.al to i128
  %i.ao = sub nsw i128 %i.am, %i.an               ; 2 uses
  %i.ap = trunc i128 %i.ao to i64
  store i64 %i.ap, ptr %1, align 4
  %i.aq = and i128 %i.ao, 18446744073709551616
  %.not.peel.i = icmp eq i128 %i.aq, 0
  br i1 %.not.peel.i, label %_ZN2v86bigint8SubtractENS0_8RWDigitsEm.exit, label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.d, %.peel.next.i
  %.0.i = phi i32 [ %i.aw, %.peel.next.i ], [ 1, %bb.d ] ; 2 uses
  %i.ar = zext i32 %.0.i to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ar ; 2 uses
  %.0.copyload.i.i102 = load i64, ptr %i.as, align 4
  %i.at = zext i64 %.0.copyload.i.i102 to i128
  %i.au = add nsw i128 %i.at, -1                  ; 2 uses
  %i.av = trunc i128 %i.au to i64
  store i64 %i.av, ptr %i.as, align 4
  %i.aw = add i32 %.0.i, 1
  %i.ax = and i128 %i.au, 18446744073709551616
  %.not.i = icmp eq i128 %i.ax, 0
  br i1 %.not.i, label %_ZN2v86bigint8SubtractENS0_8RWDigitsEm.exit, label %.peel.next.i, !llvm.loop !14

bb.e:                                             ; preds = %.preheader, %.critedge
  %.096 = phi i64 [ %i.bs, %.critedge ], [ 0, %.preheader ] ; 2 uses
  %.1 = phi i64 [ %i.br, %.critedge ], [ %i.af, %.preheader ] ; 2 uses
  %.not97 = icmp eq i64 %.1, 0
  br i1 %.not97, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  br i1 %.not1.i.i.i, label %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f
  %.0.copyload.i.i.i22.i.i = load i64, ptr %i.ah, align 1
  %i.ay = icmp eq i64 %.0.copyload.i.i.i22.i.i, 0
  br i1 %i.ay, label %.lr.ph.i.i.preheader, label %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.i.i.i
  br i1 %.not.i.i.i154, label %._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i, label %.lr.ph, !llvm.loop !1

.lr.ph:                                           ; preds = %.lr.ph.i.i.preheader
  br label %bb.g, !llvm.loop !1

bb.g:                                             ; preds = %.lr.ph, %.lr.ph.i.i
  %indvars.i.i.i156 = phi i32 [ %indvars.i.i.i153, %.lr.ph ], [ %indvars.i.i.i, %.lr.ph.i.i ]
  %indvars.iv.next.i23.i.i155 = phi i64 [ %indvars.iv.next.i21.i.i, %.lr.ph ], [ %indvars.iv.next.i.i.i, %.lr.ph.i.i ]
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.next.i23.i.i155, -1 ; 3 uses
  %i.az = and i64 %indvars.iv.next.i.i.i, 4294967295
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.az
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.ba, align 1
  %i.bb = icmp eq i64 %.0.copyload.i.i.i.i.i, 0
  br i1 %i.bb, label %.lr.ph.i.i, label %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %bb.g
  %indvars.i.i.i = trunc i64 %indvars.iv.next.i.i.i to i32 ; 2 uses
  %.not.i.i.i = icmp eq i32 %indvars.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i_crit_edge, label %bb.g, !llvm.loop !1

.lr.ph.i.i.._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i_crit_edge: ; preds = %.lr.ph.i.i
  br label %._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i, !llvm.loop !1

._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i: ; preds = %.lr.ph.i.i.._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i_crit_edge, %.lr.ph.i.i.preheader
  br label %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i, !llvm.loop !1

_ZN2v86bigint6Digits9NormalizeEv.exit.i.i:        ; preds = %bb.g, %._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i, %.lr.ph.i.i.i, %bb.f
  %.sroa.319.1.i.i = phi i32 [ 0, %bb.f ], [ %4, %.lr.ph.i.i.i ], [ 0, %._ZN2v86bigint6Digits9NormalizeEv.exit.loopexit_crit_edge.i.i ], [ %indvars.i.i.i156, %bb.g ] ; 3 uses
  br i1 %.not1.i5.i.i, label %_ZN2v86bigint6Digits9NormalizeEv.exit12.i.i, label %.lr.ph.i6.i.i

.lr.ph.i6.i.i:                                    ; preds = %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i
  %.0.copyload.i.i.i927.i.i = load i64, ptr %i.ai, align 1
  %i.bc = icmp eq i64 %.0.copyload.i.i.i927.i.i, 0
  br i1 %i.bc, label %.lr.ph29.i.i.preheader, label %_ZN2v86bigint6Digits9NormalizeEv.exit12.i.i

.lr.ph29.i.i.preheader:                           ; preds = %.lr.ph.i6.i.i
  br i1 %.not.i11.i.i158, label %._ZN2v86bigint6Digits9NormalizeEv.exit12.loopexit_crit_edge.i.i, label %.lr.ph161, !llvm.loop !1

.lr.ph161:                                        ; preds = %.lr.ph29.i.i.preheader
  br label %bb.h, !llvm.loop !1

bb.h:                                             ; preds = %.lr.ph161, %.lr.ph29.i.i
  %indvars.i10.i.i160 = phi i32 [ %indvars.i10.i.i157, %.lr.ph161 ], [ %indvars.i10.i.i, %.lr.ph29.i.i ]
  %indvars.iv.next.i828.i.i159 = phi i64 [ %indvars.iv.next.i826.i.i, %.lr.ph161 ], [ %indvars.iv.next.i8.i.i, %.lr.ph29.i.i ]
  %indvars.iv.next.i8.i.i = add nsw i64 %indvars.iv.next.i828.i.i159, -1 ; 3 uses
  %i.bd = and i64 %indvars.iv.next.i8.i.i, 4294967295
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.sroa.053.0.copyload, i64 %i.bd
  %.0.copyload.i.i.i9.i.i = load i64, ptr %i.be, align 1
  %i.bf = icmp eq i64 %.0.copyload.i.i.i9.i.i, 0
  br i1 %i.bf, label %.lr.ph29.i.i, label %_ZN2v86bigint6Digits9NormalizeEv.exit12.i.i, !llvm.loop !1

.lr.ph29.i.i:                                     ; preds = %bb.h
  %indvars.i10.i.i = trunc i64 %indvars.iv.next.i8.i.i to i32 ; 2 uses
  %.not.i11.i.i = icmp eq i32 %indvars.i10.i.i, 0
  br i1 %.not.i11.i.i, label %.lr.ph29.i.i.._ZN2v86bigint6Digits9NormalizeEv.exit12.loopexit_crit_edge.i.i_crit_edge, label %bb.h, !llvm.loop !1

.lr.ph29.i.i.._ZN2v86bigint6Digits9NormalizeEv.exit12.loopexit_crit_edge.i.i_crit_edge: ; preds = %.lr.ph29.i.i
  br label %._ZN2v86bigint6Digits9NormalizeEv.exit12.loopexit_crit_edge.i.i, !llvm.loop !1

._ZN2v86bigint6Digits9NormalizeEv.exit12.loopexit_crit_edge.i.i: ; preds = %.lr.ph29.i.i.._ZN2v86bigint6Digits9NormalizeEv.exit12.loopexit_crit_edge.i.i_crit_edge, %.lr.ph29.i.i.preheader
  br label %_ZN2v86bigint6Digits9NormalizeEv.exit12.i.i, !llvm.loop !1

_ZN2v86bigint6Digits9NormalizeEv.exit12.i.i:      ; preds = %bb.h, %._ZN2v86bigint6Digits9NormalizeEv.exit12.loopexit_crit_edge.i.i, %.lr.ph.i6.i.i, %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i
  %.sroa.3.1.i.i = phi i32 [ 0, %_ZN2v86bigint6Digits9NormalizeEv.exit.i.i ], [ %i.b, %.lr.ph.i6.i.i ], [ 0, %._ZN2v86bigint6Digits9NormalizeEv.exit12.loopexit_crit_edge.i.i ], [ %indvars.i10.i.i160, %bb.h ] ; 2 uses
  %.not.i13.i.i = icmp eq i32 %.sroa.319.1.i.i, %.sroa.3.1.i.i
  br i1 %.not.i13.i.i, label %.preheader.preheader.i.i.i, label %_ZN2v86bigint18GreaterThanOrEqualENS0_6DigitsES1_.exit

.preheader.preheader.i.i.i:                       ; preds = %_ZN2v86bigint6Digits9NormalizeEv.exit12.i.i
  %i.bg = zext i32 %.sroa.319.1.i.i to i64
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.i, %.preheader.preheader.i.i.i
  %indvars.iv.i14.i.i = phi i64 [ %i.bg, %.preheader.preheader.i.i.i ], [ %indvars.iv.next.i15.i.i, %bb.i ]
  %indvars.iv.next.i15.i.i = add nsw i64 %indvars.iv.i14.i.i, -1 ; 3 uses
  %i.bh = and i64 %indvars.iv.next.i15.i.i, 2147483648
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.i, label %.critedge

bb.i:                                             ; preds = %.preheader.i.i.i
  %i.bj = and i64 %indvars.iv.next.i15.i.i, 2147483647 ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bj
  %.0.copyload.i.i.i16.i.i = load i64, ptr %i.bk, align 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.053.0.copyload, i64 %i.bj
  %.0.copyload.i.i12.i.i.i = load i64, ptr %i.bl, align 1 ; 2 uses
  %i.bm = icmp eq i64 %.0.copyload.i.i.i16.i.i, %.0.copyload.i.i12.i.i.i
  br i1 %i.bm, label %.preheader.i.i.i, label %.critedge.i.i.i, !llvm.loop !15

.critedge.i.i.i:                                  ; preds = %bb.i
  %i.bn = icmp ugt i64 %.0.copyload.i.i.i16.i.i, %.0.copyload.i.i12.i.i.i
  br i1 %i.bn, label %.critedge, label %_ZN2v86bigint18GreaterThanOrEqualENS0_6DigitsES1_.exit.thread124

_ZN2v86bigint18GreaterThanOrEqualENS0_6DigitsES1_.exit: ; preds = %_ZN2v86bigint6Digits9NormalizeEv.exit12.i.i
  %i.bo = sub i32 %.sroa.319.1.i.i, %.sroa.3.1.i.i
  %i.bp = icmp sgt i32 %i.bo, -1
  br i1 %i.bp, label %.critedge, label %_ZN2v86bigint18GreaterThanOrEqualENS0_6DigitsES1_.exit.thread124

.critedge:                                        ; preds = %.preheader.i.i.i, %.critedge.i.i.i, %bb.e, %_ZN2v86bigint18GreaterThanOrEqualENS0_6DigitsES1_.exit
  %i.bq = tail call noundef i64 @_ZN2v86bigint23SubtractAndReturnBorrowENS0_8RWDigitsENS0_6DigitsES2_(ptr %3, i32 %4, ptr %3, i32 %4, ptr %.sroa.053.0.copyload, i32 %i.b) #9
  %i.br = sub i64 %.1, %i.bq
  %i.bs = add i64 %.096, 1
  br label %bb.e, !llvm.loop !16

_ZN2v86bigint18GreaterThanOrEqualENS0_6DigitsES1_.exit.thread124: ; preds = %.critedge.i.i.i, %_ZN2v86bigint18GreaterThanOrEqualENS0_6DigitsES1_.exit
  %.0.copyload.i.peel.i103 = load i64, ptr %1, align 4 ; 2 uses
  %add.narrowed.i.peel.i = add i64 %.0.copyload.i.peel.i103, %.096 ; 2 uses
  %add.narrowed.overflow.i.not.peel.i = icmp ult i64 %add.narrowed.i.peel.i, %.0.copyload.i.peel.i103
  store i64 %add.narrowed.i.peel.i, ptr %1, align 4
  br i1 %add.narrowed.overflow.i.not.peel.i, label %.peel.next.i104, label %_ZN2v86bigint8SubtractENS0_8RWDigitsEm.exit

.peel.next.i104:                                  ; preds = %_ZN2v86bigint18GreaterThanOrEqualENS0_6DigitsES1_.exit.thread124, %.peel.next.i104
  %.0.i105 = phi i32 [ %i.bv, %.peel.next.i104 ], [ 1, %_ZN2v86bigint18GreaterThanOrEqualENS0_6DigitsES1_.exit.thread124 ] ; 2 uses
  %i.bt = zext i32 %.0.i105 to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bt ; 2 uses
  %.0.copyload.i.i106 = load i64, ptr %i.bu, align 4 ; 2 uses
  %add.narrowed.i.i = add i64 %.0.copyload.i.i106, 1
  %add.narrowed.overflow.i.not.i = icmp eq i64 %.0.copyload.i.i106, -1
  store i64 %add.narrowed.i.i, ptr %i.bu, align 4
  %i.bv = add i32 %.0.i105, 1
  br i1 %add.narrowed.overflow.i.not.i, label %.peel.next.i104, label %_ZN2v86bigint8SubtractENS0_8RWDigitsEm.exit, !llvm.loop !17

_ZN2v86bigint8SubtractENS0_8RWDigitsEm.exit:      ; preds = %.peel.next.i, %.peel.next.i104, %_ZN2v86bigint18GreaterThanOrEqualENS0_6DigitsES1_.exit.thread124, %bb.d
  %i.bw = icmp ult i32 %i.o, %2
  br i1 %i.bw, label %.lr.ph133.preheader, label %.loopexit

.lr.ph133.preheader:                              ; preds = %_ZN2v86bigint8SubtractENS0_8RWDigitsEm.exit
  %i.bx = zext i32 %i.o to i64
  %i.by = shl nuw nsw i64 %i.bx, 3
  %scevgep138 = getelementptr i8, ptr %1, i64 %i.by
  %i.bz = add i32 %2, -2
  %i.ca = sub i32 %i.bz, %i.j
  %i.cb = zext i32 %i.ca to i64
  %i.cc = shl nuw nsw i64 %i.cb, 3
  %i.cd = add nuw nsw i64 %i.cc, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep138, i8 0, i64 %i.cd, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph133.preheader, %_ZN2v86bigint8SubtractENS0_8RWDigitsEm.exit, %bb.b, %bb.a
  ret void
}

declare void @_ZN2v86bigint3AddENS0_8RWDigitsENS0_6DigitsES2_(ptr, i32, ptr, i32, ptr, i32) local_unnamed_addr #2

declare noundef i64 @_ZN2v86bigint17AddAndReturnCarryENS0_8RWDigitsENS0_6DigitsES2_(ptr, i32, ptr, i32, ptr, i32) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v86bigint13ProcessorImpl13DivideBarrettENS0_8RWDigitsES2_NS0_6DigitsES3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr %3, i32 %4, ptr nofree noundef byval(%"class.v8::bigint::Digits") align 8 captures(none) %5, ptr nofree noundef byval(%"class.v8::bigint::Digits") align 8 captures(none) %6) local_unnamed_addr #0 align 2 !guid !27 {
bb.a:
  %7 = alloca %"class.v8::bigint::RWDigits", align 8 ; 3 uses
  %8 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %9 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %10 = alloca %"class.v8::bigint::RWDigits", align 8 ; 3 uses
  %11 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %12 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %13 = alloca %"class.v8::bigint::RWDigits", align 8 ; 3 uses
  %14 = alloca %"class.v8::bigint::Digits", align 8 ; 3 uses
  %15 = alloca %"class.v8::bigint::RWDigits", align 8 ; 3 uses
  %i.a = load ptr, ptr %6, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.c = load i32, ptr %i.b, align 8              ; 20 uses
  %i.d = add i32 %i.c, -1
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.e
  %.0.copyload.i.i.i = load i64, ptr %i.f, align 1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.copyload.i.i.i, i1 false) ; 3 uses
  %i.h = trunc nuw nsw i64 %i.g to i32            ; 4 uses
  %i.i = icmp eq i64 %i.g, 0                      ; 2 uses
  br i1 %i.i, label %bb.b, label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i: ; preds = %bb.a
  %i.j = zext i32 %i.c to i64
  %i.k = shl nuw nsw i64 %i.j, 3
  %i.l = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.k) #11 ; 3 uses
  tail call void @_ZN2v86bigint9LeftShiftENS0_8RWDigitsENS0_6DigitsEi(ptr nonnull %i.l, i32 %i.c, ptr nonnull %i.a, i32 %i.c, i32 noundef %i.h) #9
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i, %bb.a
  %.sroa.0291.0 = phi ptr [ %i.l, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i ], [ %i.a, %bb.a ] ; 2 uses
  %.sroa.14298.0 = phi ptr [ %i.l, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i ], [ null, %bb.a ] ; 2 uses
  %i.m = load ptr, ptr %5, align 8                ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8              ; 5 uses
  %i.p = add i32 %i.o, -1
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.q
  %.0.copyload.i.i.i128 = load i64, ptr %i.r, align 1
  %i.s = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.copyload.i.i.i128, i1 false)
  %i.t = icmp samesign ugt i64 %i.g, %i.s
  br i1 %i.t, label %.thread21.i, label %bb.c

.thread21.i:                                      ; preds = %bb.b
  %i.u = add i32 %i.o, 1
  br label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i131

bb.c:                                             ; preds = %bb.b
  br i1 %i.i, label %_ZN2v86bigint13ShiftedDigitsC2ERNS0_6DigitsEib.exit136, label %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i131

_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i131: ; preds = %.thread21.i, %bb.c
  %.sroa.5286.0 = phi i32 [ %i.u, %.thread21.i ], [ %i.o, %bb.c ] ; 3 uses
  %i.v = zext i32 %.sroa.5286.0 to i64
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.w) #11 ; 3 uses
  tail call void @_ZN2v86bigint9LeftShiftENS0_8RWDigitsENS0_6DigitsEi(ptr nonnull %i.x, i32 %.sroa.5286.0, ptr nonnull %i.m, i32 %i.o, i32 noundef %i.h) #9
  br label %_ZN2v86bigint13ShiftedDigitsC2ERNS0_6DigitsEib.exit136

_ZN2v86bigint13ShiftedDigitsC2ERNS0_6DigitsEib.exit136: ; preds = %bb.c, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i131
  %.sroa.0285.0 = phi ptr [ %i.x, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i131 ], [ %i.m, %bb.c ] ; 3 uses
  %.sroa.5286.1 = phi i32 [ %.sroa.5286.0, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i131 ], [ %i.o, %bb.c ] ; 7 uses
  %.sroa.15289.0 = phi ptr [ %i.x, %_ZNSt10unique_ptrIA_mSt14default_deleteIS0_EE5resetIPmvEEvT_.exit.i131 ], [ null, %bb.c ] ; 2 uses
  store ptr %.sroa.0291.0, ptr %6, align 8
  store ptr %.sroa.0285.0, ptr %5, align 8
  store i32 %.sroa.5286.1, ptr %i.n, align 8
  %i.y = shl i32 %i.c, 1                          ; 8 uses
  %spec.select = tail call i32 @llvm.umin.i32(i32 %.sroa.5286.1, i32 %i.y) ; 2 uses
  %i.z = sub i32 %spec.select, %i.c               ; 9 uses
  %i.aa = add i32 %i.z, 1                         ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 3
  %i.ad = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ac) #11 ; 5 uses
  %i.ae = icmp ult i32 %i.z, 50
  %i.af = shl nuw nsw i32 %i.z, 1
  %i.ag = mul i32 %i.z, 3
  %i.ah = add i32 %i.ag, 10
  %i.ai = select i1 %i.ae, i32 %i.af, i32 %i.ah
  %i.aj = add i32 %spec.select, 2
  %.sroa.speculated267 = tail call i32 @llvm.umax.i32(i32 %i.ai, i32 %i.aj) ; 5 uses
  %i.ak = zext i32 %.sroa.speculated267 to i64
  %i.al = shl nuw nsw i64 %i.ak, 3
  %i.am = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.al) #11 ; 5 uses
  %i.an = sub i32 %i.c, %i.z                      ; 2 uses
  %i.ao = zext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0291.0, i64 %i.ao
  %i.aq = tail call i32 @llvm.usub.sat.i32(i32 %i.c, i32 %i.an)
  %.sroa.speculated.i = tail call i32 @llvm.umin.i32(i32 %i.aq, i32 %i.z)
  store ptr %i.am, ptr %7, align 8
  %.sroa.8252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %.sroa.speculated267, ptr %.sroa.8252.0..sroa_idx, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl6InvertENS0_8RWDigitsENS0_6DigitsES2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nonnull %i.ad, i32 %i.aa, ptr %i.ap, i32 %.sroa.speculated.i, ptr noundef nonnull byval(%"class.v8::bigint::RWDigits") align 8 %7)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = icmp eq i32 %i.as, 1
  br i1 %i.at, label %_ZN2v86bigint13ScratchDigitsD2Ev.exit214, label %bb.d

bb.d:                                             ; preds = %_ZN2v86bigint13ShiftedDigitsC2ERNS0_6DigitsEib.exit136
  %.not = icmp ugt i32 %.sroa.5286.1, %i.y
  br i1 %.not, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.au = add i32 %.sroa.5286.1, -1
  %i.av = udiv i32 %i.au, %i.c                    ; 2 uses
  %i.aw = zext i32 %i.y to i64
  %i.ax = shl nuw nsw i64 %i.aw, 3
  %i.ay = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ax) #11 ; 11 uses
  %i.az = add i32 %i.av, -1
  %i.ba = mul i32 %i.az, %i.c                     ; 3 uses
  %i.bb = zext i32 %i.ba to i64                   ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0285.0, i64 %i.bb ; 2 uses
  %i.bd = sub i32 %.sroa.5286.1, %i.ba            ; 2 uses
  %.sroa.speculated.i137 = tail call i32 @llvm.umin.i32(i32 %i.y, i32 %i.bd) ; 5 uses
  %.not.i = icmp eq i32 %.sroa.speculated.i137, 0
  br i1 %.not.i, label %.preheader.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %wide.trip.count.i = zext i32 %.sroa.speculated.i137 to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.sroa.speculated.i137, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %wide.load = load <2 x i64>, ptr %i.be, align 1
  %wide.load329 = load <2 x i64>, ptr %i.bf, align 1
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %index ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store <2 x i64> %wide.load, ptr %i.bg, align 4
  store <2 x i64> %wide.load329, ptr %i.bh, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %middle.block, label %vector.body, !llvm.loop !20

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %.preheader.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %middle.block, %bb.e
  %i.bj = icmp ult i32 %i.bd, %i.y
  br i1 %i.bj, label %.lr.ph18.preheader.i, label %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit

.lr.ph18.preheader.i:                             ; preds = %.preheader.i
  %i.bk = zext i32 %.sroa.speculated.i137 to i64
  %i.bl = shl nuw nsw i64 %i.bk, 3
  %scevgep.i = getelementptr i8, ptr %i.ay, i64 %i.bl
  %i.bm = xor i32 %.sroa.speculated.i137, -1
  %i.bn = add i32 %i.y, %i.bm
  %i.bo = zext i32 %i.bn to i64
  %i.bp = shl nuw nsw i64 %i.bo, 3
  %i.bq = add nuw nsw i64 %i.bp, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, i8 0, i64 %i.bq, i1 false)
  br label %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %indvars.iv.i
  %.0.copyload.i.i.i138 = load i64, ptr %i.br, align 1
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  store i64 %.0.copyload.i.i.i138, ptr %i.bs, align 4
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !21

_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit: ; preds = %.preheader.i, %.lr.ph18.preheader.i
  %i.bt = add i32 %i.c, 1                         ; 8 uses
  %i.bu = zext i32 %i.bt to i64                   ; 5 uses
  %i.bv = shl nuw nsw i64 %i.bu, 3
  %i.bw = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.bv) #11 ; 6 uses
  %i.bx = zext i32 %i.c to i64                    ; 3 uses
  %i.by = shl nuw nsw i64 %i.bx, 3                ; 2 uses
  %i.bz = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.by) #11 ; 8 uses
  store ptr %i.ay, ptr %8, align 8
  %.sroa.10240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %i.y, ptr %.sroa.10240.0..sroa_idx, align 8
  store ptr %i.ad, ptr %9, align 8
  %.sroa.8275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %i.z, ptr %.sroa.8275.0..sroa_idx, align 8
  store ptr %i.am, ptr %10, align 8
  %.sroa.8252.0..sroa_idx253 = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.sroa.speculated267, ptr %.sroa.8252.0..sroa_idx253, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl13DivideBarrettENS0_8RWDigitsES2_NS0_6DigitsES3_S3_S2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nonnull %i.bw, i32 %i.bt, ptr nonnull %i.bz, i32 %i.c, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %8, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %6, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %9, ptr noundef nonnull byval(%"class.v8::bigint::RWDigits") align 8 %10)
  %i.ca = load i32, ptr %i.ar, align 8
  %i.cb = icmp eq i32 %i.ca, 1
  br i1 %i.cb, label %_ZN2v86bigint13ScratchDigitsD2Ev.exit208, label %bb.f

bb.f:                                             ; preds = %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit
  %16 = getelementptr [8 x i8], ptr %1, i64 %i.bb ; 3 uses
  %i.cc = sub i32 %2, %i.ba                       ; 4 uses
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.cc, i32 %i.bt)
  %.not313 = icmp eq i32 %.sroa.speculated, 0
  br i1 %.not313, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.cd = tail call i32 @llvm.umin.i32(i32 %i.cc, i32 %i.bt)
  %umin = zext i32 %i.cd to i64
  %i.ce = shl nuw nsw i64 %umin, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %16, ptr nonnull align 4 %i.bw, i64 %i.ce, i1 false)
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph.preheader, %bb.f
  %17 = icmp ult i32 %i.bt, %i.cc
  br i1 %17, label %.lr.ph306.preheader.a, label %._crit_edge

.lr.ph306.preheader.a:                            ; preds = %.preheader
  %18 = zext i32 %i.cc to i64                     ; 2 uses
  %19 = sub nsw i64 %18, %i.bu                    ; 3 uses
  %min.iters.check331 = icmp ult i64 %19, 4
  br i1 %min.iters.check331, label %.lr.ph306.preheader353, label %vector.ph332

vector.ph332:                                     ; preds = %.lr.ph306.preheader.a
  %n.vec333 = and i64 %19, -4                     ; 3 uses
  %20 = add nsw i64 %n.vec333, %i.bu
  %invariant.gep = getelementptr [8 x i8], ptr %16, i64 %i.bu
  br label %vector.body334

vector.body334:                                   ; preds = %vector.body334, %vector.ph332
  %index335 = phi i64 [ 0, %vector.ph332 ], [ %index.next336, %vector.body334 ] ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index335 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <2 x i64> zeroinitializer, ptr %gep, align 4
  store <2 x i64> zeroinitializer, ptr %i.cf, align 4
  %index.next336 = add nuw i64 %index335, 4       ; 2 uses
  %21 = icmp eq i64 %index.next336, %n.vec333
  br i1 %21, label %middle.block337, label %vector.body334, !llvm.loop !22

middle.block337:                                  ; preds = %vector.body334
  %cmp.n338 = icmp eq i64 %19, %n.vec333
  br i1 %cmp.n338, label %._crit_edge, label %.lr.ph306.preheader353

.lr.ph306.preheader353:                           ; preds = %.lr.ph306.preheader.a, %middle.block337
  %indvars.iv.ph = phi i64 [ %i.bu, %.lr.ph306.preheader.a ], [ %20, %middle.block337 ]
  br label %.lr.ph306

.lr.ph306:                                        ; preds = %.lr.ph306.preheader353, %.lr.ph306
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph306 ], [ %indvars.iv.ph, %.lr.ph306.preheader353 ] ; 2 uses
  %22 = getelementptr inbounds nuw [8 x i8], ptr %16, i64 %indvars.iv
  store i64 0, ptr %22, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %23 = icmp samesign ult i64 %indvars.iv.next, %18
  br i1 %23, label %.lr.ph306, label %._crit_edge, !llvm.loop !23

._crit_edge:                                      ; preds = %.lr.ph306, %middle.block337, %.preheader
  %i.cg = add i32 %i.av, -2                       ; 2 uses
  %i.ch = icmp slt i32 %i.cg, 0
  br i1 %i.ch, label %.lr.ph.i187.preheader, label %.lr.ph.preheader.i146.lr.ph

.lr.ph.preheader.i146.lr.ph:                      ; preds = %._crit_edge
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bx
  store ptr %i.ay, ptr %11, align 8
  %.sroa.10240.0..sroa_idx241 = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i32 %i.y, ptr %.sroa.10240.0..sroa_idx241, align 8
  store ptr %i.ad, ptr %12, align 8
  %.sroa.8275.0..sroa_idx276 = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 %i.z, ptr %.sroa.8275.0..sroa_idx276, align 8
  store ptr %i.am, ptr %13, align 8
  %.sroa.8252.0..sroa_idx255 = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i32 %.sroa.speculated267, ptr %.sroa.8252.0..sroa_idx255, align 8
  %.not.i175 = icmp eq i32 %i.bt, 0
  %.sroa.speculated.i174 = tail call i32 @llvm.umin.i32(i32 %i.c, i32 %i.bt)
  %wide.trip.count.i177 = zext i32 %.sroa.speculated.i174 to i64
  %i.cj = shl nuw nsw i64 %wide.trip.count.i177, 3
  %i.ck = zext nneg i32 %i.cg to i64
  br label %.lr.ph.preheader.i146

.lr.ph.i187.preheader:                            ; preds = %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit186, %._crit_edge
  %indvars.iv.next.i189308 = add nsw i64 %i.bx, -1 ; 3 uses
  %i.cl = and i64 %indvars.iv.next.i189308, 4294967295
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.cl
  %.0.copyload.i.i.i190309 = load i64, ptr %i.cm, align 1
  %i.cn = icmp eq i64 %.0.copyload.i.i.i190309, 0
  br i1 %i.cn, label %.lr.ph311.preheader, label %_ZN2v86bigint13ScratchDigitsD2Ev.exit199

.lr.ph311.preheader:                              ; preds = %.lr.ph.i187.preheader
  %indvars.i325 = trunc i64 %indvars.iv.next.i189308 to i32 ; 2 uses
  %.not.i191326 = icmp eq i32 %indvars.i325, 0
  br i1 %.not.i191326, label %._ZN2v86bigint13ScratchDigitsD2Ev.exit199_crit_edge, label %.lr.ph.i187.lr.ph, !llvm.loop !1

.lr.ph.i187.lr.ph:                                ; preds = %.lr.ph311.preheader
  br label %.lr.ph.i187, !llvm.loop !1

.lr.ph.preheader.i146:                            ; preds = %.lr.ph.preheader.i146.lr.ph, %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit186
  %indvars.iv317 = phi i64 [ %i.ck, %.lr.ph.preheader.i146.lr.ph ], [ %indvars.iv.next318, %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit186 ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ci, ptr nonnull align 1 %i.bz, i64 %i.by, i1 false)
  %i.co = trunc nuw nsw i64 %indvars.iv317 to i32
  %i.cp = mul i32 %i.c, %i.co                     ; 3 uses
  %i.cq = zext i32 %i.cp to i64                   ; 2 uses
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0285.0, i64 %i.cq ; 2 uses
  %i.cs = sub i32 %.sroa.5286.1, %i.cp            ; 2 uses
  %.sroa.speculated.i159 = tail call i32 @llvm.umin.i32(i32 %i.c, i32 %i.cs) ; 4 uses
  %.not.i160 = icmp eq i32 %.sroa.5286.1, %i.cp
  br i1 %.not.i160, label %.preheader.i168, label %.lr.ph.preheader.i161

.lr.ph.preheader.i161:                            ; preds = %.lr.ph.preheader.i146
  %wide.trip.count.i162 = zext i32 %.sroa.speculated.i159 to i64 ; 3 uses
  %min.iters.check341 = icmp ult i32 %.sroa.speculated.i159, 4
  br i1 %min.iters.check341, label %.lr.ph.i163.preheader, label %vector.ph342

vector.ph342:                                     ; preds = %.lr.ph.preheader.i161
  %n.vec343 = and i64 %wide.trip.count.i162, 4294967292 ; 3 uses
  br label %vector.body344

vector.body344:                                   ; preds = %vector.body344, %vector.ph342
  %index345 = phi i64 [ 0, %vector.ph342 ], [ %index.next348, %vector.body344 ] ; 3 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %index345 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %wide.load346 = load <2 x i64>, ptr %i.ct, align 1
  %wide.load347 = load <2 x i64>, ptr %i.cu, align 1
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %index345 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store <2 x i64> %wide.load346, ptr %i.cv, align 4
  store <2 x i64> %wide.load347, ptr %i.cw, align 4
  %index.next348 = add nuw i64 %index345, 4       ; 2 uses
  %i.cx = icmp eq i64 %index.next348, %n.vec343
  br i1 %i.cx, label %middle.block349, label %vector.body344, !llvm.loop !24

middle.block349:                                  ; preds = %vector.body344
  %cmp.n350 = icmp eq i64 %n.vec343, %wide.trip.count.i162
  br i1 %cmp.n350, label %.preheader.i168, label %.lr.ph.i163.preheader

.lr.ph.i163.preheader:                            ; preds = %.lr.ph.preheader.i161, %middle.block349
  %indvars.iv.i164.ph = phi i64 [ 0, %.lr.ph.preheader.i161 ], [ %n.vec343, %middle.block349 ]
  br label %.lr.ph.i163

.preheader.i168:                                  ; preds = %.lr.ph.i163, %middle.block349, %.lr.ph.preheader.i146
  %i.cy = icmp ult i32 %i.cs, %i.c
  br i1 %i.cy, label %.lr.ph18.preheader.i169, label %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit171

.lr.ph18.preheader.i169:                          ; preds = %.preheader.i168
  %i.cz = zext i32 %.sroa.speculated.i159 to i64
  %i.da = shl nuw nsw i64 %i.cz, 3
  %scevgep.i170 = getelementptr i8, ptr %i.ay, i64 %i.da
  %i.db = xor i32 %.sroa.speculated.i159, -1
  %i.dc = add i32 %i.c, %i.db
  %i.dd = zext i32 %i.dc to i64
  %i.de = shl nuw nsw i64 %i.dd, 3
  %i.df = add nuw nsw i64 %i.de, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i170, i8 0, i64 %i.df, i1 false)
  br label %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit171

.lr.ph.i163:                                      ; preds = %.lr.ph.i163.preheader, %.lr.ph.i163
  %indvars.iv.i164 = phi i64 [ %indvars.iv.next.i166, %.lr.ph.i163 ], [ %indvars.iv.i164.ph, %.lr.ph.i163.preheader ] ; 3 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %indvars.iv.i164
  %.0.copyload.i.i.i165 = load i64, ptr %i.dg, align 1
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i164
  store i64 %.0.copyload.i.i.i165, ptr %i.dh, align 4
  %indvars.iv.next.i166 = add nuw nsw i64 %indvars.iv.i164, 1 ; 2 uses
  %exitcond.not.i167 = icmp eq i64 %indvars.iv.next.i166, %wide.trip.count.i162
  br i1 %exitcond.not.i167, label %.preheader.i168, label %.lr.ph.i163, !llvm.loop !25

_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit171: ; preds = %.preheader.i168, %.lr.ph18.preheader.i169
  tail call void @_ZN2v86bigint13ProcessorImpl13DivideBarrettENS0_8RWDigitsES2_NS0_6DigitsES3_S3_S2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nonnull %i.bw, i32 %i.bt, ptr nonnull %i.bz, i32 %i.c, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %11, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %6, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %12, ptr noundef nonnull byval(%"class.v8::bigint::RWDigits") align 8 %13)
  %i.di = load i32, ptr %i.ar, align 8
  %i.dj = icmp eq i32 %i.di, 1
  br i1 %i.dj, label %_ZN2v86bigint13ScratchDigitsD2Ev.exit208, label %bb.g

bb.g:                                             ; preds = %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit171
  %i.dk = getelementptr [8 x i8], ptr %1, i64 %i.cq ; 2 uses
  br i1 %.not.i175, label %.lr.ph18.preheader.i184, label %.preheader.i183

.preheader.i183:                                  ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dk, ptr nonnull align 1 %i.bw, i64 %i.cj, i1 false)
  br label %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit186

.lr.ph18.preheader.i184:                          ; preds = %bb.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(34359738360) %i.dk, i8 0, i64 34359738360, i1 false)
  br label %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit186

_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit186: ; preds = %.preheader.i183, %.lr.ph18.preheader.i184
  %indvars.iv.next318 = add nsw i64 %indvars.iv317, -1
  %i.dl = icmp eq i64 %indvars.iv317, 0
  br i1 %i.dl, label %.lr.ph.i187.preheader, label %.lr.ph.preheader.i146, !llvm.loop !26

.lr.ph.i187:                                      ; preds = %.lr.ph.i187.lr.ph, %.lr.ph311
  %indvars.i328 = phi i32 [ %indvars.i325, %.lr.ph.i187.lr.ph ], [ %indvars.i, %.lr.ph311 ]
  %indvars.iv.next.i189310327 = phi i64 [ %indvars.iv.next.i189308, %.lr.ph.i187.lr.ph ], [ %indvars.iv.next.i189, %.lr.ph311 ]
  %indvars.iv.next.i189 = add nsw i64 %indvars.iv.next.i189310327, -1 ; 3 uses
  %i.dm = and i64 %indvars.iv.next.i189, 4294967295
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.dm
  %.0.copyload.i.i.i190 = load i64, ptr %i.dn, align 1
  %i.do = icmp eq i64 %.0.copyload.i.i.i190, 0
  br i1 %i.do, label %.lr.ph311, label %_ZN2v86bigint13ScratchDigitsD2Ev.exit199, !llvm.loop !1

.lr.ph311:                                        ; preds = %.lr.ph.i187
  %indvars.i = trunc i64 %indvars.iv.next.i189 to i32 ; 2 uses
  %.not.i191 = icmp eq i32 %indvars.i, 0
  br i1 %.not.i191, label %.lr.ph311.._ZN2v86bigint13ScratchDigitsD2Ev.exit199_crit_edge_crit_edge, label %.lr.ph.i187, !llvm.loop !1

.lr.ph311.._ZN2v86bigint13ScratchDigitsD2Ev.exit199_crit_edge_crit_edge: ; preds = %.lr.ph311
  br label %._ZN2v86bigint13ScratchDigitsD2Ev.exit199_crit_edge, !llvm.loop !1

._ZN2v86bigint13ScratchDigitsD2Ev.exit199_crit_edge: ; preds = %.lr.ph311.._ZN2v86bigint13ScratchDigitsD2Ev.exit199_crit_edge_crit_edge, %.lr.ph311.preheader
  br label %_ZN2v86bigint13ScratchDigitsD2Ev.exit199, !llvm.loop !1

_ZN2v86bigint13ScratchDigitsD2Ev.exit199:         ; preds = %.lr.ph.i187, %._ZN2v86bigint13ScratchDigitsD2Ev.exit199_crit_edge, %.lr.ph.i187.preheader
  %.sroa.10.1 = phi i32 [ %i.c, %.lr.ph.i187.preheader ], [ 0, %._ZN2v86bigint13ScratchDigitsD2Ev.exit199_crit_edge ], [ %indvars.i328, %.lr.ph.i187 ]
  tail call void @_ZN2v86bigint10RightShiftENS0_8RWDigitsENS0_6DigitsEi(ptr %3, i32 %4, ptr nonnull %i.bz, i32 %.sroa.10.1, i32 noundef %i.h) #9
  tail call void @_ZdaPv(ptr noundef nonnull %i.bz) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.bw) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.ay) #12
  br label %_ZN2v86bigint13ScratchDigitsD2Ev.exit214

_ZN2v86bigint13ScratchDigitsD2Ev.exit208:         ; preds = %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit171, %_ZN2v86bigint5PutAtENS0_8RWDigitsENS0_6DigitsEj.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.bz) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.bw) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.ay) #12
  br label %_ZN2v86bigint13ScratchDigitsD2Ev.exit214

bb.h:                                             ; preds = %bb.d
  store ptr %i.ad, ptr %14, align 8
  %.sroa.8275.0..sroa_idx278 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %i.z, ptr %.sroa.8275.0..sroa_idx278, align 8
  store ptr %i.am, ptr %15, align 8
  %.sroa.8252.0..sroa_idx257 = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i32 %.sroa.speculated267, ptr %.sroa.8252.0..sroa_idx257, align 8
  tail call void @_ZN2v86bigint13ProcessorImpl13DivideBarrettENS0_8RWDigitsES2_NS0_6DigitsES3_S3_S2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i32 %2, ptr %3, i32 %4, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %5, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %6, ptr noundef nonnull byval(%"class.v8::bigint::Digits") align 8 %14, ptr noundef nonnull byval(%"class.v8::bigint::RWDigits") align 8 %15)
  %i.dp = load i32, ptr %i.ar, align 8
  %i.dq = icmp eq i32 %i.dp, 1
  br i1 %i.dq, label %_ZN2v86bigint13ScratchDigitsD2Ev.exit214, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN2v86bigint10RightShiftENS0_8RWDigitsENS0_6DigitsEi(ptr %3, i32 %4, ptr %3, i32 %4, i32 noundef %i.h) #9
  br label %_ZN2v86bigint13ScratchDigitsD2Ev.exit214

_ZN2v86bigint13ScratchDigitsD2Ev.exit214:         ; preds = %bb.i, %_ZN2v86bigint13ScratchDigitsD2Ev.exit199, %bb.h, %_ZN2v86bigint13ScratchDigitsD2Ev.exit208, %_ZN2v86bigint13ShiftedDigitsC2ERNS0_6DigitsEib.exit136
  tail call void @_ZdaPv(ptr noundef nonnull %i.am) #12
  tail call void @_ZdaPv(ptr noundef nonnull %i.ad) #12
  %.not.i.i = icmp eq ptr %.sroa.15289.0, null
  br i1 %.not.i.i, label %_ZN2v86bigint13ShiftedDigitsD2Ev.exit, label %_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %_ZN2v86bigint13ScratchDigitsD2Ev.exit214
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.15289.0) #12
  br label %_ZN2v86bigint13ShiftedDigitsD2Ev.exit

_ZN2v86bigint13ShiftedDigitsD2Ev.exit:            ; preds = %_ZN2v86bigint13ScratchDigitsD2Ev.exit214, %_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  %.not.i.i215 = icmp eq ptr %.sroa.14298.0, null
  br i1 %.not.i.i215, label %_ZN2v86bigint13ShiftedDigitsD2Ev.exit217, label %_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i216

_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i216: ; preds = %_ZN2v86bigint13ShiftedDigitsD2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.14298.0) #12
  br label %_ZN2v86bigint13ShiftedDigitsD2Ev.exit217

_ZN2v86bigint13ShiftedDigitsD2Ev.exit217:         ; preds = %_ZN2v86bigint13ShiftedDigitsD2Ev.exit, %_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i216
  ret void
}

declare void @_ZN2v86bigint10RightShiftENS0_8RWDigitsENS0_6DigitsEi(ptr, i32, ptr, i32, i32 noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind memory(read) }
attributes #11 = { builtin nounwind allocsize(0) }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{!0, !7}
!1 = distinct !{!1, !7}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = !{i64 8511248322229082494}
!9 = distinct !{!9, !7}
!10 = !{i64 -4169060446526142660}
!11 = !{i64 6720587074745629851}
!12 = !{i64 3867162}
!13 = distinct !{!13, !7}
!14 = distinct !{!14, !7, !19}
!15 = distinct !{!15, !7}
!16 = distinct !{!16, !7}
!17 = distinct !{!17, !7, !19}
!18 = !{i64 3602310974461847604}
!19 = !{!"llvm.loop.peeled.count", i32 1}
!20 = distinct !{!20, !7, !28, !29}
!21 = distinct !{!21, !7, !29, !28}
!22 = distinct !{!22, !7, !28, !29}
!23 = distinct !{!23, !7, !29, !28}
!24 = distinct !{!24, !7, !28, !29}
!25 = distinct !{!25, !7, !29, !28}
!26 = distinct !{!26, !7}
!27 = !{i64 504022818664171518}
!28 = !{!"llvm.loop.isvectorized", i32 1}
!29 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
