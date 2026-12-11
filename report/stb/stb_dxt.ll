Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_dxt?download=true
inline.NumInlined: 20
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@stb__MatchColorsBlock:.preheader.preheader
  %i.jv = zext i8 %i.bx to i32
  %i.jw = mul nsw i32 %i.fd, %i.jv
  %i.jx = add nsw i32 %i.ju, %i.jw
  %i.jy = load i8, ptr %i.by, align 1, !tbaa !8
  %i.jz = zext i8 %i.jy to i32
  %i.ka = mul nsw i32 %i.fi, %i.jz
  %i.kb = load i8, ptr %i.bz, align 1, !tbaa !8
  %i.kc = zext i8 %i.kb to i32
  %i.kd = mul nsw i32 %i.fn, %i.kc
  %i.ke = add nsw i32 %i.kd, %i.ka
  %i.kf = zext i8 %i.cb to i32
  %i.kg = mul nsw i32 %i.fd, %i.kf
  %i.kh = add nsw i32 %i.ke, %i.kg
  %i.ki = insertelement <4 x i32> poison, i32 %i.ir, i64 0
  %i.kj = insertelement <4 x i32> %i.ki, i32 %i.kh, i64 1
  %i.kk = insertelement <4 x i32> %i.kj, i32 %i.jx, i64 2 ; 2 uses
  %i.kl = insertelement <4 x i32> %i.kk, i32 %i.jd, i64 3
  %i.km = shufflevector <4 x i32> %i.kk, <4 x i32> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 2>
  %i.kn = insertelement <4 x i32> %i.km, i32 %i.it, i64 0
  %i.ko = insertelement <4 x i32> %i.kn, i32 %i.jn, i64 1
  %i.kp = add nsw <4 x i32> %i.kl, %i.ko          ; 4 uses
  %i.kq = shufflevector <4 x i32> %i.kp, <4 x i32> poison, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.kr = insertelement <16 x i32> %i.kq, i32 %i.ik, i64 1
  %i.ks = insertelement <16 x i32> %i.kr, i32 %i.ia, i64 2
  %i.kt = insertelement <16 x i32> %i.ks, i32 %i.if, i64 3
  %i.ku = insertelement <16 x i32> %i.kt, i32 %i.hq, i64 4
  %i.kv = insertelement <16 x i32> %i.ku, i32 %i.hv, i64 5
  %i.kw = insertelement <16 x i32> %i.kv, i32 %i.hg, i64 6
  %i.kx = insertelement <16 x i32> %i.kw, i32 %i.hl, i64 7
  %i.ky = insertelement <16 x i32> %i.kx, i32 %i.gw, i64 8
  %i.kz = insertelement <16 x i32> %i.ky, i32 %i.hb, i64 9
  %i.la = insertelement <16 x i32> %i.kz, i32 %i.gm, i64 10
  %i.lb = insertelement <16 x i32> %i.la, i32 %i.gr, i64 11
  %i.lc = insertelement <16 x i32> %i.lb, i32 %i.gc, i64 12
  %i.ld = insertelement <16 x i32> %i.lc, i32 %i.gh, i64 13
  %i.le = insertelement <16 x i32> %i.ld, i32 %i.fs, i64 14
  %i.lf = insertelement <16 x i32> %i.le, i32 %i.fx, i64 15
  %i.lg = shl nsw <16 x i32> %i.lf, splat (i32 1) ; 3 uses
  %i.lh = shufflevector <4 x i32> %i.kp, <4 x i32> poison, <16 x i32> <i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2, i32 2>
  %i.li = icmp slt <16 x i32> %i.lg, %i.lh
  %i.lj = shufflevector <4 x i32> %i.kp, <4 x i32> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.lk = icmp slt <16 x i32> %i.lg, %i.lj
  %i.ll = select <16 x i1> %i.lk, <16 x i32> <i32 1073741824, i32 268435456, i32 16777216, i32 67108864, i32 1048576, i32 4194304, i32 65536, i32 262144, i32 4096, i32 16384, i32 256, i32 1024, i32 16, i32 64, i32 1, i32 4>, <16 x i32> <i32 -1073741824, i32 805306368, i32 50331648, i32 201326592, i32 3145728, i32 12582912, i32 196608, i32 786432, i32 12288, i32 49152, i32 768, i32 3072, i32 48, i32 192, i32 3, i32 12>
  %i.lm = shufflevector <4 x i32> %i.kp, <4 x i32> poison, <16 x i32> <i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3, i32 3>
  %i.ln = icmp slt <16 x i32> %i.lg, %i.lm
  %i.lo = select <16 x i1> %i.ln, <16 x i32> <i32 -2147483648, i32 536870912, i32 33554432, i32 134217728, i32 2097152, i32 8388608, i32 131072, i32 524288, i32 8192, i32 32768, i32 512, i32 2048, i32 32, i32 128, i32 2, i32 8>, <16 x i32> zeroinitializer
  %i.lp = select <16 x i1> %i.li, <16 x i32> %i.ll, <16 x i32> %i.lo
  %i.lq = tail call i32 @llvm.vector.reduce.or.v16i32(<16 x i32> %i.lp)
  ret i32 %i.lq
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stb__OptimizeColorsBlock(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 6 uses
  %i.b = alloca [3 x i32], align 4                ; 6 uses
  %i.c = alloca [3 x i32], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv ; 16 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !8     ; 2 uses
  %i.f = zext i8 %i.e to i32                      ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.h = load i8, ptr %i.g, align 1, !tbaa !8     ; 2 uses
  %i.i = zext i8 %i.h to i32                      ; 3 uses
  %i.j = add nuw nsw i32 %i.f, %i.i
  %i.k = icmp ugt i8 %i.e, %i.h
  %i.l = tail call i32 @llvm.umax.i32(i32 %i.f, i32 %i.i)
  %.1129 = tail call i32 @llvm.umin.i32(i32 %i.f, i32 %i.i) ; 2 uses
  %.1127 = select i1 %i.k, i32 %i.f, i32 %i.l     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.n = load i8, ptr %i.m, align 1, !tbaa !8
  %i.o = zext i8 %i.n to i32                      ; 4 uses
  %i.p = add nuw nsw i32 %i.j, %i.o
  %i.q = icmp samesign ugt i32 %.1129, %i.o
  %i.r = tail call i32 @llvm.umax.i32(i32 %.1127, i32 %i.o)
  %.1129.1 = tail call i32 @llvm.umin.i32(i32 %.1129, i32 %i.o) ; 2 uses
  %.1127.1 = select i1 %i.q, i32 %.1127, i32 %i.r ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.t = load i8, ptr %i.s, align 1, !tbaa !8
  %i.u = zext i8 %i.t to i32                      ; 4 uses
  %i.v = add nuw nsw i32 %i.p, %i.u
  %i.w = icmp samesign ugt i32 %.1129.1, %i.u
  %i.x = tail call i32 @llvm.umax.i32(i32 %.1127.1, i32 %i.u)
  %.1129.2 = tail call i32 @llvm.umin.i32(i32 %.1129.1, i32 %i.u) ; 2 uses
  %.1127.2 = select i1 %i.w, i32 %.1127.1, i32 %i.x ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.z = load i8, ptr %i.y, align 1, !tbaa !8
  %i.aa = zext i8 %i.z to i32                     ; 4 uses
  %i.ab = add nuw nsw i32 %i.v, %i.aa
  %i.ac = icmp samesign ugt i32 %.1129.2, %i.aa
  %i.ad = tail call i32 @llvm.umax.i32(i32 %.1127.2, i32 %i.aa)
  %.1129.3 = tail call i32 @llvm.umin.i32(i32 %.1129.2, i32 %i.aa) ; 2 uses
  %.1127.3 = select i1 %i.ac, i32 %.1127.2, i32 %i.ad ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !8
  %i.ag = zext i8 %i.af to i32                    ; 4 uses
  %i.ah = add nuw nsw i32 %i.ab, %i.ag
  %i.ai = icmp samesign ugt i32 %.1129.3, %i.ag
  %i.aj = tail call i32 @llvm.umax.i32(i32 %.1127.3, i32 %i.ag)
  %.1129.4 = tail call i32 @llvm.umin.i32(i32 %.1129.3, i32 %i.ag) ; 2 uses
  %.1127.4 = select i1 %i.ai, i32 %.1127.3, i32 %i.aj ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !8
  %i.am = zext i8 %i.al to i32                    ; 4 uses
  %i.an = add nuw nsw i32 %i.ah, %i.am
  %i.ao = icmp samesign ugt i32 %.1129.4, %i.am
  %i.ap = tail call i32 @llvm.umax.i32(i32 %.1127.4, i32 %i.am)
  %.1129.5 = tail call i32 @llvm.umin.i32(i32 %.1129.4, i32 %i.am) ; 2 uses
  %.1127.5 = select i1 %i.ao, i32 %.1127.4, i32 %i.ap ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !8
  %i.as = zext i8 %i.ar to i32                    ; 4 uses
  %i.at = add nuw nsw i32 %i.an, %i.as
  %i.au = icmp samesign ugt i32 %.1129.5, %i.as
  %i.av = tail call i32 @llvm.umax.i32(i32 %.1127.5, i32 %i.as)
  %.1129.6 = tail call i32 @llvm.umin.i32(i32 %.1129.5, i32 %i.as) ; 2 uses
  %.1127.6 = select i1 %i.au, i32 %.1127.5, i32 %i.av ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !8
  %i.ay = zext i8 %i.ax to i32                    ; 4 uses
  %i.az = add nuw nsw i32 %i.at, %i.ay
  %i.ba = icmp samesign ugt i32 %.1129.6, %i.ay
  %i.bb = tail call i32 @llvm.umax.i32(i32 %.1127.6, i32 %i.ay)
  %.1129.7 = tail call i32 @llvm.umin.i32(i32 %.1129.6, i32 %i.ay) ; 2 uses
  %.1127.7 = select i1 %i.ba, i32 %.1127.6, i32 %i.bb ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !8
  %i.be = zext i8 %i.bd to i32                    ; 4 uses
  %i.bf = add nuw nsw i32 %i.az, %i.be
  %i.bg = icmp samesign ugt i32 %.1129.7, %i.be
  %i.bh = tail call i32 @llvm.umax.i32(i32 %.1127.7, i32 %i.be)
  %.1129.8 = tail call i32 @llvm.umin.i32(i32 %.1129.7, i32 %i.be) ; 2 uses
  %.1127.8 = select i1 %i.bg, i32 %.1127.7, i32 %i.bh ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !8
  %i.bk = zext i8 %i.bj to i32                    ; 4 uses
  %i.bl = add nuw nsw i32 %i.bf, %i.bk
  %i.bm = icmp samesign ugt i32 %.1129.8, %i.bk
  %i.bn = tail call i32 @llvm.umax.i32(i32 %.1127.8, i32 %i.bk)
  %.1129.9 = tail call i32 @llvm.umin.i32(i32 %.1129.8, i32 %i.bk) ; 2 uses
  %.1127.9 = select i1 %i.bm, i32 %.1127.8, i32 %i.bn ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !8
  %i.bq = zext i8 %i.bp to i32                    ; 4 uses
  %i.br = add nuw nsw i32 %i.bl, %i.bq
  %i.bs = icmp samesign ugt i32 %.1129.9, %i.bq
  %i.bt = tail call i32 @llvm.umax.i32(i32 %.1127.9, i32 %i.bq)
  %.1129.10 = tail call i32 @llvm.umin.i32(i32 %.1129.9, i32 %i.bq) ; 2 uses
  %.1127.10 = select i1 %i.bs, i32 %.1127.9, i32 %i.bt ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !8
  %i.bw = zext i8 %i.bv to i32                    ; 4 uses
  %i.bx = add nuw nsw i32 %i.br, %i.bw
  %i.by = icmp samesign ugt i32 %.1129.10, %i.bw
  %i.bz = tail call i32 @llvm.umax.i32(i32 %.1127.10, i32 %i.bw)
  %.1129.11 = tail call i32 @llvm.umin.i32(i32 %.1129.10, i32 %i.bw) ; 2 uses
  %.1127.11 = select i1 %i.by, i32 %.1127.10, i32 %i.bz ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !8
  %i.cc = zext i8 %i.cb to i32                    ; 4 uses
  %i.cd = add nuw nsw i32 %i.bx, %i.cc
  %i.ce = icmp samesign ugt i32 %.1129.11, %i.cc
  %i.cf = tail call i32 @llvm.umax.i32(i32 %.1127.11, i32 %i.cc)
  %.1129.12 = tail call i32 @llvm.umin.i32(i32 %.1129.11, i32 %i.cc) ; 2 uses
  %.1127.12 = select i1 %i.ce, i32 %.1127.11, i32 %i.cf ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !8
  %i.ci = zext i8 %i.ch to i32                    ; 4 uses
  %i.cj = add nuw nsw i32 %i.cd, %i.ci
  %i.ck = icmp samesign ugt i32 %.1129.12, %i.ci
  %i.cl = tail call i32 @llvm.umax.i32(i32 %.1127.12, i32 %i.ci)
  %.1129.13 = tail call i32 @llvm.umin.i32(i32 %.1129.12, i32 %i.ci) ; 2 uses
  %.1127.13 = select i1 %i.ck, i32 %.1127.12, i32 %i.cl ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.d, i64 60
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !8
  %i.co = zext i8 %i.cn to i32                    ; 4 uses
  %i.cp = add nuw nsw i32 %i.cj, %i.co
  %i.cq = icmp samesign ugt i32 %.1129.13, %i.co
  %i.cr = tail call i32 @llvm.umax.i32(i32 %.1127.13, i32 %i.co)
  %.1129.14 = tail call i32 @llvm.umin.i32(i32 %.1129.13, i32 %i.co)
  %.1127.14 = select i1 %i.cq, i32 %.1127.13, i32 %i.cr
  %i.cs = add nuw nsw i32 %i.cp, 8
  %i.ct = lshr i32 %i.cs, 4
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !9
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store i32 %.1129.14, ptr %i.cv, align 4, !tbaa !9
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  store i32 %.1127.14, ptr %i.cw, align 4, !tbaa !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %.preheader150.preheader, label %bb.b, !llvm.loop !15

.preheader150.preheader:                          ; preds = %bb.b
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cy = load i32, ptr %i.a, align 4, !tbaa !9
  %4 = load i32, ptr %3, align 4, !tbaa !9
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !9
  br label %bb.c

.preheader:                                       ; preds = %bb.c
  %i.da = uitofp nneg i32 %58 to float
  %5 = sitofp i32 %i.ff to float
  %i.db = sitofp i32 %i.fh to float
  %6 = uitofp nneg i32 %i.fj to float
  %7 = insertelement <4 x float> poison, float %i.da, i64 0
  %8 = insertelement <4 x float> %7, float %5, i64 1
  %9 = insertelement <4 x float> %8, float %i.db, i64 2
  %10 = insertelement <4 x float> %9, float %6, i64 3
  %11 = fdiv <4 x float> %10, splat (float 2.550000e+02) ; 6 uses
  %i.dc = sitofp i32 %i.fl to float
  %12 = uitofp nneg i32 %i.fn to float
  %13 = insertelement <2 x float> poison, float %i.dc, i64 0
  %14 = insertelement <2 x float> %13, float %12, i64 1
  %15 = fdiv <2 x float> %14, splat (float 2.550000e+02) ; 3 uses
  %i.dd = load i32, ptr %i.c, align 4, !tbaa !9
  %i.de = load i32, ptr %i.b, align 4, !tbaa !9
  %i.df = sub nsw i32 %i.dd, %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !9
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !9
  %i.dk = sub nsw i32 %i.dh, %i.dj
  %i.dl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !9
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !9
  %i.dp = sub nsw i32 %i.dm, %i.do
  %16 = sitofp i32 %i.dp to float                 ; 3 uses
  %17 = extractelement <4 x float> %11, i64 1     ; 4 uses
  %18 = extractelement <4 x float> %11, i64 0     ; 2 uses
  %19 = extractelement <4 x float> %11, i64 2     ; 4 uses
  %20 = extractelement <4 x float> %11, i64 3     ; 2 uses
  %21 = extractelement <2 x float> %15, i64 0     ; 4 uses
  %22 = extractelement <2 x float> %15, i64 1     ; 4 uses
  %23 = sitofp i32 %i.df to float                 ; 3 uses
  %i.dq = sitofp i32 %i.dk to float               ; 3 uses
  %i.dr = fmul float %17, %i.dq
  %i.ds = tail call float @llvm.fmuladd.f32(float %23, float %18, float %i.dr)
  %i.dt = tail call float @llvm.fmuladd.f32(float %16, float %19, float %i.ds)
  %i.du = fmul float %20, %i.dq
  %i.dv = tail call float @llvm.fmuladd.f32(float %23, float %17, float %i.du)
  %i.dw = tail call float @llvm.fmuladd.f32(float %16, float %21, float %i.dv)
  %24 = shufflevector <2 x float> %15, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %25 = shufflevector <4 x float> %11, <4 x float> %24, <4 x i32> <i32 1, i32 3, i32 4, i32 4> ; 2 uses
  %26 = insertelement <4 x float> poison, float %i.dq, i64 0
  %27 = insertelement <4 x float> %26, float %i.dw, i64 1
  %28 = shufflevector <4 x float> %27, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %29 = fmul <4 x float> %25, %28
  %30 = insertelement <4 x float> poison, float %23, i64 0
  %31 = insertelement <4 x float> %30, float %i.dt, i64 1
  %32 = shufflevector <4 x float> %31, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %33 = shufflevector <4 x float> %11, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2> ; 2 uses
  %34 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %32, <4 x float> %33, <4 x float> %29) ; 4 uses
  %35 = extractelement <4 x float> %34, i64 2
  %i.dx = tail call float @llvm.fmuladd.f32(float %16, float %22, float %35) ; 3 uses
  %36 = extractelement <4 x float> %34, i64 0
  %37 = extractelement <4 x float> %34, i64 1
  %38 = extractelement <4 x float> %34, i64 3
  %39 = tail call float @llvm.fmuladd.f32(float %i.dx, float %22, float %38) ; 3 uses
  %i.dy = tail call float @llvm.fmuladd.f32(float %i.dx, float %19, float %36) ; 3 uses
  %i.dz = tail call float @llvm.fmuladd.f32(float %i.dx, float %21, float %37) ; 3 uses
  %i.ea = fmul float %i.dz, %17
  %i.eb = tail call float @llvm.fmuladd.f32(float %i.dy, float %18, float %i.ea)
  %i.ec = tail call float @llvm.fmuladd.f32(float %39, float %19, float %i.eb)
  %i.ed = fmul float %i.dz, %20
  %i.ee = tail call float @llvm.fmuladd.f32(float %i.dy, float %17, float %i.ed)
  %i.ef = tail call float @llvm.fmuladd.f32(float %39, float %21, float %i.ee)
  %40 = insertelement <4 x float> poison, float %i.dz, i64 0
  %41 = insertelement <4 x float> %40, float %i.ef, i64 1
  %42 = shufflevector <4 x float> %41, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %43 = fmul <4 x float> %42, %25
  %44 = insertelement <4 x float> poison, float %i.dy, i64 0
  %45 = insertelement <4 x float> %44, float %i.ec, i64 1
  %46 = shufflevector <4 x float> %45, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %47 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %46, <4 x float> %33, <4 x float> %43) ; 4 uses
  %48 = extractelement <4 x float> %47, i64 2
  %i.eg = tail call float @llvm.fmuladd.f32(float %39, float %22, float %48) ; 3 uses
  %49 = extractelement <4 x float> %47, i64 0
  %i.eh = tail call float @llvm.fmuladd.f32(float %i.eg, float %19, float %49)
  %50 = extractelement <4 x float> %47, i64 1
  %i.ei = tail call float @llvm.fmuladd.f32(float %i.eg, float %21, float %50)
  %51 = extractelement <4 x float> %47, i64 3
  %i.ej = tail call float @llvm.fmuladd.f32(float %i.eg, float %22, float %51)
  %i.ek = fpext float %i.eh to double             ; 2 uses
  %i.el = tail call double @llvm.fabs.f64(double %i.ek) ; 2 uses
  %i.em = fpext float %i.ei to double             ; 2 uses
  %i.en = tail call double @llvm.fabs.f64(double %i.em) ; 2 uses
  %i.eo = fcmp ogt double %i.en, %i.el
  %.0123 = select i1 %i.eo, double %i.en, double %i.el ; 2 uses
  %i.ep = fpext float %i.ej to double             ; 2 uses
  %i.eq = tail call double @llvm.fabs.f64(double %i.ep) ; 2 uses
  %i.er = fcmp ogt double %i.eq, %.0123
  %.1124 = select i1 %i.er, double %i.eq, double %.0123 ; 2 uses
  %i.es = fcmp olt double %.1124, 4.000000e+00
  br i1 %i.es, label %bb.e, label %bb.d

