Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cadical_congruence?download=true
inline.NumInlined: 6068
inline.NumDeleted: 1721
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 34
loop-unroll.NumUnrolled: 43
begin_hunk_0_@_ZN7CaDiCaL7Closure15shrink_and_gateEPNS_4GateEii:bb.a

bb.i:                                             ; preds = %bb.h
  %i.w = sub nuw nsw i64 2, %i.u
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 noundef %i.w)
  %.pre15 = load ptr, ptr %i.n, align 8, !tbaa !152
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit13

bb.j:                                             ; preds = %bb.h
  %.not14 = icmp eq i64 %i.t, 8
  br i1 %.not14, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit13, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.p, %i.x
  br i1 %.not.i.i12, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit13, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.x, ptr %i.o, align 8, !tbaa !312
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit13

_ZNSt6vectorIiSaIiEE6resizeEm.exit13:             ; preds = %bb.i, %bb.j, %bb.k, %bb.l
  %i.y = phi ptr [ %.pre15, %bb.i ], [ %i.q, %bb.j ], [ %i.q, %bb.k ], [ %i.q, %bb.l ] ; 2 uses
  store i32 %3, ptr %i.y, align 4, !tbaa !153
  %i.z = sub nsw i32 0, %3
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !153
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE6resizeEm.exit13, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 5 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = or i8 %i.ac, 8
  store i8 %i.ad, ptr %i.ab, align 1
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL7Closure37update_and_gate_unit_build_lrat_chainEPNS_4GateEilliRSt6vectorIlSaIlEES6_(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i64 noundef %3, i64 noundef %4, i32 noundef %5, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %6, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %7) local_unnamed_addr #0 align 2 {
bb.a:
  %8 = alloca %"struct.CaDiCaL::Rewrite", align 8 ; 2 uses
  %9 = alloca %"struct.CaDiCaL::Rewrite", align 8 ; 2 uses
  %10 = alloca %"struct.CaDiCaL::Rewrite", align 8 ; 2 uses
  %11 = alloca %"struct.CaDiCaL::Rewrite", align 8 ; 2 uses
  %12 = alloca %"struct.CaDiCaL::Rewrite", align 8 ; 5 uses
  %13 = alloca %"struct.CaDiCaL::Rewrite", align 8 ; 2 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !151    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !152
  %i.d = load i32, ptr %i.c, align 4, !tbaa !153  ; 2 uses
  %i.e = icmp eq i32 %i.a, %i.d
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !340
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.i = load i8, ptr %i.h, align 8, !tbaa !150
  switch i8 %i.i, label %.loopexit [
    i8 16, label %bb.d
    i8 32, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !319
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !126
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !126
  tail call void @_ZN7CaDiCaL7Closure31push_id_and_rewriting_lrat_unitEPNS_6ClauseENS_7RewriteERSt6vectorIlSaIlEEbS3_ii(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.m, ptr noundef nonnull byval(%"struct.CaDiCaL::Rewrite") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %7, i1 noundef zeroext true, ptr noundef nonnull byval(%"struct.CaDiCaL::Rewrite") align 8 %9, i32 noundef 0, i32 noundef 0)
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !152  ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.0.i = phi i32 [ %i.a, %bb.e ], [ %i.t, %bb.f ] ; 4 uses
  %i.p = tail call noundef i32 @llvm.abs.i32(i32 %.0.i, i1 true)
  %i.q = tail call noundef i32 @llvm.fshl.i32(i32 %i.p, i32 %.0.i, i32 1)
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !153  ; 2 uses
  %.not.i = icmp eq i32 %i.t, %.0.i
  br i1 %.not.i, label %_ZN7CaDiCaL7Closure19find_representativeEi.exit, label %bb.f, !llvm.loop !2

_ZN7CaDiCaL7Closure19find_representativeEi.exit:  ; preds = %bb.f, %_ZN7CaDiCaL7Closure19find_representativeEi.exit
  %.0.i25 = phi i32 [ %i.y, %_ZN7CaDiCaL7Closure19find_representativeEi.exit ], [ %i.d, %bb.f ] ; 4 uses
  %i.u = tail call noundef i32 @llvm.abs.i32(i32 %.0.i25, i1 true)
  %i.v = tail call noundef i32 @llvm.fshl.i32(i32 %i.u, i32 %.0.i25, i32 1)
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !153  ; 2 uses
  %.not.i26 = icmp eq i32 %i.y, %.0.i25
  br i1 %.not.i26, label %_ZN7CaDiCaL7Closure19find_representativeEi.exit27, label %_ZN7CaDiCaL7Closure19find_representativeEi.exit, !llvm.loop !2

_ZN7CaDiCaL7Closure19find_representativeEi.exit27: ; preds = %_ZN7CaDiCaL7Closure19find_representativeEi.exit
  %i.z = icmp eq i32 %.0.i, %.0.i25
  br i1 %i.z, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %_ZN7CaDiCaL7Closure19find_representativeEi.exit27
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !354
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false), !tbaa !126
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !126
  %i.ac = sub nsw i32 0, %5
  tail call void @_ZN7CaDiCaL7Closure31push_id_and_rewriting_lrat_unitEPNS_6ClauseENS_7RewriteERSt6vectorIlSaIlEEbS3_ii(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.ab, ptr noundef nonnull byval(%"struct.CaDiCaL::Rewrite") align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %7, i1 noundef zeroext true, ptr noundef nonnull byval(%"struct.CaDiCaL::Rewrite") align 8 %11, i32 noundef %i.a, i32 noundef %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !294 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !292
  %.not.i.i = icmp eq ptr %i.ag, %i.ae
  br i1 %.not.i.i, label %_ZNSt6vectorIlSaIlEE5clearEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE5clearEv.exit

_ZNSt6vectorIlSaIlEE5clearEv.exit:                ; preds = %bb.g, %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !335 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !335 ; 2 uses
  %.not3132 = icmp eq ptr %i.ai, %i.ak
  br i1 %.not3132, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIlSaIlEE5clearEv.exit
  store i32 %2, ptr %12, align 8, !tbaa !352
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %5, ptr %i.al, align 4, !tbaa !355
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %3, ptr %i.am, align 8, !tbaa !356
  %i.an = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i64 %4, ptr %i.an, align 8, !tbaa !357
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !126
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.i
  %.sroa.028.033 = phi ptr [ %i.ai, %.lr.ph ], [ %i.aq, %bb.i ] ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.028.033, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !300
  %i.ao = load i32, ptr %1, align 8, !tbaa !151
  %i.ap = sub nsw i32 0, %i.ao
  tail call void @_ZN7CaDiCaL7Closure31push_id_and_rewriting_lrat_unitEPNS_6ClauseENS_7RewriteERSt6vectorIlSaIlEEbS3_ii(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %.sroa.3.0.copyload, ptr noundef nonnull byval(%"struct.CaDiCaL::Rewrite") align 8 %12, ptr noundef nonnull align 8 dereferenceable(24) %6, i1 noundef zeroext true, ptr noundef nonnull byval(%"struct.CaDiCaL::Rewrite") align 8 %13, i32 noundef %i.ap, i32 noundef %5)
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.028.033, i64 16 ; 2 uses
  %.not31 = icmp eq ptr %i.aq, %i.ak
  br i1 %.not31, label %.loopexit, label %bb.i

.loopexit:                                        ; preds = %bb.i, %_ZNSt6vectorIlSaIlEE5clearEv.exit, %_ZN7CaDiCaL7Closure19find_representativeEi.exit27, %bb.c, %bb.a, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7CaDiCaL7Closure32update_and_gate_build_lrat_chainEPNS_4GateES2_RSt6vectorIlSaIlEES6_b(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %4, i1 noundef zeroext %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !151    ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !152  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ %i.a, %bb.a ], [ %i.h, %bb.b ] ; 4 uses
  %i.d = tail call noundef i32 @llvm.abs.i32(i32 %.0.i, i1 true)
  %i.e = tail call noundef i32 @llvm.fshl.i32(i32 %i.d, i32 %.0.i, i32 1)
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !153  ; 2 uses
  %.not.i = icmp eq i32 %i.h, %.0.i
  br i1 %.not.i, label %_ZN7CaDiCaL7Closure19find_representativeEi.exit, label %bb.b, !llvm.loop !2

_ZN7CaDiCaL7Closure19find_representativeEi.exit:  ; preds = %bb.b
  %i.i = load i32, ptr %2, align 8, !tbaa !151    ; 11 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZN7CaDiCaL7Closure19find_representativeEi.exit
  %.0.i192 = phi i32 [ %i.i, %_ZN7CaDiCaL7Closure19find_representativeEi.exit ], [ %i.n, %bb.c ] ; 4 uses
  %i.j = tail call noundef i32 @llvm.abs.i32(i32 %.0.i192, i1 true)
  %i.k = tail call noundef i32 @llvm.fshl.i32(i32 %i.j, i32 %.0.i192, i32 1)
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !153  ; 2 uses
  %.not.i193 = icmp eq i32 %i.n, %.0.i192
  br i1 %.not.i193, label %_ZN7CaDiCaL7Closure19find_representativeEi.exit194, label %bb.c, !llvm.loop !2

_ZN7CaDiCaL7Closure19find_representativeEi.exit194: ; preds = %bb.c
  %i.o = icmp eq i32 %.0.i, %.0.i192
  br i1 %i.o, label %_ZN7CaDiCaL7Closure16push_id_on_chainERSt6vectorIlSaIlEEPNS_6ClauseE.exit, label %bb.d

bb.d:                                             ; preds = %_ZN7CaDiCaL7Closure19find_representativeEi.exit194
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !123
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 472
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !310  ; 3 uses
  %i.t = sext i32 %i.a to i64
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !126   ; 4 uses
  %.not = icmp eq i8 %i.v, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = sext i32 %i.i to i64
  %i.x = getelementptr inbounds i8, ptr %i.s, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !126
  %i.z = icmp eq i8 %i.v, %i.y
  br i1 %i.z, label %_ZN7CaDiCaL7Closure16push_id_on_chainERSt6vectorIlSaIlEEPNS_6ClauseE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !133 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !133 ; 4 uses
  %i.ae = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.af = ptrtoint ptr %i.ab to i64
  %i.ag = sub i64 %i.ae, %i.af                    ; 3 uses
  %i.ah = ashr i64 %i.ag, 4                       ; 2 uses
  %i.ai = icmp sgt i64 %i.ah, 0
  br i1 %i.ai, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f
  %i.aj = and i64 %i.ag, -16
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.ab, i64 %i.aj ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i
  %.052.i.i.i.i = phi i64 [ %i.ah, %.lr.ph.i.i.i.i ], [ %i.aw, %bb.k ] ; 2 uses
  %.sroa.032.051.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %i.av, %bb.k ] ; 9 uses
  %i.ak = load i32, ptr %.sroa.032.051.i.i.i.i, align 4, !tbaa !153
  %i.al = icmp eq i32 %i.ak, %i.a
  br i1 %i.al, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !153
  %i.ao = icmp eq i32 %i.an, %i.a
  br i1 %i.ao, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 8
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !153
  %i.ar = icmp eq i32 %i.aq, %i.a
  br i1 %i.ar, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit495, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !153
  %i.au = icmp eq i32 %i.at, %i.a
  br i1 %i.au, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit497, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 16
  %i.aw = add nsw i64 %.052.i.i.i.i, -1
  %i.ax = icmp sgt i64 %.052.i.i.i.i, 1
  br i1 %i.ax, label %bb.g, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.k
  %.pre59.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i to i64
  %.pre60.i.i.i.i = sub i64 %i.ae, %.pre59.i.i.i.i
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.f
  %.pre-phi61.i.i.i.i = phi i64 [ %.pre60.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.ag, %bb.f ]
  %.sroa.032.0.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.ab, %bb.f ] ; 5 uses
  %i.ay = ashr exact i64 %.pre-phi61.i.i.i.i, 2
  switch i64 %i.ay, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit [
    i64 3, label %bb.l
    i64 2, label %._crit_edge._crit_edge.i.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i.i
  ]

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  %i.az = load i32, ptr %.sroa.032.0.lcssa.i.i.i.i, align 4, !tbaa !153
  %i.ba = icmp eq i32 %i.az, %i.a
  br i1 %i.ba, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i, i64 4
  br label %._crit_edge._crit_edge.i.i.i.i

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %bb.m, %._crit_edge.i.i.i.i
  %.sroa.032.1.i.i.i.i = phi ptr [ %i.bb, %bb.m ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.bc = load i32, ptr %.sroa.032.1.i.i.i.i, align 4, !tbaa !153
  %i.bd = icmp eq i32 %i.bc, %i.a
  br i1 %i.bd, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i, i64 4
  br label %._crit_edge._crit_edge57.i.i.i.i

._crit_edge._crit_edge57.i.i.i.i:                 ; preds = %bb.n, %._crit_edge.i.i.i.i
  %.sroa.032.2.i.i.i.i = phi ptr [ %i.be, %bb.n ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.bf = load i32, ptr %.sroa.032.2.i.i.i.i, align 4, !tbaa !153
  %i.bg = icmp eq i32 %i.bf, %i.a
  %spec.select.i.i.i.i = select i1 %i.bg, ptr %.sroa.032.2.i.i.i.i, ptr %i.ad
  br label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit

_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit: ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 4
  br label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit

_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit495: ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 8
  br label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit

_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit497: ; preds = %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 12
  br label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit

_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit:      ; preds = %bb.g, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit495, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit497, %._crit_edge.i.i.i.i, %bb.l, %._crit_edge._crit_edge.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ], [ %spec.select.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i ], [ %i.ad, %._crit_edge.i.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i.i, %bb.l ], [ %i.bj, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit497 ], [ %i.bh, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit ], [ %i.bi, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit.loopexit.split.loop.exit495 ], [ %.sroa.032.051.i.i.i.i, %bb.g ]
  %i.bk = icmp ne ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, %i.ad ; 9 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !133 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !133 ; 3 uses
  %i.bp = ptrtoint ptr %i.bo to i64               ; 2 uses
  %i.bq = ptrtoint ptr %i.bm to i64
  %i.br = sub i64 %i.bp, %i.bq                    ; 3 uses
  %i.bs = ashr i64 %i.br, 4                       ; 2 uses
  %i.bt = icmp sgt i64 %i.bs, 0
  br i1 %i.bt, label %.lr.ph.i.i.i.i204, label %._crit_edge.i.i.i.i195

.lr.ph.i.i.i.i204:                                ; preds = %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit
  %i.bu = and i64 %i.br, -16
  %scevgep.i.i.i.i205 = getelementptr i8, ptr %i.bm, i64 %i.bu ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.s, %.lr.ph.i.i.i.i204
  %.052.i.i.i.i206 = phi i64 [ %i.bs, %.lr.ph.i.i.i.i204 ], [ %i.ch, %bb.s ] ; 2 uses
  %.sroa.032.051.i.i.i.i207 = phi ptr [ %i.bm, %.lr.ph.i.i.i.i204 ], [ %i.cg, %bb.s ] ; 9 uses
  %i.bv = load i32, ptr %.sroa.032.051.i.i.i.i207, align 4, !tbaa !153
  %i.bw = icmp eq i32 %i.bv, %i.i
  br i1 %i.bw, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i207, i64 4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !153
  %i.bz = icmp eq i32 %i.by, %i.i
  br i1 %i.bz, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.loopexit.split.loop.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i207, i64 8
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !153
  %i.cc = icmp eq i32 %i.cb, %i.i
  br i1 %i.cc, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.loopexit.split.loop.exit503, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i207, i64 12
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !153
  %i.cf = icmp eq i32 %i.ce, %i.i
  br i1 %i.cf, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.loopexit.split.loop.exit505, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i207, i64 16
  %i.ch = add nsw i64 %.052.i.i.i.i206, -1
  %i.ci = icmp sgt i64 %.052.i.i.i.i206, 1
  br i1 %i.ci, label %bb.o, label %._crit_edge.loopexit.i.i.i.i208, !llvm.loop !0

._crit_edge.loopexit.i.i.i.i208:                  ; preds = %bb.s
  %.pre59.i.i.i.i209 = ptrtoint ptr %scevgep.i.i.i.i205 to i64
  %.pre60.i.i.i.i210 = sub i64 %i.bp, %.pre59.i.i.i.i209
  br label %._crit_edge.i.i.i.i195

._crit_edge.i.i.i.i195:                           ; preds = %._crit_edge.loopexit.i.i.i.i208, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit
  %.pre-phi61.i.i.i.i196 = phi i64 [ %.pre60.i.i.i.i210, %._crit_edge.loopexit.i.i.i.i208 ], [ %i.br, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit ]
  %.sroa.032.0.lcssa.i.i.i.i197 = phi ptr [ %scevgep.i.i.i.i205, %._crit_edge.loopexit.i.i.i.i208 ], [ %i.bm, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit ] ; 5 uses
  %i.cj = ashr exact i64 %.pre-phi61.i.i.i.i196, 2
  switch i64 %i.cj, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.thread [
    i64 3, label %bb.t
    i64 2, label %._crit_edge._crit_edge.i.i.i.i202
    i64 1, label %._crit_edge._crit_edge57.i.i.i.i198
  ]

bb.t:                                             ; preds = %._crit_edge.i.i.i.i195
  %i.ck = load i32, ptr %.sroa.032.0.lcssa.i.i.i.i197, align 4, !tbaa !153
  %i.cl = icmp eq i32 %i.ck, %i.i
  br i1 %i.cl, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i197, i64 4
  br label %._crit_edge._crit_edge.i.i.i.i202

._crit_edge._crit_edge.i.i.i.i202:                ; preds = %bb.u, %._crit_edge.i.i.i.i195
  %.sroa.032.1.i.i.i.i203 = phi ptr [ %i.cm, %bb.u ], [ %.sroa.032.0.lcssa.i.i.i.i197, %._crit_edge.i.i.i.i195 ] ; 3 uses
  %i.cn = load i32, ptr %.sroa.032.1.i.i.i.i203, align 4, !tbaa !153
  %i.co = icmp eq i32 %i.cn, %i.i
  br i1 %i.co, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214, label %bb.v

bb.v:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i202
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i203, i64 4
  br label %._crit_edge._crit_edge57.i.i.i.i198

._crit_edge._crit_edge57.i.i.i.i198:              ; preds = %bb.v, %._crit_edge.i.i.i.i195
  %.sroa.032.2.i.i.i.i199 = phi ptr [ %i.cp, %bb.v ], [ %.sroa.032.0.lcssa.i.i.i.i197, %._crit_edge.i.i.i.i195 ] ; 2 uses
  %i.cq = load i32, ptr %.sroa.032.2.i.i.i.i199, align 4, !tbaa !153
  %i.cr = icmp eq i32 %i.cq, %i.i
  %spec.select.i.i.i.i200 = select i1 %i.cr, ptr %.sroa.032.2.i.i.i.i199, ptr %i.bo
end_hunk_0
begin_hunk_1_@_ZN7CaDiCaL7Closure32update_and_gate_build_lrat_chainEPNS_4GateES2_RSt6vectorIlSaIlEES6_b:bb.a
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i207, i64 12
  br label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214

_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214:   ; preds = %bb.o, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.loopexit.split.loop.exit, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.loopexit.split.loop.exit503, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.loopexit.split.loop.exit505, %bb.t, %._crit_edge._crit_edge.i.i.i.i202, %._crit_edge._crit_edge57.i.i.i.i198
  %.sroa.08.0.in.sroa.speculated.i.i.i.i201 = phi ptr [ %.sroa.032.1.i.i.i.i203, %._crit_edge._crit_edge.i.i.i.i202 ], [ %spec.select.i.i.i.i200, %._crit_edge._crit_edge57.i.i.i.i198 ], [ %.sroa.032.0.lcssa.i.i.i.i197, %bb.t ], [ %i.cu, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.loopexit.split.loop.exit505 ], [ %i.ct, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.loopexit.split.loop.exit503 ], [ %i.cs, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i.i207, %bb.o ]
  %i.cv = icmp ne ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i201, %i.bo ; 2 uses
  %or.cond = and i1 %i.bk, %i.cv
  br i1 %or.cond, label %bb.w, label %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.thread

bb.w:                                             ; preds = %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !335 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !335 ; 2 uses
  %.not334382 = icmp eq ptr %i.cx, %i.cz
  br i1 %.not334382, label %._crit_edge386, label %.lr.ph385

.lr.ph385:                                        ; preds = %bb.w
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.x

._crit_edge386:                                   ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit, %bb.w
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !335 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !335 ; 2 uses
  %.not335387 = icmp eq ptr %i.dd, %i.df
  br i1 %.not335387, label %_ZN7CaDiCaL7Closure16push_id_on_chainERSt6vectorIlSaIlEEPNS_6ClauseE.exit, label %.lr.ph390

.lr.ph390:                                        ; preds = %._crit_edge386
  %i.dg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  br label %bb.ae

bb.x:                                             ; preds = %.lr.ph385, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit
  %.sroa.0319.0383 = phi ptr [ %i.cx, %.lr.ph385 ], [ %i.en, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit ] ; 3 uses
  %i.di = load i32, ptr %.sroa.0319.0383, align 8, !tbaa !339
  %i.dj = load i32, ptr %2, align 8, !tbaa !151
  %i.dk = icmp eq i32 %i.di, %i.dj
  br i1 %i.dk, label %bb.y, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.y:                                             ; preds = %bb.x
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0319.0383, i64 8 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !336
  %i.dn = load i32, ptr %1, align 8, !tbaa !151
  %i.do = tail call noundef ptr @_ZN7CaDiCaL7Closure29produce_rewritten_clause_lratEPNS_6ClauseEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.dm, i32 noundef %i.dn, i1 noundef zeroext %5, i1 noundef zeroext false) ; 3 uses
  store ptr %i.do, ptr %i.dl, align 8, !tbaa !336
  %i.dp = load ptr, ptr %i.da, align 8, !tbaa !292 ; 4 uses
  %i.dq = load ptr, ptr %i.db, align 8, !tbaa !293
  %.not.i215 = icmp eq ptr %i.dp, %i.dq
  br i1 %.not.i215, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dr = load i64, ptr %i.do, align 8, !tbaa !144
  store i64 %i.dr, ptr %i.dp, align 8, !tbaa !144
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store ptr %i.ds, ptr %i.da, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

