Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/Config?download=true
inline.NumInlined: 5030
inline.NumDeleted: 1349
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E5ParseEPKcm:bb.a
  store ptr %i.n, ptr %i.m, align 8, !tbaa !329
  store <4 x i8> zeroinitializer, ptr %i.g, align 1, !tbaa !60
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !330
  store i8 0, ptr %i.p, align 1, !tbaa !60
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 5 ; 2 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !331
  store i8 0, ptr %i.r, align 1, !tbaa !60
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 6 ; 2 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !326
  store i8 0, ptr %i.s, align 1, !tbaa !60
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit, label %.preheader118

.preheader118:                                    ; preds = %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E8AllocateEm.exit, %bb.c
  %.098119 = phi i64 [ %i.w, %bb.c ], [ 0, %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E8AllocateEm.exit ] ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %.098119
  %i.u = load i8, ptr %i.t, align 1, !tbaa !60
  %i.v = icmp eq i8 %i.u, 58
  br i1 %i.v, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader118
  %i.w = add nuw i64 %.098119, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.w, %2
  br i1 %exitcond.not, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit, label %.preheader118, !llvm.loop !1460

bb.d:                                             ; preds = %.preheader118
  %.not109 = icmp eq i64 %.098119, %2
  br i1 %.not109, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit, label %.preheader117

.preheader117:                                    ; preds = %bb.d, %bb.e
  %.0120 = phi i64 [ %i.z, %bb.e ], [ 0, %bb.d ]  ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %.0120
  %i.y = load i8, ptr %i.x, align 1, !tbaa !60
  switch i8 %i.y, label %bb.e [
    i8 47, label %bb.f
    i8 63, label %bb.f
    i8 35, label %bb.f
  ]

bb.e:                                             ; preds = %.preheader117
  %i.z = add nuw i64 %.0120, 1                    ; 2 uses
  %exitcond129.not = icmp eq i64 %i.z, %2
  br i1 %exitcond129.not, label %bb.f, label %.preheader117, !llvm.loop !1461

bb.f:                                             ; preds = %.preheader117, %.preheader117, %.preheader117, %bb.e
  %.0.lcssa = phi i64 [ %.0120, %.preheader117 ], [ %.0120, %.preheader117 ], [ %.0120, %.preheader117 ], [ %2, %bb.e ]
  %i.aa = icmp ult i64 %.098119, %.0.lcssa
  br i1 %i.aa, label %bb.g, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit

bb.g:                                             ; preds = %bb.f
  %i.ab = add nuw i64 %.098119, 1                 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 1 dereferenceable(1) %1, i64 %i.ab, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ab
  store i8 0, ptr %i.ac, align 1, !tbaa !60
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit: ; preds = %bb.c, %bb.d, %bb.g, %bb.f, %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E8AllocateEm.exit
  %.099 = phi i64 [ %i.ab, %bb.g ], [ 0, %bb.f ], [ 0, %bb.d ], [ 0, %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E8AllocateEm.exit ], [ 0, %bb.c ] ; 7 uses
  %i.ad = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.g) #39
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1 ; 6 uses
  store ptr %i.ag, ptr %i.i, align 8, !tbaa !327
  store i8 0, ptr %i.ag, align 1, !tbaa !60
  %i.ah = add i64 %2, -1                          ; 3 uses
  %i.ai = icmp ult i64 %.099, %i.ah
  br i1 %i.ai, label %bb.h, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit

bb.h:                                             ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.099 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !60
  %i.al = icmp eq i8 %i.ak, 47
  br i1 %i.al, label %bb.i, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr i8, ptr %i.aj, i64 1
  %i.an = load i8, ptr %i.am, align 1, !tbaa !60
  %i.ao = icmp eq i8 %i.an, 47
  br i1 %i.ao, label %bb.j, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit

bb.j:                                             ; preds = %bb.i
  %i.ap = add i64 %.099, 2                        ; 3 uses
  %i.aq = icmp ult i64 %i.ap, %2
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.j, %bb.k
  %.1121 = phi i64 [ %i.at, %bb.k ], [ %i.ap, %bb.j ] ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 %.1121
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !60
  switch i8 %i.as, label %bb.k [
    i8 47, label %._crit_edge
    i8 63, label %._crit_edge
    i8 35, label %._crit_edge
  ]

bb.k:                                             ; preds = %.lr.ph
  %i.at = add i64 %.1121, 1                       ; 2 uses
  %exitcond130.not = icmp eq i64 %i.at, %2
  br i1 %exitcond130.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1462

._crit_edge:                                      ; preds = %bb.k, %.lr.ph, %.lr.ph, %.lr.ph, %bb.j
  %.1.lcssa = phi i64 [ %i.ap, %bb.j ], [ %.1121, %.lr.ph ], [ %.1121, %.lr.ph ], [ %.1121, %.lr.ph ], [ %2, %bb.k ] ; 2 uses
  %i.au = sub i64 %.1.lcssa, %.099                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr nonnull align 1 %i.aj, i64 %i.au, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.au
  store i8 0, ptr %i.av, align 1, !tbaa !60
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit: ; preds = %._crit_edge, %bb.i, %bb.h, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit
  %.1100 = phi i64 [ %.1.lcssa, %._crit_edge ], [ %.099, %bb.i ], [ %.099, %bb.h ], [ %.099, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit ] ; 7 uses
  %i.aw = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ag) #39
  %i.ax = and i64 %i.aw, 4294967295
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1 ; 10 uses
  store ptr %i.az, ptr %i.k, align 8, !tbaa !328
  store i8 0, ptr %i.az, align 1, !tbaa !60
  %i.ba = icmp ult i64 %.1100, %2
  br i1 %i.ba, label %.preheader116, label %.thread

.preheader116:                                    ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit, %bb.l
  %.2128 = phi i64 [ %i.bd, %bb.l ], [ %.1100, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit ] ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %.2128
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !60
  switch i8 %i.bc, label %bb.l [
    i8 63, label %bb.m
    i8 35, label %bb.m
  ]

bb.l:                                             ; preds = %.preheader116
  %i.bd = add i64 %.2128, 1                       ; 2 uses
  %exitcond131.not = icmp eq i64 %i.bd, %2
  br i1 %exitcond131.not, label %bb.m, label %.preheader116, !llvm.loop !1463

bb.m:                                             ; preds = %.preheader116, %.preheader116, %bb.l
  %.2.lcssa = phi i64 [ %.2128, %.preheader116 ], [ %.2128, %.preheader116 ], [ %2, %bb.l ] ; 4 uses
  %.not110 = icmp eq i64 %.1100, %.2.lcssa
  br i1 %.not110, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 %.1100
  %i.bf = sub nuw i64 %.2.lcssa, %.1100           ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.az, ptr align 1 %i.be, i64 %i.bf, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bf
  store i8 0, ptr %i.bg, align 1, !tbaa !60
  %i.bh = load i8, ptr %i.az, align 1, !tbaa !60
  %i.bi = icmp eq i8 %i.bh, 47
  br i1 %i.bi, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.bj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.az) #39
  %i.bk = and i64 %i.bj, 4294967295               ; 3 uses
  %.not42.i = icmp eq i64 %i.bk, 0
  br i1 %.not42.i, label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit, label %.preheader38.i

.preheader38.i:                                   ; preds = %bb.o, %.loopexit.i
  %.03441.i = phi i64 [ %.2.i, %.loopexit.i ], [ 0, %bb.o ] ; 7 uses
  %.03540.i = phi i64 [ %i.cj, %.loopexit.i ], [ 0, %bb.o ] ; 3 uses
  %i.bl = load ptr, ptr %i.k, align 8, !tbaa !328 ; 3 uses
  %invariant.gep.i = getelementptr i8, ptr %i.bl, i64 %.03540.i ; 5 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %.preheader38.i
  %.03339.i = phi i64 [ 0, %.preheader38.i ], [ %i.bo, %bb.q ] ; 3 uses
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %.03339.i
  %i.bm = load i8, ptr %gep.i, align 1, !tbaa !60
  %i.bn = icmp eq i8 %i.bm, 47                    ; 2 uses
  br i1 %i.bn, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bo = add nuw nsw i64 %.03339.i, 1            ; 3 uses
  %i.bp = add nuw nsw i64 %i.bo, %.03540.i
  %i.bq = icmp samesign ult i64 %i.bp, %i.bk
  br i1 %i.bq, label %bb.p, label %bb.r, !llvm.loop !31

