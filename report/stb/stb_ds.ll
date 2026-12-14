Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_ds?download=true
inline.NumInlined: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@stbds_hmget_key_ts:bb.a
bb.d:                                             ; preds = %bb.c
  %i.m = tail call i64 @stbds_hm_find_slot(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef 0, i32 noundef %5) ; 3 uses
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !23
  %i.q = lshr i64 %i.m, 3
  %i.r = getelementptr inbounds nuw [128 x i8], ptr %i.p, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.t = and i64 %i.m, 7
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %storemerge30 = phi i64 [ -1, %bb.c ], [ %i.v, %bb.e ], [ -1, %bb.d ]
  store i64 %storemerge30, ptr %4, align 8, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.f ]
  ret ptr %.0
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define ptr @stbds_hmget_key(ptr nofree noundef captures(address_is_null, ret: address, provenance) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = shl i64 %1, 2
  %i.c = add i64 %i.b, 32
  %malloc.i = tail call ptr @malloc(i64 %i.c)     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %malloc.i, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %malloc.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %malloc.i, i64 8
  store i64 4, ptr %i.f, align 8, !tbaa !15
  store i64 1, ptr %malloc.i, align 8, !tbaa !14
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.d, i8 0, i64 %1, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %1
  %.pre = sub i64 0, %1
  br label %stbds_hmget_key_ts.exit

bb.c:                                             ; preds = %bb.a
  %i.h = sub i64 0, %1                            ; 4 uses
  %i.i = getelementptr inbounds i8, ptr %0, i64 %i.h
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33   ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %stbds_hmget_key_ts.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = tail call i64 @stbds_hm_find_slot(ptr noundef nonnull readonly %0, i64 noundef %1, ptr noundef readonly %2, i64 noundef %3, i64 noundef 0, i32 noundef %4) ; 3 uses
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %stbds_hmget_key_ts.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !23
  %i.q = lshr i64 %i.m, 3
  %i.r = getelementptr inbounds nuw [128 x i8], ptr %i.p, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  %i.t = and i64 %i.m, 7
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !17
  br label %stbds_hmget_key_ts.exit

stbds_hmget_key_ts.exit:                          ; preds = %bb.c, %bb.d, %bb.e, %bb.b
  %.pre-phi = phi i64 [ %i.h, %bb.c ], [ %i.h, %bb.d ], [ %i.h, %bb.e ], [ %.pre, %bb.b ]
  %.0 = phi i64 [ -1, %bb.c ], [ -1, %bb.d ], [ %i.v, %bb.e ], [ -1, %bb.b ]
  %.0.i = phi ptr [ %0, %bb.c ], [ %0, %bb.d ], [ %0, %bb.e ], [ %i.g, %bb.b ] ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %.0.i, i64 %.pre-phi
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -8
  store i64 %.0, ptr %i.x, align 8, !tbaa !38
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define ptr @stbds_hmput_default(ptr noundef captures(address, ret: address, provenance) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null                     ; 2 uses
  %.pre15 = sub i64 0, %1                         ; 2 uses
  br i1 %i.a, label %._crit_edge14, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.pre15
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !14
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %._crit_edge14, label %bb.f

._crit_edge14:                                    ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds i8, ptr %0, i64 %.pre15 ; 4 uses
  %i.g = select i1 %i.a, ptr null, ptr %i.f       ; 2 uses
  %.not.i = icmp eq ptr %i.g, null                ; 3 uses
  br i1 %.not.i, label %.critedge.i, label %.thread36.i

.thread36.i:                                      ; preds = %._crit_edge14
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !14   ; 2 uses
  %spec.select.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 1) ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 -24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !15   ; 2 uses
  %.not3338.i = icmp ugt i64 %spec.select.i, %i.k
  br i1 %.not3338.i, label %.thread40.i, label %stbds_arrgrowf.exit

.thread40.i:                                      ; preds = %.thread36.i
  %i.l = shl i64 %i.k, 1                          ; 2 uses
  %i.m = icmp ult i64 %spec.select.i, %i.l
  br i1 %i.m, label %bb.c, label %.critedge.i

.critedge.i:                                      ; preds = %._crit_edge14, %.thread40.i
  %spec.select353943.i = phi i64 [ %spec.select.i, %.thread40.i ], [ 1, %._crit_edge14 ]
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %spec.select353943.i, i64 4)
  br label %bb.c

