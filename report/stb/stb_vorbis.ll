Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_vorbis?download=true
inline.NumInlined: 339
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 47
begin_hunk_0_@imdct_step3_inner_r_loop:bb.a
  %i.by = getelementptr inbounds [4 x i8], ptr %i.ba, i64 %i.g ; 4 uses
  %i.bz = getelementptr inbounds i8, ptr %.08893, i64 -24 ; 2 uses
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !64 ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %.094, i64 -24 ; 2 uses
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !64 ; 2 uses
  %i.cd = fsub float %i.ca, %i.cc                 ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %.08893, i64 -28 ; 2 uses
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !64 ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %.094, i64 -28 ; 3 uses
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !64
  %i.ci = fsub float %i.cf, %i.ch                 ; 2 uses
  %i.cj = fadd float %i.ca, %i.cc
  store float %i.cj, ptr %i.bz, align 4, !tbaa !64
  %i.ck = load float, ptr %i.cg, align 4, !tbaa !64
  %i.cl = fadd float %i.cf, %i.ck
  store float %i.cl, ptr %i.ce, align 4, !tbaa !64
  %i.cm = load float, ptr %i.by, align 4, !tbaa !64
  %i.cn = getelementptr inbounds nuw i8, ptr %i.by, i64 4 ; 2 uses
  %i.co = load float, ptr %i.cn, align 4, !tbaa !64
  %i.cp = fneg float %i.co
  %i.cq = fmul float %i.ci, %i.cp
  %i.cr = tail call float @llvm.fmuladd.f32(float %i.cd, float %i.cm, float %i.cq)
  store float %i.cr, ptr %i.cb, align 4, !tbaa !64
  %i.cs = load float, ptr %i.by, align 4, !tbaa !64
  %i.ct = load float, ptr %i.cn, align 4, !tbaa !64
  %i.cu = fmul float %i.cd, %i.ct
  %i.cv = tail call float @llvm.fmuladd.f32(float %i.ci, float %i.cs, float %i.cu)
  store float %i.cv, ptr %i.cg, align 4, !tbaa !64
  %i.cw = getelementptr inbounds i8, ptr %.08893, i64 -32
  %i.cx = getelementptr inbounds i8, ptr %.094, i64 -32
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.by, i64 %i.g
  %i.cz = add nsw i32 %.08992, -1
  %i.da = icmp samesign ugt i32 %.08992, 1
  br i1 %i.da, label %bb.b, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @imdct_step3_inner_s_loop(i32 noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #21 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = mul nsw i32 %5, 3
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds [4 x i8], ptr %4, i64 %i.c ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 4
  %i.f = load float, ptr %i.e, align 4, !tbaa !64 ; 2 uses
  %i.g = load float, ptr %i.d, align 4, !tbaa !64
  %i.h = shl nsw i32 %5, 1
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [4 x i8], ptr %4, i64 %i.i ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 4
  %i.l = load float, ptr %i.k, align 4, !tbaa !64 ; 2 uses
  %i.m = load float, ptr %i.j, align 4, !tbaa !64
  %i.n = sext i32 %5 to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %4, i64 %i.n ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 4
  %i.q = load float, ptr %i.p, align 4, !tbaa !64 ; 2 uses
  %i.r = load float, ptr %i.o, align 4, !tbaa !64
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.t = load float, ptr %i.s, align 4, !tbaa !64 ; 2 uses
  %i.u = load float, ptr %4, align 4, !tbaa !64
  %i.v = sext i32 %2 to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %1, i64 %i.v ; 2 uses
  %i.x = sext i32 %3 to i64
  %i.y = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.x
  %i.z = fneg float %i.t
  %i.aa = fneg float %i.q
  %i.ab = fneg float %i.l
  %i.ac = fneg float %i.f
  %i.ad = sext i32 %6 to i64
  %i.ae = sub nsw i64 0, %i.ad                    ; 2 uses
  %i.af = insertelement <2 x float> poison, float %i.g, i64 0
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ah = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.ai = insertelement <2 x float> %i.ah, float %i.f, i64 1
  %i.aj = insertelement <2 x float> poison, float %i.m, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.al = insertelement <2 x float> poison, float %i.ab, i64 0
  %i.am = insertelement <2 x float> %i.al, float %i.l, i64 1
  %i.an = insertelement <2 x float> poison, float %i.r, i64 0
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.aq = insertelement <2 x float> %i.ap, float %i.q, i64 1
  %i.ar = insertelement <2 x float> poison, float %i.u, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = insertelement <2 x float> poison, float %i.z, i64 0
  %i.au = insertelement <2 x float> %i.at, float %i.t, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.0108 = phi ptr [ %i.y, %.lr.ph ], [ %i.dg, %bb.b ] ; 9 uses
  %.0104107 = phi ptr [ %i.w, %.lr.ph ], [ %i.df, %bb.b ] ; 9 uses
  %.0105106 = phi i32 [ %0, %.lr.ph ], [ %i.dh, %bb.b ] ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %.0104107, i64 -4 ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %.0108, i64 -4 ; 3 uses
  %i.ax = load <2 x float>, ptr %i.av, align 4, !tbaa !64 ; 3 uses
  %i.ay = load float, ptr %.0108, align 4, !tbaa !64
  %i.az = load <2 x float>, ptr %i.aw, align 4, !tbaa !64
  %i.ba = fsub <2 x float> %i.ax, %i.az           ; 2 uses
  %i.bb = extractelement <2 x float> %i.ax, i64 1
  %i.bc = fadd float %i.bb, %i.ay
  store float %i.bc, ptr %.0104107, align 4, !tbaa !64
  %i.bd = load float, ptr %i.aw, align 4, !tbaa !64
  %i.be = extractelement <2 x float> %i.ax, i64 0
  %i.bf = fadd float %i.be, %i.bd
  store float %i.bf, ptr %i.av, align 4, !tbaa !64
  %i.bg = fmul <2 x float> %i.au, %i.ba
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ba, <2 x float> %i.as, <2 x float> %i.bh)
  store <2 x float> %i.bi, ptr %i.aw, align 4, !tbaa !64
  %i.bj = getelementptr inbounds i8, ptr %.0104107, i64 -8
  %i.bk = getelementptr inbounds i8, ptr %.0108, i64 -8
  %i.bl = getelementptr inbounds i8, ptr %.0104107, i64 -12 ; 2 uses
  %i.bm = getelementptr inbounds i8, ptr %.0108, i64 -12 ; 3 uses
  %i.bn = load <2 x float>, ptr %i.bl, align 4, !tbaa !64 ; 3 uses
  %i.bo = load float, ptr %i.bk, align 4, !tbaa !64
  %i.bp = load <2 x float>, ptr %i.bm, align 4, !tbaa !64
  %i.bq = fsub <2 x float> %i.bn, %i.bp           ; 2 uses
  %i.br = extractelement <2 x float> %i.bn, i64 1
  %i.bs = fadd float %i.br, %i.bo
  store float %i.bs, ptr %i.bj, align 4, !tbaa !64
  %i.bt = load float, ptr %i.bm, align 4, !tbaa !64
  %i.bu = extractelement <2 x float> %i.bn, i64 0
  %i.bv = fadd float %i.bu, %i.bt
  store float %i.bv, ptr %i.bl, align 4, !tbaa !64
  %i.bw = fmul <2 x float> %i.aq, %i.bq
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.by = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bq, <2 x float> %i.ao, <2 x float> %i.bx)
  store <2 x float> %i.by, ptr %i.bm, align 4, !tbaa !64
  %i.bz = getelementptr inbounds i8, ptr %.0104107, i64 -16
  %i.ca = getelementptr inbounds i8, ptr %.0108, i64 -16
  %i.cb = getelementptr inbounds i8, ptr %.0104107, i64 -20 ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.0108, i64 -20 ; 3 uses
  %i.cd = load <2 x float>, ptr %i.cb, align 4, !tbaa !64 ; 3 uses
  %i.ce = load float, ptr %i.ca, align 4, !tbaa !64
  %i.cf = load <2 x float>, ptr %i.cc, align 4, !tbaa !64
  %i.cg = fsub <2 x float> %i.cd, %i.cf           ; 2 uses
  %i.ch = extractelement <2 x float> %i.cd, i64 1
  %i.ci = fadd float %i.ch, %i.ce
  store float %i.ci, ptr %i.bz, align 4, !tbaa !64
  %i.cj = load float, ptr %i.cc, align 4, !tbaa !64
  %i.ck = extractelement <2 x float> %i.cd, i64 0
  %i.cl = fadd float %i.ck, %i.cj
  store float %i.cl, ptr %i.cb, align 4, !tbaa !64
  %i.cm = fmul <2 x float> %i.am, %i.cg
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.co = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cg, <2 x float> %i.ak, <2 x float> %i.cn)
  store <2 x float> %i.co, ptr %i.cc, align 4, !tbaa !64
  %i.cp = getelementptr inbounds i8, ptr %.0104107, i64 -24
  %i.cq = getelementptr inbounds i8, ptr %.0108, i64 -24
  %i.cr = getelementptr inbounds i8, ptr %.0104107, i64 -28 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %.0108, i64 -28 ; 3 uses
  %i.ct = load <2 x float>, ptr %i.cr, align 4, !tbaa !64 ; 3 uses
  %i.cu = load float, ptr %i.cq, align 4, !tbaa !64
  %i.cv = load <2 x float>, ptr %i.cs, align 4, !tbaa !64
  %i.cw = fsub <2 x float> %i.ct, %i.cv           ; 2 uses
  %i.cx = extractelement <2 x float> %i.ct, i64 1
  %i.cy = fadd float %i.cx, %i.cu
  store float %i.cy, ptr %i.cp, align 4, !tbaa !64
  %i.cz = load float, ptr %i.cs, align 4, !tbaa !64
  %i.da = extractelement <2 x float> %i.ct, i64 0
  %i.db = fadd float %i.da, %i.cz
  store float %i.db, ptr %i.cr, align 4, !tbaa !64
  %i.dc = fmul <2 x float> %i.ai, %i.cw
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.de = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cw, <2 x float> %i.ag, <2 x float> %i.dd)
  store <2 x float> %i.de, ptr %i.cs, align 4, !tbaa !64
  %i.df = getelementptr inbounds [4 x i8], ptr %.0104107, i64 %i.ae
  %i.dg = getelementptr inbounds [4 x i8], ptr %.0108, i64 %i.ae
  %i.dh = add nsw i32 %.0105106, -1
  %i.di = icmp samesign ugt i32 %.0105106, 1
  br i1 %i.di, label %bb.b, label %._crit_edge, !llvm.loop !16

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @imdct_step3_inner_s_loop_ld654(i32 noundef %0, ptr nofree noundef captures(address) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #21 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds [4 x i8], ptr %1, i64 %i.a ; 2 uses
  %i.c = shl nsw i32 %0, 4
  %i.d = sext i32 %i.c to i64
  %.neg = mul nsw i64 %i.d, -4
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 %.neg
  %i.f = icmp sgt i32 %0, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = ashr i32 %4, 3
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [4 x i8], ptr %3, i64 %i.h
  %i.j = load float, ptr %i.i, align 4, !tbaa !64 ; 2 uses
  %i.k = fneg float %i.j
  %i.l = insertelement <2 x float> poison, float %i.j, i64 0 ; 2 uses
  %i.m = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> zeroinitializer
  %i.n = insertelement <2 x float> %i.l, float %i.k, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.075 = phi ptr [ %i.b, %.lr.ph ], [ %i.cs, %bb.b ] ; 13 uses
  %i.o = getelementptr inbounds i8, ptr %.075, i64 -4
  %i.p = getelementptr inbounds i8, ptr %.075, i64 -36
  %i.q = getelementptr inbounds i8, ptr %.075, i64 -8
  %i.r = getelementptr inbounds i8, ptr %.075, i64 -40
  %i.s = getelementptr inbounds i8, ptr %.075, i64 -12 ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %.075, i64 -44 ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %.075, i64 -20
  %i.v = getelementptr inbounds i8, ptr %.075, i64 -52
  %i.w = getelementptr inbounds i8, ptr %.075, i64 -24
  %i.x = getelementptr inbounds i8, ptr %.075, i64 -56
  %i.y = getelementptr inbounds i8, ptr %.075, i64 -28 ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %.075, i64 -60 ; 2 uses
  %i.aa = load <2 x float>, ptr %i.o, align 4, !tbaa !64 ; 2 uses
  %i.ab = load <2 x float>, ptr %i.p, align 4, !tbaa !64 ; 2 uses
  %i.ac = fsub <2 x float> %i.aa, %i.ab           ; 2 uses
  %i.ad = load <2 x float>, ptr %i.s, align 4, !tbaa !64 ; 2 uses
  %i.ae = load float, ptr %i.q, align 4, !tbaa !64
  %i.af = load <2 x float>, ptr %i.t, align 4, !tbaa !64 ; 2 uses
  %i.ag = load float, ptr %i.r, align 4, !tbaa !64
  %i.ah = load <2 x float>, ptr %i.y, align 4, !tbaa !64 ; 2 uses
  %i.ai = load float, ptr %i.w, align 4, !tbaa !64
  %i.aj = load <2 x float>, ptr %i.z, align 4, !tbaa !64 ; 2 uses
  %i.ak = load float, ptr %i.x, align 4, !tbaa !64
  %i.al = shufflevector <2 x float> %i.ad, <2 x float> %i.ah, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.am = shufflevector <2 x float> %i.af, <2 x float> %i.aj, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.an = fsub <4 x float> %i.al, %i.am           ; 4 uses
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ap = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.aq = fadd <2 x float> %i.ao, %i.ap
  %i.ar = fsub <2 x float> %i.ao, %i.ap
  %i.as = shufflevector <2 x float> %i.aq, <2 x float> %i.ar, <2 x i32> <i32 0, i32 3>
  %i.at = fmul <2 x float> %i.m, %i.as            ; 2 uses
  %i.au = load <2 x float>, ptr %i.u, align 4, !tbaa !64 ; 2 uses
  %i.av = load <2 x float>, ptr %i.v, align 4, !tbaa !64 ; 2 uses
  %i.aw = fsub <2 x float> %i.au, %i.av
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ay = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.az = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 3, i32 3> ; 2 uses
  %i.ba = fsub <2 x float> %i.ay, %i.az
  %i.bb = fadd <2 x float> %i.ay, %i.az
  %i.bc = shufflevector <2 x float> %i.ba, <2 x float> %i.bb, <2 x i32> <i32 0, i32 3>
  %i.bd = fmul <2 x float> %i.n, %i.bc            ; 2 uses
  %i.be = fadd <2 x float> %i.aa, %i.ab           ; 2 uses
  %i.bf = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bg = insertelement <2 x float> %i.bf, float %i.ae, i64 0
  %i.bh = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bi = insertelement <2 x float> %i.bh, float %i.ag, i64 0
  %i.bj = fadd <2 x float> %i.bg, %i.bi           ; 2 uses
  %i.bk = fadd <2 x float> %i.au, %i.av           ; 2 uses
  %i.bl = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bm = insertelement <2 x float> %i.bl, float %i.ai, i64 0
  %i.bn = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bo = insertelement <2 x float> %i.bn, float %i.ak, i64 0
  %i.bp = fadd <2 x float> %i.bm, %i.bo           ; 2 uses
  %i.bq = fsub <2 x float> %i.bj, %i.bp
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.bs = fsub <2 x float> %i.be, %i.bk
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.bu = fadd <2 x float> %i.be, %i.bk
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.bw = fadd <2 x float> %i.bj, %i.bp
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.by = fsub <4 x float> %i.bv, %i.bx
  %i.bz = fadd <4 x float> %i.bv, %i.bx
  %i.ca = shufflevector <4 x float> %i.by, <4 x float> %i.bz, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.ca, ptr %i.s, align 4, !tbaa !64
  %i.cb = fadd <4 x float> %i.bt, %i.br
  %i.cc = fsub <4 x float> %i.bt, %i.br
  %i.cd = shufflevector <4 x float> %i.cb, <4 x float> %i.cc, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  store <4 x float> %i.cd, ptr %i.y, align 4, !tbaa !64
  %i.ce = fsub <2 x float> %i.at, %i.bd
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.cg = fadd <2 x float> %i.ac, %i.ax           ; 2 uses
  %i.ch = fsub <2 x float> %i.ac, %i.ax           ; 2 uses
  %i.ci = shufflevector <2 x float> %i.cg, <2 x float> %i.ch, <4 x i32> <i32 0, i32 3, i32 0, i32 3> ; 2 uses
  %i.cj = shufflevector <2 x float> %i.ch, <2 x float> %i.cg, <4 x i32> <i32 0, i32 3, i32 0, i32 3> ; 2 uses
  %i.ck = fadd <2 x float> %i.at, %i.bd
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0> ; 2 uses
  %i.cm = fsub <4 x float> %i.cj, %i.cl
  %i.cn = fadd <4 x float> %i.cj, %i.cl
  %i.co = shufflevector <4 x float> %i.cm, <4 x float> %i.cn, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.co, ptr %i.t, align 4, !tbaa !64
  %i.cp = fadd <4 x float> %i.ci, %i.cf
  %i.cq = fsub <4 x float> %i.ci, %i.cf
  %i.cr = shufflevector <4 x float> %i.cp, <4 x float> %i.cq, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  store <4 x float> %i.cr, ptr %i.z, align 4, !tbaa !64
  %i.cs = getelementptr inbounds i8, ptr %.075, i64 -64 ; 2 uses
  %i.ct = icmp ugt ptr %i.cs, %i.e
  br i1 %i.ct, label %bb.b, label %._crit_edge, !llvm.loop !239

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @inverse_mdct(ptr nofree noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #24 {
bb.a:
  %i.a = ashr i32 %1, 1                           ; 6 uses
  %i.b = ashr i32 %1, 2                           ; 2 uses
  %i.c = ashr i32 %1, 3                           ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 148 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = shl i32 %i.a, 2
  %i.i = add nsw i32 %i.h, 4
  %i.j = and i32 %i.i, -8
  %i.k = sub nsw i32 %i.e, %i.j                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.m = load i32, ptr %i.l, align 8, !tbaa !45
  %i.n = icmp slt i32 %i.k, %i.m
  br i1 %i.n, label %setup_temp_malloc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.k, ptr %i.d, align 4, !tbaa !46
  %i.o = sext i32 %i.k to i64
  %i.p = getelementptr inbounds i8, ptr %i.g, i64 %i.o
  br label %setup_temp_malloc.exit

bb.d:                                             ; preds = %bb.a
  %i.q = sext i32 %i.a to i64
  %i.r = shl nsw i64 %i.q, 2
  %i.s = alloca i8, i64 %i.r, align 16
  br label %setup_temp_malloc.exit

setup_temp_malloc.exit:                           ; preds = %bb.c, %bb.b, %bb.d
  %i.t = phi ptr [ %i.s, %bb.d ], [ null, %bb.b ], [ %i.p, %bb.c ] ; 13 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 1416
  %i.v = sext i32 %3 to i64                       ; 4 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !65   ; 19 uses
  %i.y = sext i32 %i.a to i64                     ; 5 uses
  %i.z = getelementptr [4 x i8], ptr %i.t, i64 %i.y ; 10 uses
  %.idx = shl nsw i64 %i.y, 2                     ; 3 uses
  %i.aa = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %.0388423 = getelementptr i8, ptr %i.z, i64 -8  ; 5 uses
  %.not409424 = icmp eq i32 %i.a, 0
  br i1 %.not409424, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %setup_temp_malloc.exit
  %i.ab = add nsw i64 %.idx, -16                  ; 4 uses
  %i.ac = lshr i64 %i.ab, 4
  %i.ad = add nuw nsw i64 %i.ac, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ab, 128
  br i1 %min.iters.check, label %.lr.ph.preheader537, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.ae = lshr exact i64 %i.ab, 1
  %i.af = and i64 %i.ae, 9223372036854775800      ; 2 uses
  %i.ag = add nsw i64 %.idx, -8
  %i.ah = sub i64 %i.ag, %i.af
  %i.ai = getelementptr i8, ptr %i.t, i64 %i.ah   ; 2 uses
  %i.aj = or i64 %i.ab, 12
  %i.ak = getelementptr i8, ptr %0, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.x, i64 %i.af
  %i.am = getelementptr i8, ptr %i.al, i64 8
  %bound0 = icmp ult ptr %i.ai, %i.ak
  %bound1 = icmp ult ptr %0, %i.z
  %found.conflict = and i1 %bound0, %bound1
  %bound0518 = icmp ult ptr %i.ai, %i.am
  %bound1519 = icmp ult ptr %i.x, %i.z
  %found.conflict520 = and i1 %bound0518, %bound1519
  %conflict.rdx = or i1 %found.conflict, %found.conflict520
  br i1 %conflict.rdx, label %.lr.ph.preheader537, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.an = and i64 %i.ad, 3                        ; 2 uses
  %i.ao = icmp eq i64 %i.an, 0
  %i.ap = select i1 %i.ao, i64 4, i64 %i.an
  %n.vec = sub nsw i64 %i.ad, %i.ap               ; 4 uses
  %i.aq = mul i64 %n.vec, -8                      ; 2 uses
  %i.ar = getelementptr i8, ptr %.0388423, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.z, i64 %i.aq
  %i.at = shl i64 %n.vec, 4
  %i.au = getelementptr i8, ptr %0, i64 %i.at
  %i.av = shl i64 %n.vec, 3
  %i.aw = getelementptr i8, ptr %i.x, i64 %i.av
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ax = mul i64 %index, -8
  %next.gep = getelementptr i8, ptr %.0388423, i64 %i.ax
  %i.ay = shl i64 %index, 4                       ; 4 uses
  %next.gep521 = getelementptr i8, ptr %0, i64 %i.ay ; 2 uses
  %i.az = getelementptr i8, ptr %0, i64 %i.ay     ; 2 uses
  %next.gep522 = getelementptr i8, ptr %i.az, i64 16
  %i.ba = getelementptr i8, ptr %0, i64 %i.ay     ; 2 uses
  %next.gep523 = getelementptr i8, ptr %i.ba, i64 32
  %i.bb = getelementptr i8, ptr %0, i64 %i.ay     ; 2 uses
  %next.gep524 = getelementptr i8, ptr %i.bb, i64 48
  %i.bc = shl i64 %index, 3
end_hunk_0