bb.r:                                             ; preds = %bb.q, %bb.p
  %.033.lcssa.i = phi i64 [ %i.bo, %bb.q ], [ %.03339.i, %bb.p ] ; 4 uses
  switch i64 %.033.lcssa.i, label %bb.w [
    i64 2, label %bb.s
    i64 1, label %bb.v
  ]

bb.s:                                             ; preds = %bb.r
  %i.br = load i8, ptr %invariant.gep.i, align 1, !tbaa !60
  %i.bs = icmp eq i8 %i.br, 46
  br i1 %i.bs, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.bt = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !60
  %i.bv = icmp eq i8 %i.bu, 46
  br i1 %i.bv, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bw = icmp ugt i64 %.03441.i, 1
  br i1 %i.bw, label %.preheader.i.preheader, label %.loopexit.i

.preheader.i.preheader:                           ; preds = %bb.u
  %.0.i152 = add i64 %.03441.i, -1                ; 2 uses
  %.not.i112153 = icmp eq i64 %.0.i152, 0
  br i1 %.not.i112153, label %.loopexit.i, label %.lr.ph156

.preheader.i:                                     ; preds = %.lr.ph156
  %.0.i = add i64 %.0.i155, -1                    ; 2 uses
  %.not.i112 = icmp eq i64 %.0.i, 0
  br i1 %.not.i112, label %.loopexit.i, label %.lr.ph156, !llvm.loop !32

.lr.ph156:                                        ; preds = %.preheader.i.preheader, %.preheader.i
  %.0.i155 = phi i64 [ %.0.i, %.preheader.i ], [ %.0.i152, %.preheader.i.preheader ] ; 3 uses
  %.0.in.i154 = phi i64 [ %.0.i155, %.preheader.i ], [ %.03441.i, %.preheader.i.preheader ]
  %i.bx = getelementptr i8, ptr %i.bl, i64 %.0.in.i154
  %i.by = getelementptr i8, ptr %i.bx, i64 -2
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !60
  %i.ca = icmp eq i8 %i.bz, 47
  br i1 %i.ca, label %..loopexit.i.loopexit_crit_edge, label %.preheader.i, !llvm.loop !32

bb.v:                                             ; preds = %bb.r
  %i.cb = load i8, ptr %invariant.gep.i, align 1, !tbaa !60
  %i.cc = icmp eq i8 %i.cb, 46
  br i1 %i.cc, label %.loopexit.i, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t, %bb.s, %bb.r
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.03441.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.cd, ptr align 1 %invariant.gep.i, i64 %.033.lcssa.i, i1 false)
  %i.ce = add i64 %.033.lcssa.i, %.03441.i        ; 3 uses
  br i1 %i.bn, label %bb.x, label %.loopexit.i

bb.x:                                             ; preds = %bb.w
  %i.cf = load ptr, ptr %i.k, align 8, !tbaa !328
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ce
  store i8 47, ptr %i.cg, align 1, !tbaa !60
  %i.ch = add i64 %i.ce, 1
  br label %.loopexit.i

..loopexit.i.loopexit_crit_edge:                  ; preds = %.lr.ph156
  br label %.loopexit.i, !llvm.loop !32

.loopexit.i:                                      ; preds = %.preheader.i, %.preheader.i.preheader, %..loopexit.i.loopexit_crit_edge, %bb.x, %bb.w, %bb.v, %bb.u
  %.2.i = phi i64 [ %i.ce, %bb.w ], [ %.03441.i, %bb.v ], [ %i.ch, %bb.x ], [ %.03441.i, %bb.u ], [ 0, %.preheader.i.preheader ], [ %.0.i155, %..loopexit.i.loopexit_crit_edge ], [ 0, %.preheader.i ] ; 2 uses
  %i.ci = add nuw nsw i64 %.03540.i, 1
  %i.cj = add i64 %i.ci, %.033.lcssa.i            ; 2 uses
  %i.ck = icmp ult i64 %i.cj, %i.bk
  br i1 %i.ck, label %.preheader38.i, label %._crit_edge.loopexit.i, !llvm.loop !33

._crit_edge.loopexit.i:                           ; preds = %.loopexit.i
  %.pre.i = load ptr, ptr %i.k, align 8, !tbaa !328
  br label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit

_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit: ; preds = %bb.o, %._crit_edge.loopexit.i
  %i.cl = phi ptr [ %i.az, %bb.o ], [ %.pre.i, %._crit_edge.loopexit.i ]
  %.034.lcssa.i = phi i64 [ 0, %bb.o ], [ %.2.i, %._crit_edge.loopexit.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.034.lcssa.i
  store i8 0, ptr %i.cm, align 1, !tbaa !60
  %.pr.pre = load ptr, ptr %i.k, align 8, !tbaa !328
  br label %.thread

.thread:                                          ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit, %bb.m, %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit, %bb.n
  %.2101114 = phi i64 [ %.2.lcssa, %bb.n ], [ %.2.lcssa, %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit ], [ %.1100, %bb.m ], [ %.1100, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit ] ; 9 uses
  %i.cn = phi ptr [ %i.az, %bb.n ], [ %.pr.pre, %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit ], [ %i.az, %bb.m ], [ %i.az, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit ] ; 2 uses
  %i.co = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cn) #39
  %i.cp = and i64 %i.co, 4294967295
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 1 ; 2 uses
  store ptr %i.cr, ptr %i.m, align 8, !tbaa !329
  store i8 0, ptr %i.cr, align 1, !tbaa !60
  %i.cs = icmp ult i64 %.2101114, %2
  br i1 %i.cs, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %.thread
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 %.2101114 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !60
  %i.cv = icmp eq i8 %i.cu, 63
  br i1 %i.cv, label %.preheader.preheader, label %bb.aa

.preheader.preheader:                             ; preds = %bb.y
  %exitcond132.not158 = icmp eq i64 %.2101114, %i.ah
  br i1 %exitcond132.not158, label %.preheader._crit_edge, label %.lr.ph160

.preheader:                                       ; preds = %.lr.ph160
  %exitcond132.not = icmp eq i64 %.3, %i.ah
  br i1 %exitcond132.not, label %.preheader._crit_edge, label %.lr.ph160, !llvm.loop !1464

.lr.ph160:                                        ; preds = %.preheader.preheader, %.preheader
  %.3.in159 = phi i64 [ %.3, %.preheader ], [ %.2101114, %.preheader.preheader ]
  %.3 = add nuw i64 %.3.in159, 1                  ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %.3
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !60
  %i.cy = icmp eq i8 %i.cx, 35
  br i1 %i.cy, label %._crit_edge161, label %.preheader, !llvm.loop !1464

._crit_edge161:                                   ; preds = %.lr.ph160
  br label %.preheader._crit_edge, !llvm.loop !1464

.preheader._crit_edge:                            ; preds = %.preheader, %._crit_edge161, %.preheader.preheader
  %.3.lcssa = phi i64 [ %.3, %._crit_edge161 ], [ %2, %.preheader.preheader ], [ %2, %.preheader ] ; 3 uses
  %.not111 = icmp eq i64 %.2101114, %.3.lcssa
  br i1 %.not111, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.preheader._crit_edge
  %i.cz = load ptr, ptr %i.m, align 8, !tbaa !329
  %i.da = sub i64 %.3.lcssa, %.2101114            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cz, ptr nonnull align 1 %i.ct, i64 %i.da, i1 false)
  %i.db = load ptr, ptr %i.m, align 8, !tbaa !329
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.da
  store i8 0, ptr %i.dc, align 1, !tbaa !60
  br label %bb.aa

