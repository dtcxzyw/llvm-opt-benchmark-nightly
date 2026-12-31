Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AArch64ISelLowering?download=true
inline.NumInlined: 31494
inline.NumDeleted: 6087
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 162
begin_hunk_0_@_ZNK4llvm21AArch64TargetLowering28targetShrinkDemandedConstantENS_7SDValueERKNS_5APIntES4_RNS_14TargetLowering17TargetLoweringOptE:bb.a
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !380
  store i16 %.sroa.0.0.copyload.i.i, ptr %6, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.j, align 8
  %.not.i = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i, label %_ZNK4llvm3EVT8isVectorEv.exit, label %.split

.split:                                           ; preds = %bb.b
  %i.k = add i16 %.sroa.0.0.copyload.i.i, -19
  %spec.select.i.i = icmp ult i16 %i.k, 197
  br i1 %spec.select.i.i, label %_ZNK4llvm5APInt9isAllOnesEv.exit.thread, label %bb.c

_ZNK4llvm3EVT8isVectorEv.exit:                    ; preds = %bb.b
  %i.l = call noundef zeroext i1 @_ZNK4llvm3EVT16isExtendedVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #37
  br i1 %i.l, label %_ZNK4llvm5APInt9isAllOnesEv.exit.thread, label %bb.d

bb.c:                                             ; preds = %.split
  %i.m = zext i16 %.sroa.0.0.copyload.i.i to i64
  %i.n = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.m ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -16
  %.sroa.0.0.copyload.i.i20 = load i64, ptr %i.o, align 16
  %.sroa.2.0..sroa_idx.i.i = getelementptr i8, ptr %i.n, i64 -8
  %.sroa.2.0.copyload.i.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %.fca.0.insert.i.i21 = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i20, 0
  %.fca.1.insert.i.i22 = insertvalue { i64, i8 } %.fca.0.insert.i.i21, i8 %.sroa.2.0.copyload.i.i, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit

bb.d:                                             ; preds = %_ZNK4llvm3EVT8isVectorEv.exit
  %i.p = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #37
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit

_ZNK4llvm3EVT13getSizeInBitsEv.exit:              ; preds = %bb.c, %bb.d
  %.pn.i = phi { i64, i8 } [ %.fca.1.insert.i.i22, %bb.c ], [ %i.p, %bb.d ] ; 2 uses
  %.fca.1.extract = extractvalue { i64, i8 } %.pn.i, 1
  %i.q = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.q, label %bb.e, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.e:                                             ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.119) #36
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit
  %.fca.0.extract = extractvalue { i64, i8 } %.pn.i, 0
  %i.r = trunc i64 %.fca.0.extract to i32         ; 5 uses
  switch i32 %i.r, label %_ZNK4llvm5APInt9isAllOnesEv.exit.thread [
    i32 64, label %bb.f
    i32 32, label %bb.f
  ]

bb.f:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit, %_ZNK4llvm8TypeSizecvmEv.exit
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !382  ; 4 uses
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %_ZNK4llvm5APInt9isAllOnesEv.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = icmp ult i32 %i.t, 65
  br i1 %i.v, label %_ZNK4llvm5APInt9isAllOnesEv.exit, label %.split29

.split29:                                         ; preds = %bb.g
  %i.w = call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %3) #37
  %i.x = icmp eq i32 %i.w, %i.t
  br i1 %i.x, label %_ZNK4llvm5APInt9isAllOnesEv.exit.thread, label %bb.h

_ZNK4llvm5APInt9isAllOnesEv.exit:                 ; preds = %bb.g
  %i.y = load i64, ptr %3, align 8, !tbaa !334
  %i.z = sub nuw nsw i32 64, %i.t
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = lshr i64 -1, %i.aa
  %i.ac = icmp eq i64 %i.y, %i.ab
  br i1 %i.ac, label %_ZNK4llvm5APInt9isAllOnesEv.exit.thread, label %bb.h

bb.h:                                             ; preds = %.split29, %_ZNK4llvm5APInt9isAllOnesEv.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !383
  switch i32 %i.ae, label %_ZNK4llvm5APInt9isAllOnesEv.exit.thread [
    i32 193, label %bb.i
    i32 194, label %bb.j
    i32 195, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h
  %i.af = icmp eq i32 %i.r, 32
  %i.ag = select i1 %i.af, i32 1888, i32 1890
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ah = icmp eq i32 %i.r, 32
  %i.ai = select i1 %i.ah, i32 5642, i32 5644
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.aj = icmp eq i32 %i.r, 32
  %i.ak = select i1 %i.aj, i32 2752, i32 2754
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.017 = phi i32 [ %i.ag, %bb.i ], [ %i.ai, %bb.j ], [ %i.ak, %bb.k ]
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !384
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !385 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !383
  switch i32 %i.aq, label %_ZNK4llvm5APInt9isAllOnesEv.exit.thread [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit: ; preds = %bb.l, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !388 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.av = load i32, ptr %i.au, align 8, !tbaa !382
  %i.aw = icmp ult i32 %i.av, 65
  %i.ax = load ptr, ptr %i.at, align 8
  %spec.select.i.i.i = select i1 %i.aw, ptr %i.at, ptr %i.ax
  %.0.i.i.i23 = load i64, ptr %spec.select.i.i.i, align 8, !tbaa !334
  %i.ay = call fastcc noundef zeroext i1 @_ZL18optimizeLogicalImmN4llvm7SDValueEjmRKNS_5APIntERNS_14TargetLowering17TargetLoweringOptEj(ptr nonnull %1, i32 %2, i32 noundef %i.r, i64 noundef %.0.i.i.i23, ptr noundef nonnull align 8 dereferenceable(12) %3, ptr noundef nonnull align 8 dereferenceable(48) %5, i32 noundef %.017)
  br label %_ZNK4llvm5APInt9isAllOnesEv.exit.thread

_ZNK4llvm5APInt9isAllOnesEv.exit.thread:          ; preds = %bb.l, %bb.f, %.split29, %.split, %_ZNK4llvm8TypeSizecvmEv.exit, %_ZNK4llvm5APInt9isAllOnesEv.exit, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit, %bb.h, %_ZNK4llvm3EVT8isVectorEv.exit
  %.3 = phi i1 [ false, %_ZNK4llvm3EVT8isVectorEv.exit ], [ false, %_ZNK4llvm5APInt9isAllOnesEv.exit ], [ false, %_ZNK4llvm8TypeSizecvmEv.exit ], [ false, %bb.h ], [ %i.ay, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit ], [ false, %bb.f ], [ false, %.split ], [ false, %.split29 ], [ false, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %_ZNK4llvm5APInt9isAllOnesEv.exit.thread
  %.4 = phi i1 [ %.3, %_ZNK4llvm5APInt9isAllOnesEv.exit.thread ], [ false, %bb.a ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm5APInt9isAllOnesEv(ptr noundef nonnull align 8 dereferenceable(12) %0) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !382  ; 4 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i32 %i.b, 65
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr %0, align 8, !tbaa !334
  %i.f = sub nuw nsw i32 64, %i.b
  %i.g = zext nneg i32 %i.f to i64
  %i.h = lshr i64 -1, %i.g
  %i.i = icmp eq i64 %i.e, %i.h
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = tail call noundef i32 @_ZNK4llvm5APInt25countTrailingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %0) #37
  %i.k = icmp eq i32 %i.j, %i.b
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i1 [ %i.k, %bb.d ], [ %i.i, %bb.c ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL18optimizeLogicalImmN4llvm7SDValueEjmRKNS_5APIntERNS_14TargetLowering17TargetLoweringOptEj(ptr %0, i32 %1, i32 noundef %2, i64 noundef %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %4, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %5, i32 noundef range(i32 1888, 5645) %6) unnamed_addr #4 {
bb.a:
  %7 = alloca %"class.llvm::SDLoc", align 8       ; 8 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 2 uses
  %9 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %i.a = sub i32 64, %2
  %i.b = zext nneg i32 %i.a to i64
  %i.c = lshr i64 -1, %i.b                        ; 5 uses
  %i.d = icmp eq i64 %3, 0
  %i.e = icmp eq i64 %3, %i.c
  %or.cond = select i1 %i.d, i1 true, i1 %i.e
  br i1 %or.cond, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = and i64 %i.c, %3                         ; 7 uses
  %i.g = add i64 %i.f, 1
  %or.cond.i.i = icmp ult i64 %i.g, 2
  br i1 %or.cond.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i32 %2, 64
  br i1 %.not.i.i, label %.preheader184, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = zext nneg i32 %2 to i64
  %i.i = lshr i64 %i.f, %i.h
  %.not52.i.i = icmp ne i64 %i.i, 0
  %i.j = icmp eq i64 %i.f, %i.c
  %or.cond156 = select i1 %.not52.i.i, i1 true, i1 %i.j
  br i1 %or.cond156, label %bb.g, label %.preheader184

.preheader184:                                    ; preds = %bb.d, %bb.c
  br label %bb.e

bb.e:                                             ; preds = %.preheader184, %bb.e
  %.045.i.i = phi i32 [ %i.k, %bb.e ], [ %2, %.preheader184 ] ; 2 uses
  %i.k = lshr i32 %.045.i.i, 1                    ; 3 uses
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.l
  %i.m = xor i64 %notmask.i.i, -1
  %i.n = lshr i64 %i.f, %i.l
  %i.o = xor i64 %i.n, %i.f
  %i.p = and i64 %i.o, %i.m
  %.not53.i.i = icmp eq i64 %i.p, 0               ; 2 uses
  %i.q = and i32 %.045.i.i, -2
  %.146.i.i = select i1 %.not53.i.i, i32 %i.k, i32 %i.q ; 2 uses
  %i.r = icmp ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.r
  br i1 %or.cond54.i.i, label %bb.e, label %bb.f, !llvm.loop !1

bb.f:                                             ; preds = %bb.e
  %i.s = sub i32 64, %.146.i.i
  %i.t = zext nneg i32 %i.s to i64
  %i.u = lshr i64 -1, %i.t                        ; 2 uses
  %i.v = and i64 %i.u, %i.f                       ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.f
  %i.w = add i64 %i.v, -1
  %i.x = or i64 %i.w, %i.v                        ; 2 uses
  %i.y = add i64 %i.x, 1
  %i.z = and i64 %i.y, %i.x
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.f
  %.not57.i.i = xor i64 %i.f, -1
  %i.ab = and i64 %i.u, %.not57.i.i               ; 3 uses
  %.not.i55.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i55.i.i, label %bb.g, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.ac = add i64 %i.ab, -1
  %i.ad = or i64 %i.ac, %i.ab                     ; 2 uses
  %i.ae = add i64 %i.ad, 1
  %i.af = and i64 %i.ae, %i.ad
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.d, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !382
  %i.aj = icmp ult i32 %i.ai, 65
  %i.ak = load ptr, ptr %4, align 8
  %spec.select.i = select i1 %i.aj, ptr %4, ptr %i.ak
  %.0.i = load i64, ptr %spec.select.i, align 8, !tbaa !334 ; 2 uses
  %i.al = and i64 %.0.i, %3
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.0118 = phi i64 [ %.0.i, %bb.g ], [ %i.cd, %bb.i ] ; 6 uses
  %.0115 = phi i32 [ %2, %bb.g ], [ %i.bt, %bb.i ] ; 5 uses
  %.0111 = phi i64 [ %i.c, %bb.g ], [ %i.bv, %bb.i ] ; 3 uses
  %.0107 = phi i64 [ %i.al, %bb.g ], [ %i.cc, %bb.i ] ; 5 uses
  %i.am = xor i64 %.0118, -1                      ; 4 uses
  %i.an = xor i64 %.0107, -1
  %i.ao = and i64 %.0118, %i.an                   ; 2 uses
  %i.ap = shl i64 %i.ao, 1
  %i.aq = add i32 %.0115, -1
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %i.as = lshr i64 %i.ao, %i.ar
  %i.at = and i64 %i.as, 1
  %i.au = or disjoint i64 %i.at, %i.ap
  %i.av = and i64 %i.au, %i.am                    ; 2 uses
  %i.aw = add i64 %i.av, %i.am
  %i.ax = sub i64 %.0118, %i.av
  %i.ay = shl nuw i64 1, %i.ar
  %i.az = and i64 %i.ay, %i.ax
  %i.ba = and i64 %i.az, %i.am
  %i.bb = icmp ne i64 %i.ba, 0
  %i.bc = zext i1 %i.bb to i64
  %i.bd = add i64 %i.aw, %i.bc
  %i.be = and i64 %i.bd, %i.am
  %i.bf = or i64 %i.be, %.0107                    ; 2 uses
  %i.bg = and i64 %i.bf, %.0111                   ; 5 uses
  %.not.i = icmp eq i64 %i.bg, 0
  br i1 %.not.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread142, label %_ZN4llvm16isShiftedMask_64Em.exit

_ZN4llvm16isShiftedMask_64Em.exit:                ; preds = %bb.h
  %i.bh = add i64 %i.bg, -1
  %i.bi = or i64 %i.bh, %i.bg                     ; 2 uses
  %i.bj = add i64 %i.bi, 1
  %i.bk = and i64 %i.bj, %i.bi
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.j, label %_ZN4llvm16isShiftedMask_64Em.exit.thread142

_ZN4llvm16isShiftedMask_64Em.exit.thread142:      ; preds = %bb.h, %_ZN4llvm16isShiftedMask_64Em.exit
  %.not = xor i64 %i.bf, -1
  %i.bm = and i64 %.0111, %.not                   ; 3 uses
  %.not126 = icmp eq i64 %i.bm, 0
  br i1 %.not126, label %_ZN4llvm16isShiftedMask_64Em.exit127.thread, label %_ZN4llvm16isShiftedMask_64Em.exit127

_ZN4llvm16isShiftedMask_64Em.exit127:             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread142
  %i.bn = add i64 %i.bm, -1
  %i.bo = or i64 %i.bn, %i.bm                     ; 2 uses
  %i.bp = add i64 %i.bo, 1
  %i.bq = and i64 %i.bp, %i.bo
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.j, label %_ZN4llvm16isShiftedMask_64Em.exit127.thread

_ZN4llvm16isShiftedMask_64Em.exit127.thread:      ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread142, %_ZN4llvm16isShiftedMask_64Em.exit127
  %i.bs = icmp eq i32 %.0115, 2
  br i1 %i.bs, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit127.thread
  %i.bt = lshr i32 %.0115, 1                      ; 2 uses
  %i.bu = zext nneg i32 %i.bt to i64              ; 3 uses
  %i.bv = lshr i64 %.0111, %i.bu                  ; 2 uses
  %i.bw = lshr i64 %.0107, %i.bu                  ; 2 uses
  %i.bx = lshr i64 %.0118, %i.bu                  ; 2 uses
  %i.by = xor i64 %i.bw, %.0107
  %i.bz = and i64 %.0118, %i.by
  %i.ca = and i64 %i.bz, %i.bx
  %i.cb = and i64 %i.ca, %i.bv
  %.not124 = icmp eq i64 %i.cb, 0
  %i.cc = or i64 %i.bw, %.0107
  %i.cd = or i64 %i.bx, %.0118
  br i1 %.not124, label %bb.h, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit

bb.j:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit, %_ZN4llvm16isShiftedMask_64Em.exit127
  %i.ce = icmp ult i32 %.0115, %2
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j, %.lr.ph
  %.0110162 = phi i64 [ %i.ch, %.lr.ph ], [ %i.bg, %bb.j ] ; 2 uses
  %.2117161 = phi i32 [ %i.ci, %.lr.ph ], [ %.0115, %bb.j ] ; 2 uses
  %i.cf = zext nneg i32 %.2117161 to i64
  %i.cg = shl i64 %.0110162, %i.cf
  %i.ch = or i64 %i.cg, %.0110162                 ; 2 uses
  %i.ci = shl i32 %.2117161, 1                    ; 2 uses
  %i.cj = icmp ult i32 %i.ci, %2
  br i1 %i.cj, label %.lr.ph, label %._crit_edge, !llvm.loop !1279

._crit_edge:                                      ; preds = %.lr.ph, %bb.j
  %.0110.lcssa = phi i64 [ %i.bg, %bb.j ], [ %i.ch, %.lr.ph ] ; 9 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !379
  %i.cm = zext i32 %1 to i64
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.cl, i64 %i.cm ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.cn, align 8, !tbaa !227 ; 4 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !380 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !389
  store i64 %i.cp, ptr %7, align 8, !tbaa !389
  %i.cq = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !390
  store i32 %i.cs, ptr %i.cq, align 8, !tbaa !392
  %i.ct = icmp eq i64 %.0110.lcssa, 0
  %i.cu = icmp eq i64 %.0110.lcssa, %i.c
  %or.cond125 = select i1 %i.ct, i1 true, i1 %i.cu
  br i1 %or.cond125, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge
  %i.cv = load ptr, ptr %5, align 8, !tbaa !393, !nonnull !59, !align !357 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !383
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i64 16, i1 false), !tbaa.struct !395
  %i.da = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.cv, i64 noundef %.0110.lcssa, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 %.sroa.0.0.copyload.i.i, ptr %.sroa.21.0.copyload.i.i, i1 noundef zeroext false, i1 noundef zeroext false) #35 ; 2 uses
  %.fca.0.extract17 = extractvalue { ptr, i32 } %i.da, 0
  %.fca.1.extract18 = extractvalue { ptr, i32 } %i.da, 1
  store ptr %.fca.0.extract17, ptr %9, align 8
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.fca.1.extract18, ptr %.sroa.220.0..sroa_idx, align 8
  %i.db = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %i.cv, i32 noundef %i.cx, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 %.sroa.0.0.copyload.i.i, ptr %.sroa.21.0.copyload.i.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %8, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9) #35 ; 2 uses
  %.fca.0.extract13 = extractvalue { ptr, i32 } %i.db, 0
  %.fca.1.extract14 = extractvalue { ptr, i32 } %i.db, 1
  br label %bb.r

bb.l:                                             ; preds = %._crit_edge
  %i.dc = icmp eq i64 %.0110.lcssa, -1
  br i1 %i.dc, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not128 = icmp eq i32 %2, 64
  %i.dd = zext nneg i32 %2 to i64
  %i.de = lshr i64 %.0110.lcssa, %i.dd
  %.not52 = icmp eq i64 %i.de, 0
  %or.cond158 = select i1 %.not128, i1 true, i1 %.not52
  br i1 %or.cond158, label %.preheader, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

.preheader:                                       ; preds = %bb.m, %.preheader
  %.045 = phi i32 [ %i.df, %.preheader ], [ %2, %bb.m ] ; 2 uses
  %i.df = lshr i32 %.045, 1                       ; 3 uses
  %i.dg = zext nneg i32 %i.df to i64              ; 2 uses
  %notmask = shl nsw i64 -1, %i.dg
  %i.dh = xor i64 %notmask, -1
  %i.di = lshr i64 %.0110.lcssa, %i.dg
  %i.dj = xor i64 %i.di, %.0110.lcssa
  %i.dk = and i64 %i.dj, %i.dh
  %.not53 = icmp eq i64 %i.dk, 0                  ; 2 uses
  %i.dl = and i32 %.045, -2
  %.146 = select i1 %.not53, i32 %i.df, i32 %i.dl ; 6 uses
  %i.dm = icmp ugt i32 %.146, 2
  %or.cond54 = and i1 %.not53, %i.dm
  br i1 %or.cond54, label %.preheader, label %bb.n, !llvm.loop !1

bb.n:                                             ; preds = %.preheader
  %.neg59 = add i32 %.146, -64
  %i.dn = sub i32 64, %.146
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = lshr i64 -1, %i.do                      ; 2 uses
  %i.dq = and i64 %i.dp, %.0110.lcssa             ; 5 uses
  %.not.i129 = icmp eq i64 %i.dq, 0
  br i1 %.not.i129, label %_ZN4llvm16isShiftedMask_64Em.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit130

_ZN4llvm16isShiftedMask_64Em.exit130:             ; preds = %bb.n
  %i.dr = add i64 %i.dq, -1
  %i.ds = or i64 %i.dr, %i.dq                     ; 2 uses
  %i.dt = add i64 %i.ds, 1
  %i.du = and i64 %i.dt, %i.ds
  %i.dv = icmp eq i64 %i.du, 0
  br i1 %i.dv, label %bb.o, label %_ZN4llvm16isShiftedMask_64Em.exit.thread

bb.o:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit130
  %i.dw = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.dq, i1 true) ; 2 uses
  %i.dx = trunc nuw nsw i64 %i.dw to i32
  %i.dy = lshr exact i64 %i.dq, %i.dw
  %i.dz = xor i64 %i.dy, -1
  %i.ea = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.dz, i1 false)
  %i.eb = trunc nuw nsw i64 %i.ea to i32
  br label %bb.q

