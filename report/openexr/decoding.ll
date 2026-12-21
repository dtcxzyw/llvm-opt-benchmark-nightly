Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/decoding?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@exr_decoding_initialize:bb.a
  %i.k = zext nneg i32 %1 to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !26   ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %3, i8 0, i64 504, i1 false), !tbaa.struct !35
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !36
  %i.p = and i32 %i.o, -2
  %switch = icmp eq i32 %i.p, 2
  br i1 %switch, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !69   ; 2 uses
  %.not45 = icmp eq ptr %i.r, null
  br i1 %.not45, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load i32, ptr %i.s, align 8, !tbaa !33   ; 2 uses
  %.not46 = icmp eq i32 %i.t, 1
  br i1 %.not46, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !37
  %i.w = tail call i32 (ptr, i32, ptr, ...) %i.v(ptr noundef nonnull %0, i32 noundef 14, ptr noundef nonnull @.str, i32 noundef %i.t) #5
  br label %bb.o

bb.j:                                             ; preds = %bb.f, %bb.g, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !70   ; 3 uses
  %.not47 = icmp eq ptr %i.y, null
  br i1 %.not47, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !72
  %.not48 = icmp eq i32 %i.aa, 4
  br i1 %.not48, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !33
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !74
  %i.ae = icmp slt i32 %i.ad, 1
  br i1 %i.ae, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 264
  %i.ai = tail call i32 @internal_coding_fill_channel_info(ptr noundef nonnull %i.af, ptr noundef nonnull %i.ag, ptr noundef nonnull %i.ah, ptr noundef nonnull %2, ptr noundef nonnull %0, ptr noundef nonnull %i.m) #5 ; 2 uses
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %1, ptr %i.ak, align 4, !tbaa !40
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %0, ptr %i.al, align 8, !tbaa !41
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.am, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 64, i1 false), !tbaa.struct !42
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.j, %bb.k, %bb.l, %bb.d, %bb.e, %bb.a, %bb.i, %bb.c
  %.0 = phi i32 [ 2, %bb.a ], [ %i.w, %bb.i ], [ 4, %bb.d ], [ 14, %bb.j ], [ %i.e, %bb.c ], [ 4, %bb.e ], [ 14, %bb.l ], [ 14, %bb.k ], [ 0, %bb.n ], [ %i.ai, %bb.m ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @internal_coding_fill_channel_info(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @exr_decoding_choose_default_routines(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread273, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 8, !tbaa !43
  %.not208 = icmp eq i8 %i.a, 0
  br i1 %.not208, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.d = tail call i32 %i.c(ptr noundef nonnull %0, i32 noundef 7) #5
  br label %.thread273

bb.d:                                             ; preds = %bb.b
  %i.e = icmp slt i32 %1, 0
  br i1 %i.e, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.g = load i32, ptr %i.f, align 4, !tbaa !24
  %.not209 = icmp slt i32 %1, %i.g
  br i1 %.not209, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37
  %i.j = tail call i32 (ptr, i32, ptr, ...) %i.i(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @.str.1, i32 noundef %1) #5
  br label %.thread273

bb.g:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !25
  %i.m = zext nneg i32 %1 to i64
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !26   ; 3 uses
  %.not210 = icmp eq ptr %2, null
  br i1 %.not210, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.r = tail call i32 %i.q(ptr noundef nonnull %0, i32 noundef 3) #5
  br label %.thread273

bb.i:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !41
  %.not211 = icmp eq ptr %i.t, %0
  br i1 %.not211, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.v = load i32, ptr %i.u, align 4, !tbaa !40
  %.not212 = icmp eq i32 %i.v, %1
  br i1 %.not212, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !37
  %i.y = tail call i32 (ptr, i32, ptr, ...) %i.x(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.2) #5
  br label %.thread273

bb.l:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !36
  %.fr = freeze i32 %i.aa
  %i.ab = and i32 %.fr, -2
  %spec.select = icmp eq i32 %i.ab, 2             ; 3 uses
  %i.ac = zext i1 %spec.select to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = load i16, ptr %i.ad, align 8, !tbaa !44 ; 2 uses
  %i.af = sext i16 %i.ae to i32                   ; 3 uses
  %.not231320 = icmp sgt i16 %i.ae, 0
  br i1 %.not231320, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !45
  br i1 %spec.select, label %._crit_edge._crit_edge, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %i.af to i64
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.y
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %bb.y ] ; 5 uses
  %.0149333 = phi ptr [ null, %.lr.ph.split.preheader ], [ %.2.ph, %bb.y ] ; 5 uses
  %.0151332 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.2153.ph, %bb.y ] ; 5 uses
  %.0154331 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.2156.ph, %bb.y ] ; 5 uses
  %.0158330 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.3161.ph, %bb.y ] ; 4 uses
  %.0162329 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.3165.ph, %bb.y ] ; 5 uses
  %.0167328 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.2169.ph, %bb.y ] ; 3 uses
  %.0171327 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.2173.ph, %bb.y ] ; 3 uses
  %.0175326 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.2177.ph, %bb.y ] ; 5 uses
  %.0179325 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.2181.ph, %bb.y ] ; 5 uses
  %.0183324 = phi i32 [ -2, %.lr.ph.split.preheader ], [ %.2185.ph, %bb.y ] ; 5 uses
  %.0187323 = phi i32 [ -2, %.lr.ph.split.preheader ], [ %.2189.ph, %bb.y ] ; 5 uses
  %.0191322 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.2193.ph, %bb.y ] ; 3 uses
  %.0195321 = phi i32 [ 0, %.lr.ph.split.preheader ], [ %.1196.ph, %bb.y ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [48 x i8], ptr %i.ah, i64 %indvars.iv ; 12 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !47
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.y, label %bb.m

bb.m:                                             ; preds = %.lr.ph.split
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !33 ; 4 uses
  %.not213 = icmp eq ptr %i.an, null
  br i1 %.not213, label %bb.y, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 28
  %i.ap = load i16, ptr %i.ao, align 4, !tbaa !76 ; 3 uses
  %i.aq = sext i16 %i.ap to i32                   ; 3 uses
  switch i16 %i.ap, label %bb.o [
    i16 2, label %bb.p
    i16 4, label %bb.p
  ]

bb.o:                                             ; preds = %bb.n
  %i.ar = trunc nuw nsw i64 %indvars.iv to i32
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !37
  %i.au = load ptr, ptr %i.ai, align 8, !tbaa !77
  %i.av = tail call i32 (ptr, i32, ptr, ...) %i.at(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.3, i32 noundef %i.aq, i32 noundef %i.ar, ptr noundef %i.au) #5
  br label %.thread273

bb.p:                                             ; preds = %bb.n, %bb.n
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 30
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !78 ; 3 uses
  %i.ay = zext i16 %i.ax to i32                   ; 3 uses
  %switch = icmp ult i16 %i.ax, 3
  br i1 %switch, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = trunc nuw nsw i64 %indvars.iv to i32
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !37
  %i.bc = load ptr, ptr %i.ai, align 8, !tbaa !77
  %i.bd = tail call i32 (ptr, i32, ptr, ...) %i.bb(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @.str.4, i32 noundef %i.ay, i32 noundef %i.az, ptr noundef %i.bc) #5
  br label %.thread273

bb.r:                                             ; preds = %bb.p
  %i.be = icmp eq i32 %.0187323, -2
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ai, i64 26
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !79 ; 2 uses
  %i.bh = zext i16 %i.bg to i32                   ; 2 uses
  %.not219 = icmp eq i32 %.0187323, %i.bh
  %spec.store.select = select i1 %.not219, i32 %.0187323, i32 -1
  %.1188 = select i1 %i.be, i32 %i.bh, i32 %spec.store.select ; 2 uses
  %i.bi = icmp eq i32 %.0183324, -2
  %.not220 = icmp eq i32 %.0183324, %i.ay
  %spec.store.select1 = select i1 %.not220, i32 %.0183324, i32 -1
  %.1184 = select i1 %i.bi, i32 %i.ay, i32 %spec.store.select1 ; 2 uses
  %i.bj = icmp eq i32 %.0179325, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ai, i64 25
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !48  ; 2 uses
  %i.bm = sext i8 %i.bl to i32                    ; 2 uses
  %.not221 = icmp eq i32 %.0179325, %i.bm
  %spec.store.select2 = select i1 %.not221, i32 %.0179325, i32 -1
  %.1180 = select i1 %i.bj, i32 %i.bm, i32 %spec.store.select2 ; 2 uses
  %i.bn = icmp eq i32 %.0175326, 0
  %.not222 = icmp eq i32 %.0175326, %i.aq
  %spec.store.select3 = select i1 %.not222, i32 %.0175326, i32 -1
  %.1176 = select i1 %i.bn, i32 %i.aq, i32 %spec.store.select3 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !80
  %.not223 = icmp eq i32 %i.bp, 1
  br i1 %.not223, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ai, i64 20
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !49
  %.not224 = icmp eq i32 %i.br, 1
  br i1 %.not224, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.1172 = phi i32 [ 1, %bb.t ], [ %.0171327, %bb.s ] ; 2 uses
  %i.bs = add nsw i32 %.0195321, 1                ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !81 ; 5 uses
  %i.bv = sext i8 %i.bl to i32
  %.not225 = icmp ne i32 %i.bu, %i.bv
  %i.bw = zext i1 %.not225 to i32
  %spec.select236 = add nsw i32 %.0191322, %i.bw  ; 2 uses
  %.not226 = icmp ne i16 %i.ax, %i.bg
  %i.bx = zext i1 %.not226 to i32
  %.1168 = add nsw i32 %.0167328, %i.bx           ; 2 uses
  %i.by = icmp eq i32 %.0154331, 0
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ai, i64 36
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !50 ; 2 uses
  %.not227 = icmp eq i32 %.0154331, %i.ca
  %spec.store.select4 = select i1 %.not227, i32 %.0154331, i32 -1
  %.1155 = select i1 %i.by, i32 %i.ca, i32 %spec.store.select4 ; 2 uses
  %i.cb = icmp eq i32 %.0162329, 0
  br i1 %i.cb, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cc = icmp sgt i32 %.0162329, 0
  %3 = zext nneg i16 %i.ap to i64
  %4 = mul nuw nsw i64 %indvars.iv, %3            ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.0149333, i64 %4
  %.not228 = icmp ne ptr %i.an, %i.cd
  %i.ce = select i1 %i.cc, i1 %.not228, i1 false
  %.1163 = select i1 %i.ce, i32 -1, i32 %.0162329 ; 2 uses
  %i.cf = icmp sgt i32 %.0158330, 0
  %i.cg = sub nsw i64 0, %4
  %i.ch = getelementptr inbounds i8, ptr %.0149333, i64 %i.cg
  %.not229 = icmp ne ptr %i.an, %i.ch
  %i.ci = select i1 %i.cf, i1 %.not229, i1 false
  %.1159 = select i1 %i.ci, i32 -1, i32 %.0158330 ; 2 uses
  %i.cj = icmp slt i32 %.1163, 0
  %i.ck = icmp slt i32 %.1159, 0
  %or.cond = select i1 %i.cj, i1 %i.ck, i1 false
  %spec.select239 = select i1 %or.cond, ptr null, ptr %.0149333
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.2164 = phi i32 [ %.1163, %bb.v ], [ %i.bu, %bb.u ] ; 2 uses
  %.2160 = phi i32 [ %.1159, %bb.v ], [ %i.bu, %bb.u ] ; 2 uses
  %.1150 = phi ptr [ %spec.select239, %bb.v ], [ %i.an, %bb.u ] ; 2 uses
  %i.cl = icmp eq i32 %.0151332, 0
  br i1 %i.cl, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.not230 = icmp eq i32 %.0151332, %i.bu
  %spec.store.select6 = select i1 %.not230, i32 %.0151332, i32 -1
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph.split, %bb.m, %bb.w
  %.1196.ph = phi i32 [ %i.bs, %bb.w ], [ %.0195321, %bb.m ], [ %.0195321, %.lr.ph.split ], [ %i.bs, %bb.x ] ; 2 uses
  %.2193.ph = phi i32 [ %spec.select236, %bb.w ], [ %.0191322, %bb.m ], [ %.0191322, %.lr.ph.split ], [ %spec.select236, %bb.x ] ; 2 uses
  %.2189.ph = phi i32 [ %.1188, %bb.w ], [ %.0187323, %bb.m ], [ %.0187323, %.lr.ph.split ], [ %.1188, %bb.x ] ; 2 uses
  %.2185.ph = phi i32 [ %.1184, %bb.w ], [ %.0183324, %bb.m ], [ %.0183324, %.lr.ph.split ], [ %.1184, %bb.x ] ; 2 uses
  %.2181.ph = phi i32 [ %.1180, %bb.w ], [ %.0179325, %bb.m ], [ %.0179325, %.lr.ph.split ], [ %.1180, %bb.x ] ; 2 uses
  %.2177.ph = phi i32 [ %.1176, %bb.w ], [ %.0175326, %bb.m ], [ %.0175326, %.lr.ph.split ], [ %.1176, %bb.x ] ; 2 uses
  %.2173.ph = phi i32 [ %.1172, %bb.w ], [ %.0171327, %bb.m ], [ %.0171327, %.lr.ph.split ], [ %.1172, %bb.x ] ; 2 uses
  %.2169.ph = phi i32 [ %.1168, %bb.w ], [ %.0167328, %bb.m ], [ %.0167328, %.lr.ph.split ], [ %.1168, %bb.x ] ; 2 uses
  %.3165.ph = phi i32 [ %.2164, %bb.w ], [ %.0162329, %bb.m ], [ %.0162329, %.lr.ph.split ], [ %.2164, %bb.x ] ; 2 uses
  %.3161.ph = phi i32 [ %.2160, %bb.w ], [ %.0158330, %bb.m ], [ %.0158330, %.lr.ph.split ], [ %.2160, %bb.x ] ; 2 uses
  %.2156.ph = phi i32 [ %.1155, %bb.w ], [ %.0154331, %bb.m ], [ %.0154331, %.lr.ph.split ], [ %.1155, %bb.x ] ; 2 uses
  %.2153.ph = phi i32 [ %i.bu, %bb.w ], [ %.0151332, %bb.m ], [ %.0151332, %.lr.ph.split ], [ %spec.store.select6, %bb.x ] ; 2 uses
  %.2.ph = phi ptr [ %.1150, %bb.w ], [ %.0149333, %bb.m ], [ %.0149333, %.lr.ph.split ], [ %.1150, %bb.x ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !75

._crit_edge:                                      ; preds = %bb.y, %bb.l
  %.0195.lcssa = phi i32 [ 0, %bb.l ], [ %.1196.ph, %bb.y ] ; 4 uses
  %.0191.lcssa = phi i32 [ 0, %bb.l ], [ %.2193.ph, %bb.y ] ; 3 uses
  %.0187.lcssa = phi i32 [ -2, %bb.l ], [ %.2189.ph, %bb.y ] ; 2 uses
  %.0183.lcssa = phi i32 [ -2, %bb.l ], [ %.2185.ph, %bb.y ] ; 2 uses
  %.0179.lcssa = phi i32 [ 0, %bb.l ], [ %.2181.ph, %bb.y ] ; 2 uses
  %.0175.lcssa = phi i32 [ 0, %bb.l ], [ %.2177.ph, %bb.y ] ; 3 uses
  %.0171.lcssa = phi i32 [ 0, %bb.l ], [ %.2173.ph, %bb.y ] ; 2 uses
  %.0167.lcssa = phi i32 [ 0, %bb.l ], [ %.2169.ph, %bb.y ] ; 3 uses
  %.0162.lcssa = phi i32 [ 0, %bb.l ], [ %.3165.ph, %bb.y ] ; 2 uses
  %.0158.lcssa = phi i32 [ 0, %bb.l ], [ %.3161.ph, %bb.y ] ; 2 uses
  %.0154.lcssa = phi i32 [ 0, %bb.l ], [ %.2156.ph, %bb.y ] ; 2 uses
  %.0151.lcssa = phi i32 [ 0, %bb.l ], [ %.2153.ph, %bb.y ] ; 2 uses
  %i.cm = mul nsw i32 %.0175.lcssa, %i.af         ; 2 uses
  %.not232 = icmp eq i32 %.0162.lcssa, %i.cm
  %spec.store.select7 = select i1 %.not232, i32 %.0162.lcssa, i32 -1 ; 2 uses
  %.not233 = icmp eq i32 %.0158.lcssa, %i.cm
  %spec.store.select14 = select i1 %.not233, i32 %.0158.lcssa, i32 -1 ; 2 uses
  br i1 %spec.select, label %._crit_edge._crit_edge, label %bb.z

._crit_edge._crit_edge:                           ; preds = %.lr.ph, %._crit_edge
  %spec.store.select14410 = phi i32 [ %spec.store.select14, %._crit_edge ], [ 0, %.lr.ph ]
  %spec.store.select7408 = phi i32 [ %spec.store.select7, %._crit_edge ], [ 0, %.lr.ph ]
  %.0151.lcssa406 = phi i32 [ %.0151.lcssa, %._crit_edge ], [ 0, %.lr.ph ]
  %.0154.lcssa404 = phi i32 [ %.0154.lcssa, %._crit_edge ], [ 0, %.lr.ph ]
  %.0167.lcssa402 = phi i32 [ %.0167.lcssa, %._crit_edge ], [ 0, %.lr.ph ]
  %.0171.lcssa400 = phi i32 [ %.0171.lcssa, %._crit_edge ], [ 0, %.lr.ph ]
  %.0175.lcssa398 = phi i32 [ %.0175.lcssa, %._crit_edge ], [ 0, %.lr.ph ]
  %.0179.lcssa396 = phi i32 [ %.0179.lcssa, %._crit_edge ], [ 0, %.lr.ph ]
  %.0183.lcssa394 = phi i32 [ %.0183.lcssa, %._crit_edge ], [ -2, %.lr.ph ]
  %.0187.lcssa392 = phi i32 [ %.0187.lcssa, %._crit_edge ], [ -2, %.lr.ph ]
  %.0191.lcssa390 = phi i32 [ %.0191.lcssa, %._crit_edge ], [ 0, %.lr.ph ]
  %.0195.lcssa388 = phi i32 [ %.0195.lcssa, %._crit_edge ], [ 0, %.lr.ph ]
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.o, i64 176
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !52
  br label %bb.ab

bb.z:                                             ; preds = %._crit_edge
  %i.cn = getelementptr inbounds nuw i8, ptr %i.o, i64 176
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !52 ; 2 uses
  %i.cp = icmp eq i32 %i.co, 0
  %i.cq = icmp eq i32 %.0191.lcssa, 0
  %or.cond9 = select i1 %i.cp, i1 %i.cq, i1 false
  %i.cr = icmp eq i32 %.0167.lcssa, 0
  %or.cond11 = select i1 %or.cond9, i1 %i.cr, i1 false
  %i.cs = icmp sgt i32 %.0195.lcssa, 0
  %i.ct = icmp eq i32 %.0195.lcssa, %i.af
  %i.cu = and i1 %i.cs, %i.ct
  %or.cond240 = select i1 %or.cond11, i1 %i.cu, i1 false
  br i1 %or.cond240, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 232
  store ptr @read_uncompressed_direct, ptr %i.cv, align 8, !tbaa !53
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 240
  store ptr null, ptr %i.cw, align 8, !tbaa !54
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 256
  store ptr null, ptr %i.cx, align 8, !tbaa !55
  br label %.thread273

bb.ab:                                            ; preds = %._crit_edge._crit_edge, %bb.z
  %spec.store.select14409 = phi i32 [ %spec.store.select14410, %._crit_edge._crit_edge ], [ %spec.store.select14, %bb.z ]
  %spec.store.select7407 = phi i32 [ %spec.store.select7408, %._crit_edge._crit_edge ], [ %spec.store.select7, %bb.z ]
  %.0151.lcssa405 = phi i32 [ %.0151.lcssa406, %._crit_edge._crit_edge ], [ %.0151.lcssa, %bb.z ]
  %.0154.lcssa403 = phi i32 [ %.0154.lcssa404, %._crit_edge._crit_edge ], [ %.0154.lcssa, %bb.z ]
  %.0167.lcssa401 = phi i32 [ %.0167.lcssa402, %._crit_edge._crit_edge ], [ %.0167.lcssa, %bb.z ]
  %.0171.lcssa399 = phi i32 [ %.0171.lcssa400, %._crit_edge._crit_edge ], [ %.0171.lcssa, %bb.z ]
  %.0175.lcssa397 = phi i32 [ %.0175.lcssa398, %._crit_edge._crit_edge ], [ %.0175.lcssa, %bb.z ]
  %.0179.lcssa395 = phi i32 [ %.0179.lcssa396, %._crit_edge._crit_edge ], [ %.0179.lcssa, %bb.z ]
  %.0183.lcssa393 = phi i32 [ %.0183.lcssa394, %._crit_edge._crit_edge ], [ %.0183.lcssa, %bb.z ]
  %.0187.lcssa391 = phi i32 [ %.0187.lcssa392, %._crit_edge._crit_edge ], [ %.0187.lcssa, %bb.z ]
  %.0191.lcssa389 = phi i32 [ %.0191.lcssa390, %._crit_edge._crit_edge ], [ %.0191.lcssa, %bb.z ]
  %.0195.lcssa387 = phi i32 [ %.0195.lcssa388, %._crit_edge._crit_edge ], [ %.0195.lcssa, %bb.z ]
  %i.cy = phi i32 [ %.pre, %._crit_edge._crit_edge ], [ %i.co, %bb.z ]
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 232
  store ptr @default_read_chunk, ptr %i.cz, align 8, !tbaa !53
  %.not234 = icmp eq i32 %i.cy, 0
  br i1 %.not234, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 240
  store ptr @exr_uncompress_chunk, ptr %i.da, align 8, !tbaa !54
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.db = tail call ptr @internal_exr_match_decode(ptr noundef nonnull %2, i32 noundef %i.ac, i32 noundef %.0195.lcssa387, i32 noundef %.0191.lcssa389, i32 noundef %.0187.lcssa391, i32 noundef %.0183.lcssa393, i32 noundef %.0179.lcssa395, i32 noundef %.0175.lcssa397, i32 noundef %.0171.lcssa399, i32 noundef %.0167.lcssa401, i32 noundef %.0151.lcssa405, i32 noundef %spec.store.select7407, i32 noundef %spec.store.select14409, i32 noundef %.0154.lcssa403) #5 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 256
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !55
  %.not235 = icmp eq ptr %i.db, null
  br i1 %.not235, label %bb.ae, label %.thread273

bb.ae:                                            ; preds = %bb.ad
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !56
  %i.df = tail call i32 %i.de(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @.str.5) #5
  br label %.thread273

.thread273:                                       ; preds = %bb.q, %bb.o, %bb.ad, %bb.a, %bb.ae, %bb.aa, %bb.k, %bb.h, %bb.f, %bb.c
  %.3201 = phi i32 [ %i.d, %bb.c ], [ %i.j, %bb.f ], [ %i.y, %bb.k ], [ 2, %bb.a ], [ %i.df, %bb.ae ], [ 0, %bb.aa ], [ 0, %bb.ad ], [ %i.r, %bb.h ], [ %i.bd, %bb.q ], [ %i.av, %bb.o ]
  ret i32 %.3201
}

; Function Attrs: nounwind uwtable
define internal i32 @read_uncompressed_direct(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 9 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.thread71, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.c, align 8, !tbaa !43
  %.not62 = icmp eq i8 %i.d, 0
  br i1 %.not62, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.g = tail call i32 %i.f(ptr noundef nonnull %i.c, i32 noundef 7) #5
  br label %.thread71

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !40   ; 3 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 196
  %i.l = load i32, ptr %i.k, align 4, !tbaa !24
  %.not63 = icmp slt i32 %i.i, %i.l
  br i1 %.not63, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !37
  %i.o = tail call i32 (ptr, i32, ptr, ...) %i.n(ptr noundef nonnull %i.c, i32 noundef 4, ptr noundef nonnull @.str.1, i32 noundef %i.i) #5
  br label %.thread71

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load i64, ptr %i.p, align 8, !tbaa !84
  store i64 %i.q, ptr %i.a, align 8, !tbaa !27
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.s = load i32, ptr %i.r, align 4, !tbaa !57   ; 2 uses
  %.not6676 = icmp sgt i32 %i.s, 0
  br i1 %.not6676, label %.preheader.lr.ph, label %.thread71

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.u = load i32, ptr %i.t, align 8, !tbaa !85
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %wide.trip.count = zext nneg i32 %i.s to i64
  %.pre = load i16, ptr %i.v, align 8, !tbaa !44  ; 2 uses
  br label %.preheader

end_hunk_0
begin_hunk_1_@exr_decoding_run:bb.a

bb.r:                                             ; preds = %.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !52
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.s, label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !65 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !63 ; 3 uses
  %.not121 = icmp eq ptr %i.as, %i.au
  br i1 %.not121, label %bb.z, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !66
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !57
  %i.ba = sext i32 %i.az to i64
  %i.bb = shl nsw i64 %i.ax, 2
  %i.bc = mul i64 %i.bb, %i.ba                    ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !67 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !61 ; 4 uses
  %i.bh = icmp ult i64 %i.be, %i.bg
  %i.bi = icmp ult i64 %i.be, %i.bc
  %or.cond = select i1 %i.bh, i1 %i.bi, i1 false
  br i1 %or.cond, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not122 = icmp eq i64 %i.bg, 0
  br i1 %.not122, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bj = icmp ult i64 %i.bg, %i.bc
  br i1 %i.bj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.as, ptr align 1 %i.au, i64 %i.bg, i1 false)
  %i.bk = load ptr, ptr %i.ar, align 8, !tbaa !65
  %i.bl = load i64, ptr %i.bf, align 8, !tbaa !61 ; 2 uses
  %i.bm = lshr i64 %i.bl, 2
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bm
  %i.bo = sub i64 %i.bc, %i.bl
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bn, i8 0, i64 %i.bo, i1 false)
  br label %bb.z

