Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/HashStringAllocator?download=true
inline.NumInlined: 1426
inline.NumDeleted: 581
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK8facebook5velox19HashStringAllocator11InputStream13remainingSizeEv:bb.a
  %i.r = sext i32 %i.q to i64
  %i.s = add i64 %i.h, %i.r                       ; 2 uses
  br i1 %.not.i.i, label %_ZNK8facebook5velox19HashStringAllocator11InputStream4sizeEv.exit, label %.lr.ph.i, !llvm.loop !7

_ZNK8facebook5velox19HashStringAllocator11InputStream4sizeEv.exit: ; preds = %.lr.ph.i, %bb.a
  %.lcssa.i = phi i64 [ %i.g, %bb.a ], [ %i.s, %.lr.ph.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !310  ; 2 uses
  %.not7.i = icmp eq ptr %.056.i, %i.u
  br i1 %.not7.i, label %_ZNK8facebook5velox19HashStringAllocator11InputStream5tellpEv.exit, label %.lr.ph.i2

.lr.ph.i2:                                        ; preds = %_ZNK8facebook5velox19HashStringAllocator11InputStream4sizeEv.exit, %.lr.ph.i2
  %.059.i3 = phi ptr [ %.05.i5, %.lr.ph.i2 ], [ %.056.i, %_ZNK8facebook5velox19HashStringAllocator11InputStream4sizeEv.exit ] ; 2 uses
  %.08.i = phi i64 [ %i.ab, %.lr.ph.i2 ], [ 0, %_ZNK8facebook5velox19HashStringAllocator11InputStream4sizeEv.exit ]
  %i.v = load i32, ptr %.059.i3, align 4, !tbaa !209 ; 2 uses
  %i.w = and i32 %i.v, 1073741824
  %.not.i.i4 = icmp eq i32 %i.w, 0
  %i.x = and i32 %i.v, 536870911                  ; 3 uses
  %i.y = add nsw i32 %i.x, -8
  %i.z = select i1 %.not.i.i4, i32 %i.x, i32 %i.y
  %i.aa = sext i32 %i.z to i64
  %i.ab = add nsw i64 %.08.i, %i.aa               ; 2 uses
  %i.ac = zext nneg i32 %i.x to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %.059.i3, i64 %i.ac
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -4
  %.05.i5 = load ptr, ptr %i.ae, align 8, !tbaa !212 ; 2 uses
  %.not.i = icmp eq ptr %.05.i5, %i.u
  br i1 %.not.i, label %_ZNK8facebook5velox19HashStringAllocator11InputStream5tellpEv.exit, label %.lr.ph.i2, !llvm.loop !8

_ZNK8facebook5velox19HashStringAllocator11InputStream5tellpEv.exit: ; preds = %.lr.ph.i2, %_ZNK8facebook5velox19HashStringAllocator11InputStream4sizeEv.exit
  %.0.lcssa.i = phi i64 [ 0, %_ZNK8facebook5velox19HashStringAllocator11InputStream4sizeEv.exit ], [ %i.ab, %.lr.ph.i2 ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !313
  %i.ah = add i64 %.0.lcssa.i, %i.ag
  %i.ai = sub i64 %.lcssa.i, %i.ah
  ret i64 %i.ai
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i8 @_ZN8facebook5velox19HashStringAllocator11InputStream8readByteEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 !guid !619 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @_ZN8facebook5velox19HashStringAllocator11InputStream9readBytesEPhi(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull %i.a, i32 noundef 1)
  %i.b = load i8, ptr %i.a, align 1, !tbaa !221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret i8 %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox19HashStringAllocator11InputStream9readBytesEPhi(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 comdat align 2 !guid !621 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !313  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !312  ; 2 uses
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !310  ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !209  ; 2 uses
  %i.i = and i32 %i.h, 1073741824
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = and i32 %i.h, 536870911
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.k
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !212  ; 3 uses
  store ptr %i.n, ptr %i.f, align 8, !tbaa !310
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.o, ptr %i.p, align 8, !tbaa !311
  %i.q = load i32, ptr %i.n, align 4, !tbaa !209  ; 2 uses
  %i.r = and i32 %i.q, 1073741824
  %.not.i.i.i = icmp eq i32 %i.r, 0
  %i.s = and i32 %i.q, 536870911                  ; 2 uses
  %i.t = add nsw i32 %i.s, -8
  %i.u = select i1 %.not.i.i.i, i32 %i.s, i32 %i.t
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  store i64 %i.v, ptr %i.c, align 8, !tbaa !312
  store i64 0, ptr %i.a, align 8, !tbaa !313
  br label %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit

_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.w = phi i64 [ %i.b, %bb.a ], [ %i.b, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %i.x = phi i64 [ %i.d, %bb.a ], [ %i.b, %bb.b ], [ %i.v, %bb.c ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.z = sub nsw i64 %i.x, %i.w                   ; 4 uses
  %i.aa = sext i32 %2 to i64                      ; 2 uses
  %.not.not27 = icmp slt i64 %i.z, %i.aa
  %.pre = load ptr, ptr %i.y, align 8, !tbaa !311 ; 2 uses
  br i1 %.not.not27, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.ac = getelementptr inbounds i8, ptr %.pre, i64 %i.w
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.ac, i64 %i.z, i1 false)
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !310 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !209 ; 2 uses
  %i.af = and i32 %i.ae, 1073741824
  %.not.peel = icmp eq i32 %i.af, 0
  br i1 %.not.peel, label %.loopexit, label %bb.d, !prof !277

bb.d:                                             ; preds = %.lr.ph
  %i.ag = trunc i64 %i.z to i32
  %i.ah = sub i32 %2, %i.ag                       ; 3 uses
  %i.ai = getelementptr inbounds i8, ptr %1, i64 %i.z ; 2 uses
  %i.aj = and i32 %i.ae, 536870911
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ak
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !212 ; 3 uses
  store ptr %i.an, ptr %i.ab, align 8, !tbaa !310
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4 ; 3 uses
  store ptr %i.ao, ptr %i.y, align 8, !tbaa !311
  %i.ap = load i32, ptr %i.an, align 4, !tbaa !209 ; 2 uses
  %i.aq = and i32 %i.ap, 1073741824
  %.not.i.i.peel = icmp eq i32 %i.aq, 0
  %i.ar = and i32 %i.ap, 536870911                ; 2 uses
  %i.as = add nsw i32 %i.ar, -8
  %i.at = select i1 %.not.i.i.peel, i32 %i.ar, i32 %i.as ; 2 uses
  %i.au = sext i32 %i.at to i64                   ; 2 uses
  store i64 %i.au, ptr %i.c, align 8, !tbaa !312
  store i64 0, ptr %i.a, align 8, !tbaa !313
  %.not.not.peel = icmp slt i32 %i.at, %i.ah
  br i1 %.not.not.peel, label %.peel.next, label %._crit_edge.loopexit

.peel.next:                                       ; preds = %bb.d, %bb.e
  %i.av = phi ptr [ %i.bi, %bb.e ], [ %i.ao, %bb.d ]
  %i.aw = phi i64 [ %i.bo, %bb.e ], [ %i.au, %bb.d ] ; 3 uses
  %.029 = phi ptr [ %i.bc, %bb.e ], [ %i.ai, %bb.d ] ; 2 uses
  %.01428 = phi i32 [ %i.bb, %bb.e ], [ %i.ah, %bb.d ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.029, ptr nonnull align 1 %i.av, i64 %i.aw, i1 false)
  %i.ax = load ptr, ptr %i.ab, align 8, !tbaa !310 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !209 ; 2 uses
  %i.az = and i32 %i.ay, 1073741824
  %.not = icmp eq i32 %i.az, 0
  br i1 %.not, label %.loopexit, label %bb.e, !prof !277

.loopexit:                                        ; preds = %.peel.next, %.lr.ph
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox19HashStringAllocator11InputStream9readBytesEPhiE18veloxCheckFailArgs, ptr noundef nonnull @.str.95) #29
  unreachable

bb.e:                                             ; preds = %.peel.next
  %i.ba = trunc nsw i64 %i.aw to i32
  %i.bb = sub i32 %.01428, %i.ba                  ; 3 uses
  %i.bc = getelementptr inbounds i8, ptr %.029, i64 %i.aw ; 2 uses
  %i.bd = and i32 %i.ay, 536870911
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !212 ; 3 uses
  store ptr %i.bh, ptr %i.ab, align 8, !tbaa !310
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4 ; 3 uses
  store ptr %i.bi, ptr %i.y, align 8, !tbaa !311
  %i.bj = load i32, ptr %i.bh, align 4, !tbaa !209 ; 2 uses
  %i.bk = and i32 %i.bj, 1073741824
  %.not.i.i = icmp eq i32 %i.bk, 0
  %i.bl = and i32 %i.bj, 536870911                ; 2 uses
  %i.bm = add nsw i32 %i.bl, -8
  %i.bn = select i1 %.not.i.i, i32 %i.bl, i32 %i.bm ; 2 uses
  %i.bo = sext i32 %i.bn to i64                   ; 2 uses
  store i64 %i.bo, ptr %i.c, align 8, !tbaa !312
  store i64 0, ptr %i.a, align 8, !tbaa !313
  %.not.not = icmp slt i32 %i.bn, %i.bb
  br i1 %.not.not, label %.peel.next, label %._crit_edge.loopexit, !llvm.loop !620

._crit_edge.loopexit:                             ; preds = %bb.e, %bb.d
  %i.bp = phi ptr [ %i.ao, %bb.d ], [ %i.bi, %bb.e ]
  %.lcssa34 = phi ptr [ %i.ai, %bb.d ], [ %i.bc, %bb.e ]
  %.lcssa33.in = phi i32 [ %i.ah, %bb.d ], [ %i.bb, %bb.e ]
  %.lcssa33 = sext i32 %.lcssa33.in to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit
  %i.bq = phi ptr [ %.pre, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit ], [ %i.bp, %._crit_edge.loopexit ]
  %.0.lcssa = phi ptr [ %1, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit ], [ %.lcssa34, %._crit_edge.loopexit ]
  %.lcssa22 = phi i64 [ %i.w, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit ], [ 0, %._crit_edge.loopexit ]
  %.lcssa = phi i64 [ %i.aa, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit ], [ %.lcssa33, %._crit_edge.loopexit ] ; 2 uses
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 %.lcssa22
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.lcssa, ptr align 1 %i.br, i64 %.lcssa, i1 false)
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !313
  %i.bt = add nsw i64 %i.bs, %.lcssa
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !313
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, ptr } @_ZN8facebook5velox19HashStringAllocator11InputStream8nextViewEl(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) unnamed_addr #0 comdat align 2 !guid !623 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !313  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !312  ; 2 uses
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %_ZNK8facebook5velox19HashStringAllocator11InputStream5atEndEv.exit, label %._ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit_crit_edge6

._ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit_crit_edge6: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !311
  br label %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit

_ZNK8facebook5velox19HashStringAllocator11InputStream5atEndEv.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !310  ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !209  ; 2 uses
  %i.i = and i32 %i.h, 1073741824
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK8facebook5velox19HashStringAllocator11InputStream5atEndEv.exit
  %i.j = and i32 %i.h, 536870911
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.k
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !212  ; 3 uses
  store ptr %i.n, ptr %i.f, align 8, !tbaa !310
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.o, ptr %i.p, align 8, !tbaa !311
  %i.q = load i32, ptr %i.n, align 4, !tbaa !209  ; 2 uses
  %i.r = and i32 %i.q, 1073741824
  %.not.i.i.i = icmp eq i32 %i.r, 0
  %i.s = and i32 %i.q, 536870911                  ; 2 uses
  %i.t = add nsw i32 %i.s, -8
  %i.u = select i1 %.not.i.i.i, i32 %i.s, i32 %i.t
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  store i64 %i.v, ptr %i.c, align 8, !tbaa !312
  br label %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit

_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit: ; preds = %._ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit_crit_edge6, %bb.b
  %2 = phi ptr [ %i.o, %bb.b ], [ %.pre, %._ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit_crit_edge6 ]
  %i.w = phi i64 [ 0, %bb.b ], [ %i.b, %._ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit_crit_edge6 ] ; 3 uses
  %i.x = phi i64 [ %i.v, %bb.b ], [ %i.d, %._ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit_crit_edge6 ]
  %i.y = sub nsw i64 %i.x, %i.w
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.y, i64 %1) ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %2, i64 %i.w
  %i.aa = add nsw i64 %.sroa.speculated, %i.w
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !313
  br label %bb.c

