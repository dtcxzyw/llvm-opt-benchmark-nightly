Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ggml-quants?download=true
inline.NumInlined: 269
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 278
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 326
begin_hunk_0_@quantize_iq1_s:bb.a
  %i.ls = fcmp ogt float %.0350..6.i.us, %i.lr
  %.0350..7.i.us = select i1 %i.ls, float %.0350..6.i.us, float %i.lr ; 2 uses
  %i.lt = call float @llvm.fabs.f32(float %i.ga)  ; 2 uses
  %i.lu = fcmp ogt float %.0350..7.i.us, %i.lt
  %.0350..8.i.us = select i1 %i.lu, float %.0350..7.i.us, float %i.lt ; 2 uses
  %i.lv = call float @llvm.fabs.f32(float %i.ge)  ; 2 uses
  %i.lw = fcmp ogt float %.0350..8.i.us, %i.lv
  %.0350..9.i.us = select i1 %i.lw, float %.0350..8.i.us, float %i.lv ; 2 uses
  %i.lx = call float @llvm.fabs.f32(float %i.gi)  ; 2 uses
  %i.ly = fcmp ogt float %.0350..9.i.us, %i.lx
  %.0350..10.i.us = select i1 %i.ly, float %.0350..9.i.us, float %i.lx ; 2 uses
  %i.lz = call float @llvm.fabs.f32(float %i.gt)  ; 2 uses
  %i.ma = fcmp ogt float %.0350..10.i.us, %i.lz
  %.0350..11.i.us = select i1 %i.ma, float %.0350..10.i.us, float %i.lz ; 2 uses
  %i.mb = call float @llvm.fabs.f32(float %i.gx)  ; 2 uses
  %i.mc = fcmp ogt float %.0350..11.i.us, %i.mb
  %.0350..12.i.us = select i1 %i.mc, float %.0350..11.i.us, float %i.mb ; 2 uses
  %i.md = call float @llvm.fabs.f32(float %i.hb)  ; 2 uses
  %i.me = fcmp ogt float %.0350..12.i.us, %i.md
  %.0350..13.i.us = select i1 %i.me, float %.0350..12.i.us, float %i.md ; 2 uses
  %i.mf = call float @llvm.fabs.f32(float %i.hf)  ; 2 uses
  %i.mg = fcmp ogt float %.0350..13.i.us, %i.mf
  %.0350..14.i.us = select i1 %i.mg, float %.0350..13.i.us, float %i.mf ; 2 uses
  %i.mh = call float @llvm.fabs.f32(float %i.hq)  ; 2 uses
  %i.mi = fcmp ogt float %.0350..14.i.us, %i.mh
  %.0350..15.i.us = select i1 %i.mi, float %.0350..14.i.us, float %i.mh ; 2 uses
  %i.mj = call float @llvm.fabs.f32(float %i.hu)  ; 2 uses
  %i.mk = fcmp ogt float %.0350..15.i.us, %i.mj
  %.0350..16.i.us = select i1 %i.mk, float %.0350..15.i.us, float %i.mj ; 2 uses
  %i.ml = call float @llvm.fabs.f32(float %i.hy)  ; 2 uses
  %i.mm = fcmp ogt float %.0350..16.i.us, %i.ml
  %.0350..17.i.us = select i1 %i.mm, float %.0350..16.i.us, float %i.ml ; 2 uses
  %i.mn = call float @llvm.fabs.f32(float %i.ic)  ; 2 uses
  %i.mo = fcmp ogt float %.0350..17.i.us, %i.mn
  %.0350..18.i.us = select i1 %i.mo, float %.0350..17.i.us, float %i.mn ; 2 uses
  %i.mp = call float @llvm.fabs.f32(float %i.in)  ; 2 uses
  %i.mq = fcmp ogt float %.0350..18.i.us, %i.mp
  %.0350..19.i.us = select i1 %i.mq, float %.0350..18.i.us, float %i.mp ; 2 uses
  %i.mr = call float @llvm.fabs.f32(float %i.ir)  ; 2 uses
  %i.ms = fcmp ogt float %.0350..19.i.us, %i.mr
  %.0350..20.i.us = select i1 %i.ms, float %.0350..19.i.us, float %i.mr ; 2 uses
  %i.mt = call float @llvm.fabs.f32(float %i.iv)  ; 2 uses
  %i.mu = fcmp ogt float %.0350..20.i.us, %i.mt
  %.0350..21.i.us = select i1 %i.mu, float %.0350..20.i.us, float %i.mt ; 2 uses
  %i.mv = call float @llvm.fabs.f32(float %i.iz)  ; 2 uses
  %i.mw = fcmp ogt float %.0350..21.i.us, %i.mv
  %.0350..22.i.us = select i1 %i.mw, float %.0350..21.i.us, float %i.mv ; 2 uses
  %i.mx = call float @llvm.fabs.f32(float %i.jk)  ; 2 uses
  %i.my = fcmp ogt float %.0350..22.i.us, %i.mx
  %.0350..23.i.us = select i1 %i.my, float %.0350..22.i.us, float %i.mx ; 2 uses
  %i.mz = call float @llvm.fabs.f32(float %i.jo)  ; 2 uses
  %i.na = fcmp ogt float %.0350..23.i.us, %i.mz
  %.0350..24.i.us = select i1 %i.na, float %.0350..23.i.us, float %i.mz ; 2 uses
  %i.nb = call float @llvm.fabs.f32(float %i.js)  ; 2 uses
  %i.nc = fcmp ogt float %.0350..24.i.us, %i.nb
  %.0350..25.i.us = select i1 %i.nc, float %.0350..24.i.us, float %i.nb ; 2 uses
  %i.nd = call float @llvm.fabs.f32(float %i.jw)  ; 2 uses
  %i.ne = fcmp ogt float %.0350..25.i.us, %i.nd
  %.0350..26.i.us = select i1 %i.ne, float %.0350..25.i.us, float %i.nd ; 2 uses
  %i.nf = call float @llvm.fabs.f32(float %i.kh)  ; 2 uses
  %i.ng = fcmp ogt float %.0350..26.i.us, %i.nf
  %.0350..27.i.us = select i1 %i.ng, float %.0350..26.i.us, float %i.nf ; 2 uses
  %i.nh = call float @llvm.fabs.f32(float %i.kl)  ; 2 uses
  %i.ni = fcmp ogt float %.0350..27.i.us, %i.nh
  %.0350..28.i.us = select i1 %i.ni, float %.0350..27.i.us, float %i.nh ; 2 uses
  %i.nj = call float @llvm.fabs.f32(float %i.kp)  ; 2 uses
  %i.nk = fcmp ogt float %.0350..28.i.us, %i.nj
  %.0350..29.i.us = select i1 %i.nk, float %.0350..28.i.us, float %i.nj ; 2 uses
  %i.nl = call float @llvm.fabs.f32(float %i.kt)  ; 2 uses
  %i.nm = fcmp ogt float %.0350..29.i.us, %i.nl
  %.0350..30.i.us = select i1 %i.nm, float %.0350..29.i.us, float %i.nl ; 2 uses
  %i.nn = fcmp olt float %.0350..30.i.us, f0x2B8CBCCC
  br i1 %i.nn, label %bb.aa, label %.preheader380.preheader.i.us