bb.aa:                                            ; preds = %bb.y
  %i.dt = load ptr, ptr %3, align 8, !tbaa !294   ; 4 uses
  %i.du = ptrtoint ptr %i.dp to i64
  %i.dv = ptrtoint ptr %i.dt to i64               ; 2 uses
  %i.dw = sub i64 %i.du, %i.dv                    ; 5 uses
  %i.dx = icmp eq i64 %i.dw, 9223372036854775800
  br i1 %i.dx, label %bb.ab, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.aa
  %i.dy = ashr exact i64 %i.dw, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.dy, i64 1)
  %i.dz = add nsw i64 %.sroa.speculated.i.i.i, %i.dy ; 2 uses
  %i.ea = icmp ult i64 %i.dz, %i.dy
  %i.eb = tail call i64 @llvm.umin.i64(i64 %i.dz, i64 1152921504606846975)
  %i.ec = select i1 %i.ea, i64 1152921504606846975, i64 %i.eb ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ec, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ed = shl nuw nsw i64 %i.ec, 3
  %i.ee = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ed) #23 ; 4 uses
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 %i.dw ; 2 uses
  %i.eg = load i64, ptr %i.do, align 8, !tbaa !144
  store i64 %i.eg, ptr %i.ef, align 8, !tbaa !144
  %i.eh = icmp sgt i64 %i.dw, 0
  br i1 %i.eh, label %bb.ac, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