bb.c:                                             ; preds = %_ZNK8facebook5velox19HashStringAllocator11InputStream5atEndEv.exit, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit
  %.sroa.3.0 = phi ptr [ %i.z, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit ], [ null, %_ZNK8facebook5velox19HashStringAllocator11InputStream5atEndEv.exit ]
  %.sroa.0.0 = phi i64 [ %.sroa.speculated, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit ], [ 0, %_ZNK8facebook5velox19HashStringAllocator11InputStream5atEndEv.exit ]
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.3.0, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox19HashStringAllocator11InputStream4skipEi(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1) unnamed_addr #0 comdat align 2 !guid !624 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !313  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !312  ; 2 uses
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !310  ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !209  ; 2 uses
  %i.i = and i32 %i.h, 1073741824
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = and i32 %i.h, 536870911
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.k
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !212  ; 3 uses
  store ptr %i.n, ptr %i.f, align 8, !tbaa !310
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.o, ptr %i.p, align 8, !tbaa !311
  %i.q = load i32, ptr %i.n, align 4, !tbaa !209  ; 2 uses
  %i.r = and i32 %i.q, 1073741824
  %.not.i.i.i = icmp eq i32 %i.r, 0
  %i.s = and i32 %i.q, 536870911                  ; 2 uses
  %i.t = add nsw i32 %i.s, -8
  %i.u = select i1 %.not.i.i.i, i32 %i.s, i32 %i.t
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  store i64 %i.v, ptr %i.c, align 8, !tbaa !312
  store i64 0, ptr %i.a, align 8, !tbaa !313
  br label %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit

_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.promoted14.i = phi i64 [ %i.b, %bb.a ], [ %i.b, %bb.b ], [ 0, %bb.c ] ; 2 uses
  %.promoted.i = phi i64 [ %i.d, %bb.a ], [ %i.b, %bb.b ], [ %i.v, %bb.c ]
  %i.w = sext i32 %1 to i64                       ; 3 uses
  %i.x = sub nsw i64 %.promoted.i, %.promoted14.i ; 2 uses
  %.not.not15.i = icmp slt i64 %i.x, %i.w
  br i1 %.not.not15.i, label %.lr.ph.i, label %_ZN8facebook5velox19HashStringAllocator11InputStream8skipImplEl.exit

.lr.ph.i:                                         ; preds = %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.promoted19.i = load ptr, ptr %i.y, align 8, !tbaa !310 ; 2 uses
  %.pre.i = load i32, ptr %.promoted19.i, align 4, !tbaa !209
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.lr.ph.i
  %i.aa = phi i32 [ %.pre.i, %.lr.ph.i ], [ %i.al, %bb.f ] ; 2 uses
  %i.ab = phi ptr [ %.promoted19.i, %.lr.ph.i ], [ %i.aj, %bb.f ]
  %i.ac = phi i64 [ %i.x, %.lr.ph.i ], [ %i.aq, %bb.f ]
  %.016.i = phi i64 [ %i.w, %.lr.ph.i ], [ %i.ae, %bb.f ]
  %i.ad = and i32 %i.aa, 1073741824
  %.not.i1 = icmp eq i32 %i.ad, 0
  br i1 %.not.i1, label %bb.e, label %bb.f, !prof !277

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox19HashStringAllocator11InputStream8skipImplElE18veloxCheckFailArgs, ptr noundef nonnull @.str.93) #29
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ae = sub nsw i64 %.016.i, %i.ac              ; 3 uses
  %i.af = and i32 %i.aa, 536870911
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ag
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -4
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !212 ; 4 uses
  store ptr %i.aj, ptr %i.y, align 8, !tbaa !310
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store ptr %i.ak, ptr %i.z, align 8, !tbaa !311
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !209 ; 3 uses
  %i.am = and i32 %i.al, 1073741824
  %.not.i.i.i2 = icmp eq i32 %i.am, 0
  %i.an = and i32 %i.al, 536870911                ; 2 uses
  %i.ao = add nsw i32 %i.an, -8
  %i.ap = select i1 %.not.i.i.i2, i32 %i.an, i32 %i.ao
  %i.aq = sext i32 %i.ap to i64                   ; 3 uses
  store i64 %i.aq, ptr %i.c, align 8, !tbaa !312
  store i64 0, ptr %i.a, align 8, !tbaa !313
  %.not.not.i = icmp sgt i64 %i.ae, %i.aq
  br i1 %.not.not.i, label %bb.d, label %_ZN8facebook5velox19HashStringAllocator11InputStream8skipImplEl.exit

