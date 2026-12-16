Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/static?download=true
inline.NumInlined: 1572
inline.NumDeleted: 312
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 40
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_Z35_mi_bitmap_try_find_from_claim_predPSt6atomicImEmmmPFbmPvES2_Pm:bb.a
  %i.bw = load atomic i64, ptr %i.bv monotonic, align 8 ; 3 uses
  %i.bx = icmp eq i64 %i.bw, -1
  br i1 %i.bx, label %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread, label %_ZL15mi_bitmap_mask_mm.exit.i

_ZL15mi_bitmap_mask_mm.exit.i:                    ; preds = %.lr.ph.split.split
  %i.by = xor i64 %i.bw, -1
  %i.bz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.by, i1 true) ; 3 uses
  %.not.not45.i = icmp ugt i64 %i.bz, %i.c
  br i1 %.not.not45.i, label %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZL15mi_bitmap_mask_mm.exit.i
  %i.ca = shl i64 %.0.i.i, %i.bz
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %bb.n
  %.048.i = phi i64 [ %.1.i, %bb.n ], [ %i.ca, %.lr.ph.i ] ; 4 uses
  %.02547.i = phi i64 [ %.126.i, %bb.n ], [ %i.bz, %.lr.ph.i ] ; 4 uses
  %.03446.i = phi i64 [ %.135.i, %bb.n ], [ %i.bw, %.lr.ph.i ] ; 4 uses
  %i.cb = and i64 %.03446.i, %.048.i              ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 0
  br i1 %i.cc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.split.i
  %i.cd = or i64 %.03446.i, %.048.i
  %i.ce = cmpxchg ptr %i.bv, i64 %.03446.i, i64 %i.cd acq_rel acquire, align 8 ; 2 uses
  %i.cf = extractvalue { i64, i1 } %i.ce, 1
  br i1 %i.cf, label %.loopexit31, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i

_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i: ; preds = %bb.l
  %i.cg = extractvalue { i64, i1 } %i.ce, 0
  br label %bb.n, !llvm.loop !15

bb.m:                                             ; preds = %.lr.ph.split.i
  %i.ch = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.ci = add i64 %.02547.i, %i.ch
  %i.cj = sub i64 64, %i.ci                       ; 2 uses
  %i.ck = add i64 %i.cj, %.02547.i
  %i.cl = shl i64 %.048.i, %i.cj
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i
  %.135.i = phi i64 [ %.03446.i, %bb.m ], [ %i.cg, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i ]
  %.126.i = phi i64 [ %i.ck, %bb.m ], [ %.02547.i, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i ] ; 2 uses
  %.1.i = phi i64 [ %i.cl, %bb.m ], [ %.048.i, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i ]
  %.not.not.i = icmp ugt i64 %.126.i, %i.c
  br i1 %.not.not.i, label %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread, label %.lr.ph.split.i

.loopexit31:                                      ; preds = %bb.l
  %i.cm = shl i64 %spec.store.select, 6
  %i.cn = add i64 %.02547.i, %i.cm                ; 2 uses
  store i64 %i.cn, ptr %6, align 8, !tbaa !98
  %i.co = tail call noundef zeroext i1 %4(i64 noundef %i.cn, ptr noundef %5)
  br i1 %i.co, label %.critedge, label %_Z18_mi_bitmap_unclaimPSt6atomicImEmmm.exit

_Z18_mi_bitmap_unclaimPSt6atomicImEmmm.exit:      ; preds = %.loopexit31
  %i.cp = load i64, ptr %6, align 8, !tbaa !98    ; 2 uses
  %i.cq = and i64 %i.cp, 63
  %i.cr = shl i64 %i.b, %i.cq
  %i.cs = xor i64 %i.cr, -1
  %.0.i.i28 = select i1 %brmerge68, i64 %.mux69, i64 %i.cs
  %i.ct = lshr i64 %i.cp, 6
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ct
  %i.cv = atomicrmw and ptr %i.cu, i64 %.0.i.i28 acq_rel, align 8 ; 0 uses
  br label %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread

_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread: ; preds = %bb.n, %_ZL15mi_bitmap_mask_mm.exit.i, %.lr.ph.split.split, %_Z18_mi_bitmap_unclaimPSt6atomicImEmmm.exit
  %i.cw = add nuw i64 %.02037, 1                  ; 2 uses
  %i.cx = add i64 %spec.store.select, 1
  %exitcond.not = icmp eq i64 %i.cw, %1
  br i1 %exitcond.not, label %.critedge, label %.lr.ph.split.split, !llvm.loop !294

