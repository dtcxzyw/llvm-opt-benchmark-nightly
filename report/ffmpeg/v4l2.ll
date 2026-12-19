Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/v4l2?download=true
inline.NumInlined: 41
inline.NumDeleted: 15
begin_hunk_0_@v4l2_set_parameters:bb.a
  %i.ap = sub nsw i32 0, %i.ao                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.aq = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.ap, ptr noundef nonnull %i.a, i64 noundef 64) #10 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.76, ptr noundef nonnull %i.a) #10
  br label %bb.ag

bb.k:                                             ; preds = %bb.e
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.77) #10
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread, %bb.d
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 160 ; 5 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !33
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 5 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !32
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 88 ; 2 uses
  %i.aw = call i32 (i32, i64, ...) %i.as(i32 noundef %i.au, i64 noundef 2148029975, ptr noundef nonnull %i.av) #10
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store i32 0, ptr %1, align 8, !tbaa !40
  %i.az = load ptr, ptr %i.ar, align 8, !tbaa !33
  %i.ba = load i32, ptr %i.at, align 8, !tbaa !32
  %i.bb = call i32 (i32, i64, ...) %i.az(i32 noundef %i.ba, i64 noundef 3225966105, ptr noundef nonnull %1) #10
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %._crit_edge102, label %.lr.ph101

.lr.ph101:                                        ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.q

bb.n:                                             ; preds = %bb.q
  %i.be = add nuw nsw i32 %.199, 1                ; 2 uses
  store i32 %i.be, ptr %1, align 8, !tbaa !40
  %i.bf = load ptr, ptr %i.ar, align 8, !tbaa !33
  %i.bg = load i32, ptr %i.at, align 8, !tbaa !32
  %i.bh = call i32 (i32, i64, ...) %i.bf(i32 noundef %i.bg, i64 noundef 3225966105, ptr noundef nonnull %1) #10
  %i.bi = icmp slt i32 %i.bh, 0
  br i1 %i.bi, label %._crit_edge102, label %bb.q

._crit_edge102:                                   ; preds = %bb.n, %bb.m
  %i.bj = tail call ptr @__errno_location() #11
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !27 ; 2 uses
  switch i32 %i.bk, label %bb.p [
    i32 61, label %bb.o
    i32 22, label %bb.o
  ]

bb.o:                                             ; preds = %._crit_edge102, %._crit_edge102
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 12
  br label %bb.t

bb.p:                                             ; preds = %._crit_edge102
  %i.bm = sub nsw i32 0, %i.bk                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.b, i8 0, i64 64, i1 false)
  %i.bn = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.bm, ptr noundef nonnull %i.b, i64 noundef 64) #10 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.62, ptr noundef nonnull %i.b) #10
  br label %bb.ag

bb.q:                                             ; preds = %.lr.ph101, %bb.n
  %.199 = phi i32 [ 0, %.lr.ph101 ], [ %i.be, %bb.n ]
  %i.bo = load i64, ptr %i.bd, align 8, !tbaa !41 ; 2 uses
  %i.bp = load i64, ptr %i.av, align 8, !tbaa !34
  %i.bq = icmp eq i64 %i.bo, %i.bp
  br i1 %i.bq, label %bb.r, label %bb.n

bb.r:                                             ; preds = %bb.q
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bs = load i32, ptr %i.ay, align 8, !tbaa !158
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !159
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.78, ptr noundef nonnull %i.br, i64 noundef %i.bo, i32 noundef %i.bs, i32 noundef %i.bu) #10
  br label %bb.t

bb.s:                                             ; preds = %bb.l
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 12
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.r, %bb.s
  %.074 = phi ptr [ %i.bl, %bb.o ], [ %i.ay, %bb.r ], [ %i.bv, %bb.s ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.f, i64 60
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !35
  store i32 %i.bx, ptr %2, align 4, !tbaa !161
  %i.by = load ptr, ptr %i.ar, align 8, !tbaa !33
  %i.bz = load i32, ptr %i.at, align 8, !tbaa !32
  %i.ca = call i32 (i32, i64, ...) %i.by(i32 noundef %i.bz, i64 noundef 3234616853, ptr noundef nonnull %2) #10
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.cc = tail call ptr @__errno_location() #11
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !27
  %i.ce = sub nsw i32 0, %i.cd
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  %i.cf = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.ce, ptr noundef nonnull %i.c, i64 noundef 64) #10 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.79, ptr noundef nonnull %i.c) #10
  br label %bb.ac