bb.c:                                             ; preds = %.preheader150.preheader, %bb.c
  %indvars.iv192 = phi i64 [ 0, %.preheader150.preheader ], [ %indvars.iv.next193, %bb.c ] ; 2 uses
  %i.et = phi i32 [ 0, %.preheader150.preheader ], [ %58, %bb.c ]
  %i.eu = phi i32 [ 0, %.preheader150.preheader ], [ %i.ff, %bb.c ]
  %i.ev = phi i32 [ 0, %.preheader150.preheader ], [ %i.fh, %bb.c ]
  %i.ew = phi i32 [ 0, %.preheader150.preheader ], [ %i.fj, %bb.c ]
  %i.ex = phi i32 [ 0, %.preheader150.preheader ], [ %i.fl, %bb.c ]
  %i.ey = phi i32 [ 0, %.preheader150.preheader ], [ %i.fn, %bb.c ]
  %i.ez = shl nuw nsw i64 %indvars.iv192, 2
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 %i.ez ; 3 uses
  %52 = getelementptr inbounds nuw i8, ptr %i.fa, i64 1
  %53 = getelementptr inbounds nuw i8, ptr %i.fa, i64 2
  %54 = load i8, ptr %i.fa, align 1, !tbaa !8
  %55 = zext i8 %54 to i32
  %56 = sub nsw i32 %55, %i.cy                    ; 4 uses
  %57 = mul nsw i32 %56, %56
  %58 = add nuw nsw i32 %i.et, %57                ; 2 uses
  %59 = load i8, ptr %53, align 1, !tbaa !8
  %i.fb = load i8, ptr %52, align 1, !tbaa !8
  %i.fc = zext i8 %i.fb to i32
  %i.fd = sub nsw i32 %i.fc, %4                   ; 4 uses
  %60 = zext i8 %59 to i32
  %61 = sub nsw i32 %60, %i.cz                    ; 4 uses
  %i.fe = mul nsw i32 %i.fd, %56
  %i.ff = add nsw i32 %i.eu, %i.fe                ; 2 uses
  %i.fg = mul nsw i32 %61, %56
  %i.fh = add nsw i32 %i.ev, %i.fg                ; 2 uses
  %i.fi = mul nsw i32 %i.fd, %i.fd
  %i.fj = add nuw nsw i32 %i.ew, %i.fi            ; 2 uses
  %i.fk = mul nsw i32 %61, %i.fd
  %i.fl = add nsw i32 %i.ex, %i.fk                ; 2 uses
  %i.fm = mul nsw i32 %61, %61
  %i.fn = add nuw nsw i32 %i.ey, %i.fm            ; 2 uses
  %indvars.iv.next193 = add nuw nsw i64 %indvars.iv192, 1 ; 2 uses
  %exitcond195.not = icmp eq i64 %indvars.iv.next193, 16
  br i1 %exitcond195.not, label %.preheader, label %bb.c, !llvm.loop !16