bb.aa:                                            ; preds = %.preheader._crit_edge, %bb.z, %bb.y, %.thread
  %.3102 = phi i64 [ %.3.lcssa, %bb.z ], [ %.2101114, %.preheader._crit_edge ], [ %.2101114, %bb.y ], [ %.2101114, %.thread ] ; 3 uses
  %i.dd = load ptr, ptr %i.m, align 8, !tbaa !329 ; 3 uses
  %i.de = icmp eq ptr %i.dd, null
  br i1 %i.de, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.df = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dd) #39
  %i.dg = and i64 %i.df, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit: ; preds = %bb.aa, %bb.ab
  %i.dh = phi i64 [ %i.dg, %bb.ab ], [ 0, %bb.aa ]
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 1 ; 2 uses
  store ptr %i.dj, ptr %i.o, align 8, !tbaa !330
  store i8 0, ptr %i.dj, align 1, !tbaa !60
  %i.dk = icmp ult i64 %.3102, %2
  br i1 %i.dk, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 %.3102 ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !60
  %i.dn = icmp eq i8 %i.dm, 35
  br i1 %i.dn, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.do = load ptr, ptr %i.o, align 8, !tbaa !330
  %i.dp = sub nuw i64 %2, %.3102                  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.do, ptr nonnull align 1 %i.dl, i64 %i.dp, i1 false)
  %i.dq = load ptr, ptr %i.o, align 8, !tbaa !330
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dp
  store i8 0, ptr %i.dr, align 1, !tbaa !60
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit
  %i.ds = load ptr, ptr %i.o, align 8, !tbaa !330 ; 3 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.du = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ds) #39
  %i.dv = and i64 %i.du, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit: ; preds = %bb.ae, %bb.af
  %i.dw = phi i64 [ %i.dv, %bb.af ], [ 0, %bb.ae ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 1
  store ptr %i.dy, ptr %i.q, align 8, !tbaa !331
  tail call void @_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E7SetBaseEv(ptr noundef nonnull align 8 dereferenceable(72) %0)
  %i.dz = load ptr, ptr %i.q, align 8, !tbaa !331 ; 5 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.thread, label %bb.ag

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.thread: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8, !tbaa !326
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i

bb.ag:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit
  %i.eb = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dz) #39
  %i.ec = and i64 %i.eb, 4294967295
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 1 ; 2 uses
  store ptr %i.ee, ptr %0, align 8, !tbaa !326
  %i.ef = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dz) #39
  %i.eg = and i64 %i.ef, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.thread, %bb.ag
  %i.eh = phi ptr [ %i.ee, %bb.ag ], [ inttoptr (i64 1 to ptr), %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.thread ] ; 2 uses
  %i.ei = phi i64 [ %i.eg, %bb.ag ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.thread ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eh, ptr align 1 %i.dz, i64 %i.ei, i1 false)
  %i.ej = load ptr, ptr %i.q, align 8, !tbaa !331 ; 2 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i, label %bb.ah

bb.ah:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i
  %i.el = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ej) #39
  %i.em = and i64 %i.el, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i: ; preds = %bb.ah, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i
  %i.en = phi i64 [ %i.em, %bb.ah ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i ]
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.en ; 2 uses
  %i.ep = load ptr, ptr %i.o, align 8, !tbaa !330 ; 3 uses
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i
  %i.er = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ep) #39
  %i.es = and i64 %i.er, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i: ; preds = %bb.ai, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i
  %i.et = phi i64 [ %i.es, %bb.ai ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eo, ptr align 1 %i.ep, i64 %i.et, i1 false)
  %i.eu = load ptr, ptr %i.o, align 8, !tbaa !330 ; 2 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E6SetUriEv.exit, label %bb.aj

bb.aj:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i
  %i.ew = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.eu) #39
  %i.ex = and i64 %i.ew, 4294967295
  br label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E6SetUriEv.exit

_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E6SetUriEv.exit: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i, %bb.aj
  %i.ey = phi i64 [ %i.ex, %bb.aj ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i ]
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.ey
  store i8 0, ptr %i.ez, align 1, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E7SetBaseEv(ptr noundef nonnull align 8 dereferenceable(72) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !331  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !194  ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #39
  %i.g = and i64 %i.f, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit: ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.g, %bb.b ], [ 0, %bb.a ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.b, ptr align 1 %i.d, i64 %i.h, i1 false)
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !194  ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN9rapidjson21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E13AddSchemaRefsEPNS_8internal6SchemaIS8_EE:bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) %i.v, i8 0, i64 44, i1 false), !tbaa !60
  %i.w = tail call noundef nonnull align 8 dereferenceable(52) ptr @_ZN9rapidjson14GenericPointerINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_EaSERKS8_(ptr noundef nonnull align 8 dereferenceable(65) %i.r, ptr noundef nonnull align 8 dereferenceable(52) %i.t) ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr %1, ptr %i.x, align 8, !tbaa !207
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  store i8 0, ptr %i.y, align 8, !tbaa !206
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !148  ; 2 uses
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !149
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %._crit_edge, label %bb.b, !llvm.loop !27

._crit_edge:                                      ; preds = %_ZN9rapidjson8internal5StackINS_12CrtAllocatorEE7ReserveINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorIS2_EEEES2_E11SchemaEntryEEEvm.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E7ResolveERKS8_PS5_(ptr dead_on_unwind noalias writable sret(%"class.rapidjson::GenericUri") align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, i8 0, i64 72, i1 false), !tbaa !64
  store ptr %3, ptr %i.a, align 8, !tbaa !192
  %i.c = load ptr, ptr %1, align 8, !tbaa !326    ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #39
  %i.f = add i64 %i.e, 1
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %i.f, %bb.b ], [ 1, %bb.a ]
  %i.h = load ptr, ptr %2, align 8, !tbaa !326    ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit32, label %bb.c

bb.c:                                             ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit
  %i.j = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #39
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit32

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit32: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit, %bb.c
  %i.k = phi i64 [ %i.j, %bb.c ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit ]
  %i.l = add i64 %i.g, %i.k
  %i.m = and i64 %i.l, 4294967295
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit32
  %i.n = invoke noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #34
          to label %.noexc unwind label %bb.bc    ; 2 uses

.noexc:                                           ; preds = %bb.d
  store ptr %i.n, ptr %i.a, align 8, !tbaa !192
  store ptr %i.n, ptr %i.b, align 8, !tbaa !193
  br label %bb.e

bb.e:                                             ; preds = %.noexc, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E15GetStringLengthEv.exit32
  %i.o = mul nuw nsw i64 %i.m, 3
  %i.p = add nuw nsw i64 %i.o, 7
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.p) #37 ; 12 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.q, ptr %i.r, align 8, !tbaa !194
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  store ptr %i.t, ptr %i.s, align 8, !tbaa !327
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 16 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  store ptr %i.v, ptr %i.u, align 8, !tbaa !328
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 3
  store ptr %i.x, ptr %i.w, align 8, !tbaa !329
  store <4 x i8> zeroinitializer, ptr %i.q, align 1, !tbaa !60
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 4 ; 2 uses
  store ptr %i.z, ptr %i.y, align 8, !tbaa !330
  store i8 0, ptr %i.z, align 1, !tbaa !60
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 5 ; 2 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !331
  store i8 0, ptr %i.ab, align 1, !tbaa !60
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 6 ; 2 uses
  store ptr %i.ac, ptr %0, align 8, !tbaa !326
  store i8 0, ptr %i.ac, align 1, !tbaa !60
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !194 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit.thread, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit: ; preds = %bb.e
  %i.ag = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ae) #39
  %i.ah = and i64 %i.ag, 4294967295               ; 3 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit.thread, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit33

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit33: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull align 1 %i.ae, i64 %i.ah, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ah ; 2 uses
  store i8 0, ptr %i.aj, align 1, !tbaa !60
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1 ; 3 uses
  store ptr %i.ak, ptr %i.s, align 8, !tbaa !327
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !327 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit33
  %i.ao = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.am) #39
  %i.ap = and i64 %i.ao, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit33, %bb.f
  %i.aq = phi i64 [ %i.ap, %bb.f ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit33 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ak, ptr align 1 %i.am, i64 %i.aq, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aq ; 2 uses
  store i8 0, ptr %i.ar, align 1, !tbaa !60
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1 ; 5 uses
  store ptr %i.as, ptr %i.u, align 8, !tbaa !328
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !328 ; 3 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit
  %i.aw = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.au) #39
  %i.ax = and i64 %i.aw, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit, %bb.g
  %i.ay = phi i64 [ %i.ax, %bb.g ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr align 1 %i.au, i64 %i.ay, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ay ; 2 uses
  store i8 0, ptr %i.az, align 1, !tbaa !60
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 1 ; 3 uses
  store ptr %i.ba, ptr %i.w, align 8, !tbaa !329
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !329 ; 3 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit
  %i.be = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bc) #39
  %i.bf = and i64 %i.be, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit, %bb.h
  %i.bg = phi i64 [ %i.bf, %bb.h ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ba, ptr align 1 %i.bc, i64 %i.bg, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bg ; 2 uses
  store i8 0, ptr %i.bh, align 1, !tbaa !60
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  store ptr %i.bi, ptr %i.y, align 8, !tbaa !330
  %i.bj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.as) #39
  %i.bk = and i64 %i.bj, 4294967295               ; 3 uses
  %.not42.i = icmp eq i64 %i.bk, 0
  br i1 %.not42.i, label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit, label %.preheader38.i