bb.ac:                                            ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ee, ptr align 8 %i.dt, i64 %i.dw, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i: ; preds = %bb.ac, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %.not.i17.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  %i.ej = load ptr, ptr %i.db, align 8, !tbaa !293
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = sub i64 %i.ek, %i.dv
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dt, i64 noundef %i.el) #24
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i: ; preds = %bb.ad, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i
  store ptr %i.ee, ptr %3, align 8, !tbaa !294
  store ptr %i.ei, ptr %i.da, align 8, !tbaa !292
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.ec
  store ptr %i.em, ptr %i.db, align 8, !tbaa !293
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit

_ZNSt6vectorIlSaIlEE9push_backERKl.exit:          ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i, %bb.z, %bb.x
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0319.0383, i64 16 ; 2 uses
  %.not334 = icmp eq ptr %i.en, %i.cz
  br i1 %.not334, label %._crit_edge386, label %bb.x

bb.ae:                                            ; preds = %.lr.ph390, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit223
  %.sroa.0315.0388 = phi ptr [ %i.dd, %.lr.ph390 ], [ %i.ft, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit223 ] ; 3 uses
  %i.eo = load i32, ptr %.sroa.0315.0388, align 8, !tbaa !339
  %i.ep = load i32, ptr %1, align 8, !tbaa !151
  %i.eq = icmp eq i32 %i.eo, %i.ep
  br i1 %i.eq, label %bb.af, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit223

