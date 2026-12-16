Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aes?download=true
inline.NumInlined: 16
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@av_aes_size = local_unnamed_addr constant i32 288, align 4
@aes_static_init = internal global i32 0, align 4
@sbox = internal global [256 x i8] zeroinitializer, align 16
@rcon = internal unnamed_addr constant [10 x i8] c"\01\02\04\08\10 @\80\1B6", align 1
@dec_multbl = internal global [4 x [256 x i32]] zeroinitializer, align 16
@inv_sbox = internal global [256 x i8] zeroinitializer, align 16
@enc_multbl = internal global [4 x [256 x i32]] zeroinitializer, align 16

; Function Attrs: nounwind uwtable
define noalias ptr @av_aes_alloc() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @av_mallocz(i64 noundef 288) #9
  ret ptr %i.a
}

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @av_aes_crypt(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.d = load i32, ptr %i.c, align 16, !tbaa !12
  tail call void %i.b(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %i.d) #9
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -22, 1) i32 @av_aes_init(ptr nofree noundef captures(none) initializes((272, 276), (280, 288)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x [4 x i8]], align 16          ; 35 uses
  %.sroa.0 = alloca [2 x i64], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = ashr i32 %2, 5                           ; 7 uses
  %i.c = add nsw i32 %i.b, 6                      ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 %i.c, ptr %i.d, align 16, !tbaa !12
  %.not = icmp eq i32 %3, 0                       ; 2 uses
  %i.e = select i1 %.not, ptr @aes_encrypt, ptr @aes_decrypt
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %i.e, ptr %i.f, align 8, !tbaa !11
  %i.g = tail call i32 @pthread_once(ptr noundef nonnull @aes_static_init, ptr noundef nonnull @aes_init_static) #9 ; 0 uses
  switch i32 %2, label %.loopexit [
    i32 256, label %.preheader84.lr.ph.split.us
    i32 192, label %.preheader84.lr.ph.split.us
    i32 128, label %.preheader84.lr.ph.split.us
  ]

.preheader84.lr.ph.split.us:                      ; preds = %bb.a, %bb.a, %bb.a
  %i.h = shl nuw nsw i32 %i.b, 2
  %i.i = zext nneg i32 %i.h to i64                ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %1, i64 %i.i, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %0, ptr align 1 %1, i64 %i.i, i1 false)
  %i.j = add nuw nsw i32 %i.b, 7                  ; 2 uses
  %i.k = shl nuw nsw i32 %i.j, 4
  %i.l = zext i32 %i.b to i64                     ; 2 uses
  %i.m = getelementptr [4 x i8], ptr %i.a, i64 %i.l ; 7 uses
  %4 = getelementptr i8, ptr %i.m, i64 -4         ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.not75 = icmp eq i32 %i.b, 8
  %i.o = zext nneg i32 %i.k to i64                ; 2 uses
  br i1 %.not75, label %.preheader84.us.us.preheader, label %.preheader84.us.preheader

.preheader84.us.preheader:                        ; preds = %.preheader84.lr.ph.split.us
  %i.p = getelementptr i8, ptr %i.m, i64 -3
  %i.q = getelementptr i8, ptr %i.m, i64 -2
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.s = getelementptr i8, ptr %i.m, i64 -1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %i.v = add nsw i64 %i.l, -1                     ; 2 uses
  %xtraiter = and i64 %i.v, 3                     ; 3 uses
  %i.w = add nsw i32 %i.b, -2
  %i.x = icmp ult i32 %i.w, 3
  %unroll_iter = and i64 %i.v, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod204 = icmp ne i64 %xtraiter, 0
  br label %.preheader84.us

.preheader84.us.us.preheader:                     ; preds = %.preheader84.lr.ph.split.us
  %.pre196 = load i8, ptr %i.a, align 16, !tbaa !13
  %i.y = getelementptr i8, ptr %i.m, i64 -3
  %i.z = getelementptr i8, ptr %i.m, i64 -2
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.m, i64 -1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 7 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 11 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 15 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 2 uses
  br label %.peel.next163