.preheader38.i:                                   ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit, %.loopexit.i
  %.03441.i = phi i64 [ %.2.i, %.loopexit.i ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit ] ; 7 uses
  %.03540.i = phi i64 [ %i.cj, %.loopexit.i ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit ] ; 3 uses
  %i.bl = load ptr, ptr %i.u, align 8, !tbaa !328 ; 3 uses
  %invariant.gep.i = getelementptr i8, ptr %i.bl, i64 %.03540.i ; 5 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.preheader38.i
  %.03339.i = phi i64 [ 0, %.preheader38.i ], [ %i.bo, %bb.j ] ; 3 uses
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %.03339.i
  %i.bm = load i8, ptr %gep.i, align 1, !tbaa !60
  %i.bn = icmp eq i8 %i.bm, 47                    ; 2 uses
  br i1 %i.bn, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bo = add nuw nsw i64 %.03339.i, 1            ; 3 uses
  %i.bp = add nuw nsw i64 %i.bo, %.03540.i
  %i.bq = icmp samesign ult i64 %i.bp, %i.bk
  br i1 %i.bq, label %bb.i, label %bb.k, !llvm.loop !31

bb.k:                                             ; preds = %bb.j, %bb.i
  %.033.lcssa.i = phi i64 [ %i.bo, %bb.j ], [ %.03339.i, %bb.i ] ; 4 uses
  switch i64 %.033.lcssa.i, label %bb.p [
    i64 2, label %bb.l
    i64 1, label %bb.o
  ]

bb.l:                                             ; preds = %bb.k
  %i.br = load i8, ptr %invariant.gep.i, align 1, !tbaa !60
  %i.bs = icmp eq i8 %i.br, 46
  br i1 %i.bs, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !60
  %i.bv = icmp eq i8 %i.bu, 46
  br i1 %i.bv, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bw = icmp ugt i64 %.03441.i, 1
  br i1 %i.bw, label %.preheader.i.preheader, label %.loopexit.i

.preheader.i.preheader:                           ; preds = %bb.n
  %.0.i158 = add i64 %.03441.i, -1                ; 2 uses
  %.not.i34159 = icmp eq i64 %.0.i158, 0
  br i1 %.not.i34159, label %.loopexit.i, label %.lr.ph162

.preheader.i:                                     ; preds = %.lr.ph162
  %.0.i = add i64 %.0.i161, -1                    ; 2 uses
  %.not.i34 = icmp eq i64 %.0.i, 0
  br i1 %.not.i34, label %.loopexit.i, label %.lr.ph162, !llvm.loop !32

.lr.ph162:                                        ; preds = %.preheader.i.preheader, %.preheader.i
  %.0.i161 = phi i64 [ %.0.i, %.preheader.i ], [ %.0.i158, %.preheader.i.preheader ] ; 3 uses
  %.0.in.i160 = phi i64 [ %.0.i161, %.preheader.i ], [ %.03441.i, %.preheader.i.preheader ]
  %i.bx = getelementptr i8, ptr %i.bl, i64 %.0.in.i160
  %i.by = getelementptr i8, ptr %i.bx, i64 -2
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !60
  %i.ca = icmp eq i8 %i.bz, 47
  br i1 %i.ca, label %..loopexit.i.loopexit_crit_edge, label %.preheader.i, !llvm.loop !32

bb.o:                                             ; preds = %bb.k
  %i.cb = load i8, ptr %invariant.gep.i, align 1, !tbaa !60
  %i.cc = icmp eq i8 %i.cb, 46
  br i1 %i.cc, label %.loopexit.i, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m, %bb.l, %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.03441.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.cd, ptr align 1 %invariant.gep.i, i64 %.033.lcssa.i, i1 false)
  %i.ce = add i64 %.033.lcssa.i, %.03441.i        ; 3 uses
  br i1 %i.bn, label %bb.q, label %.loopexit.i

bb.q:                                             ; preds = %bb.p
  %i.cf = load ptr, ptr %i.u, align 8, !tbaa !328
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ce
  store i8 47, ptr %i.cg, align 1, !tbaa !60
  %i.ch = add i64 %i.ce, 1
  br label %.loopexit.i

..loopexit.i.loopexit_crit_edge:                  ; preds = %.lr.ph162
  br label %.loopexit.i, !llvm.loop !32

.loopexit.i:                                      ; preds = %.preheader.i, %.preheader.i.preheader, %..loopexit.i.loopexit_crit_edge, %bb.q, %bb.p, %bb.o, %bb.n
  %.2.i = phi i64 [ %i.ce, %bb.p ], [ %.03441.i, %bb.o ], [ %i.ch, %bb.q ], [ %.03441.i, %bb.n ], [ 0, %.preheader.i.preheader ], [ %.0.i161, %..loopexit.i.loopexit_crit_edge ], [ 0, %.preheader.i ] ; 2 uses
  %i.ci = add nuw nsw i64 %.03540.i, 1
  %i.cj = add i64 %i.ci, %.033.lcssa.i            ; 2 uses
  %i.ck = icmp ult i64 %i.cj, %i.bk
  br i1 %i.ck, label %.preheader38.i, label %._crit_edge.loopexit.i, !llvm.loop !33

._crit_edge.loopexit.i:                           ; preds = %.loopexit.i
  %.pre.i = load ptr, ptr %i.u, align 8, !tbaa !328
  br label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit

_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit, %._crit_edge.loopexit.i
  %i.cl = phi ptr [ %i.as, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit ], [ %.pre.i, %._crit_edge.loopexit.i ]
  %.034.lcssa.i = phi i64 [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit ], [ %.2.i, %._crit_edge.loopexit.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.034.lcssa.i
  store i8 0, ptr %i.cm, align 1, !tbaa !60
  br label %bb.bf

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit.thread: ; preds = %bb.e, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !194 ; 3 uses
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit35, label %bb.r

bb.r:                                             ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit.thread
  %i.cq = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.co) #39
  %i.cr = and i64 %i.cq, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit35

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit35: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit.thread, %bb.r
  %i.cs = phi i64 [ %i.cr, %bb.r ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit.thread ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr align 1 %i.co, i64 %i.cs, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.cs ; 2 uses
  store i8 0, ptr %i.ct, align 1, !tbaa !60
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 1 ; 5 uses
  store ptr %i.cu, ptr %i.s, align 8, !tbaa !327
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !327 ; 3 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit36.thread, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit36

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit36: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit35
  %i.cy = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cw) #39
  %i.cz = and i64 %i.cy, 4294967295               ; 3 uses
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit36.thread, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit37

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit37: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit36
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cu, ptr nonnull align 1 %i.cw, i64 %i.cz, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cz ; 2 uses
  store i8 0, ptr %i.db, align 1, !tbaa !60
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 1 ; 5 uses
  store ptr %i.dc, ptr %i.u, align 8, !tbaa !328
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !328 ; 3 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit38, label %bb.s

bb.s:                                             ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit37
  %i.dg = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.de) #39
  %i.dh = and i64 %i.dg, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit38

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit38: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit37, %bb.s
  %i.di = phi i64 [ %i.dh, %bb.s ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit37 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dc, ptr align 1 %i.de, i64 %i.di, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.di ; 2 uses
  store i8 0, ptr %i.dj, align 1, !tbaa !60
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 1 ; 3 uses
  store ptr %i.dk, ptr %i.w, align 8, !tbaa !329
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !329 ; 3 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit39, label %bb.t

bb.t:                                             ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit38
  %i.do = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dm) #39
  %i.dp = and i64 %i.do, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit39

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit39: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit38, %bb.t
  %i.dq = phi i64 [ %i.dp, %bb.t ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit38 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dk, ptr align 1 %i.dm, i64 %i.dq, i1 false)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dq ; 2 uses
  store i8 0, ptr %i.dr, align 1, !tbaa !60
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 1
  store ptr %i.ds, ptr %i.y, align 8, !tbaa !330
  %i.dt = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dc) #39
  %i.du = and i64 %i.dt, 4294967295               ; 3 uses
  %.not42.i40 = icmp eq i64 %i.du, 0
  br i1 %.not42.i40, label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit57, label %.preheader38.i41