bb.af:                                            ; preds = %bb.ae
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0315.0388, i64 8 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !336
  %i.et = load i32, ptr %2, align 8, !tbaa !151
  %i.eu = tail call noundef ptr @_ZN7CaDiCaL7Closure29produce_rewritten_clause_lratEPNS_6ClauseEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.es, i32 noundef %i.et, i1 noundef zeroext %5, i1 noundef zeroext false) ; 3 uses
  store ptr %i.eu, ptr %i.er, align 8, !tbaa !336
  %i.ev = load ptr, ptr %i.dg, align 8, !tbaa !292 ; 4 uses
  %i.ew = load ptr, ptr %i.dh, align 8, !tbaa !293
  %.not.i216 = icmp eq ptr %i.ev, %i.ew
  br i1 %.not.i216, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ex = load i64, ptr %i.eu, align 8, !tbaa !144
  store i64 %i.ex, ptr %i.ev, align 8, !tbaa !144
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store ptr %i.ey, ptr %i.dg, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit223

bb.ah:                                            ; preds = %bb.af
  %i.ez = load ptr, ptr %4, align 8, !tbaa !294   ; 4 uses
  %i.fa = ptrtoint ptr %i.ev to i64
  %i.fb = ptrtoint ptr %i.ez to i64               ; 2 uses
  %i.fc = sub i64 %i.fa, %i.fb                    ; 5 uses
  %i.fd = icmp eq i64 %i.fc, 9223372036854775800
  br i1 %i.fd, label %bb.ai, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i217