_ZN4llvm16isShiftedMask_64Em.exit.thread:         ; preds = %bb.n, %_ZN4llvm16isShiftedMask_64Em.exit130
  %.not57 = xor i64 %.0110.lcssa, -1
  %i.ec = and i64 %i.dp, %.not57                  ; 5 uses
  %.not.i55 = icmp eq i64 %i.ec, 0
  br i1 %.not.i55, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56

_ZN4llvm16isShiftedMask_64Em.exit56:              ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread
  %i.ed = add i64 %i.ec, -1
  %i.ee = or i64 %i.ed, %i.ec                     ; 2 uses
  %i.ef = add i64 %i.ee, 1
  %i.eg = and i64 %i.ef, %i.ee
  %i.eh = icmp eq i64 %i.eg, 0
  br i1 %i.eh, label %bb.p, label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

bb.p:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56
  %i.ei = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ec, i1 true)
  %i.ej = trunc nuw nsw i64 %i.ei to i32          ; 2 uses
  %i.ek = sub nuw nsw i32 64, %i.ej
  %i.el = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ec, i1 true)
  %i.em = trunc nuw nsw i64 %i.el to i32
  %i.en = add i32 %.neg59, %i.em
  %i.eo = add i32 %i.en, %i.ej
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.048 = phi i32 [ %i.eb, %bb.o ], [ %i.eo, %bb.p ]
  %.047 = phi i32 [ %i.dx, %bb.o ], [ %i.ek, %bb.p ]
  %i.ep = sub i32 %.146, %.047
  %i.eq = add i32 %.146, 67108863
  %i.er = and i32 %i.ep, %i.eq
  %.neg = mul i32 %.146, -2
  %i.es = add i32 %.048, -1
  %i.et = or i32 %i.es, %.neg                     ; 2 uses
  %i.eu = shl i32 %i.et, 6
  %i.ev = and i32 %i.eu, 4096
  %i.ew = xor i32 %i.ev, 4096
  %i.ex = shl i32 %i.er, 6
  %i.ey = and i32 %i.et, 63
  %i.ez = or disjoint i32 %i.ex, %i.ey
  %i.fa = or i32 %i.ez, %i.ew
  %i.fb = zext i32 %i.fa to i64
  br label %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit: ; preds = %bb.m, %_ZN4llvm16isShiftedMask_64Em.exit.thread, %bb.q, %_ZN4llvm16isShiftedMask_64Em.exit56, %bb.l
  %.0 = phi i64 [ 0, %bb.l ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread ], [ %i.fb, %bb.q ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56 ], [ 0, %bb.m ]
  %i.fc = load ptr, ptr %5, align 8, !tbaa !393, !nonnull !59, !align !357
  %i.fd = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %i.fc, i64 noundef %.0, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 %.sroa.0.0.copyload.i.i, ptr %.sroa.21.0.copyload.i.i, i1 noundef zeroext true, i1 noundef zeroext false) #35 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.fd, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.fd, 1
  %i.fe = load ptr, ptr %5, align 8, !tbaa !393, !nonnull !59, !align !357
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !384
  store ptr %.fca.0.extract, ptr %10, align 8, !tbaa !394
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !337
  %i.fh = call noundef ptr @_ZN4llvm12SelectionDAG14getMachineNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_(ptr noundef nonnull align 8 dereferenceable(920) %i.fe, i32 noundef %6, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 %.sroa.0.0.copyload.i.i, ptr %.sroa.21.0.copyload.i.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %i.fg, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10) #35
  br label %bb.r

bb.r:                                             ; preds = %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit, %bb.k
  %.sroa.0134.0 = phi ptr [ %.fca.0.extract13, %bb.k ], [ %i.fh, %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit ]
  %.sroa.6.0 = phi i32 [ %.fca.1.extract14, %bb.k ], [ 0, %_ZN4llvm10AArch64_AML22encodeLogicalImmediateEmj.exit ]
  %i.fi = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %0, ptr %i.fi, align 8, !tbaa !394
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 %1, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !337
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %.sroa.0134.0, ptr %i.fj, align 8, !tbaa !394
  %.sroa.2.0..sroa_idx131 = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 %.sroa.6.0, ptr %.sroa.2.0..sroa_idx131, align 8, !tbaa !337
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #35
  br label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit127.thread, %bb.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.r, %bb.a
  %.4 = phi i1 [ false, %bb.a ], [ true, %bb.r ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ], [ false, %bb.i ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit127.thread ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm21AArch64TargetLowering29computeKnownBitsForTargetNodeENS_7SDValueERNS_9KnownBitsERKNS_5APIntERKNS_12SelectionDAGEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(518448) %0, ptr %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(920) %5, i32 noundef %6) unnamed_addr #4 align 2 {
bb.a:
  %7 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %8 = alloca %"struct.llvm::EVT", align 8        ; 5 uses
  %9 = alloca %"struct.llvm::EVT", align 8        ; 6 uses
  %10 = alloca %"struct.llvm::EVT", align 8       ; 5 uses
  %11 = alloca %"struct.llvm::EVT", align 8       ; 6 uses
  %12 = alloca %"struct.llvm::EVT", align 8       ; 5 uses
  %13 = alloca %"class.llvm::SDValue", align 8    ; 14 uses
  %14 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %15 = alloca %"struct.llvm::KnownBits", align 8 ; 5 uses
  %16 = alloca %"struct.llvm::KnownBits", align 8 ; 9 uses
  %17 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %18 = alloca %"struct.llvm::KnownBits", align 8 ; 7 uses
  %19 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %20 = alloca %"struct.llvm::KnownBits", align 8 ; 8 uses
  %21 = alloca %"struct.llvm::KnownBits", align 8 ; 21 uses
  %22 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %23 = alloca %"struct.llvm::KnownBits", align 8 ; 8 uses
  %24 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %25 = alloca %"struct.llvm::KnownBits", align 8 ; 5 uses
  %26 = alloca %"struct.llvm::KnownBits", align 8 ; 5 uses
  %27 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %28 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %29 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %30 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %31 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %32 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %33 = alloca %"struct.llvm::KnownBits", align 8 ; 8 uses
  %34 = alloca %"struct.llvm::KnownBits", align 8 ; 9 uses
  %35 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %36 = alloca %"struct.llvm::KnownBits", align 8 ; 7 uses
  %37 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %38 = alloca %"struct.llvm::KnownBits", align 8 ; 9 uses
  %39 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %40 = alloca %"struct.llvm::KnownBits", align 8 ; 7 uses
  %41 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %42 = alloca %"struct.llvm::KnownBits", align 8 ; 9 uses
  %43 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %44 = alloca %"struct.llvm::KnownBits", align 8 ; 7 uses
  %45 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %46 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %47 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %48 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %49 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %50 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %51 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %52 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %53 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %54 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %55 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %56 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %57 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %58 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %59 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %60 = alloca %"struct.llvm::EVT", align 8       ; 6 uses
  %61 = alloca %"class.llvm::APInt", align 8      ; 11 uses
  %62 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %63 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %64 = alloca %"struct.llvm::KnownBits", align 8 ; 10 uses
  %65 = alloca %"struct.llvm::KnownBits", align 8 ; 5 uses
  %66 = alloca %"struct.llvm::KnownBits", align 8 ; 5 uses
  %67 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %68 = alloca %"class.llvm::APInt", align 8      ; 11 uses
  %69 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  store ptr %1, ptr %13, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i32 %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !383
  switch i32 %i.c, label %bb.it [
    i32 582, label %bb.b
    i32 575, label %bb.p
    i32 578, label %bb.ae
    i32 576, label %bb.ae
    i32 577, label %bb.ae
    i32 555, label %bb.bp
    i32 878, label %bb.cg
    i32 877, label %bb.cv
    i32 879, label %bb.dk
    i32 716, label %bb.dz
    i32 719, label %bb.ej
    i32 718, label %bb.et
    i32 717, label %bb.fd
    i32 727, label %bb.fn
    i32 726, label %bb.fx
    i32 713, label %bb.gh
    i32 544, label %bb.gh
    i32 550, label %bb.gk
    i32 49, label %bb.gu
    i32 766, label %bb.hj
    i32 801, label %bb.hj
end_hunk_0
begin_hunk_1_@_ZNK4llvm21AArch64TargetLowering28getRegForInlineAsmConstraintEPKNS_18TargetRegisterInfoENS_9StringRefENS_3MVTE:bb.a
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.jn, i64 %i.jp
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !337
  %i.js = and i32 %i.jk, 31                       ; 2 uses
  %i.jt = lshr i32 %i.jr, %i.js
  %i.ju = trunc i32 %i.jt to i1
  br i1 %i.ju, label %.thread, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3484), align 4, !tbaa !1905
  %i.jw = zext i32 %i.jv to i64
  %i.jx = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3456), i64 %i.jw
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %i.jp
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !337
  %i.ka = lshr i32 %i.jz, %i.js
  %i.kb = trunc i32 %i.ka to i1                   ; 2 uses
  %spec.select362 = select i1 %i.kb, i32 %.sroa.0185.1, i32 0
  %spec.select363 = select i1 %i.kb, ptr %.sroa.10186.1, ptr null
  br label %.thread

switch.lookup:                                    ; preds = %.split75
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZNK4llvm21AArch64TargetLowering28getRegForInlineAsmConstraintEPKNS_18TargetRegisterInfoENS_9StringRefENS_3MVTE.277, i64 %switch.tableidx
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %.thread

.thread:                                          ; preds = %.split, %switch.lookup, %bb.ba, %bb.i, %_ZNK4llvm8TypeSizecvmEv.exit160, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c, %.critedge, %bb.p, %_ZNK4llvm9StringRef12getAsIntegerIiEEbjRT_.exit.thread, %_ZNK4llvm9StringRef12getAsIntegerIiEEbjRT_.exit, %bb.ap, %bb.aq, %bb.ar, %bb.as, %_ZL23parseSVERegAsConstraintN4llvm9StringRefE.exit, %bb.aa, %bb.ab, %bb.ay, %bb.az, %_ZN4llvmeqENS_9StringRefES0_.exit137, %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread, %.critedge5, %bb.am, %bb.aj, %_ZNK4llvm8TypeSizecvmEv.exit102, %bb.m, %_ZNK4llvm8TypeSizecvmEv.exit
  %.sroa.0285.6 = phi i32 [ 0, %bb.p ], [ 7, %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread ], [ 15, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ 331, %_ZN4llvmeqENS_9StringRefES0_.exit137 ], [ %i.hs, %_ZNK4llvm9StringRef12getAsIntegerIiEEbjRT_.exit ], [ 0, %switch.lookup ], [ 0, %_ZNK4llvm8TypeSizecvmEv.exit ], [ %i.hs, %_ZNK4llvm9StringRef12getAsIntegerIiEEbjRT_.exit.thread ], [ 0, %.critedge ], [ 0, %bb.c ], [ %.sroa.0185.1, %bb.ay ], [ 0, %_ZNK4llvm8TypeSizecvmEv.exit160 ], [ 0, %bb.m ], [ 0, %_ZNK4llvm8TypeSizecvmEv.exit102 ], [ 0, %bb.am ], [ 0, %bb.aj ], [ 7, %.critedge5 ], [ 0, %bb.i ], [ %.sroa.8.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 0, %.split ], [ %i.cv, %bb.ab ], [ %spec.select362, %bb.ba ], [ %.sroa.0185.1, %bb.az ], [ %i.hs, %bb.ap ], [ %i.hs, %bb.aq ], [ %i.hs, %bb.ar ], [ %.sroa.0229.0, %_ZL23parseSVERegAsConstraintN4llvm9StringRefE.exit ], [ %.sroa.0229.0, %bb.aa ], [ %i.hs, %bb.as ]
  %.sroa.27.6 = phi ptr [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 6464), %bb.p ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3008), %_ZNK4llvm9StringRef18equals_insensitiveES0_.exit.thread ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 33792), %_ZN4llvmeqENS_9StringRefES0_.exit ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 33664), %_ZN4llvmeqENS_9StringRefES0_.exit137 ], [ null, %_ZNK4llvm9StringRef12getAsIntegerIiEEbjRT_.exit ], [ %switch.load, %switch.lookup ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 29312), %_ZNK4llvm8TypeSizecvmEv.exit ], [ null, %_ZNK4llvm9StringRef12getAsIntegerIiEEbjRT_.exit.thread ], [ %spec.select358, %.critedge ], [ null, %bb.c ], [ %.sroa.10186.1, %bb.ay ], [ null, %_ZNK4llvm8TypeSizecvmEv.exit160 ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 6144), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5952), %_ZNK4llvm8TypeSizecvmEv.exit102 ], [ %., %bb.am ], [ %.0113, %bb.aj ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3008), %.critedge5 ], [ %spec.select, %bb.i ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 3584), %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ null, %.split ], [ getelementptr inbounds nuw (i8, ptr @_ZN4llvm29AArch64MCRegisterClassStorageE, i64 5824), %bb.ab ], [ %spec.select363, %bb.ba ], [ %.sroa.10186.1, %bb.az ], [ null, %bb.ap ], [ null, %bb.aq ], [ null, %bb.ar ], [ %.sroa.7230.0, %_ZL23parseSVERegAsConstraintN4llvm9StringRefE.exit ], [ %.sroa.7230.0, %bb.aa ], [ null, %bb.as ]
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sroa.0285.6, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %.sroa.27.6, 1
  ret { i32, ptr } %.fca.1.insert
}

declare i32 @_ZNK4llvm14MCRegisterInfo9getSubRegENS_10MCRegisterEj(ptr noundef nonnull align 8 dereferenceable(240), i32, i32 noundef) local_unnamed_addr #5