bb.v:                                             ; preds = %bb.t
  %i.cg = load i32, ptr %3, align 8, !tbaa !162   ; 2 uses
  %i.ch = icmp ne i32 %i.cg, 0
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4            ; 2 uses
  %i.ck = icmp ne i32 %i.cj, 0
  %or.cond4 = select i1 %i.ch, i1 %i.ck, i1 false
  br i1 %or.cond4, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !37
  %i.cn = and i32 %i.cm, 4096
  %.not88 = icmp eq i32 %i.cn, 0
  br i1 %.not88, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 48, ptr noundef nonnull @.str.80, i32 noundef %i.cj, i32 noundef %i.cg) #10
  %i.cp = load <2 x i32>, ptr %3, align 8, !tbaa !27
  %i.cq = shufflevector <2 x i32> %i.cp, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.cq, ptr %i.co, align 4, !tbaa !27
  %i.cr = load ptr, ptr %i.ar, align 8, !tbaa !33
  %i.cs = load i32, ptr %i.at, align 8, !tbaa !32
  %i.ct = call i32 (i32, i64, ...) %i.cr(i32 noundef %i.cs, i64 noundef 3234616854, ptr noundef nonnull %2) #10
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cv = tail call ptr @__errno_location() #11
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !27
  %i.cx = sub nsw i32 0, %i.cw                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.d, i8 0, i64 64, i1 false)
  %i.cy = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.cx, ptr noundef nonnull %i.d, i64 noundef 64) #10 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.81, ptr noundef nonnull %i.d) #10
  br label %bb.ag

bb.z:                                             ; preds = %bb.x
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.da = load i32, ptr %3, align 8, !tbaa !162   ; 2 uses
  %i.db = load i32, ptr %i.cz, align 4, !tbaa !159 ; 2 uses
  %.not89 = icmp eq i32 %i.da, %i.db
  %.pre = load i32, ptr %i.ci, align 4, !tbaa !163 ; 2 uses
  %.pre104 = load i32, ptr %i.co, align 4, !tbaa !158 ; 2 uses
  %.not90 = icmp eq i32 %.pre, %.pre104
  %or.cond = select i1 %.not89, i1 %.not90, i1 false
  br i1 %or.cond, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.82, i32 noundef %.pre, i32 noundef %i.da, i32 noundef %.pre104, i32 noundef %i.db) #10
  br label %bb.ac

bb.ab:                                            ; preds = %bb.w
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.83) #10
  br label %bb.ac

bb.ac:                                            ; preds = %bb.z, %bb.v, %bb.aa, %bb.ab, %bb.u
  %.175 = phi ptr [ %.074, %bb.u ], [ %i.co, %bb.aa ], [ %i.co, %bb.z ], [ %.074, %bb.ab ], [ %.074, %bb.v ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.175, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !159 ; 2 uses
  %.not91 = icmp eq i32 %i.dd, 0
  br i1 %.not91, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.de = load i32, ptr %.175, align 4, !tbaa !158 ; 2 uses
  %.not92 = icmp eq i32 %i.de, 0
  br i1 %.not92, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !71
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !73 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 88 ; 2 uses
  store i32 %i.dd, ptr %i.di, align 8, !tbaa !74
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 92
  store i32 %i.de, ptr %i.dj, align 4, !tbaa !52
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 204
  %i.dl = load i64, ptr %i.di, align 8, !tbaa !27
  store i64 %i.dl, ptr %i.dk, align 4, !tbaa !27
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad, %bb.ac
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.84) #10
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.y, %bb.p, %bb.j, %bb.i, %bb.c
  %.076 = phi i32 [ %i.i, %bb.c ], [ %i.ag, %bb.i ], [ %i.ap, %bb.j ], [ %i.bm, %bb.p ], [ %i.cx, %bb.y ], [ 0, %bb.af ], [ 0, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret i32 %.076
}

declare i32 @ff_fmt_v4l2ff(i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @av_image_get_buffer_size(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483647, -2147483648) i32 @mmap_init(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.v4l2_requestbuffers, align 4 ; 11 uses
  %i.a = alloca [64 x i8], align 1                ; 3 uses
  %2 = alloca [8 x %struct.v4l2_plane], align 16  ; 4 uses
  %3 = alloca %struct.v4l2_buffer, align 8        ; 12 uses
  %i.b = alloca [64 x i8], align 1                ; 3 uses
  %i.c = alloca [64 x i8], align 1                ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  store i32 256, ptr %1, align 4, !tbaa !167
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 60 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !35
  store i32 %i.h, ptr %i.f, align 4, !tbaa !168
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.i, align 4, !tbaa !169
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !170
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 0, ptr %i.k, align 4
  %4 = getelementptr inbounds nuw i8, ptr %i.e, i64 160 ; 2 uses
  %i.l = load ptr, ptr %4, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !32
  %i.o = call i32 (i32, i64, ...) %i.l(i32 noundef %i.n, i64 noundef 3222558216, ptr noundef nonnull %1) #10
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = tail call ptr @__errno_location() #11
  %i.r = load i32, ptr %i.q, align 4, !tbaa !27
  %i.s = sub nsw i32 0, %i.r                      ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.t = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.s, ptr noundef nonnull %i.a, i64 noundef 64) #10 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.85, ptr noundef nonnull %i.a) #10
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.u = load i32, ptr %1, align 4, !tbaa !167    ; 3 uses
  %i.v = icmp ult i32 %i.u, 2
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.86) #10
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i32 %i.u, ptr %i.w, align 8, !tbaa !62
  %i.x = sext i32 %i.u to i64
  %i.y = call ptr @av_malloc_array(i64 noundef %i.x, i64 noundef 16) #10 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 5 uses
  store ptr %i.y, ptr %i.z, align 8, !tbaa !64
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.aa = load i32, ptr %1, align 4, !tbaa !167
  %.not73 = icmp eq i32 %i.aa, 0
  br i1 %.not73, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.87) #10
  br label %.loopexit