.preheader38.i41:                                 ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit39, %.loopexit.i48
  %.03441.i42 = phi i64 [ %.2.i49, %.loopexit.i48 ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit39 ] ; 7 uses
  %.03540.i43 = phi i64 [ %i.et, %.loopexit.i48 ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit39 ] ; 3 uses
  %i.dv = load ptr, ptr %i.u, align 8, !tbaa !328 ; 3 uses
  %invariant.gep.i44 = getelementptr i8, ptr %i.dv, i64 %.03540.i43 ; 5 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %.preheader38.i41
  %.03339.i45 = phi i64 [ 0, %.preheader38.i41 ], [ %i.dy, %bb.v ] ; 3 uses
  %gep.i46 = getelementptr i8, ptr %invariant.gep.i44, i64 %.03339.i45
  %i.dw = load i8, ptr %gep.i46, align 1, !tbaa !60
  %i.dx = icmp eq i8 %i.dw, 47                    ; 2 uses
  br i1 %i.dx, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dy = add nuw nsw i64 %.03339.i45, 1          ; 3 uses
  %i.dz = add nuw nsw i64 %i.dy, %.03540.i43
  %i.ea = icmp samesign ult i64 %i.dz, %i.du
  br i1 %i.ea, label %bb.u, label %bb.w, !llvm.loop !31

bb.w:                                             ; preds = %bb.v, %bb.u
  %.033.lcssa.i47 = phi i64 [ %i.dy, %bb.v ], [ %.03339.i45, %bb.u ] ; 4 uses
  switch i64 %.033.lcssa.i47, label %bb.ab [
    i64 2, label %bb.x
    i64 1, label %bb.aa
  ]

bb.x:                                             ; preds = %bb.w
  %i.eb = load i8, ptr %invariant.gep.i44, align 1, !tbaa !60
  %i.ec = icmp eq i8 %i.eb, 46
  br i1 %i.ec, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %invariant.gep.i44, i64 1
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !60
  %i.ef = icmp eq i8 %i.ee, 46
  br i1 %i.ef, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.eg = icmp ugt i64 %.03441.i42, 1
  br i1 %i.eg, label %.preheader.i53.preheader, label %.loopexit.i48

.preheader.i53.preheader:                         ; preds = %bb.z
  %.0.i55164 = add i64 %.03441.i42, -1            ; 2 uses
  %.not.i56165 = icmp eq i64 %.0.i55164, 0
  br i1 %.not.i56165, label %.loopexit.i48, label %.lr.ph168

.preheader.i53:                                   ; preds = %.lr.ph168
  %.0.i55 = add i64 %.0.i55167, -1                ; 2 uses
  %.not.i56 = icmp eq i64 %.0.i55, 0
  br i1 %.not.i56, label %.loopexit.i48, label %.lr.ph168, !llvm.loop !32

.lr.ph168:                                        ; preds = %.preheader.i53.preheader, %.preheader.i53
  %.0.i55167 = phi i64 [ %.0.i55, %.preheader.i53 ], [ %.0.i55164, %.preheader.i53.preheader ] ; 3 uses
  %.0.in.i54166 = phi i64 [ %.0.i55167, %.preheader.i53 ], [ %.03441.i42, %.preheader.i53.preheader ]
  %i.eh = getelementptr i8, ptr %i.dv, i64 %.0.in.i54166
  %i.ei = getelementptr i8, ptr %i.eh, i64 -2
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !60
  %i.ek = icmp eq i8 %i.ej, 47
  br i1 %i.ek, label %..loopexit.i48.loopexit_crit_edge, label %.preheader.i53, !llvm.loop !32

bb.aa:                                            ; preds = %bb.w
  %i.el = load i8, ptr %invariant.gep.i44, align 1, !tbaa !60
  %i.em = icmp eq i8 %i.el, 46
  br i1 %i.em, label %.loopexit.i48, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y, %bb.x, %bb.w
  %i.en = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.03441.i42
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.en, ptr align 1 %invariant.gep.i44, i64 %.033.lcssa.i47, i1 false)
  %i.eo = add i64 %.033.lcssa.i47, %.03441.i42    ; 3 uses
  br i1 %i.dx, label %bb.ac, label %.loopexit.i48

bb.ac:                                            ; preds = %bb.ab
  %i.ep = load ptr, ptr %i.u, align 8, !tbaa !328
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.eo
  store i8 47, ptr %i.eq, align 1, !tbaa !60
  %i.er = add i64 %i.eo, 1
  br label %.loopexit.i48

..loopexit.i48.loopexit_crit_edge:                ; preds = %.lr.ph168
  br label %.loopexit.i48, !llvm.loop !32

.loopexit.i48:                                    ; preds = %.preheader.i53, %.preheader.i53.preheader, %..loopexit.i48.loopexit_crit_edge, %bb.ac, %bb.ab, %bb.aa, %bb.z
  %.2.i49 = phi i64 [ %i.eo, %bb.ab ], [ %.03441.i42, %bb.aa ], [ %i.er, %bb.ac ], [ %.03441.i42, %bb.z ], [ 0, %.preheader.i53.preheader ], [ %.0.i55167, %..loopexit.i48.loopexit_crit_edge ], [ 0, %.preheader.i53 ] ; 2 uses
  %i.es = add nuw nsw i64 %.03540.i43, 1
  %i.et = add i64 %i.es, %.033.lcssa.i47          ; 2 uses
  %i.eu = icmp ult i64 %i.et, %i.du
  br i1 %i.eu, label %.preheader38.i41, label %._crit_edge.loopexit.i50, !llvm.loop !33

._crit_edge.loopexit.i50:                         ; preds = %.loopexit.i48
  %.pre.i51 = load ptr, ptr %i.u, align 8, !tbaa !328
  br label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit57

_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit57: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit39, %._crit_edge.loopexit.i50
  %i.ev = phi ptr [ %i.dc, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit39 ], [ %.pre.i51, %._crit_edge.loopexit.i50 ]
  %.034.lcssa.i52 = phi i64 [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit39 ], [ %.2.i49, %._crit_edge.loopexit.i50 ]
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %.034.lcssa.i52
  store i8 0, ptr %i.ew, align 1, !tbaa !60
  br label %bb.bf

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit36.thread: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E21GetSchemeStringLengthEv.exit35, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit36
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !327 ; 4 uses
  %i.ez = icmp eq ptr %i.ey, null                 ; 2 uses
  br i1 %i.ez, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit58, label %bb.ad

bb.ad:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit36.thread
  %i.fa = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ey) #39
  %i.fb = and i64 %i.fa, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit58

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit58: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit36.thread, %bb.ad
  %i.fc = phi i64 [ %i.fb, %bb.ad ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit36.thread ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cu, ptr align 1 %i.ey, i64 %i.fc, i1 false)
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.fc ; 2 uses
  store i8 0, ptr %i.fd, align 1, !tbaa !60
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 1 ; 11 uses
  store ptr %i.fe, ptr %i.u, align 8, !tbaa !328
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !328 ; 7 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit59.thread, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit59

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit59: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit58
  %i.fi = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fg) #39
  %i.fj = and i64 %i.fi, 4294967295
  %i.fk = icmp eq i64 %i.fj, 0
  br i1 %i.fk, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit59.thread, label %bb.ag

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit59.thread: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit58, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit59
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !328 ; 3 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit60, label %bb.ae

bb.ae:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit59.thread
  %i.fo = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fm) #39
  %i.fp = and i64 %i.fo, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit60

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit60: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit59.thread, %bb.ae
  %i.fq = phi i64 [ %i.fp, %bb.ae ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit59.thread ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fe, ptr align 1 %i.fm, i64 %i.fq, i1 false)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fq ; 2 uses
  store i8 0, ptr %i.fr, align 1, !tbaa !60
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 1 ; 5 uses
  store ptr %i.fs, ptr %i.w, align 8, !tbaa !329
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !329 ; 3 uses
  %i.fv = icmp eq ptr %i.fu, null
  br i1 %i.fv, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit61.thread, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit61

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit61: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit60
  %i.fw = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fu) #39
  %i.fx = and i64 %i.fw, 4294967295               ; 3 uses
  %i.fy = icmp eq i64 %i.fx, 0
  br i1 %i.fy, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit61.thread, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit63

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit61.thread: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit60, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit61
  %i.fz = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !329 ; 3 uses
  %i.gb = icmp eq ptr %i.ga, null
  br i1 %i.gb, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit62, label %bb.af