bb.ai:                                            ; preds = %bb.ah
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i217: ; preds = %bb.ah
  %i.fe = ashr exact i64 %i.fc, 3                 ; 3 uses
  %.sroa.speculated.i.i.i218 = tail call i64 @llvm.umax.i64(i64 %i.fe, i64 1)
  %i.ff = add nsw i64 %.sroa.speculated.i.i.i218, %i.fe ; 2 uses
  %i.fg = icmp ult i64 %i.ff, %i.fe
  %i.fh = tail call i64 @llvm.umin.i64(i64 %i.ff, i64 1152921504606846975)
  %i.fi = select i1 %i.fg, i64 1152921504606846975, i64 %i.fh ; 3 uses
  %.not.i.i.i219 = icmp ne i64 %i.fi, 0
  tail call void @llvm.assume(i1 %.not.i.i.i219)
  %i.fj = shl nuw nsw i64 %i.fi, 3
  %i.fk = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fj) #23 ; 4 uses
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 %i.fc ; 2 uses
  %i.fm = load i64, ptr %i.eu, align 8, !tbaa !144
  store i64 %i.fm, ptr %i.fl, align 8, !tbaa !144
  %i.fn = icmp sgt i64 %i.fc, 0
  br i1 %i.fn, label %bb.aj, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i220

bb.aj:                                            ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i217
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fk, ptr align 8 %i.ez, i64 %i.fc, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i220

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i220: ; preds = %bb.aj, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i217
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %.not.i17.i.i221 = icmp eq ptr %i.ez, null
  br i1 %.not.i17.i.i221, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i222, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i220
  %i.fp = load ptr, ptr %i.dh, align 8, !tbaa !293
  %i.fq = ptrtoint ptr %i.fp to i64
  %i.fr = sub i64 %i.fq, %i.fb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ez, i64 noundef %i.fr) #24
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i222

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i222: ; preds = %bb.ak, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i220
  store ptr %i.fk, ptr %4, align 8, !tbaa !294
  store ptr %i.fo, ptr %i.dg, align 8, !tbaa !292
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fi
  store ptr %i.fs, ptr %i.dh, align 8, !tbaa !293
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit223

_ZNSt6vectorIlSaIlEE9push_backERKl.exit223:       ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i222, %bb.ag, %bb.ae
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0315.0388, i64 16 ; 2 uses
  %.not335 = icmp eq ptr %i.ft, %i.df
  br i1 %.not335, label %_ZN7CaDiCaL7Closure16push_id_on_chainERSt6vectorIlSaIlEEPNS_6ClauseE.exit, label %bb.ae

_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.thread: ; preds = %._crit_edge.i.i.i.i195, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214
  %i.fu = phi i1 [ %i.cv, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214 ], [ false, %._crit_edge.i.i.i.i195 ] ; 3 uses
  br i1 %i.bk, label %bb.al, label %bb.an

bb.al:                                            ; preds = %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.thread
  %i.fv = sext i32 %i.i to i64
  %i.fw = getelementptr inbounds i8, ptr %i.s, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !126
  %i.fy = icmp slt i8 %i.fx, 0
  br i1 %i.fy, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ga = load i8, ptr %i.fz, align 8, !tbaa !150
  %i.gb = icmp ne i8 %i.ga, 32                    ; 2 uses
  %brmerge.not = and i1 %i.fu, %i.gb
  br i1 %brmerge.not, label %bb.ao, label %bb.ap

bb.an:                                            ; preds = %bb.al, %_ZN7CaDiCaL13gate_containsEPNS_4GateEi.exit214.thread
  %6 = icmp slt i8 %i.v, 0
  %or.cond325 = and i1 %6, %i.fu
  br i1 %or.cond325, label %.split, label %.critedge

bb.ao:                                            ; preds = %bb.am
  %i.gc = icmp slt i8 %i.v, 0
  br i1 %i.gc, label %.split, label %.critedge.thread

.split:                                           ; preds = %bb.an, %bb.ao
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ge = load i8, ptr %i.gd, align 8, !tbaa !150
  %i.gf = icmp eq i8 %i.ge, 32
  br i1 %i.gf, label %bb.aq, label %.critedge

bb.ap:                                            ; preds = %bb.am
  br i1 %i.gb, label %.critedge.thread, label %bb.aq

bb.aq:                                            ; preds = %.split, %bb.ap
  %i.gg = select i1 %i.bk, ptr %1, ptr %2         ; 3 uses
  %i.gh = select i1 %i.bk, ptr %2, ptr %1         ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !335 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !335 ; 2 uses
  %.not331372 = icmp eq ptr %i.gj, %i.gl
  br i1 %.not331372, label %._crit_edge376, label %.lr.ph375

.lr.ph375:                                        ; preds = %bb.aq
  %i.gm = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.ar

._crit_edge376:                                   ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit231, %bb.aq
  %i.go = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !335 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !335 ; 2 uses
  %.not332377 = icmp eq ptr %i.gp, %i.gr
  br i1 %.not332377, label %._crit_edge381, label %.lr.ph380

.lr.ph380:                                        ; preds = %._crit_edge376
  %i.gs = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.ay

bb.ar:                                            ; preds = %.lr.ph375, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit231
  %.sroa.0311.0373 = phi ptr [ %i.gj, %.lr.ph375 ], [ %i.hw, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit231 ] ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0311.0373, i64 8 ; 2 uses
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !336
  %i.gw = load i32, ptr %i.gg, align 8, !tbaa !151
  %i.gx = tail call noundef ptr @_ZN7CaDiCaL7Closure29produce_rewritten_clause_lratEPNS_6ClauseEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.gv, i32 noundef %i.gw, i1 noundef zeroext %5, i1 noundef zeroext false) ; 4 uses
  store ptr %i.gx, ptr %i.gu, align 8, !tbaa !336
  %.not188 = icmp eq ptr %i.gx, null
  br i1 %.not188, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit231, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gy = load ptr, ptr %i.gm, align 8, !tbaa !292 ; 4 uses
  %i.gz = load ptr, ptr %i.gn, align 8, !tbaa !293
  %.not.i224 = icmp eq ptr %i.gy, %i.gz
  br i1 %.not.i224, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ha = load i64, ptr %i.gx, align 8, !tbaa !144
  store i64 %i.ha, ptr %i.gy, align 8, !tbaa !144
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  store ptr %i.hb, ptr %i.gm, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit231

bb.au:                                            ; preds = %bb.as
  %i.hc = load ptr, ptr %3, align 8, !tbaa !294   ; 4 uses
  %i.hd = ptrtoint ptr %i.gy to i64
  %i.he = ptrtoint ptr %i.hc to i64               ; 2 uses
  %i.hf = sub i64 %i.hd, %i.he                    ; 5 uses
  %i.hg = icmp eq i64 %i.hf, 9223372036854775800
  br i1 %i.hg, label %bb.av, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i225