bb.d:                                             ; preds = %.preheader
  %i.fo = fdiv double 5.120000e+02, %.1124        ; 3 uses
  %i.fp = fmul double %i.fo, %i.ek
  %i.fq = fptosi double %i.fp to i32
  %i.fr = fmul double %i.fo, %i.em
  %i.fs = fptosi double %i.fr to i32
  %i.ft = fmul double %i.fo, %i.ep
  %i.fu = fptosi double %i.ft to i32
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.d
  %.0139 = phi i32 [ %i.fs, %bb.d ], [ 587, %.preheader ] ; 16 uses
  %.0138 = phi i32 [ %i.fu, %bb.d ], [ 114, %.preheader ] ; 16 uses
  %.0125 = phi i32 [ %i.fq, %bb.d ], [ 299, %.preheader ] ; 16 uses
  %i.fv = load i8, ptr %0, align 1, !tbaa !8
  %i.fw = zext i8 %i.fv to i32
  %i.fx = mul nsw i32 %.0125, %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !8
  %i.ga = zext i8 %i.fz to i32
  %i.gb = mul nsw i32 %.0139, %i.ga
  %i.gc = add nsw i32 %i.gb, %i.fx
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !8
  %i.gf = zext i8 %i.ge to i32
  %i.gg = mul nsw i32 %.0138, %i.gf
  %i.gh = add nsw i32 %i.gc, %i.gg                ; 4 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !8
  %i.gk = zext i8 %i.gj to i32
  %i.gl = mul nsw i32 %.0125, %i.gk
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !8
  %i.go = zext i8 %i.gn to i32
  %i.gp = mul nsw i32 %.0139, %i.go
  %i.gq = add nsw i32 %i.gp, %i.gl
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !8
  %i.gt = zext i8 %i.gs to i32
  %i.gu = mul nsw i32 %.0138, %i.gt
  %i.gv = add nsw i32 %i.gq, %i.gu                ; 4 uses
  %i.gw = icmp slt i32 %i.gv, %i.gh
  %spec.select147 = select i1 %i.gw, ptr %i.gi, ptr %0
  %spec.select148 = tail call i32 @llvm.smin.i32(i32 %i.gv, i32 %i.gh) ; 2 uses
  %i.gx = icmp sgt i32 %i.gv, %i.gh
  %.1122 = select i1 %i.gx, ptr %i.gi, ptr %0
  %.1118 = tail call i32 @llvm.smax.i32(i32 %i.gv, i32 %i.gh) ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !8
  %i.ha = zext i8 %i.gz to i32
  %i.hb = mul nsw i32 %.0125, %i.ha
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !8
  %i.he = zext i8 %i.hd to i32
  %i.hf = mul nsw i32 %.0139, %i.he
  %i.hg = add nsw i32 %i.hf, %i.hb
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !8
  %i.hj = zext i8 %i.hi to i32
  %i.hk = mul nsw i32 %.0138, %i.hj
  %i.hl = add nsw i32 %i.hg, %i.hk                ; 4 uses
  %i.hm = icmp slt i32 %i.hl, %spec.select148
  %spec.select147.1 = select i1 %i.hm, ptr %i.gy, ptr %spec.select147
  %spec.select148.1 = tail call i32 @llvm.smin.i32(i32 %i.hl, i32 %spec.select148) ; 2 uses
  %i.hn = icmp sgt i32 %i.hl, %.1118
  %.1122.1 = select i1 %i.hn, ptr %i.gy, ptr %.1122
  %.1118.1 = tail call i32 @llvm.smax.i32(i32 %i.hl, i32 %.1118) ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !8
  %i.hq = zext i8 %i.hp to i32
  %i.hr = mul nsw i32 %.0125, %i.hq
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !8
  %i.hu = zext i8 %i.ht to i32
  %i.hv = mul nsw i32 %.0139, %i.hu
  %i.hw = add nsw i32 %i.hv, %i.hr
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !8
  %i.hz = zext i8 %i.hy to i32
  %i.ia = mul nsw i32 %.0138, %i.hz
  %i.ib = add nsw i32 %i.hw, %i.ia                ; 4 uses
  %i.ic = icmp slt i32 %i.ib, %spec.select148.1
  %spec.select147.2 = select i1 %i.ic, ptr %i.ho, ptr %spec.select147.1
  %spec.select148.2 = tail call i32 @llvm.smin.i32(i32 %i.ib, i32 %spec.select148.1) ; 2 uses
  %i.id = icmp sgt i32 %i.ib, %.1118.1
  %.1122.2 = select i1 %i.id, ptr %i.ho, ptr %.1122.1
  %.1118.2 = tail call i32 @llvm.smax.i32(i32 %i.ib, i32 %.1118.1) ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !8
  %i.ig = zext i8 %i.if to i32
  %i.ih = mul nsw i32 %.0125, %i.ig
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !8
  %i.ik = zext i8 %i.ij to i32
  %i.il = mul nsw i32 %.0139, %i.ik
  %i.im = add nsw i32 %i.il, %i.ih
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.io = load i8, ptr %i.in, align 1, !tbaa !8
  %i.ip = zext i8 %i.io to i32
  %i.iq = mul nsw i32 %.0138, %i.ip
  %i.ir = add nsw i32 %i.im, %i.iq                ; 4 uses
  %i.is = icmp slt i32 %i.ir, %spec.select148.2
  %spec.select147.3 = select i1 %i.is, ptr %i.ie, ptr %spec.select147.2
  %spec.select148.3 = tail call i32 @llvm.smin.i32(i32 %i.ir, i32 %spec.select148.2) ; 2 uses
  %i.it = icmp sgt i32 %i.ir, %.1118.2
  %.1122.3 = select i1 %i.it, ptr %i.ie, ptr %.1122.2
  %.1118.3 = tail call i32 @llvm.smax.i32(i32 %i.ir, i32 %.1118.2) ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !8
  %i.iw = zext i8 %i.iv to i32
  %i.ix = mul nsw i32 %.0125, %i.iw
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !8
  %i.ja = zext i8 %i.iz to i32
  %i.jb = mul nsw i32 %.0139, %i.ja
  %i.jc = add nsw i32 %i.jb, %i.ix
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !8
  %i.jf = zext i8 %i.je to i32
  %i.jg = mul nsw i32 %.0138, %i.jf
  %i.jh = add nsw i32 %i.jc, %i.jg                ; 4 uses
  %i.ji = icmp slt i32 %i.jh, %spec.select148.3
  %spec.select147.4 = select i1 %i.ji, ptr %i.iu, ptr %spec.select147.3
  %spec.select148.4 = tail call i32 @llvm.smin.i32(i32 %i.jh, i32 %spec.select148.3) ; 2 uses
  %i.jj = icmp sgt i32 %i.jh, %.1118.3
  %.1122.4 = select i1 %i.jj, ptr %i.iu, ptr %.1122.3
  %.1118.4 = tail call i32 @llvm.smax.i32(i32 %i.jh, i32 %.1118.3) ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !8
  %i.jm = zext i8 %i.jl to i32
  %i.jn = mul nsw i32 %.0125, %i.jm
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.jp = load i8, ptr %i.jo, align 1, !tbaa !8
  %i.jq = zext i8 %i.jp to i32
  %i.jr = mul nsw i32 %.0139, %i.jq
  %i.js = add nsw i32 %i.jr, %i.jn
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.ju = load i8, ptr %i.jt, align 1, !tbaa !8
  %i.jv = zext i8 %i.ju to i32
  %i.jw = mul nsw i32 %.0138, %i.jv
  %i.jx = add nsw i32 %i.js, %i.jw                ; 4 uses
  %i.jy = icmp slt i32 %i.jx, %spec.select148.4
  %spec.select147.5 = select i1 %i.jy, ptr %i.jk, ptr %spec.select147.4
  %spec.select148.5 = tail call i32 @llvm.smin.i32(i32 %i.jx, i32 %spec.select148.4) ; 2 uses
  %i.jz = icmp sgt i32 %i.jx, %.1118.4
  %.1122.5 = select i1 %i.jz, ptr %i.jk, ptr %.1122.4
  %.1118.5 = tail call i32 @llvm.smax.i32(i32 %i.jx, i32 %.1118.4) ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !8
  %i.kc = zext i8 %i.kb to i32
  %i.kd = mul nsw i32 %.0125, %i.kc
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.kf = load i8, ptr %i.ke, align 1, !tbaa !8
  %i.kg = zext i8 %i.kf to i32
  %i.kh = mul nsw i32 %.0139, %i.kg
  %i.ki = add nsw i32 %i.kh, %i.kd
  %i.kj = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !8
  %i.kl = zext i8 %i.kk to i32
  %i.km = mul nsw i32 %.0138, %i.kl
  %i.kn = add nsw i32 %i.ki, %i.km                ; 4 uses
  %i.ko = icmp slt i32 %i.kn, %spec.select148.5
  %spec.select147.6 = select i1 %i.ko, ptr %i.ka, ptr %spec.select147.5
  %spec.select148.6 = tail call i32 @llvm.smin.i32(i32 %i.kn, i32 %spec.select148.5) ; 2 uses
  %i.kp = icmp sgt i32 %i.kn, %.1118.5
  %.1122.6 = select i1 %i.kp, ptr %i.ka, ptr %.1122.5
  %.1118.6 = tail call i32 @llvm.smax.i32(i32 %i.kn, i32 %.1118.5) ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !8
  %i.ks = zext i8 %i.kr to i32
  %i.kt = mul nsw i32 %.0125, %i.ks
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.kv = load i8, ptr %i.ku, align 1, !tbaa !8
  %i.kw = zext i8 %i.kv to i32
  %i.kx = mul nsw i32 %.0139, %i.kw
  %i.ky = add nsw i32 %i.kx, %i.kt
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !8
  %i.lb = zext i8 %i.la to i32
  %i.lc = mul nsw i32 %.0138, %i.lb
  %i.ld = add nsw i32 %i.ky, %i.lc                ; 4 uses
  %i.le = icmp slt i32 %i.ld, %spec.select148.6
  %spec.select147.7 = select i1 %i.le, ptr %i.kq, ptr %spec.select147.6
  %spec.select148.7 = tail call i32 @llvm.smin.i32(i32 %i.ld, i32 %spec.select148.6) ; 2 uses
  %i.lf = icmp sgt i32 %i.ld, %.1118.6
  %.1122.7 = select i1 %i.lf, ptr %i.kq, ptr %.1122.6
  %.1118.7 = tail call i32 @llvm.smax.i32(i32 %i.ld, i32 %.1118.6) ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.lh = load i8, ptr %i.lg, align 1, !tbaa !8
  %i.li = zext i8 %i.lh to i32
  %i.lj = mul nsw i32 %.0125, %i.li
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 37
  %i.ll = load i8, ptr %i.lk, align 1, !tbaa !8
  %i.lm = zext i8 %i.ll to i32
  %i.ln = mul nsw i32 %.0139, %i.lm