declare void @_ZNK4llvm9StringRef5lowerB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare { i32, ptr } @_ZNK4llvm14TargetLowering28getRegForInlineAsmConstraintEPKNS_18TargetRegisterInfoENS_9StringRefENS_3MVTE(ptr noundef nonnull align 8 dereferenceable(518435), ptr noundef, ptr, i64, i16) unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @tolower(i32 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i16, ptr } @_ZNK4llvm21AArch64TargetLowering22getAsmOperandValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518448) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef %2, i1 noundef zeroext %3) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 518440
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !94
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 442
  %i.d = load i8, ptr %i.c, align 2, !tbaa !216, !range !58, !noundef !59
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i32, ptr %i.f, align 8
  %i.h = icmp eq i32 %i.g, 131084
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = tail call { i16, ptr } @_ZNK4llvm18TargetLoweringBase12getValueTypeERKNS_10DataLayoutEPNS_4TypeEb(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef %2, i1 noundef zeroext %3) ; 2 uses
  %i.j = extractvalue { i16, ptr } %i.i, 0
  %i.k = extractvalue { i16, ptr } %i.i, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.3.0 = phi ptr [ %i.k, %bb.c ], [ null, %bb.b ]
  %.sroa.0.0 = phi i16 [ %i.j, %bb.c ], [ 256, %bb.b ]
  %.fca.0.insert = insertvalue { i16, ptr } poison, i16 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i16, ptr } %.fca.0.insert, ptr %.sroa.3.0, 1
  ret { i16, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm21AArch64TargetLowering28LowerAsmOperandForConstraintENS_7SDValueENS_9StringRefERSt6vectorIS1_SaIS1_EERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518448) %0, ptr %1, i32 %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(920) %6) unnamed_addr #4 align 2 {
bb.a:
  %7 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %.not = icmp eq i64 %4, 1
  br i1 %.not, label %bb.b, label %.critedge106

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %3, align 1, !tbaa !334     ; 2 uses
  switch i8 %i.a, label %.thread [
    i8 122, label %bb.c
    i8 83, label %bb.g
    i8 73, label %bb.h
    i8 74, label %bb.h
    i8 75, label %bb.h
    i8 76, label %bb.h
    i8 77, label %bb.h
    i8 78, label %bb.h
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noundef zeroext i1 @_ZN4llvm14isNullConstantENS_7SDValueE(ptr %1, i32 %2) #35
  br i1 %i.b, label %bb.d, label %.critedge106

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !379
  %i.e = zext i32 %2 to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.f, align 8, !tbaa !227
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !380
  %.not.i.i = icmp eq i16 %.sroa.0.0.copyload.i.i, 8
  %i.g = icmp eq ptr %.sroa.21.0.copyload.i.i, null
  %.not4.i = select i1 %.not.i.i, i1 %i.g, i1 false
  br i1 %.not4.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG11getRegisterENS_8RegisterENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %6, i32 14, i16 8, ptr null) #35
  br label %bb.v

bb.f:                                             ; preds = %bb.d
  %i.i = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG11getRegisterENS_8RegisterENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(920) %6, i32 12, i16 7, ptr null) #35
  br label %bb.v

bb.g:                                             ; preds = %bb.b
  tail call void @_ZNK4llvm14TargetLowering28LowerAsmOperandForConstraintENS_7SDValueENS_9StringRefERSt6vectorIS1_SaIS1_EERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr nonnull @.str.100, i64 1, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(920) %6) #35
  br label %.thread

bb.h:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !383
  switch i32 %i.k, label %.critedge106 [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit: ; preds = %bb.h, %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !388  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.p = load i32, ptr %i.o, align 8, !tbaa !382  ; 5 uses
  %i.q = icmp ult i32 %i.p, 65                    ; 2 uses
  %i.r = load ptr, ptr %i.n, align 8              ; 4 uses
  %spec.select.i.i.i = select i1 %i.q, ptr %i.n, ptr %i.r
  %.0.i.i.i113 = load i64, ptr %spec.select.i.i.i, align 8, !tbaa !334 ; 35 uses
  %i.s = ptrtoint ptr %i.r to i64                 ; 2 uses
  switch i8 %i.a, label %default.unreachable [
    i8 73, label %bb.i
    i8 74, label %bb.j
    i8 75, label %bb.l
    i8 76, label %bb.n
    i8 77, label %bb.p
    i8 78, label %bb.s
  ]

bb.i:                                             ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  %i.t = icmp ult i64 %.0.i.i.i113, 4096
  %i.u = and i64 %.0.i.i.i113, -16773121
  %i.v = icmp eq i64 %i.u, 0
  %or.cond180 = or i1 %i.t, %i.v
  br i1 %or.cond180, label %.critedge, label %.critedge106

bb.j:                                             ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  br i1 %i.q, label %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit, label %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit.thread

_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit:   ; preds = %bb.j
  %i.w = icmp eq i32 %i.p, 0
  %i.x = sub nuw nsw i32 64, %i.p
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = shl i64 %i.s, %i.y
  %i.aa = ashr exact i64 %i.z, %i.y
  %.0.i.i.i114 = select i1 %i.w, i64 0, i64 %i.aa
  %i.ab = sub nsw i64 0, %.0.i.i.i114             ; 2 uses
  %i.ac = icmp ult i64 %i.ab, 4096
  %i.ad = and i64 %i.ab, -16773121
  %i.ae = icmp eq i64 %i.ad, 0
  %or.cond182 = or i1 %i.ac, %i.ae
  br i1 %or.cond182, label %bb.k, label %.critedge106

_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit.thread: ; preds = %bb.j
  %i.af = load i64, ptr %i.r, align 8, !tbaa !473
  %i.ag = sub nsw i64 0, %i.af                    ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 4096
  %i.ai = and i64 %i.ag, -16773121
  %i.aj = icmp eq i64 %i.ai, 0
  %or.cond182200 = or i1 %i.ah, %i.aj
  br i1 %or.cond182200, label %.thread201, label %.critedge106

bb.k:                                             ; preds = %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit
  %i.ak = icmp eq i32 %i.p, 0
  %i.al = sub nuw nsw i32 64, %i.p
  %i.am = zext nneg i32 %i.al to i64              ; 2 uses
  %i.an = shl i64 %i.s, %i.am
  %i.ao = ashr exact i64 %i.an, %i.am
  %.0.i.i.i116 = select i1 %i.ak, i64 0, i64 %i.ao
  br label %.critedge

.thread201:                                       ; preds = %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit.thread
  %i.ap = load i64, ptr %i.r, align 8, !tbaa !473
  br label %.critedge

bb.l:                                             ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  %i.aq = add i64 %.0.i.i.i113, -4294967295
  %or.cond184 = icmp ult i64 %i.aq, -4294967294
  br i1 %or.cond184, label %.critedge106, label %.preheader

.preheader:                                       ; preds = %bb.l, %.preheader
  %.045.i.i = phi i32 [ %i.ar, %.preheader ], [ 32, %bb.l ] ; 2 uses
  %i.ar = lshr i32 %.045.i.i, 1                   ; 3 uses
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.as
  %i.at = xor i64 %notmask.i.i, -1
  %i.au = lshr i64 %.0.i.i.i113, %i.as
  %i.av = xor i64 %i.au, %.0.i.i.i113
  %i.aw = and i64 %i.av, %i.at
  %.not53.i.i = icmp eq i64 %i.aw, 0              ; 2 uses
  %i.ax = and i32 %.045.i.i, 62
  %.146.i.i = select i1 %.not53.i.i, i32 %i.ar, i32 %i.ax ; 2 uses
  %i.ay = icmp samesign ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.ay
  br i1 %or.cond54.i.i, label %.preheader, label %bb.m, !llvm.loop !1

bb.m:                                             ; preds = %.preheader
  %i.az = sub nuw nsw i32 64, %.146.i.i
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = lshr i64 -1, %i.ba                      ; 2 uses
  %i.bc = and i64 %i.bb, %.0.i.i.i113             ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.m
  %i.bd = add nsw i64 %i.bc, -1
  %i.be = or i64 %i.bd, %i.bc                     ; 2 uses
  %i.bf = add nuw nsw i64 %i.be, 1
  %i.bg = and i64 %i.bf, %i.be
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %.critedge, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.m
  %.not57.i.i = xor i64 %.0.i.i.i113, -1
  %i.bi = and i64 %i.bb, %.not57.i.i              ; 3 uses
  %.not.i55.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i55.i.i, label %.critedge106, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.bj = add i64 %i.bi, -1
  %i.bk = or i64 %i.bj, %i.bi                     ; 2 uses
  %i.bl = add i64 %i.bk, 1
  %i.bm = and i64 %i.bl, %i.bk
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %.critedge, label %.critedge106

bb.n:                                             ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  %i.bo = add i64 %.0.i.i.i113, 1
  %or.cond.i.i118 = icmp ult i64 %i.bo, 2
  br i1 %or.cond.i.i118, label %.critedge106, label %.preheader187

.preheader187:                                    ; preds = %bb.n, %.preheader187
  %.045.i.i119 = phi i32 [ %i.bp, %.preheader187 ], [ 64, %bb.n ] ; 2 uses
  %i.bp = lshr i32 %.045.i.i119, 1                ; 3 uses
  %i.bq = zext nneg i32 %i.bp to i64              ; 2 uses
  %notmask.i.i120 = shl nsw i64 -1, %i.bq
  %i.br = xor i64 %notmask.i.i120, -1
  %i.bs = lshr i64 %.0.i.i.i113, %i.bq
  %i.bt = xor i64 %i.bs, %.0.i.i.i113
  %i.bu = and i64 %i.bt, %i.br
  %.not53.i.i121 = icmp eq i64 %i.bu, 0           ; 2 uses
  %i.bv = and i32 %.045.i.i119, 126
  %.146.i.i122 = select i1 %.not53.i.i121, i32 %i.bp, i32 %i.bv ; 2 uses
  %i.bw = icmp samesign ugt i32 %.146.i.i122, 2
  %or.cond54.i.i123 = and i1 %.not53.i.i121, %i.bw
  br i1 %or.cond54.i.i123, label %.preheader187, label %bb.o, !llvm.loop !1

bb.o:                                             ; preds = %.preheader187
  %i.bx = sub nsw i32 64, %.146.i.i122
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = lshr i64 -1, %i.by                      ; 2 uses
  %i.ca = and i64 %i.bz, %.0.i.i.i113             ; 3 uses
  %.not.i.i.i124 = icmp eq i64 %i.ca, 0
  br i1 %.not.i.i.i124, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i126, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i125

_ZN4llvm16isShiftedMask_64Em.exit.i.i125:         ; preds = %bb.o
  %i.cb = add i64 %i.ca, -1
  %i.cc = or i64 %i.cb, %i.ca                     ; 2 uses
  %i.cd = add i64 %i.cc, 1
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %.critedge, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i126

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i126:  ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i125, %bb.o
  %.not57.i.i127 = xor i64 %.0.i.i.i113, -1
  %i.cg = and i64 %i.bz, %.not57.i.i127           ; 3 uses
  %.not.i55.i.i128 = icmp eq i64 %i.cg, 0
  br i1 %.not.i55.i.i128, label %.critedge106, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i129

_ZN4llvm16isShiftedMask_64Em.exit56.i.i129:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i126
  %i.ch = add i64 %i.cg, -1
  %i.ci = or i64 %i.ch, %i.cg                     ; 2 uses
  %i.cj = add i64 %i.ci, 1
  %i.ck = and i64 %i.cj, %i.ci
  %i.cl = icmp eq i64 %i.ck, 0
  br i1 %i.cl, label %.critedge, label %.critedge106

bb.p:                                             ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  %i.cm = icmp ult i64 %.0.i.i.i113, 4294967296
  br i1 %i.cm, label %bb.q, label %.critedge106

bb.q:                                             ; preds = %bb.p
  %i.cn = tail call fastcc noundef zeroext i1 @_ZN4llvm10AArch64_AML18isLogicalImmediateEmj(i64 noundef %.0.i.i.i113, i32 noundef 32)
  %i.co = icmp samesign ult i64 %.0.i.i.i113, 65536
  %or.cond = or i1 %i.co, %i.cn
  %i.cp = and i64 %.0.i.i.i113, 65535
  %i.cq = icmp eq i64 %i.cp, 0
  %or.cond96 = or i1 %i.cq, %or.cond
  br i1 %or.cond96, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cr = xor i64 %.0.i.i.i113, 4294967295        ; 2 uses
  %i.cs = icmp samesign ult i64 %i.cr, 65536
  %i.ct = and i64 %i.cr, 65535
  %i.cu = icmp eq i64 %i.ct, 0
  %cond2 = or i1 %i.cs, %i.cu
  br i1 %cond2, label %.critedge, label %.critedge106

bb.s:                                             ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  %i.cv = add i64 %.0.i.i.i113, 1
  %or.cond.i.i132 = icmp ult i64 %i.cv, 2
  br i1 %or.cond.i.i132, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit145, label %.preheader188

.preheader188:                                    ; preds = %bb.s, %.preheader188
  %.045.i.i133 = phi i32 [ %i.cw, %.preheader188 ], [ 64, %bb.s ] ; 2 uses
  %i.cw = lshr i32 %.045.i.i133, 1                ; 3 uses
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %notmask.i.i134 = shl nsw i64 -1, %i.cx
  %i.cy = xor i64 %notmask.i.i134, -1
  %i.cz = lshr i64 %.0.i.i.i113, %i.cx
  %i.da = xor i64 %i.cz, %.0.i.i.i113
  %i.db = and i64 %i.da, %i.cy
  %.not53.i.i135 = icmp eq i64 %i.db, 0           ; 2 uses
  %i.dc = and i32 %.045.i.i133, 126
  %.146.i.i136 = select i1 %.not53.i.i135, i32 %i.cw, i32 %i.dc ; 2 uses
  %i.dd = icmp samesign ugt i32 %.146.i.i136, 2
  %or.cond54.i.i137 = and i1 %.not53.i.i135, %i.dd
  br i1 %or.cond54.i.i137, label %.preheader188, label %bb.t, !llvm.loop !1

bb.t:                                             ; preds = %.preheader188
  %i.de = sub nsw i32 64, %.146.i.i136
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = lshr i64 -1, %i.df                      ; 2 uses
  %i.dh = and i64 %i.dg, %.0.i.i.i113             ; 3 uses
  %.not.i.i.i138 = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i138, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i140, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i139

_ZN4llvm16isShiftedMask_64Em.exit.i.i139:         ; preds = %bb.t
  %i.di = add i64 %i.dh, -1
  %i.dj = or i64 %i.di, %i.dh                     ; 2 uses
  %i.dk = add i64 %i.dj, 1
  %i.dl = and i64 %i.dk, %i.dj
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %bb.u, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i140

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i140:  ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i139, %bb.t
  %.not57.i.i141 = xor i64 %.0.i.i.i113, -1
  %i.dn = and i64 %i.dg, %.not57.i.i141           ; 3 uses
  %.not.i55.i.i142 = icmp eq i64 %i.dn, 0
  br i1 %.not.i55.i.i142, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit145, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i143

_ZN4llvm16isShiftedMask_64Em.exit56.i.i143:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i140
  %i.do = add i64 %i.dn, -1
  %i.dp = or i64 %i.do, %i.dn                     ; 2 uses
  %i.dq = add i64 %i.dp, 1
  %i.dr = and i64 %i.dq, %i.dp
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %bb.u, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit145

bb.u:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i143, %_ZN4llvm16isShiftedMask_64Em.exit.i.i139
  br label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit145

_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit145: ; preds = %bb.s, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i140, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i143, %bb.u
  %.1.i.i144 = phi i1 [ false, %bb.s ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i143 ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i140 ], [ true, %bb.u ]
  %i.dt = icmp ult i64 %.0.i.i.i113, 65536
  %or.cond97 = or i1 %i.dt, %.1.i.i144
  %i.du = and i64 %.0.i.i.i113, -4294901761       ; 2 uses
  %i.dv = icmp eq i64 %i.du, 0
  %or.cond99 = or i1 %i.dv, %or.cond97
  %i.dw = and i64 %.0.i.i.i113, -281470681743361  ; 2 uses
  %i.dx = icmp eq i64 %i.dw, 0
  %or.cond101 = or i1 %i.dx, %or.cond99
  %i.dy = and i64 %.0.i.i.i113, 281474976710655   ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  %or.cond103 = or i1 %i.dz, %or.cond101
  %i.ea = icmp ugt i64 %.0.i.i.i113, -65537
  %or.cond108 = or i1 %i.ea, %or.cond103
  %i.eb = icmp eq i64 %i.du, -4294901761
  %or.cond110 = or i1 %i.eb, %or.cond108
  %i.ec = icmp eq i64 %i.dw, -281470681743361
  %or.cond112 = or i1 %i.ec, %or.cond110
  %i.ed = icmp eq i64 %i.dy, 281474976710655
  %or.cond185 = or i1 %i.ed, %or.cond112
  br i1 %or.cond185, label %.critedge, label %.critedge106

.critedge:                                        ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i129, %_ZN4llvm16isShiftedMask_64Em.exit.i.i125, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %.thread201, %bb.k, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit145, %bb.q, %bb.i, %bb.r
  %.186 = phi i64 [ %.0.i.i.i113, %bb.i ], [ %.0.i.i.i113, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i129 ], [ %.0.i.i.i113, %bb.r ], [ %i.ap, %.thread201 ], [ %.0.i.i.i113, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ], [ %.0.i.i.i113, %bb.q ], [ %.0.i.i.i113, %_ZN4llvm16isShiftedMask_64Em.exit.i.i125 ], [ %.0.i.i.i113, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit145 ], [ %.0.i.i.i116, %bb.k ], [ %.0.i.i.i113, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !389
  store i64 %i.ef, ptr %7, align 8, !tbaa !389
  %i.eg = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !390
  store i32 %i.ei, ptr %i.eg, align 8, !tbaa !392
  %i.ej = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %6, i64 noundef %.186, ptr noundef nonnull align 8 dereferenceable(12) %7, i16 8, ptr null, i1 noundef zeroext true, i1 noundef zeroext false) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #35
  br label %bb.v

bb.v:                                             ; preds = %.critedge, %bb.e, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ej, %.critedge ], [ %i.h, %bb.e ], [ %i.i, %bb.f ] ; 2 uses
  %.sroa.9.0 = extractvalue { ptr, i32 } %.pn, 1  ; 2 uses
  %.sroa.0158.0 = extractvalue { ptr, i32 } %.pn, 0 ; 3 uses
  %.not94 = icmp eq ptr %.sroa.0158.0, null
  br i1 %.not94, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !1020 ; 7 uses
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !1018
  %.not.i = icmp eq ptr %i.el, %i.en
  br i1 %.not.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr %.sroa.0158.0, ptr %i.el, align 8, !tbaa !394
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !337
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  store ptr %i.eo, ptr %i.ek, align 8, !tbaa !1020
  br label %.critedge106

