Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/RecastDebugDraw?download=true
inline.NumInlined: 58
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define void @_Z18duDebugDrawTriMeshP11duDebugDrawPKfiPKiS2_iPKhf(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, i32 noundef %5, ptr nofree noundef readonly captures(address_is_null) %6, float noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x float], align 8              ; 4 uses
  %i.b = alloca [2 x float], align 8              ; 4 uses
  %i.c = alloca [2 x float], align 8              ; 4 uses
  %i.d = insertelement <4 x ptr> poison, ptr %0, i64 0
  %i.e = insertelement <4 x ptr> %i.d, ptr %1, i64 1
  %i.f = insertelement <4 x ptr> %i.e, ptr %3, i64 2
  %i.g = insertelement <4 x ptr> %i.f, ptr %4, i64 3
  %i.h = icmp eq <4 x ptr> %i.g, splat (ptr null)
  %i.i = bitcast <4 x i1> %i.h to i4
  %i.j = icmp eq i4 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.k = load ptr, ptr %0, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext true) #6, !call_target !20
  %i.n = load ptr, ptr %0, align 8, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 2, float noundef 1.000000e+00) #6, !call_target !24
  %i.q = icmp sgt i32 %5, 0
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %8 = mul nuw nsw i32 %5, 3
  %.not = icmp eq ptr %6, null
  %9 = zext nneg i32 %8 to i64
  %i.r = insertelement <2 x float> poison, float %7, i64 0
  %i.s = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.g, %bb.b
  %i.t = load ptr, ptr %0, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.w = load ptr, ptr %0, align 8, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext false) #6, !call_target !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.h

bb.c:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 4 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv ; 3 uses
  %i.aa = load <2 x float>, ptr %i.z, align 4, !tbaa !35 ; 3 uses
  %i.ab = extractelement <2 x float> %i.aa, i64 0
  %i.ac = fadd float %i.ab, 2.000000e+00
  %i.ad = extractelement <2 x float> %i.aa, i64 1
  %i.ae = fadd float %i.ac, %i.ad
  %i.af = fmul float %i.ae, 2.200000e+02
  %i.ag = fmul float %i.af, 2.500000e-01
  %i.ah = fptoui float %i.ag to i8                ; 2 uses
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = udiv i64 %indvars.iv, 3
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !36
  %.not80 = icmp eq i8 %i.ak, 0
  br i1 %.not80, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.al = zext i8 %i.ah to i16
  %i.am = mul nuw i16 %i.al, 191                  ; 3 uses
  %.lhs.trunc = add nuw i16 %i.am, 12288
  %i.an = udiv i16 %.lhs.trunc, 255
  %.zext = zext nneg i16 %i.an to i32
  %.lhs.trunc81 = add nuw i16 %i.am, 8192
  %i.ao = udiv i16 %.lhs.trunc81, 255
  %.zext82 = zext nneg i16 %i.ao to i32
  %i.ap = udiv i16 %i.am, 255
  %.zext84 = zext nneg i16 %i.ap to i32
  %i.aq = shl nuw nsw i32 %.zext82, 8
  %i.ar = shl nuw nsw i32 %.zext84, 16
  %i.as = or disjoint i32 %i.ar, %.zext
  %i.at = or i32 %i.as, %i.aq
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.au = zext i8 %i.ah to i32
  %i.av = mul nuw nsw i32 %i.au, 65793
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.073.in = phi i32 [ %i.av, %bb.f ], [ %i.at, %bb.e ]
  %.073 = or i32 %.073.in, -16777216              ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !37
  %i.ay = mul nsw i32 %i.ax, 3
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %1, i64 %i.az ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !37
  %i.bd = mul nsw i32 %i.bc, 3
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %1, i64 %i.be ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !37
  %i.bi = mul nsw i32 %i.bh, 3
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bj ; 3 uses
  %i.bl = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.aa) ; 2 uses
  %i.bm = extractelement <2 x float> %i.bl, i64 0
  %i.bn = extractelement <2 x float> %i.bl, i64 1
  %i.bo = fcmp ogt float %i.bn, %i.bm             ; 2 uses
  %spec.select = zext i1 %i.bo to i32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !35
  %i.br = call float @llvm.fabs.f32(float %i.bq)
  %i.bs = zext i1 %i.bo to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !35
  %i.bv = call float @llvm.fabs.f32(float %i.bu)
  %i.bw = fcmp ogt float %i.br, %i.bv
  %i.bx = shl nuw nsw i32 1, %spec.select
  %i.by = select i1 %i.bw, i32 0, i32 %i.bx       ; 2 uses
  %i.bz = shl nuw nsw i32 1, %i.by
  %i.ca = and i32 %i.bz, 3
  %i.cb = zext nneg i32 %i.by to i64              ; 3 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.cb
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !35
  %i.ce = zext nneg i32 %i.ca to i64              ; 3 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.ce
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !35
  %i.ch = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.ci = insertelement <2 x float> %i.ch, float %i.cg, i64 1
  %i.cj = fmul <2 x float> %i.s, %i.ci
  store <2 x float> %i.cj, ptr %i.a, align 8, !tbaa !35
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.cb
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !35
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.ce
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !35
  %i.co = insertelement <2 x float> poison, float %i.cl, i64 0
  %i.cp = insertelement <2 x float> %i.co, float %i.cn, i64 1
  %i.cq = fmul <2 x float> %i.s, %i.cp
  store <2 x float> %i.cq, ptr %i.b, align 8, !tbaa !35
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.cb
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !35
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.ce
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !35
  %i.cv = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.cw = insertelement <2 x float> %i.cv, float %i.cu, i64 1
  %i.cx = fmul <2 x float> %i.s, %i.cw
  store <2 x float> %i.cx, ptr %i.c, align 8, !tbaa !35
  %i.cy = load ptr, ptr %0, align 8, !tbaa !14
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 56
  %i.da = load ptr, ptr %i.cz, align 8
  call void %i.da(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.ba, i32 noundef %.073, ptr noundef nonnull %i.a) #6, !call_target !42
  %i.db = load ptr, ptr %0, align 8, !tbaa !14
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 56
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.bf, i32 noundef %.073, ptr noundef nonnull %i.b) #6, !call_target !42
  %i.de = load ptr, ptr %0, align 8, !tbaa !14
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  %i.dg = load ptr, ptr %i.df, align 8
  call void %i.dg(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.bk, i32 noundef %.073, ptr noundef nonnull %i.c) #6, !call_target !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %10 = icmp samesign ult i64 %indvars.iv.next, %9
  br i1 %10, label %bb.c, label %._crit_edge

bb.h:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @_Z23duDebugDrawTriMeshSlopeP11duDebugDrawPKfiPKiS2_iff(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, i32 noundef %5, float noundef %6, float noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x float], align 8              ; 4 uses
  %i.b = alloca [2 x float], align 8              ; 4 uses
  %i.c = alloca [2 x float], align 8              ; 4 uses
  %i.d = insertelement <4 x ptr> poison, ptr %0, i64 0
  %i.e = insertelement <4 x ptr> %i.d, ptr %1, i64 1
  %i.f = insertelement <4 x ptr> %i.e, ptr %3, i64 2
  %i.g = insertelement <4 x ptr> %i.f, ptr %4, i64 3
  %i.h = icmp eq <4 x ptr> %i.g, splat (ptr null)
  %i.i = bitcast <4 x i1> %i.h to i4
  %i.j = icmp eq i4 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.k = fdiv float %6, 1.800000e+02
  %i.l = fmul float %i.k, f0x40490FDB
  %i.m = tail call float @cosf(float noundef %i.l) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  %i.n = load ptr, ptr %0, align 8, !tbaa !14
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext true) #6, !call_target !20
  %i.q = load ptr, ptr %0, align 8, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 2, float noundef 1.000000e+00) #6, !call_target !24
  %i.t = icmp sgt i32 %5, 0
  br i1 %i.t, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %8 = mul nuw nsw i32 %5, 3
  %9 = zext nneg i32 %8 to i64
  %i.u = insertelement <2 x float> poison, float %7, i64 0
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.f, %bb.b
  %i.w = load ptr, ptr %0, align 8, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.z = load ptr, ptr %0, align 8, !tbaa !14
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext false) #6, !call_target !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.g

bb.c:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv ; 3 uses
  %i.ad = load <2 x float>, ptr %i.ac, align 4, !tbaa !35 ; 3 uses
  %i.ae = extractelement <2 x float> %i.ad, i64 0
  %i.af = fadd float %i.ae, 2.000000e+00
  %i.ag = extractelement <2 x float> %i.ad, i64 1 ; 2 uses
  %i.ah = fadd float %i.af, %i.ag
  %i.ai = fmul float %i.ah, 2.200000e+02
  %i.aj = fmul float %i.ai, 2.500000e-01
  %i.ak = fptoui float %i.aj to i8                ; 2 uses
  %i.al = fcmp olt float %i.ag, %i.m
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.am = zext i8 %i.ak to i16
  %i.an = mul nuw i16 %i.am, 191                  ; 3 uses
  %.lhs.trunc = add nuw i16 %i.an, 12288
  %i.ao = udiv i16 %.lhs.trunc, 255
  %.zext = zext nneg i16 %i.ao to i32
  %.lhs.trunc79 = add nuw i16 %i.an, 8192
  %i.ap = udiv i16 %.lhs.trunc79, 255
  %.zext80 = zext nneg i16 %i.ap to i32
  %i.aq = udiv i16 %i.an, 255
  %.zext82 = zext nneg i16 %i.aq to i32
  %i.ar = shl nuw nsw i32 %.zext80, 8
  %i.as = shl nuw nsw i32 %.zext82, 16
  %i.at = or disjoint i32 %i.as, %.zext
  %i.au = or i32 %i.at, %i.ar
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.av = zext i8 %i.ak to i32
  %i.aw = mul nuw nsw i32 %i.av, 65793
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.073.in = phi i32 [ %i.au, %bb.d ], [ %i.aw, %bb.e ]
  %.073 = or i32 %.073.in, -16777216              ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !37
  %i.az = mul nsw i32 %i.ay, 3
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ba ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !37
  %i.be = mul nsw i32 %i.bd, 3
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bf ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !37
  %i.bj = mul nsw i32 %i.bi, 3
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr %1, i64 %i.bk ; 3 uses
  %i.bm = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ad) ; 2 uses
  %i.bn = extractelement <2 x float> %i.bm, i64 0
  %i.bo = extractelement <2 x float> %i.bm, i64 1
  %i.bp = fcmp ogt float %i.bo, %i.bn             ; 2 uses
  %spec.select = zext i1 %i.bp to i32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.br = load float, ptr %i.bq, align 4, !tbaa !35
  %i.bs = call float @llvm.fabs.f32(float %i.br)
  %i.bt = zext i1 %i.bp to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.bt
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !35
  %i.bw = call float @llvm.fabs.f32(float %i.bv)
  %i.bx = fcmp ogt float %i.bs, %i.bw
  %i.by = shl nuw nsw i32 1, %spec.select
  %i.bz = select i1 %i.bx, i32 0, i32 %i.by       ; 2 uses
  %i.ca = shl nuw nsw i32 1, %i.bz
  %i.cb = and i32 %i.ca, 3
  %i.cc = zext nneg i32 %i.bz to i64              ; 3 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.cc
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !35
  %i.cf = zext nneg i32 %i.cb to i64              ; 3 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.cf
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !35
  %i.ci = insertelement <2 x float> poison, float %i.ce, i64 0
  %i.cj = insertelement <2 x float> %i.ci, float %i.ch, i64 1
  %i.ck = fmul <2 x float> %i.v, %i.cj
  store <2 x float> %i.ck, ptr %i.a, align 8, !tbaa !35
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.cc
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !35
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.cf
  %i.co = load float, ptr %i.cn, align 4, !tbaa !35
  %i.cp = insertelement <2 x float> poison, float %i.cm, i64 0
  %i.cq = insertelement <2 x float> %i.cp, float %i.co, i64 1
  %i.cr = fmul <2 x float> %i.v, %i.cq
  store <2 x float> %i.cr, ptr %i.b, align 8, !tbaa !35
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.cc
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !35
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.cf
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !35
  %i.cw = insertelement <2 x float> poison, float %i.ct, i64 0
  %i.cx = insertelement <2 x float> %i.cw, float %i.cv, i64 1
  %i.cy = fmul <2 x float> %i.v, %i.cx
  store <2 x float> %i.cy, ptr %i.c, align 8, !tbaa !35
  %i.cz = load ptr, ptr %0, align 8, !tbaa !14
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 56
  %i.db = load ptr, ptr %i.da, align 8
  call void %i.db(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.bb, i32 noundef %.073, ptr noundef nonnull %i.a) #6, !call_target !42
  %i.dc = load ptr, ptr %0, align 8, !tbaa !14
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.bg, i32 noundef %.073, ptr noundef nonnull %i.b) #6, !call_target !42
  %i.df = load ptr, ptr %0, align 8, !tbaa !14
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 56
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %i.bl, i32 noundef %.073, ptr noundef nonnull %i.c) #6, !call_target !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %10 = icmp samesign ult i64 %indvars.iv.next, %9
  br i1 %10, label %bb.c, label %._crit_edge