.peel.next163:                                    ; preds = %.preheader84.us.us.preheader, %.peel.next163
  %i.ao = phi i8 [ %.pre196, %.preheader84.us.us.preheader ], [ %.pre195, %.peel.next163 ]
  %indvars.iv175 = phi i64 [ %i.i, %.preheader84.us.us.preheader ], [ %indvars.iv.next176, %.peel.next163 ] ; 2 uses
  %indvars.iv173 = phi i64 [ 0, %.preheader84.us.us.preheader ], [ %indvars.iv.next174, %.peel.next163 ] ; 2 uses
  %i.ap = load i8, ptr %i.y, align 1, !tbaa !13
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !13
  %i.at = xor i8 %i.ao, %i.as                     ; 2 uses
  store i8 %i.at, ptr %i.a, align 16, !tbaa !13
  %i.au = load i8, ptr %i.z, align 2, !tbaa !13
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !13
  %i.ay = load i8, ptr %i.ab, align 1, !tbaa !13
  %i.az = zext i8 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !13
  %i.bc = load i8, ptr %4, align 4, !tbaa !13
  %i.bd = zext i8 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr @rcon, i64 %indvars.iv173
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !13
  %i.bh = load <2 x i8>, ptr %i.aa, align 1, !tbaa !13
  %i.bi = insertelement <2 x i8> poison, i8 %i.ax, i64 0
  %i.bj = insertelement <2 x i8> %i.bi, i8 %i.bb, i64 1
  %i.bk = xor <2 x i8> %i.bh, %i.bj               ; 3 uses
  %i.bl = extractelement <2 x i8> %i.bk, i64 0
  store i8 %i.bl, ptr %i.aa, align 1, !tbaa !13
  %i.bm = extractelement <2 x i8> %i.bk, i64 1
  store i8 %i.bm, ptr %i.ac, align 2, !tbaa !13
  %i.bn = load i8, ptr %i.be, align 1, !tbaa !13
  %i.bo = xor i8 %i.at, %i.bg                     ; 2 uses
  store i8 %i.bo, ptr %i.a, align 16, !tbaa !13
  %i.bp = load <4 x i8>, ptr %i.ad, align 1, !tbaa !13
  %i.bq = insertelement <4 x i8> poison, i8 %i.bn, i64 0
  %i.br = insertelement <4 x i8> %i.bq, i8 %i.bo, i64 1
  %i.bs = shufflevector <2 x i8> %i.bk, <2 x i8> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bt = shufflevector <4 x i8> %i.br, <4 x i8> %i.bs, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bu = xor <4 x i8> %i.bp, %i.bt               ; 2 uses
  store <4 x i8> %i.bu, ptr %i.ad, align 1, !tbaa !13
  %i.bv = load <1 x i8>, ptr %i.ag, align 2
  %i.bw = load <2 x i8>, ptr %i.af, align 4, !tbaa !13
  %i.bx = load <4 x i8>, ptr %i.ae, align 1, !tbaa !13
  %i.by = shufflevector <2 x i8> %i.bw, <2 x i8> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.bz = shufflevector <4 x i8> %i.bu, <4 x i8> %i.by, <4 x i32> <i32 0, i32 5, i32 6, i32 poison>
  %i.ca = shufflevector <1 x i8> %i.bv, <1 x i8> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.cb = shufflevector <4 x i8> %i.bz, <4 x i8> %i.ca, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.cc = xor <4 x i8> %i.bx, %i.cb               ; 2 uses
  store <4 x i8> %i.cc, ptr %i.ae, align 1, !tbaa !13
  %i.cd = load <4 x i8>, ptr %i.ah, align 1, !tbaa !13
  %i.ce = xor <4 x i8> %i.cd, %i.cc               ; 4 uses
  store <4 x i8> %i.ce, ptr %i.ah, align 1, !tbaa !13
  %5 = load i8, ptr %i.ai, align 1, !tbaa !13
  %6 = load i8, ptr %i.aj, align 1, !tbaa !13
  %7 = xor i8 %6, %5                              ; 2 uses
  store i8 %7, ptr %i.aj, align 1, !tbaa !13
  %i.cf = extractelement <4 x i8> %i.ce, i64 1
  %i.cg = zext i8 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.cg
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !13
  %i.cj = extractelement <4 x i8> %i.ce, i64 2
  %i.ck = zext i8 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !13
  %8 = extractelement <4 x i8> %i.ce, i64 3
  %9 = zext i8 %8 to i64
  %10 = getelementptr inbounds nuw i8, ptr @sbox, i64 %9
  %11 = load i8, ptr %10, align 1, !tbaa !13
  %12 = zext i8 %7 to i64
  %13 = getelementptr inbounds nuw i8, ptr @sbox, i64 %12
  %14 = load i8, ptr %13, align 1, !tbaa !13
  %15 = load <4 x i8>, ptr %i.n, align 16, !tbaa !13
  %16 = insertelement <4 x i8> poison, i8 %i.ci, i64 0
  %17 = insertelement <4 x i8> %16, i8 %i.cm, i64 1
  %18 = insertelement <4 x i8> %17, i8 %11, i64 2
  %19 = insertelement <4 x i8> %18, i8 %14, i64 3
  %20 = xor <4 x i8> %15, %19
  store <4 x i8> %20, ptr %i.n, align 16, !tbaa !13
  %i.cn = load <4 x i8>, ptr %i.al, align 16, !tbaa !13
  %i.co = load <4 x i8>, ptr %i.ak, align 4, !tbaa !13
  %i.cp = xor <4 x i8> %i.co, %i.cn               ; 2 uses
  store <4 x i8> %i.cp, ptr %i.ak, align 4, !tbaa !13
  %i.cq = load <4 x i8>, ptr %i.am, align 8, !tbaa !13
  %i.cr = xor <4 x i8> %i.cq, %i.cp               ; 2 uses
  store <4 x i8> %i.cr, ptr %i.am, align 8, !tbaa !13
  %i.cs = load <4 x i8>, ptr %i.an, align 4, !tbaa !13
  %i.ct = xor <4 x i8> %i.cs, %i.cr
  store <4 x i8> %i.ct, ptr %i.an, align 4, !tbaa !13
  %.pre195 = load i8, ptr %i.a, align 16, !tbaa !13
  %indvars.iv.next174 = add nuw nsw i64 %indvars.iv173, 1
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv175
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cu, ptr nonnull align 16 %i.a, i64 %i.i, i1 false)
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, %i.i ; 2 uses
  %i.cv = icmp samesign ult i64 %indvars.iv.next176, %i.o
  br i1 %i.cv, label %.peel.next163, label %._crit_edge91, !llvm.loop !16