bb.c:                                             ; preds = %.critedge.i, %.thread40.i
  %.1.i = phi i64 [ %spec.store.select.i, %.critedge.i ], [ %i.l, %.thread40.i ] ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.g, i64 -32
  %i.o = select i1 %.not.i, ptr null, ptr %i.n
  %i.p = mul i64 %.1.i, %1
  %i.q = add i64 %i.p, 32
  %i.r = tail call ptr @realloc(ptr noundef %i.o, i64 noundef %i.q) #21 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  br i1 %.not.i, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre.pre = load i64, ptr %i.r, align 8, !tbaa !14
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %i.r, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false), !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.pre = phi i64 [ %.pre.pre, %._crit_edge ], [ 0, %bb.d ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %.1.i, ptr %i.u, align 8, !tbaa !15
  br label %stbds_arrgrowf.exit

stbds_arrgrowf.exit:                              ; preds = %.thread36.i, %bb.e
  %i.v = phi i64 [ %.pre, %bb.e ], [ %i.i, %.thread36.i ]
  %.028.i = phi ptr [ %i.s, %bb.e ], [ %i.f, %.thread36.i ] ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %.028.i, i64 -32
  %i.x = add i64 %i.v, 1
  store i64 %i.x, ptr %i.w, align 8, !tbaa !14
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.028.i, i8 0, i64 %1, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %.028.i, i64 %1
  br label %bb.f

bb.f:                                             ; preds = %stbds_arrgrowf.exit, %bb.b
  %.0 = phi ptr [ %i.y, %stbds_arrgrowf.exit ], [ %0, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define ptr @stbds_hmput_key(ptr noundef captures(address, ret: address, provenance) %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = shl i64 %1, 2
  %i.c = add i64 %i.b, 32
  %malloc = tail call ptr @malloc(i64 %i.c)       ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %malloc, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %malloc, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %malloc, i64 8
  store i64 4, ptr %i.f, align 8, !tbaa !15
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.d, i8 0, i64 %1, i1 false)
  store i64 1, ptr %malloc, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0169 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 9 uses
  %i.h = sub i64 0, %1
  %i.i = getelementptr inbounds i8, ptr %.0169, i64 %i.h ; 7 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -32 ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33   ; 7 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.split171, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !27
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !28
  %.not = icmp ult i64 %i.o, %i.q
  br i1 %.not, label %bb.g, label %bb.e

.split171:                                        ; preds = %bb.c
  %malloc.i = tail call dereferenceable_or_null(295) ptr @malloc(i64 295) ; 13 uses
  %i.r = getelementptr inbounds nuw i8, ptr %malloc.i, i64 104
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = add i64 %i.s, 63
  %i.u = and i64 %i.t, -64
  %i.v = inttoptr i64 %i.u to ptr                 ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 96
  store ptr %i.v, ptr %5, align 8, !tbaa !23
  %6 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 8
  store i64 8, ptr %6, align 8, !tbaa !24
  %i.w = getelementptr inbounds nuw i8, ptr %malloc.i, i64 64
  store i64 3, ptr %i.w, align 8, !tbaa !25
  %i.x = getelementptr inbounds nuw i8, ptr %malloc.i, i64 40
  store i64 0, ptr %i.x, align 8, !tbaa !26
  %i.y = getelementptr inbounds nuw i8, ptr %malloc.i, i64 16
  store i64 0, ptr %i.y, align 8, !tbaa !27
  %i.z = getelementptr inbounds nuw i8, ptr %malloc.i, i64 24
  store i64 6, ptr %i.z, align 8, !tbaa !28
  %i.aa = getelementptr inbounds nuw i8, ptr %malloc.i, i64 48
  store i64 1, ptr %i.aa, align 8, !tbaa !29
  %7 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 32
  store i64 0, ptr %7, align 8, !tbaa !30
  %i.ab = getelementptr inbounds nuw i8, ptr %malloc.i, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  %i.ac = load i64, ptr @stbds_hash_seed, align 8, !tbaa !17 ; 2 uses
  %i.ad = mul i64 %i.ac, 2862933555777941757
  %i.ae = add i64 %i.ad, 3037000493
  store i64 %i.ae, ptr @stbds_hash_seed, align 8, !tbaa !17
  %i.af = getelementptr inbounds nuw i8, ptr %malloc.i, i64 56
  store i64 %i.ac, ptr %i.af, align 8, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.v, i8 0, i64 64, i1 false), !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.ag, i8 -1, i64 64, i1 false), !tbaa !17
  %i.ah = icmp sgt i32 %4, 0
  %i.ai = zext i1 %i.ah to i8
  %i.aj = getelementptr inbounds nuw i8, ptr %malloc.i, i64 89
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !34
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !24
  %i.am = shl i64 %i.al, 1
  %i.an = tail call ptr @stbds_make_hash_index(i64 noundef %i.am, ptr noundef nonnull %i.l)
  tail call void @free(ptr noundef nonnull %i.l) #22
  br label %bb.f