.preheader380.preheader.i.us:                     ; preds = %bb.h
  store float %i.ec, ptr %i.f, align 16, !tbaa !35, !noalias !671
  store i32 0, ptr %i.m, align 4, !tbaa !45, !noalias !671
  store float %i.eg, ptr %i.w, align 8, !tbaa !35, !noalias !671
  store i32 1, ptr %i.x, align 4, !tbaa !45, !noalias !671
  store float %i.ek, ptr %i.y, align 16, !tbaa !35, !noalias !671
  store i32 2, ptr %i.z, align 4, !tbaa !45, !noalias !671
  store float %i.eo, ptr %i.aa, align 8, !tbaa !35, !noalias !671
  store i32 3, ptr %i.ab, align 4, !tbaa !45, !noalias !671
  store float %i.ez, ptr %i.ac, align 16, !tbaa !35, !noalias !671
  store i32 4, ptr %i.ad, align 4, !tbaa !45, !noalias !671
  store float %i.fd, ptr %i.ae, align 8, !tbaa !35, !noalias !671
  store i32 5, ptr %i.af, align 4, !tbaa !45, !noalias !671
  store float %i.fh, ptr %i.ag, align 16, !tbaa !35, !noalias !671
  store i32 6, ptr %i.ah, align 4, !tbaa !45, !noalias !671
  store float %i.fl, ptr %i.ai, align 8, !tbaa !35, !noalias !671
  store i32 7, ptr %i.aj, align 4, !tbaa !45, !noalias !671
  store float %i.fw, ptr %i.ak, align 16, !tbaa !35, !noalias !671
  store i32 8, ptr %i.al, align 4, !tbaa !45, !noalias !671
  store float %i.ga, ptr %i.am, align 8, !tbaa !35, !noalias !671
  store i32 9, ptr %i.an, align 4, !tbaa !45, !noalias !671
  store float %i.ge, ptr %i.ao, align 16, !tbaa !35, !noalias !671
  store i32 10, ptr %i.ap, align 4, !tbaa !45, !noalias !671
  store float %i.gi, ptr %i.aq, align 8, !tbaa !35, !noalias !671
  store i32 11, ptr %i.ar, align 4, !tbaa !45, !noalias !671
  store float %i.gt, ptr %i.as, align 16, !tbaa !35, !noalias !671
  store i32 12, ptr %i.at, align 4, !tbaa !45, !noalias !671
  store float %i.gx, ptr %i.au, align 8, !tbaa !35, !noalias !671
  store i32 13, ptr %i.av, align 4, !tbaa !45, !noalias !671
  store float %i.hb, ptr %i.aw, align 16, !tbaa !35, !noalias !671
  store i32 14, ptr %i.ax, align 4, !tbaa !45, !noalias !671
  store float %i.hf, ptr %i.ay, align 8, !tbaa !35, !noalias !671
  store i32 15, ptr %i.az, align 4, !tbaa !45, !noalias !671
  store float %i.hq, ptr %i.ba, align 16, !tbaa !35, !noalias !671
  store i32 16, ptr %i.bb, align 4, !tbaa !45, !noalias !671
  store float %i.hu, ptr %i.bc, align 8, !tbaa !35, !noalias !671
  store i32 17, ptr %i.bd, align 4, !tbaa !45, !noalias !671
  store float %i.hy, ptr %i.be, align 16, !tbaa !35, !noalias !671
  store i32 18, ptr %i.bf, align 4, !tbaa !45, !noalias !671
  store float %i.ic, ptr %i.bg, align 8, !tbaa !35, !noalias !671
  store i32 19, ptr %i.bh, align 4, !tbaa !45, !noalias !671
  store float %i.in, ptr %i.bi, align 16, !tbaa !35, !noalias !671
  store i32 20, ptr %i.bj, align 4, !tbaa !45, !noalias !671
  store float %i.ir, ptr %i.bk, align 8, !tbaa !35, !noalias !671
  store i32 21, ptr %i.bl, align 4, !tbaa !45, !noalias !671
  store float %i.iv, ptr %i.bm, align 16, !tbaa !35, !noalias !671
  store i32 22, ptr %i.bn, align 4, !tbaa !45, !noalias !671
  store float %i.iz, ptr %i.bo, align 8, !tbaa !35, !noalias !671
  store i32 23, ptr %i.bp, align 4, !tbaa !45, !noalias !671
  store float %i.jk, ptr %i.bq, align 16, !tbaa !35, !noalias !671
  store i32 24, ptr %i.br, align 4, !tbaa !45, !noalias !671
  store float %i.jo, ptr %i.bs, align 8, !tbaa !35, !noalias !671
  store i32 25, ptr %i.bt, align 4, !tbaa !45, !noalias !671
  store float %i.js, ptr %i.bu, align 16, !tbaa !35, !noalias !671
  store i32 26, ptr %i.bv, align 4, !tbaa !45, !noalias !671
  store float %i.jw, ptr %i.bw, align 8, !tbaa !35, !noalias !671
  store i32 27, ptr %i.bx, align 4, !tbaa !45, !noalias !671
  store float %i.kh, ptr %i.by, align 16, !tbaa !35, !noalias !671
  store i32 28, ptr %i.bz, align 4, !tbaa !45, !noalias !671
  store float %i.kl, ptr %i.ca, align 8, !tbaa !35, !noalias !671
  store i32 29, ptr %i.cb, align 4, !tbaa !45, !noalias !671
  store float %i.kp, ptr %i.cc, align 16, !tbaa !35, !noalias !671
  store i32 30, ptr %i.cd, align 4, !tbaa !45, !noalias !671
  store float %i.kt, ptr %i.ce, align 8, !tbaa !35, !noalias !671
  store i32 31, ptr %i.cf, align 4, !tbaa !45, !noalias !671
  call void @qsort(ptr noundef nonnull %i.f, i64 noundef 32, i64 noundef 8, ptr noundef nonnull @iq1_sort_helper) #14, !noalias !671
  store float 0.000000e+00, ptr %i.e, align 16, !tbaa !35, !noalias !671
  store float 0.000000e+00, ptr %i.d, align 16, !tbaa !35, !noalias !671
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader380.preheader.i.us
  %i.no = phi float [ 0.000000e+00, %.preheader380.preheader.i.us ], [ %i.ok, %bb.i ]
  %i.np = phi float [ 0.000000e+00, %.preheader380.preheader.i.us ], [ %i.oi, %bb.i ]
  %indvars.iv443.i.us = phi i64 [ 0, %.preheader380.preheader.i.us ], [ %indvars.iv.next444.i.us.1, %bb.i ] ; 3 uses
  %.idx.i.us = shl nuw nsw i64 %indvars.iv443.i.us, 3
  %i.nq = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i.us
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !45, !noalias !671
  %i.ns = sext i32 %i.nr to i64                   ; 2 uses
  %i.nt = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.ns
  %i.nu = load float, ptr %i.nt, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %i.nv = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.ns
  %i.nw = load float, ptr %i.nv, align 4, !tbaa !35, !alias.scope !668
  %i.nx = call float @llvm.fmuladd.f32(float %i.nu, float %i.nw, float %i.np) ; 2 uses
  %indvars.iv.next444.i.us = or disjoint i64 %indvars.iv443.i.us, 1 ; 3 uses
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next444.i.us
  store float %i.nx, ptr %i.ny, align 4, !tbaa !35, !noalias !671
  %i.nz = fadd float %i.nu, %i.no                 ; 2 uses
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next444.i.us
  store float %i.nz, ptr %i.oa, align 4, !tbaa !35, !noalias !671
  %.idx.i.us.1 = shl nuw nsw i64 %indvars.iv.next444.i.us, 3
  %i.ob = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx.i.us.1
  %i.oc = load i32, ptr %i.ob, align 4, !tbaa !45, !noalias !671
  %i.od = sext i32 %i.oc to i64                   ; 2 uses
  %i.oe = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.od
  %i.of = load float, ptr %i.oe, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %i.og = getelementptr inbounds [4 x i8], ptr %i.ea, i64 %i.od
  %i.oh = load float, ptr %i.og, align 4, !tbaa !35, !alias.scope !668
  %i.oi = call float @llvm.fmuladd.f32(float %i.of, float %i.oh, float %i.nx) ; 2 uses
  %indvars.iv.next444.i.us.1 = add nuw nsw i64 %indvars.iv443.i.us, 2 ; 4 uses
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next444.i.us.1
  store float %i.oi, ptr %i.oj, align 8, !tbaa !35, !noalias !671
  %i.ok = fadd float %i.of, %i.nz                 ; 2 uses
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next444.i.us.1
  store float %i.ok, ptr %i.ol, align 8, !tbaa !35, !noalias !671
  %exitcond446.not.i.us.1 = icmp eq i64 %indvars.iv.next444.i.us.1, 32
  br i1 %exitcond446.not.i.us.1, label %.preheader379.i.us, label %bb.i, !llvm.loop !655

.preheader379.i.us:                               ; preds = %bb.i
  %i.om = load float, ptr %i.n, align 16, !tbaa !35, !noalias !671
  %i.on = load float, ptr %i.o, align 16, !tbaa !35, !noalias !671
  br label %.preheader373.i.us