bb.g:                                             ; preds = %.lr.ph, %bb.r
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.r ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.al = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  store i32 %i.al, ptr %3, align 8, !tbaa !61
  %i.am = load i32, ptr %i.g, align 4, !tbaa !35
  store i32 %i.am, ptr %i.ab, align 4, !tbaa !57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i8 0, i64 48, i1 false)
  store i64 4294967296, ptr %i.ad, align 8
  %i.an = load i32, ptr %i.af, align 8, !tbaa !59
  %.not57 = icmp eq i32 %i.an, 0                  ; 2 uses
  %i.ao = select i1 %.not57, ptr null, ptr %2
  store ptr %i.ao, ptr %i.ae, align 8, !tbaa !37
  %i.ap = select i1 %.not57, i32 0, i32 8
  store i32 %i.ap, ptr %i.ag, align 8, !tbaa !60
  store i32 0, ptr %i.ah, align 4, !tbaa !79
  store i64 0, ptr %i.ai, align 8
  %i.aq = load ptr, ptr %4, align 8, !tbaa !33
  %i.ar = load i32, ptr %i.m, align 8, !tbaa !32
  %i.as = call i32 (i32, i64, ...) %i.aq(i32 noundef %i.ar, i64 noundef 3227014665, ptr noundef nonnull %3) #10
  %i.at = icmp slt i32 %i.as, 0
  br i1 %i.at, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.au = tail call ptr @__errno_location() #11
  %i.av = load i32, ptr %i.au, align 4, !tbaa !27
  %i.aw = sub nsw i32 0, %i.av                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.b, i8 0, i64 64, i1 false)
  %i.ax = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.aw, ptr noundef nonnull %i.b, i64 noundef 64) #10 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.88, ptr noundef nonnull %i.b) #10
  br label %bb.s

bb.i:                                             ; preds = %bb.g
  %i.ay = load i32, ptr %i.af, align 8, !tbaa !59
  %.not59 = icmp eq i32 %i.ay, 0
  %i.az = load i32, ptr %i.ag, align 8, !tbaa !60 ; 2 uses
  br i1 %.not59, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not60 = icmp eq i32 %i.az, 1
  br i1 %.not60, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.89) #10
  br label %bb.s

bb.l:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %i.ae, align 8, !tbaa !37 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !171
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !37
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.bf = load i32, ptr %i.ae, align 8, !tbaa !37
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.050 = phi i32 [ %i.bc, %bb.l ], [ %i.az, %bb.m ] ; 4 uses
  %.0 = phi i32 [ %i.be, %bb.l ], [ %i.bf, %bb.m ]
  %i.bg = load ptr, ptr %i.z, align 8, !tbaa !64
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %indvars.iv
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i32 %.050, ptr %i.bi, align 8, !tbaa !77
  %i.bj = load i32, ptr %i.aj, align 8, !tbaa !51 ; 3 uses
  %i.bk = icmp sgt i32 %i.bj, 0
  %i.bl = icmp ult i32 %.050, %i.bj
  %or.cond = select i1 %i.bk, i1 %i.bl, i1 false
  br i1 %or.cond, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.90, i32 noundef %i.al, i32 noundef %.050, i32 noundef %i.bj) #10
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  %i.bm = load ptr, ptr %i.ak, align 8, !tbaa !78
  %i.bn = zext i32 %.050 to i64
  %i.bo = load i32, ptr %i.m, align 8, !tbaa !32
  %i.bp = zext i32 %.0 to i64
  %i.bq = call ptr %i.bm(ptr noundef null, i64 noundef %i.bn, i32 noundef 3, i32 noundef 1, i32 noundef %i.bo, i64 noundef %i.bp) #10 ; 2 uses
  %i.br = load ptr, ptr %i.z, align 8, !tbaa !64
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.br, i64 %indvars.iv
  store ptr %i.bq, ptr %i.bs, align 8, !tbaa !66
  %i.bt = icmp eq ptr %i.bq, inttoptr (i64 -1 to ptr)
  br i1 %i.bt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bu = tail call ptr @__errno_location() #11
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !27
  %i.bw = sub nsw i32 0, %i.bv                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  %i.bx = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.bw, ptr noundef nonnull %i.c, i64 noundef 64) #10 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.91, ptr noundef nonnull %i.c) #10
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.by = load i32, ptr %1, align 4, !tbaa !167
  %i.bz = zext i32 %i.by to i64
  %i.ca = icmp samesign ult i64 %indvars.iv.next, %i.bz
  br i1 %i.ca, label %bb.g, label %.loopexit, !llvm.loop !164