bb.g:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @_Z27duDebugDrawHeightfieldSolidP11duDebugDrawRK13rcHeightfield(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i32], align 16               ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load <1 x float>, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.f = load float, ptr %i.e, align 4, !tbaa !49 ; 2 uses
  %i.g = load i32, ptr %1, align 8, !tbaa !50     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !51   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @_Z15duCalcBoxColorsPjjj(ptr noundef nonnull %i.a, i32 noundef -1, i32 noundef -1) #6
  %i.j = load ptr, ptr %0, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 3, float noundef 1.000000e+00) #6, !call_target !24
  %i.m = icmp sgt i32 %i.i, 0
  br i1 %i.m, label %.preheader.lr.ph, label %._crit_edge50.split

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.n = icmp sgt i32 %i.g, 0
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  br i1 %i.n, label %.preheader.preheader, label %._crit_edge50.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.r = zext nneg i32 %i.g to i64
  %wide.trip.count55 = zext nneg i32 %i.i to i64
  %wide.trip.count = zext nneg i32 %i.g to i64
  %i.s = shufflevector <1 x float> %i.d, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge48
  %indvars.iv52 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next53, %._crit_edge48 ] ; 3 uses
  %i.t = trunc nuw nsw i64 %indvars.iv52 to i32
  %i.u = uitofp nneg i32 %i.t to float
  %i.v = mul nuw nsw i64 %indvars.iv52, %i.r
  %i.w = insertelement <2 x float> poison, float %i.u, i64 1
  br label %bb.c

._crit_edge50.split:                              ; preds = %._crit_edge48, %.preheader.lr.ph, %bb.b
  %i.x = load ptr, ptr %0, align 8, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.e

._crit_edge48:                                    ; preds = %._crit_edge
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond56.not = icmp eq i64 %indvars.iv.next53, %wide.trip.count55
  br i1 %exitcond56.not, label %._crit_edge50.split, label %.preheader

bb.c:                                             ; preds = %.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !52
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.v
  %.043 = load ptr, ptr %i.ac, align 8, !tbaa !53 ; 2 uses
  %.not4244 = icmp eq ptr %.043, null
  br i1 %.not4244, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.ad = trunc nuw nsw i64 %indvars.iv to i32
  %i.ae = uitofp nneg i32 %i.ad to float
  %i.af = insertelement <2 x float> %i.w, float %i.ae, i64 0
  %i.ag = load <2 x float>, ptr %i.b, align 8
  %i.ah = load float, ptr %i.o, align 8, !tbaa !35
  %i.ai = insertelement <2 x float> %i.ag, float %i.ah, i64 1
  %i.aj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.af, <2 x float> %i.s, <2 x float> %i.ai) ; 3 uses
  %i.ak = fadd <2 x float> %i.s, %i.aj            ; 2 uses
  %i.al = extractelement <2 x float> %i.aj, i64 0
  %i.am = extractelement <2 x float> %i.aj, i64 1
  %i.an = extractelement <2 x float> %i.ak, i64 0
  %i.ao = extractelement <2 x float> %i.ak, i64 1
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.045 = phi ptr [ %.043, %.lr.ph ], [ %.0, %bb.d ] ; 2 uses
  %i.ap = load float, ptr %i.q, align 4, !tbaa !35 ; 2 uses
  %i.aq = load i32, ptr %.045, align 8            ; 2 uses
  %i.ar = and i32 %i.aq, 8191
  %i.as = uitofp nneg i32 %i.ar to float
  %i.at = call float @llvm.fmuladd.f32(float %i.as, float %i.f, float %i.ap)
  %i.au = lshr i32 %i.aq, 13
  %i.av = and i32 %i.au, 8191
  %i.aw = uitofp nneg i32 %i.av to float
  %i.ax = call float @llvm.fmuladd.f32(float %i.aw, float %i.f, float %i.ap)
  call void @_Z11duAppendBoxP11duDebugDrawffffffPKj(ptr noundef nonnull %0, float noundef %i.al, float noundef %i.at, float noundef %i.am, float noundef %i.an, float noundef %i.ax, float noundef %i.ao, ptr noundef nonnull %i.a) #6
  %i.ay = getelementptr inbounds nuw i8, ptr %.045, i64 8
  %.0 = load ptr, ptr %i.ay, align 8, !tbaa !53   ; 2 uses
  %.not42 = icmp eq ptr %.0, null
  br i1 %.not42, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge48, label %bb.c

bb.e:                                             ; preds = %bb.a, %._crit_edge50.split
  ret void
}

declare void @_Z15duCalcBoxColorsPjjj(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #4

declare void @_Z11duAppendBoxP11duDebugDrawffffffPKj(ptr noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @_Z30duDebugDrawHeightfieldWalkableP11duDebugDrawRK13rcHeightfield(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i32], align 16               ; 5 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load <1 x float>, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.f = load float, ptr %i.e, align 4, !tbaa !49 ; 2 uses
  %i.g = load i32, ptr %1, align 8, !tbaa !50     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !51   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @_Z15duCalcBoxColorsPjjj(ptr noundef nonnull %i.a, i32 noundef -1, i32 noundef -2500135) #6
  %i.j = load ptr, ptr %0, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 3, float noundef 1.000000e+00) #6, !call_target !24
  %i.m = icmp sgt i32 %i.i, 0
  br i1 %i.m, label %.preheader.lr.ph, label %._crit_edge55.split

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.n = icmp sgt i32 %i.g, 0
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  br i1 %i.n, label %.preheader.preheader, label %._crit_edge55.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.r = zext nneg i32 %i.g to i64
  %wide.trip.count60 = zext nneg i32 %i.i to i64
  %wide.trip.count = zext nneg i32 %i.g to i64
  %i.s = shufflevector <1 x float> %i.d, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge53
  %indvars.iv57 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next58, %._crit_edge53 ] ; 3 uses
  %i.t = trunc nuw nsw i64 %indvars.iv57 to i32
  %i.u = uitofp nneg i32 %i.t to float
  %i.v = mul nuw nsw i64 %indvars.iv57, %i.r
  %i.w = insertelement <2 x float> poison, float %i.u, i64 1
  br label %bb.c

._crit_edge55.split:                              ; preds = %._crit_edge53, %.preheader.lr.ph, %bb.b
  %i.x = load ptr, ptr %0, align 8, !tbaa !14
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.h

._crit_edge53:                                    ; preds = %._crit_edge
  %indvars.iv.next58 = add nuw nsw i64 %indvars.iv57, 1 ; 2 uses
  %exitcond61.not = icmp eq i64 %indvars.iv.next58, %wide.trip.count60
  br i1 %exitcond61.not, label %._crit_edge55.split, label %.preheader

bb.c:                                             ; preds = %.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !52
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %indvars.iv
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.v
  %.048 = load ptr, ptr %i.ac, align 8, !tbaa !53 ; 2 uses
  %.not4749 = icmp eq ptr %.048, null
  br i1 %.not4749, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.ad = trunc nuw nsw i64 %indvars.iv to i32
  %i.ae = uitofp nneg i32 %i.ad to float
  %i.af = insertelement <2 x float> %i.w, float %i.ae, i64 0
  %i.ag = load <2 x float>, ptr %i.b, align 8
  %i.ah = load float, ptr %i.o, align 8, !tbaa !35
  %i.ai = insertelement <2 x float> %i.ag, float %i.ah, i64 1
  %i.aj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.af, <2 x float> %i.s, <2 x float> %i.ai) ; 3 uses
  %i.ak = fadd <2 x float> %i.s, %i.aj            ; 2 uses
  %i.al = extractelement <2 x float> %i.aj, i64 0
  %i.am = extractelement <2 x float> %i.aj, i64 1
  %i.an = extractelement <2 x float> %i.ak, i64 0
  %i.ao = extractelement <2 x float> %i.ak, i64 1
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.g
  %.050 = phi ptr [ %.048, %.lr.ph ], [ %.0, %bb.g ] ; 3 uses
  %i.ap = load i32, ptr %.050, align 8
  %i.aq = lshr i32 %i.ap, 26                      ; 2 uses
  switch i32 %i.aq, label %bb.f [
    i32 63, label %bb.g
    i32 0, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ar = load ptr, ptr %0, align 8, !tbaa !14
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 80
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = call noundef i32 %i.at(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.aq) #6, !call_target !56 ; 4 uses
  %i.av = and i32 %i.au, 255
  %i.aw = lshr i32 %i.au, 8
  %i.ax = and i32 %i.aw, 255
  %i.ay = lshr i32 %i.au, 16
  %i.az = and i32 %i.ay, 255
  %i.ba = and i32 %i.au, -16777216
  %i.bb = mul nuw nsw i32 %i.av, 200
  %i.bc = lshr i32 %i.bb, 8
  %i.bd = mul nuw nsw i32 %i.ax, 200
  %i.be = and i32 %i.bd, 65280
  %i.bf = mul nuw nsw i32 %i.az, 51200
  %i.bg = and i32 %i.bf, 16711680
  %i.bh = or disjoint i32 %i.bc, %i.ba
  %i.bi = or disjoint i32 %i.bh, %i.be
  %i.bj = or disjoint i32 %i.bi, %i.bg
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %.sink = phi i32 [ -12566464, %bb.e ], [ %i.bj, %bb.f ], [ -6258624, %bb.d ]
  store i32 %.sink, ptr %i.a, align 16, !tbaa !37
  %i.bk = load float, ptr %i.q, align 4, !tbaa !35 ; 2 uses
  %i.bl = load i32, ptr %.050, align 8            ; 2 uses
  %i.bm = and i32 %i.bl, 8191
  %i.bn = uitofp nneg i32 %i.bm to float
  %i.bo = call float @llvm.fmuladd.f32(float %i.bn, float %i.f, float %i.bk)
  %i.bp = lshr i32 %i.bl, 13
  %i.bq = and i32 %i.bp, 8191
  %i.br = uitofp nneg i32 %i.bq to float
  %i.bs = call float @llvm.fmuladd.f32(float %i.br, float %i.f, float %i.bk)
  call void @_Z11duAppendBoxP11duDebugDrawffffffPKj(ptr noundef nonnull %0, float noundef %i.al, float noundef %i.bo, float noundef %i.am, float noundef %i.an, float noundef %i.bs, float noundef %i.ao, ptr noundef nonnull %i.a) #6
  %i.bt = getelementptr inbounds nuw i8, ptr %.050, i64 8
  %.0 = load ptr, ptr %i.bt, align 8, !tbaa !53   ; 2 uses
  %.not47 = icmp eq ptr %.0, null
  br i1 %.not47, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.g, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge53, label %bb.c

bb.h:                                             ; preds = %bb.a, %._crit_edge55.split
  ret void
}

