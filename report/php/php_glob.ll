Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/php_glob?download=true
inline.NumInlined: 16
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0_@globextend:bb.a
  %i.bj = load i64, ptr %1, align 8, !tbaa !20    ; 2 uses
  %i.bk = getelementptr [8 x i8], ptr %i.aq, i64 %i.bi
  %i.bl = getelementptr [8 x i8], ptr %i.bk, i64 %i.bj
  store ptr %i.bh, ptr %i.bl, align 8, !tbaa !38
  %i.bm = icmp eq ptr %i.bh, null
  br i1 %i.bm, label %bb.ad, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.bh, ptr noundef nonnull align 8 dereferenceable(144) %3, i64 144, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.r
  %i.bn = phi i64 [ %i.bj, %bb.v ], [ %i.ay, %bb.r ]
  %i.bo = phi i64 [ %i.bi, %bb.v ], [ %i.ax, %bb.r ]
  %i.bp = getelementptr [8 x i8], ptr %i.aq, i64 %i.bo
  %i.bq = getelementptr [8 x i8], ptr %i.bp, i64 %i.bn
  %i.br = getelementptr i8, ptr %i.bq, i64 8
  store ptr null, ptr %i.br, align 8, !tbaa !38
  br label %.preheader158

.preheader158:                                    ; preds = %bb.w, %.loopexit130
  br label %bb.x

bb.x:                                             ; preds = %.preheader158, %bb.x
  %.097 = phi ptr [ %i.bs, %bb.x ], [ %0, %.preheader158 ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.097, i64 2 ; 2 uses
  %i.bt = load i16, ptr %.097, align 2, !tbaa !27
  %.not119 = icmp eq i16 %i.bt, 0
  br i1 %.not119, label %bb.y, label %bb.x, !llvm.loop !81

bb.y:                                             ; preds = %bb.x
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = ptrtoint ptr %0 to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = ashr exact i64 %i.bw, 1                 ; 3 uses
  %i.by = load i64, ptr %2, align 8, !tbaa !82
  %i.bz = add i64 %i.by, %i.bx                    ; 2 uses
  store i64 %i.bz, ptr %2, align 8, !tbaa !82
  %i.ca = tail call noalias ptr @malloc(i64 noundef %i.bx) #22 ; 6 uses
  %.not120 = icmp eq ptr %i.ca, null
  br i1 %.not120, label %._crit_edge138, label %.lr.ph157

._crit_edge138:                                   ; preds = %bb.y
  %.pre = load i64, ptr %i.b, align 8, !tbaa !21
  %.pre139 = load i64, ptr %1, align 8, !tbaa !20
  br label %bb.aa

.preheader:                                       ; preds = %.lr.ph157
  %i.cb = add i64 %.0.i156, -1                    ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.03.i155, i64 1
  %i.cd = getelementptr inbounds nuw i8, ptr %.04.i154, i64 2
  %.not.i = icmp eq i64 %i.cb, 0
  br i1 %.not.i, label %g_Ctoc.exit, label %.lr.ph157, !llvm.loop !1

.lr.ph157:                                        ; preds = %bb.y, %.preheader
  %.0.i156 = phi i64 [ %i.cb, %.preheader ], [ %i.bx, %bb.y ]
  %.03.i155 = phi ptr [ %i.cc, %.preheader ], [ %i.ca, %bb.y ] ; 2 uses
  %.04.i154 = phi ptr [ %i.cd, %.preheader ], [ %0, %bb.y ] ; 2 uses
  %i.ce = load i16, ptr %.04.i154, align 2, !tbaa !27
  %i.cf = trunc i16 %i.ce to i8                   ; 2 uses
  store i8 %i.cf, ptr %.03.i155, align 1, !tbaa !25
  %i.cg = icmp eq i8 %i.cf, 0
  br i1 %i.cg, label %bb.z, label %.preheader, !llvm.loop !1

g_Ctoc.exit:                                      ; preds = %.preheader
  tail call void @free(ptr noundef %i.ca) #18
  br label %bb.ae

bb.z:                                             ; preds = %.lr.ph157
  %i.ch = load i64, ptr %i.b, align 8, !tbaa !21  ; 2 uses
  %i.ci = load i64, ptr %1, align 8, !tbaa !20    ; 2 uses
  %i.cj = add i64 %i.ci, 1                        ; 2 uses
  store i64 %i.cj, ptr %1, align 8, !tbaa !20
  %i.ck = getelementptr [8 x i8], ptr %i.af, i64 %i.ch
  %i.cl = getelementptr [8 x i8], ptr %i.ck, i64 %i.ci
  store ptr %i.ca, ptr %i.cl, align 8, !tbaa !34
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge138, %bb.z
  %i.cm = phi i64 [ %.pre139, %._crit_edge138 ], [ %i.cj, %bb.z ]
  %i.cn = phi i64 [ %.pre, %._crit_edge138 ], [ %i.ch, %bb.z ]
  %i.co = getelementptr [8 x i8], ptr %i.af, i64 %i.cn
  %i.cp = getelementptr [8 x i8], ptr %i.co, i64 %i.cm
  store ptr null, ptr %i.cp, align 8, !tbaa !34
  %i.cq = load i32, ptr %i.al, align 8, !tbaa !22
  %i.cr = and i32 %i.cq, 8192
  %.not122 = icmp eq i32 %i.cr, 0
  br i1 %.not122, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cs = shl nuw i64 %i.e, 3
  %i.ct = add i64 %i.bz, %i.cs
  %i.cu = icmp ugt i64 %i.ct, 65536
  br i1 %i.cu, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cv = tail call ptr @__errno_location() #21
  store i32 0, ptr %i.cv, align 4, !tbaa !40
  br label %bb.ae

bb.ad:                                            ; preds = %bb.aa, %bb.ab, %bb.u
  %.098 = phi ptr [ %i.ca, %bb.ab ], [ %i.ca, %bb.aa ], [ null, %bb.u ]
  %i.cw = icmp eq ptr %.098, null
  %i.cx = sext i1 %i.cw to i32
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %g_Ctoc.exit, %bb.t, %._crit_edge
  %.0103 = phi i32 [ -1, %._crit_edge ], [ -1, %g_Ctoc.exit ], [ -1, %bb.ac ], [ %i.cx, %bb.ad ], [ -1, %bb.t ]
  ret i32 %.0103
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #6

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @compare_gps(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !37
  %i.b = load ptr, ptr %1, align 8, !tbaa !37
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.b) #19
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !34
  %i.b = load ptr, ptr %1, align 8, !tbaa !34
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %i.b) #19
  ret i32 %i.c
}

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #9