.critedge:                                        ; preds = %.loopexit31, %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread, %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread.us54, %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread.us54.us, %.loopexit.us, %bb.e, %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread.us, %.loopexit31.us, %bb.a
  %.not25.lcssa = phi i1 [ false, %bb.a ], [ false, %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread.us54 ], [ false, %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread.us54.us ], [ true, %.loopexit31.us ], [ false, %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread.us ], [ true, %bb.e ], [ true, %.loopexit.us ], [ true, %.loopexit31 ], [ false, %_Z31_mi_bitmap_try_find_claim_fieldPSt6atomicImEmmPm.exit.thread ]
  ret i1 %.not25.lcssa
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define hidden noundef zeroext i1 @_Z20_mi_bitmap_try_claimPSt6atomicImEmmm(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #13 {
bb.a:
  %i.a = lshr i64 %3, 6
  %i.b = and i64 %3, 63
  %i.c = icmp ugt i64 %2, 63
  br i1 %i.c, label %_ZL15mi_bitmap_mask_mm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %_ZL15mi_bitmap_mask_mm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %notmask.i = shl nsw i64 -1, %2
  %i.e = xor i64 %notmask.i, -1
  %i.f = shl i64 %i.e, %i.b
  br label %_ZL15mi_bitmap_mask_mm.exit

_ZL15mi_bitmap_mask_mm.exit:                      ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i64 [ %i.f, %bb.c ], [ -1, %bb.a ], [ 0, %bb.b ] ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.h = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.i = and i64 %i.h, %.0.i
  %.not13 = icmp eq i64 %i.i, 0
  br i1 %.not13, label %.lr.ph, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.thread

.lr.ph:                                           ; preds = %_ZL15mi_bitmap_mask_mm.exit, %.lr.ph
  %.014 = phi i64 [ %i.m, %.lr.ph ], [ %i.h, %_ZL15mi_bitmap_mask_mm.exit ] ; 2 uses
  %i.j = or i64 %.014, %.0.i
  %i.k = cmpxchg ptr %i.g, i64 %.014, i64 %i.j acq_rel acquire, align 8 ; 2 uses
  %i.l = extractvalue { i64, i1 } %i.k, 1         ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.k, 0         ; 2 uses
  %i.n = and i64 %i.m, %.0.i
  %.not = icmp ne i64 %i.n, 0
  %or.cond.not = select i1 %i.l, i1 true, i1 %.not
  br i1 %or.cond.not, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.thread, label %.lr.ph, !llvm.loop !10

_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.thread: ; preds = %.lr.ph, %_ZL15mi_bitmap_mask_mm.exit
  %.not.lcssa = phi i1 [ false, %_ZL15mi_bitmap_mask_mm.exit ], [ %i.l, %.lr.ph ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef zeroext i1 @_Z21_mi_bitmap_is_claimedPSt6atomicImEmmm(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #18 {
bb.a:
  %i.a = and i64 %3, 63
  %i.b = icmp ugt i64 %2, 63
  br i1 %i.b, label %_ZL21mi_bitmap_is_claimedxPSt6atomicImEmmmPb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_ZL21mi_bitmap_is_claimedxPSt6atomicImEmmmPb.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %notmask.i.i = shl nsw i64 -1, %2
  %i.d = xor i64 %notmask.i.i, -1
  %i.e = shl i64 %i.d, %i.a
  br label %_ZL21mi_bitmap_is_claimedxPSt6atomicImEmmmPb.exit

_ZL21mi_bitmap_is_claimedxPSt6atomicImEmmmPb.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i.i = phi i64 [ %i.e, %bb.c ], [ -1, %bb.a ], [ 0, %bb.b ] ; 2 uses
  %i.f = lshr i64 %3, 6
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f
  %i.h = load atomic i64, ptr %i.g monotonic, align 8
  %.pre.i = and i64 %i.h, %.0.i.i
  %i.i = icmp eq i64 %.pre.i, %.0.i.i
  ret i1 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef zeroext i1 @_Z25_mi_bitmap_is_any_claimedPSt6atomicImEmmm(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #18 {
bb.a:
  %i.a = and i64 %3, 63
  %i.b = icmp ugt i64 %2, 63
  br i1 %i.b, label %_ZL21mi_bitmap_is_claimedxPSt6atomicImEmmmPb.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_ZL21mi_bitmap_is_claimedxPSt6atomicImEmmmPb.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %notmask.i.i = shl nsw i64 -1, %2
  %i.d = xor i64 %notmask.i.i, -1
  %i.e = shl i64 %i.d, %i.a
  br label %_ZL21mi_bitmap_is_claimedxPSt6atomicImEmmmPb.exit

_ZL21mi_bitmap_is_claimedxPSt6atomicImEmmmPb.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i.i = phi i64 [ %i.e, %bb.c ], [ -1, %bb.a ], [ 0, %bb.b ]
  %i.f = lshr i64 %3, 6
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f
  %i.h = load atomic i64, ptr %i.g monotonic, align 8
  %.pre.i = and i64 %i.h, %.0.i.i
  %i.i = icmp ne i64 %.pre.i, 0
  ret i1 %i.i
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define hidden noundef zeroext i1 @_Z37_mi_bitmap_try_find_from_claim_acrossPSt6atomicImEmmmPm(ptr nofree noundef captures(address) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp ult i64 %3, 3
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not2542.not = icmp eq i64 %1, 0
  br i1 %.not2542.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = add i64 %3, 63
  %i.c = sub nuw nsw i64 64, %3                   ; 2 uses
  %i.d = icmp samesign ugt i64 %3, 63
  %notmask.i.i.i = shl nsw i64 -1, %3
  %i.e = xor i64 %notmask.i.i.i, -1
  %.0.i.i.i = select i1 %i.d, i64 -1, i64 %i.e
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_Z30_mi_bitmap_try_find_from_claimPSt6atomicImEmmmPm(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef %4)
  br label %.critedge

bb.c:                                             ; preds = %.lr.ph, %.loopexit
  %.01944 = phi i64 [ 0, %.lr.ph ], [ %i.ci, %.loopexit ]
  %.02043 = phi i64 [ %2, %.lr.ph ], [ %i.cj, %.loopexit ] ; 2 uses
  %.not = icmp ult i64 %.02043, %1
  %spec.store.select = select i1 %.not, i64 %.02043, i64 0 ; 4 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %spec.store.select ; 17 uses
  %i.h = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.i = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.h, i1 false) ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %.loopexit, label %.lr.ph160.i

.lr.ph160.i:                                      ; preds = %bb.c
  %i.k = sub i64 %1, %spec.store.select
  %5 = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br label %bb.d

tailrecurse.i:                                    ; preds = %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.thread.i
  %i.l = add nuw nsw i64 %.tr129158.i, 1
  %i.m = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.n = tail call noundef range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.m, i1 false) ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %tailrecurse.i, %.lr.ph160.i
  %i.p = phi i64 [ %i.i, %.lr.ph160.i ], [ %i.n, %tailrecurse.i ] ; 5 uses
  %i.q = phi i64 [ %i.h, %.lr.ph160.i ], [ %i.m, %tailrecurse.i ]
  %.tr129158.i = phi i64 [ 0, %.lr.ph160.i ], [ %i.l, %tailrecurse.i ] ; 2 uses
  %.not.i = icmp ult i64 %i.p, %3
  br i1 %.not.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load atomic i64, ptr %i.g monotonic, align 8 ; 3 uses
  %i.s = icmp eq i64 %i.r, -1
  br i1 %i.s, label %.loopexit, label %_ZL15mi_bitmap_mask_mm.exit.i.i

_ZL15mi_bitmap_mask_mm.exit.i.i:                  ; preds = %bb.e
  %i.t = xor i64 %i.r, -1
  %i.u = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.t, i1 true) ; 3 uses
  %.not.not45.i.i = icmp samesign ugt i64 %i.u, %i.c
  br i1 %.not.not45.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZL15mi_bitmap_mask_mm.exit.i.i
  %i.v = shl i64 %.0.i.i.i, %i.u
  br label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.h, %.lr.ph.i.i
  %.048.i.i = phi i64 [ %.1.i.i, %bb.h ], [ %i.v, %.lr.ph.i.i ] ; 4 uses
  %.02547.i.i = phi i64 [ %.126.i.i, %bb.h ], [ %i.u, %.lr.ph.i.i ] ; 4 uses
  %.03446.i.i = phi i64 [ %.135.i.i, %bb.h ], [ %i.r, %.lr.ph.i.i ] ; 4 uses
  %i.w = and i64 %.03446.i.i, %.048.i.i           ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.split.i.i
  %i.y = or i64 %.03446.i.i, %.048.i.i
  %i.z = cmpxchg ptr %i.g, i64 %.03446.i.i, i64 %i.y acq_rel acquire, align 8 ; 2 uses
  %i.aa = extractvalue { i64, i1 } %i.z, 1
  br i1 %i.aa, label %_ZL37mi_bitmap_try_find_claim_field_acrossPSt6atomicImEmmmmPm.exit, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.i

_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.i: ; preds = %bb.f
  %i.ab = extractvalue { i64, i1 } %i.z, 0
  br label %bb.h, !llvm.loop !15

bb.g:                                             ; preds = %.lr.ph.split.i.i
  %i.ac = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.w, i1 true)
  %i.ad = add nuw nsw i64 %.02547.i.i, %i.ac
  %i.ae = sub nsw i64 64, %i.ad                   ; 2 uses
  %i.af = add nsw i64 %i.ae, %.02547.i.i
  %i.ag = shl i64 %.048.i.i, %i.ae
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.i
  %.135.i.i = phi i64 [ %.03446.i.i, %bb.g ], [ %i.ab, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.i ]
  %.126.i.i = phi i64 [ %i.af, %bb.g ], [ %.02547.i.i, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.i ] ; 2 uses
  %.1.i.i = phi i64 [ %i.ag, %bb.g ], [ %.048.i.i, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.i ]
  %.not.not.i.i = icmp ugt i64 %.126.i.i, %i.c
  br i1 %.not.not.i.i, label %.loopexit, label %.lr.ph.split.i.i

bb.i:                                             ; preds = %bb.d
  %i.ah = sub i64 %i.b, %i.p
  %i.ai = lshr i64 %i.ah, 6
  %.not87.i = icmp ult i64 %i.ai, %i.k
  br i1 %.not87.i, label %.lr.ph.i, label %.loopexit

bb.j:                                             ; preds = %_ZL15mi_bitmap_mask_mm.exit.i
  %i.aj = add i64 %i.ap, %.070148.i               ; 2 uses
  %i.ak = icmp ult i64 %i.aj, %3
  br i1 %i.ak, label %.lr.ph.i, label %_ZL15mi_bitmap_mask_mm.exit96.i, !llvm.loop !295

.lr.ph.i:                                         ; preds = %bb.i, %bb.j
  %.070148.i = phi i64 [ %i.aj, %bb.j ], [ %i.p, %bb.i ] ; 3 uses
  %.072147.i = phi ptr [ %i.al, %bb.j ], [ %i.g, %bb.i ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.072147.i, i64 8 ; 2 uses
  %i.am = load atomic i64, ptr %i.al monotonic, align 8
  %i.an = add i64 %.070148.i, 64
  %.not91.i = icmp ugt i64 %i.an, %3
  %i.ao = sub nuw i64 %3, %.070148.i
  %i.ap = select i1 %.not91.i, i64 %i.ao, i64 64  ; 4 uses
  %i.aq = icmp ugt i64 %i.ap, 63
  br i1 %i.aq, label %_ZL15mi_bitmap_mask_mm.exit.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.ar = icmp eq i64 %i.ap, 0
  br i1 %i.ar, label %_ZL15mi_bitmap_mask_mm.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %notmask.i.i = shl nsw i64 -1, %i.ap
  %i.as = xor i64 %notmask.i.i, -1
  br label %_ZL15mi_bitmap_mask_mm.exit.i

_ZL15mi_bitmap_mask_mm.exit.i:                    ; preds = %bb.l, %bb.k, %.lr.ph.i
  %.0.i.i = phi i64 [ %i.as, %bb.l ], [ -1, %.lr.ph.i ], [ 0, %bb.k ] ; 4 uses
  %i.at = and i64 %.0.i.i, %i.am
  %.not92.i = icmp eq i64 %i.at, 0
  br i1 %.not92.i, label %bb.j, label %.loopexit, !llvm.loop !295

_ZL15mi_bitmap_mask_mm.exit96.i:                  ; preds = %bb.j
  %i.au = sub nuw nsw i64 64, %i.p                ; 2 uses
  %i.av = icmp eq i64 %i.q, 0
  %notmask.i94.i = shl nsw i64 -1, %i.p
  %i.aw = xor i64 %notmask.i94.i, -1
  %i.ax = shl i64 %i.aw, %i.au
  %.0.i95.i = select i1 %i.av, i64 -1, i64 %i.ax  ; 4 uses
  %i.ay = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.az = and i64 %i.ay, %.0.i95.i
  %.not88150.i = icmp eq i64 %i.az, 0
  br i1 %.not88150.i, label %.lr.ph152.i, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit100.thread.i

.lr.ph152.i:                                      ; preds = %_ZL15mi_bitmap_mask_mm.exit96.i, %_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_orderS2_.exit.sink.split.i.i
  %.0116151.i = phi i64 [ %i.bd, %_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_orderS2_.exit.sink.split.i.i ], [ %i.ay, %_ZL15mi_bitmap_mask_mm.exit96.i ] ; 2 uses
  %i.ba = or i64 %.0116151.i, %.0.i95.i
  %i.bb = cmpxchg ptr %i.g, i64 %.0116151.i, i64 %i.ba acq_rel acquire, align 8 ; 2 uses
  %i.bc = extractvalue { i64, i1 } %i.bb, 1
  br i1 %i.bc, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.preheader, label %_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_orderS2_.exit.sink.split.i.i, !llvm.loop !296

_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.preheader: ; preds = %.lr.ph152.i
  %6 = icmp ult ptr %i.g, %.072147.i
  br i1 %6, label %bb.m, label %bb.n

_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_orderS2_.exit.sink.split.i.i: ; preds = %.lr.ph152.i
  %i.bd = extractvalue { i64, i1 } %i.bb, 0       ; 2 uses
  %i.be = and i64 %i.bd, %.0.i95.i
  %.not88.i = icmp eq i64 %i.be, 0
  br i1 %.not88.i, label %.lr.ph152.i, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit100.thread.i, !llvm.loop !296

_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i: ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bg = icmp ult ptr %7, %.072147.i
  br i1 %i.bg, label %bb.m, label %bb.n, !llvm.loop !297

bb.m:                                             ; preds = %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.preheader, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i
  %7 = phi ptr [ %i.bf, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i ], [ %5, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.preheader ] ; 4 uses
  %i.bh = cmpxchg ptr %7, i64 0, i64 -1 acq_rel acquire, align 8
  %i.bi = extractvalue { i64, i1 } %i.bh, 1
  br i1 %i.bi, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit100.thread.i, !llvm.loop !297

bb.n:                                             ; preds = %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.preheader
  %.lcssa = phi ptr [ %5, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i.preheader ], [ %i.bf, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit.i ] ; 4 uses
  %i.bj = load atomic i64, ptr %.lcssa monotonic, align 8 ; 2 uses
  %i.bk = and i64 %i.bj, %.0.i.i
  %.not89153.i = icmp eq i64 %i.bk, 0
  br i1 %.not89153.i, label %.lr.ph155.i, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit100.thread.i

.lr.ph155.i:                                      ; preds = %bb.n, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit104.i
  %.1117154.i = phi i64 [ %i.bo, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit104.i ], [ %i.bj, %bb.n ] ; 2 uses
  %i.bl = or i64 %.1117154.i, %.0.i.i
  %i.bm = cmpxchg ptr %.lcssa, i64 %.1117154.i, i64 %i.bl acq_rel acquire, align 8 ; 2 uses
  %i.bn = extractvalue { i64, i1 } %i.bm, 1
  br i1 %i.bn, label %_ZL37mi_bitmap_try_find_claim_field_acrossPSt6atomicImEmmmmPm.exit, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit104.i

_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit104.i: ; preds = %.lr.ph155.i
  %i.bo = extractvalue { i64, i1 } %i.bm, 0       ; 2 uses
  %i.bp = and i64 %i.bo, %.0.i.i
  %.not89.i = icmp eq i64 %i.bp, 0
  br i1 %.not89.i, label %.lr.ph155.i, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit100.thread.i, !llvm.loop !298

_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit100.thread.i: ; preds = %_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_orderS2_.exit.sink.split.i.i, %bb.m, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit104.i, %bb.n, %_ZL15mi_bitmap_mask_mm.exit96.i
  %.2.i = phi ptr [ %.lcssa, %bb.n ], [ %7, %bb.m ], [ %i.g, %_ZL15mi_bitmap_mask_mm.exit96.i ], [ %.lcssa, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit104.i ], [ %i.g, %_ZNSt13__atomic_baseImE23compare_exchange_strongERmmSt12memory_orderS2_.exit.sink.split.i.i ]
  %i.bq = getelementptr inbounds i8, ptr %.2.i, i64 -8 ; 3 uses
  %i.br = icmp ugt ptr %i.bq, %i.g
  br i1 %i.br, label %.lr.ph156.i, label %._crit_edge.i

.lr.ph156.i:                                      ; preds = %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit100.thread.i, %.lr.ph156.i
  %i.bs = phi ptr [ %i.bt, %.lr.ph156.i ], [ %i.bq, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit100.thread.i ] ; 2 uses
  store atomic i64 0, ptr %i.bs release, align 8
  %i.bt = getelementptr inbounds i8, ptr %i.bs, i64 -8 ; 3 uses
  %i.bu = icmp ugt ptr %i.bt, %i.g
  br i1 %i.bu, label %.lr.ph156.i, label %._crit_edge.i, !llvm.loop !299

._crit_edge.i:                                    ; preds = %.lr.ph156.i, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit100.thread.i
  %.lcssa141.i = phi ptr [ %i.bq, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit100.thread.i ], [ %i.bt, %.lr.ph156.i ]
  %i.bv = icmp eq ptr %.lcssa141.i, %i.g
  br i1 %i.bv, label %bb.o, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.thread.i

bb.o:                                             ; preds = %._crit_edge.i
  %i.bw = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.bx = xor i64 %.0.i95.i, -1                   ; 2 uses
  %i.by = and i64 %i.bw, %i.bx
  %i.bz = cmpxchg ptr %i.g, i64 %i.bw, i64 %i.by acq_rel acquire, align 8 ; 2 uses
  %i.ca = extractvalue { i64, i1 } %i.bz, 1
  br i1 %i.ca, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.thread.i, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.i

_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.i: ; preds = %bb.o, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.i
  %i.cb = phi { i64, i1 } [ %i.ce, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.i ], [ %i.bz, %bb.o ]
  %i.cc = extractvalue { i64, i1 } %i.cb, 0       ; 2 uses
  %i.cd = and i64 %i.cc, %i.bx
  %i.ce = cmpxchg ptr %i.g, i64 %i.cc, i64 %i.cd acq_rel acquire, align 8 ; 2 uses
  %i.cf = extractvalue { i64, i1 } %i.ce, 1
  br i1 %i.cf, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.thread.i, label %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.i, !llvm.loop !300

_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.thread.i: ; preds = %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.i, %bb.o, %._crit_edge.i
  %.not90.i = icmp eq i64 %.tr129158.i, 3
  br i1 %.not90.i, label %.loopexit, label %tailrecurse.i

_ZL37mi_bitmap_try_find_claim_field_acrossPSt6atomicImEmmmmPm.exit: ; preds = %bb.f, %.lr.ph155.i
  %.02547.i.lcssa.sink.i = phi i64 [ %i.au, %.lr.ph155.i ], [ %.02547.i.i, %bb.f ]
  %i.cg = shl i64 %spec.store.select, 6
  %i.ch = add nuw i64 %.02547.i.lcssa.sink.i, %i.cg
  store i64 %i.ch, ptr %4, align 8, !tbaa !98
  br label %.critedge

.loopexit:                                        ; preds = %bb.i, %tailrecurse.i, %_ZSt39atomic_compare_exchange_strong_explicitImEbPSt6atomicIT_EPNSt15__type_identityIS1_E4typeES6_St12memory_orderS8_.exit108.thread.i, %bb.h, %_ZL15mi_bitmap_mask_mm.exit.i, %bb.e, %bb.c, %_ZL15mi_bitmap_mask_mm.exit.i.i
  %i.ci = add nuw i64 %.01944, 1                  ; 2 uses
  %i.cj = add i64 %spec.store.select, 1
  %exitcond.not = icmp eq i64 %i.ci, %1
  br i1 %exitcond.not, label %.critedge, label %bb.c, !llvm.loop !301

.critedge:                                        ; preds = %.loopexit, %.preheader, %_ZL37mi_bitmap_try_find_claim_field_acrossPSt6atomicImEmmmmPm.exit, %bb.b
  %.2 = phi i1 [ %i.f, %bb.b ], [ true, %_ZL37mi_bitmap_try_find_claim_field_acrossPSt6atomicImEmmmmPm.exit ], [ false, %.preheader ], [ false, %.loopexit ]
  ret i1 %.2
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define hidden noundef zeroext i1 @_Z23_mi_bitmap_claim_acrossPSt6atomicImEmmmPbPm(ptr nofree noundef captures(none) %0, i64 %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #13 {
bb.a:
  %i.a = lshr i64 %3, 6
  %i.b = and i64 %3, 63                           ; 5 uses
  %i.c = add i64 %i.b, %2
  %i.d = icmp ult i64 %i.c, 65
  br i1 %i.d, label %bb.b, label %_ZL15mi_bitmap_mask_mm.exit24.i, !prof !68

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %2, 63
  br i1 %i.e, label %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %notmask.i.i = shl nsw i64 -1, %2
  %i.g = xor i64 %notmask.i.i, -1
  %i.h = shl i64 %i.g, %i.b
  br label %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit

_ZL15mi_bitmap_mask_mm.exit24.i:                  ; preds = %bb.a
  %i.i = sub nuw nsw i64 64, %i.b                 ; 2 uses
  %i.j = icmp eq i64 %i.b, 0
  %notmask.i22.i = shl nsw i64 -1, %i.i
  %i.k = xor i64 %notmask.i22.i, -1
  %i.l = shl i64 %i.k, %i.b
  %.0.i23.i = select i1 %i.j, i64 -1, i64 %i.l    ; 2 uses
  %i.m = sub i64 %2, %i.i                         ; 2 uses
  %i.n = lshr i64 %i.m, 6                         ; 2 uses
  %i.o = and i64 %i.m, 63                         ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit, label %_ZL15mi_bitmap_mask_mm.exit27.i

_ZL15mi_bitmap_mask_mm.exit27.i:                  ; preds = %_ZL15mi_bitmap_mask_mm.exit24.i
  %notmask.i25.i = shl nsw i64 -1, %i.o
  %i.q = xor i64 %notmask.i25.i, -1
  br label %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit

_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit:         ; preds = %bb.b, %bb.c, %bb.d, %_ZL15mi_bitmap_mask_mm.exit24.i, %_ZL15mi_bitmap_mask_mm.exit27.i
  %.073 = phi i64 [ %.0.i23.i, %_ZL15mi_bitmap_mask_mm.exit27.i ], [ %.0.i23.i, %_ZL15mi_bitmap_mask_mm.exit24.i ], [ %i.h, %bb.d ], [ -1, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %.072 = phi i64 [ -1, %_ZL15mi_bitmap_mask_mm.exit27.i ], [ -1, %_ZL15mi_bitmap_mask_mm.exit24.i ], [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %storemerge.i = phi i64 [ %i.q, %_ZL15mi_bitmap_mask_mm.exit27.i ], [ 0, %_ZL15mi_bitmap_mask_mm.exit24.i ], [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ] ; 4 uses
  %.0.i = phi i64 [ %i.n, %_ZL15mi_bitmap_mask_mm.exit27.i ], [ %i.n, %_ZL15mi_bitmap_mask_mm.exit24.i ], [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.s = atomicrmw or ptr %i.r, i64 %.073 acq_rel, align 8
  %i.t = and i64 %i.s, %.073                      ; 5 uses
  switch i64 %i.t, label %bb.e [
    i64 0, label %_ZL11mi_popcountm.exit
    i64 1, label %_ZL11mi_popcountm.exit.fold.split
    i64 -1, label %_ZL11mi_popcountm.exit.fold.split74
  ]

bb.e:                                             ; preds = %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit
  %i.u = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 range(i64 1, 0) %i.t)
  br label %_ZL11mi_popcountm.exit

_ZL11mi_popcountm.exit.fold.split:                ; preds = %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit
  br label %_ZL11mi_popcountm.exit

_ZL11mi_popcountm.exit.fold.split74:              ; preds = %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit
  br label %_ZL11mi_popcountm.exit

_ZL11mi_popcountm.exit:                           ; preds = %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit, %_ZL11mi_popcountm.exit.fold.split74, %_ZL11mi_popcountm.exit.fold.split, %bb.e
  %.033 = phi i1 [ true, %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit ], [ false, %bb.e ], [ false, %_ZL11mi_popcountm.exit.fold.split ], [ false, %_ZL11mi_popcountm.exit.fold.split74 ] ; 2 uses
  %.028 = phi i64 [ %i.t, %_ZL21mi_bitmap_mask_acrossmmmPmS_S_.exit ], [ %i.u, %bb.e ], [ %i.t, %_ZL11mi_popcountm.exit.fold.split ], [ 64, %_ZL11mi_popcountm.exit.fold.split74 ] ; 2 uses
  %.not45 = icmp ne i64 %i.t, %.073
  %spec.select = zext i1 %.not45 to i8            ; 2 uses
  %.075 = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %.not4676 = icmp eq i64 %.0.i, 0
  br i1 %.not4676, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZL11mi_popcountm.exit, %bb.g
  %.in = phi i64 [ %i.v, %bb.g ], [ %.0.i, %_ZL11mi_popcountm.exit ]
  %.080 = phi ptr [ %.0, %bb.g ], [ %.075, %_ZL11mi_popcountm.exit ] ; 2 uses
  %.179 = phi i64 [ %.2, %bb.g ], [ %.028, %_ZL11mi_popcountm.exit ] ; 2 uses
  %.13078 = phi i8 [ %spec.select54, %bb.g ], [ %spec.select, %_ZL11mi_popcountm.exit ]
  %.13477 = phi i1 [ %.235, %bb.g ], [ %.033, %_ZL11mi_popcountm.exit ]
  %i.v = add nsw i64 %.in, -1                     ; 2 uses
  %i.w = atomicrmw or ptr %.080, i64 %.072 acq_rel, align 8
  %i.x = and i64 %i.w, %.072                      ; 4 uses
  switch i64 %i.x, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %_ZL11mi_popcountm.exit60
    i64 -1, label %_ZL11mi_popcountm.exit60.fold.split
  ]

bb.f:                                             ; preds = %.lr.ph
  %i.y = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 range(i64 1, 0) %i.x)
  br label %_ZL11mi_popcountm.exit60

_ZL11mi_popcountm.exit60.fold.split:              ; preds = %.lr.ph
  br label %_ZL11mi_popcountm.exit60

_ZL11mi_popcountm.exit60:                         ; preds = %.lr.ph, %_ZL11mi_popcountm.exit60.fold.split, %bb.f
  %.0.i59 = phi i64 [ %i.y, %bb.f ], [ %i.x, %.lr.ph ], [ 64, %_ZL11mi_popcountm.exit60.fold.split ]
  %i.z = add i64 %.0.i59, %.179
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %_ZL11mi_popcountm.exit60
  %.235 = phi i1 [ false, %_ZL11mi_popcountm.exit60 ], [ %.13477, %.lr.ph ] ; 2 uses
  %.2 = phi i64 [ %i.z, %_ZL11mi_popcountm.exit60 ], [ %.179, %.lr.ph ] ; 2 uses
  %.not53 = icmp eq i64 %i.x, %.072
  %spec.select54 = select i1 %.not53, i8 %.13078, i8 1 ; 2 uses
  %.0 = getelementptr inbounds nuw i8, ptr %.080, i64 8 ; 2 uses
  %.not46 = icmp eq i64 %i.v, 0
  br i1 %.not46, label %._crit_edge, label %.lr.ph, !llvm.loop !302

._crit_edge:                                      ; preds = %bb.g, %_ZL11mi_popcountm.exit
  %.134.lcssa = phi i1 [ %.033, %_ZL11mi_popcountm.exit ], [ %.235, %bb.g ] ; 2 uses
  %.130.lcssa = phi i8 [ %spec.select, %_ZL11mi_popcountm.exit ], [ %spec.select54, %bb.g ] ; 2 uses
  %.1.lcssa = phi i64 [ %.028, %_ZL11mi_popcountm.exit ], [ %.2, %bb.g ] ; 3 uses
  %.0.lcssa = phi ptr [ %.075, %_ZL11mi_popcountm.exit ], [ %.0, %bb.g ]
  %.not47 = icmp eq i64 %storemerge.i, 0
  br i1 %.not47, label %bb.k, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.aa = atomicrmw or ptr %.0.lcssa, i64 %storemerge.i acq_rel, align 8
  %i.ab = and i64 %i.aa, %storemerge.i            ; 4 uses
  switch i64 %i.ab, label %bb.i [
    i64 0, label %bb.j
    i64 1, label %_ZL11mi_popcountm.exit63
  ]

bb.i:                                             ; preds = %bb.h
  %i.ac = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 range(i64 1, 0) %i.ab)
  br label %_ZL11mi_popcountm.exit63

_ZL11mi_popcountm.exit63:                         ; preds = %bb.h, %bb.i
  %.0.i62 = phi i64 [ %i.ac, %bb.i ], [ %i.ab, %bb.h ]
  %i.ad = add i64 %.0.i62, %.1.lcssa
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %_ZL11mi_popcountm.exit63
  %.336 = phi i1 [ false, %_ZL11mi_popcountm.exit63 ], [ %.134.lcssa, %bb.h ]
  %.3 = phi i64 [ %i.ad, %_ZL11mi_popcountm.exit63 ], [ %.1.lcssa, %bb.h ]
  %.not49 = icmp eq i64 %i.ab, %storemerge.i
  %spec.select55 = select i1 %.not49, i8 %.130.lcssa, i8 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  %.437 = phi i1 [ %.134.lcssa, %._crit_edge ], [ %.336, %bb.j ]
  %.332 = phi i8 [ %.130.lcssa, %._crit_edge ], [ %spec.select55, %bb.j ]
  %.4 = phi i64 [ %.1.lcssa, %._crit_edge ], [ %.3, %bb.j ]
end_hunk_0