bb.av:                                            ; preds = %bb.au
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i225: ; preds = %bb.au
  %i.hh = ashr exact i64 %i.hf, 3                 ; 3 uses
  %.sroa.speculated.i.i.i226 = tail call i64 @llvm.umax.i64(i64 %i.hh, i64 1)
  %i.hi = add nsw i64 %.sroa.speculated.i.i.i226, %i.hh ; 2 uses
  %i.hj = icmp ult i64 %i.hi, %i.hh
  %i.hk = tail call i64 @llvm.umin.i64(i64 %i.hi, i64 1152921504606846975)
  %i.hl = select i1 %i.hj, i64 1152921504606846975, i64 %i.hk ; 3 uses
  %.not.i.i.i227 = icmp ne i64 %i.hl, 0
  tail call void @llvm.assume(i1 %.not.i.i.i227)
  %i.hm = shl nuw nsw i64 %i.hl, 3
  %i.hn = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hm) #23 ; 4 uses
  %i.ho = getelementptr inbounds i8, ptr %i.hn, i64 %i.hf ; 2 uses
  %i.hp = load i64, ptr %i.gx, align 8, !tbaa !144
  store i64 %i.hp, ptr %i.ho, align 8, !tbaa !144
  %i.hq = icmp sgt i64 %i.hf, 0
  br i1 %i.hq, label %bb.aw, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i228

bb.aw:                                            ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i225
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hn, ptr align 8 %i.hc, i64 %i.hf, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i228

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i228: ; preds = %bb.aw, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i225
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %.not.i17.i.i229 = icmp eq ptr %i.hc, null
  br i1 %.not.i17.i.i229, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i230, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i228
  %i.hs = load ptr, ptr %i.gn, align 8, !tbaa !293
  %i.ht = ptrtoint ptr %i.hs to i64
  %i.hu = sub i64 %i.ht, %i.he
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hc, i64 noundef %i.hu) #24
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i230

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i230: ; preds = %bb.ax, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i228
  store ptr %i.hn, ptr %3, align 8, !tbaa !294
  store ptr %i.hr, ptr %i.gm, align 8, !tbaa !292
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.hl
  store ptr %i.hv, ptr %i.gn, align 8, !tbaa !293
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit231

_ZNSt6vectorIlSaIlEE9push_backERKl.exit231:       ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i230, %bb.at, %bb.ar
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0311.0373, i64 16 ; 2 uses
  %.not331 = icmp eq ptr %i.hw, %i.gl
  br i1 %.not331, label %._crit_edge376, label %bb.ar

._crit_edge381:                                   ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit239, %._crit_edge376
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gh, i64 32
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !340
  %.not333 = icmp eq i32 %i.hy, 0
  br i1 %.not333, label %_ZN7CaDiCaL7Closure16push_id_on_chainERSt6vectorIlSaIlEEPNS_6ClauseE.exit, label %bb.bf

bb.ay:                                            ; preds = %.lr.ph380, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit239
  %.sroa.0307.0378 = phi ptr [ %i.gp, %.lr.ph380 ], [ %i.ja, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit239 ] ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0307.0378, i64 8 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !336
  %i.ib = tail call noundef ptr @_ZN7CaDiCaL7Closure29produce_rewritten_clause_lratEPNS_6ClauseEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.ia, i32 noundef 0, i1 noundef zeroext %5, i1 noundef zeroext false) ; 4 uses
  store ptr %i.ib, ptr %i.hz, align 8, !tbaa !336
  %.not187 = icmp eq ptr %i.ib, null
  br i1 %.not187, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit239, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ic = load ptr, ptr %i.gs, align 8, !tbaa !292 ; 4 uses
  %i.id = load ptr, ptr %i.gt, align 8, !tbaa !293
  %.not.i232 = icmp eq ptr %i.ic, %i.id
  br i1 %.not.i232, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ie = load i64, ptr %i.ib, align 8, !tbaa !144
  store i64 %i.ie, ptr %i.ic, align 8, !tbaa !144
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  store ptr %i.if, ptr %i.gs, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit239

bb.bb:                                            ; preds = %bb.az
  %i.ig = load ptr, ptr %3, align 8, !tbaa !294   ; 4 uses
  %i.ih = ptrtoint ptr %i.ic to i64
  %i.ii = ptrtoint ptr %i.ig to i64               ; 2 uses
  %i.ij = sub i64 %i.ih, %i.ii                    ; 5 uses
  %i.ik = icmp eq i64 %i.ij, 9223372036854775800
  br i1 %i.ik, label %bb.bc, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i233

bb.bc:                                            ; preds = %bb.bb
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i233: ; preds = %bb.bb
  %i.il = ashr exact i64 %i.ij, 3                 ; 3 uses
  %.sroa.speculated.i.i.i234 = tail call i64 @llvm.umax.i64(i64 %i.il, i64 1)
  %i.im = add nsw i64 %.sroa.speculated.i.i.i234, %i.il ; 2 uses
  %i.in = icmp ult i64 %i.im, %i.il
  %i.io = tail call i64 @llvm.umin.i64(i64 %i.im, i64 1152921504606846975)
  %i.ip = select i1 %i.in, i64 1152921504606846975, i64 %i.io ; 3 uses
  %.not.i.i.i235 = icmp ne i64 %i.ip, 0
  tail call void @llvm.assume(i1 %.not.i.i.i235)
  %i.iq = shl nuw nsw i64 %i.ip, 3
  %i.ir = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iq) #23 ; 4 uses
  %i.is = getelementptr inbounds i8, ptr %i.ir, i64 %i.ij ; 2 uses
  %i.it = load i64, ptr %i.ib, align 8, !tbaa !144
  store i64 %i.it, ptr %i.is, align 8, !tbaa !144
  %i.iu = icmp sgt i64 %i.ij, 0
  br i1 %i.iu, label %bb.bd, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i236

bb.bd:                                            ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i233
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ir, ptr align 8 %i.ig, i64 %i.ij, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i236

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i236: ; preds = %bb.bd, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i233
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %.not.i17.i.i237 = icmp eq ptr %i.ig, null
  br i1 %.not.i17.i.i237, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i238, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i236
  %i.iw = load ptr, ptr %i.gt, align 8, !tbaa !293
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = sub i64 %i.ix, %i.ii
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ig, i64 noundef %i.iy) #24
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i238

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i238: ; preds = %bb.be, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i236
  store ptr %i.ir, ptr %3, align 8, !tbaa !294
  store ptr %i.iv, ptr %i.gs, align 8, !tbaa !292
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.ip
  store ptr %i.iz, ptr %i.gt, align 8, !tbaa !293
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit239

_ZNSt6vectorIlSaIlEE9push_backERKl.exit239:       ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i238, %bb.ba, %bb.ay
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0307.0378, i64 16 ; 2 uses
  %.not332 = icmp eq ptr %i.ja, %i.gr
  br i1 %.not332, label %._crit_edge381, label %bb.ay