bb.f:                                             ; preds = %.split171, %bb.e
  %phi.call197 = phi ptr [ %malloc.i, %.split171 ], [ %i.an, %bb.e ] ; 2 uses
  store ptr %phi.call197, ptr %i.k, align 8, !tbaa !33
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.ao = phi ptr [ %phi.call197, %bb.f ], [ %i.l, %bb.d ] ; 10 uses
  %i.ap = icmp sgt i32 %4, 0                      ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !31 ; 8 uses
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.as = load i8, ptr %2, align 1, !tbaa !16     ; 2 uses
  %.not26.i = icmp eq i8 %i.as, 0
  br i1 %.not26.i, label %stbds_hash_string.exit, label %.lr.ph.i184

.lr.ph.i184:                                      ; preds = %bb.h, %.lr.ph.i184
  %i.at = phi i8 [ %i.ay, %.lr.ph.i184 ], [ %i.as, %bb.h ]
  %.028.i = phi i64 [ %i.ax, %.lr.ph.i184 ], [ %i.ar, %bb.h ] ; 2 uses
  %.02427.i = phi ptr [ %i.av, %.lr.ph.i184 ], [ %2, %bb.h ]
  %i.au = tail call i64 @llvm.fshl.i64(i64 %.028.i, i64 %.028.i, i64 9)
  %i.av = getelementptr inbounds nuw i8, ptr %.02427.i, i64 1 ; 2 uses
  %i.aw = zext i8 %i.at to i64
  %i.ax = add i64 %i.au, %i.aw                    ; 2 uses
  %i.ay = load i8, ptr %i.av, align 1, !tbaa !16  ; 2 uses
  %.not.i = icmp eq i8 %i.ay, 0
  br i1 %.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i184, !llvm.loop !1

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i184
  %i.az = xor i64 %i.ax, %i.ar
  br label %stbds_hash_string.exit

stbds_hash_string.exit:                           ; preds = %bb.h, %._crit_edge.loopexit.i
  %.0.lcssa.i = phi i64 [ 0, %bb.h ], [ %i.az, %._crit_edge.loopexit.i ] ; 2 uses
  %i.ba = xor i64 %.0.lcssa.i, -1
  %i.bb = shl i64 %.0.lcssa.i, 18
  %i.bc = add i64 %i.bb, %i.ba                    ; 2 uses
  %i.bd = tail call i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 33) ; 2 uses
  %i.be = mul i64 %i.bd, 21
  %i.bf = lshr i64 %i.be, 11
  %i.bg = mul i64 %i.bd, 189151184349560832
  %i.bh = or disjoint i64 %i.bf, %i.bg            ; 2 uses
  %i.bi = mul i64 %i.bh, 65                       ; 2 uses
  %i.bj = lshr i64 %i.bi, 22
  %i.bk = mul i64 %i.bh, 285873023221760
  %i.bl = or disjoint i64 %i.bj, %i.bk
  %i.bm = xor i64 %i.bl, %i.bi
  %i.bn = add i64 %i.bm, %i.ar
  br label %stbds_hash_bytes.exit