.preheader373.i.us:                               ; preds = %bb.q, %.preheader379.i.us
  %indvars.iv447.i.us = phi i64 [ 0, %.preheader379.i.us ], [ %indvars.iv.next448.i.us, %bb.q ] ; 5 uses
  %.0328399.i.us = phi i32 [ 0, %.preheader379.i.us ], [ %.3.i.us, %bb.q ]
  %.0330398.i.us = phi i32 [ -1, %.preheader379.i.us ], [ %.3333.i.us, %bb.q ]
  %.0334397.i.us = phi i32 [ -1, %.preheader379.i.us ], [ %.3337.i.us, %bb.q ]
  %.0338396.i.us = phi float [ %.0350..30.i.us, %.preheader379.i.us ], [ %.3341.i.us, %bb.q ]
  %.0343395.i.us = phi float [ f0xFF7FFFFF, %.preheader379.i.us ], [ %.3346.i.us, %bb.q ]
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv447.i.us
  %i.op = load float, ptr %i.oo, align 4, !tbaa !35, !noalias !671 ; 3 uses
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv447.i.us
  %i.or = load float, ptr %i.oq, align 4, !tbaa !35, !noalias !671 ; 3 uses
  %i.os = fmul float %i.or, -8.750000e-01
  %i.ot = fmul float %i.or, -1.125000e+00
  %i.ou = trunc nuw nsw i64 %indvars.iv447.i.us to i32 ; 2 uses
  %5 = insertelement <2 x float> poison, float %i.op, i64 0
  %6 = insertelement <2 x float> %5, float %i.ot, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.p, %.preheader373.i.us
  %indvars.iv449.i.us = phi i64 [ %indvars.iv447.i.us, %.preheader373.i.us ], [ %indvars.iv.next450.i.us, %bb.p ] ; 5 uses
  %.1329393.i.us = phi i32 [ %.0328399.i.us, %.preheader373.i.us ], [ %.3.i.us, %bb.p ] ; 2 uses
  %.1331392.i.us = phi i32 [ %.0330398.i.us, %.preheader373.i.us ], [ %.3333.i.us, %bb.p ] ; 2 uses
  %.1335391.i.us = phi i32 [ %.0334397.i.us, %.preheader373.i.us ], [ %.3337.i.us, %bb.p ] ; 2 uses
  %.1339390.i.us = phi float [ %.0338396.i.us, %.preheader373.i.us ], [ %.3341.i.us, %bb.p ] ; 2 uses
  %.1344389.i.us = phi float [ %.0343395.i.us, %.preheader373.i.us ], [ %.3346.i.us, %bb.p ] ; 3 uses
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv449.i.us
  %i.ow = load float, ptr %i.ov, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %7 = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv449.i.us
  %8 = load float, ptr %7, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %9 = fsub float %i.ow, %i.op                    ; 2 uses
  %10 = fmul float %9, 1.250000e-01
  %i.ox = call float @llvm.fmuladd.f32(float %i.op, float -8.750000e-01, float %10)
  %11 = fsub float %i.om, %i.ow                   ; 2 uses
  %12 = call float @llvm.fmuladd.f32(float %11, float 1.125000e+00, float %i.ox) ; 4 uses
  %i.oy = fsub float %8, %i.or                    ; 2 uses
  %i.oz = fmul float %i.oy, 1.250000e-01
  %i.pa = fmul float %i.oz, 1.250000e-01
  %i.pb = call float @llvm.fmuladd.f32(float %i.os, float -8.750000e-01, float %i.pa)
  %i.pc = fsub float %i.on, %8                    ; 2 uses
  %i.pd = fmul float %i.pc, 1.125000e+00
  %i.pe = call float @llvm.fmuladd.f32(float %i.pd, float 1.125000e+00, float %i.pb) ; 3 uses
  %i.pf = fcmp ogt float %i.pe, 0.000000e+00
  br i1 %i.pf, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.pg = fmul float %12, %12
  %i.ph = fmul float %.1344389.i.us, %i.pe
  %i.pi = fcmp ogt float %i.pg, %i.ph
  br i1 %i.pi, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.pj = fdiv float %12, %i.pe                   ; 2 uses
  %i.pk = fmul float %12, %i.pj
  %i.pl = trunc nuw nsw i64 %indvars.iv449.i.us to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.2345.i.us = phi float [ %i.pk, %bb.l ], [ %.1344389.i.us, %bb.k ], [ %.1344389.i.us, %bb.j ] ; 3 uses
  %.2340.i.us = phi float [ %i.pj, %bb.l ], [ %.1339390.i.us, %bb.k ], [ %.1339390.i.us, %bb.j ] ; 2 uses
  %.2336.i.us = phi i32 [ %i.ou, %bb.l ], [ %.1335391.i.us, %bb.k ], [ %.1335391.i.us, %bb.j ] ; 2 uses
  %.2332.i.us = phi i32 [ %i.pl, %bb.l ], [ %.1331392.i.us, %bb.k ], [ %.1331392.i.us, %bb.j ] ; 2 uses
  %.2.i.us = phi i32 [ 1, %bb.l ], [ %.1329393.i.us, %bb.k ], [ %.1329393.i.us, %bb.j ] ; 2 uses
  %i.pm = fmul float %i.pc, 8.750000e-01
  %13 = insertelement <2 x float> poison, float %9, i64 0
  %14 = insertelement <2 x float> %13, float %i.oy, i64 1
  %15 = fmul <2 x float> %14, <float 1.000000e+00, float -1.250000e-01>
  %16 = fmul <2 x float> %15, splat (float -1.250000e-01)
  %17 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %6, <2 x float> splat (float -1.125000e+00), <2 x float> %16)
  %18 = insertelement <2 x float> poison, float %11, i64 0
  %19 = insertelement <2 x float> %18, float %i.pm, i64 1
  %20 = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %19, <2 x float> splat (float 8.750000e-01), <2 x float> %17) ; 4 uses
  %21 = extractelement <2 x float> %20, i64 1     ; 2 uses
  %i.pn = fcmp ogt float %21, 0.000000e+00
  br i1 %i.pn, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %22 = insertelement <2 x float> %20, float %.2345.i.us, i64 1
  %23 = fmul <2 x float> %20, %22                 ; 2 uses
  %24 = extractelement <2 x float> %23, i64 0
  %25 = extractelement <2 x float> %23, i64 1
  %i.po = fcmp ogt float %24, %25
  br i1 %i.po, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %26 = extractelement <2 x float> %20, i64 0     ; 2 uses
  %i.pp = fdiv float %26, %21                     ; 2 uses
  %i.pq = fmul float %26, %i.pp
  %i.pr = trunc nuw nsw i64 %indvars.iv449.i.us to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.3346.i.us = phi float [ %i.pq, %bb.o ], [ %.2345.i.us, %bb.n ], [ %.2345.i.us, %bb.m ] ; 2 uses
  %.3341.i.us = phi float [ %i.pp, %bb.o ], [ %.2340.i.us, %bb.n ], [ %.2340.i.us, %bb.m ] ; 5 uses
  %.3337.i.us = phi i32 [ %i.ou, %bb.o ], [ %.2336.i.us, %bb.n ], [ %.2336.i.us, %bb.m ] ; 10 uses
  %.3333.i.us = phi i32 [ %i.pr, %bb.o ], [ %.2332.i.us, %bb.n ], [ %.2332.i.us, %bb.m ] ; 11 uses
  %.3.i.us = phi i32 [ -1, %bb.o ], [ %.2.i.us, %bb.n ], [ %.2.i.us, %bb.m ] ; 5 uses
  %indvars.iv.next450.i.us = add nuw nsw i64 %indvars.iv449.i.us, 1 ; 2 uses
  %exitcond452.not.i.us = icmp eq i64 %indvars.iv.next450.i.us, 33
  br i1 %exitcond452.not.i.us, label %bb.q, label %bb.j, !llvm.loop !656

bb.q:                                             ; preds = %bb.p
  %indvars.iv.next448.i.us = add nuw nsw i64 %indvars.iv447.i.us, 1 ; 2 uses
  %exitcond454.not.i.us = icmp eq i64 %indvars.iv.next448.i.us, 33
  br i1 %exitcond454.not.i.us, label %bb.r, label %.preheader373.i.us, !llvm.loop !657

bb.r:                                             ; preds = %bb.q
  %i.ps = icmp slt i32 %.3337.i.us, 0
  %i.pt = icmp slt i32 %.3333.i.us, 0
  %or.cond.i.us = select i1 %i.ps, i1 true, i1 %i.pt
  %i.pu = icmp eq i32 %.3.i.us, 0
  %or.cond3.i.us = select i1 %or.cond.i.us, i1 true, i1 %i.pu
  br i1 %or.cond3.i.us, label %bb.z, label %.preheader378.i.us

.preheader378.i.us:                               ; preds = %bb.r
  %.not521.i.us = icmp eq i32 %.3337.i.us, 0
  br i1 %.not521.i.us, label %.preheader377.i.us, label %.lr.ph.preheader.i.us

.lr.ph.preheader.i.us:                            ; preds = %.preheader378.i.us
  %wide.trip.count.i.us = zext nneg i32 %.3337.i.us to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.us, 3    ; 3 uses
  %i.pv = icmp ult i32 %.3337.i.us, 4
  br i1 %i.pv, label %.lr.ph.i.us.epil.preheader, label %.lr.ph.preheader.i.us.new