end_hunk_0
begin_hunk_1_@stb__CompressAlphaBlock:bb.a
  %i.bo = icmp samesign ugt i32 %.164.9, %i.bn
  %i.bp = tail call i32 @llvm.umax.i32(i32 %.1.9, i32 %i.bn)
  %.164.10 = tail call i32 @llvm.umin.i32(i32 %.164.9, i32 %i.bn) ; 2 uses
  %.1.10 = select i1 %i.bo, i32 %.1.9, i32 %i.bp  ; 2 uses
  %i.bq = mul nsw i64 %i.c, 12
  %i.br = getelementptr inbounds i8, ptr %1, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !8
  %i.bt = zext i8 %i.bs to i32                    ; 3 uses
  %i.bu = icmp samesign ugt i32 %.164.10, %i.bt
  %i.bv = tail call i32 @llvm.umax.i32(i32 %.1.10, i32 %i.bt)
  %.164.11 = tail call i32 @llvm.umin.i32(i32 %.164.10, i32 %i.bt) ; 2 uses
  %.1.11 = select i1 %i.bu, i32 %.1.10, i32 %i.bv ; 2 uses
  %i.bw = mul nsw i64 %i.c, 13
  %i.bx = getelementptr inbounds i8, ptr %1, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !8
  %i.bz = zext i8 %i.by to i32                    ; 3 uses
  %i.ca = icmp samesign ugt i32 %.164.11, %i.bz
  %i.cb = tail call i32 @llvm.umax.i32(i32 %.1.11, i32 %i.bz)
  %.164.12 = tail call i32 @llvm.umin.i32(i32 %.164.11, i32 %i.bz) ; 2 uses
  %.1.12 = select i1 %i.ca, i32 %.1.11, i32 %i.cb ; 2 uses
  %i.cc = mul nsw i64 %i.c, 14
  %i.cd = getelementptr inbounds i8, ptr %1, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !8
  %i.cf = zext i8 %i.ce to i32                    ; 3 uses
  %i.cg = icmp samesign ugt i32 %.164.12, %i.cf
  %i.ch = tail call i32 @llvm.umax.i32(i32 %.1.12, i32 %i.cf)
  %.164.13 = tail call i32 @llvm.umin.i32(i32 %.164.12, i32 %i.cf) ; 2 uses
  %.1.13 = select i1 %i.cg, i32 %.1.12, i32 %i.ch ; 2 uses
  %i.ci = mul nsw i64 %i.c, 15
  %i.cj = getelementptr inbounds i8, ptr %1, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !8
  %i.cl = zext i8 %i.ck to i32                    ; 3 uses
  %i.cm = icmp samesign ugt i32 %.164.13, %i.cl
  %i.cn = tail call i32 @llvm.umax.i32(i32 %.1.13, i32 %i.cl)
  %.164.14 = tail call i32 @llvm.umin.i32(i32 %.164.13, i32 %i.cl) ; 3 uses
  %.1.14 = select i1 %i.cm, i32 %.1.13, i32 %i.cn ; 2 uses
  %i.co = trunc nuw i32 %.1.14 to i8
  store i8 %i.co, ptr %0, align 1, !tbaa !8
  %i.cp = trunc nuw i32 %.164.14 to i8
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.cp, ptr %i.cq, align 1, !tbaa !8
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.cs = sub nsw i32 %.1.14, %.164.14            ; 6 uses
  %i.ct = shl nsw i32 %i.cs, 2                    ; 2 uses
  %i.cu = shl nsw i32 %i.cs, 1                    ; 2 uses
  %i.cv = icmp slt i32 %i.cs, 8
  %i.cw = add nsw i32 %i.cs, -1
  %i.cx = lshr i32 %i.cs, 1
  %i.cy = add nuw nsw i32 %i.cx, 2
  %i.cz = select i1 %i.cv, i32 %i.cw, i32 %i.cy
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %.06591 = phi i32 [ 0, %bb.a ], [ %.166, %bb.d ]
  %.06790 = phi i32 [ 0, %bb.a ], [ %.168, %bb.d ] ; 4 uses
  %.07188 = phi ptr [ %i.cr, %bb.a ], [ %.172, %bb.d ] ; 3 uses
  %i.da = mul nsw i64 %indvars.iv, %i.c
  %i.db = getelementptr inbounds i8, ptr %1, i64 %i.da
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !8
  %i.dd = zext i8 %i.dc to i32
  %reass.add = sub nsw i32 %i.dd, %.164.14
  %reass.mul = mul nsw i32 %reass.add, 7
  %i.de = add i32 %reass.mul, %i.cz               ; 2 uses
  %.not.not = icmp slt i32 %i.de, %i.ct           ; 2 uses
  %.neg80 = select i1 %.not.not, i32 0, i32 4
  %i.df = select i1 %.not.not, i32 0, i32 %i.ct
  %i.dg = sub nsw i32 %i.de, %i.df                ; 2 uses
  %.not.not79 = icmp slt i32 %i.dg, %i.cu         ; 2 uses
  %.neg81 = select i1 %.not.not79, i32 0, i32 6
  %.neg82 = add nuw nsw i32 %.neg81, %.neg80
  %i.dh = select i1 %.not.not79, i32 0, i32 %i.cu
  %i.di = sub nsw i32 %i.dg, %i.dh
  %i.dj = icmp sge i32 %i.di, %i.cs
  %.neg83 = sext i1 %i.dj to i32
  %.neg84 = add nsw i32 %.neg82, %.neg83
  %i.dk = and i32 %.neg84, 7                      ; 2 uses
  %i.dl = icmp samesign ult i32 %i.dk, 2
  %i.dm = zext i1 %i.dl to i32
  %i.dn = xor i32 %i.dk, %i.dm
  %i.do = shl i32 %i.dn, %.06790
  %i.dp = or i32 %i.do, %.06591                   ; 3 uses
  %i.dq = add nsw i32 %.06790, 3
  %i.dr = icmp sgt i32 %.06790, 4
  br i1 %i.dr, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ds = trunc i32 %i.dp to i8
  %i.dt = getelementptr inbounds nuw i8, ptr %.07188, i64 1
  store i8 %i.ds, ptr %.07188, align 1, !tbaa !8
  %i.du = ashr i32 %i.dp, 8
  %i.dv = add nsw i32 %.06790, -5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.172 = phi ptr [ %i.dt, %bb.c ], [ %.07188, %bb.b ]
  %.168 = phi i32 [ %i.dv, %bb.c ], [ %i.dq, %bb.b ]
  %.166 = phi i32 [ %i.du, %bb.c ], [ %i.dp, %bb.b ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.e, label %bb.b, !llvm.loop !20

bb.e:                                             ; preds = %bb.d
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stb_compress_dxt_block(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [16 x [4 x i8]], align 16         ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.loopexit, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 3
  tail call void @stb__CompressAlphaBlock(ptr noundef %0, ptr noundef nonnull %i.b, i32 noundef 4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull align 1 dereferenceable(64) %1, i64 64, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 -1, ptr %i.c, align 1, !tbaa !8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  store i8 -1, ptr %i.d, align 1, !tbaa !8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  store i8 -1, ptr %i.e, align 1, !tbaa !8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  store i8 -1, ptr %i.f, align 1, !tbaa !8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 19
  store i8 -1, ptr %i.g, align 1, !tbaa !8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 23
  store i8 -1, ptr %i.h, align 1, !tbaa !8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 27
  store i8 -1, ptr %i.i, align 1, !tbaa !8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 31
  store i8 -1, ptr %i.j, align 1, !tbaa !8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 35
  store i8 -1, ptr %i.k, align 1, !tbaa !8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 39
  store i8 -1, ptr %i.l, align 1, !tbaa !8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 43
  store i8 -1, ptr %i.m, align 1, !tbaa !8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 47
  store i8 -1, ptr %i.n, align 1, !tbaa !8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 51
  store i8 -1, ptr %i.o, align 1, !tbaa !8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 55
  store i8 -1, ptr %i.p, align 1, !tbaa !8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 59
  store i8 -1, ptr %i.q, align 1, !tbaa !8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 63
  store i8 -1, ptr %i.r, align 1, !tbaa !8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a
  %.011 = phi ptr [ %1, %bb.a ], [ %i.a, %.loopexit.loopexit ]
  %.010 = phi ptr [ %0, %bb.a ], [ %i.s, %.loopexit.loopexit ]
  call void @stb__CompressColorBlock(ptr noundef %.010, ptr noundef %.011, i32 noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @stb_compress_bc4_block(ptr nofree noundef writeonly captures(none) initializes((0, 2)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  tail call void @stb__CompressAlphaBlock(ptr noundef %0, ptr noundef %1, i32 noundef 1)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @stb_compress_bc5_block(ptr nofree noundef writeonly captures(none) initializes((0, 2), (8, 10)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  tail call void @stb__CompressAlphaBlock(ptr noundef %0, ptr noundef %1, i32 noundef 2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1
  tail call void @stb__CompressAlphaBlock(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2)
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v16i32(<16 x i32>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v2i16(<2 x i16>) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"short", !4, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"float", !4, i64 0}
!14 = !{!13, !13, i64 0}
!15 = distinct !{!15, !10}
!16 = distinct !{!16, !10}
!17 = distinct !{!17, !10}
!18 = distinct !{!18, !19}
!19 = !{!"llvm.loop.peeled.count", i32 1}
!20 = distinct !{!20, !10}
end_hunk_1
