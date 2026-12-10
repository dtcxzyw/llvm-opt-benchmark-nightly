Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@tinyobj_materials_free:bb.a

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext i32 %1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.q ] ; 2 uses
  %i.b = getelementptr inbounds nuw [144 x i8], ptr %0, i64 %indvars.iv ; 8 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @free(ptr noundef nonnull %i.c) #53
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not45 = icmp eq ptr %i.e, null
  br i1 %.not45, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.e) #53
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not46 = icmp eq ptr %i.g, null
  br i1 %.not46, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.g) #53
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not47 = icmp eq ptr %i.i, null
  br i1 %.not47, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.i) #53
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not48 = icmp eq ptr %i.k, null
  br i1 %.not48, label %bb.k, label %bb.j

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
  br i1 %i.a, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.q, label %bb.c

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
  br i1 %i.x, label %bb.m, label %bb.o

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
  br i1 %.not73, label %5, label %.thread76

5:                                                ; preds = %bb.n
  %6 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  br label %bb.o

bb.o:                                             ; preds = %5, %bb.l
  %.158 = phi ptr [ %6, %5 ], [ null, %bb.l ]
  %.1 = phi i64 [ %i.z, %5 ], [ 0, %bb.l ]
  %i.ad = call fastcc i32 @cgltf_parse_json(ptr noundef %4, ptr noundef nonnull %i.v, i64 noundef %i.r, ptr noundef %3) ; 2 uses
  %.not74 = icmp eq i32 %i.ad, 0
  br i1 %.not74, label %bb.p, label %.thread76

bb.p:                                             ; preds = %bb.o
  %i.ae = load ptr, ptr %3, align 8
  store i32 2, ptr %i.ae, align 8
  %i.af = load ptr, ptr %3, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 432
  store ptr %.158, ptr %i.ag, align 8
  %i.ah = load ptr, ptr %3, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 440
  store i64 %.1, ptr %i.ai, align 8
  br label %.thread76