.lr.ph.preheader.i.us.new:                        ; preds = %.lr.ph.preheader.i.us
  %unroll_iter = and i64 %wide.trip.count.i.us, 2147483644
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us, %.lr.ph.preheader.i.us.new
  %indvars.iv455.i.us = phi i64 [ 0, %.lr.ph.preheader.i.us.new ], [ %indvars.iv.next456.i.us.3, %.lr.ph.i.us ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.us.new ], [ %niter.next.3, %.lr.ph.i.us ]
  %.idx514.i.us = shl nuw nsw i64 %indvars.iv455.i.us, 3
  %i.pw = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx514.i.us
  %i.px = load i32, ptr %i.pw, align 4, !tbaa !45, !noalias !671
  %i.py = sext i32 %i.px to i64
  %i.pz = getelementptr inbounds i8, ptr %i.c, i64 %i.py
  store i8 0, ptr %i.pz, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next456.i.us = shl i64 %indvars.iv455.i.us, 3
  %i.qa = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv.next456.i.us
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 8
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !45, !noalias !671
  %i.qd = sext i32 %i.qc to i64
  %i.qe = getelementptr inbounds i8, ptr %i.c, i64 %i.qd
  store i8 0, ptr %i.qe, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next456.i.us.1 = shl i64 %indvars.iv455.i.us, 3
  %i.qf = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv.next456.i.us.1
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !45, !noalias !671
  %i.qi = sext i32 %i.qh to i64
  %i.qj = getelementptr inbounds i8, ptr %i.c, i64 %i.qi
  store i8 0, ptr %i.qj, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next456.i.us.2 = shl i64 %indvars.iv455.i.us, 3
  %i.qk = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv.next456.i.us.2
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 24
  %i.qm = load i32, ptr %i.ql, align 4, !tbaa !45, !noalias !671
  %i.qn = sext i32 %i.qm to i64
  %i.qo = getelementptr inbounds i8, ptr %i.c, i64 %i.qn
  store i8 0, ptr %i.qo, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next456.i.us.3 = add nuw nsw i64 %indvars.iv455.i.us, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader377.i.us.loopexit.unr-lcssa, label %.lr.ph.i.us, !llvm.loop !658

.preheader377.i.us.loopexit.unr-lcssa:            ; preds = %.lr.ph.i.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader377.i.us, label %.lr.ph.i.us.epil.preheader

.lr.ph.i.us.epil.preheader:                       ; preds = %.preheader377.i.us.loopexit.unr-lcssa, %.lr.ph.preheader.i.us
  %indvars.iv455.i.us.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.us ], [ %indvars.iv.next456.i.us.3, %.preheader377.i.us.loopexit.unr-lcssa ]
  %lcmp.mod60 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod60)
  br label %.lr.ph.i.us.epil

.lr.ph.i.us.epil:                                 ; preds = %.lr.ph.i.us.epil, %.lr.ph.i.us.epil.preheader
  %indvars.iv455.i.us.epil = phi i64 [ %indvars.iv455.i.us.epil.init, %.lr.ph.i.us.epil.preheader ], [ %indvars.iv.next456.i.us.epil, %.lr.ph.i.us.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.us.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.us.epil ]
  %.idx514.i.us.epil = shl nuw nsw i64 %indvars.iv455.i.us.epil, 3
  %i.qp = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx514.i.us.epil
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !45, !noalias !671
  %i.qr = sext i32 %i.qq to i64
  %i.qs = getelementptr inbounds i8, ptr %i.c, i64 %i.qr
  store i8 0, ptr %i.qs, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next456.i.us.epil = add nuw nsw i64 %indvars.iv455.i.us.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader377.i.us, label %.lr.ph.i.us.epil, !llvm.loop !659

.preheader377.i.us:                               ; preds = %.preheader377.i.us.loopexit.unr-lcssa, %.lr.ph.i.us.epil, %.preheader378.i.us
  %i.qt = icmp samesign ult i32 %.3337.i.us, %.3333.i.us
  br i1 %i.qt, label %.lr.ph403.preheader.i.us, label %.preheader376.i.us

.lr.ph403.preheader.i.us:                         ; preds = %.preheader377.i.us
  %i.qu = zext nneg i32 %.3337.i.us to i64        ; 2 uses
  %i.qv = sub nuw nsw i32 %.3333.i.us, %.3337.i.us
  %xtraiter63 = and i32 %i.qv, 3                  ; 2 uses
  %lcmp.mod64.not = icmp eq i32 %xtraiter63, 0
  br i1 %lcmp.mod64.not, label %.lr.ph403.i.us.prol.loopexit, label %.lr.ph403.i.us.prol

.lr.ph403.i.us.prol:                              ; preds = %.lr.ph403.preheader.i.us, %.lr.ph403.i.us.prol
  %indvars.iv461.i.us.prol = phi i64 [ %indvars.iv.next462.i.us.prol, %.lr.ph403.i.us.prol ], [ %i.qu, %.lr.ph403.preheader.i.us ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph403.i.us.prol ], [ 0, %.lr.ph403.preheader.i.us ]
  %.idx515.i.us.prol = shl nuw nsw i64 %indvars.iv461.i.us.prol, 3
  %i.qw = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx515.i.us.prol
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !45, !noalias !671
  %i.qy = sext i32 %i.qx to i64
  %i.qz = getelementptr inbounds i8, ptr %i.c, i64 %i.qy
  store i8 1, ptr %i.qz, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next462.i.us.prol = add nuw nsw i64 %indvars.iv461.i.us.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter63
  br i1 %prol.iter.cmp.not, label %.lr.ph403.i.us.prol.loopexit, label %.lr.ph403.i.us.prol, !llvm.loop !660

.lr.ph403.i.us.prol.loopexit:                     ; preds = %.lr.ph403.i.us.prol, %.lr.ph403.preheader.i.us
  %indvars.iv461.i.us.unr = phi i64 [ %i.qu, %.lr.ph403.preheader.i.us ], [ %indvars.iv.next462.i.us.prol, %.lr.ph403.i.us.prol ]
  %i.ra = sub nsw i32 %.3337.i.us, %.3333.i.us
  %i.rb = icmp ugt i32 %i.ra, -4
  br i1 %i.rb, label %.preheader376.i.us, label %.lr.ph403.i.us

.lr.ph403.i.us:                                   ; preds = %.lr.ph403.i.us.prol.loopexit, %.lr.ph403.i.us
  %indvars.iv461.i.us = phi i64 [ %indvars.iv.next462.i.us.3, %.lr.ph403.i.us ], [ %indvars.iv461.i.us.unr, %.lr.ph403.i.us.prol.loopexit ] ; 5 uses
  %.idx515.i.us = shl nuw nsw i64 %indvars.iv461.i.us, 3
  %i.rc = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx515.i.us
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !45, !noalias !671
  %i.re = sext i32 %i.rd to i64
  %i.rf = getelementptr inbounds i8, ptr %i.c, i64 %i.re
  store i8 1, ptr %i.rf, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next462.i.us = shl i64 %indvars.iv461.i.us, 3
  %i.rg = getelementptr i8, ptr %i.m, i64 %indvars.iv.next462.i.us
  %i.rh = getelementptr i8, ptr %i.rg, i64 8
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !45, !noalias !671
  %i.rj = sext i32 %i.ri to i64
  %i.rk = getelementptr inbounds i8, ptr %i.c, i64 %i.rj
  store i8 1, ptr %i.rk, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next462.i.us.1 = shl i64 %indvars.iv461.i.us, 3
  %i.rl = getelementptr i8, ptr %i.m, i64 %indvars.iv.next462.i.us.1
  %i.rm = getelementptr i8, ptr %i.rl, i64 16
  %i.rn = load i32, ptr %i.rm, align 4, !tbaa !45, !noalias !671
  %i.ro = sext i32 %i.rn to i64
  %i.rp = getelementptr inbounds i8, ptr %i.c, i64 %i.ro
  store i8 1, ptr %i.rp, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next462.i.us.2 = shl i64 %indvars.iv461.i.us, 3
  %i.rq = getelementptr i8, ptr %i.m, i64 %indvars.iv.next462.i.us.2
  %i.rr = getelementptr i8, ptr %i.rq, i64 24
  %i.rs = load i32, ptr %i.rr, align 4, !tbaa !45, !noalias !671
  %i.rt = sext i32 %i.rs to i64
  %i.ru = getelementptr inbounds i8, ptr %i.c, i64 %i.rt
  store i8 1, ptr %i.ru, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next462.i.us.3 = add nuw nsw i64 %indvars.iv461.i.us, 4 ; 2 uses
  %i.rv = trunc nuw i64 %indvars.iv.next462.i.us.3 to i32
  %i.rw = icmp sgt i32 %.3333.i.us, %i.rv
  br i1 %i.rw, label %.lr.ph403.i.us, label %.preheader376.i.us, !llvm.loop !661