.preheader84.us:                                  ; preds = %.preheader84.us.preheader, %._crit_edge.split.us.us
  %indvars.iv123 = phi i64 [ %i.i, %.preheader84.us.preheader ], [ %indvars.iv.next124, %._crit_edge.split.us.us ] ; 2 uses
  %indvars.iv121 = phi i64 [ 0, %.preheader84.us.preheader ], [ %indvars.iv.next122, %._crit_edge.split.us.us ] ; 2 uses
  %i.cw = load i8, ptr %i.p, align 1, !tbaa !13
  %i.cx = zext i8 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !13
  %i.da = load i8, ptr %i.a, align 16, !tbaa !13
  %i.db = xor i8 %i.da, %i.cz                     ; 2 uses
  store i8 %i.db, ptr %i.a, align 16, !tbaa !13
  %i.dc = load i8, ptr %i.q, align 2, !tbaa !13
  %i.dd = zext i8 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !13
  %i.dg = load i8, ptr %i.r, align 1, !tbaa !13
  %i.dh = xor i8 %i.dg, %i.df
  store i8 %i.dh, ptr %i.r, align 1, !tbaa !13
  %i.di = load i8, ptr %i.s, align 1, !tbaa !13
  %i.dj = zext i8 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !13
  %i.dm = load i8, ptr %i.t, align 2, !tbaa !13
  %i.dn = xor i8 %i.dm, %i.dl
  store i8 %i.dn, ptr %i.t, align 2, !tbaa !13
  %i.do = load i8, ptr %4, align 4, !tbaa !13
  %i.dp = zext i8 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.dp
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !13
  %i.ds = load i8, ptr %i.u, align 1, !tbaa !13
  %i.dt = xor i8 %i.ds, %i.dr
  store i8 %i.dt, ptr %i.u, align 1, !tbaa !13
  %i.du = getelementptr inbounds nuw i8, ptr @rcon, i64 %indvars.iv121
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !13
  %i.dw = xor i8 %i.db, %i.dv
  store i8 %i.dw, ptr %i.a, align 16, !tbaa !13
  br i1 %i.x, label %.preheader82.us.us.epil.preheader, label %.preheader82.us.us