bb.af:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit61.thread
  %i.gc = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ga) #39
  %i.gd = and i64 %i.gc, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit62

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit62: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit61.thread, %bb.af
  %i.ge = phi i64 [ %i.gd, %bb.af ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit61.thread ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fs, ptr align 1 %i.ga, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ge ; 2 uses
  store i8 0, ptr %i.gf, align 1, !tbaa !60
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 1
  store ptr %i.gg, ptr %i.y, align 8, !tbaa !330
  br label %bb.bf

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit63: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit61
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fs, ptr nonnull align 1 %i.fu, i64 %i.fx, i1 false)
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fx ; 2 uses
  store i8 0, ptr %i.gh, align 1, !tbaa !60
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 1
  store ptr %i.gi, ptr %i.y, align 8, !tbaa !330
  br label %bb.bf

bb.ag:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit59
  %i.gj = load i8, ptr %i.fg, align 1, !tbaa !60
  %i.gk = icmp eq i8 %i.gj, 47
  br i1 %i.gk, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit64, label %bb.aq

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit64: ; preds = %bb.ag
  %i.gl = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fg) #39
  %i.gm = and i64 %i.gl, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fe, ptr nonnull align 1 %i.fg, i64 %i.gm, i1 false)
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.gm ; 2 uses
  store i8 0, ptr %i.gn, align 1, !tbaa !60
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 1
  store ptr %i.go, ptr %i.w, align 8, !tbaa !329
  %i.gp = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fe) #39
  %i.gq = and i64 %i.gp, 4294967295               ; 3 uses
  %.not42.i65 = icmp eq i64 %i.gq, 0
  br i1 %.not42.i65, label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit82, label %.preheader38.i66

.preheader38.i66:                                 ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit64, %.loopexit.i73
  %.03441.i67 = phi i64 [ %.2.i74, %.loopexit.i73 ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit64 ] ; 7 uses
  %.03540.i68 = phi i64 [ %i.hp, %.loopexit.i73 ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit64 ] ; 3 uses
  %i.gr = load ptr, ptr %i.u, align 8, !tbaa !328 ; 3 uses
  %invariant.gep.i69 = getelementptr i8, ptr %i.gr, i64 %.03540.i68 ; 5 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %.preheader38.i66
  %.03339.i70 = phi i64 [ 0, %.preheader38.i66 ], [ %i.gu, %bb.ai ] ; 3 uses
  %gep.i71 = getelementptr i8, ptr %invariant.gep.i69, i64 %.03339.i70
  %i.gs = load i8, ptr %gep.i71, align 1, !tbaa !60
  %i.gt = icmp eq i8 %i.gs, 47                    ; 2 uses
  br i1 %i.gt, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gu = add nuw nsw i64 %.03339.i70, 1          ; 3 uses
  %i.gv = add nuw nsw i64 %i.gu, %.03540.i68
  %i.gw = icmp samesign ult i64 %i.gv, %i.gq
  br i1 %i.gw, label %bb.ah, label %bb.aj, !llvm.loop !31

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.033.lcssa.i72 = phi i64 [ %i.gu, %bb.ai ], [ %.03339.i70, %bb.ah ] ; 4 uses
  switch i64 %.033.lcssa.i72, label %bb.ao [
    i64 2, label %bb.ak
    i64 1, label %bb.an
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.gx = load i8, ptr %invariant.gep.i69, align 1, !tbaa !60
  %i.gy = icmp eq i8 %i.gx, 46
  br i1 %i.gy, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.gz = getelementptr inbounds nuw i8, ptr %invariant.gep.i69, i64 1
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !60
  %i.hb = icmp eq i8 %i.ha, 46
  br i1 %i.hb, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.hc = icmp ugt i64 %.03441.i67, 1
  br i1 %i.hc, label %.preheader.i78.preheader, label %.loopexit.i73

.preheader.i78.preheader:                         ; preds = %bb.am
  %.0.i80178 = add i64 %.03441.i67, -1            ; 2 uses
  %.not.i81179 = icmp eq i64 %.0.i80178, 0
  br i1 %.not.i81179, label %.loopexit.i73, label %.lr.ph182

.preheader.i78:                                   ; preds = %.lr.ph182
  %.0.i80 = add i64 %.0.i80181, -1                ; 2 uses
  %.not.i81 = icmp eq i64 %.0.i80, 0
  br i1 %.not.i81, label %.loopexit.i73, label %.lr.ph182, !llvm.loop !32

.lr.ph182:                                        ; preds = %.preheader.i78.preheader, %.preheader.i78
  %.0.i80181 = phi i64 [ %.0.i80, %.preheader.i78 ], [ %.0.i80178, %.preheader.i78.preheader ] ; 3 uses
  %.0.in.i79180 = phi i64 [ %.0.i80181, %.preheader.i78 ], [ %.03441.i67, %.preheader.i78.preheader ]
  %i.hd = getelementptr i8, ptr %i.gr, i64 %.0.in.i79180
  %i.he = getelementptr i8, ptr %i.hd, i64 -2
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !60
  %i.hg = icmp eq i8 %i.hf, 47
  br i1 %i.hg, label %..loopexit.i73.loopexit_crit_edge, label %.preheader.i78, !llvm.loop !32

bb.an:                                            ; preds = %bb.aj
  %i.hh = load i8, ptr %invariant.gep.i69, align 1, !tbaa !60
  %i.hi = icmp eq i8 %i.hh, 46
  br i1 %i.hi, label %.loopexit.i73, label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.al, %bb.ak, %bb.aj
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gr, i64 %.03441.i67
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.hj, ptr align 1 %invariant.gep.i69, i64 %.033.lcssa.i72, i1 false)
  %i.hk = add i64 %.033.lcssa.i72, %.03441.i67    ; 3 uses
  br i1 %i.gt, label %bb.ap, label %.loopexit.i73

bb.ap:                                            ; preds = %bb.ao
  %i.hl = load ptr, ptr %i.u, align 8, !tbaa !328
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.hk
  store i8 47, ptr %i.hm, align 1, !tbaa !60
  %i.hn = add i64 %i.hk, 1
  br label %.loopexit.i73

..loopexit.i73.loopexit_crit_edge:                ; preds = %.lr.ph182
  br label %.loopexit.i73, !llvm.loop !32

.loopexit.i73:                                    ; preds = %.preheader.i78, %.preheader.i78.preheader, %..loopexit.i73.loopexit_crit_edge, %bb.ap, %bb.ao, %bb.an, %bb.am
  %.2.i74 = phi i64 [ %i.hk, %bb.ao ], [ %.03441.i67, %bb.an ], [ %i.hn, %bb.ap ], [ %.03441.i67, %bb.am ], [ 0, %.preheader.i78.preheader ], [ %.0.i80181, %..loopexit.i73.loopexit_crit_edge ], [ 0, %.preheader.i78 ] ; 2 uses
  %i.ho = add nuw nsw i64 %.03540.i68, 1
  %i.hp = add i64 %i.ho, %.033.lcssa.i72          ; 2 uses
  %i.hq = icmp ult i64 %i.hp, %i.gq
  br i1 %i.hq, label %.preheader38.i66, label %._crit_edge.loopexit.i75, !llvm.loop !33

._crit_edge.loopexit.i75:                         ; preds = %.loopexit.i73
  %.pre.i76 = load ptr, ptr %i.u, align 8, !tbaa !328
  br label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit82

_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit82: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit64, %._crit_edge.loopexit.i75
  %i.hr = phi ptr [ %i.fe, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit64 ], [ %.pre.i76, %._crit_edge.loopexit.i75 ]
  %.034.lcssa.i77 = phi i64 [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit64 ], [ %.2.i74, %._crit_edge.loopexit.i75 ]
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 %.034.lcssa.i77
  store i8 0, ptr %i.hs, align 1, !tbaa !60
  br label %bb.bd

bb.aq:                                            ; preds = %bb.ag
  br i1 %i.ez, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83.thread, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83: ; preds = %bb.aq
  %i.ht = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ey) #39
  %i.hu = and i64 %i.ht, 4294967295
  %i.hv = icmp eq i64 %i.hu, 0
  br i1 %i.hv, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83.thread, label %bb.ar