bb.bf:                                            ; preds = %._crit_edge381
  %i.jb = getelementptr inbounds nuw i8, ptr %i.gh, i64 40 ; 2 uses
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !336
  %i.jd = tail call noundef ptr @_ZN7CaDiCaL7Closure29produce_rewritten_clause_lratEPNS_6ClauseEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.jc, i32 noundef 0, i1 noundef zeroext %5, i1 noundef zeroext false) ; 3 uses
  store ptr %i.jd, ptr %i.jb, align 8, !tbaa !336
  %.not186 = icmp eq ptr %i.jd, null
  br i1 %.not186, label %_ZN7CaDiCaL7Closure16push_id_on_chainERSt6vectorIlSaIlEEPNS_6ClauseE.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  tail call void @_ZNSt6vectorIlSaIlEE9push_backERKl(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.jd)
  br label %_ZN7CaDiCaL7Closure16push_id_on_chainERSt6vectorIlSaIlEEPNS_6ClauseE.exit

.critedge:                                        ; preds = %.split, %bb.an
  %or.cond3 = or i1 %i.bk, %i.fu
  br i1 %or.cond3, label %.critedge.thread, label %bb.cp

.critedge.thread:                                 ; preds = %bb.ao, %bb.ap, %.critedge
  %i.je = select i1 %i.bk, ptr %1, ptr %2         ; 4 uses
  %i.jf = select i1 %i.bk, ptr %2, ptr %1         ; 7 uses
  %i.jg = select i1 %i.bk, ptr %4, ptr %3         ; 4 uses
  %i.jh = select i1 %i.bk, ptr %3, ptr %4         ; 8 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !335 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !335 ; 2 uses
  %.not329363 = icmp eq ptr %i.jj, %i.jl
  br i1 %.not329363, label %._crit_edge366, label %.lr.ph365

.lr.ph365:                                        ; preds = %.critedge.thread
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jg, i64 8 ; 3 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jg, i64 16 ; 3 uses
  br label %bb.bh

._crit_edge366:                                   ; preds = %_ZNSt6vectorIlSaIlEE9push_backERKl.exit247, %.critedge.thread
  %i.jo = getelementptr inbounds nuw i8, ptr %i.je, i64 8 ; 3 uses
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !335 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.je, i64 16 ; 4 uses
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !335 ; 2 uses
  %.not330367 = icmp eq ptr %i.jp, %i.jr
  br i1 %.not330367, label %._crit_edge371, label %.lr.ph370

.lr.ph370:                                        ; preds = %._crit_edge366
  %i.js = getelementptr inbounds nuw i8, ptr %i.jh, i64 8 ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jh, i64 16 ; 3 uses
  br label %bb.bw

bb.bh:                                            ; preds = %.lr.ph365, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit247
  %.sroa.0303.0364 = phi ptr [ %i.jj, %.lr.ph365 ], [ %i.kz, %_ZNSt6vectorIlSaIlEE9push_backERKl.exit247 ] ; 3 uses
  %i.ju = load i32, ptr %.sroa.0303.0364, align 8, !tbaa !339
  %i.jv = load i32, ptr %i.je, align 8, !tbaa !151
  %i.jw = icmp eq i32 %i.ju, %i.jv
  br i1 %i.jw, label %bb.bi, label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit247

bb.bi:                                            ; preds = %bb.bh
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.0303.0364, i64 8 ; 2 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !336
  %i.jz = load i32, ptr %i.jf, align 8, !tbaa !151
  %i.ka = tail call noundef ptr @_ZN7CaDiCaL7Closure29produce_rewritten_clause_lratEPNS_6ClauseEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.jy, i32 noundef %i.jz, i1 noundef zeroext %5, i1 noundef zeroext false) ; 3 uses
  store ptr %i.ka, ptr %i.jx, align 8, !tbaa !336
  %i.kb = load ptr, ptr %i.jm, align 8, !tbaa !292 ; 4 uses
  %i.kc = load ptr, ptr %i.jn, align 8, !tbaa !293
  %.not.i240 = icmp eq ptr %i.kb, %i.kc
  br i1 %.not.i240, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kd = load i64, ptr %i.ka, align 8, !tbaa !144
  store i64 %i.kd, ptr %i.kb, align 8, !tbaa !144
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  store ptr %i.ke, ptr %i.jm, align 8, !tbaa !292
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit247

bb.bk:                                            ; preds = %bb.bi
  %i.kf = load ptr, ptr %i.jg, align 8, !tbaa !294 ; 4 uses
  %i.kg = ptrtoint ptr %i.kb to i64
  %i.kh = ptrtoint ptr %i.kf to i64               ; 2 uses
  %i.ki = sub i64 %i.kg, %i.kh                    ; 5 uses
  %i.kj = icmp eq i64 %i.ki, 9223372036854775800
  br i1 %i.kj, label %bb.bl, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i241

bb.bl:                                            ; preds = %bb.bk
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i241: ; preds = %bb.bk
  %i.kk = ashr exact i64 %i.ki, 3                 ; 3 uses
  %.sroa.speculated.i.i.i242 = tail call i64 @llvm.umax.i64(i64 %i.kk, i64 1)
  %i.kl = add nsw i64 %.sroa.speculated.i.i.i242, %i.kk ; 2 uses
  %i.km = icmp ult i64 %i.kl, %i.kk
  %i.kn = tail call i64 @llvm.umin.i64(i64 %i.kl, i64 1152921504606846975)
  %i.ko = select i1 %i.km, i64 1152921504606846975, i64 %i.kn ; 3 uses
  %.not.i.i.i243 = icmp ne i64 %i.ko, 0
  tail call void @llvm.assume(i1 %.not.i.i.i243)
  %i.kp = shl nuw nsw i64 %i.ko, 3
  %i.kq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kp) #23 ; 4 uses
  %i.kr = getelementptr inbounds i8, ptr %i.kq, i64 %i.ki ; 2 uses
  %i.ks = load i64, ptr %i.ka, align 8, !tbaa !144
  store i64 %i.ks, ptr %i.kr, align 8, !tbaa !144
  %i.kt = icmp sgt i64 %i.ki, 0
  br i1 %i.kt, label %bb.bm, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i244

bb.bm:                                            ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i241
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.kq, ptr align 8 %i.kf, i64 %i.ki, i1 false)
  br label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i244

_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i244: ; preds = %bb.bm, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i241
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  %.not.i17.i.i245 = icmp eq ptr %i.kf, null
  br i1 %.not.i17.i.i245, label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i246, label %bb.bn

bb.bn:                                            ; preds = %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i244
  %i.kv = load ptr, ptr %i.jn, align 8, !tbaa !293
  %i.kw = ptrtoint ptr %i.kv to i64
  %i.kx = sub i64 %i.kw, %i.kh
  tail call void @_ZdlPvm(ptr noundef nonnull %i.kf, i64 noundef %i.kx) #24
  br label %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i246

