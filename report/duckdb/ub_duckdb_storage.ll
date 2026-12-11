Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage?download=true
inline.NumInlined: 20071
inline.NumDeleted: 9333
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer24insert_block_index_entryILNS2_14AllocationModeE0EEEbRPNS3_15BlockIndexEntryEm:bb.a
  store i64 %i.ca, ptr %i.ab, align 8, !tbaa !2778
  %i.cb = load atomic ptr, ptr %i.a monotonic, align 8 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.cd = load atomic i64, ptr %i.cc monotonic, align 8
  %i.ce = add i64 %i.cd, 1
  %i.cf = load i64, ptr %i.cb, align 8, !tbaa !2759
  %i.cg = add i64 %i.cf, -1
  %i.ch = and i64 %i.cg, %i.ce                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !2761
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ch
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !2751 ; 2 uses
  store ptr %i.cl, ptr %1, align 8, !tbaa !2751
  store atomic i64 %2, ptr %i.cl monotonic, align 8
  store atomic i64 %i.ch, ptr %i.cc release, align 8
  br label %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer15new_block_indexEv.exit

_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer15new_block_indexEv.exit: ; preds = %bb.h, %bb.d, %.loopexit, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %bb.d ], [ true, %.loopexit ], [ false, %bb.h ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIjSaIjEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6530 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1512 ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !1492   ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1515
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.b, align 4, !tbaa !194
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !194
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !1512
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.329) #45
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #44 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store i32 0, ptr %i.y, align 4, !tbaa !194
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !194
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.x, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #42
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36: ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !1492
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %1
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !1512
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ae, ptr %i.h, align 8, !tbaa !1515
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE16ExplicitProducer12dequeue_bulkIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEEmRT_m(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 !guid !6537 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load atomic i64, ptr %i.a monotonic, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.d = load atomic i64, ptr %i.c monotonic, align 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load atomic i64, ptr %i.e monotonic, align 8
  %.neg = sub i64 %i.d, %i.f
  %i.g = add i64 %.neg, %i.b                      ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %2) ; 5 uses
  fence acquire
  %i.j = atomicrmw add ptr %i.e, i64 %i.i monotonic, align 8
  %i.k = load atomic i64, ptr %i.a acquire, align 8
  %.neg68 = sub i64 %i.d, %i.j
  %i.l = add i64 %.neg68, %i.k                    ; 3 uses
  %i.m = icmp sgt i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %i.l) ; 4 uses
  %i.o = icmp samesign ult i64 %i.l, %i.i
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = sub nuw nsw i64 %i.i, %i.n
  %i.q = atomicrmw add ptr %i.c, i64 %i.p release, align 8 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = atomicrmw add ptr %i.r, i64 %i.n acq_rel, align 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.u = load atomic ptr, ptr %i.t acquire, align 8 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load atomic i64, ptr %i.v acquire, align 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !2770
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.w
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !2782
  %i.ab = and i64 %i.s, -32
  %i.ac = sub i64 %i.ab, %i.aa
  %i.ad = sdiv i64 %i.ac, 32
  %i.ae = add i64 %i.ad, %i.w
  %i.af = load i64, ptr %i.u, align 8, !tbaa !2769 ; 2 uses
  %i.ag = add i64 %i.af, -1
  %i.ah = and i64 %i.ae, %i.ag
  %i.ai = add i64 %i.s, %i.n                      ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit, %bb.e
  %i.aj = phi i64 [ %i.af, %bb.e ], [ %i.du, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit ]
  %.064 = phi i64 [ %i.ah, %bb.e ], [ %i.dx, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit ] ; 2 uses
  %.062 = phi i64 [ %i.s, %bb.e ], [ %.163.lcssa79, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit ] ; 15 uses
  %i.ak = and i64 %.062, -32
  %i.al = add i64 %i.ak, 32                       ; 2 uses
  %i.am = sub i64 %i.ai, %i.al
  %i.an = icmp ugt i64 %i.am, -9223372036854775808
  %i.ao = select i1 %i.an, i64 %i.ai, i64 %i.al   ; 9 uses
  %i.ap = load ptr, ptr %i.x, align 8, !tbaa !2770
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %.064
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !2783 ; 8 uses
  %i.at = ptrtoaddr ptr %i.as to i64
  %.not71 = icmp eq i64 %.062, %i.ao
  br i1 %.not71, label %.thread77, label %.lr.ph

.thread77:                                        ; preds = %bb.f
  fence release
  br label %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit

.lr.ph:                                           ; preds = %bb.f
  %.promoted = load ptr, ptr %1, align 8, !tbaa !2785 ; 6 uses
  %.promoted81 = ptrtoaddr ptr %.promoted to i64
  %i.au = sub i64 %i.ao, %.062                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.au, 20
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.av = xor i64 %.062, -1
  %i.aw = add i64 %i.ao, %i.av                    ; 2 uses
  %i.ax = trunc i64 %.062 to i5
  %i.ay = trunc i64 %i.aw to i5
  %i.az = xor i5 %i.ax, -1
  %i.ba = icmp ult i5 %i.az, %i.ay
  %i.bb = icmp ugt i64 %i.aw, 31
  %i.bc = or i1 %i.ba, %i.bb
  br i1 %i.bc, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bd = shl i64 %.062, 2
  %i.be = and i64 %i.bd, 124
  %i.bf = add i64 %i.be, %i.at
  %i.bg = sub i64 %i.bf, %.promoted81
  %diff.check = icmp ugt i64 %i.bg, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.au, -8                      ; 4 uses
  %i.bh = shl i64 %n.vec, 2
  %i.bi = getelementptr i8, ptr %.promoted, i64 %i.bh ; 2 uses
  %i.bj = add i64 %.062, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bk = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.promoted, i64 %i.bk ; 2 uses
  %i.bl = add i64 %.062, %index
  %i.bm = and i64 %i.bl, 31
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %wide.load = load <4 x i32>, ptr %i.bn, align 4, !tbaa !194
  %wide.load82 = load <4 x i32>, ptr %i.bo, align 4, !tbaa !194
  %i.bp = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !194
  store <4 x i32> %wide.load82, ptr %i.bp, align 4, !tbaa !194
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %middle.block, label %vector.body, !llvm.loop !6531

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.au, %n.vec
  br i1 %cmp.n, label %.lr.ph.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph, %middle.block
  %.ph = phi ptr [ %.promoted, %vector.memcheck ], [ %.promoted, %vector.scevcheck ], [ %.promoted, %.lr.ph ], [ %i.bi, %middle.block ] ; 2 uses
  %.16372.ph = phi i64 [ %.062, %vector.memcheck ], [ %.062, %vector.scevcheck ], [ %.062, %.lr.ph ], [ %i.bj, %middle.block ] ; 4 uses
  %i.br = sub i64 %i.ao, %.16372.ph
  %xtraiter = and i64 %i.br, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %i.bs = phi ptr [ %i.bw, %scalar.ph.prol ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.16372.prol = phi i64 [ %i.bx, %scalar.ph.prol ], [ %.16372.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.bt = and i64 %.16372.prol, 31
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !194
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 4 ; 3 uses
  store i32 %i.bv, ptr %i.bs, align 4, !tbaa !194
  %i.bx = add i64 %.16372.prol, 1                 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !6532

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa84.unr = phi ptr [ poison, %scalar.ph.preheader ], [ %i.bw, %scalar.ph.prol ]
  %.unr = phi ptr [ %.ph, %scalar.ph.preheader ], [ %i.bw, %scalar.ph.prol ]
  %.16372.unr = phi i64 [ %.16372.ph, %scalar.ph.preheader ], [ %i.bx, %scalar.ph.prol ]
  %i.by = sub i64 %.16372.ph, %i.ao
  %i.bz = icmp ugt i64 %i.by, -4
  br i1 %i.bz, label %.lr.ph.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.ca = phi ptr [ %i.ct, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.16372 = phi i64 [ %i.cu, %scalar.ph ], [ %.16372.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.cb = and i64 %.16372, 31
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !194
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  store i32 %i.cd, ptr %i.ca, align 4, !tbaa !194
  %i.cf = add i64 %.16372, 1
  %i.cg = and i64 %i.cf, 31
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !194
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i32 %i.ci, ptr %i.ce, align 4, !tbaa !194
  %i.ck = add i64 %.16372, 2
  %i.cl = and i64 %i.ck, 31
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !194
  %i.co = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  store i32 %i.cn, ptr %i.cj, align 4, !tbaa !194
  %i.cp = add i64 %.16372, 3
  %i.cq = and i64 %i.cp, 31
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !194
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 2 uses
  store i32 %i.cs, ptr %i.co, align 4, !tbaa !194
  %i.cu = add i64 %.16372, 4                      ; 2 uses
  %.not.3 = icmp eq i64 %i.cu, %i.ao
  br i1 %.not.3, label %.lr.ph.i, label %scalar.ph, !llvm.loop !6533

.lr.ph.i:                                         ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa = phi ptr [ %i.bi, %middle.block ], [ %.lcssa84.unr, %scalar.ph.prol.loopexit ], [ %i.ct, %scalar.ph ]
  store ptr %.lcssa, ptr %1, align 8, !tbaa !2785
  %i.cv = sub i64 %i.ao, %.062                    ; 3 uses
  fence release
  %i.cw = and i64 %.062, 31
  %i.cx = xor i64 %i.cw, 31
  %3 = sub i64 %i.cx, %i.cv
  %i.cy = getelementptr inbounds nuw i8, ptr %i.as, i64 145
  %i.cz = getelementptr i8, ptr %i.cy, i64 %3     ; 9 uses
  %xtraiter85 = and i64 %i.cv, 7                  ; 3 uses
  %i.da = sub i64 %.062, %i.ao
  %i.db = icmp ugt i64 %i.da, -8
  br i1 %i.db, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.cv, -8
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.new
  %.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.dr, %bb.g ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.7, %bb.g ]
  %i.dc = getelementptr i8, ptr %i.cz, i64 %.08.i
  store atomic i8 1, ptr %i.dc monotonic, align 1
  %i.dd = getelementptr i8, ptr %i.cz, i64 %.08.i
  %i.de = getelementptr i8, ptr %i.dd, i64 1
  store atomic i8 1, ptr %i.de monotonic, align 1
  %i.df = getelementptr i8, ptr %i.cz, i64 %.08.i
  %i.dg = getelementptr i8, ptr %i.df, i64 2
  store atomic i8 1, ptr %i.dg monotonic, align 1
  %i.dh = getelementptr i8, ptr %i.cz, i64 %.08.i
  %i.di = getelementptr i8, ptr %i.dh, i64 3
  store atomic i8 1, ptr %i.di monotonic, align 1
  %i.dj = getelementptr i8, ptr %i.cz, i64 %.08.i
  %i.dk = getelementptr i8, ptr %i.dj, i64 4
  store atomic i8 1, ptr %i.dk monotonic, align 1
  %i.dl = getelementptr i8, ptr %i.cz, i64 %.08.i
  %i.dm = getelementptr i8, ptr %i.dl, i64 5
  store atomic i8 1, ptr %i.dm monotonic, align 1
  %i.dn = getelementptr i8, ptr %i.cz, i64 %.08.i
  %i.do = getelementptr i8, ptr %i.dn, i64 6
  store atomic i8 1, ptr %i.do monotonic, align 1
  %i.dp = getelementptr i8, ptr %i.cz, i64 %.08.i
  %i.dq = getelementptr i8, ptr %i.dp, i64 7
  store atomic i8 1, ptr %i.dq monotonic, align 1
  %i.dr = add nuw i64 %.08.i, 8                   ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit.unr-lcssa, label %bb.g, !llvm.loop !6534

_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit.unr-lcssa: ; preds = %bb.g
  %lcmp.mod86.not = icmp eq i64 %xtraiter85, 0
  br i1 %lcmp.mod86.not, label %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit.unr-lcssa, %.lr.ph.i
  %.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.dr, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit.unr-lcssa ]
  %lcmp.mod87 = icmp ne i64 %xtraiter85, 0
  tail call void @llvm.assume(i1 %lcmp.mod87)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader
  %.08.i.epil = phi i64 [ %.08.i.epil.init, %.epil.preheader ], [ %i.dt, %bb.h ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.ds = getelementptr i8, ptr %i.cz, i64 %.08.i.epil
  store atomic i8 1, ptr %i.ds monotonic, align 1
  %i.dt = add nuw i64 %.08.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter85
  br i1 %epil.iter.cmp.not, label %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit, label %bb.h, !llvm.loop !6535

_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit: ; preds = %bb.h, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit.unr-lcssa
  %.pre = load i64, ptr %i.u, align 8, !tbaa !2769
  br label %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit

_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit: ; preds = %.thread77, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit
  %.163.lcssa79 = phi i64 [ %i.ao, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit ], [ %.062, %.thread77 ] ; 2 uses
  %i.du = phi i64 [ %.pre, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit.loopexit ], [ %i.aj, %.thread77 ] ; 2 uses
  %i.dv = add i64 %.064, 1
  %i.dw = add i64 %i.du, -1
  %i.dx = and i64 %i.dw, %i.dv
  %.not69 = icmp eq i64 %.163.lcssa79, %i.ai
  br i1 %.not69, label %.loopexit, label %bb.f, !llvm.loop !6536

.thread:                                          ; preds = %bb.b
  %i.dy = atomicrmw add ptr %i.c, i64 %i.i release, align 8 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit, %bb.a, %.thread
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %.thread ], [ %i.n, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE5Block14set_many_emptyILNS2_17InnerQueueContextE1EEEbmm.exit ]
  ret i64 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer12dequeue_bulkIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEEmRT_m(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 !guid !6542 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load atomic i64, ptr %i.a monotonic, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.d = load atomic i64, ptr %i.c monotonic, align 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = load atomic i64, ptr %i.e monotonic, align 8
  %.neg = sub i64 %i.d, %i.f
  %i.g = add i64 %.neg, %i.b                      ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %2) ; 5 uses
  fence acquire
  %i.j = atomicrmw add ptr %i.e, i64 %i.i monotonic, align 8
  %i.k = load atomic i64, ptr %i.a acquire, align 8
  %.neg61 = sub i64 %i.d, %i.j
  %i.l = add i64 %.neg61, %i.k                    ; 3 uses
  %i.m = icmp sgt i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %i.l) ; 4 uses
  %i.o = icmp samesign ult i64 %i.l, %i.i
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = sub nuw nsw i64 %i.i, %i.n
  %i.q = atomicrmw add ptr %i.c, i64 %i.p release, align 8 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = atomicrmw add ptr %i.r, i64 %i.n acq_rel, align 8 ; 3 uses
  %i.t = and i64 %i.s, -32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.v = load atomic ptr, ptr %i.u acquire, align 8 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load atomic i64, ptr %i.w acquire, align 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !2761
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.x
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !2751
  %i.ac = load atomic i64, ptr %i.ab monotonic, align 8
  %i.ad = sub i64 %i.t, %i.ac
  %i.ae = sdiv i64 %i.ad, 32
  %i.af = add i64 %i.ae, %i.x
  %i.ag = load i64, ptr %i.v, align 8, !tbaa !2759
  %i.ah = add i64 %i.ag, -1
  %i.ai = and i64 %i.af, %i.ah
  %i.aj = add i64 %i.s, %i.n                      ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.f

bb.f:                                             ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE22add_block_to_free_listEPNS2_5BlockE.exit, %bb.e
  %.056 = phi i64 [ %i.s, %bb.e ], [ %.157.lcssa, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE22add_block_to_free_listEPNS2_5BlockE.exit ] ; 13 uses
  %.055 = phi i64 [ %i.ai, %bb.e ], [ %i.dr, %_ZN17duckdb_moodycamel15ConcurrentQueueIjNS_28ConcurrentQueueDefaultTraitsEE22add_block_to_free_listEPNS2_5BlockE.exit ] ; 2 uses
  %i.al = and i64 %.056, -32
  %i.am = add i64 %i.al, 32                       ; 2 uses
  %i.an = sub i64 %i.aj, %i.am
  %i.ao = icmp ugt i64 %i.an, -9223372036854775808
  %i.ap = select i1 %i.ao, i64 %i.aj, i64 %i.am   ; 8 uses
  %i.aq = load ptr, ptr %i.y, align 8, !tbaa !2761
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.055
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !2751
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  %i.au = load atomic ptr, ptr %i.at monotonic, align 8 ; 11 uses
  %i.av = ptrtoaddr ptr %i.au to i64
  %.not66 = icmp eq i64 %.056, %i.ap
  br i1 %.not66, label %bb.g, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %.promoted = load ptr, ptr %1, align 8, !tbaa !2785 ; 6 uses
  %.promoted73 = ptrtoaddr ptr %.promoted to i64
  %i.aw = sub i64 %i.ap, %.056                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.aw, 20
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.ax = xor i64 %.056, -1
  %i.ay = add i64 %i.ap, %i.ax                    ; 2 uses
  %i.az = trunc i64 %.056 to i5
  %i.ba = trunc i64 %i.ay to i5
  %i.bb = xor i5 %i.az, -1
  %i.bc = icmp ult i5 %i.bb, %i.ba
  %i.bd = icmp ugt i64 %i.ay, 31
  %i.be = or i1 %i.bc, %i.bd
  br i1 %i.be, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bf = shl i64 %.056, 2
  %i.bg = and i64 %i.bf, 124
  %i.bh = add i64 %i.bg, %i.av
  %i.bi = sub i64 %i.bh, %.promoted73
  %diff.check = icmp ugt i64 %i.bi, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.aw, -8                      ; 4 uses
  %i.bj = shl i64 %n.vec, 2
  %i.bk = getelementptr i8, ptr %.promoted, i64 %i.bj ; 2 uses
  %i.bl = add i64 %.056, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bm = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.promoted, i64 %i.bm ; 2 uses
  %i.bn = add i64 %.056, %index
  %i.bo = and i64 %i.bn, 31
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %wide.load = load <4 x i32>, ptr %i.bp, align 4, !tbaa !194
  %wide.load74 = load <4 x i32>, ptr %i.bq, align 4, !tbaa !194
  %i.br = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !194
  store <4 x i32> %wide.load74, ptr %i.br, align 4, !tbaa !194
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !6538

middle.block:                                     ; preds = %vector.body
end_hunk_0