bb.s:                                             ; preds = %bb.h, %bb.k, %bb.o, %bb.q
  %.1.ph = phi i32 [ %i.bw, %bb.q ], [ -12, %bb.o ], [ -1163346256, %bb.k ], [ %i.aw, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %.not64 = icmp eq i64 %indvars.iv, 0
  br i1 %.not64, label %mmap_free.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.s
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.t ] ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !76
  %i.cd = load ptr, ptr %i.z, align 8, !tbaa !64
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %indvars.iv.i ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !66
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !77
  %i.ci = zext i32 %i.ch to i64
  %i.cj = call i32 %i.cc(ptr noundef %i.cf, i64 noundef %i.ci) #10, !inline_history !165 ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %indvars.iv
  br i1 %exitcond.not.i, label %mmap_free.exit, label %bb.t, !llvm.loop !0

mmap_free.exit:                                   ; preds = %bb.t, %bb.s
  call void @av_freep(ptr noundef nonnull %i.z) #10
  br label %.loopexit

.loopexit:                                        ; preds = %bb.r, %.preheader, %mmap_free.exit, %bb.f, %bb.d, %bb.b
  %.054 = phi i32 [ %i.s, %bb.b ], [ -12, %bb.d ], [ -12, %bb.f ], [ %.1.ph, %mmap_free.exit ], [ 0, %.preheader ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret i32 %.054
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483647, -2147483648) i32 @mmap_start(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %1 = alloca [8 x %struct.v4l2_plane], align 16  ; 4 uses
  %2 = alloca %struct.v4l2_buffer, align 8        ; 12 uses
  %i.b = alloca [64 x i8], align 1                ; 3 uses
  %i.c = alloca [64 x i8], align 1                ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !62   ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.02430 = phi i32 [ 0, %.lr.ph ], [ %i.af, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i32 %.02430, ptr %2, align 8, !tbaa !61
  %i.t = load i32, ptr %i.j, align 4, !tbaa !35
  store i32 %i.t, ptr %i.i, align 4, !tbaa !57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, i8 0, i64 48, i1 false)
  store i64 4294967296, ptr %i.l, align 8
  %i.u = load i32, ptr %i.n, align 8, !tbaa !59
  %.not = icmp eq i32 %i.u, 0                     ; 2 uses
  %i.v = select i1 %.not, ptr null, ptr %1
  store ptr %i.v, ptr %i.m, align 8, !tbaa !37
  %i.w = select i1 %.not, i32 0, i32 8
  store i32 %i.w, ptr %i.o, align 8, !tbaa !60
  store i32 0, ptr %i.p, align 4, !tbaa !79
  store i64 0, ptr %i.q, align 8
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !33
  %i.y = load i32, ptr %i.s, align 8, !tbaa !32
  %i.z = call i32 (i32, i64, ...) %i.x(i32 noundef %i.y, i64 noundef 3227014671, ptr noundef nonnull %2) #10
  %i.aa = icmp sgt i32 %i.z, -1
  br i1 %i.aa, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = tail call ptr @__errno_location() #11
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !27
  %i.ad = sub nsw i32 0, %i.ac                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.b, i8 0, i64 64, i1 false)
  %i.ae = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.ad, ptr noundef nonnull %i.b, i64 noundef 64) #10 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.92, ptr noundef nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  %i.af = add nuw nsw i32 %.02430, 1              ; 2 uses
  %i.ag = load i32, ptr %i.f, align 8, !tbaa !62  ; 2 uses
  %i.ah = icmp slt i32 %i.af, %i.ag
  br i1 %i.ah, label %bb.b, label %._crit_edge, !llvm.loop !172

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.lcssa = phi i32 [ %i.g, %bb.a ], [ %i.ag, %bb.d ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 68
  store atomic i32 %.lcssa, ptr %i.ai seq_cst, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !35
  store i32 %i.ak, ptr %i.a, align 4, !tbaa !27
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !33
  %i.an = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !32
  %i.ap = call i32 (i32, i64, ...) %i.am(i32 noundef %i.ao, i64 noundef 1074026002, ptr noundef nonnull %i.a) #10
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.ar = tail call ptr @__errno_location() #11
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !27
  %i.at = sub nsw i32 0, %i.as                    ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  %i.au = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.at, ptr noundef nonnull %i.c, i64 noundef 64) #10 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.93, ptr noundef nonnull %i.c) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %._crit_edge, %bb.e
  %.2 = phi i32 [ %i.ad, %bb.c ], [ %i.at, %bb.e ], [ 0, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.2
}