; Function Attrs: nounwind uwtable
define void @_Z34duDebugDrawCompactHeightfieldSolidP11duDebugDrawRK20rcCompactHeightfield(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.b = load float, ptr %i.a, align 4, !tbaa !63 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load float, ptr %i.c, align 8, !tbaa !64
  %i.e = load ptr, ptr %0, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 3, float noundef 1.000000e+00) #6, !call_target !24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !65   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.preheader.lr.ph, label %._crit_edge72

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load i32, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.preheader.preheader, label %._crit_edge72

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.s = insertelement <2 x float> poison, float %i.b, i64 0
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge70
  %i.u = phi i32 [ %i.ad, %._crit_edge70 ], [ %i.i, %.preheader.preheader ]
  %i.v = phi i32 [ %i.ae, %._crit_edge70 ], [ %i.q, %.preheader.preheader ] ; 2 uses
  %i.w = phi i32 [ %i.af, %._crit_edge70 ], [ %i.q, %.preheader.preheader ] ; 3 uses
  %.06371 = phi i32 [ %i.ag, %._crit_edge70 ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph69, label %._crit_edge70

.lr.ph69:                                         ; preds = %.preheader
  %i.y = uitofp nneg i32 %.06371 to float
  %i.z = insertelement <2 x float> poison, float %i.y, i64 1
  br label %bb.c

._crit_edge72:                                    ; preds = %._crit_edge70, %.preheader.lr.ph, %bb.b
  %i.aa = load ptr, ptr %0, align 8, !tbaa !14
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  br label %bb.h

._crit_edge70.loopexit:                           ; preds = %._crit_edge
  %.pre76 = load i32, ptr %i.h, align 4, !tbaa !65
  br label %._crit_edge70

._crit_edge70:                                    ; preds = %._crit_edge70.loopexit, %.preheader
  %i.ad = phi i32 [ %.pre76, %._crit_edge70.loopexit ], [ %i.u, %.preheader ] ; 2 uses
  %i.ae = phi i32 [ %i.bg, %._crit_edge70.loopexit ], [ %i.v, %.preheader ]
  %i.af = phi i32 [ %i.bg, %._crit_edge70.loopexit ], [ %i.w, %.preheader ]
  %i.ag = add nuw nsw i32 %.06371, 1              ; 2 uses
  %i.ah = icmp slt i32 %i.ag, %i.ad
  br i1 %i.ah, label %.preheader, label %._crit_edge72, !llvm.loop !88

bb.c:                                             ; preds = %.lr.ph69, %._crit_edge
  %i.ai = phi i32 [ %i.v, %.lr.ph69 ], [ %i.bg, %._crit_edge ]
  %i.aj = phi i32 [ %i.w, %.lr.ph69 ], [ %i.bg, %._crit_edge ]
  %.06268 = phi i32 [ 0, %.lr.ph69 ], [ %i.bh, %._crit_edge ] ; 3 uses
  %i.ak = load <2 x float>, ptr %i.k, align 4
  %i.al = uitofp nneg i32 %.06268 to float
  %i.am = load float, ptr %i.l, align 4, !tbaa !35
  %i.an = insertelement <2 x float> %i.z, float %i.al, i64 0
  %i.ao = insertelement <2 x float> %i.ak, float %i.am, i64 1
  %i.ap = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.an, <2 x float> %i.t, <2 x float> %i.ao) ; 2 uses
  %i.aq = extractelement <2 x float> %i.ap, i64 1 ; 3 uses
  %i.ar = extractelement <2 x float> %i.ap, i64 0 ; 3 uses
  %i.as = load ptr, ptr %i.m, align 8, !tbaa !68
  %i.at = mul nuw nsw i32 %i.aj, %.06371
  %i.au = add nsw i32 %i.at, %.06268
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.as, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4            ; 3 uses
  %i.ay = lshr i32 %i.ax, 24                      ; 2 uses
  %.not73 = icmp eq i32 %i.ay, 0
  br i1 %.not73, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.az = and i32 %i.ax, 16777215
  %i.ba = add nuw nsw i32 %i.az, %i.ay
  %i.bb = fadd float %i.b, %i.aq                  ; 2 uses
  %i.bc = fadd float %i.b, %i.ar                  ; 2 uses
  %i.bd = and i32 %i.ax, 16777215
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = zext nneg i32 %i.ba to i64
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %bb.g
  %.pre = load i32, ptr %1, align 8, !tbaa !66
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %i.bg = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.ai, %bb.c ] ; 5 uses
  %i.bh = add nuw nsw i32 %.06268, 1              ; 2 uses
  %i.bi = icmp slt i32 %i.bh, %i.bg
  br i1 %i.bi, label %bb.c, label %._crit_edge70.loopexit

bb.d:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ %i.be, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.bj = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv
  %i.bl = load ptr, ptr %i.o, align 8, !tbaa !89
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %indvars.iv
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !36  ; 2 uses
  switch i8 %i.bn, label %bb.f [
    i8 63, label %bb.g
    i8 0, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.bo = zext i8 %i.bn to i32
  %i.bp = load ptr, ptr %0, align 8, !tbaa !14
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 80
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = tail call noundef i32 %i.br(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.bo) #6, !call_target !56
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f
  %.0 = phi i32 [ %i.bs, %bb.f ], [ 1073741824, %bb.e ], [ 1090502656, %bb.d ] ; 4 uses
  %i.bt = load float, ptr %i.p, align 8, !tbaa !35
  %i.bu = load i16, ptr %i.bk, align 4, !tbaa !71
  %i.bv = zext i16 %i.bu to i32
  %i.bw = add nuw nsw i32 %i.bv, 1
  %i.bx = uitofp nneg i32 %i.bw to float
  %i.by = tail call float @llvm.fmuladd.f32(float %i.bx, float %i.d, float %i.bt) ; 4 uses
  %i.bz = load ptr, ptr %0, align 8, !tbaa !14
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  %i.cb = load ptr, ptr %i.ca, align 8
  tail call void %i.cb(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ar, float noundef %i.by, float noundef %i.aq, i32 noundef %.0) #6, !call_target !74
  %i.cc = load ptr, ptr %0, align 8, !tbaa !14
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.ce = load ptr, ptr %i.cd, align 8
  tail call void %i.ce(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ar, float noundef %i.by, float noundef %i.bb, i32 noundef %.0) #6, !call_target !74
  %i.cf = load ptr, ptr %0, align 8, !tbaa !14
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8
  tail call void %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.bc, float noundef %i.by, float noundef %i.bb, i32 noundef %.0) #6, !call_target !74
  %i.ci = load ptr, ptr %0, align 8, !tbaa !14
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  %i.ck = load ptr, ptr %i.cj, align 8
  tail call void %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.bc, float noundef %i.by, float noundef %i.aq, i32 noundef %.0) #6, !call_target !74
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cl = icmp samesign ult i64 %indvars.iv.next, %i.bf
  br i1 %i.cl, label %bb.d, label %._crit_edge.loopexit

bb.h:                                             ; preds = %bb.a, %._crit_edge72
  ret void
}

; Function Attrs: nounwind uwtable
define void @_Z36duDebugDrawCompactHeightfieldRegionsP11duDebugDrawRK20rcCompactHeightfield(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.b = load float, ptr %i.a, align 4, !tbaa !63 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.d = load float, ptr %i.c, align 8, !tbaa !64
  %i.e = load ptr, ptr %0, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 3, float noundef 1.000000e+00) #6, !call_target !24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !65   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.preheader.lr.ph, label %._crit_edge69

.preheader.lr.ph:                                 ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load i32, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.preheader.preheader, label %._crit_edge69
end_hunk_0
begin_hunk_1_@_Z36duDebugDrawCompactHeightfieldRegionsP11duDebugDrawRK20rcCompactHeightfield:bb.a
bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi i32 [ %i.br, %bb.e ], [ 1073741824, %bb.d ] ; 4 uses
  %i.bs = load ptr, ptr %0, align 8, !tbaa !14
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void %i.bu(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.aq, float noundef %i.bn, float noundef %i.ap, i32 noundef %.0) #6, !call_target !74
  %i.bv = load ptr, ptr %0, align 8, !tbaa !14
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 48
  %i.bx = load ptr, ptr %i.bw, align 8
  tail call void %i.bx(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.aq, float noundef %i.bn, float noundef %i.ba, i32 noundef %.0) #6, !call_target !74
  %i.by = load ptr, ptr %0, align 8, !tbaa !14
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  %i.ca = load ptr, ptr %i.bz, align 8
  tail call void %i.ca(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.bb, float noundef %i.bn, float noundef %i.ba, i32 noundef %.0) #6, !call_target !74
  %i.cb = load ptr, ptr %0, align 8, !tbaa !14
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8
  tail call void %i.cd(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.bb, float noundef %i.bn, float noundef %i.ap, i32 noundef %.0) #6, !call_target !74
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ce = icmp samesign ult i64 %indvars.iv.next, %i.be
  br i1 %i.ce, label %bb.d, label %._crit_edge.loopexit

bb.g:                                             ; preds = %bb.a, %._crit_edge69
  ret void
}

declare noundef i32 @_Z10duIntToColii(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @_Z37duDebugDrawCompactHeightfieldDistanceP11duDebugDrawRK20rcCompactHeightfield(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93
  %.not69 = icmp eq ptr %i.b, null
  br i1 %.not69, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.d = load float, ptr %i.c, align 4, !tbaa !63 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load float, ptr %i.e, align 8, !tbaa !64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i16, ptr %i.g, align 8, !tbaa !94
  %i.i = uitofp i16 %i.h to float                 ; 2 uses
  %i.j = fcmp olt float %i.i, 1.000000e+00
  %spec.store.select = select i1 %i.j, float 1.000000e+00, float %i.i
  %i.k = fdiv nnan float 2.550000e+02, %spec.store.select
  %i.l = load ptr, ptr %0, align 8, !tbaa !14
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 3, float noundef 1.000000e+00) #6, !call_target !24
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !65   ; 2 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.preheader.lr.ph, label %._crit_edge75

.preheader.lr.ph:                                 ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load i32, ptr %1, align 8, !tbaa !66     ; 3 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.preheader.preheader, label %._crit_edge75

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.y = insertelement <2 x float> poison, float %i.d, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge73
  %i.aa = phi i32 [ %i.aj, %._crit_edge73 ], [ %i.p, %.preheader.preheader ]
  %i.ab = phi i32 [ %i.ak, %._crit_edge73 ], [ %i.w, %.preheader.preheader ] ; 2 uses
  %i.ac = phi i32 [ %i.al, %._crit_edge73 ], [ %i.w, %.preheader.preheader ] ; 3 uses
  %.06674 = phi i32 [ %i.am, %._crit_edge73 ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.lr.ph72, label %._crit_edge73

.lr.ph72:                                         ; preds = %.preheader
  %i.ae = uitofp nneg i32 %.06674 to float
  %i.af = insertelement <2 x float> poison, float %i.ae, i64 1
  br label %bb.d

._crit_edge75:                                    ; preds = %._crit_edge73, %.preheader.lr.ph, %bb.c
  %i.ag = load ptr, ptr %0, align 8, !tbaa !14
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  br label %bb.f

._crit_edge73.loopexit:                           ; preds = %._crit_edge
  %.pre79 = load i32, ptr %i.o, align 4, !tbaa !65
  br label %._crit_edge73

._crit_edge73:                                    ; preds = %._crit_edge73.loopexit, %.preheader
  %i.aj = phi i32 [ %.pre79, %._crit_edge73.loopexit ], [ %i.aa, %.preheader ] ; 2 uses
  %i.ak = phi i32 [ %i.bm, %._crit_edge73.loopexit ], [ %i.ab, %.preheader ]
  %i.al = phi i32 [ %i.bm, %._crit_edge73.loopexit ], [ %i.ac, %.preheader ]
  %i.am = add nuw nsw i32 %.06674, 1              ; 2 uses
  %i.an = icmp slt i32 %i.am, %i.aj
  br i1 %i.an, label %.preheader, label %._crit_edge75, !llvm.loop !92

bb.d:                                             ; preds = %.lr.ph72, %._crit_edge
  %i.ao = phi i32 [ %i.ab, %.lr.ph72 ], [ %i.bm, %._crit_edge ]
  %i.ap = phi i32 [ %i.ac, %.lr.ph72 ], [ %i.bm, %._crit_edge ]
  %.06571 = phi i32 [ 0, %.lr.ph72 ], [ %i.bn, %._crit_edge ] ; 3 uses
  %i.aq = load <2 x float>, ptr %i.r, align 4
  %i.ar = uitofp nneg i32 %.06571 to float
  %i.as = load float, ptr %i.s, align 4, !tbaa !35
  %i.at = insertelement <2 x float> %i.af, float %i.ar, i64 0
  %i.au = insertelement <2 x float> %i.aq, float %i.as, i64 1
  %i.av = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.at, <2 x float> %i.z, <2 x float> %i.au) ; 2 uses
  %i.aw = extractelement <2 x float> %i.av, i64 1 ; 3 uses
  %i.ax = extractelement <2 x float> %i.av, i64 0 ; 3 uses
  %i.ay = load ptr, ptr %i.t, align 8, !tbaa !68
  %i.az = mul nuw nsw i32 %i.ap, %.06674
  %i.ba = add nsw i32 %i.az, %.06571
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.ay, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4            ; 3 uses
  %i.be = lshr i32 %i.bd, 24                      ; 2 uses
  %.not76 = icmp eq i32 %i.be, 0
  br i1 %.not76, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.bf = and i32 %i.bd, 16777215
  %i.bg = add nuw nsw i32 %i.bf, %i.be
  %i.bh = fadd float %i.d, %i.aw                  ; 2 uses
  %i.bi = fadd float %i.d, %i.ax                  ; 2 uses
  %i.bj = and i32 %i.bd, 16777215
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = zext nneg i32 %i.bg to i64
  br label %bb.e

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre = load i32, ptr %1, align 8, !tbaa !66
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %i.bm = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.ao, %bb.d ] ; 5 uses
  %i.bn = add nuw nsw i32 %.06571, 1              ; 2 uses
  %i.bo = icmp slt i32 %i.bn, %i.bm
  br i1 %i.bo, label %bb.d, label %._crit_edge73.loopexit

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %i.bk, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.bp = load ptr, ptr %i.u, align 8, !tbaa !69
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv
  %i.br = load float, ptr %i.v, align 8, !tbaa !35
  %i.bs = load i16, ptr %i.bq, align 4, !tbaa !71
  %i.bt = zext i16 %i.bs to i32
  %i.bu = add nuw nsw i32 %i.bt, 1
  %i.bv = uitofp nneg i32 %i.bu to float
  %i.bw = tail call float @llvm.fmuladd.f32(float %i.bv, float %i.f, float %i.br) ; 4 uses
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !93
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %indvars.iv
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !75
  %i.ca = uitofp i16 %i.bz to float
  %i.cb = fmul float %i.k, %i.ca
  %i.cc = fptoui float %i.cb to i8
  %i.cd = zext i8 %i.cc to i32
  %i.ce = mul nuw nsw i32 %i.cd, 65793
  %i.cf = or disjoint i32 %i.ce, -16777216        ; 4 uses
  %i.cg = load ptr, ptr %0, align 8, !tbaa !14
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  %i.ci = load ptr, ptr %i.ch, align 8
  tail call void %i.ci(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ax, float noundef %i.bw, float noundef %i.aw, i32 noundef %i.cf) #6, !call_target !74
  %i.cj = load ptr, ptr %0, align 8, !tbaa !14
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %i.cl = load ptr, ptr %i.ck, align 8
  tail call void %i.cl(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ax, float noundef %i.bw, float noundef %i.bh, i32 noundef %i.cf) #6, !call_target !74
  %i.cm = load ptr, ptr %0, align 8, !tbaa !14
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  %i.co = load ptr, ptr %i.cn, align 8
  tail call void %i.co(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.bi, float noundef %i.bw, float noundef %i.bh, i32 noundef %i.cf) #6, !call_target !74
  %i.cp = load ptr, ptr %0, align 8, !tbaa !14
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  %i.cr = load ptr, ptr %i.cq, align 8
  tail call void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.bi, float noundef %i.bw, float noundef %i.aw, i32 noundef %i.cf) #6, !call_target !74
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cs = icmp samesign ult i64 %indvars.iv.next, %i.bl
  br i1 %i.cs, label %bb.e, label %._crit_edge.loopexit