.preheader376.i.us:                               ; preds = %.lr.ph403.i.us.prol.loopexit, %.lr.ph403.i.us, %.preheader377.i.us
  %i.rx = icmp samesign ult i32 %.3333.i.us, 32
  br i1 %i.rx, label %.lr.ph405.preheader.i.us, label %._crit_edge.i.us

.lr.ph405.preheader.i.us:                         ; preds = %.preheader376.i.us
  %i.ry = zext nneg i32 %.3333.i.us to i64        ; 2 uses
  %i.rz = sub nsw i32 0, %.3333.i.us
  %xtraiter66 = and i32 %i.rz, 3                  ; 2 uses
  %lcmp.mod67.not = icmp eq i32 %xtraiter66, 0
  br i1 %lcmp.mod67.not, label %.lr.ph405.i.us.prol.loopexit, label %.lr.ph405.i.us.prol

.lr.ph405.i.us.prol:                              ; preds = %.lr.ph405.preheader.i.us, %.lr.ph405.i.us.prol
  %indvars.iv465.i.us.prol = phi i64 [ %indvars.iv.next466.i.us.prol, %.lr.ph405.i.us.prol ], [ %i.ry, %.lr.ph405.preheader.i.us ] ; 2 uses
  %prol.iter68 = phi i32 [ %prol.iter68.next, %.lr.ph405.i.us.prol ], [ 0, %.lr.ph405.preheader.i.us ]
  %.idx516.i.us.prol = shl nuw nsw i64 %indvars.iv465.i.us.prol, 3
  %i.sa = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx516.i.us.prol
  %i.sb = load i32, ptr %i.sa, align 4, !tbaa !45, !noalias !671
  %i.sc = sext i32 %i.sb to i64
  %i.sd = getelementptr inbounds i8, ptr %i.c, i64 %i.sc
  store i8 2, ptr %i.sd, align 1, !tbaa !33, !noalias !671
  %indvars.iv.next466.i.us.prol = add nuw nsw i64 %indvars.iv465.i.us.prol, 1 ; 2 uses
  %prol.iter68.next = add i32 %prol.iter68, 1     ; 2 uses
  %prol.iter68.cmp.not = icmp eq i32 %prol.iter68.next, %xtraiter66
  br i1 %prol.iter68.cmp.not, label %.lr.ph405.i.us.prol.loopexit, label %.lr.ph405.i.us.prol, !llvm.loop !662

.lr.ph405.i.us.prol.loopexit:                     ; preds = %.lr.ph405.i.us.prol, %.lr.ph405.preheader.i.us
  %indvars.iv465.i.us.unr = phi i64 [ %i.ry, %.lr.ph405.preheader.i.us ], [ %indvars.iv.next466.i.us.prol, %.lr.ph405.i.us.prol ]
  %i.se = icmp ugt i32 %.3333.i.us, 28
  br i1 %i.se, label %._crit_edge.i.us, label %.lr.ph405.i.us

.lr.ph405.i.us:                                   ; preds = %.lr.ph405.i.us.prol.loopexit, %.lr.ph405.i.us
  %indvars.iv465.i.us = phi i64 [ %indvars.iv.next466.i.us.3, %.lr.ph405.i.us ], [ %indvars.iv465.i.us.unr, %.lr.ph405.i.us.prol.loopexit ] ; 5 uses
  %.idx516.i.us = shl nuw nsw i64 %indvars.iv465.i.us, 3
  %i.sf = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx516.i.us
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !45, !noalias !671
  %i.sh = sext i32 %i.sg to i64
end_hunk_0
begin_hunk_1_@quantize_iq1_s:bb.a
  %i.tk = shufflevector <16 x i8> %i.tj, <16 x i8> %i.tg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23>
  %i.tl = sub <16 x i8> %i.ti, %i.tk
  store <16 x i8> %i.tl, ptr %i.cg, align 1, !tbaa !33, !noalias !671
  %i.tm = load <8 x i8>, ptr %i.cm, align 1, !tbaa !33, !noalias !671
  %i.tn = sub <8 x i8> splat (i8 2), %i.tm
  store <8 x i8> %i.tn, ptr %i.cm, align 1, !tbaa !33, !noalias !671
  %i.to = load <4 x i8>, ptr %i.cp, align 1, !tbaa !33, !noalias !671
  %i.tp = sub <4 x i8> splat (i8 2), %i.to
  store <4 x i8> %i.tp, ptr %i.cp, align 1, !tbaa !33, !noalias !671
  %i.tq = load i8, ptr %i.cr, align 1, !tbaa !33, !noalias !671
  %i.tr = sub i8 2, %i.tq
  store i8 %i.tr, ptr %i.cr, align 1, !tbaa !33, !noalias !671
  %i.ts = load i8, ptr %i.cs, align 2, !tbaa !33, !noalias !671
  %i.tt = sub i8 2, %i.ts
  store i8 %i.tt, ptr %i.cs, align 2, !tbaa !33, !noalias !671
  %i.tu = load i8, ptr %i.ct, align 1, !tbaa !33, !noalias !671
  %i.tv = sub i8 2, %i.tu
  store i8 %i.tv, ptr %i.ct, align 1, !tbaa !33, !noalias !671
  %i.tw = fneg float %.3341.i.us
  %i.tx = sub nsw i32 0, %.3.i.us
  br label %.preheader.i.us

.preheader.i.us:                                  ; preds = %.preheader375.preheader.i.us, %._crit_edge.i.us
  %.4342.i.us = phi float [ %i.tw, %.preheader375.preheader.i.us ], [ %.3341.i.us, %._crit_edge.i.us ] ; 6 uses
  %.4.i.us = phi i32 [ %i.tx, %.preheader375.preheader.i.us ], [ %.3.i.us, %._crit_edge.i.us ] ; 2 uses
  %i.ty = phi <4 x i8> [ %i.tc, %.preheader375.preheader.i.us ], [ %i.ta, %._crit_edge.i.us ]
  %i.tz = phi <4 x i8> [ %i.te, %.preheader375.preheader.i.us ], [ %i.tb, %._crit_edge.i.us ]
  %i.ua = icmp eq i32 %.4.i.us, 1
  %i.ub = select i1 %i.ua, ptr @__const.quantize_row_iq1_m_impl.x_p, ptr @__const.quantize_row_iq1_m_impl.x_m ; 12 uses
  %i.uc = sext <4 x i8> %i.ty to <4 x i16>
  %i.ud = zext <4 x i8> %i.tz to <4 x i16>
  %i.ue = shufflevector <4 x i16> %i.uc, <4 x i16> %i.ud, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.uf = shl <8 x i16> %i.ue, <i16 0, i16 2, i16 4, i16 6, i16 8, i16 10, i16 12, i16 14>
  %i.ug = call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %i.uf)
  %i.uh = zext i16 %i.ug to i64
  %i.ui = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.uh
  %i.uj = load i32, ptr %i.ui, align 4, !tbaa !45, !noalias !671 ; 3 uses
  %i.uk = icmp sgt i32 %i.uj, -1                  ; 2 uses
  br i1 %i.uk, label %.preheader.1.i.us, label %bb.s

bb.s:                                             ; preds = %.preheader.i.us
  %i.ul = sext i32 %i.uj to i64
  %i.um = sub nsw i64 0, %i.ul
  %i.un = getelementptr inbounds nuw [2 x i8], ptr %i.db, i64 %i.um
  %i.uo = getelementptr inbounds i8, ptr %i.un, i64 -2
  %i.up = call fastcc i32 @iq1_find_best_neighbour2(ptr noundef %i.uo, ptr noundef %i.cz, ptr noundef nonnull readonly %i.ea, ptr noundef nonnull %i.b, float noundef %.4342.i.us, ptr noundef %i.ub, ptr noundef nonnull %i.c)
  br label %.preheader.1.i.us