_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i246: ; preds = %bb.bn, %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i244
  store ptr %i.kq, ptr %i.jg, align 8, !tbaa !294
  store ptr %i.ku, ptr %i.jm, align 8, !tbaa !292
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.kq, i64 %i.ko
  store ptr %i.ky, ptr %i.jn, align 8, !tbaa !293
  br label %_ZNSt6vectorIlSaIlEE9push_backERKl.exit247

_ZNSt6vectorIlSaIlEE9push_backERKl.exit247:       ; preds = %_ZNSt6vectorIlSaIlEE17_M_realloc_insertIJRKlEEEvN9__gnu_cxx17__normal_iteratorIPlS1_EEDpOT_.exit.i246, %bb.bj, %bb.bh
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.0303.0364, i64 16 ; 2 uses
  %.not329 = icmp eq ptr %i.kz, %i.jl
  br i1 %.not329, label %._crit_edge366, label %bb.bh

._crit_edge371:                                   ; preds = %_ZNSt6vectorIN7CaDiCaL13LitClausePairESaIS1_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS1_S3_EES8_.exit, %._crit_edge366
  %i.la = getelementptr inbounds nuw i8, ptr %i.jf, i64 32 ; 4 uses
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !340
  %.not10.i = icmp eq i32 %i.lb, 0
  br i1 %.not10.i, label %._crit_edge371._ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERNS_17my_dummy_optionalEib.exit_crit_edge, label %bb.bo

._crit_edge371._ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERNS_17my_dummy_optionalEib.exit_crit_edge: ; preds = %._crit_edge371
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.jf, i64 40
  %.pre408 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !354
  br label %_ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERNS_17my_dummy_optionalEib.exit

bb.bo:                                            ; preds = %._crit_edge371
  %i.lc = load i32, ptr %i.jf, align 8, !tbaa !151
  %i.ld = getelementptr inbounds nuw i8, ptr %i.jf, i64 40 ; 3 uses
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !336
  %i.lf = tail call noundef ptr @_ZN7CaDiCaL7Closure29produce_rewritten_clause_lratEPNS_6ClauseEibb(ptr noundef nonnull align 8 dereferenceable(1040) %0, ptr noundef %i.le, i32 noundef %i.lc, i1 noundef zeroext %5, i1 noundef zeroext false) ; 3 uses
  store ptr %i.lf, ptr %i.ld, align 8, !tbaa !336
  %i.lg = load i32, ptr %i.la, align 8, !tbaa !339
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 784
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !152
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bp, %bb.bo
  %.0.i.i = phi i32 [ %i.lg, %bb.bo ], [ %i.ln, %bb.bp ] ; 4 uses
  %i.lj = tail call noundef i32 @llvm.abs.i32(i32 %.0.i.i, i1 true)
  %i.lk = tail call noundef i32 @llvm.fshl.i32(i32 %i.lj, i32 %.0.i.i, i32 1)
  %i.ll = zext i32 %i.lk to i64
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %i.ll
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !153 ; 2 uses
  %.not.i.i = icmp eq i32 %i.ln, %.0.i.i
  br i1 %.not.i.i, label %_ZN7CaDiCaL7Closure25find_eager_representativeEi.exit.i, label %bb.bp, !llvm.loop !5

_ZN7CaDiCaL7Closure25find_eager_representativeEi.exit.i: ; preds = %bb.bp
  store i32 %.0.i.i, ptr %i.la, align 8, !tbaa !339
  %.not.i248 = icmp eq ptr %i.lf, null
  br i1 %.not.i248, label %bb.bq, label %_ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERNS_17my_dummy_optionalEib.exit

bb.bq:                                            ; preds = %_ZN7CaDiCaL7Closure25find_eager_representativeEi.exit.i
  store i32 0, ptr %i.la, align 8, !tbaa !153
  store ptr null, ptr %i.ld, align 8, !tbaa !300
  br label %_ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERNS_17my_dummy_optionalEib.exit

_ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERNS_17my_dummy_optionalEib.exit: ; preds = %._crit_edge371._ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERNS_17my_dummy_optionalEib.exit_crit_edge, %_ZN7CaDiCaL7Closure25find_eager_representativeEi.exit.i, %bb.bq
  %i.lo = phi ptr [ %.pre408, %._crit_edge371._ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERNS_17my_dummy_optionalEib.exit_crit_edge ], [ %i.lf, %_ZN7CaDiCaL7Closure25find_eager_representativeEi.exit.i ], [ null, %bb.bq ] ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.jh, i64 8 ; 3 uses
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !292 ; 4 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.jh, i64 16 ; 3 uses
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !293
  %.not.i.i249 = icmp eq ptr %i.lq, %i.ls
  br i1 %.not.i.i249, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %_ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERNS_17my_dummy_optionalEib.exit
  %i.lt = load i64, ptr %i.lo, align 8, !tbaa !144
  store i64 %i.lt, ptr %i.lq, align 8, !tbaa !144
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  store ptr %i.lu, ptr %i.lp, align 8, !tbaa !292
  br label %_ZN7CaDiCaL7Closure16push_id_on_chainERSt6vectorIlSaIlEEPNS_6ClauseE.exit

bb.bs:                                            ; preds = %_ZN7CaDiCaL7Closure39produce_rewritten_clause_lrat_and_cleanERNS_17my_dummy_optionalEib.exit
  %i.lv = load ptr, ptr %i.jh, align 8, !tbaa !294 ; 4 uses
  %i.lw = ptrtoint ptr %i.lq to i64
  %i.lx = ptrtoint ptr %i.lv to i64               ; 2 uses
  %i.ly = sub i64 %i.lw, %i.lx                    ; 5 uses
  %i.lz = icmp eq i64 %i.ly, 9223372036854775800
  br i1 %i.lz, label %bb.bt, label %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i

bb.bt:                                            ; preds = %bb.bs
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #22
  unreachable

_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bs
  %i.ma = ashr exact i64 %i.ly, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ma, i64 1)
  %i.mb = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ma ; 2 uses
  %i.mc = icmp ult i64 %i.mb, %i.ma
  %i.md = tail call i64 @llvm.umin.i64(i64 %i.mb, i64 1152921504606846975)
  %i.me = select i1 %i.mc, i64 1152921504606846975, i64 %i.md ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.me, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.mf = shl nuw nsw i64 %i.me, 3
  %i.mg = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.mf) #23 ; 4 uses
  %i.mh = getelementptr inbounds i8, ptr %i.mg, i64 %i.ly ; 2 uses
  %i.mi = load i64, ptr %i.lo, align 8, !tbaa !144
  store i64 %i.mi, ptr %i.mh, align 8, !tbaa !144
  %i.mj = icmp sgt i64 %i.ly, 0
  br i1 %i.mj, label %bb.bu, label %_ZNSt6vectorIlSaIlEE11_S_relocateEPlS2_S2_RS0_.exit16.i.i.i

bb.bu:                                            ; preds = %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.mg, ptr align 8 %i.lv, i64 %i.ly, i1 false)
end_hunk_1