bb.f:                                             ; preds = %bb.b, %bb.a, %._crit_edge75
  ret void
}

; Function Attrs: nounwind uwtable
define void @_Z27duDebugDrawHeightfieldLayerP11duDebugDrawRK18rcHeightfieldLayeri(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.b = load float, ptr %i.a, align 8, !tbaa !97 ; 4 uses
  %i.c = load <2 x float>, ptr %i.a, align 8, !tbaa !35
  %i.d = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !98   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !99   ; 3 uses
  %i.i = add nsw i32 %2, 1
  %i.j = tail call noundef i32 @_Z10duIntToColii(i32 noundef %i.i, i32 noundef 255) #6 ; 6 uses
  %i.k = load <4 x float>, ptr %1, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.n = load float, ptr %i.m, align 4, !tbaa !35
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 8, !tbaa !35
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load float, ptr %i.q, align 8, !tbaa !35
  %i.s = load <4 x i32>, ptr %i.l, align 8, !tbaa !37
  %i.t = add nsw <4 x i32> %i.s, <i32 0, i32 1, i32 0, i32 1>
  %i.u = sitofp <4 x i32> %i.t to <4 x float>
  %i.v = insertelement <4 x float> poison, float %i.b, i64 0
  %i.w = shufflevector <4 x float> %i.v, <4 x float> poison, <4 x i32> zeroinitializer
  %i.x = insertelement <4 x float> %i.k, float %i.p, i64 1
  %i.y = shufflevector <4 x float> %i.x, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.z = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.u, <4 x float> %i.w, <4 x float> %i.y) ; 4 uses
  %i.aa = and i32 %i.j, 16777215
  %i.ab = or disjoint i32 %i.aa, -2147483648
  %i.ac = extractelement <4 x float> %i.z, i64 0
  %i.ad = extractelement <4 x float> %i.z, i64 1
  %i.ae = extractelement <4 x float> %i.z, i64 2
  %i.af = extractelement <4 x float> %i.z, i64 3
  tail call void @_Z18duDebugDrawBoxWireP11duDebugDrawffffffjf(ptr noundef %0, float noundef %i.ac, float noundef %i.n, float noundef %i.ae, float noundef %i.ad, float noundef %i.r, float noundef %i.af, i32 noundef %i.ab, float noundef 2.000000e+00) #6
  %i.ag = load ptr, ptr %0, align 8, !tbaa !14
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 3, float noundef 1.000000e+00) #6, !call_target !24
  %i.aj = icmp sgt i32 %i.h, 0
  br i1 %i.aj, label %.preheader.lr.ph, label %._crit_edge110.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.ak = icmp slt i32 %i.f, 1
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.am = icmp eq i32 %i.h, 255
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ao = lshr i32 %i.j, 16                       ; 2 uses
  %i.ap = lshr i32 %i.j, 24                       ; 2 uses
  %i.aq = trunc i32 %i.j to i16                   ; 2 uses
  %i.ar = and i16 %i.aq, 255
  %.lhs.trunc100 = mul nuw i16 %i.ar, 223
  %i.as = udiv i16 %.lhs.trunc100, 255
  %.zext101 = zext nneg i16 %i.as to i32          ; 2 uses
  %i.at = lshr i16 %i.aq, 8
  %.lhs.trunc102 = mul nuw i16 %i.at, 223         ; 2 uses
  %i.au = udiv i16 %.lhs.trunc102, 255
  %.zext103 = zext nneg i16 %i.au to i32
  %i.av = trunc nuw i32 %i.ao to i16
  %i.aw = and i16 %i.av, 255
  %.lhs.trunc104 = mul nuw i16 %i.aw, 223         ; 2 uses
  %i.ax = trunc nuw nsw i32 %i.ap to i16
  %i.ay = mul nuw i16 %i.ax, 223
  %.lhs.trunc106 = add nuw i16 %i.ay, 2048
  %i.az = shl nuw nsw i32 %.zext103, 8
  %.lhs.trunc94 = add nuw i16 %.lhs.trunc102, 6144
  %.lhs.trunc96 = add nuw i16 %.lhs.trunc104, 8160
  %i.ba = insertelement <4 x i16> poison, i16 %.lhs.trunc104, i64 0
  %i.bb = insertelement <4 x i16> %i.ba, i16 %.lhs.trunc106, i64 1
  %i.bc = insertelement <4 x i16> %i.bb, i16 %.lhs.trunc94, i64 2
  %i.bd = insertelement <4 x i16> %i.bc, i16 %.lhs.trunc96, i64 3
  %i.be = udiv <4 x i16> %i.bd, splat (i16 255)   ; 4 uses
  %i.bf = extractelement <4 x i16> %i.be, i64 0
  %.zext105 = zext nneg i16 %i.bf to i32
  %i.bg = extractelement <4 x i16> %i.be, i64 1
  %.zext107 = zext nneg i16 %i.bg to i32
  %i.bh = shl nuw nsw i32 %.zext105, 16
  %i.bi = or i32 %i.az, %i.bh
  %i.bj = or i32 %i.bi, %.zext101
  %i.bk = shl nuw i32 %.zext107, 24               ; 2 uses
  %i.bl = or i32 %i.bj, %i.bk
  %i.bm = extractelement <4 x i16> %i.be, i64 2
  %.zext95 = zext nneg i16 %i.bm to i32
  %i.bn = extractelement <4 x i16> %i.be, i64 3
  %.zext97 = zext nneg i16 %i.bn to i32
  %i.bo = shl nuw nsw i32 %.zext95, 8
  %i.bp = shl nuw nsw i32 %.zext97, 16
  %i.bq = or i32 %i.bo, %i.bp
  %i.br = or i32 %i.bq, %.zext101
  %i.bs = or i32 %i.br, %i.bk
  %i.bt = and i32 %i.j, 255
  %i.bu = lshr i32 %i.j, 8
  %i.bv = and i32 %i.bu, 255
  %i.bw = and i32 %i.ao, 255
  %i.bx = mul nuw nsw i32 %i.bt, 223
  %i.by = mul nuw nsw i32 %i.bv, 223
  %i.bz = mul nuw nsw i32 %i.bw, 223
  %i.ca = mul nuw nsw i32 %i.ap, 223
  %brmerge = select i1 %i.ak, i1 true, i1 %i.am
  br i1 %brmerge, label %._crit_edge110.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.cb = zext nneg i32 %i.f to i64
  %wide.trip.count116 = zext nneg i32 %i.h to i64
  %wide.trip.count = zext nneg i32 %i.f to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv113 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next114, %._crit_edge ] ; 3 uses
  %i.cc = mul nuw nsw i64 %indvars.iv113, %i.cb
  %i.cd = trunc nuw nsw i64 %indvars.iv113 to i32
  %i.ce = uitofp nneg i32 %i.cd to float
  %i.cf = insertelement <2 x float> poison, float %i.ce, i64 1
  br label %bb.j