.preheader.1.i.us:                                ; preds = %bb.s, %.preheader.i.us
  %.0316.i.us = phi i32 [ %i.up, %bb.s ], [ %i.uj, %.preheader.i.us ] ; 2 uses
  %i.uq = trunc i32 %.0316.i.us to i16            ; 2 uses
  store i16 %i.uq, ptr %i.g, align 2, !tbaa !56, !noalias !671
  %i.ur = load <4 x i8>, ptr %i.ci, align 8, !tbaa !33, !noalias !671
  %i.us = sext <4 x i8> %i.ur to <4 x i16>
  %i.ut = load <4 x i8>, ptr %i.ck, align 4, !tbaa !33, !noalias !671
  %i.uu = zext <4 x i8> %i.ut to <4 x i16>
  %i.uv = shufflevector <4 x i16> %i.us, <4 x i16> %i.uu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.uw = shl <8 x i16> %i.uv, <i16 0, i16 2, i16 4, i16 6, i16 8, i16 10, i16 12, i16 14>
  %i.ux = call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %i.uw)
  %i.uy = zext i16 %i.ux to i64
  %i.uz = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.uy
  %i.va = load i32, ptr %i.uz, align 4, !tbaa !45, !noalias !671 ; 3 uses
  %i.vb = icmp slt i32 %i.va, 0
  br i1 %i.vb, label %bb.t, label %.preheader.2.i.us

bb.t:                                             ; preds = %.preheader.1.i.us
  %i.vc = sext i32 %i.va to i64
  %i.vd = sub nsw i64 0, %i.vc
  %i.ve = getelementptr inbounds nuw [2 x i8], ptr %i.db, i64 %i.vd
  %i.vf = getelementptr inbounds i8, ptr %i.ve, i64 -2
  %i.vg = call fastcc i32 @iq1_find_best_neighbour2(ptr noundef %i.vf, ptr noundef %i.cz, ptr noundef nonnull readonly %i.fv, ptr noundef %i.q, float noundef %.4342.i.us, ptr noundef %i.ub, ptr noundef %i.ci)
  br label %.preheader.2.i.us

.preheader.2.i.us:                                ; preds = %bb.t, %.preheader.1.i.us
  %.1321.1.i.us = phi i1 [ false, %bb.t ], [ %i.uk, %.preheader.1.i.us ]
  %.0316.1.i.us = phi i32 [ %i.vg, %bb.t ], [ %i.va, %.preheader.1.i.us ] ; 2 uses
  %i.vh = trunc i32 %.0316.1.i.us to i16          ; 2 uses
  store i16 %i.vh, ptr %i.cu, align 2, !tbaa !56, !noalias !671
  %i.vi = load <4 x i8>, ptr %i.cl, align 16, !tbaa !33, !noalias !671
  %i.vj = sext <4 x i8> %i.vi to <4 x i16>
  %i.vk = load <4 x i8>, ptr %i.cn, align 4, !tbaa !33, !noalias !671
  %i.vl = zext <4 x i8> %i.vk to <4 x i16>
  %i.vm = shufflevector <4 x i16> %i.vj, <4 x i16> %i.vl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.vn = shl <8 x i16> %i.vm, <i16 0, i16 2, i16 4, i16 6, i16 8, i16 10, i16 12, i16 14>
  %i.vo = call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %i.vn)
  %i.vp = zext i16 %i.vo to i64
  %i.vq = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.vp
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !45, !noalias !671 ; 3 uses
  %i.vs = icmp slt i32 %i.vr, 0
  br i1 %i.vs, label %bb.u, label %.preheader.3.i.us

bb.u:                                             ; preds = %.preheader.2.i.us
  %i.vt = sext i32 %i.vr to i64
  %i.vu = sub nsw i64 0, %i.vt
  %i.vv = getelementptr inbounds nuw [2 x i8], ptr %i.db, i64 %i.vu
  %i.vw = getelementptr inbounds i8, ptr %i.vv, i64 -2
  %i.vx = call fastcc i32 @iq1_find_best_neighbour2(ptr noundef %i.vw, ptr noundef %i.cz, ptr noundef nonnull readonly %i.hp, ptr noundef %i.s, float noundef %.4342.i.us, ptr noundef %i.ub, ptr noundef %i.cl)
  br label %.preheader.3.i.us

.preheader.3.i.us:                                ; preds = %bb.u, %.preheader.2.i.us
  %.1321.2.i.us = phi i1 [ false, %bb.u ], [ %.1321.1.i.us, %.preheader.2.i.us ]
  %.0316.2.i.us = phi i32 [ %i.vx, %bb.u ], [ %i.vr, %.preheader.2.i.us ] ; 2 uses
  %i.vy = trunc i32 %.0316.2.i.us to i16          ; 2 uses
  store i16 %i.vy, ptr %i.cv, align 2, !tbaa !56, !noalias !671
  %i.vz = load <4 x i8>, ptr %i.co, align 8, !tbaa !33, !noalias !671
  %i.wa = sext <4 x i8> %i.vz to <4 x i16>
  %i.wb = load <4 x i8>, ptr %i.cq, align 4, !tbaa !33, !noalias !671
  %i.wc = zext <4 x i8> %i.wb to <4 x i16>
  %i.wd = shufflevector <4 x i16> %i.wa, <4 x i16> %i.wc, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.we = shl <8 x i16> %i.wd, <i16 0, i16 2, i16 4, i16 6, i16 8, i16 10, i16 12, i16 14>
  %i.wf = call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %i.we)
  %i.wg = zext i16 %i.wf to i64
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.wg
  %i.wi = load i32, ptr %i.wh, align 4, !tbaa !45, !noalias !671 ; 3 uses
  %i.wj = icmp slt i32 %i.wi, 0
  br i1 %i.wj, label %.thread.i.us, label %bb.v

bb.v:                                             ; preds = %.preheader.3.i.us
  %i.wk = trunc i32 %i.wi to i16                  ; 3 uses
  store i16 %i.wk, ptr %i.cw, align 2, !tbaa !56, !noalias !671
  br i1 %.1321.2.i.us, label %bb.x, label %.preheader374.preheader.i.us

.thread.i.us:                                     ; preds = %.preheader.3.i.us
  %i.wl = sext i32 %i.wi to i64
  %i.wm = sub nsw i64 0, %i.wl
  %i.wn = getelementptr inbounds nuw [2 x i8], ptr %i.db, i64 %i.wm
  %i.wo = getelementptr inbounds i8, ptr %i.wn, i64 -2
  %i.wp = call fastcc i32 @iq1_find_best_neighbour2(ptr noundef %i.wo, ptr noundef %i.cz, ptr noundef nonnull readonly %i.jj, ptr noundef %i.u, float noundef %.4342.i.us, ptr noundef %i.ub, ptr noundef %i.co)
  %i.wq = trunc i32 %i.wp to i16                  ; 2 uses
  store i16 %i.wq, ptr %i.cw, align 2, !tbaa !56, !noalias !671
  br label %.preheader374.preheader.i.us

.preheader374.preheader.i.us:                     ; preds = %.thread.i.us, %bb.v
  %i.wr = phi i16 [ %i.wq, %.thread.i.us ], [ %i.wk, %bb.v ]
  br label %.preheader374.i.us