bb.y:                                             ; preds = %bb.w
  %i.ep = load ptr, ptr %5, align 8, !tbaa !1019  ; 5 uses
  %i.eq = ptrtoint ptr %i.el to i64
  %i.er = ptrtoint ptr %i.ep to i64               ; 2 uses
  %i.es = sub i64 %i.eq, %i.er                    ; 3 uses
  %i.et = icmp eq i64 %i.es, 9223372036854775792
  br i1 %i.et, label %bb.z, label %_ZNKSt6vectorIN4llvm7SDValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.z:                                             ; preds = %bb.y
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.120) #36
  unreachable

_ZNKSt6vectorIN4llvm7SDValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.y
  %i.eu = ashr exact i64 %i.es, 4                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.eu, i64 1)
  %i.ev = add nsw i64 %.sroa.speculated.i.i.i, %i.eu ; 2 uses
  %i.ew = icmp ult i64 %i.ev, %i.eu
  %i.ex = call i64 @llvm.umin.i64(i64 %i.ev, i64 576460752303423487)
  %i.ey = select i1 %i.ew, i64 576460752303423487, i64 %i.ex ; 3 uses
  %.not.i.i.i146 = icmp ne i64 %i.ey, 0
  call void @llvm.assume(i1 %.not.i.i.i146)
  %i.ez = shl nuw nsw i64 %i.ey, 4
  %i.fa = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ez) #39 ; 5 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.es ; 2 uses
  store ptr %.sroa.0158.0, ptr %i.fb, align 8, !tbaa !394
  %.sroa.9.0..sroa_idx160 = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store i32 %.sroa.9.0, ptr %.sroa.9.0..sroa_idx160, align 8, !tbaa !337
  %.not10.i.i.i = icmp eq ptr %i.ep, %i.el
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4llvm7SDValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4llvm7SDValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.fd, %.lr.ph.i.i.i ], [ %i.fa, %_ZNKSt6vectorIN4llvm7SDValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.fc, %.lr.ph.i.i.i ], [ %i.ep, %_ZNKSt6vectorIN4llvm7SDValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i, i64 16, i1 false), !tbaa.struct !395, !alias.scope !1911
  %i.fc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 2 uses
  %.not.i16.i.i = icmp eq ptr %i.fc, %i.el
  br i1 %.not.i16.i.i, label %_ZNSt6vectorIN4llvm7SDValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i, label %.lr.ph.i.i.i, !llvm.loop !13

_ZNSt6vectorIN4llvm7SDValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN4llvm7SDValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i = phi ptr [ %i.fa, %_ZNKSt6vectorIN4llvm7SDValueESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.fd, %.lr.ph.i.i.i ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 16
  %.not.i24.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i24.i.i, label %_ZNSt6vectorIN4llvm7SDValueESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt6vectorIN4llvm7SDValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i
  %i.ff = load ptr, ptr %i.em, align 8, !tbaa !1018
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = sub i64 %i.fg, %i.er
  call void @_ZdlPvm(ptr noundef nonnull %i.ep, i64 noundef %i.fh) #38
  br label %_ZNSt6vectorIN4llvm7SDValueESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN4llvm7SDValueESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.aa, %_ZNSt6vectorIN4llvm7SDValueESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit23.i.i
  store ptr %i.fa, ptr %5, align 8, !tbaa !1019
  store ptr %i.fe, ptr %i.ek, align 8, !tbaa !1020
  %i.fi = getelementptr inbounds nuw [16 x i8], ptr %i.fa, i64 %i.ey
  store ptr %i.fi, ptr %i.em, align 8, !tbaa !1018
  br label %.critedge106

.thread:                                          ; preds = %bb.g, %bb.b, %bb.v
  call void @_ZNK4llvm14TargetLowering28LowerAsmOperandForConstraintENS_7SDValueENS_9StringRefERSt6vectorIS1_SaIS1_EERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr %1, i32 %2, ptr nonnull %3, i64 1, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(920) %6) #35
  br label %.critedge106

default.unreachable:                              ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  unreachable

.critedge106:                                     ; preds = %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit.thread, %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit145, %_ZNK4llvm14ConstantSDNode12getSExtValueEv.exit, %bb.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i126, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i129, %bb.n, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %bb.l, %bb.h, %_ZNSt6vectorIN4llvm7SDValueESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.x, %.thread, %bb.c, %bb.r, %bb.p, %bb.a
  ret void
}

declare void @_ZNK4llvm14TargetLowering28LowerAsmOperandForConstraintENS_7SDValueENS_9StringRefERSt6vectorIS1_SaIS1_EERNS_12SelectionDAGE(ptr noundef nonnull align 8 dereferenceable(518435), ptr, i32, ptr, i64, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(920)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal fastcc noundef zeroext i1 @_ZN4llvm10AArch64_AML18isLogicalImmediateEmj(i64 noundef %0, i32 noundef %1) unnamed_addr #12 {
bb.a:
  %i.a = add i64 %0, 1
  %or.cond.i = icmp ult i64 %i.a, 2
  br i1 %or.cond.i, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %1, 64
  br i1 %.not.i, label %.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = zext nneg i32 %1 to i64
  %i.c = lshr i64 %0, %i.b
  %.not52.i = icmp eq i64 %i.c, 0
  br i1 %.not52.i, label %bb.d, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

bb.d:                                             ; preds = %bb.c
  %i.d = sub i32 64, %1
  %i.e = zext nneg i32 %i.d to i64
  %i.f = lshr i64 -1, %i.e
  %i.g = icmp eq i64 %0, %i.f
  br i1 %i.g, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.e
  %.045.i = phi i32 [ %i.h, %bb.e ], [ %1, %.preheader ] ; 2 uses
  %i.h = lshr i32 %.045.i, 1                      ; 3 uses
  %i.i = zext nneg i32 %i.h to i64                ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.i
  %i.j = xor i64 %notmask.i, -1
  %i.k = lshr i64 %0, %i.i
  %i.l = xor i64 %i.k, %0
  %i.m = and i64 %i.l, %i.j
  %.not53.i = icmp eq i64 %i.m, 0                 ; 2 uses
  %i.n = and i32 %.045.i, -2
  %.146.i = select i1 %.not53.i, i32 %i.h, i32 %i.n ; 2 uses
  %i.o = icmp ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.o
  br i1 %or.cond54.i, label %bb.e, label %bb.f, !llvm.loop !1

bb.f:                                             ; preds = %bb.e
  %i.p = sub i32 64, %.146.i
  %i.q = zext nneg i32 %i.p to i64
  %i.r = lshr i64 -1, %i.q                        ; 2 uses
  %i.s = and i64 %i.r, %0                         ; 3 uses
  %.not.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.f
  %i.t = add i64 %i.s, -1
  %i.u = or i64 %i.t, %i.s                        ; 2 uses
  %i.v = add i64 %i.u, 1
  %i.w = and i64 %i.v, %i.u
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.f
  %.not57.i = xor i64 %0, -1
  %i.y = and i64 %i.r, %.not57.i                  ; 3 uses
  %.not.i55.i = icmp eq i64 %i.y, 0
  br i1 %.not.i55.i, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.z = add i64 %i.y, -1
  %i.aa = or i64 %i.z, %i.y                       ; 2 uses
  %i.ab = add i64 %i.aa, 1
  %i.ac = and i64 %i.ab, %i.aa
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.g, label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

bb.g:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm16isShiftedMask_64Em.exit.i
  br label %_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit

_ZN4llvm10AArch64_AML23processLogicalImmediateEmjRm.exit: ; preds = %bb.a, %bb.c, %bb.d, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %bb.g
  %.1.i = phi i1 [ false, %bb.a ], [ false, %bb.d ], [ false, %bb.c ], [ true, %bb.g ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ]
  ret i1 %.1.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i32 } @_Z33ReconstructShuffleWithRuntimeMaskN4llvm7SDValueERNS_12SelectionDAGE(ptr nofree readonly captures(none) %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(920) %2) local_unnamed_addr #4 {
bb.a:
  %3 = alloca %"class.llvm::ArrayRef.463", align 8 ; 5 uses
  %4 = alloca %"class.llvm::SDLoc", align 8       ; 4 uses
  %5 = alloca %"class.llvm::SDLoc", align 8       ; 9 uses
  %6 = alloca %"class.llvm::SmallVector.884", align 8 ; 10 uses
  %7 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %9 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %10 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %11 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %12 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  %13 = alloca %"class.llvm::SDValue", align 8    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !389
  store i64 %i.b, ptr %5, align 8, !tbaa !389
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.e = load i32, ptr %i.d, align 4, !tbaa !390
  store i32 %i.e, ptr %i.c, align 8, !tbaa !392
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !379
  %i.h = zext i32 %1 to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.h ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.i, align 8, !tbaa !227 ; 7 uses
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !380
  %i.j = icmp ne ptr %.sroa.21.0.copyload.i.i, null
  %i.k = add i16 %.sroa.0.0.copyload.i.i, -49
  %i.l = icmp ult i16 %i.k, -2
  %or.cond = select i1 %i.l, i1 true, i1 %i.j
  br i1 %or.cond, label %bb.x, label %_ZNK4llvm3EVT20getVectorNumElementsEv.exit

_ZNK4llvm3EVT20getVectorNumElementsEv.exit:       ; preds = %bb.a
  %i.m = zext nneg i16 %.sroa.0.0.copyload.i.i to i64
  %i.n = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 -2
  %i.p = load i16, ptr %i.o, align 2, !tbaa !228  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #35
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.q, ptr %6, align 8, !tbaa !62
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  store i32 0, ptr %i.r, align 8, !tbaa !413
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  store i32 16, ptr %i.s, align 4, !tbaa !602
  %.not60143.not = icmp eq i16 %i.p, 0
  br i1 %.not60143.not, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm3EVT20getVectorNumElementsEv.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %wide.trip.count = zext i16 %i.p to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.s ] ; 3 uses
  %.sroa.9125.0147 = phi i32 [ 0, %.lr.ph ], [ %.sroa.9125.1, %bb.s ] ; 2 uses
  %.sroa.0122.0146 = phi ptr [ null, %.lr.ph ], [ %.sroa.0122.1, %bb.s ] ; 3 uses
  %.sroa.10114.0145 = phi i32 [ 0, %.lr.ph ], [ %.sroa.10114.1, %bb.s ] ; 2 uses
  %.sroa.0109.0144 = phi ptr [ null, %.lr.ph ], [ %.sroa.0109.1, %bb.s ] ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !384
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %indvars.iv
  %.sroa.0106.0.copyload = load ptr, ptr %i.v, align 8, !tbaa !394 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0106.0.copyload, i64 24
  %i.x = load i32, ptr %i.w, align 8, !tbaa !383
  %.not = icmp eq i32 %i.x, 164
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0106.0.copyload, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !384  ; 3 uses
  %.sroa.0102.0.copyload = load ptr, ptr %i.z, align 8, !tbaa !394 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !337 ; 2 uses
  %.not137 = icmp eq ptr %.sroa.0122.0146, null
  br i1 %.not137, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = icmp ne ptr %.sroa.0122.0146, %.sroa.0102.0.copyload
  %i.ab = icmp ne i32 %.sroa.9125.0147, %.sroa.8.0.copyload
  %.not3.i = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %.not3.i, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.0122.1 = phi ptr [ %.sroa.0122.0146, %bb.d ], [ %.sroa.0102.0.copyload, %bb.c ] ; 3 uses
  %.sroa.9125.1 = phi i32 [ %.sroa.9125.0147, %bb.d ], [ %.sroa.8.0.copyload, %bb.c ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %.sroa.088.0.copyload = load ptr, ptr %i.ac, align 8, !tbaa !394 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.088.0.copyload, i64 24
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !383 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 193
  br i1 %i.af, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.088.0.copyload, i64 40 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !384 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !385 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !383
  switch i32 %i.al, label %.critedge [
    i32 37, label %bb.g
    i32 12, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %.sroa.242.0.copyload = load i32, ptr %.sroa.242.0..sroa_idx, align 8, !tbaa !337 ; 2 uses
  %i.am = load i32, ptr %i.r, align 8, !tbaa !413 ; 2 uses
  %i.an = load i32, ptr %i.s, align 4, !tbaa !602
  %.not.i70 = icmp ult i32 %i.am, %i.an
  br i1 %.not.i70, label %bb.i, label %bb.h, !prof !679

bb.h:                                             ; preds = %bb.g
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr nonnull %i.aj, i32 %.sroa.242.0.copyload)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

bb.i:                                             ; preds = %bb.g
  %i.ao = zext i32 %i.am to i64
  %i.ap = load ptr, ptr %6, align 8, !tbaa !62
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %i.ao ; 2 uses
  store ptr %i.aj, ptr %i.aq, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i32 %.sroa.242.0.copyload, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.ar = load i32, ptr %i.r, align 8, !tbaa !413
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.r, align 8, !tbaa !413
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit: ; preds = %bb.h, %bb.i
  %i.at = load ptr, ptr %i.ag, align 8, !tbaa !384
  %.sroa.088.0.copyload98 = load ptr, ptr %i.at, align 8, !tbaa !394 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.088.0.copyload98, i64 24
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !383
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.au = load i32, ptr %i.r, align 8, !tbaa !413
  %.not.i71 = icmp eq i32 %i.au, 0
  br i1 %.not.i71, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit
  %i.av = phi i32 [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ %i.ae, %bb.j ] ; 2 uses
  %.sroa.088.0 = phi ptr [ %.sroa.088.0.copyload98, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ %.sroa.088.0.copyload, %bb.j ] ; 2 uses
  %i.aw = icmp eq i32 %i.av, 229
  br i1 %i.aw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.088.0, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !384
  %.sroa.088.0.copyload99 = load ptr, ptr %i.ay, align 8, !tbaa !394 ; 2 uses
  %.phi.trans.insert157 = getelementptr inbounds nuw i8, ptr %.sroa.088.0.copyload99, i64 24
  %.pre158 = load i32, ptr %.phi.trans.insert157, align 8, !tbaa !383
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.az = phi i32 [ %.pre158, %bb.l ], [ %i.av, %bb.k ]
end_hunk_1
begin_hunk_2_@_ZL19ConstantBuildVectorN4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetE:bb.a
_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.m, %bb.n
  %i.ae = call fastcc { ptr, i32 } @"_ZZL19ConstantBuildVectorN4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetEENK3$_0clENS_5APIntE"(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr nofree noundef align 8 dereferenceable(16) %16) ; 2 uses
  %.fca.0.extract27 = extractvalue { ptr, i32 } %i.ae, 0 ; 2 uses
  %.fca.1.extract28 = extractvalue { ptr, i32 } %i.ae, 1
  %i.af = load i32, ptr %i.aa, align 8, !tbaa !382
  %i.ag = icmp ugt i32 %i.af, 64
  br i1 %i.ag, label %bb.o, label %_ZN4llvm5APIntD2Ev.exit

bb.o:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  %i.ah = load ptr, ptr %16, align 8, !tbaa !334  ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_ZN4llvm5APIntD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.ah) #38
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm5APIntC2ERKS0_.exit, %bb.o, %bb.p
  %.not = icmp eq ptr %.fca.0.extract27, null
  br i1 %.not, label %bb.q, label %.critedge

bb.q:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.ak = load i32, ptr %i.v, align 8, !tbaa !382 ; 2 uses
  store i32 %i.ak, ptr %i.aj, align 8, !tbaa !382
  %i.al = icmp ult i32 %i.ak, 65
  br i1 %i.al, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.am = load i64, ptr %14, align 8, !tbaa !334
  store i64 %i.am, ptr %17, align 8, !tbaa !334
  br label %_ZN4llvm5APIntC2ERKS0_.exit60

bb.s:                                             ; preds = %bb.q
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %17, ptr noundef nonnull align 8 dereferenceable(12) %14) #35
  br label %_ZN4llvm5APIntC2ERKS0_.exit60