_ZN8facebook5velox19HashStringAllocator11InputStream8skipImplEl.exit: ; preds = %bb.f, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit
  %.0.lcssa.i = phi i64 [ %i.w, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit ], [ %i.ae, %bb.f ]
  %.lcssa.i = phi i64 [ %.promoted14.i, %_ZN8facebook5velox19HashStringAllocator11InputStream16nextHeaderIfNeedEv.exit ], [ 0, %bb.f ]
  %i.ar = add nsw i64 %.lcssa.i, %.0.lcssa.i
  store i64 %i.ar, ptr %i.a, align 8, !tbaa !313
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK8facebook5velox19HashStringAllocator11InputStream8toStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !627 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store.69", align 16 ; 9 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !309
  call void @_ZN8facebook5velox19HashStringAllocator6Header8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !310
  invoke void @_ZN8facebook5velox19HashStringAllocator6Header8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_ZNK8facebook5velox9ByteRange8toStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.noexc7 unwind label %bb.e

.noexc7:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !628
  %i.f = load ptr, ptr %3, align 8, !tbaa !227, !noalias !628
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !220, !noalias !628
  store ptr %i.f, ptr %2, align 16, !tbaa !221, !noalias !628
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.h, ptr %i.i, align 8, !tbaa !221, !noalias !628
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load ptr, ptr %4, align 8, !tbaa !227, !noalias !628
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !220, !noalias !628
  store ptr %i.k, ptr %i.j, align 16, !tbaa !221, !noalias !628
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.m, ptr %i.n, align 8, !tbaa !221, !noalias !628
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.p = load ptr, ptr %5, align 8, !tbaa !227, !noalias !628
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !220, !noalias !628
  store ptr %i.p, ptr %i.o, align 16, !tbaa !221, !noalias !628
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.r, ptr %i.s, align 8, !tbaa !221, !noalias !628
  invoke void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nonnull @.str.96, i64 64, i64 3549, ptr nonnull %2)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !628
  %i.t = load ptr, ptr %5, align 8, !tbaa !227    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.w = load i64, ptr %i.u, align 8, !tbaa !221
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.y = load ptr, ptr %4, align 8, !tbaa !227    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !221
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ad = load ptr, ptr %3, align 8, !tbaa !227   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !221
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

end_hunk_0