bb.x:                                             ; preds = %bb.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.as, ptr align 1 %i.au, i64 %i.bc, i1 false)
  br label %bb.z

bb.y:                                             ; preds = %bb.u
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.as, i8 0, i64 %i.be, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.x, %bb.y, %bb.s, %bb.r
  %i.bp = tail call fastcc i32 @unpack_sample_table(ptr noundef %0, ptr noundef %2) ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 18
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !62
  %i.bs = and i16 %i.br, 4
  %.not123 = icmp eq i16 %i.bs, 0
  br i1 %.not123, label %bb.aa, label %.critedge

bb.aa:                                            ; preds = %bb.z
  %.not124 = icmp eq i32 %i.bp, 0
  br i1 %.not124, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !56
  %i.bv = tail call i32 %i.bu(ptr noundef nonnull %0, i32 noundef %i.bp, ptr noundef nonnull @.str.11) #5
  br label %.critedge

bb.ac:                                            ; preds = %.thread, %bb.aa
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 248
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !88 ; 2 uses
  %.not125 = icmp eq ptr %i.bx, null
  br i1 %.not125, label %.thread132, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.by = tail call i32 %i.bx(ptr noundef nonnull %2) #5 ; 2 uses
  %.not126 = icmp eq i32 %i.by, 0
  br i1 %.not126, label %.thread132, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !56
  %i.cb = tail call i32 %i.ca(ptr noundef nonnull %0, i32 noundef %i.by, ptr noundef nonnull @.str.12) #5
  br label %.critedge

