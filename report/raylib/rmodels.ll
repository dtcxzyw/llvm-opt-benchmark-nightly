Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1438
inline.NumDeleted: 231
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@tinyobj_materials_free:bb.a

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %i.k) #53
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not49 = icmp eq ptr %i.m, null
  br i1 %.not49, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @free(ptr noundef nonnull %i.m) #53
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not50 = icmp eq ptr %i.o, null
  br i1 %.not50, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.o) #53
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not51 = icmp eq ptr %i.q, null
  br i1 %.not51, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %i.q) #53
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.q, %.preheader
  tail call void @free(ptr noundef nonnull %0) #53
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 10) i32 @cgltf_parse(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.cgltf_options, align 8      ; 8 uses
  %i.a = icmp ult i64 %2, 12
  br i1 %i.a, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.d = load <2 x ptr>, ptr %i.c, align 8        ; 2 uses
  %i.e = icmp eq <2 x ptr> %i.d, splat (ptr null)
  %i.f = select <2 x i1> %i.e, <2 x ptr> <ptr @cgltf_default_alloc, ptr @cgltf_default_free>, <2 x ptr> %i.d
  store <2 x ptr> %i.f, ptr %i.c, align 8
  %.0.copyload28 = load i32, ptr %1, align 1
  %.not = icmp eq i32 %.0.copyload28, 1179937895
  %.pr = load i32, ptr %4, align 8                ; 3 uses
  br i1 %.not, label %thread-pre-split, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i32 %.pr, label %bb.g [
    i32 0, label %.thread
    i32 2, label %.thread76
    i32 1, label %bb.e
  ]

.thread:                                          ; preds = %bb.d
  store i32 1, ptr %4, align 8
  br label %bb.e

thread-pre-split:                                 ; preds = %bb.c
  %i.g = icmp eq i32 %.pr, 1
  br i1 %i.g, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d, %.thread, %thread-pre-split
  %i.h = call fastcc i32 @cgltf_parse_json(ptr noundef %4, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %3) ; 2 uses
  %.not75 = icmp eq i32 %i.h, 0
  br i1 %.not75, label %bb.f, label %.thread76

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %3, align 8
  store i32 1, ptr %i.i, align 8
  br label %.thread76

bb.g:                                             ; preds = %bb.d, %thread-pre-split
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.0.copyload30 = load i32, ptr %i.j, align 1    ; 2 uses
  %.not71 = icmp eq i32 %.0.copyload30, 2
  br i1 %.not71, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = icmp ult i32 %.0.copyload30, 2
  %i.l = select i1 %i.k, i32 9, i32 2
  br label %.thread76

bb.i:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload32 = load i32, ptr %i.m, align 1
  %i.n = zext i32 %.0.copyload32 to i64
  %i.o = icmp ult i64 %2, %i.n
  %i.p = icmp ult i64 %2, 20
  %or.cond = or i1 %i.p, %i.o
  br i1 %or.cond, label %.thread76, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.0.copyload9 = load i32, ptr %i.q, align 1
  %i.r = zext i32 %.0.copyload9 to i64            ; 4 uses
  %i.s = add i64 %2, -20                          ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.r
  br i1 %i.t, label %.thread76, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.0.copyload34 = load i32, ptr %i.u, align 1
  %.not72 = icmp eq i32 %.0.copyload34, 1313821514
  br i1 %.not72, label %bb.l, label %.thread76

bb.l:                                             ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.w = sub nuw i64 %i.s, %i.r                   ; 2 uses
  %i.x = icmp ugt i64 %i.w, 7
  br i1 %i.x, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.r ; 3 uses
  %.0.copyload = load i32, ptr %i.y, align 1
  %i.z = zext i32 %.0.copyload to i64             ; 2 uses
  %i.aa = add i64 %i.w, -8
  %i.ab = icmp ult i64 %i.aa, %i.z
  br i1 %i.ab, label %.thread76, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %.0.copyload36 = load i32, ptr %i.ac, align 1
  %.not73 = icmp eq i32 %.0.copyload36, 5130562
  br i1 %.not73, label %bb.o, label %.thread76

bb.o:                                             ; preds = %bb.n
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.158 = phi ptr [ %i.ad, %bb.o ], [ null, %bb.l ]
  %.1 = phi i64 [ %i.z, %bb.o ], [ 0, %bb.l ]
  %i.ae = call fastcc i32 @cgltf_parse_json(ptr noundef %4, ptr noundef nonnull %i.v, i64 noundef %i.r, ptr noundef %3) ; 2 uses
  %.not74 = icmp eq i32 %i.ae, 0
  br i1 %.not74, label %bb.q, label %.thread76

bb.q:                                             ; preds = %bb.p
  %i.af = load ptr, ptr %3, align 8
  store i32 2, ptr %i.af, align 8
  %i.ag = load ptr, ptr %3, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 432
  store ptr %.158, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %3, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 440
  store i64 %.1, ptr %i.aj, align 8
  br label %.thread76

.thread76:                                        ; preds = %bb.d, %bb.n, %bb.m, %bb.h, %bb.i, %bb.j, %bb.k, %bb.q, %bb.p, %bb.f, %bb.e
  %.7 = phi i32 [ %.pr, %bb.d ], [ %i.h, %bb.e ], [ 0, %bb.f ], [ %i.l, %bb.h ], [ 1, %bb.i ], [ %i.ae, %bb.p ], [ 2, %bb.k ], [ 1, %bb.j ], [ 0, %bb.q ], [ 2, %bb.n ], [ 1, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #53
  br label %bb.r

bb.r:                                             ; preds = %bb.b, %bb.a, %.thread76
  %.8 = phi i32 [ %.7, %.thread76 ], [ 1, %bb.a ], [ 5, %bb.b ]
  ret i32 %.8
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable
define internal noalias noundef ptr @cgltf_default_alloc(ptr nofree readnone captures(none) %0, i64 noundef %1) #11 {
bb.a:
  %i.a = tail call noalias ptr @malloc(i64 noundef %1) #55
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal void @cgltf_default_free(ptr nofree readnone captures(none) %0, ptr noundef captures(none) %1) #12 {
bb.a:
  tail call void @free(ptr noundef %1) #53
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 10) i32 @cgltf_parse_json(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.jsmn_parser, align 8        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #53
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = call fastcc i32 @jsmn_parse(ptr noundef %4, ptr noundef %1, i64 noundef %2, ptr noundef null, i64 noundef 0) ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.f = zext nneg i32 %i.d to i64                ; 2 uses
  store i64 %i.f, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.g = phi i64 [ %i.f, %bb.c ], [ %i.b, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = shl i64 %i.g, 5
  %i.m = add i64 %i.l, 32
  %i.n = tail call ptr %i.i(ptr noundef %i.k, i64 noundef %i.m) #53 ; 7 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %4, align 8
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %5, align 8
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 -1, ptr %6, align 4
  %i.o = load i64, ptr %i.a, align 8
  %i.p = call fastcc i32 @jsmn_parse(ptr noundef %4, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.n, i64 noundef %i.o) ; 2 uses
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = load ptr, ptr %i.j, align 8
  tail call void %i.s(ptr noundef %i.t, ptr noundef nonnull %i.n) #53
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.u = zext nneg i32 %i.p to i64
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.u
  store i32 0, ptr %i.v, align 8
  %i.w = load ptr, ptr %i.h, align 8
  %i.x = load ptr, ptr %i.j, align 8
  %i.y = tail call ptr %i.w(ptr noundef %i.x, i64 noundef 496) #53 ; 62 uses
  %.not56 = icmp eq ptr %i.y, null
  br i1 %.not56, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = load ptr, ptr %i.j, align 8
  tail call void %i.aa(ptr noundef %i.ab, ptr noundef nonnull %i.n) #53
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(496) %i.y, i8 0, i64 496, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 448
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 472
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  %i.af = tail call fastcc i32 @cgltf_parse_json_root(ptr noundef %0, ptr noundef %i.n, ptr noundef %1, ptr noundef %i.y) ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = load ptr, ptr %i.j, align 8
  tail call void %i.ah(ptr noundef %i.ai, ptr noundef nonnull %i.n) #53
  %i.aj = icmp slt i32 %i.af, 0
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @cgltf_free(ptr noundef nonnull %i.y)
  %switch.selectcmp = icmp eq i32 %i.af, -3
  %switch.select = select i1 %switch.selectcmp, i32 9, i32 4
  %switch.selectcmp57 = icmp eq i32 %i.af, -2
  %switch.select58 = select i1 %switch.selectcmp57, i32 8, i32 %switch.select
  br label %.critedge

bb.k:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 104 ; 3 uses
  %i.al = load i64, ptr %i.ak, align 8            ; 2 uses
  %.not1163.i = icmp eq i64 %i.al, 0
  br i1 %.not1163.i, label %.preheader1065.i, label %.preheader1074.lr.ph.i

.preheader1074.lr.ph.i:                           ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 96 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 136 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 128 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 120 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.y, i64 112 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.y, i64 152
  %i.as = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  %.pre.i = load ptr, ptr %i.am, align 8          ; 2 uses
  br label %.preheader1074.i

.preheader1074.i:                                 ; preds = %._crit_edge1120.i, %.preheader1074.lr.ph.i
  %i.at = phi i64 [ %i.al, %.preheader1074.lr.ph.i ], [ %i.hm, %._crit_edge1120.i ]
  %i.au = phi ptr [ %.pre.i, %.preheader1074.lr.ph.i ], [ %i.hn, %._crit_edge1120.i ] ; 2 uses
  %i.av = phi ptr [ %.pre.i, %.preheader1074.lr.ph.i ], [ %i.ho, %._crit_edge1120.i ] ; 3 uses
  %.07801121.i = phi i64 [ 0, %.preheader1074.lr.ph.i ], [ %i.hp, %._crit_edge1120.i ] ; 11 uses
  %i.aw = getelementptr inbounds nuw [96 x i8], ptr %i.av, i64 %.07801121.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load i64, ptr %i.ax, align 8
  %.not1164.i = icmp eq i64 %i.ay, 0
  br i1 %.not1164.i, label %._crit_edge1120.i, label %.lr.ph1119.i

.preheader1065.i:                                 ; preds = %._crit_edge1120.i, %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %i.y, i64 136 ; 6 uses
  %i.ba = load i64, ptr %i.az, align 8
  %.not1166.i = icmp eq i64 %i.ba, 0
  br i1 %.not1166.i, label %.preheader1063.i, label %.lr.ph1123.i

.lr.ph1123.i:                                     ; preds = %.preheader1065.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.y, i64 128 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.y, i64 152 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.y, i64 144 ; 3 uses
  br label %bb.ac

.lr.ph1119.i:                                     ; preds = %.preheader1074.i, %._crit_edge1117.i
  %i.be = phi ptr [ %i.hg, %._crit_edge1117.i ], [ %i.au, %.preheader1074.i ]
  %i.bf = phi ptr [ %i.hg, %._crit_edge1117.i ], [ %i.av, %.preheader1074.i ]
  %.07781118.i = phi i64 [ %i.hh, %._crit_edge1117.i ], [ 0, %.preheader1074.i ] ; 17 uses
  %i.bg = getelementptr inbounds nuw [96 x i8], ptr %i.bf, i64 %.07801121.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8            ; 2 uses
  %i.bj = getelementptr inbounds nuw [144 x i8], ptr %i.bi, i64 %.07781118.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bl, null
  br i1 %.not.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.lr.ph1119.i
  %i.bm = ptrtoint ptr %i.bl to i64               ; 2 uses
  %i.bn = load i64, ptr %i.an, align 8
  %i.bo = icmp ult i64 %i.bn, %i.bm
  br i1 %i.bo, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bp = load ptr, ptr %i.ao, align 8
  %i.bq = getelementptr [288 x i8], ptr %i.bp, i64 %i.bm
  %i.br = getelementptr i8, ptr %i.bq, i64 -288
  store ptr %i.br, ptr %i.bk, align 8
  %.pre1193.i = load ptr, ptr %i.am, align 8      ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [96 x i8], ptr %.pre1193.i, i64 %.07801121.i
  %.phi.trans.insert1194.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert.i, i64 8
  %.pre1195.i = load ptr, ptr %.phi.trans.insert1194.i, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph1119.i
  %i.bs = phi ptr [ %.pre1193.i, %bb.m ], [ %i.be, %.lr.ph1119.i ]
  %i.bt = phi ptr [ %.pre1195.i, %bb.m ], [ %i.bi, %.lr.ph1119.i ] ; 2 uses
  %i.bu = getelementptr inbounds nuw [144 x i8], ptr %i.bt, i64 %.07781118.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8            ; 2 uses
  %.not910.i = icmp eq ptr %i.bw, null
  br i1 %.not910.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bx = ptrtoint ptr %i.bw to i64               ; 2 uses
  %i.by = load i64, ptr %i.ap, align 8
  %i.bz = icmp ult i64 %i.by, %i.bx
  br i1 %i.bz, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ca = load ptr, ptr %i.aq, align 8
  %i.cb = getelementptr [1352 x i8], ptr %i.ca, i64 %i.bx
  %i.cc = getelementptr i8, ptr %i.cb, i64 -1352
  store ptr %i.cc, ptr %i.bv, align 8
  %.pre1196.i = load ptr, ptr %i.am, align 8      ; 2 uses
  %.phi.trans.insert1197.i = getelementptr inbounds nuw [96 x i8], ptr %.pre1196.i, i64 %.07801121.i
  %.phi.trans.insert1198.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert1197.i, i64 8
  %.pre1199.i = load ptr, ptr %.phi.trans.insert1198.i, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %i.cd = phi ptr [ %.pre1196.i, %bb.p ], [ %i.bs, %bb.n ]
  %i.ce = phi ptr [ %.pre1199.i, %bb.p ], [ %i.bt, %bb.n ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [144 x i8], ptr %i.ce, i64 %.07781118.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ch = load i64, ptr %i.cg, align 8
  %.not9121102.not.i = icmp eq i64 %i.ch, 0
  br i1 %.not9121102.not.i, label %.preheader1072.i, label %.lr.ph.i

.preheader1072.i:                                 ; preds = %bb.s, %bb.q
  %i.ci = phi ptr [ %i.cd, %bb.q ], [ %i.db, %bb.s ] ; 2 uses
  %i.cj = phi ptr [ %i.ce, %bb.q ], [ %i.de, %bb.s ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [144 x i8], ptr %i.cj, i64 %.07781118.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  %i.cm = load i64, ptr %i.cl, align 8
  %.not1165.i = icmp eq i64 %i.cm, 0
  br i1 %.not1165.i, label %._crit_edge1108.i, label %.preheader1067.i

.lr.ph.i:                                         ; preds = %bb.q, %bb.s
  %i.cn = phi ptr [ %i.de, %bb.s ], [ %i.ce, %bb.q ]
  %.07771103.i = phi i64 [ %i.da, %bb.s ], [ 0, %bb.q ] ; 2 uses
  %i.co = getelementptr inbounds nuw [144 x i8], ptr %i.cn, i64 %.07781118.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds nuw [24 x i8], ptr %i.cq, i64 %.07771103.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8            ; 2 uses
  %.not911.i = icmp eq ptr %i.ct, null
  br i1 %.not911.i, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i
  %i.cu = ptrtoint ptr %i.ct to i64               ; 2 uses
  %i.cv = load i64, ptr %i.an, align 8
  %i.cw = icmp ult i64 %i.cv, %i.cu
  br i1 %i.cw, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cx = load ptr, ptr %i.ao, align 8
  %i.cy = getelementptr [288 x i8], ptr %i.cx, i64 %i.cu
  %i.cz = getelementptr i8, ptr %i.cy, i64 -288
  store ptr %i.cz, ptr %i.cs, align 8
  %i.da = add nuw i64 %.07771103.i, 1             ; 2 uses
  %i.db = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.dc = getelementptr inbounds nuw [96 x i8], ptr %i.db, i64 %.07801121.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8            ; 3 uses
  %i.df = getelementptr inbounds nuw [144 x i8], ptr %i.de, i64 %.07781118.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.dh = load i64, ptr %i.dg, align 8
  %.not912.i = icmp ult i64 %i.da, %i.dh
  br i1 %.not912.i, label %.lr.ph.i, label %.preheader1072.i

end_hunk_0