_ZN4llvm5APIntC2ERKS0_.exit60:                    ; preds = %bb.r, %bb.s
  %i.an = call fastcc { ptr, i32 } @"_ZZL19ConstantBuildVectorN4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetEENK3$_0clENS_5APIntE"(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr nofree noundef align 8 dereferenceable(16) %17) ; 2 uses
  %.fca.0.extract23 = extractvalue { ptr, i32 } %i.an, 0 ; 2 uses
  %.fca.1.extract24 = extractvalue { ptr, i32 } %i.an, 1
  %i.ao = load i32, ptr %i.aj, align 8, !tbaa !382
  %i.ap = icmp ugt i32 %i.ao, 64
  br i1 %i.ap, label %bb.t, label %_ZN4llvm5APIntD2Ev.exit61

bb.t:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit60
  %i.aq = load ptr, ptr %17, align 8, !tbaa !334  ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %_ZN4llvm5APIntD2Ev.exit61, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZdaPv(ptr noundef nonnull %i.aq) #38
  br label %_ZN4llvm5APIntD2Ev.exit61

_ZN4llvm5APIntD2Ev.exit61:                        ; preds = %_ZN4llvm5APIntC2ERKS0_.exit60, %bb.t, %bb.u
  %.not112 = icmp eq ptr %.fca.0.extract23, null
  br i1 %.not112, label %bb.v, label %.critedge

bb.v:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit61
  %.sroa.021.0.copyload = load ptr, ptr %11, align 8, !tbaa !394 ; 3 uses
  %.sroa.222.0.copyload = load i32, ptr %i.a, align 8, !tbaa !337
  %i.as = getelementptr i8, ptr %3, i64 513
  %.val = load i8, ptr %i.as, align 1, !tbaa !224, !range !58, !noundef !59
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.021.0.copyload, i64 48
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !379
  %i.av = zext i32 %.sroa.222.0.copyload to i64
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.au, i64 %i.av ; 2 uses
  %.sroa.0.0.copyload.i.i62 = load i16, ptr %i.aw, align 8, !tbaa !227 ; 4 uses
  %.sroa.21.0..sroa_idx.i.i63 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.21.0.copyload.i.i64 = load ptr, ptr %.sroa.21.0..sroa_idx.i.i63, align 8, !tbaa !380
  store i16 %.sroa.0.0.copyload.i.i62, ptr %4, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %.sroa.21.0.copyload.i.i64, ptr %i.ax, align 8
  %i.ay = trunc nuw i8 %.val to i1
  br i1 %i.ay, label %bb.w, label %_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit.thread

bb.w:                                             ; preds = %bb.v
  %.not.i65 = icmp eq i16 %.sroa.0.0.copyload.i.i62, 0
  br i1 %.not.i65, label %.split, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.az = add i16 %.sroa.0.0.copyload.i.i62, -19
  %spec.select.i.i.i = icmp ult i16 %i.az, 144
  br i1 %spec.select.i.i.i, label %_ZNK4llvm3EVT14is128BitVectorEv.exit, label %_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit.thread

.split:                                           ; preds = %bb.w
  %i.ba = call noundef zeroext i1 @_ZNK4llvm3EVT22isExtended128BitVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %4) #37
  br i1 %i.ba, label %bb.y, label %_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit.thread

_ZNK4llvm3EVT14is128BitVectorEv.exit:             ; preds = %bb.x
  %i.bb = zext nneg i16 %.sroa.0.0.copyload.i.i62 to i64
  %i.bc = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 -16
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.bd, align 16
  %i.be = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i, 128
  br i1 %i.be, label %bb.y, label %_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit.thread

bb.y:                                             ; preds = %.split, %_ZNK4llvm3EVT14is128BitVectorEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  call void @_ZNK4llvm5APInt9getHiBitsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %5, ptr noundef nonnull align 8 dereferenceable(12) %13, i32 noundef 64) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #35
  call void @_ZNK4llvm5APInt9getLoBitsEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %6, ptr noundef nonnull align 8 dereferenceable(12) %13, i32 noundef 64) #35
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !382 ; 3 uses
  %i.bh = icmp ult i32 %i.bg, 65
  br i1 %i.bh, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bi = load i64, ptr %5, align 8, !tbaa !334
  %i.bj = load i64, ptr %6, align 8, !tbaa !334
  %i.bk = icmp eq i64 %i.bi, %i.bj
  br label %.critedge66

bb.aa:                                            ; preds = %bb.y
  %i.bl = call noundef zeroext i1 @_ZNK4llvm5APInt13equalSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %5, ptr noundef nonnull align 8 dereferenceable(12) %6) #37
  br label %.critedge66

.critedge66:                                      ; preds = %bb.z, %bb.aa
  %.0.i.i = phi i1 [ %i.bk, %bb.z ], [ %i.bl, %bb.aa ]
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !382
  %i.bo = icmp ugt i32 %i.bn, 64
  br i1 %i.bo, label %bb.ab, label %_ZN4llvm5APIntD2Ev.exit67

bb.ab:                                            ; preds = %.critedge66
  %i.bp = load ptr, ptr %6, align 8, !tbaa !334   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_ZN4llvm5APIntD2Ev.exit67, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZdaPv(ptr noundef nonnull %i.bp) #38
  %.pre = load i32, ptr %i.bf, align 8, !tbaa !382
  br label %_ZN4llvm5APIntD2Ev.exit67

_ZN4llvm5APIntD2Ev.exit67:                        ; preds = %.critedge66, %bb.ab, %bb.ac
  %i.br = phi i32 [ %i.bg, %.critedge66 ], [ %i.bg, %bb.ab ], [ %.pre, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  %i.bs = icmp ugt i32 %i.br, 64
  br i1 %i.bs, label %bb.ad, label %.critedge29

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit67
  %i.bt = load ptr, ptr %5, align 8, !tbaa !334   ; 2 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %.critedge29, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_ZdaPv(ptr noundef nonnull %i.bt) #38
  br label %.critedge29

.critedge29:                                      ; preds = %bb.ae, %bb.ad, %_ZN4llvm5APIntD2Ev.exit67
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  br i1 %.0.i.i, label %bb.af, label %_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit.thread

bb.af:                                            ; preds = %.critedge29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #35
  call void @_ZNK4llvm5APInt5truncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %7, ptr noundef nonnull align 8 dereferenceable(12) %13, i32 noundef 64) #35
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !382 ; 6 uses
  %i.bx = icmp ult i32 %i.bw, 65
  br i1 %i.bx, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.by = load i64, ptr %7, align 8               ; 2 uses
  %i.bz = icmp eq i32 %i.bw, 0
  %i.ca = sub nuw nsw i32 64, %i.bw
  %i.cb = zext nneg i32 %i.ca to i64              ; 2 uses
  %i.cc = shl i64 %i.by, %i.cb
  %i.cd = ashr exact i64 %i.cc, %i.cb
  %.0.i.i31 = select i1 %i.bz, i64 0, i64 %i.cd
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.ah:                                            ; preds = %bb.af
  %i.ce = load ptr, ptr %7, align 8, !tbaa !334
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !473 ; 2 uses
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.ag, %bb.ah
  %.0.i33 = phi i64 [ %i.by, %bb.ag ], [ %i.cf, %bb.ah ] ; 5 uses
  %.0.i = phi i64 [ %.0.i.i31, %bb.ag ], [ %i.cf, %bb.ah ] ; 3 uses
  %i.cg = add i64 %.0.i, 128
  %or.cond = icmp ult i64 %i.cg, 256
  br i1 %or.cond, label %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit
  %i.ch = add i64 %.0.i, 32768
  %or.cond3 = icmp ult i64 %i.ch, 65281
  %i.ci = and i64 %.0.i, 255
  %i.cj = icmp eq i64 %i.ci, 0
  %or.cond20 = and i1 %or.cond3, %i.cj
  br i1 %or.cond20, label %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit.thread, label %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit

_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit: ; preds = %bb.ai
  %i.ck = add i64 %.0.i33, 1
  %or.cond.i = icmp ult i64 %i.ck, 2
  br i1 %or.cond.i, label %bb.ak, label %.preheader

.preheader:                                       ; preds = %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit, %.preheader
  %.045.i = phi i32 [ %i.cl, %.preheader ], [ 64, %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit ] ; 2 uses
  %i.cl = lshr i32 %.045.i, 1                     ; 3 uses
  %i.cm = zext nneg i32 %i.cl to i64              ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.cm
  %i.cn = xor i64 %notmask.i, -1
  %i.co = lshr i64 %.0.i33, %i.cm
  %i.cp = xor i64 %i.co, %.0.i33
  %i.cq = and i64 %i.cp, %i.cn
  %.not53.i = icmp eq i64 %i.cq, 0                ; 2 uses
  %i.cr = and i32 %.045.i, 126
  %.146.i = select i1 %.not53.i, i32 %i.cl, i32 %i.cr ; 2 uses
  %i.cs = icmp samesign ugt i32 %.146.i, 2
  %or.cond54.i = and i1 %.not53.i, %i.cs
  br i1 %or.cond54.i, label %.preheader, label %bb.aj, !llvm.loop !1

bb.aj:                                            ; preds = %.preheader
  %i.ct = sub nsw i32 64, %.146.i
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = lshr i64 -1, %i.cu                      ; 2 uses
  %i.cw = and i64 %i.cv, %.0.i33                  ; 3 uses
  %.not.i.i = icmp eq i64 %i.cw, 0
  br i1 %.not.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i

_ZN4llvm16isShiftedMask_64Em.exit.i:              ; preds = %bb.aj
  %i.cx = add i64 %i.cw, -1
  %i.cy = or i64 %i.cx, %i.cw                     ; 2 uses
  %i.cz = add i64 %i.cy, 1
  %i.da = and i64 %i.cz, %i.cy
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i:       ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %bb.aj
  %.not57.i = xor i64 %.0.i33, -1
  %i.dc = and i64 %i.cv, %.not57.i                ; 3 uses
  %.not.i55.i = icmp eq i64 %i.dc, 0
  br i1 %.not.i55.i, label %bb.ak, label %_ZN4llvm16isShiftedMask_64Em.exit56.i

_ZN4llvm16isShiftedMask_64Em.exit56.i:            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i
  %i.dd = add i64 %i.dc, -1
  %i.de = or i64 %i.dd, %i.dc                     ; 2 uses
  %i.df = add i64 %i.de, 1
  %i.dg = and i64 %i.df, %i.de
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit.thread, label %bb.ak

_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit.thread: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %bb.ai, %_ZNK4llvm5APInt12getSExtValueEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #35
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.021.0.copyload, i64 72
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !389
  store i64 %i.dj, ptr %8, align 8, !tbaa !389
  %i.dk = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.021.0.copyload, i64 68
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !390
  store i32 %i.dm, ptr %i.dk, align 8, !tbaa !392
  %i.dn = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantERKNS_5APIntERKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %2, ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(12) %8, i16 8, ptr null, i1 noundef zeroext false, i1 noundef zeroext false) #35 ; 2 uses
  %.fca.0.extract8 = extractvalue { ptr, i32 } %i.dn, 0
  %.fca.1.extract9 = extractvalue { ptr, i32 } %i.dn, 1
  store ptr %.fca.0.extract8, ptr %9, align 8
  %.sroa.211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.fca.1.extract9, ptr %.sroa.211.0..sroa_idx, align 8
  %i.do = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %2, i32 noundef 582, ptr noundef nonnull align 8 dereferenceable(12) %8, i16 94, ptr null, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9) #35 ; 2 uses
  %.fca.0.extract4 = extractvalue { ptr, i32 } %i.do, 0
  %.fca.1.extract5 = extractvalue { ptr, i32 } %i.do, 1
  %.sroa.01.0.copyload = load i16, ptr %4, align 8, !tbaa !227
  %.sroa.23.0.copyload = load ptr, ptr %i.ax, align 8, !tbaa !380
  store ptr %.fca.0.extract4, ptr %10, align 8, !tbaa !394
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.fca.1.extract5, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !337
  %i.dp = call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueE(ptr noundef nonnull align 8 dereferenceable(920) %2, i32 noundef 729, ptr noundef nonnull align 8 dereferenceable(12) %8, i16 %.sroa.01.0.copyload, ptr %.sroa.23.0.copyload, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %10) #35 ; 2 uses
  %.fca.0.extract68 = extractvalue { ptr, i32 } %i.dp, 0
  %.fca.1.extract69 = extractvalue { ptr, i32 } %i.dp, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #35
  %.pre9 = load i32, ptr %i.bv, align 8, !tbaa !382
  br label %bb.ak

bb.ak:                                            ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i, %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit, %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit.thread
  %i.dq = phi i32 [ %.pre9, %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit.thread ], [ %i.bw, %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit ], [ %i.bw, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ %i.bw, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ]
  %.sroa.6.0 = phi i32 [ %.fca.1.extract69, %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit.thread ], [ 0, %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ 0, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ]
  %.sroa.05.0 = phi ptr [ %.fca.0.extract68, %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit.thread ], [ null, %_ZN4llvm10AArch64_AML14isSVECpyDupImmEilRiS1_.exit ], [ null, %_ZN4llvm16isShiftedMask_64Em.exit56.i ], [ null, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i ] ; 2 uses
  %i.dr = icmp ugt i32 %i.dq, 64
  br i1 %i.dr, label %bb.al, label %_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit

bb.al:                                            ; preds = %bb.ak
  %i.ds = load ptr, ptr %7, align 8, !tbaa !334   ; 2 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @_ZdaPv(ptr noundef nonnull %i.ds) #38
  br label %_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit

_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit.thread: ; preds = %.critedge29, %bb.x, %.split, %bb.v, %_ZNK4llvm3EVT14is128BitVectorEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %bb.an

_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit: ; preds = %bb.am, %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %.not113 = icmp eq ptr %.sroa.05.0, null
  br i1 %.not113, label %bb.an, label %.critedge

bb.an:                                            ; preds = %_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit.thread, %_ZL13trySVESplat64N4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetERNS_5APIntE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #35
  store ptr %12, ptr %18, align 8, !tbaa !688
  %i.du = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %15, ptr %i.du, align 8, !tbaa !476
  %i.dv = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %11, ptr %i.dv, align 8, !tbaa !695
  %i.dw = getelementptr inbounds nuw i8, ptr %18, i64 24
  store ptr %2, ptr %i.dw, align 8, !tbaa !697
  %i.dx = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.dy = load i32, ptr %i.m, align 8, !tbaa !382 ; 2 uses
  store i32 %i.dy, ptr %i.dx, align 8, !tbaa !382
  %i.dz = icmp ult i32 %i.dy, 65
  br i1 %i.dz, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ea = load i64, ptr %13, align 8, !tbaa !334
  store i64 %i.ea, ptr %19, align 8, !tbaa !334
  br label %_ZN4llvm5APIntC2ERKS0_.exit72

bb.ap:                                            ; preds = %bb.an
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %19, ptr noundef nonnull align 8 dereferenceable(12) %13) #35
  br label %_ZN4llvm5APIntC2ERKS0_.exit72

_ZN4llvm5APIntC2ERKS0_.exit72:                    ; preds = %bb.ao, %bb.ap
  %i.eb = call fastcc { ptr, i32 } @"_ZZL19ConstantBuildVectorN4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetEENK3$_1clENS_5APIntENS_3MVTE"(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr nofree noundef align 8 dereferenceable(16) %19, i16 14) ; 2 uses
  %.fca.0.extract10 = extractvalue { ptr, i32 } %i.eb, 0 ; 2 uses
  %.not114 = icmp eq ptr %.fca.0.extract10, null
  br i1 %.not114, label %bb.aq, label %_ZN4llvm5APIntD2Ev.exit75

bb.aq:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit72
  %i.ec = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.ed = load i32, ptr %i.m, align 8, !tbaa !382 ; 2 uses
  store i32 %i.ed, ptr %i.ec, align 8, !tbaa !382
  %i.ee = icmp ult i32 %i.ed, 65
  br i1 %i.ee, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ef = load i64, ptr %13, align 8, !tbaa !334
  store i64 %i.ef, ptr %20, align 8, !tbaa !334
  br label %_ZN4llvm5APIntC2ERKS0_.exit73

bb.as:                                            ; preds = %bb.aq
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %20, ptr noundef nonnull align 8 dereferenceable(12) %13) #35
  br label %_ZN4llvm5APIntC2ERKS0_.exit73

_ZN4llvm5APIntC2ERKS0_.exit73:                    ; preds = %bb.ar, %bb.as
  %i.eg = call fastcc { ptr, i32 } @"_ZZL19ConstantBuildVectorN4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetEENK3$_1clENS_5APIntENS_3MVTE"(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr nofree noundef align 8 dereferenceable(16) %20, i16 15) ; 3 uses
  %.fca.0.extract2 = extractvalue { ptr, i32 } %i.eg, 0 ; 2 uses
  %.not115 = icmp eq ptr %.fca.0.extract2, null
  br i1 %.not115, label %bb.at, label %_ZN4llvm5APIntD2Ev.exit75.thread

bb.at:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit73
  %i.eh = getelementptr inbounds nuw i8, ptr %3, i64 424
  %i.ei = load i8, ptr %i.eh, align 8, !tbaa !230, !range !58, !noundef !59
  %i.ej = trunc nuw i8 %i.ei to i1
  br i1 %i.ej, label %bb.au, label %_ZN4llvm5APIntD2Ev.exit75.thread