bb.i:                                             ; preds = %bb.g
  switch i64 %3, label %bb.l [
    i64 4, label %bb.j
    i64 8, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.bo = load i32, ptr %2, align 1
  %i.bp = trunc i64 %i.ar to i32                  ; 2 uses
  %i.bq = xor i32 %i.bo, %i.bp                    ; 2 uses
  %i.br = lshr i32 %i.bq, 16
  %i.bs = xor i32 %i.bq, %i.br
  %i.bt = xor i32 %i.bs, 61
  %i.bu = mul i32 %i.bt, 9                        ; 2 uses
  %i.bv = lshr i32 %i.bu, 4
  %i.bw = xor i32 %i.bv, %i.bu
  %i.bx = mul i32 %i.bw, 668265261
  %i.by = xor i32 %i.bx, %i.bp                    ; 2 uses
  %i.bz = lshr i32 %i.by, 15
  %i.ca = xor i32 %i.bz, %i.by
  %i.cb = zext i32 %i.ca to i64
  %i.cc = mul nuw i64 %i.cb, 4294967297
  %i.cd = xor i64 %i.cc, %i.ar
  br label %stbds_hash_bytes.exit

bb.k:                                             ; preds = %bb.i
  %i.ce = load i32, ptr %2, align 1
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ch = load i32, ptr %i.cg, align 1
  %i.ci = zext i32 %i.ch to i64
  %i.cj = shl nuw i64 %i.ci, 32
  %i.ck = or i64 %i.cj, %i.cf
  %i.cl = xor i64 %i.ck, %i.ar                    ; 2 uses
  %i.cm = xor i64 %i.cl, -1
  %i.cn = shl i64 %i.cl, 21
  %i.co = add i64 %i.cn, %i.cm                    ; 3 uses
  %i.cp = tail call i64 @llvm.fshl.i64(i64 %i.co, i64 %i.co, i64 40)
  %i.cq = xor i64 %i.cp, %i.co                    ; 2 uses
  %i.cr = mul i64 %i.cq, 265                      ; 2 uses
  %i.cs = lshr i64 %i.cr, 14
  %i.ct = mul i64 %i.cq, 298363475313295360
  %i.cu = or disjoint i64 %i.cs, %i.ct
  %i.cv = xor i64 %i.ar, %i.cu
  %i.cw = xor i64 %i.cv, %i.cr                    ; 2 uses
  %i.cx = mul i64 %i.cw, 21                       ; 2 uses
  %i.cy = lshr i64 %i.cx, 28
  %i.cz = mul i64 %i.cw, 1443109011456
  %i.da = or disjoint i64 %i.cy, %i.cz
  %i.db = xor i64 %i.da, %i.cx                    ; 2 uses
  %i.dc = mul i64 %i.db, 2147483649
  %i.dd = xor i64 %i.dc, -1
  %i.de = mul i64 %i.db, 562949953683456
  %i.df = add i64 %i.de, %i.dd
  br label %stbds_hash_bytes.exit

bb.l:                                             ; preds = %bb.i
  %i.dg = tail call i64 @stbds_siphash_bytes(ptr noundef readonly %2, i64 noundef %3, i64 noundef %i.ar)
  br label %stbds_hash_bytes.exit

stbds_hash_bytes.exit:                            ; preds = %bb.l, %bb.k, %bb.j, %stbds_hash_string.exit
  %i.dh = phi i64 [ %i.bn, %stbds_hash_string.exit ], [ %i.cd, %bb.j ], [ %i.df, %bb.k ], [ %i.dg, %bb.l ] ; 3 uses
  %i.di = icmp ult i64 %i.dh, 2
  %i.dj = or disjoint i64 %i.dh, 2
  %spec.select = select i1 %i.di, i64 %i.dj, i64 %i.dh ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !24
  %i.dm = add i64 %i.dl, -1                       ; 2 uses
  %i.dn = and i64 %i.dm, %spec.select
  %i.do = getelementptr inbounds nuw i8, ptr %i.ao, i64 96 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !23 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge, %stbds_hash_bytes.exit
  %.0162 = phi i64 [ 8, %stbds_hash_bytes.exit ], [ %i.gb, %._crit_edge ] ; 2 uses
  %.0159 = phi i64 [ %i.dn, %stbds_hash_bytes.exit ], [ %i.gc, %._crit_edge ] ; 4 uses
  %.0157 = phi i64 [ -1, %stbds_hash_bytes.exit ], [ %.3.lcssa, %._crit_edge ] ; 2 uses
  %i.dq = lshr i64 %.0159, 3
  %i.dr = getelementptr inbounds nuw [128 x i8], ptr %i.dp, i64 %i.dq ; 4 uses
  %i.ds = and i64 %.0159, 7                       ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 64 ; 7 uses
  %i.du = and i64 %.0159, -8                      ; 5 uses
  br i1 %i.ap, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.m, %bb.q
  %.0156252.us = phi i64 [ %i.ek, %bb.q ], [ %i.ds, %bb.m ] ; 7 uses
  %.1158251.us = phi i64 [ %.2.us, %bb.q ], [ %.0157, %bb.m ] ; 5 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.0156252.us
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !17 ; 2 uses
  %i.dx = icmp eq i64 %i.dw, %spec.select
  br i1 %i.dx, label %stbds_is_key_equal.exit.us, label %bb.n

bb.n:                                             ; preds = %.split.us
  %i.dy = icmp eq i64 %i.dw, 0
  br i1 %i.dy, label %.split254.us, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dz = icmp slt i64 %.1158251.us, 0
  br i1 %i.dz, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %.0156252.us
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !17
  %i.ec = icmp eq i64 %i.eb, -2
  %i.ed = or disjoint i64 %.0156252.us, %i.du
  %spec.select266 = select i1 %i.ec, i64 %i.ed, i64 %.1158251.us
  br label %bb.q

stbds_is_key_equal.exit.us:                       ; preds = %.split.us
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dt, i64 %.0156252.us
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !17 ; 2 uses
  %i.eg = mul i64 %i.ef, %1
  %i.eh = getelementptr inbounds nuw i8, ptr %.0169, i64 %i.eg
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !32
  %i.ej = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) %i.ei) #23
  %.0.in.i.not.us = icmp eq i32 %i.ej, 0
  br i1 %.0.in.i.not.us, label %.split259.us, label %bb.q