.thread76:                                        ; preds = %bb.d, %bb.n, %bb.m, %bb.h, %bb.i, %bb.j, %bb.k, %bb.p, %bb.o, %bb.f, %bb.e
  %.7 = phi i32 [ %.pr, %bb.d ], [ %i.h, %bb.e ], [ 0, %bb.f ], [ %i.l, %bb.h ], [ 1, %bb.i ], [ %i.ad, %bb.o ], [ 2, %bb.k ], [ 1, %bb.j ], [ 0, %bb.p ], [ 2, %bb.n ], [ 1, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #53
  br label %bb.q

bb.q:                                             ; preds = %bb.b, %bb.a, %.thread76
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
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 -1, ptr %i.p, align 4
  %i.q = load i64, ptr %i.a, align 8
  %i.r = call fastcc i32 @jsmn_parse(ptr noundef %4, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.n, i64 noundef %i.q) ; 2 uses
  %i.s = icmp slt i32 %i.r, 1
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = load ptr, ptr %i.j, align 8
  tail call void %i.u(ptr noundef %i.v, ptr noundef nonnull %i.n) #53
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.w = zext nneg i32 %i.r to i64
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.w
  store i32 0, ptr %i.x, align 8
  %i.y = load ptr, ptr %i.h, align 8
  %i.z = load ptr, ptr %i.j, align 8
  %i.aa = tail call ptr %i.y(ptr noundef %i.z, i64 noundef 496) #53 ; 62 uses
  %.not56 = icmp eq ptr %i.aa, null
  br i1 %.not56, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = load ptr, ptr %i.j, align 8
  tail call void %i.ac(ptr noundef %i.ad, ptr noundef nonnull %i.n) #53
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(496) %i.aa, i8 0, i64 496, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 448
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 472
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  %i.ah = tail call fastcc i32 @cgltf_parse_json_root(ptr noundef %0, ptr noundef %i.n, ptr noundef %1, ptr noundef %i.aa) ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = load ptr, ptr %i.j, align 8
  tail call void %i.aj(ptr noundef %i.ak, ptr noundef nonnull %i.n) #53
  %i.al = icmp slt i32 %i.ah, 0
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @cgltf_free(ptr noundef nonnull %i.aa)
  %switch.selectcmp = icmp eq i32 %i.ah, -3
  %switch.select = select i1 %switch.selectcmp, i32 9, i32 4
  %switch.selectcmp57 = icmp eq i32 %i.ah, -2
  %switch.select58 = select i1 %switch.selectcmp57, i32 8, i32 %switch.select
  br label %.critedge

bb.k:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 104 ; 3 uses
  %i.an = load i64, ptr %i.am, align 8            ; 2 uses
  %.not1163.i = icmp eq i64 %i.an, 0
  br i1 %.not1163.i, label %.preheader1065.i, label %.preheader1074.lr.ph.i

.preheader1074.lr.ph.i:                           ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 96 ; 8 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 136 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 128 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aa, i64 120 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aa, i64 112 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 152
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 144
  %.pre.i = load ptr, ptr %i.ao, align 8          ; 2 uses
  br label %.preheader1074.i

.preheader1074.i:                                 ; preds = %._crit_edge1120.i, %.preheader1074.lr.ph.i
  %i.av = phi i64 [ %i.an, %.preheader1074.lr.ph.i ], [ %i.ho, %._crit_edge1120.i ]
  %i.aw = phi ptr [ %.pre.i, %.preheader1074.lr.ph.i ], [ %i.hp, %._crit_edge1120.i ] ; 2 uses
  %i.ax = phi ptr [ %.pre.i, %.preheader1074.lr.ph.i ], [ %i.hq, %._crit_edge1120.i ] ; 3 uses
  %.07801121.i = phi i64 [ 0, %.preheader1074.lr.ph.i ], [ %i.hr, %._crit_edge1120.i ] ; 11 uses
  %i.ay = getelementptr inbounds nuw [96 x i8], ptr %i.ax, i64 %.07801121.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load i64, ptr %i.az, align 8
  %.not1164.i = icmp eq i64 %i.ba, 0
  br i1 %.not1164.i, label %._crit_edge1120.i, label %.lr.ph1119.i

.preheader1065.i:                                 ; preds = %._crit_edge1120.i, %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aa, i64 136 ; 6 uses
  %i.bc = load i64, ptr %i.bb, align 8
  %.not1166.i = icmp eq i64 %i.bc, 0
  br i1 %.not1166.i, label %.preheader1063.i, label %.lr.ph1123.i

.lr.ph1123.i:                                     ; preds = %.preheader1065.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 128 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.aa, i64 152 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aa, i64 144 ; 3 uses
  br label %bb.ac

.lr.ph1119.i:                                     ; preds = %.preheader1074.i, %._crit_edge1117.i
  %i.bg = phi ptr [ %i.hi, %._crit_edge1117.i ], [ %i.aw, %.preheader1074.i ]
  %i.bh = phi ptr [ %i.hi, %._crit_edge1117.i ], [ %i.ax, %.preheader1074.i ]
  %.07781118.i = phi i64 [ %i.hj, %._crit_edge1117.i ], [ 0, %.preheader1074.i ] ; 17 uses
  %i.bi = getelementptr inbounds nuw [96 x i8], ptr %i.bh, i64 %.07801121.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8            ; 2 uses
  %i.bl = getelementptr inbounds nuw [144 x i8], ptr %i.bk, i64 %.07781118.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bn, null
  br i1 %.not.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.lr.ph1119.i
  %i.bo = ptrtoint ptr %i.bn to i64               ; 2 uses
  %i.bp = load i64, ptr %i.ap, align 8
  %i.bq = icmp ult i64 %i.bp, %i.bo
  br i1 %i.bq, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.br = load ptr, ptr %i.aq, align 8
  %i.bs = getelementptr [288 x i8], ptr %i.br, i64 %i.bo
  %i.bt = getelementptr i8, ptr %i.bs, i64 -288
  store ptr %i.bt, ptr %i.bm, align 8
  %.pre1193.i = load ptr, ptr %i.ao, align 8      ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [96 x i8], ptr %.pre1193.i, i64 %.07801121.i
  %.phi.trans.insert1194.i = getelementptr inbounds nuw i8, ptr %.phi.trans.insert.i, i64 8
  %.pre1195.i = load ptr, ptr %.phi.trans.insert1194.i, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph1119.i
  %i.bu = phi ptr [ %.pre1193.i, %bb.m ], [ %i.bg, %.lr.ph1119.i ]
  %i.bv = phi ptr [ %.pre1195.i, %bb.m ], [ %i.bk, %.lr.ph1119.i ] ; 2 uses
  %i.bw = getelementptr inbounds nuw [144 x i8], ptr %i.bv, i64 %.07781118.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8            ; 2 uses
  %.not910.i = icmp eq ptr %i.by, null
  br i1 %.not910.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = ptrtoint ptr %i.by to i64               ; 2 uses
  %i.ca = load i64, ptr %i.ar, align 8
  %i.cb = icmp ult i64 %i.ca, %i.bz
  br i1 %i.cb, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = load ptr, ptr %i.as, align 8
end_hunk_0