bb.au:                                            ; preds = %bb.at
  %i.ek = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.el = load i32, ptr %i.m, align 8, !tbaa !382 ; 2 uses
  store i32 %i.el, ptr %i.ek, align 8, !tbaa !382
  %i.em = icmp ult i32 %i.el, 65
  br i1 %i.em, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.en = load i64, ptr %13, align 8, !tbaa !334
  store i64 %i.en, ptr %21, align 8, !tbaa !334
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %21, ptr noundef nonnull align 8 dereferenceable(12) %13) #35
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %i.eo = call fastcc { ptr, i32 } @"_ZZL19ConstantBuildVectorN4llvm7SDValueERNS_12SelectionDAGEPKNS_16AArch64SubtargetEENK3$_1clENS_5APIntENS_3MVTE"(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr nofree noundef align 8 dereferenceable(16) %21, i16 13) ; 4 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.eo, 0 ; 4 uses
  %i.ep = icmp ne ptr %.fca.0.extract, null       ; 3 uses
  %i.eq = load i32, ptr %i.ek, align 8, !tbaa !382
  %i.er = icmp ugt i32 %i.eq, 64
  br i1 %i.er, label %bb.ay, label %_ZN4llvm5APIntD2Ev.exit75.thread

bb.ay:                                            ; preds = %bb.ax
  %i.es = load ptr, ptr %21, align 8, !tbaa !334  ; 2 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %_ZN4llvm5APIntD2Ev.exit75.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @_ZdaPv(ptr noundef nonnull %i.es) #38
  br label %_ZN4llvm5APIntD2Ev.exit75.thread

_ZN4llvm5APIntD2Ev.exit75.thread:                 ; preds = %bb.at, %_ZN4llvm5APIntC2ERKS0_.exit73, %bb.ax, %bb.ay, %bb.az
  %.pn = phi { ptr, i32 } [ %i.eo, %bb.ax ], [ %i.eo, %bb.az ], [ %i.eo, %bb.ay ], [ %i.eg, %_ZN4llvm5APIntC2ERKS0_.exit73 ], [ %i.eg, %bb.at ] ; 3 uses
  %.sroa.086.0100103 = phi ptr [ %.fca.0.extract, %bb.ax ], [ %.fca.0.extract, %bb.az ], [ %.fca.0.extract, %bb.ay ], [ %.fca.0.extract2, %_ZN4llvm5APIntC2ERKS0_.exit73 ], [ null, %bb.at ] ; 3 uses
  %i.eu = phi i1 [ %i.ep, %bb.ax ], [ %i.ep, %bb.az ], [ %i.ep, %bb.ay ], [ true, %_ZN4llvm5APIntC2ERKS0_.exit73 ], [ false, %bb.at ] ; 3 uses
  %i.ev = load i32, ptr %i.ec, align 8, !tbaa !382
  %i.ew = icmp ugt i32 %i.ev, 64
  br i1 %i.ew, label %bb.ba, label %_ZN4llvm5APIntD2Ev.exit75

bb.ba:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit75.thread
  %i.ex = load ptr, ptr %20, align 8, !tbaa !334  ; 2 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %_ZN4llvm5APIntD2Ev.exit75, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @_ZdaPv(ptr noundef nonnull %i.ex) #38
  br label %_ZN4llvm5APIntD2Ev.exit75

_ZN4llvm5APIntD2Ev.exit75:                        ; preds = %bb.bb, %bb.ba, %_ZN4llvm5APIntD2Ev.exit75.thread, %_ZN4llvm5APIntC2ERKS0_.exit72
  %.pn116 = phi { ptr, i32 } [ %i.eb, %_ZN4llvm5APIntC2ERKS0_.exit72 ], [ %.pn, %_ZN4llvm5APIntD2Ev.exit75.thread ], [ %.pn, %bb.ba ], [ %.pn, %bb.bb ]
  %.sroa.086.0100104 = phi ptr [ %.fca.0.extract10, %_ZN4llvm5APIntC2ERKS0_.exit72 ], [ %.sroa.086.0100103, %_ZN4llvm5APIntD2Ev.exit75.thread ], [ %.sroa.086.0100103, %bb.ba ], [ %.sroa.086.0100103, %bb.bb ]
  %i.ez = phi i1 [ true, %_ZN4llvm5APIntC2ERKS0_.exit72 ], [ %i.eu, %_ZN4llvm5APIntD2Ev.exit75.thread ], [ %i.eu, %bb.ba ], [ %i.eu, %bb.bb ]
end_hunk_2
begin_hunk_3_@_ZNK4llvm21AArch64TargetLowering33shouldFoldConstantShiftPairToMaskEPKNS_6SDNodeE:bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !693 ; 3 uses
  %.not7 = icmp eq ptr %i.bk, null
  br i1 %.not7, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread, label %_ZNK4llvm6SDNode9hasOneUseEv.exit58

_ZNK4llvm6SDNode9hasOneUseEv.exit58:              ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !694
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.j, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.j:                                             ; preds = %_ZNK4llvm6SDNode9hasOneUseEv.exit58
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !692 ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !383
  %i.bs = icmp ne i32 %i.br, 316
  %.not4388 = icmp eq ptr %i.bp, null
  %.not43 = or i1 %.not4388, %i.bs
  br i1 %.not43, label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #35
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bp, i64 88
  %.sroa.0.0.copyload59 = load i16, ptr %i.bt, align 8, !tbaa !227 ; 3 uses
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 96
  %.sroa.21.0.copyload = load ptr, ptr %.sroa.21.0..sroa_idx, align 8, !tbaa !380
  store i16 %.sroa.0.0.copyload59, ptr %2, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.21.0.copyload, ptr %i.bu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !379 ; 2 uses
  %.sroa.0.0.copyload60 = load i16, ptr %i.bw, align 8, !tbaa !227 ; 3 uses
  %.sroa.21.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.21.0.copyload62 = load ptr, ptr %.sroa.21.0..sroa_idx61, align 8, !tbaa !380
  store i16 %.sroa.0.0.copyload60, ptr %3, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sroa.21.0.copyload62, ptr %i.bx, align 8
  %.not.i = icmp eq i16 %.sroa.0.0.copyload60, 0
  br i1 %.not.i, label %_ZNK4llvm3EVT16isScalableVectorEv.exit, label %.split

.split:                                           ; preds = %bb.k
  %i.by = add i16 %.sroa.0.0.copyload60, -163
  %spec.select.i.i65 = icmp ult i16 %i.by, 53
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  br i1 %spec.select.i.i65, label %bb.l, label %bb.m

_ZNK4llvm3EVT16isScalableVectorEv.exit:           ; preds = %bb.k
  %i.bz = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  br i1 %i.bz, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.split, %_ZNK4llvm3EVT16isScalableVectorEv.exit
  %i.ca = and i64 %.0.i.i57, 4294967295
  %i.cb = shl i64 8, %i.ca
  %i.cc = call noundef i64 @_ZNK4llvm3EVT19getScalarSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  %i.cd = icmp ne i64 %i.cb, %i.cc
  br label %bb.n

bb.m:                                             ; preds = %.split, %_ZNK4llvm3EVT16isScalableVectorEv.exit
  %.not66 = icmp eq i16 %.sroa.0.0.copyload59, 0
  br i1 %.not66, label %.thread85, label %_ZNK4llvm18TargetLoweringBase18isIndexedLoadLegalEjNS_3EVTE.exit

_ZNK4llvm18TargetLoweringBase18isIndexedLoadLegalEjNS_3EVTE.exit: ; preds = %bb.m
  %i.ce = zext i16 %.sroa.0.0.copyload59 to i64   ; 2 uses
  %i.cf = getelementptr inbounds nuw [10 x i8], ptr %0, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 496434
  %i.ch = load i16, ptr %i.cg, align 2, !tbaa !228
  %i.ci = and i16 %i.ch, 176
  %spec.select67 = icmp eq i16 %i.ci, 0
  br i1 %spec.select67, label %_ZNK4llvm3EVT18getFixedSizeInBitsEv.exit, label %.thread85

_ZNK4llvm3EVT18getFixedSizeInBitsEv.exit:         ; preds = %_ZNK4llvm18TargetLoweringBase18isIndexedLoadLegalEjNS_3EVTE.exit
  %i.cj = and i64 %.0.i.i57, 4294967295
  %i.ck = shl i64 8, %i.cj
  %i.cl = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.ce
  %i.cm = getelementptr i8, ptr %i.cl, i64 -16
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.cm, align 16
  %i.cn = icmp ne i64 %i.ck, %.sroa.0.0.copyload.i.i.i
  br label %bb.n

.thread85:                                        ; preds = %_ZNK4llvm18TargetLoweringBase18isIndexedLoadLegalEjNS_3EVTE.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

bb.n:                                             ; preds = %bb.l, %_ZNK4llvm3EVT18getFixedSizeInBitsEv.exit
  %.0 = phi i1 [ %i.cd, %bb.l ], [ %i.cn, %_ZNK4llvm3EVT18getFixedSizeInBitsEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br label %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread

_ZNK4llvm6SDNode9hasOneUseEv.exit.thread:         ; preds = %bb.b, %bb.c, %bb.i, %bb.h, %bb.j, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit56, %_ZNK4llvm6SDNode9hasOneUseEv.exit58, %bb.g, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit, %bb.a, %bb.f, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit49, %bb.n, %.thread85, %_ZNK4llvm6SDNode9hasOneUseEv.exit55, %_ZNK4llvm6SDNode9hasOneUseEv.exit
  %.8 = phi i1 [ true, %bb.b ], [ false, %_ZNK4llvm6SDNode9hasOneUseEv.exit ], [ %.0, %bb.n ], [ true, %bb.c ], [ %i.an, %bb.f ], [ true, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit49 ], [ true, %.thread85 ], [ true, %bb.g ], [ true, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit ], [ false, %bb.a ], [ true, %_ZNK4llvm6SDNode9hasOneUseEv.exit55 ], [ true, %_ZNK4llvm6SDNode9hasOneUseEv.exit58 ], [ true, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRKT0_.exit56 ], [ true, %bb.j ], [ true, %bb.h ], [ true, %bb.i ]
  ret i1 %.8
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm21AArch64TargetLowering36shouldFoldSelectWithIdentityConstantEjNS_3EVTEjNS_7SDValueES2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(518448) %0, i32 %1, i16 %2, ptr %3, i32 noundef %4, ptr nofree noundef readnone byval(%"class.llvm::SDValue") align 8 captures(none) %5, ptr nofree noundef readnone byval(%"class.llvm::SDValue") align 8 captures(none) %6) unnamed_addr #9 align 2 {
bb.a:
  %7 = alloca %"struct.llvm::EVT", align 8        ; 3 uses
  store i16 %2, ptr %7, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %3, ptr %i.a, align 8
  %.not.i = icmp eq i16 %2, 0
  br i1 %.not.i, label %_ZNK4llvm3EVT16isScalableVectorEv.exit, label %.split

.split:                                           ; preds = %bb.a
  %i.b = add i16 %2, -163
  %spec.select.i.i = icmp ult i16 %i.b, 53
  br i1 %spec.select.i.i, label %bb.b, label %bb.c

_ZNK4llvm3EVT16isScalableVectorEv.exit:           ; preds = %bb.a
  %i.c = call noundef zeroext i1 @_ZNK4llvm3EVT24isExtendedScalableVectorEv(ptr noundef nonnull align 8 dereferenceable(16) %7) #37
  br i1 %i.c, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit, label %bb.c

bb.b:                                             ; preds = %.split
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.e = zext nneg i16 %2 to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !96
  %i.h = icmp ne ptr %i.g, null
  br label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit: ; preds = %_ZNK4llvm3EVT16isScalableVectorEv.exit, %bb.b
  %i.i = phi i1 [ %i.h, %bb.b ], [ false, %_ZNK4llvm3EVT16isScalableVectorEv.exit ]
  %i.j = icmp eq i32 %4, 220
  %spec.select = and i1 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %.split, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit, %_ZNK4llvm3EVT16isScalableVectorEv.exit
  %i.k = phi i1 [ %spec.select, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit ], [ false, %_ZNK4llvm3EVT16isScalableVectorEv.exit ], [ false, %.split ]
  ret i1 %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm21AArch64TargetLowering33shouldConvertConstantLoadToIntImmERKNS_5APIntEPNS_4TypeE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %1, ptr noundef nonnull %2) unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call { i64, i8 } @_ZNK4llvm4Type22getPrimitiveSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #37 ; 2 uses
  %.fca.1.extract = extractvalue { i64, i8 } %i.a, 1
  %i.b = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.b, label %bb.b, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.119) #36
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %bb.a
  %.fca.0.extract = extractvalue { i64, i8 } %i.a, 0 ; 3 uses
  %i.c = trunc i64 %.fca.0.extract to i32         ; 4 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !382  ; 3 uses
  %i.g = icmp ult i32 %i.f, 65
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load i64, ptr %1, align 8, !tbaa !334
  %i.i = icmp eq i32 %i.f, 0
  %i.j = sub nuw nsw i32 64, %i.f
  %i.k = zext nneg i32 %i.j to i64                ; 2 uses
  %i.l = shl i64 %i.h, %i.k
  %i.m = ashr exact i64 %i.l, %i.k
  br i1 %i.i, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.e:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %1, align 8, !tbaa !334
  %i.o = load i64, ptr %i.n, align 8, !tbaa !473
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.d, %bb.e
  %.0.i = phi i64 [ %i.m, %bb.d ], [ %i.o, %bb.e ] ; 9 uses
  switch i64 %.0.i, label %bb.f [
    i64 0, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit
    i64 -1, label %bb.k
  ]

bb.f:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit
  %.not.i.i = icmp eq i32 %i.c, 64
  br i1 %.not.i.i, label %.preheader, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = and i64 %.fca.0.extract, 4294967295
  %i.q = lshr i64 %.0.i, %i.p
  %.not52.i.i = icmp eq i64 %i.q, 0
  br i1 %.not52.i.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.r = sub i64 64, %.fca.0.extract
  %i.s = and i64 %i.r, 4294967295
  %i.t = lshr i64 -1, %i.s
  %i.u = icmp eq i64 %.0.i, %i.t
  br i1 %i.u, label %bb.k, label %.preheader

.preheader:                                       ; preds = %bb.h, %bb.f
  br label %bb.i

bb.i:                                             ; preds = %.preheader, %bb.i
  %.045.i.i = phi i32 [ %i.v, %bb.i ], [ %i.c, %.preheader ] ; 2 uses
  %i.v = lshr i32 %.045.i.i, 1                    ; 3 uses
  %i.w = zext nneg i32 %i.v to i64                ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.w
  %i.x = xor i64 %notmask.i.i, -1
  %i.y = lshr i64 %.0.i, %i.w
  %i.z = xor i64 %i.y, %.0.i
  %i.aa = and i64 %i.z, %i.x
  %.not53.i.i = icmp eq i64 %i.aa, 0              ; 2 uses
  %i.ab = and i32 %.045.i.i, -2
  %.146.i.i = select i1 %.not53.i.i, i32 %i.v, i32 %i.ab ; 2 uses
  %i.ac = icmp ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.ac
  br i1 %or.cond54.i.i, label %bb.i, label %bb.j, !llvm.loop !1

bb.j:                                             ; preds = %bb.i
  %i.ad = sub i32 64, %.146.i.i
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = lshr i64 -1, %i.ae                      ; 2 uses
  %i.ag = and i64 %i.af, %.0.i                    ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.j
  %i.ah = add i64 %i.ag, -1
  %i.ai = or i64 %i.ah, %i.ag                     ; 2 uses
  %i.aj = add i64 %i.ai, 1
  %i.ak = and i64 %i.aj, %i.ai
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.j
  %.not57.i.i = xor i64 %.0.i, -1
  %i.am = and i64 %i.af, %.not57.i.i              ; 3 uses
  %.not.i55.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.i55.i.i, label %bb.k, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.an = add i64 %i.am, -1
  %i.ao = or i64 %i.an, %i.am                     ; 2 uses
  %i.ap = add i64 %i.ao, 1
  %i.aq = and i64 %i.ap, %i.ao
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit, label %bb.k

bb.k:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.h, %bb.g, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %.0.i.lobit = ashr i64 %.0.i, 63
  %spec.select = xor i64 %.0.i.lobit, %.0.i       ; 2 uses
  %i.as = icmp eq i32 %i.c, 32
  %i.at = and i64 %spec.select, 4294967295
  %.113 = select i1 %i.as, i64 %i.at, i64 %spec.select
  %i.au = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.113, i1 false)
  %i.av = trunc nuw nsw i64 %i.au to i32
  %i.aw = add nsw i32 %i.av, -16
  %i.ax = icmp ult i32 %i.aw, 48
  br label %_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit

_ZN4llvm10AArch64_AML18isLogicalImmediateEmj.exit: ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit, %bb.d, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.k, %_ZNK4llvm8TypeSizecvmEv.exit
  %.1 = phi i1 [ false, %_ZNK4llvm8TypeSizecvmEv.exit ], [ %i.ax, %bb.k ], [ true, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i ], [ true, %_ZNK4llvm5APInt12getSExtValueEv.exit ], [ true, %_ZN4llvm16isShiftedMask_64Em.exit.i.i ], [ true, %bb.d ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm21AArch64TargetLowering23isExtractSubvectorCheapENS_3EVTES1_j(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(518448) %0, i16 %1, ptr nofree readnone captures(address_is_null) %2, i16 %3, ptr nofree readnone captures(none) %4, i32 noundef %5) unnamed_addr #6 align 2 {
bb.a:
  %.not.i.i.i.i = icmp eq i16 %1, 1
  %i.a = icmp eq ptr %2, null
  %.not4.i.i.i = select i1 %.not.i.i.i.i, i1 %i.a, i1 false
  br i1 %.not4.i.i.i, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i16.i = icmp eq i16 %1, 0
  br i1 %.not.i16.i, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread, label %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i

_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i: ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = zext i16 %1 to i64                       ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !96
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit: ; preds = %bb.a, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i
  %.pre-phi = phi i64 [ %i.c, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i ], [ 1, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw [537 x i8], ptr %0, i64 %.pre-phi
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 6351
  %i.h = load i8, ptr %i.g, align 1, !tbaa !218
  %i.i = and i8 %i.h, -5
  %spec.select.i = icmp eq i8 %i.i, 0
  br i1 %spec.select.i, label %bb.c, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread

bb.c:                                             ; preds = %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit
  %i.j = icmp eq i32 %5, 0
  br i1 %i.j, label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread, label %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit

_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit:    ; preds = %bb.c
  %i.k = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT23getVectorMinNumElementsEvE10NElemTable, i64 %.pre-phi
  %i.l = getelementptr i8, ptr %i.k, i64 -2
  %i.m = load i16, ptr %i.l, align 2, !tbaa !228
  %.sroa.0.0.insert.ext.i.i.i.i = zext i16 %i.m to i32
  %i.n = icmp eq i32 %5, %.sroa.0.0.insert.ext.i.i.i.i
  br label %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread

_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit.thread: ; preds = %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i, %bb.b, %bb.c, %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit
  %.0 = phi i1 [ false, %_ZNK4llvm18TargetLoweringBase24isOperationLegalOrCustomEjNS_3EVTEb.exit ], [ true, %bb.c ], [ %i.n, %_ZNK4llvm3EVT23getVectorMinNumElementsEv.exit ], [ false, %bb.b ], [ false, %_ZNK4llvm18TargetLoweringBase11isTypeLegalENS_3EVTE.exit.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm21AArch64TargetLowering41shouldOptimizeMulOverflowWithZeroHighBitsERNS_11LLVMContextENS_3EVTE(ptr noundef nonnull align 8 dereferenceable(518448) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 %2, ptr %3) unnamed_addr #4 align 2 {
bb.a:
  %4 = alloca %"struct.std::pair.1266", align 8   ; 4 uses
  %5 = alloca %"struct.std::pair.1266", align 8   ; 4 uses
  %6 = alloca %"struct.llvm::EVT", align 8        ; 3 uses
  store i16 %2, ptr %6, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %3, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  call void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.1266") align 8 %5, ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 %2, ptr %3) #35
  %i.b = load i8, ptr %5, align 8, !tbaa !2108
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  %.not = icmp eq i8 %i.b, 2
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i16 %2, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = zext i16 %2 to i64
  %i.d = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.c ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -16
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.e, align 16
  %.sroa.2.0..sroa_idx.i.i = getelementptr i8, ptr %i.d, i64 -8
  %.sroa.2.0.copyload.i.i = load i8, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %.fca.0.insert.i.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.0.copyload.i.i, 0
  %.fca.1.insert.i.i = insertvalue { i64, i8 } %.fca.0.insert.i.i, i8 %.sroa.2.0.copyload.i.i, 1
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit

bb.d:                                             ; preds = %bb.b
  %i.f = call { i64, i8 } @_ZNK4llvm3EVT21getExtendedSizeInBitsEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #37
  br label %_ZNK4llvm3EVT13getSizeInBitsEv.exit

_ZNK4llvm3EVT13getSizeInBitsEv.exit:              ; preds = %bb.c, %bb.d
  %.pn.i = phi { i64, i8 } [ %.fca.1.insert.i.i, %bb.c ], [ %i.f, %bb.d ] ; 2 uses
  %.fca.1.extract = extractvalue { i64, i8 } %.pn.i, 1
  %i.g = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.g, label %bb.e, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.e:                                             ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.119) #36
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %_ZNK4llvm3EVT13getSizeInBitsEv.exit
  %.fca.0.extract = extractvalue { i64, i8 } %.pn.i, 0
  %i.h = lshr i64 %.fca.0.extract, 1
  %i.i = trunc i64 %i.h to i32                    ; 3 uses
  %i.j = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.i)
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %.split.i.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit.thread.i

.split.i.i:                                       ; preds = %_ZNK4llvm8TypeSizecvmEv.exit
  %i.l = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.i, i1 true) ; 2 uses
  %i.m = icmp samesign ult i32 %i.l, 10
  br i1 %i.m, label %_ZN4llvm3MVT12getIntegerVTEj.exit.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit.thread.i

_ZN4llvm3MVT12getIntegerVTEj.exit.i:              ; preds = %.split.i.i
  %switch.idx.cast.i.i = trunc nuw nsw i32 %i.l to i16
  %switch.offset.i.i = add nuw nsw i16 %switch.idx.cast.i.i, 2
  %i.n = insertvalue { i16, ptr } poison, i16 %switch.offset.i.i, 0
  %i.o = insertvalue { i16, ptr } %i.n, ptr null, 1
  br label %_ZN4llvm3EVT12getIntegerVTERNS_11LLVMContextEj.exit

_ZN4llvm3MVT12getIntegerVTEj.exit.thread.i:       ; preds = %.split.i.i, %_ZNK4llvm8TypeSizecvmEv.exit
  %i.p = call { i16, ptr } @_ZN4llvm3EVT20getExtendedIntegerVTERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.i) #35
  br label %_ZN4llvm3EVT12getIntegerVTERNS_11LLVMContextEj.exit

_ZN4llvm3EVT12getIntegerVTERNS_11LLVMContextEj.exit: ; preds = %_ZN4llvm3MVT12getIntegerVTEj.exit.i, %_ZN4llvm3MVT12getIntegerVTEj.exit.thread.i
  %.fca.1.insert.merged.i = phi { i16, ptr } [ %i.p, %_ZN4llvm3MVT12getIntegerVTEj.exit.thread.i ], [ %i.o, %_ZN4llvm3MVT12getIntegerVTEj.exit.i ] ; 2 uses
  %i.q = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 0
  %i.r = extractvalue { i16, ptr } %.fca.1.insert.merged.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  call void @_ZNK4llvm18TargetLoweringBase17getTypeConversionERNS_11LLVMContextENS_3EVTE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.1266") align 8 %4, ptr noundef nonnull align 8 dereferenceable(518435) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i16 %i.q, ptr %i.r) #35
  %i.s = load i8, ptr %4, align 8, !tbaa !2108
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  %i.t = icmp eq i8 %i.s, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN4llvm3EVT12getIntegerVTERNS_11LLVMContextEj.exit
  %.0 = phi i1 [ %i.t, %_ZN4llvm3EVT12getIntegerVTERNS_11LLVMContextEj.exit ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i16, ptr } @_ZN4llvm3EVT12getIntegerVTERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %1)
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %.split.i, label %_ZN4llvm3MVT12getIntegerVTEj.exit.thread

.split.i:                                         ; preds = %bb.a
  %i.c = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %1, i1 true) ; 2 uses
  %i.d = icmp samesign ult i32 %i.c, 10
  br i1 %i.d, label %_ZN4llvm3MVT12getIntegerVTEj.exit, label %_ZN4llvm3MVT12getIntegerVTEj.exit.thread

_ZN4llvm3MVT12getIntegerVTEj.exit:                ; preds = %.split.i
  %switch.idx.cast.i = trunc nuw nsw i32 %i.c to i16
  %switch.offset.i = add nuw nsw i16 %switch.idx.cast.i, 2
  %i.e = insertvalue { i16, ptr } poison, i16 %switch.offset.i, 0
  %i.f = insertvalue { i16, ptr } %i.e, ptr null, 1
  br label %bb.b
end_hunk_3
begin_hunk_4_@_ZL12isOrXorChainN4llvm7SDValueERNS_12SelectionDAGERjS3_RbbRNS_15SmallVectorImplISt4pairIS0_S0_EEE:bb.a
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !380 ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i, ptr %9, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.sroa.21.0.copyload.i.i, ptr %i.ba, align 8
  %.not.i41 = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not.i41, label %_ZNK4llvm3EVT15isScalarIntegerEv.exit, label %.split

.split:                                           ; preds = %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread.thread
  %i.bb = add i16 %.sroa.0.0.copyload.i.i, -2
  %spec.select.i = icmp ult i16 %i.bb, 10
  br i1 %spec.select.i, label %bb.k, label %bb.n

_ZNK4llvm3EVT15isScalarIntegerEv.exit:            ; preds = %_ZNK4llvm6SDNode9hasOneUseEv.exit.thread.thread
  %i.bc = call noundef zeroext i1 @_ZNK4llvm3EVT23isExtendedScalarIntegerEv(ptr noundef nonnull align 8 dereferenceable(16) %9) #37
  br i1 %i.bc, label %bb.k, label %bb.n

bb.k:                                             ; preds = %.split, %_ZNK4llvm3EVT15isScalarIntegerEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #35
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.043.083, i64 72
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !389
  store i64 %i.be, ptr %11, align 8, !tbaa !389
  %i.bf = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.043.083, i64 68
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !390
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !392
  %i.bi = call { ptr, i32 } @_ZN4llvm12SelectionDAG11getConstantEmRKNS_5SDLocENS_3EVTEbb(ptr noundef nonnull align 8 dereferenceable(920) %2, i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(12) %11, i16 %.sroa.0.0.copyload.i.i, ptr %.sroa.21.0.copyload.i.i, i1 noundef zeroext false, i1 noundef zeroext false) #35 ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i32 } %i.bi, 0
  %.fca.1.extract = extractvalue { ptr, i32 } %i.bi, 1
  store ptr %.sroa.043.083, ptr %10, align 8, !tbaa !394
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %.sroa.18.082, ptr %.sroa.18.0..sroa_idx, align 8, !tbaa !337
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %.fca.0.extract, ptr %i.bj, align 8, !tbaa !394
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 24
  store i32 %.fca.1.extract, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !337
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !413 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !602
  %.not = icmp ult i32 %i.bl, %i.bn
  br i1 %.not, label %bb.m, label %bb.l, !prof !679

bb.l:                                             ; preds = %bb.k
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueES2_ELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(32) %10)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueES2_ELb1EE9push_backERKS3_.exit42

bb.m:                                             ; preds = %bb.k
  %i.bo = zext i32 %i.bl to i64
  %i.bp = load ptr, ptr %7, align 8, !tbaa !62
  %i.bq = getelementptr inbounds nuw [32 x i8], ptr %i.bp, i64 %i.bo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.bq, ptr noundef nonnull align 8 dereferenceable(32) %10, i64 32, i1 false)
  %i.br = load i32, ptr %i.bk, align 8, !tbaa !413
  %i.bs = add i32 %i.br, 1
  store i32 %i.bs, ptr %i.bk, align 8, !tbaa !413
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueES2_ELb1EE9push_backERKS3_.exit42

_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueES2_ELb1EE9push_backERKS3_.exit42: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #35
  %i.bt = load i32, ptr %3, align 4, !tbaa !337
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %3, align 4, !tbaa !337
  br label %bb.n