._crit_edge110.split:                             ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  %i.cg = load ptr, ptr %0, align 8, !tbaa !14
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 72
  %i.ci = load ptr, ptr %i.ch, align 8
  tail call void %i.ci(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.cj = load <2 x float>, ptr %i.a, align 8, !tbaa !35
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 0> ; 4 uses
  %i.cl = load i32, ptr %i.e, align 8, !tbaa !98  ; 2 uses
  %i.cm = load i32, ptr %i.g, align 4, !tbaa !99  ; 2 uses
  %i.cn = load ptr, ptr %0, align 8, !tbaa !14
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cp = load ptr, ptr %i.co, align 8
  tail call void %i.cp(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1, float noundef 2.000000e+00) #6, !call_target !24, !inline_history !95
  %i.cq = icmp sgt i32 %i.cm, 0
  br i1 %i.cq, label %.preheader59.lr.ph.i, label %_ZL16drawLayerPortalsP11duDebugDrawPK18rcHeightfieldLayer.exit

.preheader59.lr.ph.i:                             ; preds = %._crit_edge110.split
  %i.cr = icmp sgt i32 %i.cl, 0
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  br i1 %i.cr, label %.preheader59.preheader.i, label %_ZL16drawLayerPortalsP11duDebugDrawPK18rcHeightfieldLayer.exit

.preheader59.preheader.i:                         ; preds = %.preheader59.lr.ph.i
  %i.cu = zext nneg i32 %i.cl to i64              ; 2 uses
  %wide.trip.count69.i = zext nneg i32 %i.cm to i64
  br label %.preheader59.i

.preheader59.i:                                   ; preds = %._crit_edge.i, %.preheader59.preheader.i
  %indvars.iv66.i = phi i64 [ 0, %.preheader59.preheader.i ], [ %indvars.iv.next67.i, %._crit_edge.i ] ; 3 uses
  %i.cv = mul nuw nsw i64 %indvars.iv66.i, %i.cu
  %i.cw = trunc i64 %indvars.iv66.i to i32        ; 2 uses
  %i.cx = sitofp i32 %i.cw to float               ; 2 uses
  %i.cy = add i32 %i.cw, 1
  %i.cz = sitofp i32 %i.cy to float               ; 2 uses
  %i.da = insertelement <4 x float> poison, float %i.cx, i64 2 ; 2 uses
  %i.db = insertelement <4 x float> poison, float %i.cz, i64 2 ; 2 uses
  %i.dc = insertelement <4 x float> %i.da, float %i.cz, i64 3
  %i.dd = insertelement <4 x float> %i.db, float %i.cx, i64 3
  br label %bb.b

._crit_edge.i:                                    ; preds = %.loopexit.i
  %indvars.iv.next67.i = add nuw nsw i64 %indvars.iv66.i, 1 ; 2 uses
  %exitcond70.not.i = icmp eq i64 %indvars.iv.next67.i, %wide.trip.count69.i
  br i1 %exitcond70.not.i, label %_ZL16drawLayerPortalsP11duDebugDrawPK18rcHeightfieldLayer.exit, label %.preheader59.i

bb.b:                                             ; preds = %.loopexit.i, %.preheader59.i
  %indvars.iv.i = phi i64 [ 0, %.preheader59.i ], [ %indvars.iv.next.i, %.loopexit.i ] ; 6 uses
  %i.de = add nuw nsw i64 %indvars.iv.i, %i.cv    ; 5 uses
  %i.df = load ptr, ptr %i.cs, align 8, !tbaa !100
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.de
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !36  ; 2 uses
  %i.di = icmp eq i8 %i.dh, -1
  br i1 %i.di, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.dj = zext i8 %i.dh to i32
  %i.dk = add nuw nsw i32 %i.dj, 2
  %i.dl = uitofp nneg i32 %i.dk to float          ; 4 uses
  %i.dm = load ptr, ptr %i.ct, align 8, !tbaa !101
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.de
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !36
  %i.dp = zext i8 %i.do to i32                    ; 2 uses
  %i.dq = and i32 %i.dp, 16
  %.not.i = icmp eq i32 %i.dq, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %i.dr = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ds = sitofp i32 %i.dr to float
  %i.dt = load <3 x float>, ptr %1, align 8, !tbaa !35
  %i.du = shufflevector <3 x float> %i.dt, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.dv = insertelement <4 x float> %i.dc, float %i.ds, i64 0
  %i.dw = insertelement <4 x float> %i.dv, float %i.dl, i64 1
  %i.dx = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dw, <4 x float> %i.ck, <4 x float> %i.du) ; 4 uses
  %i.dy = load ptr, ptr %0, align 8, !tbaa !14
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 48
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = extractelement <4 x float> %i.dx, i64 0 ; 2 uses
  %i.ec = extractelement <4 x float> %i.dx, i64 1 ; 2 uses
  %i.ed = extractelement <4 x float> %i.dx, i64 2
  tail call void %i.ea(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.eb, float noundef %i.ec, float noundef %i.ed, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %i.ee = load ptr, ptr %0, align 8, !tbaa !14
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 48
  %i.eg = load ptr, ptr %i.ef, align 8
  %i.eh = extractelement <4 x float> %i.dx, i64 3
  tail call void %i.eg(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.eb, float noundef %i.ec, float noundef %i.eh, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %.pre.i = load ptr, ptr %i.ct, align 8, !tbaa !101
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.de
  %.pre71.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !36
  %.pre78.i = zext i8 %.pre71.i to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader.i
  %.pre-phi.i = phi i32 [ %i.dp, %.preheader.i ], [ %.pre78.i, %bb.c ] ; 2 uses
  %i.ei = and i32 %.pre-phi.i, 32
  %.not.1.i = icmp eq i32 %i.ei, 0
  br i1 %.not.1.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ej = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.ek = sitofp i32 %i.ej to float
  %i.el = add i32 %i.ej, 1
  %i.em = sitofp i32 %i.el to float
  %i.en = load <3 x float>, ptr %1, align 8, !tbaa !35
  %i.eo = shufflevector <3 x float> %i.en, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ep = insertelement <4 x float> %i.db, float %i.ek, i64 0
  %i.eq = insertelement <4 x float> %i.ep, float %i.dl, i64 1
  %i.er = insertelement <4 x float> %i.eq, float %i.em, i64 3
  %i.es = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.er, <4 x float> %i.ck, <4 x float> %i.eo) ; 4 uses
  %i.et = load ptr, ptr %0, align 8, !tbaa !14
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 48
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = extractelement <4 x float> %i.es, i64 0
  %i.ex = extractelement <4 x float> %i.es, i64 1 ; 2 uses
  %i.ey = extractelement <4 x float> %i.es, i64 2 ; 2 uses
  tail call void %i.ev(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ew, float noundef %i.ex, float noundef %i.ey, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %i.ez = load ptr, ptr %0, align 8, !tbaa !14
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 48
  %i.fb = load ptr, ptr %i.fa, align 8
  %i.fc = extractelement <4 x float> %i.es, i64 3
  tail call void %i.fb(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.fc, float noundef %i.ex, float noundef %i.ey, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %.pre72.i = load ptr, ptr %i.ct, align 8, !tbaa !101
  %.phi.trans.insert73.i = getelementptr inbounds nuw i8, ptr %.pre72.i, i64 %i.de
  %.pre74.i = load i8, ptr %.phi.trans.insert73.i, align 1, !tbaa !36
  %.pre79.i = zext i8 %.pre74.i to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pre-phi80.i = phi i32 [ %.pre79.i, %bb.e ], [ %.pre-phi.i, %bb.d ] ; 2 uses
  %i.fd = and i32 %.pre-phi80.i, 64
  %.not.2.i = icmp eq i32 %i.fd, 0
  br i1 %.not.2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fe = trunc i64 %indvars.iv.i to i32
  %i.ff = add i32 %i.fe, 1
  %i.fg = sitofp i32 %i.ff to float
  %i.fh = load <3 x float>, ptr %1, align 8, !tbaa !35
  %i.fi = shufflevector <3 x float> %i.fh, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.fj = insertelement <4 x float> %i.dd, float %i.fg, i64 0
  %i.fk = insertelement <4 x float> %i.fj, float %i.dl, i64 1
  %i.fl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fk, <4 x float> %i.ck, <4 x float> %i.fi) ; 4 uses
  %i.fm = load ptr, ptr %0, align 8, !tbaa !14
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 48
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = extractelement <4 x float> %i.fl, i64 0 ; 2 uses
  %i.fq = extractelement <4 x float> %i.fl, i64 1 ; 2 uses
  %i.fr = extractelement <4 x float> %i.fl, i64 2
  tail call void %i.fo(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.fp, float noundef %i.fq, float noundef %i.fr, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %i.fs = load ptr, ptr %0, align 8, !tbaa !14
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 48
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = extractelement <4 x float> %i.fl, i64 3
  tail call void %i.fu(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.fp, float noundef %i.fq, float noundef %i.fv, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %.pre75.i = load ptr, ptr %i.ct, align 8, !tbaa !101
  %.phi.trans.insert76.i = getelementptr inbounds nuw i8, ptr %.pre75.i, i64 %i.de
  %.pre77.i = load i8, ptr %.phi.trans.insert76.i, align 1, !tbaa !36
  %.pre81.i = zext i8 %.pre77.i to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pre-phi82.i = phi i32 [ %.pre81.i, %bb.g ], [ %.pre-phi80.i, %bb.f ]
  %i.fw = and i32 %.pre-phi82.i, 128
  %.not.3.i = icmp eq i32 %i.fw, 0
  br i1 %.not.3.i, label %.loopexit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fx = trunc i64 %indvars.iv.i to i32          ; 2 uses
  %i.fy = add i32 %i.fx, 1
  %i.fz = sitofp i32 %i.fy to float
  %i.ga = sitofp i32 %i.fx to float
  %i.gb = load <3 x float>, ptr %1, align 8, !tbaa !35
  %i.gc = shufflevector <3 x float> %i.gb, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.gd = insertelement <4 x float> %i.da, float %i.fz, i64 0
  %i.ge = insertelement <4 x float> %i.gd, float %i.dl, i64 1
  %i.gf = insertelement <4 x float> %i.ge, float %i.ga, i64 3
  %i.gg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gf, <4 x float> %i.ck, <4 x float> %i.gc) ; 4 uses
  %i.gh = load ptr, ptr %0, align 8, !tbaa !14
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 48
  %i.gj = load ptr, ptr %i.gi, align 8
  %i.gk = extractelement <4 x float> %i.gg, i64 0
  %i.gl = extractelement <4 x float> %i.gg, i64 1 ; 2 uses
  %i.gm = extractelement <4 x float> %i.gg, i64 2 ; 2 uses
  tail call void %i.gj(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.gk, float noundef %i.gl, float noundef %i.gm, i32 noundef -1) #6, !call_target !74, !inline_history !95
  %i.gn = load ptr, ptr %0, align 8, !tbaa !14
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 48
  %i.gp = load ptr, ptr %i.go, align 8
  %i.gq = extractelement <4 x float> %i.gg, i64 3
  tail call void %i.gp(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.gq, float noundef %i.gl, float noundef %i.gm, i32 noundef -1) #6, !call_target !74, !inline_history !95
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.i, %bb.h, %bb.b
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.cu
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.b

_ZL16drawLayerPortalsP11duDebugDrawPK18rcHeightfieldLayer.exit: ; preds = %._crit_edge.i, %._crit_edge110.split, %.preheader59.lr.ph.i
  %i.gr = load ptr, ptr %0, align 8, !tbaa !14
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 72
  %i.gt = load ptr, ptr %i.gs, align 8
  tail call void %i.gt(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33, !inline_history !95
  ret void

._crit_edge:                                      ; preds = %bb.m
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count116
  br i1 %exitcond117.not, label %._crit_edge110.split, label %.preheader

bb.j:                                             ; preds = %.preheader, %bb.m
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.m ] ; 3 uses
  %i.gu = add nuw nsw i64 %indvars.iv, %i.cc      ; 2 uses
  %i.gv = load ptr, ptr %i.al, align 8, !tbaa !100
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gu
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !36
  %i.gy = zext i8 %i.gx to i32
  %i.gz = load ptr, ptr %i.an, align 8, !tbaa !102
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 %i.gu
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !36  ; 2 uses
  switch i8 %i.hb, label %bb.l [
    i8 63, label %bb.m
    i8 0, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.hc = zext i8 %i.hb to i32
  %i.hd = load ptr, ptr %0, align 8, !tbaa !14
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 80
  %i.hf = load ptr, ptr %i.he, align 8
  %i.hg = tail call noundef i32 %i.hf(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.hc) #6, !call_target !56 ; 4 uses
  %i.hh = shl i32 %i.hg, 5
  %i.hi = and i32 %i.hh, 8160
  %i.hj = add nuw nsw i32 %i.hi, %i.bx
  %.lhs.trunc = trunc i32 %i.hj to i16
  %i.hk = lshr i32 %i.hg, 3
  %i.hl = and i32 %i.hk, 8160
  %i.hm = add nuw nsw i32 %i.hl, %i.by
  %.lhs.trunc86 = trunc i32 %i.hm to i16
  %i.hn = lshr i32 %i.hg, 11
  %i.ho = and i32 %i.hn, 8160
  %i.hp = add nuw nsw i32 %i.ho, %i.bz
  %.lhs.trunc88 = trunc i32 %i.hp to i16
  %i.hq = lshr i32 %i.hg, 19
  %i.hr = and i32 %i.hq, 8160
  %i.hs = add nuw nsw i32 %i.hr, %i.ca
  %.lhs.trunc90 = trunc i32 %i.hs to i16
  %i.ht = insertelement <4 x i16> poison, i16 %.lhs.trunc, i64 0
  %i.hu = insertelement <4 x i16> %i.ht, i16 %.lhs.trunc86, i64 1
  %i.hv = insertelement <4 x i16> %i.hu, i16 %.lhs.trunc88, i64 2
  %i.hw = insertelement <4 x i16> %i.hv, i16 %.lhs.trunc90, i64 3
  %i.hx = udiv <4 x i16> %i.hw, splat (i16 255)
  %i.hy = zext nneg <4 x i16> %i.hx to <4 x i32>
  %i.hz = shl nuw <4 x i32> %i.hy, <i32 0, i32 8, i32 16, i32 24>
  %i.ia = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.hz)
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.0 = phi i32 [ %i.ia, %bb.l ], [ %i.bl, %bb.k ], [ %i.bs, %bb.j ] ; 4 uses
  %i.ib = load float, ptr %1, align 8, !tbaa !35
  %i.ic = trunc nuw nsw i64 %indvars.iv to i32
  %i.id = uitofp nneg i32 %i.ic to float
  %i.ie = tail call float @llvm.fmuladd.f32(float %i.id, float %i.b, float %i.ib) ; 3 uses
  %i.if = add nuw nsw i32 %i.gy, 1
  %i.ig = uitofp nneg i32 %i.if to float
  %i.ih = load <2 x float>, ptr %i.m, align 4, !tbaa !35
  %i.ii = insertelement <2 x float> %i.cf, float %i.ig, i64 0
  %i.ij = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ii, <2 x float> %i.d, <2 x float> %i.ih) ; 2 uses
  %i.ik = load ptr, ptr %0, align 8, !tbaa !14
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 48
  %i.im = load ptr, ptr %i.il, align 8
  %i.in = extractelement <2 x float> %i.ij, i64 0 ; 4 uses
  %i.io = extractelement <2 x float> %i.ij, i64 1 ; 3 uses
  tail call void %i.im(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ie, float noundef %i.in, float noundef %i.io, i32 noundef %.0) #6, !call_target !74
  %i.ip = fadd float %i.b, %i.io                  ; 2 uses
  %i.iq = load ptr, ptr %0, align 8, !tbaa !14
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 48
  %i.is = load ptr, ptr %i.ir, align 8
  tail call void %i.is(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ie, float noundef %i.in, float noundef %i.ip, i32 noundef %.0) #6, !call_target !74
  %i.it = fadd float %i.b, %i.ie                  ; 2 uses
  %i.iu = load ptr, ptr %0, align 8, !tbaa !14
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 48
  %i.iw = load ptr, ptr %i.iv, align 8
  tail call void %i.iw(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.it, float noundef %i.in, float noundef %i.ip, i32 noundef %.0) #6, !call_target !74
  %i.ix = load ptr, ptr %0, align 8, !tbaa !14
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 48
  %i.iz = load ptr, ptr %i.iy, align 8
  tail call void %i.iz(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.it, float noundef %i.in, float noundef %i.io, i32 noundef %.0) #6, !call_target !74
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.j
}

declare void @_Z18duDebugDrawBoxWireP11duDebugDrawffffffjf(ptr noundef, float noundef, float noundef, float noundef, float noundef, float noundef, float noundef, i32 noundef, float noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @_Z28duDebugDrawHeightfieldLayersP11duDebugDrawRK21rcHeightfieldLayerSet(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !105
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader ] ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !106
  %i.e = getelementptr inbounds nuw [88 x i8], ptr %i.d, i64 %indvars.iv
  %i.f = trunc nuw nsw i64 %indvars.iv to i32
  tail call void @_Z27duDebugDrawHeightfieldLayerP11duDebugDrawRK18rcHeightfieldLayeri(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i32 noundef %i.f)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.g = load i32, ptr %i.a, align 8, !tbaa !105
  %i.h = sext i32 %i.g to i64
  %i.i = icmp slt i64 %indvars.iv.next, %i.h
  br i1 %i.i, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @_Z28duDebugDrawRegionConnectionsP11duDebugDrawRK12rcContourSetf(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(60) %1, float noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 9 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.d = load <2 x float>, ptr %i.c, align 4, !tbaa !35 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.e = load ptr, ptr %0, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1, float noundef 2.000000e+00) #6, !call_target !24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !78   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph96, label %bb.c

.lr.ph96:                                         ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.m = extractelement <2 x float> %i.d, i64 0
  %i.n = extractelement <2 x float> %i.d, i64 1   ; 3 uses
  br label %bb.d

._crit_edge97:                                    ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.cj, ptr %i.o, align 4
  store float %i.ck, ptr %i.p, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge97, %bb.b
  %.lcssa93 = phi float [ %i.ci, %._crit_edge97 ], [ undef, %bb.b ]
  store float %.lcssa93, ptr %i.a, align 8
  %i.q = load ptr, ptr %0, align 8, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.t = load ptr, ptr %0, align 8, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 0, float noundef 7.000000e+00) #6, !call_target !24
  %i.w = load i32, ptr %i.h, align 8, !tbaa !78
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph105, label %._crit_edge106

.lr.ph105:                                        ; preds = %bb.c
  %i.y = fmul float %2, 2.550000e+02
  %i.z = fptoui float %i.y to i8
  %i.aa = zext i8 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ae = extractelement <2 x float> %i.d, i64 1
  br label %bb.k

bb.d:                                             ; preds = %.lr.ph96, %._crit_edge
  %i.af = phi i32 [ %i.i, %.lr.ph96 ], [ %i.cl, %._crit_edge ] ; 2 uses
  %indvars.iv121 = phi i64 [ 0, %.lr.ph96 ], [ %indvars.iv.next122, %._crit_edge ] ; 2 uses
  %i.ag = load ptr, ptr %1, align 8, !tbaa !79
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %indvars.iv121 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !82 ; 8 uses
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %._crit_edge, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph.i, label %_ZL16getContourCenterPK9rcContourPKfffPf.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !83 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.aj to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.am = icmp eq i32 %i.aj, 1
  br i1 %i.am, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.e ] ; 3 uses
  %i.an = phi float [ 0.000000e+00, %.lr.ph.i.new ], [ %i.bf, %bb.e ]
  %i.ao = phi <2 x float> [ zeroinitializer, %.lr.ph.i.new ], [ %i.bb, %bb.e ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.e ]
  %.idx.i = shl nuw nsw i64 %indvars.iv.i, 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx.i ; 2 uses
  %i.aq = load <2 x i32>, ptr %i.ap, align 4, !tbaa !37
  %i.ar = sitofp <2 x i32> %i.aq to <2 x float>
  %i.as = fadd <2 x float> %i.ao, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.au = load i32, ptr %i.at, align 4, !tbaa !37
  %i.av = sitofp i32 %i.au to float
  %i.aw = fadd float %i.an, %i.av
  %indvars.iv.next.i = shl i64 %indvars.iv.i, 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv.next.i ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load <2 x i32>, ptr %i.ay, align 4, !tbaa !37
  %i.ba = sitofp <2 x i32> %i.az to <2 x float>
  %i.bb = fadd <2 x float> %i.as, %i.ba           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !37
  %i.be = sitofp i32 %i.bd to float
  %i.bf = fadd float %i.aw, %i.be                 ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa, label %bb.e