declare i32 @avcodec_pix_fmt_to_codec_tag(i32 noundef) local_unnamed_addr #1

declare void @avpriv_stream_set_need_parsing(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) #5

declare i32 @close(i32 noundef) #1

; Function Attrs: nounwind
declare i32 @dup(i32 noundef) #6

; Function Attrs: nounwind
declare i32 @ioctl(i32 noundef, i64 noundef, ...) #6

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) #5

; Function Attrs: nounwind
declare ptr @mmap64(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) #6

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) #6

declare i32 @av_strerror(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ff_fmt_v4l2codec(i32 noundef) local_unnamed_addr #1

declare ptr @av_get_pix_fmt_name(i32 noundef) local_unnamed_addr #1

declare ptr @avcodec_descriptor_get(i32 noundef) local_unnamed_addr #1

declare i32 @ff_fmt_ff2v4l(i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483647, -2147483648) i32 @device_init(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.v4l2_format, align 8        ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %4, i8 0, i64 208, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.d = load i32, ptr %i.c, align 4, !tbaa !35
  store i32 %i.d, ptr %4, align 8, !tbaa !44
  %i.e = load i32, ptr %1, align 4, !tbaa !27
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i32 %i.e, ptr %i.f, align 8, !tbaa !37
  %i.g = load i32, ptr %2, align 4, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  store i32 %i.g, ptr %i.h, align 4, !tbaa !37
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i32 %3, ptr %i.i, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !32
  %i.o = call i32 (i32, i64, ...) %i.l(i32 noundef %i.n, i64 noundef 3234878981, ptr noundef nonnull %4) #10
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.q = tail call ptr @__errno_location() #11
  %i.r = load i32, ptr %i.q, align 4, !tbaa !27
  %i.s = sub nsw i32 0, %i.r
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.s, %bb.b ], [ 0, %bb.a ]
  %i.t = load i32, ptr %1, align 4, !tbaa !27     ; 2 uses
  %i.u = load i32, ptr %i.f, align 8, !tbaa !37   ; 2 uses
  %.not = icmp eq i32 %i.t, %i.u
  %.pre = load i32, ptr %2, align 4, !tbaa !27    ; 2 uses
  %.pre23 = load i32, ptr %i.h, align 4, !tbaa !37 ; 2 uses
  %.not21 = icmp eq i32 %.pre, %.pre23
  %or.cond = select i1 %.not, i1 %.not21, i1 false
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 32, ptr noundef nonnull @.str.70, i32 noundef %i.t, i32 noundef %.pre, i32 noundef %i.u, i32 noundef %.pre23) #10
  %i.v = load i32, ptr %i.f, align 8, !tbaa !37
  store i32 %i.v, ptr %1, align 4, !tbaa !27
  %i.w = load i32, ptr %i.h, align 4, !tbaa !37
  store i32 %i.w, ptr %2, align 4, !tbaa !27
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.x = load i32, ptr %i.i, align 8, !tbaa !37   ; 2 uses
  %.not22 = icmp eq i32 %3, %i.x
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 48, ptr noundef nonnull @.str.71, i32 noundef %3, i32 noundef %i.x) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1 = phi i32 [ -22, %bb.f ], [ %.0, %bb.e ]
  %i.y = load i32, ptr %i.j, align 4, !tbaa !37
  %i.z = icmp eq i32 %i.y, 4
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 48, ptr noundef nonnull @.str.72) #10
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i32 1, ptr %i.aa, align 4, !tbaa !173
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  ret i32 %.1
}

declare ptr @avcodec_get_name(i32 noundef) local_unnamed_addr #1

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #7