.thread132:                                       ; preds = %bb.ac, %bb.ad
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !68
  %.not127 = icmp eq i64 %i.cd, 0
  br i1 %.not127, label %.critedge, label %bb.af

bb.af:                                            ; preds = %.thread132
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !55 ; 2 uses
  %.not128 = icmp eq ptr %i.cf, null
  br i1 %.not128, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cg = tail call i32 %i.cf(ptr noundef nonnull %2) #5 ; 2 uses
  %.not129 = icmp eq i32 %i.cg, 0
  br i1 %.not129, label %.critedge, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !56
  %i.cj = tail call i32 %i.ci(ptr noundef nonnull %0, i32 noundef %i.cg, ptr noundef nonnull @.str.13) #5
  br label %.critedge

.critedge:                                        ; preds = %bb.af, %bb.t, %.thread132, %bb.ag, %bb.z, %bb.b, %bb.c, %bb.a, %bb.ah, %bb.ae, %bb.ab, %bb.q, %bb.n, %bb.l, %bb.j, %bb.h, %bb.e
  %.195 = phi i32 [ 2, %bb.a ], [ %i.r, %bb.h ], [ %i.aa, %bb.l ], [ %i.ae, %bb.n ], [ %i.ak, %bb.q ], [ 4, %bb.b ], [ %i.bv, %bb.ab ], [ %i.cb, %bb.ae ], [ %i.cj, %bb.ah ], [ %i.bp, %bb.z ], [ 0, %.thread132 ], [ %i.w, %bb.j ], [ %i.k, %bb.e ], [ 4, %bb.c ], [ 0, %bb.ag ], [ 1, %bb.t ], [ 0, %bb.af ]
  ret i32 %.195
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @update_pack_unpack_ptrs(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.b = load i8, ptr %i.a, align 2, !tbaa !89
  %i.c = and i8 %i.b, -2
  %or.cond = icmp eq i8 %i.c, 2
  br i1 %or.cond, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i32, ptr %i.d, align 8, !tbaa !66
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.h = load i32, ptr %i.g, align 4, !tbaa !57
  %i.i = sext i32 %i.h to i64
  %i.j = mul nsw i64 %i.i, %i.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.l = load i16, ptr %i.k, align 2, !tbaa !62
  %i.m = and i16 %i.l, 1
  %i.n = zext nneg i16 %i.m to i64
  %spec.select = add nsw i64 %i.j, %i.n
  %i.o = shl i64 %spec.select, 2                  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = load i64, ptr %i.p, align 8, !tbaa !61
  %i.r = icmp eq i64 %i.q, %i.o
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  br i1 %i.r, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.u = tail call i32 @internal_decode_free_buffer(ptr noundef nonnull %0, i32 noundef 6, ptr noundef nonnull %i.s, ptr noundef nonnull %i.t) #5 ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !63
  store ptr %i.w, ptr %i.s, align 8, !tbaa !65
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = tail call i32 @internal_decode_alloc_buffer(ptr noundef nonnull %0, i32 noundef 6, ptr noundef nonnull %i.s, ptr noundef nonnull %i.t, i64 noundef %i.o) #5 ; 2 uses
  %.not42 = icmp eq i32 %i.x, 0
  br i1 %.not42, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.thread, %bb.c
  %i.y = load i16, ptr %i.k, align 2, !tbaa !62
  %i.z = and i16 %i.y, 4
  %.not43 = icmp eq i16 %i.z, 0
  br i1 %.not43, label %.critedge, label %bb.g

.critedge:                                        ; preds = %bb.d, %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !68 ; 2 uses
  %i.ae = icmp eq i64 %i.ab, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  %i.ah = tail call i32 @internal_decode_free_buffer(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull %i.af, ptr noundef nonnull %i.ag) #5 ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !59
  store ptr %i.aj, ptr %i.af, align 8, !tbaa !58
  br label %bb.g

bb.f:                                             ; preds = %.critedge
  %i.ak = tail call i32 @internal_decode_alloc_buffer(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull %i.af, ptr noundef nonnull %i.ag, i64 noundef %i.ad) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.c
  %.139 = phi i32 [ 0, %bb.d ], [ %i.x, %bb.c ], [ 0, %bb.e ], [ %i.ak, %bb.f ]
  ret i32 %.139
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @unpack_sample_table(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !66   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.d = load i32, ptr %i.c, align 4, !tbaa !57   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i16, ptr %i.g, align 8, !tbaa !44   ; 3 uses
  %i.i = icmp sgt i16 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i16 %i.h to i64    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !45   ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.l = icmp ult i16 %i.h, 4
  br i1 %i.l, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 32764
  br label %bb.g

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %.087135.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.bc, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod234 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod234)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.b ] ; 2 uses
  %.087135.epil = phi i64 [ %.087135.epil.init, %.epil.preheader ], [ %i.q, %bb.b ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.m = getelementptr inbounds nuw [48 x i8], ptr %i.k, i64 %indvars.iv.epil
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 25
  %i.o = load i8, ptr %i.n, align 1, !tbaa !48
  %i.p = sext i8 %i.o to i64
  %i.q = add i64 %.087135.epil, %i.p              ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.b, !llvm.loop !90

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.b, %bb.a
  %.087.lcssa = phi i64 [ 0, %bb.a ], [ %i.bc, %._crit_edge.loopexit.unr-lcssa ], [ %i.q, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.s = load i16, ptr %i.r, align 2, !tbaa !62
  %i.t = and i16 %i.s, 1
  %.not = icmp eq i16 %i.t, 0
  %.not108161 = icmp sgt i32 %i.d, 0
  %.not107.not154 = icmp sgt i32 %i.b, 0
  %or.cond220 = select i1 %.not108161, i1 %.not107.not154, i1 false ; 2 uses
  br i1 %.not, label %.preheader, label %.preheader123

.preheader123:                                    ; preds = %._crit_edge
  br i1 %or.cond220, label %.lr.ph141.us.preheader, label %.thread114

.lr.ph141.us.preheader:                           ; preds = %.preheader123
  %i.u = zext nneg i32 %i.b to i64
  %wide.trip.count191 = zext nneg i32 %i.d to i64
  %wide.trip.count186 = zext nneg i32 %i.b to i64
  br label %.lr.ph141.us

.lr.ph141.us:                                     ; preds = %.lr.ph141.us.preheader, %._crit_edge142.us
  %indvars.iv188 = phi i64 [ 0, %.lr.ph141.us.preheader ], [ %indvars.iv.next189, %._crit_edge142.us ] ; 2 uses
  %.088145.us = phi i64 [ 0, %.lr.ph141.us.preheader ], [ %i.ab, %._crit_edge142.us ]
  %i.v = mul nuw nsw i64 %indvars.iv188, %i.u
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.v
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph141.us, %bb.d
  %indvars.iv183 = phi i64 [ 0, %.lr.ph141.us ], [ %indvars.iv.next184, %bb.d ] ; 2 uses
  %.079138.us = phi i32 [ 0, %.lr.ph141.us ], [ %i.y, %bb.d ] ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv183 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !30   ; 4 uses
  %.not109.us = icmp slt i32 %i.y, %.079138.us
  br i1 %.not109.us, label %.thread114.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = sub nsw i32 %i.y, %.079138.us
  store i32 %i.z, ptr %i.x, align 4, !tbaa !30
  %indvars.iv.next184 = add nuw nsw i64 %indvars.iv183, 1 ; 2 uses
  %exitcond187.not = icmp eq i64 %indvars.iv.next184, %wide.trip.count186
  br i1 %exitcond187.not, label %._crit_edge142.us, label %bb.c, !llvm.loop !91

._crit_edge142.us:                                ; preds = %bb.d
  %i.aa = zext nneg i32 %i.y to i64
  %i.ab = add i64 %.088145.us, %i.aa              ; 2 uses
  %indvars.iv.next189 = add nuw nsw i64 %indvars.iv188, 1 ; 2 uses
  %exitcond192.not = icmp eq i64 %indvars.iv.next189, %wide.trip.count191
  br i1 %exitcond192.not, label %.thread114, label %.lr.ph141.us, !llvm.loop !92

.preheader:                                       ; preds = %._crit_edge
  br i1 %or.cond220, label %.lr.ph158.us.preheader, label %.thread119

.lr.ph158.us.preheader:                           ; preds = %.preheader
  %i.ac = zext nneg i32 %i.b to i64
  %wide.trip.count201 = zext nneg i32 %i.d to i64
  %wide.trip.count196 = zext nneg i32 %i.b to i64
  br label %.lr.ph158.us

.lr.ph158.us:                                     ; preds = %.lr.ph158.us.preheader, %._crit_edge159.us
  %indvars.iv198 = phi i64 [ 0, %.lr.ph158.us.preheader ], [ %indvars.iv.next199, %._crit_edge159.us ] ; 2 uses
  %.391162.us = phi i64 [ 0, %.lr.ph158.us.preheader ], [ %i.ai, %._crit_edge159.us ]
  %i.ad = mul nuw nsw i64 %indvars.iv198, %i.ac
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ad
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next194 = add nuw nsw i64 %indvars.iv193, 1 ; 2 uses
  %exitcond197.not = icmp eq i64 %indvars.iv.next194, %wide.trip.count196
  br i1 %exitcond197.not, label %._crit_edge159.us, label %bb.f, !llvm.loop !93

bb.f:                                             ; preds = %.lr.ph158.us, %bb.e
  %indvars.iv193 = phi i64 [ 0, %.lr.ph158.us ], [ %indvars.iv.next194, %bb.e ] ; 2 uses
  %.076155.us = phi i32 [ 0, %.lr.ph158.us ], [ %i.ag, %bb.e ]
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv193
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !30 ; 3 uses
  %.not106.us = icmp slt i32 %i.ag, %.076155.us
  br i1 %.not106.us, label %.thread114.thread, label %bb.e

._crit_edge159.us:                                ; preds = %bb.e
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = add i64 %.391162.us, %i.ah              ; 2 uses
  %indvars.iv.next199 = add nuw nsw i64 %indvars.iv198, 1 ; 2 uses
  %exitcond202.not = icmp eq i64 %indvars.iv.next199, %wide.trip.count201
  br i1 %exitcond202.not, label %.thread119, label %.lr.ph158.us, !llvm.loop !94

bb.g:                                             ; preds = %bb.g, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.g ] ; 5 uses
  %.087135 = phi i64 [ 0, %.lr.ph.new ], [ %i.bc, %bb.g ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.g ]
  %i.aj = getelementptr inbounds nuw [48 x i8], ptr %i.k, i64 %indvars.iv
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 25
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !48
  %i.am = sext i8 %i.al to i64
  %i.an = add i64 %.087135, %i.am
  %i.ao = getelementptr inbounds nuw [48 x i8], ptr %i.k, i64 %indvars.iv
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 73
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !48
  %i.ar = sext i8 %i.aq to i64
  %i.as = add i64 %i.an, %i.ar
  %i.at = getelementptr inbounds nuw [48 x i8], ptr %i.k, i64 %indvars.iv
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 121
  %i.av = load i8, ptr %i.au, align 1, !tbaa !48
  %i.aw = sext i8 %i.av to i64
  %i.ax = add i64 %i.as, %i.aw
  %i.ay = getelementptr inbounds nuw [48 x i8], ptr %i.k, i64 %indvars.iv
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 169
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !48
  %i.bb = sext i8 %i.ba to i64
  %i.bc = add i64 %i.ax, %i.bb                    ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.g, !llvm.loop !95

.thread114:                                       ; preds = %._crit_edge142.us, %.preheader123
  %.088134 = phi i64 [ 0, %.preheader123 ], [ %i.ab, %._crit_edge142.us ] ; 3 uses
  %i.bd = icmp ugt i64 %.088134, 2147483646
  br i1 %i.bd, label %.thread114.thread, label %bb.h

bb.h:                                             ; preds = %.thread114
  %i.be = trunc nuw nsw i64 %.088134 to i32
  %i.bf = mul nsw i32 %i.d, %i.b
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.bg
  store i32 %i.be, ptr %i.bh, align 4, !tbaa !30
  br label %bb.i

.thread119:                                       ; preds = %._crit_edge159.us, %.preheader
  %.391129 = phi i64 [ 0, %.preheader ], [ %i.ai, %._crit_edge159.us ] ; 2 uses
  %i.bi = icmp ugt i64 %.391129, 2147483646
  br i1 %i.bi, label %.thread114.thread, label %bb.i

bb.i:                                             ; preds = %.thread119, %bb.h
  %.694 = phi i64 [ %.088134, %bb.h ], [ %.391129, %.thread119 ]
  %i.bj = mul i64 %.694, %.087.lcssa
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !68
  %i.bm = icmp ugt i64 %i.bj, %i.bl
  br i1 %i.bm, label %bb.j, label %.thread114.thread

bb.j:                                             ; preds = %bb.i
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !56
  %i.bp = tail call i32 %i.bo(ptr noundef nonnull %0, i32 noundef 31, ptr noundef nonnull @.str.14) #5
  br label %.thread114.thread

.thread114.thread:                                ; preds = %bb.c, %bb.f, %bb.i, %bb.j, %.thread114, %.thread119
  %.10 = phi i32 [ 31, %.thread119 ], [ %i.bp, %bb.j ], [ 31, %.thread114 ], [ 0, %bb.i ], [ 31, %bb.f ], [ 31, %bb.c ]
  ret i32 %.10
}