_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa: ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZL16getContourCenterPK9rcContourPKfffPf.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa ]
  %.epil.init = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.bf, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa ]
  %.epil.init170 = phi <2 x float> [ zeroinitializer, %.lr.ph.i ], [ %i.bb, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa ]
  %lcmp.mod173 = trunc i32 %i.aj to i1
  tail call void @llvm.assume(i1 %lcmp.mod173)
  %.idx.i.epil = shl nuw nsw i64 %indvars.iv.i.epil.init, 4
  %i.bg = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx.i.epil ; 2 uses
  %i.bh = load <2 x i32>, ptr %i.bg, align 4, !tbaa !37
  %i.bi = sitofp <2 x i32> %i.bh to <2 x float>
  %i.bj = fadd <2 x float> %.epil.init170, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !37
  %i.bm = sitofp i32 %i.bl to float
  %i.bn = fadd float %.epil.init, %i.bm
  br label %_ZL16getContourCenterPK9rcContourPKfffPf.exit

_ZL16getContourCenterPK9rcContourPKfffPf.exit:    ; preds = %.epil.preheader, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa, %.preheader.i
  %i.bo = phi float [ 0.000000e+00, %.preheader.i ], [ %i.bf, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa ], [ %i.bn, %.epil.preheader ]
  %i.bp = phi <2 x float> [ zeroinitializer, %.preheader.i ], [ %i.bb, %_ZL16getContourCenterPK9rcContourPKfffPf.exit.loopexit.unr-lcssa ], [ %i.bj, %.epil.preheader ] ; 2 uses
  %i.bq = sitofp i32 %i.aj to float
  %i.br = fdiv float 1.000000e+00, %i.bq          ; 2 uses
  %i.bs = fmul float %i.m, %i.br                  ; 2 uses
  %i.bt = extractelement <2 x float> %i.bp, i64 0
  %i.bu = fmul float %i.bs, %i.bt
  %i.bv = fmul float %i.n, %i.br
  %i.bw = extractelement <2 x float> %i.bp, i64 1
  %i.bx = fmul float %i.bv, %i.bw
  %i.by = fmul float %i.bs, %i.bo
  %i.bz = load float, ptr %i.b, align 4, !tbaa !35
  %i.ca = fadd float %i.bu, %i.bz                 ; 3 uses
  %i.cb = load float, ptr %i.k, align 8, !tbaa !35
  %i.cc = tail call float @llvm.fmuladd.f32(float %i.n, float 4.000000e+00, float %i.cb)
  %i.cd = fadd float %i.bx, %i.cc                 ; 3 uses
  %i.ce = load float, ptr %i.l, align 4, !tbaa !35
  %i.cf = fadd float %i.by, %i.ce                 ; 3 uses
  %i.cg = icmp sgt i32 %i.aj, 0
  br i1 %i.cg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZL16getContourCenterPK9rcContourPKfffPf.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ah, i64 28
  br label %bb.f

._crit_edge.loopexit:                             ; preds = %_ZL18findContourFromSetRK12rcContourSett.exit.thread
  %.pre127 = load i32, ptr %i.h, align 8, !tbaa !78
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.d, %._crit_edge.loopexit, %_ZL16getContourCenterPK9rcContourPKfffPf.exit
  %i.ci = phi float [ %i.ca, %._crit_edge.loopexit ], [ %i.ca, %_ZL16getContourCenterPK9rcContourPKfffPf.exit ], [ 0.000000e+00, %bb.d ]
end_hunk_1
begin_hunk_2_@_Z19duDebugDrawPolyMeshP11duDebugDrawRK10rcPolyMesh:bb.a
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.us, %bb.f
  %indvars.iv213 = phi i64 [ 2, %.lr.ph.us ], [ %indvars.iv.next214, %bb.f ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %indvars.iv213 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !75 ; 2 uses
  %i.aj = icmp eq i16 %i.ai, -1
  br i1 %i.aj, label %._crit_edge.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = load i16, ptr %i.y, align 2, !tbaa !75
  %i.al = getelementptr i8, ptr %i.ah, i64 -2
  %i.am = load i16, ptr %i.al, align 2, !tbaa !75
  %i.an = load ptr, ptr %1, align 8, !tbaa !116
  %i.ao = zext i16 %i.ak to i64
  %.idx.us = mul nuw nsw i64 %i.ao, 6
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx.us ; 3 uses
  %i.aq = load float, ptr %i.h, align 8, !tbaa !35
  %i.ar = load i16, ptr %i.ap, align 2, !tbaa !75
  %i.as = uitofp i16 %i.ar to float
  %i.at = tail call float @llvm.fmuladd.f32(float %i.as, float %i.g, float %i.aq)
  %i.au = load float, ptr %i.s, align 4, !tbaa !35
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !75
  %i.ax = zext i16 %i.aw to i32
  %i.ay = add nuw nsw i32 %i.ax, 1
  %i.az = uitofp nneg i32 %i.ay to float
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.az, float %i.f, float %i.au)
  %i.bb = load float, ptr %i.t, align 8, !tbaa !35
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !75
  %i.be = uitofp i16 %i.bd to float
  %i.bf = tail call float @llvm.fmuladd.f32(float %i.be, float %i.g, float %i.bb)
  %i.bg = load ptr, ptr %0, align 8, !tbaa !14
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8
  tail call void %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.at, float noundef %i.ba, float noundef %i.bf, i32 noundef %.0162.us) #6, !call_target !74
  %i.bj = load ptr, ptr %1, align 8, !tbaa !116
  %i.bk = zext i16 %i.am to i64
  %.idx.us.1 = mul nuw nsw i64 %i.bk, 6
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.idx.us.1 ; 3 uses
  %i.bm = load float, ptr %i.h, align 8, !tbaa !35
  %i.bn = load i16, ptr %i.bl, align 2, !tbaa !75
  %i.bo = uitofp i16 %i.bn to float
  %i.bp = tail call float @llvm.fmuladd.f32(float %i.bo, float %i.g, float %i.bm)
  %i.bq = load float, ptr %i.s, align 4, !tbaa !35
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 2
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !75
  %i.bt = zext i16 %i.bs to i32
  %i.bu = add nuw nsw i32 %i.bt, 1
  %i.bv = uitofp nneg i32 %i.bu to float
  %i.bw = tail call float @llvm.fmuladd.f32(float %i.bv, float %i.f, float %i.bq)
  %i.bx = load float, ptr %i.t, align 8, !tbaa !35
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !75
  %i.ca = uitofp i16 %i.bz to float
  %i.cb = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.g, float %i.bx)
  %i.cc = load ptr, ptr %0, align 8, !tbaa !14
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.ce = load ptr, ptr %i.cd, align 8
  tail call void %i.ce(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.bp, float noundef %i.bw, float noundef %i.cb, i32 noundef %.0162.us) #6, !call_target !74
  %i.cf = load ptr, ptr %1, align 8, !tbaa !116
  %i.cg = zext i16 %i.ai to i64
  %.idx.us.2 = mul nuw nsw i64 %i.cg, 6
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.idx.us.2 ; 3 uses
  %i.ci = load float, ptr %i.h, align 8, !tbaa !35
  %i.cj = load i16, ptr %i.ch, align 2, !tbaa !75
  %i.ck = uitofp i16 %i.cj to float
  %i.cl = tail call float @llvm.fmuladd.f32(float %i.ck, float %i.g, float %i.ci)
  %i.cm = load float, ptr %i.s, align 4, !tbaa !35
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !75
  %i.cp = zext i16 %i.co to i32
  %i.cq = add nuw nsw i32 %i.cp, 1
  %i.cr = uitofp nneg i32 %i.cq to float
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.f, float %i.cm)
  %i.ct = load float, ptr %i.t, align 8, !tbaa !35
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !75
  %i.cw = uitofp i16 %i.cv to float
  %i.cx = tail call float @llvm.fmuladd.f32(float %i.cw, float %i.g, float %i.ct)
  %i.cy = load ptr, ptr %0, align 8, !tbaa !14
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 48
  %i.da = load ptr, ptr %i.cz, align 8
  tail call void %i.da(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.cl, float noundef %i.cs, float noundef %i.cx, i32 noundef %.0162.us) #6, !call_target !74
  %indvars.iv.next214 = add nuw nsw i64 %indvars.iv213, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next214, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.e