bb.ar:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83
  %i.hw = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !328 ; 2 uses
  %i.hy = icmp eq ptr %i.hx, null
  br i1 %i.hy, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit84.thread, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit84

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit84: ; preds = %bb.ar
  %i.hz = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hx) #39
  %i.ia = and i64 %i.hz, 4294967295
  %i.ib = icmp eq i64 %i.ia, 0
  br i1 %i.ib, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit84.thread, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83.thread

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit84.thread: ; preds = %bb.ar, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit84
  store i8 47, ptr %i.fe, align 1, !tbaa !60
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83.thread

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83.thread: ; preds = %bb.aq, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit84.thread, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit84, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83
  %.028 = phi i64 [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83 ], [ 1, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit84.thread ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit84 ], [ 0, %bb.aq ]
  %i.ic = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !328 ; 4 uses
  %i.ie = icmp eq ptr %i.id, null
  br i1 %i.ie, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit85

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit85: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83.thread
  %i.if = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.id) #39
  %i.ig = and i64 %i.if, 4294967295               ; 2 uses
  %.not109 = icmp eq i64 %i.ig, 0
  br i1 %.not109, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit85, %bb.as
  %.0110 = phi i64 [ %i.il, %bb.as ], [ %i.ig, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit85 ] ; 3 uses
  %i.ih = getelementptr i8, ptr %i.id, i64 %.0110
  %i.ii = getelementptr i8, ptr %i.ih, i64 -1
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !60
  %i.ik = icmp eq i8 %i.ij, 47
  br i1 %i.ik, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86, label %bb.as

bb.as:                                            ; preds = %.lr.ph
  %i.il = add nsw i64 %.0110, -1                  ; 2 uses
  %.not = icmp eq i64 %i.il, 0
  br i1 %.not, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86, label %.lr.ph, !llvm.loop !1468

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86: ; preds = %bb.as, %.lr.ph, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83.thread, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit85
  %.0.lcssa = phi i64 [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit85 ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetAuthStringLengthEv.exit83.thread ], [ 0, %bb.as ], [ %.0110, %.lr.ph ] ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.fe, i64 %.028 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.im, ptr align 1 %i.id, i64 %.0.lcssa, i1 false)
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 %.0.lcssa ; 2 uses
  %i.io = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fg) #39
  %i.ip = and i64 %i.io, 4294967295               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.in, ptr nonnull align 1 %i.fg, i64 %i.ip, i1 false)
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.ip ; 2 uses
  store i8 0, ptr %i.iq, align 1, !tbaa !60
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 1
  store ptr %i.ir, ptr %i.w, align 8, !tbaa !329
  %i.is = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fe) #39
  %i.it = and i64 %i.is, 4294967295               ; 3 uses
  %.not42.i87 = icmp eq i64 %i.it, 0
  br i1 %.not42.i87, label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit104, label %.preheader38.i88

.preheader38.i88:                                 ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86, %.loopexit.i95
  %.03441.i89 = phi i64 [ %.2.i96, %.loopexit.i95 ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86 ] ; 7 uses
  %.03540.i90 = phi i64 [ %i.js, %.loopexit.i95 ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86 ] ; 3 uses
  %i.iu = load ptr, ptr %i.u, align 8, !tbaa !328 ; 3 uses
  %invariant.gep.i91 = getelementptr i8, ptr %i.iu, i64 %.03540.i90 ; 5 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.au, %.preheader38.i88
  %.03339.i92 = phi i64 [ 0, %.preheader38.i88 ], [ %i.ix, %bb.au ] ; 3 uses
  %gep.i93 = getelementptr i8, ptr %invariant.gep.i91, i64 %.03339.i92
  %i.iv = load i8, ptr %gep.i93, align 1, !tbaa !60
  %i.iw = icmp eq i8 %i.iv, 47                    ; 2 uses
  br i1 %i.iw, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ix = add nuw nsw i64 %.03339.i92, 1          ; 3 uses
  %i.iy = add nuw nsw i64 %i.ix, %.03540.i90
  %i.iz = icmp samesign ult i64 %i.iy, %i.it
  br i1 %i.iz, label %bb.at, label %bb.av, !llvm.loop !31

bb.av:                                            ; preds = %bb.au, %bb.at
  %.033.lcssa.i94 = phi i64 [ %i.ix, %bb.au ], [ %.03339.i92, %bb.at ] ; 4 uses
  switch i64 %.033.lcssa.i94, label %bb.ba [
    i64 2, label %bb.aw
    i64 1, label %bb.az
  ]

bb.aw:                                            ; preds = %bb.av
  %i.ja = load i8, ptr %invariant.gep.i91, align 1, !tbaa !60
  %i.jb = icmp eq i8 %i.ja, 46
  br i1 %i.jb, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.jc = getelementptr inbounds nuw i8, ptr %invariant.gep.i91, i64 1
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !60
  %i.je = icmp eq i8 %i.jd, 46
  br i1 %i.je, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.jf = icmp ugt i64 %.03441.i89, 1
  br i1 %i.jf, label %.preheader.i100.preheader, label %.loopexit.i95

.preheader.i100.preheader:                        ; preds = %bb.ay
  %.0.i102171 = add i64 %.03441.i89, -1           ; 2 uses
  %.not.i103172 = icmp eq i64 %.0.i102171, 0
  br i1 %.not.i103172, label %.loopexit.i95, label %.lr.ph175

.preheader.i100:                                  ; preds = %.lr.ph175
  %.0.i102 = add i64 %.0.i102174, -1              ; 2 uses
  %.not.i103 = icmp eq i64 %.0.i102, 0
  br i1 %.not.i103, label %.loopexit.i95, label %.lr.ph175, !llvm.loop !32

.lr.ph175:                                        ; preds = %.preheader.i100.preheader, %.preheader.i100
  %.0.i102174 = phi i64 [ %.0.i102, %.preheader.i100 ], [ %.0.i102171, %.preheader.i100.preheader ] ; 3 uses
  %.0.in.i101173 = phi i64 [ %.0.i102174, %.preheader.i100 ], [ %.03441.i89, %.preheader.i100.preheader ]
  %i.jg = getelementptr i8, ptr %i.iu, i64 %.0.in.i101173
  %i.jh = getelementptr i8, ptr %i.jg, i64 -2
  %i.ji = load i8, ptr %i.jh, align 1, !tbaa !60
  %i.jj = icmp eq i8 %i.ji, 47
  br i1 %i.jj, label %..loopexit.i95.loopexit_crit_edge, label %.preheader.i100, !llvm.loop !32

bb.az:                                            ; preds = %bb.av
  %i.jk = load i8, ptr %invariant.gep.i91, align 1, !tbaa !60
  %i.jl = icmp eq i8 %i.jk, 46
  br i1 %i.jl, label %.loopexit.i95, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ax, %bb.aw, %bb.av
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iu, i64 %.03441.i89
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.jm, ptr align 1 %invariant.gep.i91, i64 %.033.lcssa.i94, i1 false)
  %i.jn = add i64 %.033.lcssa.i94, %.03441.i89    ; 3 uses
  br i1 %i.iw, label %bb.bb, label %.loopexit.i95

bb.bb:                                            ; preds = %bb.ba
  %i.jo = load ptr, ptr %i.u, align 8, !tbaa !328
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 %i.jn
  store i8 47, ptr %i.jp, align 1, !tbaa !60
  %i.jq = add i64 %i.jn, 1
  br label %.loopexit.i95

..loopexit.i95.loopexit_crit_edge:                ; preds = %.lr.ph175
  br label %.loopexit.i95, !llvm.loop !32

.loopexit.i95:                                    ; preds = %.preheader.i100, %.preheader.i100.preheader, %..loopexit.i95.loopexit_crit_edge, %bb.bb, %bb.ba, %bb.az, %bb.ay
  %.2.i96 = phi i64 [ %i.jn, %bb.ba ], [ %.03441.i89, %bb.az ], [ %i.jq, %bb.bb ], [ %.03441.i89, %bb.ay ], [ 0, %.preheader.i100.preheader ], [ %.0.i102174, %..loopexit.i95.loopexit_crit_edge ], [ 0, %.preheader.i100 ] ; 2 uses
  %i.jr = add nuw nsw i64 %.03540.i90, 1
  %i.js = add i64 %i.jr, %.033.lcssa.i94          ; 2 uses
  %i.jt = icmp ult i64 %i.js, %i.it
  br i1 %i.jt, label %.preheader38.i88, label %._crit_edge.loopexit.i97, !llvm.loop !33