.preheader374.i.us:                               ; preds = %.preheader374.i.us, %.preheader374.preheader.i.us
  %indvars.iv482.i.us = phi i64 [ 0, %.preheader374.preheader.i.us ], [ %indvars.iv.next483.i.us, %.preheader374.i.us ] ; 3 uses
  %i.ws = phi <2 x float> [ zeroinitializer, %.preheader374.preheader.i.us ], [ %i.zx, %.preheader374.i.us ]
  %i.wt = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %indvars.iv482.i.us
  %i.wu = load i16, ptr %i.wt, align 2, !tbaa !56, !noalias !671
  %i.wv = zext i16 %i.wu to i64
  %i.ww = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.wv
  %i.wx = shl nuw nsw i64 %indvars.iv482.i.us, 3  ; 5 uses
  %i.wy = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.wx
  %i.wz = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.wx
  %i.xa = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.wx
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 8
  %i.xc = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.wx
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xc, i64 16
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.wx
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 24
  %i.xg = load <8 x i8>, ptr %i.ww, align 1, !tbaa !33, !noalias !671
  %i.xh = sext <8 x i8> %i.xg to <8 x i16>
  %i.xi = add nsw <8 x i16> %i.xh, splat (i16 -1)
  %i.xj = sdiv <8 x i16> %i.xi, splat (i16 2)     ; 8 uses
  %i.xk = extractelement <8 x i16> %i.xj, i64 0
  %i.xl = sext i16 %i.xk to i64
  %i.xm = getelementptr inbounds [4 x i8], ptr %i.ub, i64 %i.xl
  %i.xn = load float, ptr %i.xm, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %i.xo = extractelement <8 x i16> %i.xj, i64 1
  %i.xp = sext i16 %i.xo to i64
  %i.xq = getelementptr inbounds [4 x i8], ptr %i.ub, i64 %i.xp
  %i.xr = load float, ptr %i.xq, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %i.xs = extractelement <8 x i16> %i.xj, i64 2
  %i.xt = sext i16 %i.xs to i64
  %i.xu = getelementptr inbounds [4 x i8], ptr %i.ub, i64 %i.xt
  %i.xv = load float, ptr %i.xu, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %i.xw = extractelement <8 x i16> %i.xj, i64 3
  %i.xx = sext i16 %i.xw to i64
  %i.xy = getelementptr inbounds [4 x i8], ptr %i.ub, i64 %i.xx
  %i.xz = load float, ptr %i.xy, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %i.ya = extractelement <8 x i16> %i.xj, i64 4
  %i.yb = sext i16 %i.ya to i64
  %i.yc = getelementptr inbounds [4 x i8], ptr %i.ub, i64 %i.yb
  %i.yd = load float, ptr %i.yc, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %i.ye = extractelement <8 x i16> %i.xj, i64 5
  %i.yf = sext i16 %i.ye to i64
  %i.yg = getelementptr inbounds [4 x i8], ptr %i.ub, i64 %i.yf
  %i.yh = load float, ptr %i.yg, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %i.yi = extractelement <8 x i16> %i.xj, i64 6
  %i.yj = sext i16 %i.yi to i64
  %i.yk = getelementptr inbounds [4 x i8], ptr %i.ub, i64 %i.yj
  %i.yl = load float, ptr %i.yk, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %i.ym = extractelement <8 x i16> %i.xj, i64 7
  %i.yn = sext i16 %i.ym to i64
  %i.yo = getelementptr inbounds [4 x i8], ptr %i.ub, i64 %i.yn
  %i.yp = load float, ptr %i.yo, align 4, !tbaa !35, !noalias !671 ; 2 uses
  %i.yq = load <2 x float>, ptr %i.wz, align 4, !tbaa !35, !alias.scope !668 ; 2 uses
  %i.yr = load <8 x float>, ptr %i.wy, align 16, !tbaa !35, !noalias !671
  %i.ys = insertelement <8 x float> poison, float %i.xn, i64 0
  %i.yt = insertelement <8 x float> %i.ys, float %i.xr, i64 1
  %i.yu = insertelement <8 x float> %i.yt, float %i.xv, i64 2
  %i.yv = insertelement <8 x float> %i.yu, float %i.xz, i64 3
  %i.yw = insertelement <8 x float> %i.yv, float %i.yd, i64 4
  %i.yx = insertelement <8 x float> %i.yw, float %i.yh, i64 5
  %i.yy = insertelement <8 x float> %i.yx, float %i.yl, i64 6
  %i.yz = insertelement <8 x float> %i.yy, float %i.yp, i64 7
  %i.za = fmul <8 x float> %i.yr, %i.yz           ; 8 uses
  %i.zb = shufflevector <8 x float> %i.za, <8 x float> poison, <2 x i32> zeroinitializer
  %27 = shufflevector <2 x float> %i.yq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %28 = insertelement <2 x float> %27, float %i.xn, i64 0
  %i.zc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zb, <2 x float> %28, <2 x float> %i.ws)
  %i.zd = shufflevector <8 x float> %i.za, <8 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ze = insertelement <2 x float> %i.yq, float %i.xr, i64 0
  %i.zf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zd, <2 x float> %i.ze, <2 x float> %i.zc)
  %i.zg = load <2 x float>, ptr %i.xb, align 4, !tbaa !35, !alias.scope !668 ; 2 uses
  %i.zh = shufflevector <8 x float> %i.za, <8 x float> poison, <2 x i32> <i32 2, i32 2>
  %29 = shufflevector <2 x float> %i.zg, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %30 = insertelement <2 x float> %29, float %i.xv, i64 0
  %i.zi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zh, <2 x float> %30, <2 x float> %i.zf)
  %i.zj = shufflevector <8 x float> %i.za, <8 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.zk = insertelement <2 x float> %i.zg, float %i.xz, i64 0
  %i.zl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zj, <2 x float> %i.zk, <2 x float> %i.zi)
  %i.zm = load <2 x float>, ptr %i.xd, align 4, !tbaa !35, !alias.scope !668 ; 2 uses
  %i.zn = shufflevector <8 x float> %i.za, <8 x float> poison, <2 x i32> <i32 4, i32 4>
  %31 = shufflevector <2 x float> %i.zm, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %32 = insertelement <2 x float> %31, float %i.yd, i64 0
  %i.zo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zn, <2 x float> %32, <2 x float> %i.zl)
  %i.zp = shufflevector <8 x float> %i.za, <8 x float> poison, <2 x i32> <i32 5, i32 5>
  %i.zq = insertelement <2 x float> %i.zm, float %i.yh, i64 0
  %i.zr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zp, <2 x float> %i.zq, <2 x float> %i.zo)
  %i.zs = load <2 x float>, ptr %i.xf, align 4, !tbaa !35, !alias.scope !668 ; 2 uses
  %i.zt = shufflevector <8 x float> %i.za, <8 x float> poison, <2 x i32> <i32 6, i32 6>
  %33 = shufflevector <2 x float> %i.zs, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %34 = insertelement <2 x float> %33, float %i.yl, i64 0
  %i.zu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zt, <2 x float> %34, <2 x float> %i.zr)
  %i.zv = shufflevector <8 x float> %i.za, <8 x float> poison, <2 x i32> <i32 7, i32 7>
  %i.zw = insertelement <2 x float> %i.zs, float %i.yp, i64 0
  %i.zx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zv, <2 x float> %i.zw, <2 x float> %i.zu) ; 4 uses
  %indvars.iv.next483.i.us = add nuw nsw i64 %indvars.iv482.i.us, 1 ; 2 uses
  %exitcond485.not.i.us = icmp eq i64 %indvars.iv.next483.i.us, 4
  br i1 %exitcond485.not.i.us, label %bb.w, label %.preheader374.i.us, !llvm.loop !664

bb.w:                                             ; preds = %.preheader374.i.us
  %i.zy = fcmp ogt <2 x float> %i.zx, zeroinitializer ; 2 uses
  %i.zz = extractelement <2 x i1> %i.zy, i64 0
  %i.aaa = extractelement <2 x i1> %i.zy, i64 1
  %or.cond5.i.us = select i1 %i.aaa, i1 %i.zz, i1 false
  %i.aab = extractelement <2 x float> %i.zx, i64 0
  %i.aac = extractelement <2 x float> %i.zx, i64 1
  %i.aad = fdiv float %i.aac, %i.aab
  %.5.i.us = select i1 %or.cond5.i.us, float %i.aad, float %.4342.i.us
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.aae = phi i16 [ %i.wk, %bb.v ], [ %i.wr, %bb.w ] ; 2 uses
  %.6.i.us = phi float [ %.4342.i.us, %bb.v ], [ %.5.i.us, %bb.w ] ; 4 uses
  %i.aaf = shl nuw nsw i64 %indvars.iv489.i.us, 2
  %i.aag = trunc i32 %.0316.i.us to i8
  %i.aah = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.aaf ; 4 uses
  store i8 %i.aag, ptr %i.aah, align 1, !tbaa !33, !alias.scope !669
  %i.aai = lshr i16 %i.uq, 8
  %i.aaj = trunc i32 %.0316.1.i.us to i8
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aah, i64 1
  store i8 %i.aaj, ptr %i.aak, align 1, !tbaa !33, !alias.scope !669
  %i.aal = lshr i16 %i.vh, 5
  %i.aam = and i16 %i.aal, 2040
  %i.aan = or i16 %i.aam, %i.aai
  %i.aao = trunc i32 %.0316.2.i.us to i8
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aah, i64 2
  store i8 %i.aao, ptr %i.aap, align 1, !tbaa !33, !alias.scope !669
  %i.aaq = lshr i16 %i.vy, 2
  %i.aar = and i16 %i.aaq, 16320
  %i.aas = or i16 %i.aan, %i.aar
  %i.aat = trunc i16 %i.aae to i8
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aah, i64 3
  store i8 %i.aat, ptr %i.aau, align 1, !tbaa !33, !alias.scope !669
  %i.aav = shl i16 %i.aae, 1
  %i.aaw = and i16 %i.aav, -512
  %i.aax = or i16 %i.aas, %i.aaw
  %i.aay = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %indvars.iv489.i.us
  store i16 %i.aax, ptr %i.aay, align 2, !tbaa !56, !alias.scope !669
  %i.aaz = fcmp ult float %.6.i.us, 0.000000e+00
  br i1 %i.aaz, label %.split28.us, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aba = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv489.i.us
  store float %.6.i.us, ptr %i.aba, align 4, !tbaa !35, !noalias !671
  %i.abb = trunc nsw i32 %.4.i.us to i8
  %i.abc = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv489.i.us
  store i8 %i.abb, ptr %i.abc, align 1, !tbaa !33, !noalias !671
  %i.abd = fcmp ogt float %.0355419.i.us, %.6.i.us
  %i.abe = select i1 %i.abd, float %.0355419.i.us, float %.6.i.us
  br label %bb.ab