declare i32 @getpwuid_r(i32 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @getuid() local_unnamed_addr #10

declare i32 @getpwnam_r(ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalnum(i32 noundef) #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalpha(i32 noundef) #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isblank(i32 noundef) #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @iscntrl(i32 noundef) #11

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @isdigit(i32 noundef) #12

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isgraph(i32 noundef) #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @islower(i32 noundef) #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isprint(i32 noundef) #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @ispunct(i32 noundef) #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isspace(i32 noundef) #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isupper(i32 noundef) #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isxdigit(i32 noundef) #11

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2, 2) i32 @glob2(ptr noundef nonnull %0, ptr nofree noundef nonnull captures(address) %1, ptr nofree noundef nonnull readnone captures(address) %2, ptr nofree noundef nonnull readonly captures(address) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 4 uses
  %i.b = alloca [4096 x i8], align 16             ; 6 uses
  %6 = alloca %struct.stat, align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %.pr = load i16, ptr %3, align 2, !tbaa !27     ; 2 uses
  %i.c = icmp eq i16 %.pr, 0
  br i1 %i.c, label %._crit_edge, label %.preheader16

.loopexit14:                                      ; preds = %bb.x, %.preheader13
  %i.d = phi i16 [ %i.bh, %.preheader13 ], [ %i.bp, %bb.x ] ; 2 uses
  %.152.lcssa = phi ptr [ %.047, %.preheader13 ], [ %i.bo, %bb.x ]
  %.150.lcssa = phi ptr [ %.046, %.preheader13 ], [ %i.bm, %bb.x ] ; 2 uses
  %i.e = icmp eq i16 %i.d, 0
  br i1 %i.e, label %._crit_edge, label %.preheader16

.preheader16:                                     ; preds = %bb.a, %.loopexit14
  %i.f = phi i16 [ %i.d, %.loopexit14 ], [ %.pr, %bb.a ]
  %.04943 = phi ptr [ %.150.lcssa, %.loopexit14 ], [ %1, %bb.a ] ; 10 uses
  %.05142 = phi ptr [ %.152.lcssa, %.loopexit14 ], [ %3, %bb.a ] ; 3 uses
  br label %bb.u

._crit_edge:                                      ; preds = %.loopexit14, %bb.a
  %.049.lcssa = phi ptr [ %1, %bb.a ], [ %.150.lcssa, %.loopexit14 ] ; 6 uses
  store i16 0, ptr %.049.lcssa, align 2, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !22   ; 2 uses
  %i.i = and i32 %i.h, 8192
  %.not61 = icmp eq i32 %i.i, 0
  br i1 %.not61, label %bb.d, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !93   ; 2 uses
  %i.l = add i64 %i.k, 1
  store i64 %i.l, ptr %i.j, align 8, !tbaa !93
  %i.m = icmp ugt i64 %i.k, 2047
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = tail call ptr @__errno_location() #21
  store i32 0, ptr %i.n, align 4, !tbaa !40
  %i.o = getelementptr inbounds nuw i8, ptr %.049.lcssa, i64 2
  store i16 47, ptr %.049.lcssa, align 2, !tbaa !27
  store i16 0, ptr %i.o, align 2, !tbaa !27
  br label %.loopexit15

bb.d:                                             ; preds = %bb.b, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  br label %bb.i

bb.e:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %.03.i.i147, i64 1
  %i.q = getelementptr inbounds nuw i8, ptr %.04.i.i146, i64 2
  %i.r = load i16, ptr %i.q, align 2, !tbaa !27
  %i.s = trunc i16 %i.r to i8                     ; 2 uses
  store i8 %i.s, ptr %i.p, align 1, !tbaa !25
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.j, label %bb.f, !llvm.loop !1

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.03.i.i147, i64 2
  %i.v = getelementptr inbounds nuw i8, ptr %.04.i.i146, i64 4
  %i.w = load i16, ptr %i.v, align 2, !tbaa !27
  %i.x = trunc i16 %i.w to i8                     ; 2 uses
  store i8 %i.x, ptr %i.u, align 1, !tbaa !25
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.j, label %bb.g, !llvm.loop !1

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %.03.i.i147, i64 3
  %i.aa = getelementptr inbounds nuw i8, ptr %.04.i.i146, i64 6
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !27
  %i.ac = trunc i16 %i.ab to i8                   ; 2 uses
  store i8 %i.ac, ptr %i.z, align 1, !tbaa !25
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.j, label %bb.h, !llvm.loop !1

bb.h:                                             ; preds = %bb.g
  %i.ae = add nsw i64 %.0.i.i148, -4              ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.03.i.i147, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %.04.i.i146, i64 8
  %.not.i.i.3 = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.3, label %g_lstat.exit.thread, label %bb.i, !llvm.loop !1

g_lstat.exit.thread:                              ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %.loopexit15

bb.i:                                             ; preds = %bb.h, %bb.d
  %.0.i.i148 = phi i64 [ 4096, %bb.d ], [ %i.ae, %bb.h ]
  %.03.i.i147 = phi ptr [ %i.b, %bb.d ], [ %i.af, %bb.h ] ; 5 uses
  %.04.i.i146 = phi ptr [ %0, %bb.d ], [ %i.ag, %bb.h ] ; 5 uses
  %i.ah = load i16, ptr %.04.i.i146, align 2, !tbaa !27
  %i.ai = trunc i16 %i.ah to i8                   ; 2 uses
  store i8 %i.ai, ptr %.03.i.i147, align 1, !tbaa !25
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.j, label %bb.e, !llvm.loop !1

bb.j:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.i
  %i.ak = and i32 %i.h, 64
  %.not5.i = icmp eq i32 %i.ak, 0
  br i1 %.not5.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !94
  %i.an = call i32 %i.am(ptr noundef nonnull %i.b, ptr noundef nonnull %6) #18, !inline_history !83
  br label %g_lstat.exit

bb.l:                                             ; preds = %bb.j
  %i.ao = call i32 @lstat(ptr noundef nonnull %i.b, ptr noundef nonnull %6) #18
  br label %g_lstat.exit

g_lstat.exit:                                     ; preds = %bb.k, %bb.l
  %.0.i = phi i32 [ %i.ao, %bb.l ], [ %i.an, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %.not62 = icmp eq i32 %.0.i, 0
  br i1 %.not62, label %bb.m, label %.loopexit15

bb.m:                                             ; preds = %g_lstat.exit
  %i.ap = load i32, ptr %i.g, align 8, !tbaa !22
  %i.aq = and i32 %i.ap, 8
  %.not63 = icmp eq i32 %i.aq, 0
  br i1 %.not63, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds i8, ptr %.049.lcssa, i64 -2
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !27
  %.not64 = icmp eq i16 %i.as, 47
  br i1 %.not64, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !97
  %i.av = trunc i32 %i.au to i16
  %trunc = and i16 %i.av, -4096
  switch i16 %trunc, label %bb.t [
    i16 16384, label %bb.r
    i16 -24576, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  %i.aw = call fastcc i32 @g_stat(ptr noundef %0, ptr noundef %6, ptr noundef nonnull %4)
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.ay = load i32, ptr %i.at, align 8, !tbaa !97
  %i.az = and i32 %i.ay, 61440
  %i.ba = icmp eq i32 %i.az, 16384
  br i1 %i.ba, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.o, %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %.049.lcssa, i64 2 ; 2 uses
  %i.bc = icmp ugt ptr %i.bb, %2
  br i1 %i.bc, label %.loopexit15, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i16 47, ptr %.049.lcssa, align 2, !tbaa !27
  store i16 0, ptr %i.bb, align 2, !tbaa !27
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.s, %bb.q, %bb.p, %bb.n, %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !24
  %i.bf = add i64 %i.be, 1
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !24
  %i.bg = call fastcc i32 @globextend(ptr noundef %0, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull %6)
  br label %.loopexit15

bb.u:                                             ; preds = %.preheader16, %bb.w
  %i.bh = phi i16 [ %.pre, %bb.w ], [ %i.f, %.preheader16 ] ; 5 uses
  %.047 = phi ptr [ %i.bk, %bb.w ], [ %.05142, %.preheader16 ] ; 9 uses
  %.046 = phi ptr [ %i.bi, %bb.w ], [ %.04943, %.preheader16 ] ; 4 uses
  %.1 = phi i32 [ %spec.select, %bb.w ], [ 0, %.preheader16 ] ; 2 uses
  switch i16 %i.bh, label %bb.v [
    i16 0, label %.critedge
    i16 47, label %.critedge
  ]

bb.v:                                             ; preds = %bb.u
  %i.bi = getelementptr inbounds nuw i8, ptr %.046, i64 2 ; 2 uses
  %i.bj = icmp ugt ptr %i.bi, %2
  br i1 %i.bj, label %.loopexit15, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.not60 = icmp sgt i16 %i.bh, -1
  %spec.select = select i1 %.not60, i32 %.1, i32 1
  %i.bk = getelementptr inbounds nuw i8, ptr %.047, i64 2 ; 2 uses
  store i16 %i.bh, ptr %.046, align 2, !tbaa !27
  %.pre = load i16, ptr %i.bk, align 2, !tbaa !27
  br label %bb.u, !llvm.loop !84

.critedge:                                        ; preds = %bb.u, %bb.u
  %.not59 = icmp eq i32 %.1, 0
  br i1 %.not59, label %.preheader13, label %bb.y

.preheader13:                                     ; preds = %.critedge
  %i.bl = icmp eq i16 %i.bh, 47
  br i1 %i.bl, label %.lr.ph, label %.loopexit14

.lr.ph:                                           ; preds = %.preheader13, %bb.x
  %.15039 = phi ptr [ %i.bm, %bb.x ], [ %.046, %.preheader13 ] ; 2 uses
  %.15238 = phi ptr [ %i.bo, %bb.x ], [ %.047, %.preheader13 ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.15039, i64 2 ; 3 uses
  %i.bn = icmp ugt ptr %i.bm, %2
  br i1 %i.bn, label %.loopexit15, label %bb.x

bb.x:                                             ; preds = %.lr.ph
  %i.bo = getelementptr inbounds nuw i8, ptr %.15238, i64 2 ; 3 uses
  store i16 47, ptr %.15039, align 2, !tbaa !27
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !27 ; 2 uses
  %i.bq = icmp eq i16 %i.bp, 47
  br i1 %i.bq, label %.lr.ph, label %.loopexit14, !llvm.loop !85

bb.y:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.br = icmp ugt ptr %.04943, %2
  br i1 %i.br, label %glob3.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i16 0, ptr %.04943, align 2, !tbaa !27
  %i.bs = tail call ptr @__errno_location() #21, !inline_history !86 ; 3 uses
  store i32 0, ptr %i.bs, align 4, !tbaa !40
  %i.bt = tail call fastcc ptr @g_opendir(ptr noundef nonnull %0, ptr noundef %4), !inline_history !86 ; 5 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !23 ; 2 uses
  %.not69.i = icmp eq ptr %i.bw, null
  br i1 %.not69.i, label %bb.ad, label %.preheader.preheader

.preheader:                                       ; preds = %.preheader.preheader
  %i.bx = getelementptr inbounds nuw i8, ptr %.03.i144, i64 1
  %i.by = getelementptr inbounds nuw i8, ptr %.04.i143, i64 2
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !27
  %i.ca = trunc i16 %i.bz to i8                   ; 2 uses
  store i8 %i.ca, ptr %i.bx, align 1, !tbaa !25
  %i.cb = icmp eq i8 %i.ca, 0
  br i1 %i.cb, label %bb.ab, label %.preheader.1, !llvm.loop !1

.preheader.1:                                     ; preds = %.preheader
  %i.cc = getelementptr inbounds nuw i8, ptr %.03.i144, i64 2
  %i.cd = getelementptr inbounds nuw i8, ptr %.04.i143, i64 4
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !27
  %i.cf = trunc i16 %i.ce to i8                   ; 2 uses
  store i8 %i.cf, ptr %i.cc, align 1, !tbaa !25
  %i.cg = icmp eq i8 %i.cf, 0
  br i1 %i.cg, label %bb.ab, label %.preheader.2, !llvm.loop !1

.preheader.2:                                     ; preds = %.preheader.1
  %i.ch = getelementptr inbounds nuw i8, ptr %.03.i144, i64 3
  %i.ci = getelementptr inbounds nuw i8, ptr %.04.i143, i64 6
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !27
  %i.ck = trunc i16 %i.cj to i8                   ; 2 uses
  store i8 %i.ck, ptr %i.ch, align 1, !tbaa !25
  %i.cl = icmp eq i8 %i.ck, 0
  br i1 %i.cl, label %bb.ab, label %.preheader.3, !llvm.loop !1

.preheader.3:                                     ; preds = %.preheader.2
  %i.cm = add nsw i64 %.0.i74145, -4              ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.03.i144, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %.04.i143, i64 8
  %.not.i75.3 = icmp eq i64 %i.cm, 0
  br i1 %.not.i75.3, label %glob3.exit, label %.preheader.preheader, !llvm.loop !1

.preheader.preheader:                             ; preds = %bb.aa, %.preheader.3
  %.0.i74145 = phi i64 [ %i.cm, %.preheader.3 ], [ 4096, %bb.aa ]
  %.03.i144 = phi ptr [ %i.cn, %.preheader.3 ], [ %i.a, %bb.aa ] ; 5 uses
  %.04.i143 = phi ptr [ %i.co, %.preheader.3 ], [ %0, %bb.aa ] ; 5 uses
  %i.cp = load i16, ptr %.04.i143, align 2, !tbaa !27
  %i.cq = trunc i16 %i.cp to i8                   ; 2 uses
  store i8 %i.cq, ptr %.03.i144, align 1, !tbaa !25
  %i.cr = icmp eq i8 %i.cq, 0
  br i1 %i.cr, label %bb.ab, label %.preheader, !llvm.loop !1

bb.ab:                                            ; preds = %.preheader.2, %.preheader.1, %.preheader, %.preheader.preheader
  %i.cs = load i32, ptr %i.bs, align 4, !tbaa !40
  %i.ct = call i32 %i.bw(ptr noundef nonnull %i.a, i32 noundef %i.cs) #18, !inline_history !86
  %.not71.i = icmp eq i32 %i.ct, 0
  br i1 %.not71.i, label %bb.ac, label %glob3.exit

bb.ac:                                            ; preds = %bb.ab
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !22
  %i.cw = and i32 %i.cv, 4
  %.not72.i = icmp eq i32 %i.cw, 0
  br i1 %.not72.i, label %bb.ad, label %glob3.exit

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  br label %glob3.exit

bb.ae:                                            ; preds = %bb.z
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !22
  %i.cz = and i32 %i.cy, 64
  %.not.i = icmp eq i32 %i.cz, 0
  br i1 %.not.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !98
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.049.i = phi ptr [ %i.db, %bb.af ], [ @readdir, %bb.ae ] ; 2 uses
  %i.dc = tail call ptr %.049.i(ptr noundef nonnull %i.bt) #18, !inline_history !86 ; 2 uses
  %.not61.i45 = icmp eq ptr %i.dc, null
  br i1 %.not61.i45, label %.thread, label %.lr.ph47

.lr.ph47:                                         ; preds = %bb.ag
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %7 = icmp ult ptr %.04943, %2
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph47, %select.unfold
  %i.de = phi ptr [ %i.dc, %.lr.ph47 ], [ %i.fp, %select.unfold ]
  %i.df = load i32, ptr %i.cx, align 8, !tbaa !22
  %i.dg = and i32 %i.df, 8192
  %.not62.i = icmp eq i32 %i.dg, 0
  br i1 %.not62.i, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dh = load i64, ptr %i.dd, align 8, !tbaa !99 ; 2 uses
  %i.di = add i64 %i.dh, 1
  store i64 %i.di, ptr %i.dd, align 8, !tbaa !99
  %i.dj = icmp ugt i64 %i.dh, 16383
  br i1 %i.dj, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.bs, align 4, !tbaa !40
  %i.dk = getelementptr inbounds nuw i8, ptr %.04943, i64 2
  store i16 47, ptr %.04943, align 2, !tbaa !27
  store i16 0, ptr %i.dk, align 2, !tbaa !27
  br label %.thread

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 19 ; 2 uses
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !25
  %i.dn = icmp eq i8 %i.dm, 46
  br i1 %i.dn, label %bb.al, label %.preheader151

bb.al:                                            ; preds = %bb.ak
  %i.do = load i16, ptr %.05142, align 2, !tbaa !27
  %.not63.i = icmp eq i16 %i.do, 46
  br i1 %.not63.i, label %.preheader151, label %select.unfold, !llvm.loop !87

.preheader151:                                    ; preds = %bb.al, %bb.ak
  br i1 %7, label %bb.an, label %.critedge.i

bb.am:                                            ; preds = %bb.an
  %8 = getelementptr inbounds nuw i8, ptr %.047.i143, i64 1
  %i.dp = icmp ult ptr %i.ds, %2
  br i1 %i.dp, label %bb.an, label %.critedge.i, !llvm.loop !88

bb.an:                                            ; preds = %.preheader151, %bb.am
  %.0.i65144 = phi ptr [ %i.ds, %bb.am ], [ %.04943, %.preheader151 ] ; 2 uses
  %.047.i143 = phi ptr [ %8, %bb.am ], [ %i.dl, %.preheader151 ] ; 2 uses
  %i.dq = load i8, ptr %.047.i143, align 1, !tbaa !25 ; 2 uses
  %i.dr = zext i8 %i.dq to i16
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.i65144, i64 2 ; 4 uses
  store i16 %i.dr, ptr %.0.i65144, align 2, !tbaa !27
  %.not64.i = icmp eq i8 %i.dq, 0
  br i1 %.not64.i, label %..critedge.i_crit_edge, label %bb.am, !llvm.loop !88

..critedge.i_crit_edge:                           ; preds = %bb.an
  br label %.critedge.i, !llvm.loop !88

.critedge.i:                                      ; preds = %bb.am, %..critedge.i_crit_edge, %.preheader151
  %.1.i = phi ptr [ %i.ds, %..critedge.i_crit_edge ], [ %.04943, %.preheader151 ], [ %i.ds, %bb.am ] ; 3 uses
  %.not65.i = icmp ult ptr %.1.i, %2
  br i1 %.not65.i, label %.preheader10, label %bb.ao

bb.ao:                                            ; preds = %.critedge.i
  store i16 0, ptr %.1.i, align 2, !tbaa !27
  br label %.thread

.preheader10:                                     ; preds = %.critedge.i, %.loopexit.i
  %.052.i66 = phi ptr [ %.172.i, %.loopexit.i ], [ %.04943, %.critedge.i ] ; 2 uses
  %.047.i67 = phi ptr [ %.14175.i, %.loopexit.i ], [ %.05142, %.critedge.i ] ; 2 uses
  %.040.i = phi ptr [ %.14175.i, %.loopexit.i ], [ null, %.critedge.i ] ; 2 uses
  %.0.i68 = phi ptr [ %.172.i, %.loopexit.i ], [ null, %.critedge.i ] ; 2 uses
  %i.dt = icmp ult ptr %.047.i67, %.047
  br i1 %i.dt, label %.lr.ph85.i, label %._crit_edge.i

.lr.ph85.i:                                       ; preds = %.preheader10, %bb.bg
  %.184.i = phi ptr [ %.2.i71, %bb.bg ], [ %.0.i68, %.preheader10 ] ; 7 uses
  %.14183.i = phi ptr [ %.242.i, %bb.bg ], [ %.040.i, %.preheader10 ] ; 7 uses
  %.14882.i = phi ptr [ %.7.i, %bb.bg ], [ %.047.i67, %.preheader10 ] ; 3 uses
  %.15381.i = phi ptr [ %.254.i, %bb.bg ], [ %.052.i66, %.preheader10 ] ; 9 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.14882.i, i64 2 ; 7 uses
  %i.dv = load i16, ptr %.14882.i, align 2, !tbaa !27 ; 2 uses
  switch i16 %i.dv, label %bb.bf [
    i16 -32726, label %.preheader.i
    i16 -32705, label %bb.as
    i16 -32677, label %bb.at
  ]

.preheader.i:                                     ; preds = %.lr.ph85.i
  %i.dw = icmp ult ptr %i.du, %.047
  br i1 %i.dw, label %.lr.ph.i, label %.critedge.i72

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.ap
  %.24978.i = phi ptr [ %i.dz, %bb.ap ], [ %i.du, %.preheader.i ] ; 3 uses
  %i.dx = load i16, ptr %.24978.i, align 2, !tbaa !27
  %i.dy = icmp eq i16 %i.dx, -32726
  br i1 %i.dy, label %bb.ap, label %.critedge.i72

bb.ap:                                            ; preds = %.lr.ph.i
  %i.dz = getelementptr inbounds nuw i8, ptr %.24978.i, i64 2 ; 3 uses
  %i.ea = icmp ult ptr %i.dz, %.047
  br i1 %i.ea, label %.lr.ph.i, label %.critedge.i72, !llvm.loop !89

.critedge.i72:                                    ; preds = %bb.ap, %.lr.ph.i, %.preheader.i
  %.249.lcssa.i = phi ptr [ %i.du, %.preheader.i ], [ %.24978.i, %.lr.ph.i ], [ %i.dz, %bb.ap ] ; 3 uses
  %i.eb = icmp eq ptr %.249.lcssa.i, %.047
  br i1 %i.eb, label %match.exit, label %bb.aq

bb.aq:                                            ; preds = %.critedge.i72
  %i.ec = load i16, ptr %.15381.i, align 2, !tbaa !27
  %i.ed = icmp eq i16 %i.ec, 0
  br i1 %i.ed, label %.loopexit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ee = getelementptr inbounds nuw i8, ptr %.15381.i, i64 2
  %i.ef = getelementptr inbounds i8, ptr %.249.lcssa.i, i64 -2
  br label %bb.bg

bb.as:                                            ; preds = %.lr.ph85.i
  %i.eg = getelementptr inbounds nuw i8, ptr %.15381.i, i64 2
  %i.eh = load i16, ptr %.15381.i, align 2, !tbaa !27
  %i.ei = icmp eq i16 %i.eh, 0
  br i1 %i.ei, label %.loopexit.i, label %bb.bg

bb.at:                                            ; preds = %.lr.ph85.i
  %i.ej = getelementptr inbounds nuw i8, ptr %.15381.i, i64 2
  %i.ek = load i16, ptr %.15381.i, align 2, !tbaa !27 ; 5 uses
  %i.el = zext i16 %i.ek to i32
  %i.em = icmp eq i16 %i.ek, 0
  br i1 %i.em, label %.loopexit.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.en = load i16, ptr %i.du, align 2, !tbaa !27
  %i.eo = icmp eq i16 %i.en, -32735               ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.14882.i, i64 4
  %spec.select.i = select i1 %i.eo, ptr %i.ep, ptr %i.du
  br label %bb.av

bb.av:                                            ; preds = %.backedge, %bb.au
  %.451.i = phi ptr [ %spec.select.i, %bb.au ], [ %.451.i.be, %.backedge ] ; 3 uses
  %.043.i = phi i32 [ 0, %bb.au ], [ %.043.i.be, %.backedge ] ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.451.i, i64 2 ; 3 uses
  %i.er = load i16, ptr %.451.i, align 2, !tbaa !27 ; 3 uses
  switch i16 %i.er, label %bb.az [
    i16 -32675, label %bb.be
    i16 -32710, label %bb.aw
  ]

bb.aw:                                            ; preds = %bb.av
  %i.es = load i16, ptr %i.eq, align 2, !tbaa !27 ; 2 uses
  %i.et = icmp ult i16 %i.es, 12
  br i1 %i.et, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.eu = zext nneg i16 %i.es to i64
  %i.ev = getelementptr inbounds nuw [16 x i8], ptr @cclasses, i64 %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !101
  %i.ey = tail call i32 %i.ex(i32 noundef %i.el) #18, !inline_history !90
  %.not59.i = icmp eq i32 %i.ey, 0
  %spec.select64.i = select i1 %.not59.i, i32 %.043.i, i32 1
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.144.i = phi i32 [ %.043.i, %bb.aw ], [ %spec.select64.i, %bb.ax ]
  %i.ez = getelementptr inbounds nuw i8, ptr %.451.i, i64 4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.av
  %.5.i = phi ptr [ %i.ez, %bb.ay ], [ %i.eq, %bb.av ] ; 4 uses
  %.245.i = phi i32 [ %.144.i, %bb.ay ], [ %.043.i, %bb.av ] ; 3 uses
  %i.fa = load i16, ptr %.5.i, align 2, !tbaa !27
  %i.fb = icmp eq i16 %i.fa, -32723
  br i1 %i.fb, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  %.not60.i = icmp ugt i16 %i.er, %i.ek
  br i1 %.not60.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.fc = getelementptr inbounds nuw i8, ptr %.5.i, i64 2
  %i.fd = load i16, ptr %i.fc, align 2, !tbaa !27
  %.not61.i70 = icmp ugt i16 %i.ek, %i.fd
  %spec.select65.i = select i1 %.not61.i70, i32 %.245.i, i32 1
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.3.i = phi i32 [ %.245.i, %bb.ba ], [ %spec.select65.i, %bb.bb ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.5.i, i64 4
  br label %.backedge

bb.bd:                                            ; preds = %bb.az
  %i.ff = icmp eq i16 %i.er, %i.ek
  %spec.select66.i = select i1 %i.ff, i32 1, i32 %.245.i
  br label %.backedge

.backedge:                                        ; preds = %bb.bd, %bb.bc
  %.451.i.be = phi ptr [ %i.fe, %bb.bc ], [ %.5.i, %bb.bd ]
  %.043.i.be = phi i32 [ %.3.i, %bb.bc ], [ %spec.select66.i, %bb.bd ]
  br label %bb.av, !llvm.loop !91

bb.be:                                            ; preds = %bb.av
  %i.fg = zext i1 %i.eo to i32
  %i.fh = icmp eq i32 %.043.i, %i.fg
  br i1 %i.fh, label %.loopexit.i, label %bb.bg

bb.bf:                                            ; preds = %.lr.ph85.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.15381.i, i64 2
  %i.fj = load i16, ptr %.15381.i, align 2, !tbaa !27
  %.not62.i73 = icmp eq i16 %i.fj, %i.dv
  br i1 %.not62.i73, label %bb.bg, label %.loopexit.i

bb.bg:                                            ; preds = %bb.bf, %bb.be, %bb.as, %bb.ar
  %.254.i = phi ptr [ %i.fi, %bb.bf ], [ %.15381.i, %bb.ar ], [ %i.eg, %bb.as ], [ %i.ej, %bb.be ] ; 2 uses
  %.7.i = phi ptr [ %i.du, %bb.bf ], [ %.249.lcssa.i, %bb.ar ], [ %i.du, %bb.as ], [ %i.eq, %bb.be ] ; 2 uses
  %.242.i = phi ptr [ %.14183.i, %bb.bf ], [ %i.ef, %bb.ar ], [ %.14183.i, %bb.as ], [ %.14183.i, %bb.be ] ; 2 uses
  %.2.i71 = phi ptr [ %.184.i, %bb.bf ], [ %i.ee, %bb.ar ], [ %.184.i, %bb.as ], [ %.184.i, %bb.be ] ; 2 uses
  %i.fk = icmp ult ptr %.7.i, %.047
  br i1 %i.fk, label %.lr.ph85.i, label %._crit_edge.i, !llvm.loop !92

._crit_edge.i:                                    ; preds = %bb.bg, %.preheader10
  %.153.lcssa.i = phi ptr [ %.052.i66, %.preheader10 ], [ %.254.i, %bb.bg ]
  %.141.lcssa.i = phi ptr [ %.040.i, %.preheader10 ], [ %.242.i, %bb.bg ]
  %.1.lcssa.i = phi ptr [ %.0.i68, %.preheader10 ], [ %.2.i71, %bb.bg ]
  %i.fl = load i16, ptr %.153.lcssa.i, align 2, !tbaa !27
  %i.fm = icmp eq i16 %i.fl, 0
  br i1 %i.fm, label %match.exit, label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.bf, %bb.be, %bb.at, %bb.as, %._crit_edge.i
  %.14175.i = phi ptr [ %.141.lcssa.i, %._crit_edge.i ], [ %.14183.i, %bb.as ], [ %.14183.i, %bb.at ], [ %.14183.i, %bb.be ], [ %.14183.i, %bb.bf ] ; 2 uses
  %.172.i = phi ptr [ %.1.lcssa.i, %._crit_edge.i ], [ %.184.i, %bb.as ], [ %.184.i, %bb.at ], [ %.184.i, %bb.be ], [ %.184.i, %bb.bf ] ; 3 uses
  %.not63.i69 = icmp eq ptr %.172.i, null
  br i1 %.not63.i69, label %.loopexit, label %.preheader10

.loopexit:                                        ; preds = %.loopexit.i, %bb.aq
  store i16 0, ptr %.04943, align 2, !tbaa !27
  br label %select.unfold, !llvm.loop !87

match.exit:                                       ; preds = %._crit_edge.i, %.critedge.i72
  %i.fn = getelementptr inbounds i8, ptr %.1.i, i64 -2
  %i.fo = tail call fastcc i32 @glob2(ptr noundef nonnull %0, ptr noundef %i.fn, ptr noundef nonnull %2, ptr noundef nonnull %.047, ptr noundef %4, ptr noundef nonnull %5) ; 2 uses
  %.not67.i = icmp eq i32 %i.fo, 0
  br i1 %.not67.i, label %select.unfold, label %.thread

select.unfold:                                    ; preds = %match.exit, %.loopexit, %bb.al
  %i.fp = tail call ptr %.049.i(ptr noundef nonnull %i.bt) #18, !inline_history !86 ; 2 uses
  %.not61.i = icmp eq ptr %i.fp, null
  br i1 %.not61.i, label %.thread, label %bb.ah

.thread:                                          ; preds = %select.unfold, %match.exit, %bb.ag, %bb.ao, %bb.aj
  %.2.i = phi i32 [ 1, %bb.ao ], [ -1, %bb.aj ], [ 0, %bb.ag ], [ 0, %select.unfold ], [ %i.fo, %match.exit ] ; 2 uses
  %i.fq = load i32, ptr %i.cx, align 8, !tbaa !22
  %i.fr = and i32 %i.fq, 64
  %.not68.i = icmp eq i32 %i.fr, 0
  br i1 %.not68.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %.thread
  %i.fs = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !102
  tail call void %i.ft(ptr noundef nonnull %i.bt) #18, !inline_history !86
end_hunk_0