bb.q:                                             ; preds = %bb.p, %stbds_is_key_equal.exit.us, %bb.o
  %.2.us = phi i64 [ %.1158251.us, %stbds_is_key_equal.exit.us ], [ %.1158251.us, %bb.o ], [ %spec.select266, %bb.p ] ; 2 uses
  %i.ek = add nuw nsw i64 %.0156252.us, 1         ; 2 uses
  %exitcond299.not = icmp eq i64 %i.ek, 8
  br i1 %exitcond299.not, label %.preheader, label %.split.us, !llvm.loop !52

end_hunk_0
begin_hunk_1_@stbds_hmput_key:bb.a

._crit_edge.i:                                    ; preds = %bb.al
  %.pre.i = load ptr, ptr %i.hw, align 8, !tbaa !35
  br label %bb.at

bb.am:                                            ; preds = %bb.al
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ao, i64 88 ; 2 uses
  %i.id = load i8, ptr %i.ic, align 8, !tbaa !40  ; 2 uses
  %i.ie = lshr i8 %i.id, 1
  %i.if = zext nneg i8 %i.ie to i64
  %i.ig = shl i64 512, %i.if                      ; 4 uses
  %i.ih = icmp ult i64 %i.ig, 1048576
  br i1 %i.ih, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ii = add i8 %i.id, 1
  store i8 %i.ii, ptr %i.ic, align 8, !tbaa !40
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.not45.i = icmp ugt i64 %i.hy, %i.ig
  br i1 %.not45.i, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.ij = add i64 %i.hx, 9
  %malloc44.i = tail call ptr @malloc(i64 %i.ij)  ; 5 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %malloc44.i, i64 8 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ik, ptr nonnull readonly align 1 %2, i64 %i.hy, i1 false)
  %i.il = load ptr, ptr %i.hw, align 8, !tbaa !35 ; 3 uses
  %.not.i195 = icmp eq ptr %i.il, null
  br i1 %.not.i195, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !37
  store ptr %i.im, ptr %malloc44.i, align 8, !tbaa !37
  store ptr %malloc44.i, ptr %i.il, align 8, !tbaa !37
  br label %stbds_stralloc.exit

bb.ar:                                            ; preds = %bb.ap
  store ptr null, ptr %malloc44.i, align 8, !tbaa !37
  store ptr %malloc44.i, ptr %i.hw, align 8, !tbaa !35
  store i64 0, ptr %i.hz, align 8, !tbaa !39
  br label %stbds_stralloc.exit