; Function Attrs: nounwind uwtable
define range(i32 0, 3) i32 @exr_decoding_destroy(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not36 = icmp eq ptr %1, null
  br i1 %.not36, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 264
  %.not37 = icmp eq ptr %i.b, %i.c
  br i1 %.not37, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !97
  tail call void %i.e(ptr noundef %i.b) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !58
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !59
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.l = load i64, ptr %i.k, align 8, !tbaa !60
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr null, ptr %i.f, align 8, !tbaa !58
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !65
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !63
  %i.r = icmp eq ptr %i.o, %i.q
  br i1 %i.r, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.t = load i64, ptr %i.s, align 8, !tbaa !67
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr null, ptr %i.n, align 8, !tbaa !65
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.w = tail call i32 @internal_decode_free_buffer(ptr noundef nonnull %1, i32 noundef 0, ptr noundef nonnull %i.h, ptr noundef nonnull %i.v) #5 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.y = tail call i32 @internal_decode_free_buffer(ptr noundef nonnull %1, i32 noundef 1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.x) #5 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ab = tail call i32 @internal_decode_free_buffer(ptr noundef nonnull %1, i32 noundef 3, ptr noundef nonnull %i.z, ptr noundef nonnull %i.aa) #5 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.ae = tail call i32 @internal_decode_free_buffer(ptr noundef nonnull %1, i32 noundef 4, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad) #5 ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ag = tail call i32 @internal_decode_free_buffer(ptr noundef nonnull %1, i32 noundef 6, ptr noundef nonnull %i.n, ptr noundef nonnull %i.af) #5 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ai = tail call i32 @internal_decode_free_buffer(ptr noundef nonnull %1, i32 noundef 5, ptr noundef nonnull %i.p, ptr noundef nonnull %i.ah) #5 ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %1, i8 0, i64 504, i1 false), !tbaa.struct !35
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.k, %bb.a
  %.0 = phi i32 [ 2, %bb.a ], [ 0, %bb.k ], [ 0, %bb.b ]
  ret i32 %.0
}

declare i32 @internal_decode_free_buffer(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @internal_decode_alloc_buffer(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @exr_read_deep_chunk(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @exr_read_chunk(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"", !5, i64 0, !5, i64 4, !9, i64 8}
!11 = !{!"float", !4, i64 0}
!12 = !{!"long", !4, i64 0}
end_hunk_1