.preheader82.us.us:                               ; preds = %.preheader84.us, %.preheader82.us.us
  %indvars.iv118 = phi i64 [ %indvars.iv.next119.3, %.preheader82.us.us ], [ 1, %.preheader84.us ] ; 5 uses
  %niter = phi i64 [ %niter.next.3, %.preheader82.us.us ], [ 0, %.preheader84.us ]
  %i.dx = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv118 ; 3 uses
  %i.dy = getelementptr i8, ptr %i.dx, i64 -4
  %i.dz = load <4 x i8>, ptr %i.dy, align 4, !tbaa !13
  %i.ea = load <4 x i8>, ptr %i.dx, align 4, !tbaa !13
  %i.eb = xor <4 x i8> %i.ea, %i.dz               ; 2 uses
  store <4 x i8> %i.eb, ptr %i.dx, align 4, !tbaa !13
  %i.ec = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv118
  %i.ed = getelementptr i8, ptr %i.ec, i64 4      ; 2 uses
  %i.ee = load <4 x i8>, ptr %i.ed, align 4, !tbaa !13
  %i.ef = xor <4 x i8> %i.ee, %i.eb
  store <4 x i8> %i.ef, ptr %i.ed, align 4, !tbaa !13
  %i.eg = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv118 ; 2 uses
  %21 = getelementptr i8, ptr %i.eg, i64 8        ; 2 uses
  %i.eh = getelementptr i8, ptr %i.eg, i64 4
  %22 = load <4 x i8>, ptr %i.eh, align 4, !tbaa !13
  %i.ei = load <4 x i8>, ptr %21, align 4, !tbaa !13
  %i.ej = xor <4 x i8> %i.ei, %22
  store <4 x i8> %i.ej, ptr %21, align 4, !tbaa !13
  %i.ek = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv118 ; 2 uses
  %23 = getelementptr i8, ptr %i.ek, i64 12       ; 2 uses
  %i.el = getelementptr i8, ptr %i.ek, i64 8
  %24 = load <4 x i8>, ptr %i.el, align 4, !tbaa !13
  %i.em = load <4 x i8>, ptr %23, align 4, !tbaa !13
  %i.en = xor <4 x i8> %i.em, %24
  store <4 x i8> %i.en, ptr %23, align 4, !tbaa !13
  %indvars.iv.next119.3 = add nuw nsw i64 %indvars.iv118, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.split.us.us.unr-lcssa, label %.preheader82.us.us, !llvm.loop !17

._crit_edge.split.us.us.unr-lcssa:                ; preds = %.preheader82.us.us
  br i1 %lcmp.mod.not, label %._crit_edge.split.us.us, label %.preheader82.us.us.epil.preheader

.preheader82.us.us.epil.preheader:                ; preds = %._crit_edge.split.us.us.unr-lcssa, %.preheader84.us
  %indvars.iv118.epil.init = phi i64 [ 1, %.preheader84.us ], [ %indvars.iv.next119.3, %._crit_edge.split.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod204)
  br label %.preheader82.us.us.epil

.preheader82.us.us.epil:                          ; preds = %.preheader82.us.us.epil, %.preheader82.us.us.epil.preheader
  %indvars.iv118.epil = phi i64 [ %indvars.iv.next119.epil, %.preheader82.us.us.epil ], [ %indvars.iv118.epil.init, %.preheader82.us.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader82.us.us.epil ], [ 0, %.preheader82.us.us.epil.preheader ]
  %i.eo = getelementptr [4 x i8], ptr %i.a, i64 %indvars.iv118.epil ; 3 uses
  %i.ep = getelementptr i8, ptr %i.eo, i64 -4
  %i.eq = load <4 x i8>, ptr %i.ep, align 4, !tbaa !13
  %i.er = load <4 x i8>, ptr %i.eo, align 4, !tbaa !13
  %i.es = xor <4 x i8> %i.er, %i.eq
  store <4 x i8> %i.es, ptr %i.eo, align 4, !tbaa !13
  %indvars.iv.next119.epil = add nuw nsw i64 %indvars.iv118.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.split.us.us, label %.preheader82.us.us.epil, !llvm.loop !18