declare i32 @av_parse_video_rate(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @av_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare ptr @av_malloc_array(i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @av_freep(ptr noundef) local_unnamed_addr #1

declare i32 @av_new_packet(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @av_packet_unref(ptr noundef) local_unnamed_addr #1

declare noalias ptr @av_malloc(i64 noundef) local_unnamed_addr #1

declare ptr @av_buffer_create(ptr noundef, i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @mmap_release_buffer(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = alloca [64 x i8], align 1                ; 5 uses
  %2 = alloca [8 x %struct.v4l2_plane], align 16  ; 3 uses
  %3 = alloca %struct.v4l2_buffer, align 8        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i8 0, i64 80, i1 false)
  %i.c = load ptr, ptr %0, align 8, !tbaa !70     ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %i.e = load i32, ptr %i.d, align 4, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.e, ptr %i.f, align 4, !tbaa !57
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 60
  store i32 1, ptr %i.g, align 4, !tbaa !58
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !69
  store i32 %i.i, ptr %3, align 8, !tbaa !61
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.k = load i32, ptr %i.j, align 8, !tbaa !59
  %.not = icmp eq i32 %i.k, 0                     ; 2 uses
  %i.l = select i1 %.not, ptr null, ptr %2
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %i.l, ptr %i.m, align 8, !tbaa !37
  %i.n = select i1 %.not, i32 0, i32 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i32 %i.n, ptr %i.o, align 8, !tbaa !60
  call void @av_free(ptr noundef nonnull %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !33
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !32
  %i.t = call i32 (i32, i64, ...) %i.q(i32 noundef %i.s, i64 noundef 3227014671, ptr noundef nonnull %3) #10, !inline_history !174
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = tail call ptr @__errno_location() #11
  %i.w = load i32, ptr %i.v, align 4, !tbaa !27
  %i.x = sub nsw i32 0, %i.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.a, i8 0, i64 64, i1 false)
  %i.y = call i32 @av_strerror(i32 noundef range(i32 -2147483647, -2147483648) %i.x, ptr noundef nonnull %i.a, i64 noundef 64) #10 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.92, ptr noundef nonnull %i.a) #10
  br label %enqueue_buffer.exit

bb.c:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  %i.aa = atomicrmw add ptr %i.z, i32 1 seq_cst, align 4 ; 0 uses
  br label %enqueue_buffer.exit

enqueue_buffer.exit:                              ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret void
}

declare void @av_free(ptr noundef) local_unnamed_addr #1

declare i64 @av_gettime() local_unnamed_addr #1

declare double @ff_timefilter_update(ptr noundef, double noundef, double noundef) local_unnamed_addr #1

declare double @ff_timefilter_eval(ptr noundef, double noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_rescale_q(i64 noundef, i64, i64) local_unnamed_addr #4

declare ptr @ff_timefilter_new(double noundef, double noundef, double noundef) local_unnamed_addr #1

declare i64 @av_gettime_relative() local_unnamed_addr #1

declare void @ff_timefilter_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noalias noundef ptr @opendir(ptr noundef readonly captures(none)) local_unnamed_addr #8

declare ptr @readdir64(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #8

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #1

declare noalias ptr @av_strdup(ptr noundef) local_unnamed_addr #1

declare i32 @av_dynarray_add_nofree(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @closedir(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(none) }
attributes #12 = { noreturn nounwind }
attributes #13 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !36}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 1, !"override-stack-alignment", i32 16}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"p1 _ZTS7AVClass", !10, i64 0}
!13 = !{!"p1 _ZTS13AVInputFormat", !10, i64 0}
!14 = !{!"p1 _ZTS14AVOutputFormat", !10, i64 0}
!15 = !{!"p1 _ZTS11AVIOContext", !10, i64 0}
!16 = !{!"any p2 pointer", !10, i64 0}
!17 = !{!"p2 _ZTS8AVStream", !16, i64 0}
!18 = !{!"p2 _ZTS13AVStreamGroup", !16, i64 0}
!19 = !{!"p2 _ZTS9AVChapter", !16, i64 0}
!20 = !{!"long", !6, i64 0}
!21 = !{!"p2 _ZTS9AVProgram", !16, i64 0}
!22 = !{!"p1 _ZTS12AVDictionary", !10, i64 0}
!23 = !{!"AVIOInterruptCB", !10, i64 0, !10, i64 8}
!24 = !{!"p1 _ZTS7AVCodec", !10, i64 0}
!25 = !{!"AVFormatContext", !12, i64 0, !13, i64 8, !14, i64 16, !10, i64 24, !15, i64 32, !7, i64 40, !7, i64 44, !17, i64 48, !7, i64 56, !18, i64 64, !7, i64 72, !19, i64 80, !11, i64 88, !20, i64 96, !20, i64 104, !20, i64 112, !7, i64 120, !7, i64 124, !7, i64 128, !20, i64 136, !20, i64 144, !11, i64 152, !7, i64 160, !7, i64 164, !21, i64 168, !7, i64 176, !7, i64 180, !7, i64 184, !7, i64 188, !22, i64 192, !20, i64 200, !7, i64 208, !7, i64 212, !23, i64 216, !7, i64 232, !7, i64 236, !7, i64 240, !7, i64 244, !20, i64 248, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !7, i64 276, !7, i64 280, !7, i64 284, !7, i64 288, !7, i64 292, !7, i64 296, !7, i64 300, !20, i64 304, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !7, i64 328, !11, i64 336, !11, i64 344, !11, i64 352, !11, i64 360, !7, i64 368, !24, i64 376, !24, i64 384, !24, i64 392, !24, i64 400, !7, i64 408, !10, i64 416, !10, i64 424, !20, i64 432, !11, i64 440, !10, i64 448, !10, i64 456, !20, i64 464, !11, i64 472}
!26 = !{!25, !10, i64 24}
!27 = !{!7, !7, i64 0}
!28 = !{!"p1 _ZTS10TimeFilter", !10, i64 0}
!29 = !{!"p1 _ZTS8buf_data", !10, i64 0}
!30 = !{!"long long", !6, i64 0}
!31 = !{!"video_data", !12, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !28, i64 40, !20, i64 48, !7, i64 56, !7, i64 60, !7, i64 64, !6, i64 68, !29, i64 72, !11, i64 80, !30, i64 88, !7, i64 96, !11, i64 104, !7, i64 112, !7, i64 116, !11, i64 120, !7, i64 128, !10, i64 136, !10, i64 144, !10, i64 152, !10, i64 160, !10, i64 168, !10, i64 176, !10, i64 184}
!32 = !{!31, !7, i64 8}
!33 = !{!31, !10, i64 160}
!34 = !{!31, !30, i64 88}
!35 = !{!31, !7, i64 60}
!36 = !{!"llvm.loop.mustprogress"}
!37 = !{!6, !6, i64 0}
!38 = !{!"v4l2_fract", !7, i64 0, !7, i64 4}
!39 = !{!"v4l2_standard", !7, i64 0, !30, i64 8, !6, i64 16, !38, i64 40, !7, i64 48, !6, i64 52}
!40 = !{!39, !7, i64 0}
!41 = !{!39, !30, i64 8}
!42 = !{!25, !7, i64 176}
!43 = !{!"v4l2_format", !7, i64 0, !6, i64 8}
!44 = !{!43, !7, i64 0}
!45 = !{!"p1 _ZTS17AVCodecParameters", !10, i64 0}
!46 = !{!"AVRational", !7, i64 0, !7, i64 4}
!47 = !{!"p1 _ZTS11AVBufferRef", !10, i64 0}
!48 = !{!"p1 _ZTS16AVPacketSideData", !10, i64 0}
!49 = !{!"AVPacket", !47, i64 0, !20, i64 8, !20, i64 16, !11, i64 24, !7, i64 32, !7, i64 36, !7, i64 40, !48, i64 48, !7, i64 56, !20, i64 64, !20, i64 72, !10, i64 80, !47, i64 88, !46, i64 96}
!50 = !{!"AVStream", !12, i64 0, !7, i64 8, !7, i64 12, !45, i64 16, !10, i64 24, !46, i64 32, !20, i64 40, !20, i64 48, !20, i64 56, !7, i64 64, !7, i64 68, !46, i64 72, !22, i64 80, !46, i64 88, !49, i64 96, !7, i64 200, !46, i64 204, !7, i64 212}
!51 = !{!31, !7, i64 24}
!52 = !{!50, !7, i64 92}
!53 = !{!31, !10, i64 144}
!54 = !{!"timeval", !20, i64 0, !20, i64 8}
!55 = !{!"v4l2_timecode", !7, i64 0, !7, i64 4, !6, i64 8, !6, i64 9, !6, i64 10, !6, i64 11, !6, i64 12}
!56 = !{!"v4l2_buffer", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !54, i64 24, !55, i64 40, !7, i64 56, !7, i64 60, !6, i64 64, !7, i64 72, !7, i64 76, !6, i64 80}
!57 = !{!56, !7, i64 4}
!58 = !{!56, !7, i64 60}
!59 = !{!31, !7, i64 56}
!60 = !{!56, !7, i64 72}
!61 = !{!56, !7, i64 0}
!62 = !{!31, !7, i64 64}
!63 = !{!"v4l2_plane", !7, i64 0, !7, i64 4, !6, i64 8, !7, i64 16, !6, i64 20}
!64 = !{!31, !29, i64 72}
!65 = !{!"buf_data", !10, i64 0, !7, i64 8}
!66 = !{!65, !10, i64 0}
!67 = !{!"p1 _ZTS10video_data", !10, i64 0}
!68 = !{!"buf_desc", !67, i64 0, !7, i64 8}
!69 = !{!68, !7, i64 8}
!70 = !{!68, !67, i64 0}
!71 = !{!25, !17, i64 48}
!72 = !{!"p1 _ZTS8AVStream", !10, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!50, !7, i64 88}
!75 = !{!31, !28, i64 40}
!76 = !{!31, !10, i64 184}
!77 = !{!65, !7, i64 8}
!78 = !{!31, !10, i64 176}
!79 = !{!56, !7, i64 76}
!80 = !{!"AVProbeData", !11, i64 0, !11, i64 8, !7, i64 16, !11, i64 24}
!81 = !{!80, !11, i64 0}
!82 = distinct !{null}
!83 = distinct !{!83, !36}
!84 = distinct !{null, null}
!85 = distinct !{!85, !36}
!86 = distinct !{null}
!87 = distinct !{null}
!88 = !{!25, !11, i64 88}
!89 = !{!31, !7, i64 96}
!90 = !{!"v4l2_input", !7, i64 0, !6, i64 4, !7, i64 36, !7, i64 40, !7, i64 44, !30, i64 48, !7, i64 56, !7, i64 60, !6, i64 64}
!91 = !{!90, !7, i64 0}
!92 = !{!90, !30, i64 48}
!93 = !{!31, !7, i64 112}
!94 = !{!"v4l2_fmtdesc", !7, i64 0, !7, i64 4, !7, i64 8, !6, i64 12, !7, i64 44, !7, i64 48, !6, i64 52}
!95 = !{!94, !7, i64 4}
!96 = !{!94, !7, i64 44}
!97 = !{!94, !7, i64 0}
!98 = !{!94, !7, i64 8}
!99 = !{!"p2 omnipotent char", !16, i64 0}
!100 = !{!"p1 _ZTS9AVProfile", !10, i64 0}
!101 = !{!"AVCodecDescriptor", !7, i64 0, !7, i64 4, !11, i64 8, !11, i64 16, !7, i64 24, !99, i64 32, !100, i64 40}
!102 = !{!101, !11, i64 8}
!103 = !{!"v4l2_frmsizeenum", !7, i64 0, !7, i64 4, !7, i64 8, !6, i64 12, !6, i64 36}
!104 = !{!103, !7, i64 4}
!105 = !{!103, !7, i64 8}
!106 = !{!103, !7, i64 0}
!107 = !{!31, !7, i64 116}
!108 = !{!31, !11, i64 104}
!109 = !{!101, !7, i64 0}
!110 = !{!31, !7, i64 16}
!111 = !{!31, !7, i64 20}
!112 = !{!31, !7, i64 12}
!113 = !{!50, !45, i64 16}
!114 = !{!"AVChannelLayout", !7, i64 0, !7, i64 4, !6, i64 8, !10, i64 16}
!115 = !{!"AVCodecParameters", !7, i64 0, !7, i64 4, !7, i64 8, !11, i64 16, !7, i64 24, !48, i64 32, !7, i64 40, !7, i64 44, !20, i64 48, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !46, i64 80, !46, i64 88, !7, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !114, i64 128, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !7, i64 172, !7, i64 176}
!116 = !{!115, !7, i64 44}
!117 = !{!31, !7, i64 32}
!118 = !{!115, !7, i64 0}
!119 = !{!115, !7, i64 4}
!120 = !{!115, !7, i64 8}
!121 = !{!115, !20, i64 48}
!122 = distinct !{null}
!123 = distinct !{null, null}
!124 = !{!49, !7, i64 32}
!125 = !{!20, !20, i64 0}
!126 = !{!63, !7, i64 0}
!127 = !{!56, !7, i64 8}
!128 = !{!56, !7, i64 12}
!129 = !{!49, !11, i64 24}
!130 = !{!"p1 _ZTS8buf_desc", !10, i64 0}
!131 = !{!130, !130, i64 0}
!132 = !{!49, !47, i64 0}
!133 = !{!49, !20, i64 8}
!134 = !{!31, !7, i64 36}
!135 = !{!31, !20, i64 48}
!136 = distinct !{null}
!137 = distinct !{null, null}
!138 = distinct !{!138, !36}
!139 = !{!"p1 _ZTS12AVDeviceInfo", !10, i64 0}
!140 = !{!139, !139, i64 0}
!141 = !{!"AVDeviceInfo", !11, i64 0, !11, i64 8, !10, i64 16, !7, i64 24}
!142 = !{!141, !11, i64 0}
!143 = !{!141, !11, i64 8}
!144 = !{!31, !7, i64 128}
!145 = !{!31, !10, i64 136}
!146 = !{!31, !10, i64 152}
!147 = !{!31, !10, i64 168}
!148 = !{!25, !7, i64 128}
!149 = !{!"v4l2_capability", !6, i64 0, !6, i64 16, !6, i64 48, !7, i64 80, !7, i64 84, !7, i64 88, !6, i64 92}
!150 = !{!149, !7, i64 84}
!151 = distinct !{!151, !36}
!152 = !{!"fmt_map", !7, i64 0, !7, i64 4, !7, i64 8}
!153 = !{!152, !7, i64 4}
!154 = !{!152, !7, i64 0}
!155 = !{!152, !7, i64 8}
!156 = !{!31, !11, i64 120}
!157 = !{!31, !11, i64 80}
!158 = !{!38, !7, i64 0}
!159 = !{!38, !7, i64 4}
!160 = !{!"v4l2_streamparm", !7, i64 0, !6, i64 4}
!161 = !{!160, !7, i64 0}
!162 = !{!46, !7, i64 0}
!163 = !{!46, !7, i64 4}
!164 = distinct !{!164, !36}
!165 = distinct !{null}
!166 = !{!"v4l2_requestbuffers", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !6, i64 16, !6, i64 17}
!167 = !{!166, !7, i64 0}
!168 = !{!166, !7, i64 4}
!169 = !{!166, !7, i64 8}
!170 = !{!166, !7, i64 12}
!171 = !{!63, !7, i64 4}
!172 = distinct !{!172, !36}
!173 = !{!31, !7, i64 28}
!174 = distinct !{null}
end_hunk_0