bb.as:                                            ; preds = %bb.ao
  %i.in = or disjoint i64 %i.ig, 8
  %malloc.i194 = tail call ptr @malloc(i64 %i.in) ; 3 uses
  %i.io = load ptr, ptr %i.hw, align 8, !tbaa !35
  store ptr %i.io, ptr %malloc.i194, align 8, !tbaa !37
  store ptr %malloc.i194, ptr %i.hw, align 8, !tbaa !35
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge.i
  %i.ip = phi i64 [ %i.ia, %._crit_edge.i ], [ %i.ig, %bb.as ] ; 2 uses
  %i.iq = phi ptr [ %.pre.i, %._crit_edge.i ], [ %malloc.i194, %bb.as ]
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 %i.ip
  %i.it = xor i64 %i.hx, -1
  %i.iu = getelementptr inbounds i8, ptr %i.is, i64 %i.it ; 2 uses
  %i.iv = sub i64 %i.ip, %i.hy
  store i64 %i.iv, ptr %i.hz, align 8, !tbaa !39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.iu, ptr nonnull readonly align 1 %2, i64 %i.hy, i1 false)
  br label %stbds_stralloc.exit

stbds_stralloc.exit:                              ; preds = %bb.aq, %bb.ar, %bb.at
  %.1.i193 = phi ptr [ %i.iu, %bb.at ], [ %i.ik, %bb.aq ], [ %i.ik, %bb.ar ] ; 2 uses
  %i.iw = mul i64 %i.hd, %1
  %i.ix = getelementptr inbounds nuw i8, ptr %.1170, i64 %i.iw
  store ptr %.1.i193, ptr %i.ix, align 8, !tbaa !32
  %i.iy = getelementptr inbounds i8, ptr %.1170, i64 -16
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !33
  store ptr %.1.i193, ptr %i.iz, align 8, !tbaa !32
  br label %bb.aw

bb.au:                                            ; preds = %stbds_arrgrowf.exit
  %i.ja = mul i64 %i.hd, %1
  %i.jb = getelementptr inbounds nuw i8, ptr %.1170, i64 %i.ja
  store ptr %2, ptr %i.jb, align 8, !tbaa !32
  %i.jc = getelementptr inbounds i8, ptr %.1170, i64 -16
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !33
  store ptr %2, ptr %i.jd, align 8, !tbaa !32
  br label %bb.aw

bb.av:                                            ; preds = %stbds_arrgrowf.exit
  %i.je = mul i64 %i.hd, %1
  %i.jf = getelementptr inbounds nuw i8, ptr %.1170, i64 %i.je
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jf, ptr align 1 %2, i64 %3, i1 false)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %stbds_stralloc.exit, %bb.ak
  %i.jg = getelementptr inbounds nuw i8, ptr %.1170, i64 %1
  br label %.thread203