._crit_edge.split.us.us:                          ; preds = %.preheader82.us.us.epil, %._crit_edge.split.us.us.unr-lcssa
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv123
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.et, ptr nonnull align 16 %i.a, i64 %i.i, i1 false)
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, %i.i ; 2 uses
  %i.eu = icmp samesign ult i64 %indvars.iv.next124, %i.o
  br i1 %i.eu, label %.preheader84.us, label %._crit_edge91, !llvm.loop !16

._crit_edge91:                                    ; preds = %._crit_edge.split.us.us, %.peel.next163
  br i1 %.not, label %.lr.ph101.preheader, label %.preheader78

.preheader78:                                     ; preds = %._crit_edge91
  %i.ev = icmp sgt i32 %i.b, -5
  br i1 %i.ev, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader78
  %wide.trip.count183 = zext i32 %i.c to i64
  br label %.lr.ph

.lr.ph101.preheader:                              ; preds = %._crit_edge91
  %i.ew = lshr i32 %i.j, 1
  %i.ex = sext i32 %i.c to i64
  %wide.trip.count188 = zext nneg i32 %i.ew to i64
  br label %.lr.ph101

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv180 = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next181, %.lr.ph ] ; 2 uses
  %i.ey = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv180 ; 17 uses
  %.sroa.39.32.copyload = load i8, ptr %i.ey, align 16, !tbaa !13
  %.sroa.41.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 1
  %.sroa.41.32.copyload = load i8, ptr %.sroa.41.32..sroa_idx, align 1, !tbaa !13
  %.sroa.42.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 2
  %.sroa.42.32.copyload = load i8, ptr %.sroa.42.32..sroa_idx, align 2, !tbaa !13
  %.sroa.43.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 3
  %.sroa.43.32.copyload = load i8, ptr %.sroa.43.32..sroa_idx, align 1, !tbaa !13
  %.sroa.44.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 4 ; 2 uses
  %.sroa.44.32.copyload = load i8, ptr %.sroa.44.32..sroa_idx, align 4, !tbaa !13
  %.sroa.45.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 5
  %.sroa.45.32.copyload = load i8, ptr %.sroa.45.32..sroa_idx, align 1, !tbaa !13
  %.sroa.46.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 6
  %.sroa.46.32.copyload = load i8, ptr %.sroa.46.32..sroa_idx, align 2, !tbaa !13
  %.sroa.47.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 7
  %.sroa.47.32.copyload = load i8, ptr %.sroa.47.32..sroa_idx, align 1, !tbaa !13
  %.sroa.48.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 8 ; 2 uses
  %.sroa.48.32.copyload = load i8, ptr %.sroa.48.32..sroa_idx, align 8, !tbaa !13
  %.sroa.49.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 9
  %.sroa.49.32.copyload = load i8, ptr %.sroa.49.32..sroa_idx, align 1, !tbaa !13
  %.sroa.50.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 10
  %.sroa.50.32.copyload = load i8, ptr %.sroa.50.32..sroa_idx, align 2, !tbaa !13
  %.sroa.51.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 11
  %.sroa.51.32.copyload = load i8, ptr %.sroa.51.32..sroa_idx, align 1, !tbaa !13
  %.sroa.52.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 12 ; 2 uses
  %.sroa.52.32.copyload = load i8, ptr %.sroa.52.32..sroa_idx, align 4, !tbaa !13
  %.sroa.53.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 13
  %.sroa.53.32.copyload = load i8, ptr %.sroa.53.32..sroa_idx, align 1, !tbaa !13
  %.sroa.54.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 14
  %.sroa.54.32.copyload = load i8, ptr %.sroa.54.32..sroa_idx, align 2, !tbaa !13
  %.sroa.55.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 15
  %.sroa.55.32.copyload = load i8, ptr %.sroa.55.32..sroa_idx, align 1, !tbaa !13
  %i.ez = zext i8 %.sroa.39.32.copyload to i64
  %i.fa = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.ez
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !13
  %i.fc = zext i8 %.sroa.44.32.copyload to i64
  %i.fd = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !13
  %i.ff = zext i8 %.sroa.48.32.copyload to i64
  %i.fg = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.ff
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !13
  %i.fi = zext i8 %.sroa.52.32.copyload to i64
  %i.fj = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !13
  %i.fl = zext i8 %.sroa.47.32.copyload to i64
  %i.fm = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.fl
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !13
  %i.fo = zext i8 %.sroa.51.32.copyload to i64
  %i.fp = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !13
  %i.fr = zext i8 %.sroa.55.32.copyload to i64
  %i.fs = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.fr
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !13
  %i.fu = zext i8 %.sroa.43.32.copyload to i64
  %i.fv = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.fu
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !13
  %i.fx = zext i8 %.sroa.50.32.copyload to i64
  %i.fy = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.fx
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !13
  %i.ga = zext i8 %.sroa.42.32.copyload to i64
  %i.gb = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.ga
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !13
  %i.gd = zext i8 %.sroa.54.32.copyload to i64
  %i.ge = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.gd
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !13
  %i.gg = zext i8 %.sroa.46.32.copyload to i64
  %i.gh = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.gg
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !13
  %i.gj = zext i8 %.sroa.53.32.copyload to i64
  %i.gk = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.gj
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !13
  %i.gm = zext i8 %.sroa.49.32.copyload to i64
  %i.gn = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.gm
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !13
  %i.gp = zext i8 %.sroa.45.32.copyload to i64
  %i.gq = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.gp
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !13
  %i.gs = zext i8 %.sroa.41.32.copyload to i64
  %i.gt = getelementptr inbounds nuw i8, ptr @sbox, i64 %i.gs
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !13
  %i.gv = zext i8 %i.fb to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr @dec_multbl, i64 %i.gv
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !15
  %i.gy = zext i8 %i.gu to i64
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 1024), i64 %i.gy
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !15
  %i.hb = xor i32 %i.ha, %i.gx
  %i.hc = zext i8 %i.gc to i64
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 2048), i64 %i.hc
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !15
  %i.hf = xor i32 %i.hb, %i.he
  %i.hg = zext i8 %i.fw to i64
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 3072), i64 %i.hg
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !15
  %i.hj = xor i32 %i.hf, %i.hi
  %i.hk = zext i8 %i.fe to i64
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr @dec_multbl, i64 %i.hk
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !15
  %i.hn = zext i8 %i.gr to i64
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 1024), i64 %i.hn
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !15
  %i.hq = xor i32 %i.hp, %i.hm
  %i.hr = zext i8 %i.gi to i64
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 2048), i64 %i.hr
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !15
  %i.hu = xor i32 %i.hq, %i.ht
  %i.hv = zext i8 %i.fn to i64
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 3072), i64 %i.hv
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !15
  %i.hy = xor i32 %i.hu, %i.hx
  %i.hz = zext i8 %i.fh to i64
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr @dec_multbl, i64 %i.hz
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !15
  %i.ic = zext i8 %i.go to i64
  %i.id = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 1024), i64 %i.ic
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !15
  %i.if = xor i32 %i.ie, %i.ib
  %i.ig = zext i8 %i.fz to i64
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 2048), i64 %i.ig
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !15
  %i.ij = xor i32 %i.if, %i.ii
  %i.ik = zext i8 %i.fq to i64
  %i.il = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 3072), i64 %i.ik
  %i.im = load i32, ptr %i.il, align 4, !tbaa !15
  %i.in = xor i32 %i.ij, %i.im
  %i.io = zext i8 %i.fk to i64
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr @dec_multbl, i64 %i.io
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !15
  %i.ir = zext i8 %i.gl to i64
  %i.is = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 1024), i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4, !tbaa !15
  %i.iu = xor i32 %i.it, %i.iq
  %i.iv = zext i8 %i.gf to i64
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 2048), i64 %i.iv
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !15
  %i.iy = xor i32 %i.iu, %i.ix
  %i.iz = zext i8 %i.ft to i64
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @dec_multbl, i64 3072), i64 %i.iz
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !15
  %i.jc = xor i32 %i.iy, %i.jb
  store i32 %i.hj, ptr %i.ey, align 16, !tbaa !13
  store i32 %i.hy, ptr %.sroa.44.32..sroa_idx, align 4, !tbaa !13
  store i32 %i.in, ptr %.sroa.48.32..sroa_idx, align 8, !tbaa !13
  store i32 %i.jc, ptr %.sroa.52.32..sroa_idx, align 4, !tbaa !13
  %indvars.iv.next181 = add nuw nsw i64 %indvars.iv180, 1 ; 2 uses
  %exitcond184.not = icmp eq i64 %indvars.iv.next181, %wide.trip.count183
end_hunk_0