bb.z:                                             ; preds = %bb.r
  %i.abf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv489.i.us
  store float 0.000000e+00, ptr %i.abf, align 4, !tbaa !35, !noalias !671
  %i.abg = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv489.i.us
  store i8 1, ptr %i.abg, align 1, !tbaa !33, !noalias !671
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 1, i64 32, i1 false), !noalias !671
  br label %bb.ab

bb.aa:                                            ; preds = %bb.h
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv489.i.us
  store float 0.000000e+00, ptr %i.abh, align 4, !tbaa !35, !noalias !671
  %i.abi = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv489.i.us
  store i8 1, ptr %i.abi, align 1, !tbaa !33, !noalias !671
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 1, i64 32, i1 false), !noalias !671
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %.2357.i.us = phi float [ %.0355419.i.us, %bb.aa ], [ %.0355419.i.us, %bb.z ], [ %i.abe, %bb.y ] ; 3 uses
  %indvars.iv.next490.i.us = add nuw nsw i64 %indvars.iv489.i.us, 1 ; 2 uses
  %exitcond492.not.i.us = icmp eq i64 %indvars.iv.next490.i.us, 8
  br i1 %exitcond492.not.i.us, label %bb.ac, label %bb.h, !llvm.loop !665

bb.ac:                                            ; preds = %bb.ab
  %i.abj = fcmp une float %.2357.i.us, 0.000000e+00
  br i1 %i.abj, label %.loopexit.loopexit.i.us, label %.loopexit.i.us

.loopexit.loopexit.i.us:                          ; preds = %bb.ac
  %i.abk = fdiv float %.2357.i.us, 1.500000e+01   ; 2 uses
  %i.abl = fmul float %i.abk, 1.125000e+00        ; 2 uses
  %i.abm = call float @llvm.fabs.f32(float %i.abl)
  %i.abn = fmul float %i.abm, f0x77800000
  %i.abo = fmul float %i.abn, f0x08800000
  %i.abp = bitcast float %i.abl to i32            ; 2 uses
  %i.abq = shl i32 %i.abp, 1                      ; 2 uses
  %i.abr = call i32 @llvm.umax.i32(i32 %i.abq, i32 1895825408)
  %spec.store.select.i.i.us = lshr exact i32 %i.abr, 1
  %i.abs = and i32 %spec.store.select.i.i.us, 2139095040
  %i.abt = add nuw i32 %i.abs, 125829120
  %i.abu = bitcast i32 %i.abt to float
  %i.abv = fadd float %i.abo, %i.abu
  %i.abw = bitcast float %i.abv to i32            ; 2 uses
  %i.abx = lshr i32 %i.abw, 13
  %i.aby = and i32 %i.abx, 31744
  %i.abz = and i32 %i.abw, 4095
  %i.aca = add nuw nsw i32 %i.aby, %i.abz
  %i.acb = lshr i32 %i.abp, 16
  %i.acc = and i32 %i.acb, 32768
  %i.acd = icmp ugt i32 %i.abq, -16777216
  %i.ace = select i1 %i.acd, i32 32256, i32 %i.aca
  %i.acf = or i32 %i.ace, %i.acc
  %i.acg = trunc nuw i32 %i.acf to i16
  store i16 %i.acg, ptr %i.dc, align 2, !tbaa !62, !alias.scope !669
  %i.ach = fdiv float 1.000000e+00, %i.abk
  %i.aci = load <8 x float>, ptr %i.a, align 16, !tbaa !35, !noalias !671
  %i.acj = insertelement <8 x float> poison, float %i.ach, i64 0
  %i.ack = shufflevector <8 x float> %i.acj, <8 x float> poison, <8 x i32> zeroinitializer
  %i.acl = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.ack, <8 x float> %i.aci, <8 x float> splat (float -1.000000e+00))
  %i.acm = fmul <8 x float> %i.acl, splat (float 5.000000e-01)
  %i.acn = fadd <8 x float> %i.acm, splat (float f0x4B400000)
  %i.aco = bitcast <8 x float> %i.acn to <8 x i32>
  %i.acp = and <8 x i32> %i.aco, splat (i32 8388607)
  %i.acq = call <8 x i32> @llvm.usub.sat.v8i32(<8 x i32> %i.acp, <8 x i32> splat (i32 4194304))
  %i.acr = call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.acq, <8 x i32> splat (i32 7)) ; 2 uses
  %i.acs = load <8 x i8>, ptr %i.h, align 8, !tbaa !33, !noalias !671
  %i.act = icmp eq <8 x i8> %i.acs, splat (i8 -1)
  %i.acu = trunc nuw nsw <8 x i32> %i.acr to <8 x i8>
  %i.acv = or disjoint <8 x i8> %i.acu, splat (i8 8)
  %i.acw = trunc nuw nsw <8 x i32> %i.acr to <8 x i8>
  %i.acx = select <8 x i1> %i.act, <8 x i8> %i.acv, <8 x i8> %i.acw
  %i.acy = load <8 x i16>, ptr %i.dv, align 2, !tbaa !56, !alias.scope !669
  %i.acz = zext nneg <8 x i8> %i.acx to <8 x i16>
  %i.ada = shl nuw <8 x i16> %i.acz, splat (i16 12)
  %i.adb = or <8 x i16> %i.ada, %i.acy
  store <8 x i16> %i.adb, ptr %i.dv, align 2, !tbaa !56, !alias.scope !669
  br label %.loopexit.i.us

.loopexit.i.us:                                   ; preds = %.loopexit.loopexit.i.us, %bb.ac
  %indvars.iv.next498.i.us = add nuw nsw i64 %indvars.iv497.i.us, 1 ; 2 uses
  %exitcond500.not.i.us = icmp eq i64 %indvars.iv.next498.i.us, %i.k
  br i1 %exitcond500.not.i.us, label %quantize_row_iq1_s_impl.exit.loopexit.us, label %.lr.ph424.i.us, !llvm.loop !666

quantize_row_iq1_s_impl.exit.loopexit.us:         ; preds = %.loopexit.i.us
  %i.adc = getelementptr inbounds [4 x i8], ptr %.01620.us, i64 %3
  %i.add = getelementptr inbounds nuw i8, ptr %.01521.us, i64 %i.cx
  %i.ade = add nuw nsw i64 %.022.us, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.ade, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.split.us, !llvm.loop !667

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.adf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @iq2_data, i64 48), align 16, !tbaa !72, !noalias !671
  %i.adg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @iq2_data, i64 64), align 16, !tbaa !77, !noalias !671
  %.not370.i = icmp eq ptr %i.adf, null
  %.not372.i = icmp eq ptr %i.adg, null
  br i1 %.not370.i, label %.split.us, label %.lr.ph.split.split.split

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split
  %i.adh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @iq2_data, i64 56), align 8, !tbaa !75, !noalias !671
  %.not371.i = icmp eq ptr %i.adh, null
  br i1 %.not371.i, label %.split24.us, label %.lr.ph.split.split.split.split

.lr.ph.split.split.split.split:                   ; preds = %.lr.ph.split.split.split
  br i1 %.not372.i, label %.split26.us, label %._crit_edge

._crit_edge:                                      ; preds = %quantize_row_iq1_s_impl.exit.loopexit.us, %.lr.ph.split.split.split.split, %bb.c
  %i.adi = mul i64 %2, 50
  %i.adj = mul i64 %i.adi, %i.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i64 %i.adj

bb.ad:                                            ; preds = %.lr.ph
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4524, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.10) #24, !noalias !671
  unreachable

.split.us:                                        ; preds = %.lr.ph.split.split.us, %.lr.ph.split.split
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4525, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.12) #24, !noalias !671
  unreachable

.split24.us:                                      ; preds = %bb.d, %.lr.ph.split.split.split
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4526, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.13) #24, !noalias !671
  unreachable

.split26.us:                                      ; preds = %bb.e, %.lr.ph.split.split.split.split
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4527, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.14) #24, !noalias !671
  unreachable

.split28.us:                                      ; preds = %bb.x
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4650, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.20) #24, !noalias !671
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @iq1_sort_helper(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #16 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !35   ; 2 uses
end_hunk_1