._crit_edge.us:                                   ; preds = %bb.f, %bb.e
  %indvars.iv.next217 = add nuw nsw i64 %indvars.iv216, 1 ; 2 uses
  %i.db = load i32, ptr %i.l, align 4, !tbaa !113
  %i.dc = sext i32 %i.db to i64
  %i.dd = icmp slt i64 %indvars.iv.next217, %i.dc
  br i1 %i.dd, label %.lr.ph184.split.us, label %._crit_edge185

._crit_edge185:                                   ; preds = %bb.h, %._crit_edge.us, %bb.b
  %i.de = load ptr, ptr %0, align 8, !tbaa !14
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 72
  %i.dg = load ptr, ptr %i.df, align 8
  tail call void %i.dg(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.dh = load ptr, ptr %0, align 8, !tbaa !14
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %i.dj = load ptr, ptr %i.di, align 8
  tail call void %i.dj(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1, float noundef 1.500000e+00) #6, !call_target !24
  %i.dk = load i32, ptr %i.l, align 4, !tbaa !113
  %i.dl = icmp sgt i32 %i.dk, 0
  br i1 %i.dl, label %.lr.ph191, label %._crit_edge192.split

.lr.ph191:                                        ; preds = %._crit_edge185
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dn = shl i32 %.fr207, 1
  %i.do = icmp sgt i32 %.fr207, 0
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 64
  br i1 %i.do, label %.lr.ph.preheader, label %._crit_edge192.split

.lr.ph.preheader:                                 ; preds = %.lr.ph191
  %i.dr = zext nneg i32 %.fr207 to i64            ; 2 uses
  %i.ds = zext nneg i32 %.fr207 to i64
  br label %.lr.ph

.lr.ph184.split:                                  ; preds = %.lr.ph184, %bb.h
  %i.dt = phi i32 [ %i.ec, %bb.h ], [ %i.m, %.lr.ph184 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 0, %.lr.ph184 ] ; 2 uses
  %i.du = load ptr, ptr %i.q, align 8, !tbaa !115
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %indvars.iv
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !36  ; 2 uses
  switch i8 %i.dw, label %bb.g [
    i8 63, label %bb.h
    i8 0, label %bb.h
  ]

bb.g:                                             ; preds = %.lr.ph184.split
  %i.dx = zext i8 %i.dw to i32
  %i.dy = load ptr, ptr %0, align 8, !tbaa !14
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 80
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = tail call noundef i32 %i.ea(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %i.dx) #6, !call_target !56 ; 0 uses
  %.pre = load i32, ptr %i.l, align 4, !tbaa !113
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph184.split, %.lr.ph184.split, %bb.g
  %i.ec = phi i32 [ %i.dt, %.lr.ph184.split ], [ %i.dt, %.lr.ph184.split ], [ %.pre, %bb.g ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ed = sext i32 %i.ec to i64
  %i.ee = icmp slt i64 %indvars.iv.next, %i.ed
  br i1 %i.ee, label %.lr.ph184.split, label %._crit_edge185

._crit_edge192.split:                             ; preds = %._crit_edge, %.lr.ph191, %._crit_edge185
  %i.ef = load ptr, ptr %0, align 8, !tbaa !14
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 72
  %i.eh = load ptr, ptr %i.eg, align 8
  tail call void %i.eh(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.ei = load ptr, ptr %0, align 8, !tbaa !14
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 32
  %i.ek = load ptr, ptr %i.ej, align 8
  tail call void %i.ek(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1, float noundef 2.500000e+00) #6, !call_target !24
  %i.el = load i32, ptr %i.l, align 4, !tbaa !113
  %i.em = icmp sgt i32 %i.el, 0
  br i1 %i.em, label %.lr.ph201, label %._crit_edge202.split

.lr.ph201:                                        ; preds = %._crit_edge192.split
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eo = shl i32 %.fr207, 1
  %i.ep = icmp sgt i32 %.fr207, 0
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 64
  br i1 %i.ep, label %.lr.ph196.preheader, label %._crit_edge202.split

.lr.ph196.preheader:                              ; preds = %.lr.ph201
  %i.es = zext nneg i32 %.fr207 to i64            ; 2 uses
  %i.et = zext nneg i32 %.fr207 to i64
  br label %.lr.ph196

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv227 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next228, %._crit_edge ] ; 2 uses
  %i.eu = load ptr, ptr %i.dm, align 8, !tbaa !114
  %i.ev = trunc nuw nsw i64 %indvars.iv227 to i32
  %i.ew = mul i32 %i.dn, %i.ev
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds [2 x i8], ptr %i.eu, i64 %i.ex ; 4 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.ey, i64 %i.dr
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %._crit_edge248
  %indvars.iv222 = phi i64 [ 0, %.lr.ph ], [ %i.fd, %._crit_edge248 ] ; 3 uses
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %indvars.iv222
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !75 ; 2 uses
  %i.fb = icmp eq i16 %i.fa, -1
  br i1 %i.fb, label %._crit_edge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv222
  %i.fc = load i16, ptr %gep, align 2, !tbaa !75
  %.not175 = icmp sgt i16 %i.fc, -1
  %i.fd = add nuw nsw i64 %indvars.iv222, 1       ; 5 uses
  br i1 %.not175, label %bb.k, label %._crit_edge248

bb.k:                                             ; preds = %bb.j
  %.not176 = icmp samesign ult i64 %i.fd, %i.dr
  br i1 %.not176, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %i.fd
  %i.ff = load i16, ptr %i.fe, align 2, !tbaa !75
  %i.fg = icmp eq i16 %i.ff, -1
  %spec.select = select i1 %i.fg, i64 0, i64 %i.fd
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.fh = phi i64 [ 0, %bb.k ], [ %spec.select, %bb.l ]
  %i.fi = zext i16 %i.fa to i64
  %i.fj = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %i.fh
  %i.fk = load i16, ptr %i.fj, align 2, !tbaa !75
  %i.fl = zext i16 %i.fk to i64
  %i.fm = load ptr, ptr %1, align 8, !tbaa !116
  %.idx = mul nuw nsw i64 %i.fi, 6
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 %.idx ; 3 uses
  %i.fo = load float, ptr %i.h, align 8, !tbaa !35
  %i.fp = load i16, ptr %i.fn, align 2, !tbaa !75
  %i.fq = uitofp i16 %i.fp to float
  %i.fr = tail call float @llvm.fmuladd.f32(float %i.fq, float %i.g, float %i.fo)
  %i.fs = load float, ptr %i.dp, align 4, !tbaa !35
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fn, i64 2
  %i.fu = load i16, ptr %i.ft, align 2, !tbaa !75
  %i.fv = zext i16 %i.fu to i32
  %i.fw = add nuw nsw i32 %i.fv, 1
  %i.fx = uitofp nneg i32 %i.fw to float
  %i.fy = tail call float @llvm.fmuladd.f32(float %i.fx, float %i.f, float %i.fs)
  %i.fz = fadd float %i.fy, 1.000000e-01
  %i.ga = load float, ptr %i.dq, align 8, !tbaa !35
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fn, i64 4
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !75
  %i.gd = uitofp i16 %i.gc to float
  %i.ge = tail call float @llvm.fmuladd.f32(float %i.gd, float %i.g, float %i.ga)
  %i.gf = load ptr, ptr %0, align 8, !tbaa !14
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 48
  %i.gh = load ptr, ptr %i.gg, align 8
  tail call void %i.gh(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.fr, float noundef %i.fz, float noundef %i.ge, i32 noundef 541077504) #6, !call_target !74
  %i.gi = load ptr, ptr %1, align 8, !tbaa !116
  %.idx259 = mul nuw nsw i64 %i.fl, 6
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %.idx259 ; 3 uses
  %i.gk = load float, ptr %i.h, align 8, !tbaa !35
  %i.gl = load i16, ptr %i.gj, align 2, !tbaa !75
  %i.gm = uitofp i16 %i.gl to float
  %i.gn = tail call float @llvm.fmuladd.f32(float %i.gm, float %i.g, float %i.gk)
  %i.go = getelementptr inbounds nuw i8, ptr %i.gj, i64 2
  %i.gp = load i16, ptr %i.go, align 2, !tbaa !75
  %i.gq = zext i16 %i.gp to i32
  %i.gr = add nuw nsw i32 %i.gq, 1
  %i.gs = uitofp nneg i32 %i.gr to float
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  %i.gu = load i16, ptr %i.gt, align 2, !tbaa !75
  %i.gv = uitofp i16 %i.gu to float
  %i.gw = load <2 x float>, ptr %i.dp, align 4, !tbaa !35
  %i.gx = insertelement <2 x float> poison, float %i.gs, i64 0
  %i.gy = insertelement <2 x float> %i.gx, float %i.gv, i64 1
  %i.gz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gy, <2 x float> %i.e, <2 x float> %i.gw) ; 2 uses
  %i.ha = extractelement <2 x float> %i.gz, i64 0
  %i.hb = fadd float %i.ha, 1.000000e-01
  %i.hc = load ptr, ptr %0, align 8, !tbaa !14
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 48
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = extractelement <2 x float> %i.gz, i64 1
  tail call void %i.he(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.gn, float noundef %i.hb, float noundef %i.hf, i32 noundef 541077504) #6, !call_target !74
  br label %._crit_edge248

._crit_edge248:                                   ; preds = %bb.j, %bb.m
  %exitcond226.not = icmp eq i64 %i.fd, %i.ds
  br i1 %exitcond226.not, label %._crit_edge, label %bb.i

._crit_edge:                                      ; preds = %._crit_edge248, %bb.i
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %i.hg = load i32, ptr %i.l, align 4, !tbaa !113
  %i.hh = sext i32 %i.hg to i64
  %i.hi = icmp slt i64 %indvars.iv.next228, %i.hh
  br i1 %i.hi, label %.lr.ph, label %._crit_edge192.split

._crit_edge202.split:                             ; preds = %._crit_edge197, %.lr.ph201, %._crit_edge192.split
  %i.hj = load ptr, ptr %0, align 8, !tbaa !14
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 72
  %i.hl = load ptr, ptr %i.hk, align 8
  tail call void %i.hl(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.hm = load ptr, ptr %0, align 8, !tbaa !14
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 32
  %i.ho = load ptr, ptr %i.hn, align 8
  tail call void %i.ho(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 0, float noundef 3.000000e+00) #6, !call_target !24
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !117
  %i.hr = icmp sgt i32 %i.hq, 0
  br i1 %i.hr, label %.lr.ph205, label %._crit_edge206

.lr.ph205:                                        ; preds = %._crit_edge202.split
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 60
  br label %bb.s

.lr.ph196:                                        ; preds = %.lr.ph196.preheader, %._crit_edge197
  %indvars.iv238 = phi i64 [ 0, %.lr.ph196.preheader ], [ %indvars.iv.next239, %._crit_edge197 ] ; 2 uses
  %i.ht = load ptr, ptr %i.en, align 8, !tbaa !114
  %i.hu = trunc nuw nsw i64 %indvars.iv238 to i32
  %i.hv = mul i32 %i.eo, %i.hu
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [2 x i8], ptr %i.ht, i64 %i.hw ; 4 uses
  %invariant.gep264 = getelementptr [2 x i8], ptr %i.hx, i64 %i.es
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph196, %._crit_edge249
  %indvars.iv233 = phi i64 [ 0, %.lr.ph196 ], [ %.pre250, %._crit_edge249 ] ; 3 uses
  %i.hy = getelementptr inbounds nuw [2 x i8], ptr %i.hx, i64 %indvars.iv233
  %i.hz = load i16, ptr %i.hy, align 2, !tbaa !75 ; 2 uses
  %i.ia = icmp eq i16 %i.hz, -1
  br i1 %i.ia, label %._crit_edge197, label %bb.o

bb.o:                                             ; preds = %bb.n
  %gep265 = getelementptr [2 x i8], ptr %invariant.gep264, i64 %indvars.iv233
  %i.ib = load i16, ptr %gep265, align 2, !tbaa !75 ; 2 uses
  %i.ic = icmp sgt i16 %i.ib, -1
  %.pre250 = add nuw nsw i64 %indvars.iv233, 1    ; 5 uses
  br i1 %i.ic, label %._crit_edge249, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not173 = icmp samesign ult i64 %.pre250, %i.es
  br i1 %.not173, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.id = getelementptr inbounds nuw [2 x i8], ptr %i.hx, i64 %.pre250
  %i.ie = load i16, ptr %i.id, align 2, !tbaa !75
  %i.if = icmp eq i16 %i.ie, -1
  %spec.select177 = select i1 %i.if, i64 0, i64 %.pre250
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ig = phi i64 [ 0, %bb.p ], [ %spec.select177, %bb.q ]
  %i.ih = zext i16 %i.hz to i64
  %i.ii = getelementptr inbounds nuw [2 x i8], ptr %i.hx, i64 %i.ig
  %i.ij = load i16, ptr %i.ii, align 2, !tbaa !75
  %i.ik = zext i16 %i.ij to i64
  %i.il = and i16 %i.ib, 15
  %.not174 = icmp eq i16 %i.il, 15
  %spec.select178 = select i1 %.not174, i32 -599773184, i32 -2130706433 ; 2 uses
  %i.im = load ptr, ptr %1, align 8, !tbaa !116
  %.idx260 = mul nuw nsw i64 %i.ih, 6
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 %.idx260 ; 3 uses
  %i.io = load float, ptr %i.h, align 8, !tbaa !35
  %i.ip = load i16, ptr %i.in, align 2, !tbaa !75
  %i.iq = uitofp i16 %i.ip to float
  %i.ir = tail call float @llvm.fmuladd.f32(float %i.iq, float %i.g, float %i.io)
  %i.is = load float, ptr %i.eq, align 4, !tbaa !35
  %i.it = getelementptr inbounds nuw i8, ptr %i.in, i64 2
  %i.iu = load i16, ptr %i.it, align 2, !tbaa !75
  %i.iv = zext i16 %i.iu to i32
  %i.iw = add nuw nsw i32 %i.iv, 1
  %i.ix = uitofp nneg i32 %i.iw to float
  %i.iy = tail call float @llvm.fmuladd.f32(float %i.ix, float %i.f, float %i.is)
  %i.iz = fadd float %i.iy, 1.000000e-01
  %i.ja = load float, ptr %i.er, align 8, !tbaa !35
  %i.jb = getelementptr inbounds nuw i8, ptr %i.in, i64 4
  %i.jc = load i16, ptr %i.jb, align 2, !tbaa !75
  %i.jd = uitofp i16 %i.jc to float
  %i.je = tail call float @llvm.fmuladd.f32(float %i.jd, float %i.g, float %i.ja)
  %i.jf = load ptr, ptr %0, align 8, !tbaa !14
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 48
  %i.jh = load ptr, ptr %i.jg, align 8
  tail call void %i.jh(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.ir, float noundef %i.iz, float noundef %i.je, i32 noundef %spec.select178) #6, !call_target !74
  %i.ji = load ptr, ptr %1, align 8, !tbaa !116
  %.idx261 = mul nuw nsw i64 %i.ik, 6
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 %.idx261 ; 3 uses
  %i.jk = load float, ptr %i.h, align 8, !tbaa !35
  %i.jl = load i16, ptr %i.jj, align 2, !tbaa !75
  %i.jm = uitofp i16 %i.jl to float
  %i.jn = tail call float @llvm.fmuladd.f32(float %i.jm, float %i.g, float %i.jk)
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jj, i64 2
  %i.jp = load i16, ptr %i.jo, align 2, !tbaa !75
  %i.jq = zext i16 %i.jp to i32
  %i.jr = add nuw nsw i32 %i.jq, 1
  %i.js = uitofp nneg i32 %i.jr to float
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jj, i64 4
  %i.ju = load i16, ptr %i.jt, align 2, !tbaa !75
  %i.jv = uitofp i16 %i.ju to float
  %i.jw = load <2 x float>, ptr %i.eq, align 4, !tbaa !35
  %i.jx = insertelement <2 x float> poison, float %i.js, i64 0
  %i.jy = insertelement <2 x float> %i.jx, float %i.jv, i64 1
  %i.jz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jy, <2 x float> %i.e, <2 x float> %i.jw) ; 2 uses
  %i.ka = extractelement <2 x float> %i.jz, i64 0
  %i.kb = fadd float %i.ka, 1.000000e-01
  %i.kc = load ptr, ptr %0, align 8, !tbaa !14
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 48
  %i.ke = load ptr, ptr %i.kd, align 8
  %i.kf = extractelement <2 x float> %i.jz, i64 1
  tail call void %i.ke(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.jn, float noundef %i.kb, float noundef %i.kf, i32 noundef %spec.select178) #6, !call_target !74
  br label %._crit_edge249

._crit_edge249:                                   ; preds = %bb.o, %bb.r
  %exitcond237.not = icmp eq i64 %.pre250, %i.et
  br i1 %exitcond237.not, label %._crit_edge197, label %bb.n

._crit_edge197:                                   ; preds = %._crit_edge249, %bb.n
  %indvars.iv.next239 = add nuw nsw i64 %indvars.iv238, 1 ; 2 uses
  %i.kg = load i32, ptr %i.l, align 4, !tbaa !113
  %i.kh = sext i32 %i.kg to i64
  %i.ki = icmp slt i64 %indvars.iv.next239, %i.kh
  br i1 %i.ki, label %.lr.ph196, label %._crit_edge202.split

._crit_edge206:                                   ; preds = %bb.s, %._crit_edge202.split
  %i.kj = load ptr, ptr %0, align 8, !tbaa !14
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 72
  %i.kl = load ptr, ptr %i.kk, align 8
  tail call void %i.kl(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  br label %bb.t

bb.s:                                             ; preds = %.lr.ph205, %bb.s
  %indvars.iv241 = phi i64 [ 0, %.lr.ph205 ], [ %indvars.iv.next242, %bb.s ] ; 2 uses
  %i.km = load ptr, ptr %1, align 8, !tbaa !116
  %.idx262 = mul nuw nsw i64 %indvars.iv241, 6
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 %.idx262 ; 3 uses
  %i.ko = load float, ptr %i.h, align 8, !tbaa !35
  %i.kp = load i16, ptr %i.kn, align 2, !tbaa !75
  %i.kq = uitofp i16 %i.kp to float
  %i.kr = tail call float @llvm.fmuladd.f32(float %i.kq, float %i.g, float %i.ko)
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kn, i64 2
  %i.kt = load i16, ptr %i.ks, align 2, !tbaa !75
  %i.ku = zext i16 %i.kt to i32
  %i.kv = add nuw nsw i32 %i.ku, 1
  %i.kw = uitofp nneg i32 %i.kv to float
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kn, i64 4
  %i.ky = load i16, ptr %i.kx, align 2, !tbaa !75
  %i.kz = uitofp i16 %i.ky to float
  %i.la = load <2 x float>, ptr %i.hs, align 4, !tbaa !35
  %i.lb = insertelement <2 x float> poison, float %i.kw, i64 0
  %i.lc = insertelement <2 x float> %i.lb, float %i.kz, i64 1
  %i.ld = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lc, <2 x float> %i.e, <2 x float> %i.la) ; 2 uses
  %i.le = extractelement <2 x float> %i.ld, i64 0
  %i.lf = fadd float %i.le, 1.000000e-01
  %i.lg = load ptr, ptr %0, align 8, !tbaa !14
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 48
  %i.li = load ptr, ptr %i.lh, align 8
  %i.lj = extractelement <2 x float> %i.ld, i64 1
  tail call void %i.li(ptr noundef nonnull align 8 dereferenceable(8) %0, float noundef %i.kr, float noundef %i.lf, float noundef %i.lj, i32 noundef -603979776) #6, !call_target !74
  %indvars.iv.next242 = add nuw nsw i64 %indvars.iv241, 1 ; 2 uses
  %i.lk = load i32, ptr %i.hp, align 8, !tbaa !117
  %i.ll = sext i32 %i.lk to i64
  %i.lm = icmp slt i64 %indvars.iv.next242, %i.ll
  br i1 %i.lm, label %bb.s, label %._crit_edge206

bb.t:                                             ; preds = %bb.a, %._crit_edge206
  ret void
}

