Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_yuv_sw?download=true
inline.NumInlined: 2
begin_hunk_0_@SDL_SW_CreateYUVTexture:bb.a
  %i.m = call noalias ptr @SDL_aligned_alloc_REAL(i64 noundef %i.k, i64 noundef %i.l) #7 ; 7 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.m, ptr %i.n, align 8
  %.not53 = icmp eq ptr %i.m, null
  br i1 %.not53, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  switch i32 %0, label %bb.j [
    i32 842094169, label %bb.g
    i32 1448433993, label %bb.g
    i32 844715353, label %bb.h
    i32 1498831189, label %bb.h
    i32 1431918169, label %bb.h
    i32 842094158, label %bb.i
    i32 825382478, label %bb.i
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 %2, ptr %i.o, align 8
  %i.p = add nsw i32 %2, 1
  %i.q = sdiv i32 %i.p, 2                         ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.q, ptr %i.r, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i32 %i.q, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.m, ptr %i.t, align 8
  %i.u = mul nsw i32 %3, %2
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds i8, ptr %i.m, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr %i.w, ptr %i.x, align 8
  %i.y = add nsw i32 %3, 1
  %i.z = sdiv i32 %i.y, 2
  %i.aa = mul nsw i32 %i.z, %i.q
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %i.w, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr %i.ac, ptr %i.ad, align 8
  br label %bb.j

bb.h:                                             ; preds = %bb.f, %bb.f, %bb.f
  %i.ae = add nsw i32 %2, 1
  %i.af = sdiv i32 %i.ae, 2
  %i.ag = shl nsw i32 %i.af, 2
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 %i.ag, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.m, ptr %i.ai, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.f, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 %2, ptr %i.aj, align 8
  %i.ak = add nsw i32 %2, 1
  %i.al = sdiv i32 %i.ak, 2
  %i.am = shl nsw i32 %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 %i.am, ptr %i.an, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.m, ptr %i.ao, align 8
  %i.ap = mul nsw i32 %3, %2
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr %i.m, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr %i.ar, ptr %i.as, align 8
  br label %bb.j

.critedge:                                        ; preds = %bb.e, %SDL_SW_DestroyYUVTexture.exit
  %.sink = phi ptr [ %i.j, %SDL_SW_DestroyYUVTexture.exit ], [ null, %bb.e ]
  call void @SDL_aligned_free_REAL(ptr noundef %.sink) #7
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.au = load ptr, ptr %i.at, align 8
  call void @SDL_DestroySurface_REAL(ptr noundef %i.au) #7
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.aw = load ptr, ptr %i.av, align 8
  call void @SDL_DestroySurface_REAL(ptr noundef %i.aw) #7
  call void @SDL_free_REAL(ptr noundef nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i, %bb.f, %.critedge, %bb.c, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ null, %.critedge ], [ %i.c, %bb.f ], [ %i.c, %bb.i ], [ %i.c, %bb.h ], [ %i.c, %bb.g ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare zeroext i1 @SDL_SetError_REAL(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: allocsize(0,1)
declare noalias ptr @SDL_calloc_REAL(i64 noundef, i64 noundef) local_unnamed_addr #3

declare zeroext i1 @SDL_CalculateYUVSize(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @SDL_SW_DestroyYUVTexture(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @SDL_aligned_free_REAL(ptr noundef %i.b) #7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @SDL_DestroySurface_REAL(ptr noundef %i.d) #7
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @SDL_DestroySurface_REAL(ptr noundef %i.f) #7
  tail call void @SDL_free_REAL(ptr noundef nonnull %0) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare noalias ptr @SDL_aligned_alloc_REAL(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @SDL_GetSIMDAlignment_REAL() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden noundef zeroext i1 @SDL_SW_QueryYUVTexturePixels(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8
  store ptr %i.b, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8
  store i32 %i.d, ptr %2, align 4
  ret i1 true
}

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @SDL_SW_UpdateYUVTexture(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  switch i32 %i.a, label %bb.u [
    i32 842094169, label %bb.b
    i32 1448433993, label %bb.b
    i32 844715353, label %bb.k
    i32 1498831189, label %bb.k
    i32 1431918169, label %bb.k
    i32 842094158, label %bb.m
    i32 825382478, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.b = load i32, ptr %1, align 4                ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4
  %i.k = icmp eq i32 %i.h, %i.j
  br i1 %i.k, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8
  %i.p = icmp eq i32 %i.m, %i.o
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load <2 x i32>, ptr %i.g, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = mul nsw i32 %i.m, %i.h
  %i.u = sext i32 %i.t to i64
  %i.v = add nsw <2 x i32> %i.q, splat (i32 1)
  %i.w = sdiv <2 x i32> %i.v, splat (i32 2)       ; 2 uses
  %i.x = extractelement <2 x i32> %i.w, i64 0
  %i.y = shl nsw i32 %i.x, 1
  %i.z = extractelement <2 x i32> %i.w, i64 1
  %i.aa = mul i32 %i.y, %i.z
  %i.ab = sext i32 %i.aa to i64
  %i.ac = add nsw i64 %i.ab, %i.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %2, i64 %i.ac, i1 false)
  br label %.loopexit

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph187, label %.loopexit

.lr.ph187:                                        ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.am = load ptr, ptr %i.ad, align 8
  %i.an = load i32, ptr %i.ae, align 4
  %i.ao = load i32, ptr %i.al, align 4
  %i.ap = mul nsw i32 %i.an, %i.ao
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr %i.am, i64 %i.aq
  %i.as = sext i32 %i.b to i64
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 %i.as
  %i.au = sext i32 %3 to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph187, %bb.h
  %.0147185 = phi i32 [ 0, %.lr.ph187 ], [ %i.az, %bb.h ]
  %.0149184 = phi ptr [ %i.at, %.lr.ph187 ], [ %i.ay, %bb.h ] ; 2 uses
  %.0152183 = phi ptr [ %2, %.lr.ph187 ], [ %i.av, %bb.h ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0149184, ptr align 1 %.0152183, i64 %i.ah, i1 false)
  %i.av = getelementptr inbounds i8, ptr %.0152183, i64 %i.au
  %i.aw = load i32, ptr %i.ae, align 4
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds i8, ptr %.0149184, i64 %i.ax
  %i.az = add nuw nsw i32 %.0147185, 1            ; 2 uses
  %i.ba = load i32, ptr %i.ai, align 4            ; 3 uses
  %i.bb = icmp slt i32 %i.az, %i.ba
  br i1 %i.bb, label %bb.h, label %._crit_edge188, !llvm.loop !4

._crit_edge188:                                   ; preds = %bb.h
  %.pre209 = load i32, ptr %i.af, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bd = add nsw i32 %.pre209, 1
  %i.be = sdiv i32 %i.bd, 2
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp sgt i32 %i.ba, 0
  br i1 %i.bg, label %.lr.ph194, label %.loopexit

.lr.ph194:                                        ; preds = %._crit_edge188
  %i.bh = load ptr, ptr %i.ad, align 8
  %i.bi = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.bj = load i32, ptr %i.bc, align 8
  %i.bk = mul nsw i32 %i.bi, %i.bj
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds i8, ptr %i.bh, i64 %i.bl
  %i.bn = add nsw i32 %i.bi, 1
  %i.bo = sdiv i32 %i.bn, 2
  %i.bp = load <2 x i32>, ptr %1, align 4
  %i.bq = sdiv <2 x i32> %i.bp, splat (i32 2)     ; 2 uses
  %i.br = extractelement <2 x i32> %i.bq, i64 1
  %i.bs = mul nsw i32 %i.br, %i.bo
  %i.bt = extractelement <2 x i32> %i.bq, i64 0
  %i.bu = add nsw i32 %i.bs, %i.bt
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds i8, ptr %i.bm, i64 %i.bv
  %i.bx = mul nsw i32 %i.ba, %3
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds i8, ptr %2, i64 %i.by
  %i.ca = add nsw i32 %3, 1
  %i.cb = sdiv i32 %i.ca, 2
  %i.cc = sext i32 %i.cb to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph194, %bb.i
  %.1148192 = phi i32 [ 0, %.lr.ph194 ], [ %i.cj, %bb.i ]
  %.1150191 = phi ptr [ %i.bw, %.lr.ph194 ], [ %i.ci, %bb.i ] ; 2 uses
  %.1153190 = phi ptr [ %i.bz, %.lr.ph194 ], [ %i.cd, %bb.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1150191, ptr align 1 %.1153190, i64 %i.bf, i1 false)
  %i.cd = getelementptr inbounds i8, ptr %.1153190, i64 %i.cc
  %i.ce = load i32, ptr %i.ae, align 4
  %i.cf = add nsw i32 %i.ce, 1
  %i.cg = sdiv i32 %i.cf, 2
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds i8, ptr %.1150191, i64 %i.ch
  %i.cj = add nuw nsw i32 %.1148192, 1            ; 2 uses
  %i.ck = load i32, ptr %i.ai, align 4            ; 3 uses
  %i.cl = add nsw i32 %i.ck, 1
  %i.cm = sdiv i32 %i.cl, 2                       ; 2 uses
  %i.cn = icmp slt i32 %i.cj, %i.cm
  br i1 %i.cn, label %bb.i, label %._crit_edge195, !llvm.loop !5

._crit_edge195:                                   ; preds = %bb.i
  %.pre210 = load i32, ptr %i.af, align 4
  %.pre211 = add nsw i32 %.pre210, 1
  %.pre212 = sdiv i32 %.pre211, 2
  %.pre214 = sext i32 %.pre212 to i64
  %i.co = icmp sgt i32 %i.ck, 0
  br i1 %i.co, label %.lr.ph202, label %.loopexit

.lr.ph202:                                        ; preds = %._crit_edge195
  %i.cp = load ptr, ptr %i.ad, align 8
  %4 = load <2 x i32>, ptr %i.ae, align 4
  %i.cq = load i32, ptr %i.bc, align 8
  %i.cr = load i32, ptr %i.ae, align 4
  %i.cs = mul nsw i32 %i.cr, %i.cq
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr inbounds i8, ptr %i.cp, i64 %i.ct
  %5 = load <2 x i32>, ptr %1, align 4
  %6 = shufflevector <2 x i32> %4, <2 x i32> %5, <4 x i32> <i32 0, i32 1, i32 3, i32 2>
  %7 = add nsw <4 x i32> %6, <i32 1, i32 1, i32 0, i32 0>
  %8 = sdiv <4 x i32> %7, splat (i32 2)           ; 4 uses
  %9 = extractelement <4 x i32> %8, i64 0         ; 2 uses
  %10 = extractelement <4 x i32> %8, i64 1
  %11 = mul nsw i32 %9, %10
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, ptr %i.cu, i64 %12
  %i.cv = extractelement <4 x i32> %8, i64 2
  %i.cw = mul nsw i32 %i.cv, %9
  %i.cx = extractelement <4 x i32> %8, i64 3
  %i.cy = add nsw i32 %i.cw, %i.cx
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds i8, ptr %13, i64 %i.cz
  %i.db = mul nsw i32 %i.ck, %3
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds i8, ptr %2, i64 %i.dc
  %i.de = add nsw i32 %3, 1
  %i.df = sdiv i32 %i.de, 2                       ; 2 uses
  %i.dg = mul nsw i32 %i.cm, %i.df
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds i8, ptr %i.dd, i64 %i.dh
  %i.dj = sext i32 %i.df to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph202, %bb.j
  %.2200 = phi i32 [ 0, %.lr.ph202 ], [ %i.dq, %bb.j ]
  %.2151199 = phi ptr [ %i.da, %.lr.ph202 ], [ %i.dp, %bb.j ] ; 2 uses
  %.2154198 = phi ptr [ %i.di, %.lr.ph202 ], [ %i.dk, %bb.j ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.2151199, ptr align 1 %.2154198, i64 %.pre214, i1 false)
  %i.dk = getelementptr inbounds i8, ptr %.2154198, i64 %i.dj
  %i.dl = load i32, ptr %i.ae, align 4
  %i.dm = add nsw i32 %i.dl, 1
  %i.dn = sdiv i32 %i.dm, 2
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds i8, ptr %.2151199, i64 %i.do
  %i.dq = add nuw nsw i32 %.2200, 1               ; 2 uses
  %i.dr = load i32, ptr %i.ai, align 4
  %i.ds = add nsw i32 %i.dr, 1
  %i.dt = sdiv i32 %i.ds, 2
  %i.du = icmp slt i32 %i.dq, %i.dt
  br i1 %i.du, label %bb.j, label %.loopexit, !llvm.loop !6

bb.k:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dx = load i32, ptr %i.dw, align 4
  %i.dy = sext i32 %i.dx to i64
  %i.dz = shl nsw i64 %i.dy, 1
  %i.ea = add nsw i64 %i.dz, 2
  %i.eb = and i64 %i.ea, -4
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4
  %i.ee = icmp sgt i32 %i.ed, 0
  br i1 %i.ee, label %.lr.ph182, label %.loopexit

.lr.ph182:                                        ; preds = %bb.k
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = load i32, ptr %i.dv, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ej = load i32, ptr %i.ei, align 4
  %i.ek = mul nsw i32 %i.eh, %i.ej
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds i8, ptr %i.eg, i64 %i.el
  %i.en = load i32, ptr %1, align 4
  %i.eo = shl nsw i32 %i.en, 1
  %i.ep = sext i32 %i.eo to i64
  %i.eq = getelementptr inbounds i8, ptr %i.em, i64 %i.ep
  %i.er = sext i32 %3 to i64
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph182, %bb.l
  %.0144180 = phi i32 [ 0, %.lr.ph182 ], [ %i.ew, %bb.l ]
  %.0145179 = phi ptr [ %i.eq, %.lr.ph182 ], [ %i.ev, %bb.l ] ; 2 uses
  %.0146178 = phi ptr [ %2, %.lr.ph182 ], [ %i.es, %bb.l ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0145179, ptr align 1 %.0146178, i64 %i.eb, i1 false)
  %i.es = getelementptr inbounds i8, ptr %.0146178, i64 %i.er
  %i.et = load i32, ptr %i.dv, align 8
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds i8, ptr %.0145179, i64 %i.eu
  %i.ew = add nuw nsw i32 %.0144180, 1            ; 2 uses
  %i.ex = load i32, ptr %i.ec, align 4
  %i.ey = icmp slt i32 %i.ew, %i.ex
  br i1 %i.ey, label %bb.l, label %.loopexit, !llvm.loop !7

bb.m:                                             ; preds = %bb.a, %bb.a
  %i.ez = load i32, ptr %1, align 4               ; 2 uses
  %i.fa = icmp eq i32 %i.ez, 0
  br i1 %i.fa, label %bb.n, label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.fc = load i32, ptr %i.fb, align 4
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4            ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.fh = load i32, ptr %i.fg, align 4
  %i.fi = icmp eq i32 %i.ff, %i.fh
  br i1 %i.fi, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.fk = load i32, ptr %i.fj, align 4            ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fm = load i32, ptr %i.fl, align 8
  %i.fn = icmp eq i32 %i.fk, %i.fm
  br i1 %i.fn, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fo = load <2 x i32>, ptr %i.fe, align 4
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8
  %i.fr = mul nsw i32 %i.fk, %i.ff
  %i.fs = sext i32 %i.fr to i64
  %i.ft = add nsw <2 x i32> %i.fo, splat (i32 1)
  %i.fu = sdiv <2 x i32> %i.ft, splat (i32 2)     ; 2 uses
  %i.fv = extractelement <2 x i32> %i.fu, i64 0
  %i.fw = shl nsw i32 %i.fv, 1
  %i.fx = extractelement <2 x i32> %i.fu, i64 1
  %i.fy = mul i32 %i.fw, %i.fx
  %i.fz = sext i32 %i.fy to i64
  %i.ga = add nsw i64 %i.fz, %i.fs
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fq, ptr align 1 %2, i64 %i.ga, i1 false)
  br label %.loopexit

bb.r:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.gh = load i32, ptr %i.gg, align 4
  %i.gi = icmp sgt i32 %i.gh, 0
  br i1 %i.gi, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.r
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gk = load ptr, ptr %i.gb, align 8
  %i.gl = load i32, ptr %i.gc, align 4
  %i.gm = load i32, ptr %i.gj, align 4
  %i.gn = mul nsw i32 %i.gl, %i.gm
  %i.go = sext i32 %i.gn to i64
  %i.gp = getelementptr inbounds i8, ptr %i.gk, i64 %i.go
  %i.gq = sext i32 %i.ez to i64
  %i.gr = getelementptr inbounds i8, ptr %i.gp, i64 %i.gq
  %i.gs = sext i32 %3 to i64
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.s
  %.0172 = phi i32 [ 0, %.lr.ph ], [ %i.gx, %bb.s ]
  %.0140171 = phi ptr [ %i.gr, %.lr.ph ], [ %i.gw, %bb.s ] ; 2 uses
  %.0142170 = phi ptr [ %2, %.lr.ph ], [ %i.gt, %bb.s ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0140171, ptr align 1 %.0142170, i64 %i.gf, i1 false)
  %i.gt = getelementptr inbounds i8, ptr %.0142170, i64 %i.gs
  %i.gu = load i32, ptr %i.gc, align 4
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr inbounds i8, ptr %.0140171, i64 %i.gv
  %i.gx = add nuw nsw i32 %.0172, 1               ; 2 uses
  %i.gy = load i32, ptr %i.gg, align 4            ; 3 uses
  %i.gz = icmp slt i32 %i.gx, %i.gy
  br i1 %i.gz, label %bb.s, label %._crit_edge, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.s
  %.pre = load i32, ptr %i.gd, align 4
  %.pre216 = sext i32 %.pre to i64
  %i.ha = add nsw i64 %.pre216, 1
  %i.hb = and i64 %i.ha, -2
  %i.hc = icmp sgt i32 %i.gy, 0
  br i1 %i.hc, label %.lr.ph177, label %.loopexit

.lr.ph177:                                        ; preds = %._crit_edge
  %i.hd = load ptr, ptr %i.gb, align 8
  %i.he = load i32, ptr %i.gc, align 4            ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hg = load i32, ptr %i.hf, align 8
  %i.hh = mul nsw i32 %i.he, %i.hg
  %i.hi = sext i32 %i.hh to i64
  %i.hj = getelementptr inbounds i8, ptr %i.hd, i64 %i.hi
  %14 = mul nsw i32 %i.gy, %3
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, ptr %2, i64 %15
  %i.hk = load <2 x i32>, ptr %1, align 4
  %17 = shufflevector <2 x i32> %i.hk, <2 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %18 = insertelement <4 x i32> %17, i32 %i.he, i64 1
  %19 = insertelement <4 x i32> %18, i32 %3, i64 3
  %20 = add nsw <4 x i32> %19, <i32 1, i32 1, i32 0, i32 1>
  %21 = sdiv <4 x i32> %20, splat (i32 2)         ; 4 uses
  %i.hl = extractelement <4 x i32> %21, i64 0
  %22 = extractelement <4 x i32> %21, i64 1
  %23 = mul i32 %i.hl, %22
  %24 = extractelement <4 x i32> %21, i64 2
  %reass.add = add i32 %23, %24
  %reass.mul = shl i32 %reass.add, 1
  %i.hm = sext i32 %reass.mul to i64
  %i.hn = getelementptr inbounds i8, ptr %i.hj, i64 %i.hm
  %25 = extractelement <4 x i32> %21, i64 3
  %i.ho = shl nsw i32 %25, 1
  %i.hp = sext i32 %i.ho to i64
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph177, %bb.t
  %.1175 = phi i32 [ 0, %.lr.ph177 ], [ %i.hx, %bb.t ]
  %.1141174 = phi ptr [ %i.hn, %.lr.ph177 ], [ %i.hw, %bb.t ] ; 2 uses
  %.1143173 = phi ptr [ %16, %.lr.ph177 ], [ %i.hq, %bb.t ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1141174, ptr align 1 %.1143173, i64 %i.hb, i1 false)
  %i.hq = getelementptr inbounds i8, ptr %.1143173, i64 %i.hp
  %i.hr = load i32, ptr %i.gc, align 4
  %i.hs = add nsw i32 %i.hr, 1
  %i.ht = sdiv i32 %i.hs, 2
  %i.hu = shl nsw i32 %i.ht, 1
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr inbounds i8, ptr %.1141174, i64 %i.hv
  %i.hx = add nuw nsw i32 %.1175, 1               ; 2 uses
  %i.hy = load i32, ptr %i.gg, align 4
  %i.hz = add nsw i32 %i.hy, 1
  %i.ia = sdiv i32 %i.hz, 2
  %i.ib = icmp slt i32 %i.hx, %i.ia
  br i1 %i.ib, label %bb.t, label %.loopexit, !llvm.loop !9

bb.u:                                             ; preds = %bb.a
  %i.ic = tail call zeroext i1 (ptr, ...) @SDL_SetError_REAL(ptr noundef nonnull @.str) #7
  br label %.loopexit

.loopexit:                                        ; preds = %bb.t, %bb.l, %bb.j, %bb.r, %bb.g, %._crit_edge188, %._crit_edge, %bb.k, %._crit_edge195, %bb.f, %bb.q, %bb.u
  %.0155 = phi i1 [ %i.ic, %bb.u ], [ true, %._crit_edge195 ], [ true, %bb.k ], [ true, %bb.f ], [ true, %bb.q ], [ true, %._crit_edge ], [ true, %bb.g ], [ true, %bb.r ], [ true, %bb.l ], [ true, %bb.j ], [ true, %._crit_edge188 ], [ true, %bb.t ]
  ret i1 %.0155
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @SDL_SW_UpdateYUVTexturePlanar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load ptr, ptr %i.a, align 8
  %i.k = load i32, ptr %i.b, align 4
  %i.l = load i32, ptr %i.i, align 4
  %i.m = mul nsw i32 %i.k, %i.l
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 %i.n
  %i.p = load i32, ptr %1, align 4
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 %i.q
  %i.s = sext i32 %3 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.073 = phi i32 [ 0, %.lr.ph ], [ %i.x, %bb.b ]
  %.06572 = phi ptr [ %i.r, %.lr.ph ], [ %i.w, %bb.b ] ; 2 uses
  %.06871 = phi ptr [ %2, %.lr.ph ], [ %i.t, %bb.b ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.06572, ptr align 1 %.06871, i64 %i.e, i1 false)
  %i.t = getelementptr inbounds i8, ptr %.06871, i64 %i.s
  %i.u = load i32, ptr %i.b, align 4
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds i8, ptr %.06572, i64 %i.v
  %i.x = add nuw nsw i32 %.073, 1                 ; 2 uses
  %i.y = load i32, ptr %i.f, align 4              ; 2 uses
  %i.z = icmp slt i32 %i.x, %i.y
  br i1 %i.z, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !10

._crit_edge.loopexit:                             ; preds = %bb.b
  %i.aa = icmp sgt i32 %i.y, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.ab = phi i1 [ %i.aa, %._crit_edge.loopexit ], [ false, %bb.a ]
  %i.ac = load i32, ptr %0, align 8               ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 1448433993
  %i.ae = load ptr, ptr %i.a, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load i32, ptr %i.af, align 8            ; 2 uses
  %i.ah = load i32, ptr %i.b, align 4             ; 4 uses
  %i.ai = mul nsw i32 %i.ah, %i.ag
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds i8, ptr %i.ae, i64 %i.aj ; 2 uses
  br i1 %i.ad, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.al = add nsw i32 %i.ag, 1
  %i.am = sdiv i32 %i.al, 2
  %i.an = add nsw i32 %i.ah, 1
  %i.ao = sdiv i32 %i.an, 2
  %i.ap = mul nsw i32 %i.ao, %i.am
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds i8, ptr %i.ak, i64 %i.aq
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %.166 = phi ptr [ %i.ar, %bb.c ], [ %i.ak, %._crit_edge ]
  %i.as = load i32, ptr %i.c, align 4
  %i.at = add nsw i32 %i.as, 1
  %i.au = sdiv i32 %i.at, 2
  %i.av = sext i32 %i.au to i64
  br i1 %i.ab, label %.lr.ph78, label %._crit_edge79

.lr.ph78:                                         ; preds = %bb.d
  %i.aw = add nsw i32 %i.ah, 1
  %i.ax = sdiv i32 %i.aw, 2
  %i.ay = load <2 x i32>, ptr %1, align 4
  %i.az = sdiv <2 x i32> %i.ay, splat (i32 2)     ; 2 uses
  %i.ba = extractelement <2 x i32> %i.az, i64 1
  %i.bb = mul nsw i32 %i.ax, %i.ba
  %i.bc = extractelement <2 x i32> %i.az, i64 0
  %i.bd = add nsw i32 %i.bb, %i.bc
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds i8, ptr %.166, i64 %i.be
  %i.bg = sext i32 %5 to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph78, %bb.e
  %.176 = phi i32 [ 0, %.lr.ph78 ], [ %i.bn, %bb.e ]
  %.26775 = phi ptr [ %i.bf, %.lr.ph78 ], [ %i.bm, %bb.e ] ; 2 uses
  %.16974 = phi ptr [ %4, %.lr.ph78 ], [ %i.bh, %bb.e ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.26775, ptr align 1 %.16974, i64 %i.av, i1 false)
  %i.bh = getelementptr inbounds i8, ptr %.16974, i64 %i.bg
  %i.bi = load i32, ptr %i.b, align 4             ; 2 uses
  %i.bj = add nsw i32 %i.bi, 1
  %i.bk = sdiv i32 %i.bj, 2
  %i.bl = sext i32 %i.bk to i64
  %i.bm = getelementptr inbounds i8, ptr %.26775, i64 %i.bl
  %i.bn = add nuw nsw i32 %.176, 1                ; 2 uses
  %i.bo = load i32, ptr %i.f, align 4             ; 2 uses
  %i.bp = add nsw i32 %i.bo, 1
  %i.bq = sdiv i32 %i.bp, 2
  %i.br = icmp slt i32 %i.bn, %i.bq
  br i1 %i.br, label %bb.e, label %._crit_edge79.loopexit, !llvm.loop !11

._crit_edge79.loopexit:                           ; preds = %bb.e
  %.pre = load i32, ptr %0, align 8
  %i.bs = icmp sgt i32 %i.bo, 0
  br label %._crit_edge79

._crit_edge79:                                    ; preds = %._crit_edge79.loopexit, %bb.d
  %i.bt = phi i1 [ %i.bs, %._crit_edge79.loopexit ], [ false, %bb.d ]
  %i.bu = phi i32 [ %i.bi, %._crit_edge79.loopexit ], [ %i.ah, %bb.d ] ; 3 uses
  %i.bv = phi i32 [ %.pre, %._crit_edge79.loopexit ], [ %i.ac, %bb.d ]
  %i.bw = icmp eq i32 %i.bv, 842094169
  %i.bx = load ptr, ptr %i.a, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bz = load i32, ptr %i.by, align 8            ; 2 uses
  %i.ca = mul nsw i32 %i.bu, %i.bz
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds i8, ptr %i.bx, i64 %i.cb ; 2 uses
  br i1 %i.bw, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge79
  %i.cd = add nsw i32 %i.bz, 1
  %i.ce = sdiv i32 %i.cd, 2
  %i.cf = add nsw i32 %i.bu, 1
  %i.cg = sdiv i32 %i.cf, 2
  %i.ch = mul nsw i32 %i.cg, %i.ce
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds i8, ptr %i.cc, i64 %i.ci
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge79, %bb.f
  %.3 = phi ptr [ %i.cj, %bb.f ], [ %i.cc, %._crit_edge79 ]
  %i.ck = load i32, ptr %i.c, align 4
  %i.cl = add nsw i32 %i.ck, 1
  %i.cm = sdiv i32 %i.cl, 2
  %i.cn = sext i32 %i.cm to i64
  br i1 %i.bt, label %.lr.ph84, label %._crit_edge85

.lr.ph84:                                         ; preds = %bb.g
  %i.co = add nsw i32 %i.bu, 1
  %i.cp = sdiv i32 %i.co, 2
  %i.cq = load <2 x i32>, ptr %1, align 4
  %i.cr = sdiv <2 x i32> %i.cq, splat (i32 2)     ; 2 uses
  %i.cs = extractelement <2 x i32> %i.cr, i64 1
  %i.ct = mul nsw i32 %i.cp, %i.cs
  %i.cu = extractelement <2 x i32> %i.cr, i64 0
  %i.cv = add nsw i32 %i.ct, %i.cu
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds i8, ptr %.3, i64 %i.cw
  %i.cy = sext i32 %7 to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph84, %bb.h
  %.282 = phi i32 [ 0, %.lr.ph84 ], [ %i.df, %bb.h ]
  %.481 = phi ptr [ %i.cx, %.lr.ph84 ], [ %i.de, %bb.h ] ; 2 uses
  %.27080 = phi ptr [ %6, %.lr.ph84 ], [ %i.cz, %bb.h ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.481, ptr align 1 %.27080, i64 %i.cn, i1 false)
  %i.cz = getelementptr inbounds i8, ptr %.27080, i64 %i.cy
  %i.da = load i32, ptr %i.b, align 4
  %i.db = add nsw i32 %i.da, 1
  %i.dc = sdiv i32 %i.db, 2
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds i8, ptr %.481, i64 %i.dd
  %i.df = add nuw nsw i32 %.282, 1                ; 2 uses
  %i.dg = load i32, ptr %i.f, align 4
  %i.dh = add nsw i32 %i.dg, 1
  %i.di = sdiv i32 %i.dh, 2
end_hunk_0