.thread203:                                       ; preds = %.thread, %.split259.us, %bb.y, %bb.aw
  %.2168 = phi ptr [ %i.jg, %bb.aw ], [ %.0169, %bb.y ], [ %.0169, %.split259.us ], [ %.0169, %.thread ]
  ret ptr %.2168
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @stbds_strdup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #23
  %i.b = add i64 %i.a, 1                          ; 2 uses
  %malloc = tail call ptr @malloc(i64 %i.b)       ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %malloc, ptr nonnull align 1 %0, i64 %i.b, i1 false)
  ret ptr %malloc
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define nonnull ptr @stbds_stralloc(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #15 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #23 ; 3 uses
  %i.b = add i64 %i.a, 1                          ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !39   ; 2 uses
  %i.e = icmp ugt i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load ptr, ptr %0, align 8, !tbaa !35
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !40    ; 2 uses
  %i.h = lshr i8 %i.g, 1
  %i.i = zext nneg i8 %i.h to i64
  %i.j = shl i64 512, %i.i                        ; 4 uses
  %i.k = icmp ult i64 %i.j, 1048576
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = add i8 %i.g, 1
  store i8 %i.l, ptr %i.f, align 8, !tbaa !40
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not45 = icmp ugt i64 %i.b, %i.j
  br i1 %.not45, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.m = add i64 %i.a, 9
  %malloc44 = tail call ptr @malloc(i64 %i.m)     ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %malloc44, i64 8 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.n, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  %i.o = load ptr, ptr %0, align 8, !tbaa !35     ; 3 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !37
  store ptr %i.p, ptr %malloc44, align 8, !tbaa !37
  store ptr %malloc44, ptr %i.o, align 8, !tbaa !37
  br label %.thread

bb.g:                                             ; preds = %bb.e
  store ptr null, ptr %malloc44, align 8, !tbaa !37
  store ptr %malloc44, ptr %0, align 8, !tbaa !35
  store i64 0, ptr %i.c, align 8, !tbaa !39
  br label %.thread

bb.h:                                             ; preds = %bb.d
  %i.q = or disjoint i64 %i.j, 8
  %malloc = tail call ptr @malloc(i64 %i.q)       ; 3 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !35
  store ptr %i.r, ptr %malloc, align 8, !tbaa !37
  store ptr %malloc, ptr %0, align 8, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.h
  %i.s = phi i64 [ %i.d, %._crit_edge ], [ %i.j, %bb.h ] ; 2 uses
  %i.t = phi ptr [ %.pre, %._crit_edge ], [ %malloc, %bb.h ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  %i.w = xor i64 %i.a, -1
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 %i.w ; 2 uses
  %i.y = sub i64 %i.s, %i.b
  store i64 %i.y, ptr %i.c, align 8, !tbaa !39
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.f, %bb.i
  %.1 = phi ptr [ %i.x, %bb.i ], [ %i.n, %bb.f ], [ %i.n, %bb.g ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, argmem: write, target_mem: none) uwtable
define noalias nonnull ptr @stbds_shmode_func(i64 noundef %0, i32 noundef %1) local_unnamed_addr #16 {
stbds_log2.exit.i:
  %i.a = shl i64 %0, 2
  %i.b = add i64 %i.a, 32
  %malloc = tail call ptr @malloc(i64 %i.b)       ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %malloc, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %malloc, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %malloc, i64 24
  store i64 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %malloc, i64 8
  store i64 4, ptr %i.f, align 8, !tbaa !15
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.c, i8 0, i64 %0, i1 false)
  store i64 1, ptr %malloc, align 8, !tbaa !14
  %malloc.i = tail call dereferenceable_or_null(295) ptr @malloc(i64 295) ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %malloc.i, i64 104
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = add i64 %i.h, 63
  %i.j = and i64 %i.i, -64
  %i.k = inttoptr i64 %i.j to ptr                 ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 96
  store ptr %i.k, ptr %2, align 8, !tbaa !23
  %3 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 8
  store i64 8, ptr %3, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %malloc.i, i64 64
  store i64 3, ptr %i.l, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %malloc.i, i64 40
  store i64 0, ptr %i.m, align 8, !tbaa !26
  %i.n = getelementptr inbounds nuw i8, ptr %malloc.i, i64 16
  store i64 0, ptr %i.n, align 8, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %malloc.i, i64 24
  store i64 6, ptr %i.o, align 8, !tbaa !28
  %i.p = getelementptr inbounds nuw i8, ptr %malloc.i, i64 48
  store i64 1, ptr %i.p, align 8, !tbaa !29
  %4 = getelementptr inbounds nuw i8, ptr %malloc.i, i64 32
  store i64 0, ptr %4, align 8, !tbaa !30
  %i.q = getelementptr inbounds nuw i8, ptr %malloc.i, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  %i.r = load i64, ptr @stbds_hash_seed, align 8, !tbaa !17 ; 2 uses
  %i.s = mul i64 %i.r, 2862933555777941757
  %i.t = add i64 %i.s, 3037000493
  store i64 %i.t, ptr @stbds_hash_seed, align 8, !tbaa !17
  %i.u = getelementptr inbounds nuw i8, ptr %malloc.i, i64 56
  store i64 %i.r, ptr %i.u, align 8, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.k, i8 0, i64 64, i1 false), !tbaa !17
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(64) %i.v, i8 -1, i64 64, i1 false), !tbaa !17
  store ptr %malloc.i, ptr %i.d, align 8, !tbaa !33
  %i.w = trunc i32 %1 to i8
  %i.x = getelementptr inbounds nuw i8, ptr %malloc.i, i64 89
  store i8 %i.w, ptr %i.x, align 1, !tbaa !34
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 %0
  ret ptr %i.y
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noundef ptr @stbds_hmdel_key(ptr nofree noundef returned captures(address_is_null, ret: address, provenance) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #13 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sub i64 0, %1
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -32 ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33   ; 11 uses
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 -8 ; 2 uses
  store i64 0, ptr %i.g, align 8, !tbaa !38
  %i.h = icmp eq ptr %i.f, null
  br i1 %i.h, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i64 @stbds_hm_find_slot(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i32 noundef %5) ; 3 uses
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.o, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 96 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.m = lshr i64 %i.i, 3
  %i.n = getelementptr inbounds nuw [128 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.o = and i64 %i.i, 7                          ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.o ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !17   ; 6 uses
  %i.s = load i64, ptr %i.d, align 8, !tbaa !14
  %i.t = add nsw i64 %i.s, -2                     ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !27
  %i.w = add i64 %i.v, -1
  store i64 %i.w, ptr %i.u, align 8, !tbaa !27
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !26
  %i.z = add i64 %i.y, 1
  store i64 %i.z, ptr %i.x, align 8, !tbaa !26
  store i64 1, ptr %i.g, align 8, !tbaa !38
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.o
  store i64 1, ptr %i.aa, align 8, !tbaa !17
  store i64 -2, ptr %i.q, align 8, !tbaa !17
  %i.ab = icmp eq i32 %5, 1
  br i1 %i.ab, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 89
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !34
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = mul i64 %i.r, %1
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !32
  tail call void @free(ptr noundef %i.ah) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not = icmp eq i64 %i.r, %i.t
  br i1 %.not, label %bb.j, label %bb.h

.thread:                                          ; preds = %bb.d
  %.not91 = icmp eq i64 %i.r, %i.t
  br i1 %.not91, label %bb.j, label %.thread92

.thread92:                                        ; preds = %.thread
  %i.ai = mul i64 %i.r, %1
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ai ; 2 uses
  %i.ak = mul i64 %i.t, %1
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aj, ptr nonnull align 1 %i.al, i64 %1, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %4
  %i.an = tail call i64 @stbds_hm_find_slot(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %i.am, i64 noundef %3, i64 noundef %4, i32 noundef %5)
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ao = mul i64 %i.r, %1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %i.ao ; 2 uses
  %i.aq = mul i64 %i.t, %1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.aq
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull align 1 %i.ar, i64 %1, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %4
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !32
  %i.au = tail call i64 @stbds_hm_find_slot(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %i.at, i64 noundef %3, i64 noundef %4, i32 noundef 1)
  br label %bb.i

bb.i:                                             ; preds = %.thread92, %bb.h
  %.0 = phi i64 [ %i.au, %bb.h ], [ %i.an, %.thread92 ] ; 2 uses
  %i.av = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.aw = ashr i64 %.0, 3
  %i.ax = getelementptr inbounds [128 x i8], ptr %i.av, i64 %i.aw
  %i.ay = and i64 %.0, 7
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ay
  store i64 %i.r, ptr %i.ba, align 8, !tbaa !17
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.i, %bb.g
  %i.bb = load i64, ptr %i.d, align 8, !tbaa !14
  %i.bc = add i64 %i.bb, -1
  store i64 %i.bc, ptr %i.d, align 8, !tbaa !14
  %i.bd = load i64, ptr %i.u, align 8, !tbaa !27
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !30
  %i.bg = icmp ult i64 %i.bd, %i.bf
  br i1 %i.bg, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !24 ; 2 uses
  %i.bj = icmp ugt i64 %i.bi, 8
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bk = lshr i64 %i.bi, 1
  br label %.sink.split

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.bl = load i64, ptr %i.x, align 8, !tbaa !26
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !29
  %i.bo = icmp ugt i64 %i.bl, %i.bn
  br i1 %i.bo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !24
  br label %.sink.split

.sink.split:                                      ; preds = %bb.n, %bb.l
  %.sink101 = phi i64 [ %i.bk, %bb.l ], [ %i.bq, %bb.n ]
  %i.br = tail call ptr @stbds_make_hash_index(i64 noundef %.sink101, ptr noundef nonnull %i.f)
  store ptr %i.br, ptr %i.e, align 8, !tbaa !33
  tail call void @free(ptr noundef nonnull %i.f) #22
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.b, %bb.m, %bb.c, %bb.a
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #20

attributes #0 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_1