; Function Attrs: nounwind uwtable
define void @_Z25duDebugDrawPolyMeshDetailP11duDebugDrawRK16rcPolyMeshDetail(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(36) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 2, float noundef 1.000000e+00) #6, !call_target !24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !120
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph146, label %._crit_edge147

.lr.ph146:                                        ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.c

._crit_edge147:                                   ; preds = %._crit_edge, %bb.b
  %i.i = load ptr, ptr %0, align 8, !tbaa !14
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.l = load ptr, ptr %0, align 8, !tbaa !14
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1, float noundef 1.000000e+00) #6, !call_target !24
  %i.o = load i32, ptr %i.d, align 8, !tbaa !120  ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph156, label %._crit_edge157

.lr.ph156:                                        ; preds = %._crit_edge147
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph146, %._crit_edge
  %indvars.iv177 = phi i64 [ 0, %.lr.ph146 ], [ %indvars.iv.next178, %._crit_edge ] ; 3 uses
  %i.s = load ptr, ptr %1, align 8, !tbaa !121
  %.idx235 = shl nuw nsw i64 %indvars.iv177, 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx235 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !37
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load i32, ptr %i.v, align 4, !tbaa !37
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !37   ; 2 uses
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !122
  %i.aa = mul i32 %i.u, 3
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ab ; 3 uses
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !123
  %i.ae = shl i32 %i.w, 2
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af
  %i.ah = trunc nuw nsw i64 %indvars.iv177 to i32
  %i.ai = tail call noundef i32 @_Z10duIntToColii(i32 noundef %i.ah, i32 noundef 192) #6 ; 3 uses
  %i.aj = icmp sgt i32 %i.y, 0
  br i1 %i.aj, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.y to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %i.ak = load i32, ptr %i.d, align 8, !tbaa !120
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp slt i64 %indvars.iv.next178, %i.al
  br i1 %i.am, label %bb.c, label %._crit_edge147

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.an = shl nuw nsw i64 %indvars.iv, 2
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.an ; 3 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !36
  %i.aq = zext i8 %i.ap to i64
  %.idx140 = mul nuw nsw i64 %i.aq, 12
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx140
  %i.as = load ptr, ptr %0, align 8, !tbaa !14
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.ar, i32 noundef %i.ai) #6, !call_target !87
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !36
  %i.ax = zext i8 %i.aw to i64
  %.idx141 = mul nuw nsw i64 %i.ax, 12
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx141
  %i.az = load ptr, ptr %0, align 8, !tbaa !14
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void %i.bb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.ay, i32 noundef %i.ai) #6, !call_target !87
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !36
  %i.be = zext i8 %i.bd to i64
  %.idx142 = mul nuw nsw i64 %i.be, 12
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx142
  %i.bg = load ptr, ptr %0, align 8, !tbaa !14
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8
  tail call void %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %i.bf, i32 noundef %i.ai) #6, !call_target !87
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge157:                                   ; preds = %._crit_edge153, %._crit_edge147
  %i.bj = load ptr, ptr %0, align 8, !tbaa !14
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  %i.bl = load ptr, ptr %i.bk, align 8
  tail call void %i.bl(ptr noundef nonnull align 8 dereferenceable(8) %0) #6, !call_target !33
  %i.bm = load ptr, ptr %0, align 8, !tbaa !14
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8
  tail call void %i.bo(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef 1, float noundef 2.000000e+00) #6, !call_target !24
  %i.bp = load i32, ptr %i.d, align 8, !tbaa !120 ; 2 uses
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %.lr.ph166, label %._crit_edge167

.lr.ph166:                                        ; preds = %._crit_edge157
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.n

bb.d:                                             ; preds = %.lr.ph156, %._crit_edge153
  %i.bt = phi i32 [ %i.o, %.lr.ph156 ], [ %i.ck, %._crit_edge153 ]
  %indvars.iv189 = phi i64 [ 0, %.lr.ph156 ], [ %indvars.iv.next190, %._crit_edge153 ] ; 2 uses
  %i.bu = load ptr, ptr %1, align 8, !tbaa !121
  %.idx236 = shl nuw nsw i64 %indvars.iv189, 4
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.idx236 ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !37
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !37
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 12
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !37 ; 2 uses
  %i.cb = load ptr, ptr %i.q, align 8, !tbaa !122
  %i.cc = mul i32 %i.bw, 3
  %i.cd = zext i32 %i.cc to i64
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.cd ; 6 uses
  %i.cf = load ptr, ptr %i.r, align 8, !tbaa !123
  %i.cg = shl i32 %i.by, 2
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ch
  %i.cj = icmp sgt i32 %i.ca, 0
  br i1 %i.cj, label %.lr.ph152.preheader, label %._crit_edge153
end_hunk_2