._crit_edge.loopexit.i97:                         ; preds = %.loopexit.i95
  %.pre.i98 = load ptr, ptr %i.u, align 8, !tbaa !328
  br label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit104

_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit104: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86, %._crit_edge.loopexit.i97
  %i.ju = phi ptr [ %i.fe, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86 ], [ %.pre.i98, %._crit_edge.loopexit.i97 ]
  %.034.lcssa.i99 = phi i64 [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetPathStringLengthEv.exit86 ], [ %.2.i96, %._crit_edge.loopexit.i97 ]
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %.034.lcssa.i99
  store i8 0, ptr %i.jv, align 1, !tbaa !60
  br label %bb.bd

bb.bc:                                            ; preds = %bb.d
  %i.jw = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) #33
  resume { ptr, i32 } %i.jw

bb.bd:                                            ; preds = %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit104, %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit82
  %i.jx = load ptr, ptr %i.w, align 8, !tbaa !329 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !329 ; 3 uses
  %i.ka = icmp eq ptr %i.jz, null
  br i1 %i.ka, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit105, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kb = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jz) #39
  %i.kc = and i64 %i.kb, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit105

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit105: ; preds = %bb.bd, %bb.be
  %i.kd = phi i64 [ %i.kc, %bb.be ], [ 0, %bb.bd ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jx, ptr align 1 %i.jz, i64 %i.kd, i1 false)
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jx, i64 %i.kd ; 2 uses
  store i8 0, ptr %i.ke, align 1, !tbaa !60
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 1
  store ptr %i.kf, ptr %i.y, align 8, !tbaa !330
  br label %bb.bf

bb.bf:                                            ; preds = %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit57, %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E17RemoveDotSegmentsEv.exit, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit62, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit63, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E20GetQueryStringLengthEv.exit105
  %i.kg = load ptr, ptr %i.y, align 8, !tbaa !330 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !330 ; 3 uses
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kk = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ki) #39
  %i.kl = and i64 %i.kk, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit: ; preds = %bb.bf, %bb.bg
  %i.km = phi i64 [ %i.kl, %bb.bg ], [ 0, %bb.bf ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kg, ptr align 1 %i.ki, i64 %i.km, i1 false)
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kg, i64 %i.km ; 2 uses
  store i8 0, ptr %i.kn, align 1, !tbaa !60
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 1
  store ptr %i.ko, ptr %i.aa, align 8, !tbaa !331
  tail call void @_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E7SetBaseEv(ptr noundef nonnull align 8 dereferenceable(72) %0)
  %i.kp = load ptr, ptr %i.aa, align 8, !tbaa !331 ; 5 uses
  %i.kq = icmp eq ptr %i.kp, null
  br i1 %i.kq, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.thread, label %bb.bh

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.thread: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8, !tbaa !326
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i

bb.bh:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit
  %i.kr = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kp) #39
  %i.ks = and i64 %i.kr, 4294967295
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kp, i64 %i.ks
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 1 ; 2 uses
  store ptr %i.ku, ptr %0, align 8, !tbaa !326
  %i.kv = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kp) #39
  %i.kw = and i64 %i.kv, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.thread, %bb.bh
  %i.kx = phi ptr [ %i.ku, %bb.bh ], [ inttoptr (i64 1 to ptr), %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.thread ] ; 2 uses
  %i.ky = phi i64 [ %i.kw, %bb.bh ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.thread ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.kx, ptr align 1 %i.kp, i64 %i.ky, i1 false)
  %i.kz = load ptr, ptr %i.aa, align 8, !tbaa !331 ; 2 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i
  %i.lb = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kz) #39
  %i.lc = and i64 %i.lb, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i: ; preds = %bb.bi, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i
  %i.ld = phi i64 [ %i.lc, %bb.bi ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit.i ]
  %i.le = getelementptr inbounds nuw i8, ptr %i.kx, i64 %i.ld ; 2 uses
  %i.lf = load ptr, ptr %i.y, align 8, !tbaa !330 ; 3 uses
  %i.lg = icmp eq ptr %i.lf, null
  br i1 %i.lg, label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i, label %bb.bj

bb.bj:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i
  %i.lh = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.lf) #39
  %i.li = and i64 %i.lh, 4294967295
  br label %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i

_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i: ; preds = %bb.bj, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i
  %i.lj = phi i64 [ %i.li, %bb.bj ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetBaseStringLengthEv.exit6.i ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.le, ptr align 1 %i.lf, i64 %i.lj, i1 false)
  %i.lk = load ptr, ptr %i.y, align 8, !tbaa !330 ; 2 uses
  %i.ll = icmp eq ptr %i.lk, null
  br i1 %i.ll, label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E6SetUriEv.exit, label %bb.bk

bb.bk:                                            ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i
  %i.lm = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.lk) #39
  %i.ln = and i64 %i.lm, 4294967295
  br label %_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E6SetUriEv.exit

_ZN9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E6SetUriEv.exit: ; preds = %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i, %bb.bk
  %i.lo = phi i64 [ %i.ln, %bb.bk ], [ 0, %_ZNK9rapidjson10GenericUriINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES5_E19GetFragStringLengthEv.exit.i ]
  %i.lp = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.lo
  store i8 0, ptr %i.lp, align 1, !tbaa !60
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE7AddTypeERKS9_(ptr noundef nonnull align 8 dereferenceable(419) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEvE1v acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEv.exit, !prof !200

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEvE1v) #33
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEvE1v, i8 0, i64 16, i1 false)
  store i16 1029, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEvE1v, i64 14), align 2, !tbaa !60
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEvE1v, i64 8), align 8, !tbaa !60
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = and i64 %i.e, -281474976710656
  %i.g = or i64 %i.f, ptrtoint (ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEvE1s to i64)
  %i.h = inttoptr i64 %i.g to ptr
  store ptr %i.h, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEvE1v, i64 8), align 8, !tbaa !60
  store i32 4, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEvE1v, align 8, !tbaa !60
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEvE1v) #33
  br label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEv.exit

_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.i = tail call noundef zeroext i1 @_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEeqIS5_EEbRKNS0_IS2_T_EE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEvE1v)
  br i1 %i.i, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE13GetNullStringEv.exit
  %i.j = load atomic i8, ptr @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEvE1v acquire, align 8
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %bb.e, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEv.exit, !prof !200

bb.e:                                             ; preds = %bb.d
  %i.l = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEvE1v) #33
  %.not.i8 = icmp eq i32 %i.l, 0
  br i1 %.not.i8, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEvE1v, i8 0, i64 16, i1 false)
  store i16 1029, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEvE1v, i64 14), align 2, !tbaa !60
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEvE1v, i64 8), align 8, !tbaa !60
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, -281474976710656
  %i.p = or i64 %i.o, ptrtoint (ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEvE1s to i64)
  %i.q = inttoptr i64 %i.p to ptr
  store ptr %i.q, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEvE1v, i64 8), align 8, !tbaa !60
  store i32 7, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEvE1v, align 8, !tbaa !60
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEvE1v) #33
  br label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEv.exit

_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEv.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.r = tail call noundef zeroext i1 @_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEeqIS5_EEbRKNS0_IS2_T_EE(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEvE1v)
  br i1 %i.r, label %.sink.split, label %bb.g

bb.g:                                             ; preds = %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE16GetBooleanStringEv.exit
  %i.s = load atomic i8, ptr @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE15GetObjectStringEvE1v acquire, align 8
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.h, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE15GetObjectStringEv.exit, !prof !200

bb.h:                                             ; preds = %bb.g
  %i.u = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE15GetObjectStringEvE1v) #33
  %.not.i9 = icmp eq i32 %i.u, 0
  br i1 %.not.i9, label %_ZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE15GetObjectStringEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE15GetObjectStringEvE1v, i8 0, i64 16, i1 false)
  store i16 1029, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE15GetObjectStringEvE1v, i64 14), align 2, !tbaa !60
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE15GetObjectStringEvE1v, i64 8), align 8, !tbaa !60
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = and i64 %i.w, -281474976710656
  %i.y = or i64 %i.x, ptrtoint (ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE15GetObjectStringEvE1s to i64)
  %i.z = inttoptr i64 %i.y to ptr
  store ptr %i.z, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9rapidjson8internal6SchemaINS_21GenericSchemaDocumentINS_12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEEES7_EEE15GetObjectStringEvE1v, i64 8), align 8, !tbaa !60
end_hunk_1