bb.n:                                             ; preds = %.split, %_ZNK4llvm3EVT15isScalarIntegerEv.exit, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueES2_ELb1EE9push_backERKS3_.exit42
  %i.bv = phi i1 [ false, %.split ], [ false, %_ZNK4llvm3EVT15isScalarIntegerEv.exit ], [ true, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueES2_ELb1EE9push_backERKS3_.exit42 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #35
  br label %.thread

.thread:                                          ; preds = %tailrecurse, %bb.j, %_ZNK4llvm6SDNode9hasOneUseEv.exit40, %bb.i, %bb.a, %bb.e, %bb.n, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueES2_ELb1EE9push_backERKS3_.exit
  %.1 = phi i1 [ %i.bv, %bb.n ], [ true, %_ZN4llvm23SmallVectorTemplateBaseISt4pairINS_7SDValueES2_ELb1EE9push_backERKS3_.exit ], [ false, %bb.e ], [ false, %bb.a ], [ false, %bb.i ], [ false, %_ZNK4llvm6SDNode9hasOneUseEv.exit40 ], [ false, %bb.j ], [ false, %tailrecurse ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN4llvm6any_ofIRNS_11SmallVectorISt4pairINS_7SDValueES3_ELj16EEEPFbRKS4_EEEbOT_T0_(ptr noundef nonnull align 8 dereferenceable(528) %0, ptr noundef %1) local_unnamed_addr #4 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !62     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !413
  %i.d = zext i32 %i.c to i64                     ; 3 uses
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.d ; 3 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = lshr i64 %i.d, 2                         ; 2 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.038 = phi i64 [ %i.p, %bb.e ], [ %i.g, %bb.a ] ; 2 uses
  %.02937 = phi ptr [ %i.o, %bb.e ], [ %i.a, %bb.a ] ; 6 uses
  %i.h = tail call noundef zeroext i1 %1(ptr noundef nonnull align 8 dereferenceable(32) %.02937) #35, !inline_history !2633
  br i1 %i.h, label %_ZSt6any_ofIPSt4pairIN4llvm7SDValueES2_EPFbRKS3_EEbT_S9_T0_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.02937, i64 32 ; 2 uses
  %i.j = tail call noundef zeroext i1 %1(ptr noundef nonnull align 8 dereferenceable(32) %i.i) #35, !inline_history !2633
  br i1 %i.j, label %_ZSt6any_ofIPSt4pairIN4llvm7SDValueES2_EPFbRKS3_EEbT_S9_T0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.02937, i64 64 ; 2 uses
  %i.l = tail call noundef zeroext i1 %1(ptr noundef nonnull align 8 dereferenceable(32) %i.k) #35, !inline_history !2633
  br i1 %i.l, label %_ZSt6any_ofIPSt4pairIN4llvm7SDValueES2_EPFbRKS3_EEbT_S9_T0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %.02937, i64 96 ; 2 uses
  %i.n = tail call noundef zeroext i1 %1(ptr noundef nonnull align 8 dereferenceable(32) %i.m) #35, !inline_history !2633
  br i1 %i.n, label %_ZSt6any_ofIPSt4pairIN4llvm7SDValueES2_EPFbRKS3_EEbT_S9_T0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.02937, i64 128 ; 3 uses
  %i.p = add nsw i64 %.038, -1
  %i.q = icmp sgt i64 %.038, 1
  br i1 %i.q, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !2634

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre = ptrtoint ptr %i.o to i64
  %.pre39 = sub i64 %i.f, %.pre
  %i.r = ashr exact i64 %.pre39, 5
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.pre-phi40 = phi i64 [ %i.r, %._crit_edge.loopexit ], [ %i.d, %bb.a ]
  %.029.lcssa = phi ptr [ %i.o, %._crit_edge.loopexit ], [ %i.a, %bb.a ] ; 5 uses
  switch i64 %.pre-phi40, label %bb.k [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge
  %i.s = tail call noundef zeroext i1 %1(ptr noundef nonnull align 8 dereferenceable(32) %.029.lcssa) #35, !inline_history !2633
  br i1 %i.s, label %_ZSt6any_ofIPSt4pairIN4llvm7SDValueES2_EPFbRKS3_EEbT_S9_T0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge
  %.1 = phi ptr [ %i.t, %bb.g ], [ %.029.lcssa, %._crit_edge ] ; 3 uses
  %i.u = tail call noundef zeroext i1 %1(ptr noundef nonnull align 8 dereferenceable(32) %.1) #35, !inline_history !2633
  br i1 %i.u, label %_ZSt6any_ofIPSt4pairIN4llvm7SDValueES2_EPFbRKS3_EEbT_S9_T0_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %.1, i64 32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  %.2 = phi ptr [ %i.v, %bb.i ], [ %.029.lcssa, %._crit_edge ] ; 2 uses
  %i.w = tail call noundef zeroext i1 %1(ptr noundef nonnull align 8 dereferenceable(32) %.2) #35, !inline_history !2633
  br i1 %i.w, label %_ZSt6any_ofIPSt4pairIN4llvm7SDValueES2_EPFbRKS3_EEbT_S9_T0_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  br label %_ZSt6any_ofIPSt4pairIN4llvm7SDValueES2_EPFbRKS3_EEbT_S9_T0_.exit

_ZSt6any_ofIPSt4pairIN4llvm7SDValueES2_EPFbRKS3_EEbT_S9_T0_.exit: ; preds = %.lr.ph, %bb.b, %bb.c, %bb.d, %bb.k, %bb.f, %bb.h, %bb.j
  %.028 = phi ptr [ %.1, %bb.h ], [ %i.e, %bb.k ], [ %.2, %bb.j ], [ %.029.lcssa, %bb.f ], [ %.02937, %.lr.ph ], [ %i.i, %bb.b ], [ %i.k, %bb.c ], [ %i.m, %bb.d ]
  %i.x = icmp ne ptr %i.e, %.028
  ret i1 %i.x
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define internal noundef zeroext i1 @_ZL39hasCheapXorImmediateThatNeedsCondCmpRegRKSt4pairIN4llvm7SDValueES1_E(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) #9 {
bb.a:
  %.sroa.0.0.copyload40 = load ptr, ptr %0, align 8, !tbaa !394 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.541.16.copyload = load ptr, ptr %i.a, align 8, !tbaa !394 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload40, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !383
  switch i32 %i.c, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit: ; preds = %bb.a, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload40, i64 88
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !388  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.g = tail call fastcc noundef zeroext i1 @_ZL23isLegalCondCmpImmediateRKN4llvm5APIntE(ptr noundef nonnull align 8 dereferenceable(12) %i.f)
  br i1 %i.g, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !382  ; 2 uses
  %.inv = icmp ult i32 %i.i, 33                   ; 2 uses
  %i.j = select i1 %.inv, i32 32, i32 64          ; 2 uses
  %.not26 = icmp ugt i32 %i.i, %i.j
  br i1 %.not26, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.0.i = load i64, ptr %i.f, align 8, !tbaa !334 ; 6 uses
  %i.k = add i64 %.0.i, 1
  %or.cond.i.i = icmp ult i64 %i.k, 2
  %or.cond = icmp ugt i64 %.0.i, 4294967294
  %or.cond47 = and i1 %.inv, %or.cond
  %or.cond50 = or i1 %or.cond.i.i, %or.cond47
  br i1 %or.cond50, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread, label %.preheader49

.preheader49:                                     ; preds = %bb.c, %.preheader49
  %.045.i.i = phi i32 [ %i.l, %.preheader49 ], [ %i.j, %bb.c ] ; 2 uses
  %i.l = lshr i32 %.045.i.i, 1                    ; 3 uses
  %i.m = zext nneg i32 %i.l to i64                ; 2 uses
  %notmask.i.i = shl nsw i64 -1, %i.m
  %i.n = xor i64 %notmask.i.i, -1
  %i.o = lshr i64 %.0.i, %i.m
  %i.p = xor i64 %i.o, %.0.i
  %i.q = and i64 %i.p, %i.n
  %.not53.i.i = icmp eq i64 %i.q, 0               ; 2 uses
  %i.r = and i32 %.045.i.i, 126
  %.146.i.i = select i1 %.not53.i.i, i32 %i.l, i32 %i.r ; 2 uses
  %i.s = icmp samesign ugt i32 %.146.i.i, 2
  %or.cond54.i.i = and i1 %.not53.i.i, %i.s
  br i1 %or.cond54.i.i, label %.preheader49, label %bb.d, !llvm.loop !1

bb.d:                                             ; preds = %.preheader49
  %i.t = sub nsw i32 64, %.146.i.i
  %i.u = zext nneg i32 %i.t to i64
  %i.v = lshr i64 -1, %i.u                        ; 2 uses
  %i.w = and i64 %i.v, %.0.i                      ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i

_ZN4llvm16isShiftedMask_64Em.exit.i.i:            ; preds = %bb.d
  %i.x = add i64 %i.w, -1
  %i.y = or i64 %i.x, %i.w                        ; 2 uses
  %i.z = add i64 %i.y, 1
  %i.aa = and i64 %i.z, %i.y
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.h, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i:     ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %bb.d
  %.not57.i.i = xor i64 %.0.i, -1
  %i.ac = and i64 %i.v, %.not57.i.i               ; 3 uses
  %.not.i55.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i55.i.i, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i

_ZN4llvm16isShiftedMask_64Em.exit56.i.i:          ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i
  %i.ad = add i64 %i.ac, -1
  %i.ae = or i64 %i.ad, %i.ac                     ; 2 uses
  %i.af = add i64 %i.ae, 1
  %i.ag = and i64 %i.af, %i.ae
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread: ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i, %bb.c, %bb.a, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit, %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.541.16.copyload, i64 24
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !383
  switch i32 %i.aj, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.1 [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.1
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.1
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.1: ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.541.16.copyload, i64 88
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !388 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  %i.an = tail call fastcc noundef zeroext i1 @_ZL23isLegalCondCmpImmediateRKN4llvm5APIntE(ptr noundef nonnull align 8 dereferenceable(12) %i.am)
  br i1 %i.an, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.1, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !382 ; 2 uses
  %.inv.1 = icmp ult i32 %i.ap, 33                ; 2 uses
  %i.aq = select i1 %.inv.1, i32 32, i32 64       ; 2 uses
  %.not26.1 = icmp ugt i32 %i.ap, %i.aq
  br i1 %.not26.1, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.1, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.0.i.1 = load i64, ptr %i.am, align 8, !tbaa !334 ; 6 uses
  %i.ar = add i64 %.0.i.1, 1
  %or.cond.i.i.1 = icmp ult i64 %i.ar, 2
  %or.cond.1 = icmp ugt i64 %.0.i.1, 4294967294
  %or.cond48 = and i1 %.inv.1, %or.cond.1
  %or.cond51 = or i1 %or.cond.i.i.1, %or.cond48
  br i1 %or.cond51, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.1, label %.preheader

.preheader:                                       ; preds = %bb.f, %.preheader
  %.045.i.i.1 = phi i32 [ %i.as, %.preheader ], [ %i.aq, %bb.f ] ; 2 uses
  %i.as = lshr i32 %.045.i.i.1, 1                 ; 3 uses
  %i.at = zext nneg i32 %i.as to i64              ; 2 uses
  %notmask.i.i.1 = shl nsw i64 -1, %i.at
  %i.au = xor i64 %notmask.i.i.1, -1
  %i.av = lshr i64 %.0.i.1, %i.at
  %i.aw = xor i64 %i.av, %.0.i.1
  %i.ax = and i64 %i.aw, %i.au
  %.not53.i.i.1 = icmp eq i64 %i.ax, 0            ; 2 uses
  %i.ay = and i32 %.045.i.i.1, 126
  %.146.i.i.1 = select i1 %.not53.i.i.1, i32 %i.as, i32 %i.ay ; 2 uses
  %i.az = icmp samesign ugt i32 %.146.i.i.1, 2
  %or.cond54.i.i.1 = and i1 %.not53.i.i.1, %i.az
  br i1 %or.cond54.i.i.1, label %.preheader, label %bb.g, !llvm.loop !1

bb.g:                                             ; preds = %.preheader
  %i.ba = sub nsw i32 64, %.146.i.i.1
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = lshr i64 -1, %i.bb                      ; 2 uses
  %i.bd = and i64 %i.bc, %.0.i.1                  ; 3 uses
  %.not.i.i.i.1 = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.1, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i.1, label %_ZN4llvm16isShiftedMask_64Em.exit.i.i.1

_ZN4llvm16isShiftedMask_64Em.exit.i.i.1:          ; preds = %bb.g
  %i.be = add i64 %i.bd, -1
  %i.bf = or i64 %i.be, %i.bd                     ; 2 uses
  %i.bg = add i64 %i.bf, 1
  %i.bh = and i64 %i.bg, %i.bf
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.h, label %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i.1

_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i.1:   ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.i.i.1, %bb.g
  %.not57.i.i.1 = xor i64 %.0.i.1, -1
  %i.bj = and i64 %i.bc, %.not57.i.i.1            ; 3 uses
  %.not.i55.i.i.1 = icmp eq i64 %i.bj, 0
  br i1 %.not.i55.i.i.1, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.1, label %_ZN4llvm16isShiftedMask_64Em.exit56.i.i.1

_ZN4llvm16isShiftedMask_64Em.exit56.i.i.1:        ; preds = %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i.1
  %i.bk = add i64 %i.bj, -1
  %i.bl = or i64 %i.bk, %i.bj                     ; 2 uses
  %i.bm = add i64 %i.bl, 1
  %i.bn = and i64 %i.bm, %i.bl
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.h, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.1

bb.h:                                             ; preds = %_ZN4llvm16isShiftedMask_64Em.exit56.i.i.1, %_ZN4llvm16isShiftedMask_64Em.exit.i.i.1, %_ZN4llvm16isShiftedMask_64Em.exit.i.i, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i
  br label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.1

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.1: ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.1, %bb.e, %bb.f, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i.1, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i.1, %bb.h
  %.not37 = phi i1 [ true, %bb.h ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit56.i.i.1 ], [ false, %_ZN4llvm16isShiftedMask_64Em.exit.thread.i.i.1 ], [ false, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread ], [ false, %bb.f ], [ false, %bb.e ], [ false, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.1 ]
  ret i1 %.not37
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @"_ZN4llvm7find_ifIRNS_11SmallVectorISt4pairINS_7SDValueES3_ELj16EEEZL24performOrXorChainCombinePNS_6SDNodeERNS_12SelectionDAGEE3$_0EEDaOT_T0_"(ptr %.0.val, i32 %.8.val) unnamed_addr #4 {
bb.a:
  %i.a = zext i32 %.8.val to i64                  ; 3 uses
  %i.b = getelementptr inbounds nuw [32 x i8], ptr %.0.val, i64 %i.a ; 5 uses
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = lshr i64 %i.a, 2                         ; 2 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit68"
  %.098 = phi i64 [ %i.bm, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit68" ], [ %i.d, %bb.a ] ; 2 uses
  %.02997 = phi ptr [ %i.bl, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit68" ], [ %.0.val, %bb.a ] ; 12 uses
  %.sroa.07.0.copyload.i = load ptr, ptr %.02997, align 8, !tbaa !394
  %i.e = getelementptr inbounds nuw i8, ptr %.02997, i64 16 ; 2 uses
  %.sroa.04.0.copyload.i = load ptr, ptr %i.e, align 8, !tbaa !394
  %i.f = tail call fastcc noundef zeroext i1 @_ZL20hasLegalCmpImmediateN4llvm7SDValueES0_(ptr %.sroa.07.0.copyload.i, ptr %.sroa.04.0.copyload.i)
  br i1 %i.f, label %bb.b, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit"

bb.b:                                             ; preds = %.lr.ph
  %.sroa.01.0.copyload.i = load ptr, ptr %.02997, align 8, !tbaa !394 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.e, align 8, !tbaa !394 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i, i64 24
  %i.h = load i32, ptr %i.g, align 8, !tbaa !383
  switch i32 %i.h, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i: ; preds = %bb.b, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !388
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = tail call fastcc noundef zeroext i1 @_ZL23isLegalCondCmpImmediateRKN4llvm5APIntE(ptr noundef nonnull align 8 dereferenceable(12) %i.k)
  br i1 %i.l, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i, label %"_ZSt7find_ifIPSt4pairIN4llvm7SDValueES2_EZL24performOrXorChainCombinePNS1_6SDNodeERNS1_12SelectionDAGEE3$_0ET_SA_SA_T0_.exit"

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i: ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !383
  switch i32 %i.n, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit" [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i: ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !388
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = tail call fastcc noundef zeroext i1 @_ZL23isLegalCondCmpImmediateRKN4llvm5APIntE(ptr noundef nonnull align 8 dereferenceable(12) %i.q)
  br i1 %i.r, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit", label %"_ZSt7find_ifIPSt4pairIN4llvm7SDValueES2_EZL24performOrXorChainCombinePNS1_6SDNodeERNS1_12SelectionDAGEE3$_0ET_SA_SA_T0_.exit"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit": ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i, %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %.02997, i64 32 ; 4 uses
  %.sroa.07.0.copyload.i30 = load ptr, ptr %i.s, align 8, !tbaa !394
  %i.t = getelementptr inbounds nuw i8, ptr %.02997, i64 48 ; 2 uses
  %.sroa.04.0.copyload.i33 = load ptr, ptr %i.t, align 8, !tbaa !394
  %i.u = tail call fastcc noundef zeroext i1 @_ZL20hasLegalCmpImmediateN4llvm7SDValueES0_(ptr %.sroa.07.0.copyload.i30, ptr %.sroa.04.0.copyload.i33)
  br i1 %i.u, label %bb.c, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit42"

bb.c:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit"
  %.sroa.01.0.copyload.i36 = load ptr, ptr %i.s, align 8, !tbaa !394 ; 2 uses
  %.sroa.0.0.copyload.i37 = load ptr, ptr %i.t, align 8, !tbaa !394 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i36, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !383
  switch i32 %i.w, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i39 [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i38
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i38
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i38: ; preds = %bb.c, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i36, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !388
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = tail call fastcc noundef zeroext i1 @_ZL23isLegalCondCmpImmediateRKN4llvm5APIntE(ptr noundef nonnull align 8 dereferenceable(12) %i.z)
  br i1 %i.aa, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i39, label %"_ZSt7find_ifIPSt4pairIN4llvm7SDValueES2_EZL24performOrXorChainCombinePNS1_6SDNodeERNS1_12SelectionDAGEE3$_0ET_SA_SA_T0_.exit"

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i39: ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i38, %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i37, i64 24
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !383
  switch i32 %i.ac, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit42" [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i40
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i40
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i40: ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i39, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i39
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i37, i64 88
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !388
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = tail call fastcc noundef zeroext i1 @_ZL23isLegalCondCmpImmediateRKN4llvm5APIntE(ptr noundef nonnull align 8 dereferenceable(12) %i.af)
  br i1 %i.ag, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit42", label %"_ZSt7find_ifIPSt4pairIN4llvm7SDValueES2_EZL24performOrXorChainCombinePNS1_6SDNodeERNS1_12SelectionDAGEE3$_0ET_SA_SA_T0_.exit"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit42": ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i39, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i40, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit"
  %i.ah = getelementptr inbounds nuw i8, ptr %.02997, i64 64 ; 4 uses
  %.sroa.07.0.copyload.i43 = load ptr, ptr %i.ah, align 8, !tbaa !394
  %i.ai = getelementptr inbounds nuw i8, ptr %.02997, i64 80 ; 2 uses
  %.sroa.04.0.copyload.i46 = load ptr, ptr %i.ai, align 8, !tbaa !394
  %i.aj = tail call fastcc noundef zeroext i1 @_ZL20hasLegalCmpImmediateN4llvm7SDValueES0_(ptr %.sroa.07.0.copyload.i43, ptr %.sroa.04.0.copyload.i46)
  br i1 %i.aj, label %bb.d, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit55"

bb.d:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit42"
  %.sroa.01.0.copyload.i49 = load ptr, ptr %i.ah, align 8, !tbaa !394 ; 2 uses
  %.sroa.0.0.copyload.i50 = load ptr, ptr %i.ai, align 8, !tbaa !394 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i49, i64 24
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !383
  switch i32 %i.al, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i52 [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i51
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i51
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i51: ; preds = %bb.d, %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i49, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !388
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = tail call fastcc noundef zeroext i1 @_ZL23isLegalCondCmpImmediateRKN4llvm5APIntE(ptr noundef nonnull align 8 dereferenceable(12) %i.ao)
  br i1 %i.ap, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i52, label %"_ZSt7find_ifIPSt4pairIN4llvm7SDValueES2_EZL24performOrXorChainCombinePNS1_6SDNodeERNS1_12SelectionDAGEE3$_0ET_SA_SA_T0_.exit"

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i52: ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i51, %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i50, i64 24
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !383
  switch i32 %i.ar, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit55" [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i53
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i53
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i53: ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i52, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i52
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i50, i64 88
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !388
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = tail call fastcc noundef zeroext i1 @_ZL23isLegalCondCmpImmediateRKN4llvm5APIntE(ptr noundef nonnull align 8 dereferenceable(12) %i.au)
  br i1 %i.av, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit55", label %"_ZSt7find_ifIPSt4pairIN4llvm7SDValueES2_EZL24performOrXorChainCombinePNS1_6SDNodeERNS1_12SelectionDAGEE3$_0ET_SA_SA_T0_.exit"

"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit55": ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i52, %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i53, %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit42"
  %i.aw = getelementptr inbounds nuw i8, ptr %.02997, i64 96 ; 4 uses
  %.sroa.07.0.copyload.i56 = load ptr, ptr %i.aw, align 8, !tbaa !394
  %i.ax = getelementptr inbounds nuw i8, ptr %.02997, i64 112 ; 2 uses
  %.sroa.04.0.copyload.i59 = load ptr, ptr %i.ax, align 8, !tbaa !394
  %i.ay = tail call fastcc noundef zeroext i1 @_ZL20hasLegalCmpImmediateN4llvm7SDValueES0_(ptr %.sroa.07.0.copyload.i56, ptr %.sroa.04.0.copyload.i59)
  br i1 %i.ay, label %bb.e, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit68"

bb.e:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit55"
  %.sroa.01.0.copyload.i62 = load ptr, ptr %i.aw, align 8, !tbaa !394 ; 2 uses
  %.sroa.0.0.copyload.i63 = load ptr, ptr %i.ax, align 8, !tbaa !394 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i62, i64 24
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !383
  switch i32 %i.ba, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i65 [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i64
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i64
  ]

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i64: ; preds = %bb.e, %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i62, i64 88
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !388
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = tail call fastcc noundef zeroext i1 @_ZL23isLegalCondCmpImmediateRKN4llvm5APIntE(ptr noundef nonnull align 8 dereferenceable(12) %i.bd)
  br i1 %i.be, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i65, label %"_ZSt7find_ifIPSt4pairIN4llvm7SDValueES2_EZL24performOrXorChainCombinePNS1_6SDNodeERNS1_12SelectionDAGEE3$_0ET_SA_SA_T0_.exit"

_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.thread.i65: ; preds = %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit.i64, %bb.e
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i63, i64 24
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !383
  switch i32 %i.bg, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZL24performOrXorChainCombinePN4llvm6SDNodeERNS2_12SelectionDAGEE3$_0EclIPSt4pairINS2_7SDValueESB_EEEbT_.exit68" [
    i32 37, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i66
    i32 12, label %_ZN4llvm8dyn_castINS_14ConstantSDNodeENS_7SDValueEEEDcRT0_.exit9.i66
  ]

end_hunk_4
