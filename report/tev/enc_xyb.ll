Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_xyb?download=true
inline.NumInlined: 879
inline.NumDeleted: 158
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN3jxl6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES4_S4_PS2_S5_S5_PNS_10ThreadPoolE:bb.a
  %i.fy = mul i64 %i.fx, %.071.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.fy ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fz, i64 64) ]
  %.not.i = icmp eq i64 %i.eg, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.h
  %i.ga = phi i64 [ 0, %bb.h ], [ %i.hi, %.lr.ph.i ]
  %i.gb = add nuw i64 %.071.i, 1                  ; 2 uses
  %i.gc = icmp ult i64 %i.gb, %.sroa.speculated.i
  br i1 %i.gc, label %bb.h, label %"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES7_S7_PS5_S8_S8_PS0_E3$_0EENS_6StatusES9_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm.exit.i20.i.i", !llvm.loop !4

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.06870.i = phi i64 [ %i.hg, %.lr.ph.i ], [ 0, %bb.h ] ; 7 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.en, i64 %.06870.i
  %i.ge = load <8 x float>, ptr %i.gd, align 32, !tbaa !17 ; 2 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %.06870.i
  %i.gg = load <8 x float>, ptr %i.gf, align 32, !tbaa !17
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %.06870.i
  %i.gi = load <8 x float>, ptr %i.gh, align 32, !tbaa !17 ; 2 uses
  %i.gj = load ptr, ptr %i.dy, align 8, !tbaa !142, !nonnull !54, !align !143
  %.sroa.035.0.copyload.i = load <8 x float>, ptr %i.gj, align 32, !tbaa !17
  %i.gk = fmul <8 x float> %i.ge, %.sroa.035.0.copyload.i
  %i.gl = load ptr, ptr %i.dz, align 8, !tbaa !144, !nonnull !54, !align !143
  %.sroa.032.0.copyload.i = load <8 x float>, ptr %i.gl, align 32, !tbaa !17
  %i.gm = fmul <8 x float> %i.ge, %.sroa.032.0.copyload.i
  %i.gn = load ptr, ptr %i.ea, align 8, !tbaa !145, !nonnull !54, !align !143
  %.sroa.029.0.copyload.i = load <8 x float>, ptr %i.gn, align 32, !tbaa !17
  %i.go = fmul <8 x float> %i.gg, %.sroa.029.0.copyload.i
  %i.gp = load ptr, ptr %i.eb, align 8, !tbaa !146, !nonnull !54, !align !143
  %.sroa.026.0.copyload.i = load <8 x float>, ptr %i.gp, align 32, !tbaa !17
  %i.gq = fmul <8 x float> %i.gi, %.sroa.026.0.copyload.i
  %i.gr = load ptr, ptr %i.ec, align 8, !tbaa !147, !nonnull !54, !align !143
  %.sroa.023.0.copyload.i = load <8 x float>, ptr %i.gr, align 32, !tbaa !17
  %i.gs = fmul <8 x float> %i.gi, %.sroa.023.0.copyload.i
  %i.gt = fadd <8 x float> %i.go, %i.gq
  %i.gu = fadd <8 x float> %i.gk, %i.gt           ; 3 uses
  %i.gv = load ptr, ptr %i.ed, align 8, !tbaa !148, !nonnull !54, !align !143
  %.sroa.013.0.copyload.i = load <8 x float>, ptr %i.gv, align 32, !tbaa !17
  %i.gw = fsub <8 x float> %i.gu, %.sroa.013.0.copyload.i
  %i.gx = fsub <8 x float> %i.gs, %i.gu
  %i.gy = load ptr, ptr %i.ee, align 8, !tbaa !149, !nonnull !54, !align !143
  %.sroa.08.0.copyload.i = load <8 x float>, ptr %i.gy, align 32, !tbaa !17
  %i.gz = fmul <8 x float> %i.gx, %.sroa.08.0.copyload.i
  %i.ha = fsub <8 x float> %i.gm, %i.gu
  %i.hb = load ptr, ptr %i.ef, align 8, !tbaa !150, !nonnull !54, !align !143
  %.sroa.03.0.copyload.i = load <8 x float>, ptr %i.hb, align 32, !tbaa !17
  %i.hc = fmul <8 x float> %i.ha, %.sroa.03.0.copyload.i
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %.06870.i
  store <8 x float> %i.gw, ptr %i.hd, align 32, !tbaa !17
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %.06870.i
  store <8 x float> %i.gz, ptr %i.he, align 32, !tbaa !17
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %.06870.i
  store <8 x float> %i.hc, ptr %i.hf, align 32, !tbaa !17
  %i.hg = add i64 %.06870.i, 8                    ; 2 uses
  %i.hh = load ptr, ptr %i.dx, align 8, !tbaa !135, !nonnull !54, !align !55
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !29 ; 2 uses
  %i.hj = icmp ult i64 %i.hg, %i.hi
  br i1 %i.hj, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !5

"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES7_S7_PS5_S8_S8_PS0_E3$_0EENS_6StatusES9_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm.exit.i20.i.i": ; preds = %._crit_edge.i, %bb.g, %.preheader.i17.i.i
  %i.hk = add nuw i32 %.07.i18.i.i, 1             ; 2 uses
  %exitcond.not.i21.i.i = icmp eq i32 %i.hk, %i.aj
  br i1 %exitcond.not.i21.i.i, label %"_ZN3jxl9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES5_S5_PS3_S6_S6_PNS_10ThreadPoolEE3$_0EENS_6StatusES8_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit", label %.preheader.i17.i.i, !llvm.loop !333

bb.i:                                             ; preds = %bb.f
  %i.hl = call noundef i32 %.val.i.i(ptr noundef %.val11.i.i, ptr noundef nonnull %7, ptr noundef nonnull @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES7_S7_PS5_S8_S8_PS0_E3$_0EENS_6StatusES9_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallInitFuncEPvm", ptr noundef nonnull @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES7_S7_PS5_S8_S8_PS0_E3$_0EENS_6StatusES9_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm", i32 noundef 0, i32 noundef %i.aj) #34, !inline_history !334
  %.not25.i.i.i = icmp eq i32 %i.hl, 0
  br i1 %.not25.i.i.i, label %"_ZN3jxl9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES5_S5_PS3_S6_S6_PNS_10ThreadPoolEE3$_0EENS_6StatusES8_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit", label %"_ZN3jxl9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES5_S5_PS3_S6_S6_PNS_10ThreadPoolEE3$_0EENS_6StatusES8_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit.thread67"

"_ZN3jxl9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES5_S5_PS3_S6_S6_PNS_10ThreadPoolEE3$_0EENS_6StatusES8_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit.thread67": ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.k

"_ZN3jxl9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES5_S5_PS3_S6_S6_PNS_10ThreadPoolEE3$_0EENS_6StatusES8_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit": ; preds = %"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES7_S7_PS5_S8_S8_PS0_E3$_0EENS_6StatusES9_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm.exit.i20.i.i", %bb.i
  %i.hm = load atomic i32, ptr %i.df seq_cst, align 8
  %.not5.i16.i.i.not = icmp eq i32 %i.hm, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br i1 %.not5.i16.i.i.not, label %bb.j, label %bb.k

.sink.split:                                      ; preds = %"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES7_S7_PS5_S8_S8_PS0_E3$_0EENS_6StatusES9_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm.exit.i.i.i", %bb.c, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %"_ZN3jxl9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES5_S5_PS3_S6_S6_PNS_10ThreadPoolEE3$_0EENS_6StatusES8_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit"
  br label %bb.k

bb.k:                                             ; preds = %"_ZN3jxl9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES5_S5_PS3_S6_S6_PNS_10ThreadPoolEE3$_0EENS_6StatusES8_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit.thread67", %"_ZN3jxl9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES5_S5_PS3_S6_S6_PNS_10ThreadPoolEE3$_0EENS_6StatusES8_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit", %bb.j
  %.sroa.0.0 = phi i32 [ 0, %bb.j ], [ 1, %"_ZN3jxl9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES5_S5_PS3_S6_S6_PNS_10ThreadPoolEE3$_0EENS_6StatusES8_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit" ], [ 1, %"_ZN3jxl9RunOnPoolIZNS_6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES5_S5_PS3_S6_S6_PNS_10ThreadPoolEE3$_0EENS_6StatusES8_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit.thread67" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  %.sroa.0.1 = phi i32 [ %.sroa.0.0, %bb.k ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  ret i32 %.sroa.0.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define hidden void @_ZN3jxl6N_SSE217LinearRGBRowToXYBEPfS1_S1_PKfm(ptr noalias nofree noundef captures(none) %0, ptr noalias nofree noundef captures(none) %1, ptr noalias nofree noundef captures(none) %2, ptr noalias nofree noundef readonly captures(none) %3, i64 noundef %4) #13 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = load <4 x float>, ptr %3, align 16, !tbaa !17, !alias.scope !348
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.c = load <4 x float>, ptr %i.b, align 16, !tbaa !17, !alias.scope !348
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.e = load <4 x float>, ptr %i.d, align 16, !tbaa !17, !alias.scope !348
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.g = load <4 x float>, ptr %i.f, align 16, !tbaa !17, !alias.scope !348
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.i = load <4 x float>, ptr %i.h, align 16, !tbaa !17, !alias.scope !348
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.k = load <4 x float>, ptr %i.j, align 16, !tbaa !17, !alias.scope !348
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.m = load <4 x float>, ptr %i.l, align 16, !tbaa !17, !alias.scope !348
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.o = load <4 x float>, ptr %i.n, align 16, !tbaa !17, !alias.scope !348
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.q = load <4 x float>, ptr %i.p, align 16, !tbaa !17, !alias.scope !348
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.s = load <4 x float>, ptr %i.r, align 16, !tbaa !17, !alias.scope !349
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.u = load <4 x float>, ptr %i.t, align 16, !tbaa !17, !alias.scope !349
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 176
  %i.w = load <4 x float>, ptr %i.v, align 16, !tbaa !17, !alias.scope !349
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.020 = phi i64 [ 0, %.lr.ph ], [ %i.fv, %bb.b ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.020 ; 2 uses
  %i.y = load <4 x float>, ptr %i.x, align 16, !tbaa !17 ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.020 ; 2 uses
  %i.aa = load <4 x float>, ptr %i.z, align 16, !tbaa !17 ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.020 ; 2 uses
  %i.ac = load <4 x float>, ptr %i.ab, align 16, !tbaa !17 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !349)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !350)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !351)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !352)
  %i.ad = fmul <4 x float> %i.ac, %i.e
  %i.ae = fadd <4 x float> %i.ad, splat (float f0x3B789536)
  %i.af = fmul <4 x float> %i.aa, %i.c
  %i.ag = fadd <4 x float> %i.af, %i.ae
  %i.ah = fmul <4 x float> %i.y, %i.a
  %i.ai = fadd <4 x float> %i.ah, %i.ag
  %i.aj = fmul <4 x float> %i.ac, %i.k
  %i.ak = fadd <4 x float> %i.aj, splat (float f0x3B789536)
  %i.al = fmul <4 x float> %i.aa, %i.i
  %i.am = fadd <4 x float> %i.al, %i.ak
  %i.an = fmul <4 x float> %i.y, %i.g
  %i.ao = fadd <4 x float> %i.an, %i.am
  %i.ap = fmul <4 x float> %i.ac, %i.q
  %i.aq = fadd <4 x float> %i.ap, splat (float f0x3B789536)
  %i.ar = fmul <4 x float> %i.aa, %i.o
  %i.as = fadd <4 x float> %i.ar, %i.aq
  %i.at = fmul <4 x float> %i.y, %i.m
  %i.au = fadd <4 x float> %i.at, %i.as
  %i.av = bitcast <4 x float> %i.ai to <4 x i32>  ; 2 uses
  %i.aw = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.av, <4 x i32> zeroinitializer) ; 2 uses
  %i.ax = bitcast <4 x i32> %i.aw to <4 x float>  ; 3 uses
  %i.ay = bitcast <4 x float> %i.ao to <4 x i32>  ; 2 uses
  %i.az = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ay, <4 x i32> zeroinitializer) ; 2 uses
  %i.ba = bitcast <4 x i32> %i.az to <4 x float>  ; 3 uses
  %i.bb = bitcast <4 x float> %i.au to <4 x i32>  ; 2 uses
  %i.bc = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bb, <4 x i32> zeroinitializer) ; 2 uses
  %i.bd = bitcast <4 x i32> %i.bc to <4 x float>  ; 3 uses
  %i.be = fmul <4 x float> %i.ax, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i.i = icmp slt <4 x i32> %i.av, splat (i32 1)
  %i.bf = lshr <4 x i32> %i.aw, splat (i32 23)    ; 2 uses
  %i.bg = shufflevector <4 x i32> %i.bf, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.bh = bitcast <4 x i32> %i.bf to <2 x i64>
  %i.bi = and <2 x i64> %i.bh, splat (i64 255)
  %i.bj = mul nuw nsw <2 x i64> %i.bi, splat (i64 2796202)
  %i.bk = bitcast <4 x i32> %i.bg to <2 x i64>
  %i.bl = and <2 x i64> %i.bk, splat (i64 255)
  %i.bm = mul nuw nsw <2 x i64> %i.bl, splat (i64 2796202)
  %i.bn = bitcast <2 x i64> %i.bj to <4 x i32>
  %i.bo = bitcast <2 x i64> %i.bm to <4 x i32>
  %i.bp = shufflevector <4 x i32> %i.bn, <4 x i32> %i.bo, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.bq = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.bp
  %i.br = bitcast <4 x i32> %i.bq to <4 x float>
  %i.bs = select <4 x i1> %.not.i.i, <4 x float> zeroinitializer, <4 x float> %i.br ; 3 uses
  %i.bt = fmul nnan <4 x float> %i.bs, %i.bs      ; 2 uses
  %i.bu = fmul <4 x float> %i.bt, %i.bt
  %i.bv = fmul nnan <4 x float> %i.bs, splat (float f0x3FAAAAAB)
  %i.bw = fmul <4 x float> %i.be, %i.bu
  %i.bx = fsub <4 x float> %i.bv, %i.bw           ; 3 uses
  %i.by = fmul <4 x float> %i.bx, %i.bx           ; 2 uses
  %i.bz = fmul <4 x float> %i.by, %i.by
  %i.ca = fmul <4 x float> %i.bx, splat (float f0x3FAAAAAB)
  %i.cb = fmul <4 x float> %i.be, %i.bz
  %i.cc = fsub <4 x float> %i.ca, %i.cb           ; 3 uses
  %i.cd = fmul <4 x float> %i.cc, %i.cc           ; 2 uses
  %i.ce = fmul <4 x float> %i.cd, %i.cd
  %i.cf = fmul <4 x float> %i.cc, splat (float f0x3FAAAAAB)
  %i.cg = fmul <4 x float> %i.be, %i.ce
  %i.ch = fsub <4 x float> %i.cf, %i.cg           ; 4 uses
  %i.ci = fmul <4 x float> %i.ch, %i.ch           ; 2 uses
  %i.cj = fmul <4 x float> %i.ci, %i.ci
  %i.ck = fmul <4 x float> %i.cj, %i.ax
  %i.cl = fsub <4 x float> %i.ch, %i.ck
  %i.cm = fmul <4 x float> %i.cl, splat (float f0x3EAAAAAB)
  %i.cn = fadd <4 x float> %i.ch, %i.cm           ; 2 uses
  %i.co = fmul <4 x float> %i.cn, %i.cn
  %i.cp = fmul <4 x float> %i.co, %i.ax
  %i.cq = fadd <4 x float> %i.s, %i.cp            ; 2 uses
  %i.cr = fmul <4 x float> %i.ba, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i30.i = icmp slt <4 x i32> %i.ay, splat (i32 1)
  %i.cs = lshr <4 x i32> %i.az, splat (i32 23)    ; 2 uses
  %i.ct = shufflevector <4 x i32> %i.cs, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.cu = bitcast <4 x i32> %i.cs to <2 x i64>
  %i.cv = and <2 x i64> %i.cu, splat (i64 255)
  %i.cw = mul nuw nsw <2 x i64> %i.cv, splat (i64 2796202)
  %i.cx = bitcast <4 x i32> %i.ct to <2 x i64>
  %i.cy = and <2 x i64> %i.cx, splat (i64 255)
  %i.cz = mul nuw nsw <2 x i64> %i.cy, splat (i64 2796202)
  %i.da = bitcast <2 x i64> %i.cw to <4 x i32>
  %i.db = bitcast <2 x i64> %i.cz to <4 x i32>
  %i.dc = shufflevector <4 x i32> %i.da, <4 x i32> %i.db, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.dd = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.dc
  %i.de = bitcast <4 x i32> %i.dd to <4 x float>
  %i.df = select <4 x i1> %.not.i30.i, <4 x float> zeroinitializer, <4 x float> %i.de ; 3 uses
  %i.dg = fmul nnan <4 x float> %i.df, %i.df      ; 2 uses
  %i.dh = fmul <4 x float> %i.dg, %i.dg
  %i.di = fmul nnan <4 x float> %i.df, splat (float f0x3FAAAAAB)
  %i.dj = fmul <4 x float> %i.cr, %i.dh
  %i.dk = fsub <4 x float> %i.di, %i.dj           ; 3 uses
  %i.dl = fmul <4 x float> %i.dk, %i.dk           ; 2 uses
  %i.dm = fmul <4 x float> %i.dl, %i.dl
  %i.dn = fmul <4 x float> %i.dk, splat (float f0x3FAAAAAB)
  %i.do = fmul <4 x float> %i.cr, %i.dm
  %i.dp = fsub <4 x float> %i.dn, %i.do           ; 3 uses
  %i.dq = fmul <4 x float> %i.dp, %i.dp           ; 2 uses
  %i.dr = fmul <4 x float> %i.dq, %i.dq
  %i.ds = fmul <4 x float> %i.dp, splat (float f0x3FAAAAAB)
  %i.dt = fmul <4 x float> %i.cr, %i.dr
  %i.du = fsub <4 x float> %i.ds, %i.dt           ; 4 uses
  %i.dv = fmul <4 x float> %i.du, %i.du           ; 2 uses
  %i.dw = fmul <4 x float> %i.dv, %i.dv
  %i.dx = fmul <4 x float> %i.dw, %i.ba
  %i.dy = fsub <4 x float> %i.du, %i.dx
  %i.dz = fmul <4 x float> %i.dy, splat (float f0x3EAAAAAB)
  %i.ea = fadd <4 x float> %i.du, %i.dz           ; 2 uses
  %i.eb = fmul <4 x float> %i.ea, %i.ea
  %i.ec = fmul <4 x float> %i.eb, %i.ba
  %i.ed = fadd <4 x float> %i.u, %i.ec            ; 2 uses
  %i.ee = fmul <4 x float> %i.bd, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i31.i = icmp slt <4 x i32> %i.bb, splat (i32 1)
  %i.ef = lshr <4 x i32> %i.bc, splat (i32 23)    ; 2 uses
  %i.eg = shufflevector <4 x i32> %i.ef, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.eh = bitcast <4 x i32> %i.ef to <2 x i64>
  %i.ei = and <2 x i64> %i.eh, splat (i64 255)
  %i.ej = mul nuw nsw <2 x i64> %i.ei, splat (i64 2796202)
  %i.ek = bitcast <4 x i32> %i.eg to <2 x i64>
  %i.el = and <2 x i64> %i.ek, splat (i64 255)
  %i.em = mul nuw nsw <2 x i64> %i.el, splat (i64 2796202)
  %i.en = bitcast <2 x i64> %i.ej to <4 x i32>
  %i.eo = bitcast <2 x i64> %i.em to <4 x i32>
  %i.ep = shufflevector <4 x i32> %i.en, <4 x i32> %i.eo, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.eq = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.ep
  %i.er = bitcast <4 x i32> %i.eq to <4 x float>
  %i.es = select <4 x i1> %.not.i31.i, <4 x float> zeroinitializer, <4 x float> %i.er ; 3 uses
  %i.et = fmul nnan <4 x float> %i.es, %i.es      ; 2 uses
  %i.eu = fmul <4 x float> %i.et, %i.et
  %i.ev = fmul nnan <4 x float> %i.es, splat (float f0x3FAAAAAB)
  %i.ew = fmul <4 x float> %i.ee, %i.eu
  %i.ex = fsub <4 x float> %i.ev, %i.ew           ; 3 uses
  %i.ey = fmul <4 x float> %i.ex, %i.ex           ; 2 uses
  %i.ez = fmul <4 x float> %i.ey, %i.ey
  %i.fa = fmul <4 x float> %i.ex, splat (float f0x3FAAAAAB)
  %i.fb = fmul <4 x float> %i.ee, %i.ez
  %i.fc = fsub <4 x float> %i.fa, %i.fb           ; 3 uses
  %i.fd = fmul <4 x float> %i.fc, %i.fc           ; 2 uses
  %i.fe = fmul <4 x float> %i.fd, %i.fd
  %i.ff = fmul <4 x float> %i.fc, splat (float f0x3FAAAAAB)
  %i.fg = fmul <4 x float> %i.ee, %i.fe
  %i.fh = fsub <4 x float> %i.ff, %i.fg           ; 4 uses
  %i.fi = fmul <4 x float> %i.fh, %i.fh           ; 2 uses
  %i.fj = fmul <4 x float> %i.fi, %i.fi
  %i.fk = fmul <4 x float> %i.fj, %i.bd
  %i.fl = fsub <4 x float> %i.fh, %i.fk
  %i.fm = fmul <4 x float> %i.fl, splat (float f0x3EAAAAAB)
  %i.fn = fadd <4 x float> %i.fh, %i.fm           ; 2 uses
  %i.fo = fmul <4 x float> %i.fn, %i.fn
  %i.fp = fmul <4 x float> %i.fo, %i.bd
  %i.fq = fadd <4 x float> %i.w, %i.fp
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !354)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !355)
  %i.fr = fsub <4 x float> %i.cq, %i.ed
  %i.fs = fmul <4 x float> %i.fr, splat (float 5.000000e-01)
  store <4 x float> %i.fs, ptr %i.x, align 16, !tbaa !17, !alias.scope !356
  %i.ft = fadd <4 x float> %i.cq, %i.ed
  %i.fu = fmul <4 x float> %i.ft, splat (float 5.000000e-01)
  store <4 x float> %i.fu, ptr %i.z, align 16, !tbaa !17, !alias.scope !357
  store <4 x float> %i.fq, ptr %i.ab, align 16, !tbaa !17, !alias.scope !358
  %i.fv = add nuw i64 %.020, 4                    ; 2 uses
  %i.fw = icmp ult i64 %i.fv, %4
  br i1 %i.fw, label %bb.b, label %._crit_edge, !llvm.loop !347
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 2) i32 @_ZN3jxl6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEE(ptr noalias noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noalias noundef %2) local_unnamed_addr #7 {
bb.a:
  %3 = alloca %"class.jxl::ThreadPool::RunCallState.75", align 8 ; 7 uses
  %4 = alloca %"class.jxl::ThreadPool::RunCallState.75", align 8 ; 6 uses
  %5 = alloca %"class.jxl::ThreadPool", align 8   ; 5 uses
  %6 = alloca %class.anon.73, align 1             ; 5 uses
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %7 = alloca %class.anon.9, align 8              ; 8 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !21
  store ptr %2, ptr %i.b, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.d = load i32, ptr %2, align 8, !tbaa !28
  %i.e = zext i32 %i.d to i64
  store i64 %i.e, ptr %i.c, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  store ptr %i.b, ptr %7, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.c, ptr %i.f, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @_ZZN3jxl6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE1d, ptr %i.g, align 8, !tbaa !152
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.a, ptr %i.h, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !39   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.k = icmp eq ptr %1, null
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  store ptr null, ptr %5, align 8, !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %5, ptr %i.l, align 8, !tbaa !42
  %i.m = icmp eq i32 %i.j, 0
  br i1 %i.m, label %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_EESB_jjSH_RKT0_SJ_.exit.i.i", label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  store ptr %6, ptr %4, align 8, !tbaa !45
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %7, ptr %i.n, align 8, !tbaa !45
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i32 0, ptr %i.o, align 8, !tbaa !47
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %.preheader.i.i.i, %bb.c
  %.07.i.i.i = phi i32 [ %i.p, %.preheader.i.i.i ], [ 0, %bb.c ] ; 2 uses
  call void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm"(ptr noundef nonnull %4, i32 noundef %.07.i.i.i, i64 poison) #35
  %i.p = add nuw i32 %.07.i.i.i, 1                ; 2 uses
  %exitcond.not.i.i.i = icmp eq i32 %i.p, %i.j
  br i1 %exitcond.not.i.i.i, label %.sink.split.i.i.i, label %.preheader.i.i.i, !llvm.loop !359

.sink.split.i.i.i:                                ; preds = %.preheader.i.i.i
  %i.q = load atomic i32, ptr %i.o seq_cst, align 8
  %.not5.i.i.i = icmp ne i32 %i.q, 0
  %i.r = zext i1 %.not5.i.i.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_EESB_jjSH_RKT0_SJ_.exit.i.i"

"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_EESB_jjSH_RKT0_SJ_.exit.i.i": ; preds = %.sink.split.i.i.i, %bb.b
  %.sroa.03.1.i.i.i = phi i32 [ %i.r, %.sink.split.i.i.i ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %"_ZN3jxl9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE3$_0EENS_6StatusES5_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit"

bb.d:                                             ; preds = %bb.a
  %.val.i.i = load ptr, ptr %1, align 8           ; 2 uses
  %i.s = getelementptr i8, ptr %1, i64 8
  %.val11.i.i = load ptr, ptr %i.s, align 8
  %i.t = icmp eq i32 %i.j, 0
  br i1 %i.t, label %"_ZN3jxl9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE3$_0EENS_6StatusES5_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit.thread", label %bb.e

"_ZN3jxl9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE3$_0EENS_6StatusES5_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit.thread": ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  br label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  store ptr %6, ptr %3, align 8, !tbaa !45
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %7, ptr %i.u, align 8, !tbaa !45
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 0, ptr %i.v, align 8, !tbaa !47
  %.not.i.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i.i, label %.preheader.i17.i.i, label %bb.f

.preheader.i17.i.i:                               ; preds = %bb.e, %.preheader.i17.i.i
  %.07.i18.i.i = phi i32 [ %i.w, %.preheader.i17.i.i ], [ 0, %bb.e ] ; 2 uses
  call void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm"(ptr noundef nonnull %3, i32 noundef %.07.i18.i.i, i64 poison) #35
  %i.w = add nuw i32 %.07.i18.i.i, 1              ; 2 uses
  %exitcond.not.i19.i.i = icmp eq i32 %i.w, %i.j
  br i1 %exitcond.not.i19.i.i, label %.sink.split.i15.i.i, label %.preheader.i17.i.i, !llvm.loop !359

bb.f:                                             ; preds = %bb.e
  %i.x = call noundef i32 %.val.i.i(ptr noundef %.val11.i.i, ptr noundef nonnull %3, ptr noundef nonnull @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallInitFuncEPvm", ptr noundef nonnull @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm", i32 noundef 0, i32 noundef %i.j) #34, !inline_history !360
  %.not25.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not25.i.i.i, label %.sink.split.i15.i.i, label %bb.g

.sink.split.i15.i.i:                              ; preds = %.preheader.i17.i.i, %bb.f
  %i.y = load atomic i32, ptr %i.v seq_cst, align 8
  %.not5.i16.i.i = icmp ne i32 %i.y, 0
  %i.z = zext i1 %.not5.i16.i.i to i32
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i15.i.i, %bb.f
  %.sroa.03.0.shrunk.i.i.i = phi i32 [ 1, %bb.f ], [ %i.z, %.sink.split.i15.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %"_ZN3jxl9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE3$_0EENS_6StatusES5_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit"

"_ZN3jxl9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE3$_0EENS_6StatusES5_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit": ; preds = %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_EESB_jjSH_RKT0_SJ_.exit.i.i", %bb.g
  %.sroa.0.0.i.i = phi i32 [ %.sroa.03.1.i.i.i, %"_ZN3jxl10ThreadPool3RunIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_EESB_jjSH_RKT0_SJ_.exit.i.i" ], [ %.sroa.03.0.shrunk.i.i.i, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  %i.aa = icmp eq i32 %.sroa.0.0.i.i, 0
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %"_ZN3jxl9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE3$_0EENS_6StatusES5_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit.thread", %"_ZN3jxl9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE3$_0EENS_6StatusES5_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit"
  br label %bb.i

bb.i:                                             ; preds = %"_ZN3jxl9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE3$_0EENS_6StatusES5_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit", %bb.h
  %.sroa.0.0 = phi i32 [ 0, %bb.h ], [ 1, %"_ZN3jxl9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE3$_0EENS_6StatusES5_jjRKNS_16ThreadPoolNoInitERKT_PKc.exit" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  ret i32 %.sroa.0.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 2) i32 @_ZN3jxl6N_SSE29SRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEE(ptr noalias noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noalias noundef %2) local_unnamed_addr #7 {
bb.a:
  %3 = alloca %"class.jxl::ThreadPool::RunCallState.79", align 8 ; 7 uses
  %4 = alloca %"class.jxl::ThreadPool::RunCallState.79", align 8 ; 6 uses
  %5 = alloca %"class.jxl::ThreadPool", align 8   ; 5 uses
  %6 = alloca %class.anon.77, align 1             ; 5 uses
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %7 = alloca %class.anon.10, align 8             ; 8 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !21
  store ptr %2, ptr %i.b, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.d = load i32, ptr %2, align 8, !tbaa !28
  %i.e = zext i32 %i.d to i64
  store i64 %i.e, ptr %i.c, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  store ptr %i.b, ptr %7, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.c, ptr %i.f, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @_ZZN3jxl6N_SSE29SRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEE1d, ptr %i.g, align 8, !tbaa !152
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.a, ptr %i.h, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !39   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.k = icmp eq ptr %1, null
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  store ptr null, ptr %5, align 8, !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %5, ptr %i.l, align 8, !tbaa !42
  %i.m = icmp eq i32 %i.j, 0
end_hunk_0
begin_hunk_1_@"_ZZN3jxl6N_AVX210RgbToYcbcrERKNS_5PlaneIfEES4_S4_PS2_S5_S5_PNS_10ThreadPoolEENK3$_0clEii":bb.a
  %i.bc = load ptr, ptr %i.n, align 8, !tbaa !140, !nonnull !54, !align !55
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !92 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !44
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !43
  %i.bi = mul i64 %i.bh, %.071
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bi ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bj, i64 64) ]
  %i.bk = load ptr, ptr %i.o, align 8, !tbaa !141, !nonnull !54, !align !55
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !92 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !44
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !43
  %i.bq = mul i64 %i.bp, %.071
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.br, i64 64) ]
  %.not = icmp eq i64 %i.y, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %i.bs = phi i64 [ 0, %bb.b ], [ %i.da, %.lr.ph ]
  %i.bt = add nuw i64 %.071, 1                    ; 2 uses
  %i.bu = icmp ult i64 %i.bt, %.sroa.speculated
  br i1 %i.bu, label %bb.b, label %._crit_edge74, !llvm.loop !4

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.06870 = phi i64 [ %i.cy, %.lr.ph ], [ 0, %bb.b ] ; 7 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.06870
  %i.bw = load <8 x float>, ptr %i.bv, align 32, !tbaa !17 ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.06870
  %i.by = load <8 x float>, ptr %i.bx, align 32, !tbaa !17
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %.06870
  %i.ca = load <8 x float>, ptr %i.bz, align 32, !tbaa !17 ; 2 uses
  %i.cb = load ptr, ptr %i.q, align 8, !tbaa !142, !nonnull !54, !align !143
  %.sroa.035.0.copyload = load <8 x float>, ptr %i.cb, align 32, !tbaa !17
  %i.cc = fmul <8 x float> %i.bw, %.sroa.035.0.copyload
  %i.cd = load ptr, ptr %i.r, align 8, !tbaa !144, !nonnull !54, !align !143
  %.sroa.032.0.copyload = load <8 x float>, ptr %i.cd, align 32, !tbaa !17
  %i.ce = fmul <8 x float> %i.bw, %.sroa.032.0.copyload
  %i.cf = load ptr, ptr %i.s, align 8, !tbaa !145, !nonnull !54, !align !143
  %.sroa.029.0.copyload = load <8 x float>, ptr %i.cf, align 32, !tbaa !17
  %i.cg = fmul <8 x float> %i.by, %.sroa.029.0.copyload
  %i.ch = load ptr, ptr %i.t, align 8, !tbaa !146, !nonnull !54, !align !143
  %.sroa.026.0.copyload = load <8 x float>, ptr %i.ch, align 32, !tbaa !17
  %i.ci = fmul <8 x float> %i.ca, %.sroa.026.0.copyload
  %i.cj = load ptr, ptr %i.u, align 8, !tbaa !147, !nonnull !54, !align !143
  %.sroa.023.0.copyload = load <8 x float>, ptr %i.cj, align 32, !tbaa !17
  %i.ck = fmul <8 x float> %i.ca, %.sroa.023.0.copyload
  %i.cl = fadd <8 x float> %i.cg, %i.ci
  %i.cm = fadd <8 x float> %i.cc, %i.cl           ; 3 uses
  %i.cn = load ptr, ptr %i.v, align 8, !tbaa !148, !nonnull !54, !align !143
  %.sroa.013.0.copyload = load <8 x float>, ptr %i.cn, align 32, !tbaa !17
  %i.co = fsub <8 x float> %i.cm, %.sroa.013.0.copyload
  %i.cp = fsub <8 x float> %i.ck, %i.cm
  %i.cq = load ptr, ptr %i.w, align 8, !tbaa !149, !nonnull !54, !align !143
  %.sroa.08.0.copyload = load <8 x float>, ptr %i.cq, align 32, !tbaa !17
  %i.cr = fmul <8 x float> %i.cp, %.sroa.08.0.copyload
  %i.cs = fsub <8 x float> %i.ce, %i.cm
  %i.ct = load ptr, ptr %i.x, align 8, !tbaa !150, !nonnull !54, !align !143
  %.sroa.03.0.copyload = load <8 x float>, ptr %i.ct, align 32, !tbaa !17
  %i.cu = fmul <8 x float> %i.cs, %.sroa.03.0.copyload
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %.06870
  store <8 x float> %i.co, ptr %i.cv, align 32, !tbaa !17
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %.06870
  store <8 x float> %i.cr, ptr %i.cw, align 32, !tbaa !17
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %.06870
  store <8 x float> %i.cu, ptr %i.cx, align 32, !tbaa !17
  %i.cy = add i64 %.06870, 8                      ; 2 uses
  %i.cz = load ptr, ptr %i.p, align 8, !tbaa !135, !nonnull !54, !align !55
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !29 ; 2 uses
  %i.db = icmp ult i64 %i.cy, %i.da
  br i1 %i.db, label %.lr.ph, label %._crit_edge, !llvm.loop !5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 -1, 1) i32 @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallInitFuncEPvm"(ptr nofree readnone captures(none) %0, i64 %1) #21 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE215LinearSRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm"(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 %2) #30 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load atomic i32, ptr %i.a seq_cst, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %"_ZZN3jxl6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEENK3$_0clEjm.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !571, !nonnull !54, !align !55 ; 3 uses
  %i.e = zext i32 %1 to i64
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !573, !nonnull !54, !align !55
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !43
  %i.j = mul i64 %i.i, %i.e                       ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !44   ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.l, i64 64) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.m, i64 64) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !44   ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.o, i64 64) ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.j ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.p, i64 64) ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !44   ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.r, i64 64) ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.j ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.s, i64 64) ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !574, !nonnull !54, !align !55
  %i.v = load i64, ptr %i.u, align 8, !tbaa !29
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %"_ZZN3jxl6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEENK3$_0clEjm.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.023.i = phi i64 [ 0, %.lr.ph.i ], [ %i.gu, %bb.c ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.023.i ; 2 uses
  %i.y = load <4 x float>, ptr %i.x, align 16, !tbaa !17 ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.023.i ; 2 uses
  %i.aa = load <4 x float>, ptr %i.z, align 16, !tbaa !17 ; 3 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.023.i ; 2 uses
  %i.ac = load <4 x float>, ptr %i.ab, align 16, !tbaa !17 ; 3 uses
  %i.ad = load ptr, ptr %i.w, align 8, !tbaa !575, !nonnull !54, !align !55
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !21 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !576)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !577)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !578)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !579)
  %i.af = load <4 x float>, ptr %i.ae, align 16, !tbaa !17, !alias.scope !580
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ah = load <4 x float>, ptr %i.ag, align 16, !tbaa !17, !alias.scope !580
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.aj = load <4 x float>, ptr %i.ai, align 16, !tbaa !17, !alias.scope !580
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.al = load <4 x float>, ptr %i.ak, align 16, !tbaa !17, !alias.scope !580
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %i.an = load <4 x float>, ptr %i.am, align 16, !tbaa !17, !alias.scope !580
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %i.ap = load <4 x float>, ptr %i.ao, align 16, !tbaa !17, !alias.scope !580
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 96
  %i.ar = load <4 x float>, ptr %i.aq, align 16, !tbaa !17, !alias.scope !580
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 112
  %i.at = load <4 x float>, ptr %i.as, align 16, !tbaa !17, !alias.scope !580
  %i.au = getelementptr inbounds nuw i8, ptr %i.ae, i64 128
  %i.av = load <4 x float>, ptr %i.au, align 16, !tbaa !17, !alias.scope !580
  %i.aw = fmul <4 x float> %i.ac, %i.aj
  %i.ax = fadd <4 x float> %i.aw, splat (float f0x3B789536)
  %i.ay = fmul <4 x float> %i.aa, %i.ah
  %i.az = fadd <4 x float> %i.ay, %i.ax
  %i.ba = fmul <4 x float> %i.y, %i.af
  %i.bb = fadd <4 x float> %i.ba, %i.az
  %i.bc = fmul <4 x float> %i.ac, %i.ap
  %i.bd = fadd <4 x float> %i.bc, splat (float f0x3B789536)
  %i.be = fmul <4 x float> %i.aa, %i.an
  %i.bf = fadd <4 x float> %i.be, %i.bd
  %i.bg = fmul <4 x float> %i.y, %i.al
  %i.bh = fadd <4 x float> %i.bg, %i.bf
  %i.bi = fmul <4 x float> %i.ac, %i.av
  %i.bj = fadd <4 x float> %i.bi, splat (float f0x3B789536)
  %i.bk = fmul <4 x float> %i.aa, %i.at
  %i.bl = fadd <4 x float> %i.bk, %i.bj
  %i.bm = fmul <4 x float> %i.y, %i.ar
  %i.bn = fadd <4 x float> %i.bm, %i.bl
  %i.bo = bitcast <4 x float> %i.bb to <4 x i32>  ; 2 uses
  %i.bp = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bo, <4 x i32> zeroinitializer) ; 2 uses
  %i.bq = bitcast <4 x i32> %i.bp to <4 x float>  ; 3 uses
  %i.br = bitcast <4 x float> %i.bh to <4 x i32>  ; 2 uses
  %i.bs = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.br, <4 x i32> zeroinitializer) ; 2 uses
  %i.bt = bitcast <4 x i32> %i.bs to <4 x float>  ; 3 uses
  %i.bu = bitcast <4 x float> %i.bn to <4 x i32>  ; 2 uses
  %i.bv = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bu, <4 x i32> zeroinitializer) ; 2 uses
  %i.bw = bitcast <4 x i32> %i.bv to <4 x float>  ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ae, i64 144
  %i.by = load <4 x float>, ptr %i.bx, align 16, !tbaa !17, !alias.scope !576
  %i.bz = fmul <4 x float> %i.bq, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i.i.i = icmp slt <4 x i32> %i.bo, splat (i32 1)
  %i.ca = lshr <4 x i32> %i.bp, splat (i32 23)    ; 2 uses
  %i.cb = shufflevector <4 x i32> %i.ca, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.cc = bitcast <4 x i32> %i.ca to <2 x i64>
  %i.cd = and <2 x i64> %i.cc, splat (i64 255)
  %i.ce = mul nuw nsw <2 x i64> %i.cd, splat (i64 2796202)
  %i.cf = bitcast <4 x i32> %i.cb to <2 x i64>
  %i.cg = and <2 x i64> %i.cf, splat (i64 255)
  %i.ch = mul nuw nsw <2 x i64> %i.cg, splat (i64 2796202)
  %i.ci = bitcast <2 x i64> %i.ce to <4 x i32>
  %i.cj = bitcast <2 x i64> %i.ch to <4 x i32>
  %i.ck = shufflevector <4 x i32> %i.ci, <4 x i32> %i.cj, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.cl = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.ck
  %i.cm = bitcast <4 x i32> %i.cl to <4 x float>
  %i.cn = select <4 x i1> %.not.i.i.i, <4 x float> zeroinitializer, <4 x float> %i.cm ; 3 uses
  %i.co = fmul nnan <4 x float> %i.cn, %i.cn      ; 2 uses
  %i.cp = fmul <4 x float> %i.co, %i.co
  %i.cq = fmul nnan <4 x float> %i.cn, splat (float f0x3FAAAAAB)
  %i.cr = fmul <4 x float> %i.bz, %i.cp
  %i.cs = fsub <4 x float> %i.cq, %i.cr           ; 3 uses
  %i.ct = fmul <4 x float> %i.cs, %i.cs           ; 2 uses
  %i.cu = fmul <4 x float> %i.ct, %i.ct
  %i.cv = fmul <4 x float> %i.cs, splat (float f0x3FAAAAAB)
  %i.cw = fmul <4 x float> %i.bz, %i.cu
  %i.cx = fsub <4 x float> %i.cv, %i.cw           ; 3 uses
  %i.cy = fmul <4 x float> %i.cx, %i.cx           ; 2 uses
  %i.cz = fmul <4 x float> %i.cy, %i.cy
  %i.da = fmul <4 x float> %i.cx, splat (float f0x3FAAAAAB)
  %i.db = fmul <4 x float> %i.bz, %i.cz
  %i.dc = fsub <4 x float> %i.da, %i.db           ; 4 uses
  %i.dd = fmul <4 x float> %i.dc, %i.dc           ; 2 uses
  %i.de = fmul <4 x float> %i.dd, %i.dd
  %i.df = fmul <4 x float> %i.de, %i.bq
  %i.dg = fsub <4 x float> %i.dc, %i.df
  %i.dh = fmul <4 x float> %i.dg, splat (float f0x3EAAAAAB)
  %i.di = fadd <4 x float> %i.dc, %i.dh           ; 2 uses
  %i.dj = fmul <4 x float> %i.di, %i.di
  %i.dk = fmul <4 x float> %i.dj, %i.bq
  %i.dl = fadd <4 x float> %i.by, %i.dk           ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ae, i64 160
  %i.dn = load <4 x float>, ptr %i.dm, align 16, !tbaa !17, !alias.scope !576
  %i.do = fmul <4 x float> %i.bt, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i30.i.i = icmp slt <4 x i32> %i.br, splat (i32 1)
  %i.dp = lshr <4 x i32> %i.bs, splat (i32 23)    ; 2 uses
  %i.dq = shufflevector <4 x i32> %i.dp, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.dr = bitcast <4 x i32> %i.dp to <2 x i64>
  %i.ds = and <2 x i64> %i.dr, splat (i64 255)
  %i.dt = mul nuw nsw <2 x i64> %i.ds, splat (i64 2796202)
  %i.du = bitcast <4 x i32> %i.dq to <2 x i64>
  %i.dv = and <2 x i64> %i.du, splat (i64 255)
  %i.dw = mul nuw nsw <2 x i64> %i.dv, splat (i64 2796202)
  %i.dx = bitcast <2 x i64> %i.dt to <4 x i32>
  %i.dy = bitcast <2 x i64> %i.dw to <4 x i32>
  %i.dz = shufflevector <4 x i32> %i.dx, <4 x i32> %i.dy, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.ea = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.dz
  %i.eb = bitcast <4 x i32> %i.ea to <4 x float>
  %i.ec = select <4 x i1> %.not.i30.i.i, <4 x float> zeroinitializer, <4 x float> %i.eb ; 3 uses
  %i.ed = fmul nnan <4 x float> %i.ec, %i.ec      ; 2 uses
  %i.ee = fmul <4 x float> %i.ed, %i.ed
  %i.ef = fmul nnan <4 x float> %i.ec, splat (float f0x3FAAAAAB)
  %i.eg = fmul <4 x float> %i.do, %i.ee
  %i.eh = fsub <4 x float> %i.ef, %i.eg           ; 3 uses
  %i.ei = fmul <4 x float> %i.eh, %i.eh           ; 2 uses
  %i.ej = fmul <4 x float> %i.ei, %i.ei
  %i.ek = fmul <4 x float> %i.eh, splat (float f0x3FAAAAAB)
  %i.el = fmul <4 x float> %i.do, %i.ej
  %i.em = fsub <4 x float> %i.ek, %i.el           ; 3 uses
  %i.en = fmul <4 x float> %i.em, %i.em           ; 2 uses
  %i.eo = fmul <4 x float> %i.en, %i.en
  %i.ep = fmul <4 x float> %i.em, splat (float f0x3FAAAAAB)
  %i.eq = fmul <4 x float> %i.do, %i.eo
  %i.er = fsub <4 x float> %i.ep, %i.eq           ; 4 uses
  %i.es = fmul <4 x float> %i.er, %i.er           ; 2 uses
  %i.et = fmul <4 x float> %i.es, %i.es
  %i.eu = fmul <4 x float> %i.et, %i.bt
  %i.ev = fsub <4 x float> %i.er, %i.eu
  %i.ew = fmul <4 x float> %i.ev, splat (float f0x3EAAAAAB)
  %i.ex = fadd <4 x float> %i.er, %i.ew           ; 2 uses
  %i.ey = fmul <4 x float> %i.ex, %i.ex
  %i.ez = fmul <4 x float> %i.ey, %i.bt
  %i.fa = fadd <4 x float> %i.dn, %i.ez           ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ae, i64 176
  %i.fc = load <4 x float>, ptr %i.fb, align 16, !tbaa !17, !alias.scope !576
  %i.fd = fmul <4 x float> %i.bw, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i31.i.i = icmp slt <4 x i32> %i.bu, splat (i32 1)
  %i.fe = lshr <4 x i32> %i.bv, splat (i32 23)    ; 2 uses
  %i.ff = shufflevector <4 x i32> %i.fe, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.fg = bitcast <4 x i32> %i.fe to <2 x i64>
  %i.fh = and <2 x i64> %i.fg, splat (i64 255)
  %i.fi = mul nuw nsw <2 x i64> %i.fh, splat (i64 2796202)
  %i.fj = bitcast <4 x i32> %i.ff to <2 x i64>
  %i.fk = and <2 x i64> %i.fj, splat (i64 255)
  %i.fl = mul nuw nsw <2 x i64> %i.fk, splat (i64 2796202)
  %i.fm = bitcast <2 x i64> %i.fi to <4 x i32>
  %i.fn = bitcast <2 x i64> %i.fl to <4 x i32>
  %i.fo = shufflevector <4 x i32> %i.fm, <4 x i32> %i.fn, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.fp = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.fo
  %i.fq = bitcast <4 x i32> %i.fp to <4 x float>
  %i.fr = select <4 x i1> %.not.i31.i.i, <4 x float> zeroinitializer, <4 x float> %i.fq ; 3 uses
  %i.fs = fmul nnan <4 x float> %i.fr, %i.fr      ; 2 uses
  %i.ft = fmul <4 x float> %i.fs, %i.fs
  %i.fu = fmul nnan <4 x float> %i.fr, splat (float f0x3FAAAAAB)
  %i.fv = fmul <4 x float> %i.fd, %i.ft
  %i.fw = fsub <4 x float> %i.fu, %i.fv           ; 3 uses
  %i.fx = fmul <4 x float> %i.fw, %i.fw           ; 2 uses
  %i.fy = fmul <4 x float> %i.fx, %i.fx
  %i.fz = fmul <4 x float> %i.fw, splat (float f0x3FAAAAAB)
  %i.ga = fmul <4 x float> %i.fd, %i.fy
  %i.gb = fsub <4 x float> %i.fz, %i.ga           ; 3 uses
  %i.gc = fmul <4 x float> %i.gb, %i.gb           ; 2 uses
  %i.gd = fmul <4 x float> %i.gc, %i.gc
  %i.ge = fmul <4 x float> %i.gb, splat (float f0x3FAAAAAB)
  %i.gf = fmul <4 x float> %i.fd, %i.gd
  %i.gg = fsub <4 x float> %i.ge, %i.gf           ; 4 uses
  %i.gh = fmul <4 x float> %i.gg, %i.gg           ; 2 uses
  %i.gi = fmul <4 x float> %i.gh, %i.gh
  %i.gj = fmul <4 x float> %i.gi, %i.bw
  %i.gk = fsub <4 x float> %i.gg, %i.gj
  %i.gl = fmul <4 x float> %i.gk, splat (float f0x3EAAAAAB)
  %i.gm = fadd <4 x float> %i.gg, %i.gl           ; 2 uses
  %i.gn = fmul <4 x float> %i.gm, %i.gm
  %i.go = fmul <4 x float> %i.gn, %i.bw
  %i.gp = fadd <4 x float> %i.fc, %i.go
  tail call void @llvm.experimental.noalias.scope.decl(metadata !581)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !582)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !583)
  %i.gq = fsub <4 x float> %i.dl, %i.fa
  %i.gr = fmul <4 x float> %i.gq, splat (float 5.000000e-01)
  store <4 x float> %i.gr, ptr %i.x, align 16, !tbaa !17, !alias.scope !584
  %i.gs = fadd <4 x float> %i.dl, %i.fa
  %i.gt = fmul <4 x float> %i.gs, splat (float 5.000000e-01)
  store <4 x float> %i.gt, ptr %i.z, align 16, !tbaa !17, !alias.scope !585
  store <4 x float> %i.gp, ptr %i.ab, align 16, !tbaa !17, !alias.scope !586
  %i.gu = add i64 %.023.i, 4                      ; 2 uses
  %i.gv = load ptr, ptr %i.t, align 8, !tbaa !574, !nonnull !54, !align !55
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !29
  %i.gx = icmp ult i64 %i.gu, %i.gw
  br i1 %i.gx, label %bb.c, label %"_ZZN3jxl6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEENK3$_0clEjm.exit", !llvm.loop !569

"_ZZN3jxl6N_SSE215LinearSRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEENK3$_0clEjm.exit": ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 -1, 1) i32 @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE29SRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallInitFuncEPvm"(ptr nofree readnone captures(none) %0, i64 %1) #21 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE29SRGBToXYBEPKfPS0_PNS_6Image3IfEEE3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm"(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 %2) #30 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load atomic i32, ptr %i.a seq_cst, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %"_ZZN3jxl6N_SSE29SRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEENK3$_0clEjm.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !600, !nonnull !54, !align !55 ; 3 uses
  %i.e = zext i32 %1 to i64
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !602, !nonnull !54, !align !55
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !43
  %i.j = mul i64 %i.i, %i.e                       ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !44   ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.l, i64 64) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.m, i64 64) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !44   ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.o, i64 64) ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.j ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.p, i64 64) ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !44   ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.r, i64 64) ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.j ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.s, i64 64) ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !603, !nonnull !54, !align !55
  %i.v = load i64, ptr %i.u, align 8, !tbaa !29
  %.not.i = icmp eq i64 %i.v, 0
  br i1 %.not.i, label %"_ZZN3jxl6N_SSE29SRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEENK3$_0clEjm.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.028.i = phi i64 [ 0, %.lr.ph.i ], [ %i.jf, %bb.c ] ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.028.i ; 2 uses
  %i.y = load <4 x float>, ptr %i.x, align 16, !tbaa !17 ; 2 uses
  %i.z = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.y) ; 10 uses
  %i.aa = fmul <4 x float> %i.z, splat (float f0x3D9E8391)
  fence acq_rel
  %i.ab = fmul <4 x float> %i.z, splat (float f0x3F522E0F)
  %i.ac = fadd <4 x float> %i.ab, splat (float f0x3F4BD0EA)
  %i.ad = fmul <4 x float> %i.z, splat (float f0x3BD5AFDE)
  %i.ae = fadd <4 x float> %i.ad, splat (float f0xBD61CABC)
  fence acq_rel
  %i.af = fmul <4 x float> %i.z, %i.ac
  %i.ag = fadd <4 x float> %i.af, splat (float f0x3E2661B1)
  %i.ah = fmul <4 x float> %i.z, %i.ae
  %i.ai = fadd <4 x float> %i.ah, splat (float f0x3EFF5C88)
  fence acq_rel
  %i.aj = fmul <4 x float> %i.z, %i.ag
  %i.ak = fadd <4 x float> %i.aj, splat (float f0x3C2AFD55)
  %i.al = fmul <4 x float> %i.z, %i.ai
  %i.am = fadd <4 x float> %i.al, splat (float f0x3F89DA5E)
  fence acq_rel
  %i.an = fmul <4 x float> %i.z, %i.ak
  %i.ao = fadd <4 x float> %i.an, splat (float f0x3966B677)
  %i.ap = fmul <4 x float> %i.z, %i.am
  %i.aq = fadd <4 x float> %i.ap, splat (float f0x3E86C025)
  fence acq_rel
  %i.ar = fdiv <4 x float> %i.ao, %i.aq
  %i.as = fcmp ule <4 x float> %i.z, splat (float 4.045000e-02)
  %.v.i.i = select <4 x i1> %i.as, <4 x float> %i.aa, <4 x float> %i.ar
  %i.at = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %.v.i.i, <4 x float> %i.y) ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.028.i ; 2 uses
  %i.av = load <4 x float>, ptr %i.au, align 16, !tbaa !17 ; 2 uses
  %i.aw = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.av) ; 10 uses
  %i.ax = fmul <4 x float> %i.aw, splat (float f0x3D9E8391)
  fence acq_rel
  %i.ay = fmul <4 x float> %i.aw, splat (float f0x3F522E0F)
  %i.az = fadd <4 x float> %i.ay, splat (float f0x3F4BD0EA)
  %i.ba = fmul <4 x float> %i.aw, splat (float f0x3BD5AFDE)
  %i.bb = fadd <4 x float> %i.ba, splat (float f0xBD61CABC)
  fence acq_rel
  %i.bc = fmul <4 x float> %i.aw, %i.az
  %i.bd = fadd <4 x float> %i.bc, splat (float f0x3E2661B1)
  %i.be = fmul <4 x float> %i.aw, %i.bb
  %i.bf = fadd <4 x float> %i.be, splat (float f0x3EFF5C88)
  fence acq_rel
  %i.bg = fmul <4 x float> %i.aw, %i.bd
  %i.bh = fadd <4 x float> %i.bg, splat (float f0x3C2AFD55)
  %i.bi = fmul <4 x float> %i.aw, %i.bf
  %i.bj = fadd <4 x float> %i.bi, splat (float f0x3F89DA5E)
  fence acq_rel
  %i.bk = fmul <4 x float> %i.aw, %i.bh
  %i.bl = fadd <4 x float> %i.bk, splat (float f0x3966B677)
  %i.bm = fmul <4 x float> %i.aw, %i.bj
  %i.bn = fadd <4 x float> %i.bm, splat (float f0x3E86C025)
  fence acq_rel
  %i.bo = fdiv <4 x float> %i.bl, %i.bn
  %i.bp = fcmp ule <4 x float> %i.aw, splat (float 4.045000e-02)
  %.v.i26.i = select <4 x i1> %i.bp, <4 x float> %i.ax, <4 x float> %i.bo
  %i.bq = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %.v.i26.i, <4 x float> %i.av) ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.028.i ; 2 uses
  %i.bs = load <4 x float>, ptr %i.br, align 16, !tbaa !17 ; 2 uses
  %i.bt = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bs) ; 10 uses
  %i.bu = fmul <4 x float> %i.bt, splat (float f0x3D9E8391)
  fence acq_rel
  %i.bv = fmul <4 x float> %i.bt, splat (float f0x3F522E0F)
  %i.bw = fadd <4 x float> %i.bv, splat (float f0x3F4BD0EA)
  %i.bx = fmul <4 x float> %i.bt, splat (float f0x3BD5AFDE)
  %i.by = fadd <4 x float> %i.bx, splat (float f0xBD61CABC)
  fence acq_rel
  %i.bz = fmul <4 x float> %i.bt, %i.bw
  %i.ca = fadd <4 x float> %i.bz, splat (float f0x3E2661B1)
  %i.cb = fmul <4 x float> %i.bt, %i.by
  %i.cc = fadd <4 x float> %i.cb, splat (float f0x3EFF5C88)
  fence acq_rel
  %i.cd = fmul <4 x float> %i.bt, %i.ca
  %i.ce = fadd <4 x float> %i.cd, splat (float f0x3C2AFD55)
  %i.cf = fmul <4 x float> %i.bt, %i.cc
  %i.cg = fadd <4 x float> %i.cf, splat (float f0x3F89DA5E)
  fence acq_rel
  %i.ch = fmul <4 x float> %i.bt, %i.ce
  %i.ci = fadd <4 x float> %i.ch, splat (float f0x3966B677)
  %i.cj = fmul <4 x float> %i.bt, %i.cg
  %i.ck = fadd <4 x float> %i.cj, splat (float f0x3E86C025)
  fence acq_rel
  %i.cl = fdiv <4 x float> %i.ci, %i.ck
  %i.cm = fcmp ule <4 x float> %i.bt, splat (float 4.045000e-02)
  %.v.i27.i = select <4 x i1> %i.cm, <4 x float> %i.bu, <4 x float> %i.cl
  %i.cn = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %.v.i27.i, <4 x float> %i.bs) ; 3 uses
  %i.co = load ptr, ptr %i.w, align 8, !tbaa !604, !nonnull !54, !align !55
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !21 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !605)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !606)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !607)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !608)
  %i.cq = load <4 x float>, ptr %i.cp, align 16, !tbaa !17, !alias.scope !609
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cs = load <4 x float>, ptr %i.cr, align 16, !tbaa !17, !alias.scope !609
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.cu = load <4 x float>, ptr %i.ct, align 16, !tbaa !17, !alias.scope !609
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cp, i64 48
  %i.cw = load <4 x float>, ptr %i.cv, align 16, !tbaa !17, !alias.scope !609
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 64
  %i.cy = load <4 x float>, ptr %i.cx, align 16, !tbaa !17, !alias.scope !609
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 80
  %i.da = load <4 x float>, ptr %i.cz, align 16, !tbaa !17, !alias.scope !609
  %i.db = getelementptr inbounds nuw i8, ptr %i.cp, i64 96
  %i.dc = load <4 x float>, ptr %i.db, align 16, !tbaa !17, !alias.scope !609
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cp, i64 112
  %i.de = load <4 x float>, ptr %i.dd, align 16, !tbaa !17, !alias.scope !609
  %i.df = getelementptr inbounds nuw i8, ptr %i.cp, i64 128
  %i.dg = load <4 x float>, ptr %i.df, align 16, !tbaa !17, !alias.scope !609
  %i.dh = fmul <4 x float> %i.cn, %i.cu
  %i.di = fadd <4 x float> %i.dh, splat (float f0x3B789536)
  %i.dj = fmul <4 x float> %i.bq, %i.cs
  %i.dk = fadd <4 x float> %i.dj, %i.di
  %i.dl = fmul <4 x float> %i.at, %i.cq
  %i.dm = fadd <4 x float> %i.dl, %i.dk
  %i.dn = fmul <4 x float> %i.cn, %i.da
  %i.do = fadd <4 x float> %i.dn, splat (float f0x3B789536)
  %i.dp = fmul <4 x float> %i.bq, %i.cy
  %i.dq = fadd <4 x float> %i.dp, %i.do
  %i.dr = fmul <4 x float> %i.at, %i.cw
  %i.ds = fadd <4 x float> %i.dr, %i.dq
  %i.dt = fmul <4 x float> %i.cn, %i.dg
  %i.du = fadd <4 x float> %i.dt, splat (float f0x3B789536)
  %i.dv = fmul <4 x float> %i.bq, %i.de
  %i.dw = fadd <4 x float> %i.dv, %i.du
  %i.dx = fmul <4 x float> %i.at, %i.dc
  %i.dy = fadd <4 x float> %i.dx, %i.dw
  %i.dz = bitcast <4 x float> %i.dm to <4 x i32>  ; 2 uses
  %i.ea = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.dz, <4 x i32> zeroinitializer) ; 2 uses
  %i.eb = bitcast <4 x i32> %i.ea to <4 x float>  ; 3 uses
  %i.ec = bitcast <4 x float> %i.ds to <4 x i32>  ; 2 uses
  %i.ed = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ec, <4 x i32> zeroinitializer) ; 2 uses
  %i.ee = bitcast <4 x i32> %i.ed to <4 x float>  ; 3 uses
  %i.ef = bitcast <4 x float> %i.dy to <4 x i32>  ; 2 uses
  %i.eg = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ef, <4 x i32> zeroinitializer) ; 2 uses
  %i.eh = bitcast <4 x i32> %i.eg to <4 x float>  ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cp, i64 144
  %i.ej = load <4 x float>, ptr %i.ei, align 16, !tbaa !17, !alias.scope !605
  %i.ek = fmul <4 x float> %i.eb, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i.i.i = icmp slt <4 x i32> %i.dz, splat (i32 1)
  %i.el = lshr <4 x i32> %i.ea, splat (i32 23)    ; 2 uses
  %i.em = shufflevector <4 x i32> %i.el, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.en = bitcast <4 x i32> %i.el to <2 x i64>
  %i.eo = and <2 x i64> %i.en, splat (i64 255)
  %i.ep = mul nuw nsw <2 x i64> %i.eo, splat (i64 2796202)
  %i.eq = bitcast <4 x i32> %i.em to <2 x i64>
  %i.er = and <2 x i64> %i.eq, splat (i64 255)
  %i.es = mul nuw nsw <2 x i64> %i.er, splat (i64 2796202)
  %i.et = bitcast <2 x i64> %i.ep to <4 x i32>
  %i.eu = bitcast <2 x i64> %i.es to <4 x i32>
  %i.ev = shufflevector <4 x i32> %i.et, <4 x i32> %i.eu, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.ew = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.ev
  %i.ex = bitcast <4 x i32> %i.ew to <4 x float>
  %i.ey = select <4 x i1> %.not.i.i.i, <4 x float> zeroinitializer, <4 x float> %i.ex ; 3 uses
  %i.ez = fmul nnan <4 x float> %i.ey, %i.ey      ; 2 uses
  %i.fa = fmul <4 x float> %i.ez, %i.ez
  %i.fb = fmul nnan <4 x float> %i.ey, splat (float f0x3FAAAAAB)
  %i.fc = fmul <4 x float> %i.ek, %i.fa
  %i.fd = fsub <4 x float> %i.fb, %i.fc           ; 3 uses
  %i.fe = fmul <4 x float> %i.fd, %i.fd           ; 2 uses
  %i.ff = fmul <4 x float> %i.fe, %i.fe
  %i.fg = fmul <4 x float> %i.fd, splat (float f0x3FAAAAAB)
  %i.fh = fmul <4 x float> %i.ek, %i.ff
  %i.fi = fsub <4 x float> %i.fg, %i.fh           ; 3 uses
  %i.fj = fmul <4 x float> %i.fi, %i.fi           ; 2 uses
  %i.fk = fmul <4 x float> %i.fj, %i.fj
  %i.fl = fmul <4 x float> %i.fi, splat (float f0x3FAAAAAB)
  %i.fm = fmul <4 x float> %i.ek, %i.fk
  %i.fn = fsub <4 x float> %i.fl, %i.fm           ; 4 uses
  %i.fo = fmul <4 x float> %i.fn, %i.fn           ; 2 uses
  %i.fp = fmul <4 x float> %i.fo, %i.fo
  %i.fq = fmul <4 x float> %i.fp, %i.eb
  %i.fr = fsub <4 x float> %i.fn, %i.fq
  %i.fs = fmul <4 x float> %i.fr, splat (float f0x3EAAAAAB)
  %i.ft = fadd <4 x float> %i.fn, %i.fs           ; 2 uses
  %i.fu = fmul <4 x float> %i.ft, %i.ft
  %i.fv = fmul <4 x float> %i.fu, %i.eb
  %i.fw = fadd <4 x float> %i.ej, %i.fv           ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.cp, i64 160
  %i.fy = load <4 x float>, ptr %i.fx, align 16, !tbaa !17, !alias.scope !605
  %i.fz = fmul <4 x float> %i.ee, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i30.i.i = icmp slt <4 x i32> %i.ec, splat (i32 1)
  %i.ga = lshr <4 x i32> %i.ed, splat (i32 23)    ; 2 uses
  %i.gb = shufflevector <4 x i32> %i.ga, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.gc = bitcast <4 x i32> %i.ga to <2 x i64>
  %i.gd = and <2 x i64> %i.gc, splat (i64 255)
  %i.ge = mul nuw nsw <2 x i64> %i.gd, splat (i64 2796202)
  %i.gf = bitcast <4 x i32> %i.gb to <2 x i64>
  %i.gg = and <2 x i64> %i.gf, splat (i64 255)
  %i.gh = mul nuw nsw <2 x i64> %i.gg, splat (i64 2796202)
  %i.gi = bitcast <2 x i64> %i.ge to <4 x i32>
  %i.gj = bitcast <2 x i64> %i.gh to <4 x i32>
  %i.gk = shufflevector <4 x i32> %i.gi, <4 x i32> %i.gj, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.gl = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.gk
  %i.gm = bitcast <4 x i32> %i.gl to <4 x float>
  %i.gn = select <4 x i1> %.not.i30.i.i, <4 x float> zeroinitializer, <4 x float> %i.gm ; 3 uses
  %i.go = fmul nnan <4 x float> %i.gn, %i.gn      ; 2 uses
  %i.gp = fmul <4 x float> %i.go, %i.go
  %i.gq = fmul nnan <4 x float> %i.gn, splat (float f0x3FAAAAAB)
  %i.gr = fmul <4 x float> %i.fz, %i.gp
  %i.gs = fsub <4 x float> %i.gq, %i.gr           ; 3 uses
  %i.gt = fmul <4 x float> %i.gs, %i.gs           ; 2 uses
  %i.gu = fmul <4 x float> %i.gt, %i.gt
  %i.gv = fmul <4 x float> %i.gs, splat (float f0x3FAAAAAB)
  %i.gw = fmul <4 x float> %i.fz, %i.gu
  %i.gx = fsub <4 x float> %i.gv, %i.gw           ; 3 uses
  %i.gy = fmul <4 x float> %i.gx, %i.gx           ; 2 uses
  %i.gz = fmul <4 x float> %i.gy, %i.gy
  %i.ha = fmul <4 x float> %i.gx, splat (float f0x3FAAAAAB)
  %i.hb = fmul <4 x float> %i.fz, %i.gz
  %i.hc = fsub <4 x float> %i.ha, %i.hb           ; 4 uses
  %i.hd = fmul <4 x float> %i.hc, %i.hc           ; 2 uses
  %i.he = fmul <4 x float> %i.hd, %i.hd
  %i.hf = fmul <4 x float> %i.he, %i.ee
  %i.hg = fsub <4 x float> %i.hc, %i.hf
  %i.hh = fmul <4 x float> %i.hg, splat (float f0x3EAAAAAB)
  %i.hi = fadd <4 x float> %i.hc, %i.hh           ; 2 uses
  %i.hj = fmul <4 x float> %i.hi, %i.hi
  %i.hk = fmul <4 x float> %i.hj, %i.ee
  %i.hl = fadd <4 x float> %i.fy, %i.hk           ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.cp, i64 176
  %i.hn = load <4 x float>, ptr %i.hm, align 16, !tbaa !17, !alias.scope !605
  %i.ho = fmul <4 x float> %i.eh, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i31.i.i = icmp slt <4 x i32> %i.ef, splat (i32 1)
  %i.hp = lshr <4 x i32> %i.eg, splat (i32 23)    ; 2 uses
  %i.hq = shufflevector <4 x i32> %i.hp, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.hr = bitcast <4 x i32> %i.hp to <2 x i64>
  %i.hs = and <2 x i64> %i.hr, splat (i64 255)
  %i.ht = mul nuw nsw <2 x i64> %i.hs, splat (i64 2796202)
  %i.hu = bitcast <4 x i32> %i.hq to <2 x i64>
  %i.hv = and <2 x i64> %i.hu, splat (i64 255)
  %i.hw = mul nuw nsw <2 x i64> %i.hv, splat (i64 2796202)
  %i.hx = bitcast <2 x i64> %i.ht to <4 x i32>
  %i.hy = bitcast <2 x i64> %i.hw to <4 x i32>
  %i.hz = shufflevector <4 x i32> %i.hx, <4 x i32> %i.hy, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.ia = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.hz
  %i.ib = bitcast <4 x i32> %i.ia to <4 x float>
  %i.ic = select <4 x i1> %.not.i31.i.i, <4 x float> zeroinitializer, <4 x float> %i.ib ; 3 uses
  %i.id = fmul nnan <4 x float> %i.ic, %i.ic      ; 2 uses
  %i.ie = fmul <4 x float> %i.id, %i.id
  %i.if = fmul nnan <4 x float> %i.ic, splat (float f0x3FAAAAAB)
  %i.ig = fmul <4 x float> %i.ho, %i.ie
  %i.ih = fsub <4 x float> %i.if, %i.ig           ; 3 uses
  %i.ii = fmul <4 x float> %i.ih, %i.ih           ; 2 uses
  %i.ij = fmul <4 x float> %i.ii, %i.ii
  %i.ik = fmul <4 x float> %i.ih, splat (float f0x3FAAAAAB)
  %i.il = fmul <4 x float> %i.ho, %i.ij
  %i.im = fsub <4 x float> %i.ik, %i.il           ; 3 uses
  %i.in = fmul <4 x float> %i.im, %i.im           ; 2 uses
  %i.io = fmul <4 x float> %i.in, %i.in
  %i.ip = fmul <4 x float> %i.im, splat (float f0x3FAAAAAB)
  %i.iq = fmul <4 x float> %i.ho, %i.io
  %i.ir = fsub <4 x float> %i.ip, %i.iq           ; 4 uses
  %i.is = fmul <4 x float> %i.ir, %i.ir           ; 2 uses
  %i.it = fmul <4 x float> %i.is, %i.is
  %i.iu = fmul <4 x float> %i.it, %i.eh
  %i.iv = fsub <4 x float> %i.ir, %i.iu
  %i.iw = fmul <4 x float> %i.iv, splat (float f0x3EAAAAAB)
  %i.ix = fadd <4 x float> %i.ir, %i.iw           ; 2 uses
  %i.iy = fmul <4 x float> %i.ix, %i.ix
  %i.iz = fmul <4 x float> %i.iy, %i.eh
  %i.ja = fadd <4 x float> %i.hn, %i.iz
  tail call void @llvm.experimental.noalias.scope.decl(metadata !610)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !611)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !612)
  %i.jb = fsub <4 x float> %i.fw, %i.hl
  %i.jc = fmul <4 x float> %i.jb, splat (float 5.000000e-01)
  store <4 x float> %i.jc, ptr %i.x, align 16, !tbaa !17, !alias.scope !613
  %i.jd = fadd <4 x float> %i.fw, %i.hl
  %i.je = fmul <4 x float> %i.jd, splat (float 5.000000e-01)
  store <4 x float> %i.je, ptr %i.au, align 16, !tbaa !17, !alias.scope !614
  store <4 x float> %i.ja, ptr %i.br, align 16, !tbaa !17, !alias.scope !615
  %i.jf = add i64 %.028.i, 4                      ; 2 uses
  %i.jg = load ptr, ptr %i.t, align 8, !tbaa !603, !nonnull !54, !align !55
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !29
  %i.ji = icmp ult i64 %i.jf, %i.jh
  br i1 %i.ji, label %bb.c, label %"_ZZN3jxl6N_SSE29SRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEENK3$_0clEjm.exit", !llvm.loop !598

"_ZZN3jxl6N_SSE29SRGBToXYBEPKfPNS_10ThreadPoolEPNS_6Image3IfEEENK3$_0clEjm.exit": ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 -1, 1) i32 @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE218SRGBToXYBAndLinearEPKfPS0_PNS_6Image3IfEES9_E3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallInitFuncEPvm"(ptr nofree readnone captures(none) %0, i64 %1) #21 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE218SRGBToXYBAndLinearEPKfPS0_PNS_6Image3IfEES9_E3$_0EENS_6StatusES6_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm"(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 %2) #30 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load atomic i32, ptr %i.a seq_cst, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %"_ZZN3jxl6N_SSE218SRGBToXYBAndLinearEPKfPNS_10ThreadPoolEPNS_6Image3IfEES7_ENK3$_0clEjm.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !629, !nonnull !54, !align !55 ; 4 uses
  %i.e = zext i32 %1 to i64                       ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !631, !nonnull !54, !align !55
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !43
  %i.j = mul i64 %i.i, %i.e                       ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !44   ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.l, i64 64) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.m, i64 64) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !44   ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.o, i64 64) ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.j ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.p, i64 64) ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 152
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !44   ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.r, i64 64) ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.j ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.s, i64 64) ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !632, !nonnull !54, !align !55
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !23   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !43
  %i.y = mul i64 %i.x, %i.e                       ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !44  ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aa, i64 64) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ab, i64 64) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !44 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ad, i64 64) ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.y ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ae, i64 64) ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 152
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !44 ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ag, i64 64) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.y ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ah, i64 64) ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !633, !nonnull !54, !align !55
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !29
  %.not.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i, label %"_ZZN3jxl6N_SSE218SRGBToXYBAndLinearEPKfPNS_10ThreadPoolEPNS_6Image3IfEES7_ENK3$_0clEjm.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %.043.i = phi i64 [ 0, %.lr.ph.i ], [ %i.jx, %bb.c ] ; 7 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %.043.i ; 2 uses
  %i.an = load <4 x float>, ptr %i.am, align 16, !tbaa !17 ; 2 uses
  %i.ao = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.an) ; 10 uses
  %i.ap = fmul <4 x float> %i.ao, splat (float f0x3D9E8391)
  fence acq_rel
  %i.aq = fmul <4 x float> %i.ao, splat (float f0x3F522E0F)
  %i.ar = fadd <4 x float> %i.aq, splat (float f0x3F4BD0EA)
  %i.as = fmul <4 x float> %i.ao, splat (float f0x3BD5AFDE)
  %i.at = fadd <4 x float> %i.as, splat (float f0xBD61CABC)
  fence acq_rel
  %i.au = fmul <4 x float> %i.ao, %i.ar
  %i.av = fadd <4 x float> %i.au, splat (float f0x3E2661B1)
  %i.aw = fmul <4 x float> %i.ao, %i.at
  %i.ax = fadd <4 x float> %i.aw, splat (float f0x3EFF5C88)
  fence acq_rel
  %i.ay = fmul <4 x float> %i.ao, %i.av
  %i.az = fadd <4 x float> %i.ay, splat (float f0x3C2AFD55)
  %i.ba = fmul <4 x float> %i.ao, %i.ax
  %i.bb = fadd <4 x float> %i.ba, splat (float f0x3F89DA5E)
  fence acq_rel
  %i.bc = fmul <4 x float> %i.ao, %i.az
  %i.bd = fadd <4 x float> %i.bc, splat (float f0x3966B677)
  %i.be = fmul <4 x float> %i.ao, %i.bb
  %i.bf = fadd <4 x float> %i.be, splat (float f0x3E86C025)
  fence acq_rel
  %i.bg = fdiv <4 x float> %i.bd, %i.bf
  %i.bh = fcmp ule <4 x float> %i.ao, splat (float 4.045000e-02)
  %.v.i.i = select <4 x i1> %i.bh, <4 x float> %i.ap, <4 x float> %i.bg
  %i.bi = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %.v.i.i, <4 x float> %i.an) ; 4 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %.043.i ; 2 uses
  %i.bk = load <4 x float>, ptr %i.bj, align 16, !tbaa !17 ; 2 uses
  %i.bl = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bk) ; 10 uses
  %i.bm = fmul <4 x float> %i.bl, splat (float f0x3D9E8391)
  fence acq_rel
  %i.bn = fmul <4 x float> %i.bl, splat (float f0x3F522E0F)
  %i.bo = fadd <4 x float> %i.bn, splat (float f0x3F4BD0EA)
  %i.bp = fmul <4 x float> %i.bl, splat (float f0x3BD5AFDE)
  %i.bq = fadd <4 x float> %i.bp, splat (float f0xBD61CABC)
  fence acq_rel
  %i.br = fmul <4 x float> %i.bl, %i.bo
  %i.bs = fadd <4 x float> %i.br, splat (float f0x3E2661B1)
  %i.bt = fmul <4 x float> %i.bl, %i.bq
  %i.bu = fadd <4 x float> %i.bt, splat (float f0x3EFF5C88)
  fence acq_rel
  %i.bv = fmul <4 x float> %i.bl, %i.bs
  %i.bw = fadd <4 x float> %i.bv, splat (float f0x3C2AFD55)
  %i.bx = fmul <4 x float> %i.bl, %i.bu
  %i.by = fadd <4 x float> %i.bx, splat (float f0x3F89DA5E)
  fence acq_rel
  %i.bz = fmul <4 x float> %i.bl, %i.bw
  %i.ca = fadd <4 x float> %i.bz, splat (float f0x3966B677)
  %i.cb = fmul <4 x float> %i.bl, %i.by
  %i.cc = fadd <4 x float> %i.cb, splat (float f0x3E86C025)
  fence acq_rel
  %i.cd = fdiv <4 x float> %i.ca, %i.cc
  %i.ce = fcmp ule <4 x float> %i.bl, splat (float 4.045000e-02)
  %.v.i41.i = select <4 x i1> %i.ce, <4 x float> %i.bm, <4 x float> %i.cd
  %i.cf = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %.v.i41.i, <4 x float> %i.bk) ; 4 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.043.i ; 2 uses
  %i.ch = load <4 x float>, ptr %i.cg, align 16, !tbaa !17 ; 2 uses
  %i.ci = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ch) ; 10 uses
  %i.cj = fmul <4 x float> %i.ci, splat (float f0x3D9E8391)
  fence acq_rel
  %i.ck = fmul <4 x float> %i.ci, splat (float f0x3F522E0F)
  %i.cl = fadd <4 x float> %i.ck, splat (float f0x3F4BD0EA)
  %i.cm = fmul <4 x float> %i.ci, splat (float f0x3BD5AFDE)
  %i.cn = fadd <4 x float> %i.cm, splat (float f0xBD61CABC)
  fence acq_rel
  %i.co = fmul <4 x float> %i.ci, %i.cl
  %i.cp = fadd <4 x float> %i.co, splat (float f0x3E2661B1)
  %i.cq = fmul <4 x float> %i.ci, %i.cn
  %i.cr = fadd <4 x float> %i.cq, splat (float f0x3EFF5C88)
  fence acq_rel
  %i.cs = fmul <4 x float> %i.ci, %i.cp
  %i.ct = fadd <4 x float> %i.cs, splat (float f0x3C2AFD55)
  %i.cu = fmul <4 x float> %i.ci, %i.cr
  %i.cv = fadd <4 x float> %i.cu, splat (float f0x3F89DA5E)
  fence acq_rel
  %i.cw = fmul <4 x float> %i.ci, %i.ct
  %i.cx = fadd <4 x float> %i.cw, splat (float f0x3966B677)
  %i.cy = fmul <4 x float> %i.ci, %i.cv
  %i.cz = fadd <4 x float> %i.cy, splat (float f0x3E86C025)
  fence acq_rel
  %i.da = fdiv <4 x float> %i.cx, %i.cz
  %i.db = fcmp ule <4 x float> %i.ci, splat (float 4.045000e-02)
  %.v.i42.i = select <4 x i1> %i.db, <4 x float> %i.cj, <4 x float> %i.da
  %i.dc = tail call <4 x float> @llvm.copysign.v4f32(<4 x float> %.v.i42.i, <4 x float> %i.ch) ; 4 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.043.i
  store <4 x float> %i.bi, ptr %i.dd, align 16, !tbaa !17
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %.043.i
  store <4 x float> %i.cf, ptr %i.de, align 16, !tbaa !17
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %.043.i
  store <4 x float> %i.dc, ptr %i.df, align 16, !tbaa !17
  %i.dg = load ptr, ptr %i.al, align 8, !tbaa !634, !nonnull !54, !align !55
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !21 ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !637)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !638)
  %i.di = load <4 x float>, ptr %i.dh, align 16, !tbaa !17, !alias.scope !639
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dk = load <4 x float>, ptr %i.dj, align 16, !tbaa !17, !alias.scope !639
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 32
  %i.dm = load <4 x float>, ptr %i.dl, align 16, !tbaa !17, !alias.scope !639
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dh, i64 48
  %i.do = load <4 x float>, ptr %i.dn, align 16, !tbaa !17, !alias.scope !639
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 64
  %i.dq = load <4 x float>, ptr %i.dp, align 16, !tbaa !17, !alias.scope !639
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 80
  %i.ds = load <4 x float>, ptr %i.dr, align 16, !tbaa !17, !alias.scope !639
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dh, i64 96
  %i.du = load <4 x float>, ptr %i.dt, align 16, !tbaa !17, !alias.scope !639
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dh, i64 112
  %i.dw = load <4 x float>, ptr %i.dv, align 16, !tbaa !17, !alias.scope !639
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dh, i64 128
  %i.dy = load <4 x float>, ptr %i.dx, align 16, !tbaa !17, !alias.scope !639
  %i.dz = fmul <4 x float> %i.dc, %i.dm
  %i.ea = fadd <4 x float> %i.dz, splat (float f0x3B789536)
  %i.eb = fmul <4 x float> %i.cf, %i.dk
  %i.ec = fadd <4 x float> %i.eb, %i.ea
  %i.ed = fmul <4 x float> %i.bi, %i.di
  %i.ee = fadd <4 x float> %i.ed, %i.ec
  %i.ef = fmul <4 x float> %i.dc, %i.ds
  %i.eg = fadd <4 x float> %i.ef, splat (float f0x3B789536)
  %i.eh = fmul <4 x float> %i.cf, %i.dq
  %i.ei = fadd <4 x float> %i.eh, %i.eg
  %i.ej = fmul <4 x float> %i.bi, %i.do
  %i.ek = fadd <4 x float> %i.ej, %i.ei
  %i.el = fmul <4 x float> %i.dc, %i.dy
  %i.em = fadd <4 x float> %i.el, splat (float f0x3B789536)
  %i.en = fmul <4 x float> %i.cf, %i.dw
  %i.eo = fadd <4 x float> %i.en, %i.em
  %i.ep = fmul <4 x float> %i.bi, %i.du
  %i.eq = fadd <4 x float> %i.ep, %i.eo
  %i.er = bitcast <4 x float> %i.ee to <4 x i32>  ; 2 uses
  %i.es = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.er, <4 x i32> zeroinitializer) ; 2 uses
  %i.et = bitcast <4 x i32> %i.es to <4 x float>  ; 3 uses
  %i.eu = bitcast <4 x float> %i.ek to <4 x i32>  ; 2 uses
  %i.ev = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.eu, <4 x i32> zeroinitializer) ; 2 uses
  %i.ew = bitcast <4 x i32> %i.ev to <4 x float>  ; 3 uses
  %i.ex = bitcast <4 x float> %i.eq to <4 x i32>  ; 2 uses
  %i.ey = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ex, <4 x i32> zeroinitializer) ; 2 uses
  %i.ez = bitcast <4 x i32> %i.ey to <4 x float>  ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.dh, i64 144
  %i.fb = load <4 x float>, ptr %i.fa, align 16, !tbaa !17, !alias.scope !635
  %i.fc = fmul <4 x float> %i.et, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i.i.i = icmp slt <4 x i32> %i.er, splat (i32 1)
  %i.fd = lshr <4 x i32> %i.es, splat (i32 23)    ; 2 uses
  %i.fe = shufflevector <4 x i32> %i.fd, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.ff = bitcast <4 x i32> %i.fd to <2 x i64>
  %i.fg = and <2 x i64> %i.ff, splat (i64 255)
  %i.fh = mul nuw nsw <2 x i64> %i.fg, splat (i64 2796202)
  %i.fi = bitcast <4 x i32> %i.fe to <2 x i64>
  %i.fj = and <2 x i64> %i.fi, splat (i64 255)
  %i.fk = mul nuw nsw <2 x i64> %i.fj, splat (i64 2796202)
  %i.fl = bitcast <2 x i64> %i.fh to <4 x i32>
  %i.fm = bitcast <2 x i64> %i.fk to <4 x i32>
  %i.fn = shufflevector <4 x i32> %i.fl, <4 x i32> %i.fm, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.fo = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.fn
  %i.fp = bitcast <4 x i32> %i.fo to <4 x float>
  %i.fq = select <4 x i1> %.not.i.i.i, <4 x float> zeroinitializer, <4 x float> %i.fp ; 3 uses
  %i.fr = fmul nnan <4 x float> %i.fq, %i.fq      ; 2 uses
  %i.fs = fmul <4 x float> %i.fr, %i.fr
  %i.ft = fmul nnan <4 x float> %i.fq, splat (float f0x3FAAAAAB)
  %i.fu = fmul <4 x float> %i.fc, %i.fs
  %i.fv = fsub <4 x float> %i.ft, %i.fu           ; 3 uses
  %i.fw = fmul <4 x float> %i.fv, %i.fv           ; 2 uses
  %i.fx = fmul <4 x float> %i.fw, %i.fw
  %i.fy = fmul <4 x float> %i.fv, splat (float f0x3FAAAAAB)
  %i.fz = fmul <4 x float> %i.fc, %i.fx
  %i.ga = fsub <4 x float> %i.fy, %i.fz           ; 3 uses
  %i.gb = fmul <4 x float> %i.ga, %i.ga           ; 2 uses
  %i.gc = fmul <4 x float> %i.gb, %i.gb
  %i.gd = fmul <4 x float> %i.ga, splat (float f0x3FAAAAAB)
  %i.ge = fmul <4 x float> %i.fc, %i.gc
  %i.gf = fsub <4 x float> %i.gd, %i.ge           ; 4 uses
  %i.gg = fmul <4 x float> %i.gf, %i.gf           ; 2 uses
  %i.gh = fmul <4 x float> %i.gg, %i.gg
  %i.gi = fmul <4 x float> %i.gh, %i.et
  %i.gj = fsub <4 x float> %i.gf, %i.gi
  %i.gk = fmul <4 x float> %i.gj, splat (float f0x3EAAAAAB)
  %i.gl = fadd <4 x float> %i.gf, %i.gk           ; 2 uses
  %i.gm = fmul <4 x float> %i.gl, %i.gl
  %i.gn = fmul <4 x float> %i.gm, %i.et
  %i.go = fadd <4 x float> %i.fb, %i.gn           ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.dh, i64 160
  %i.gq = load <4 x float>, ptr %i.gp, align 16, !tbaa !17, !alias.scope !635
  %i.gr = fmul <4 x float> %i.ew, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i30.i.i = icmp slt <4 x i32> %i.eu, splat (i32 1)
  %i.gs = lshr <4 x i32> %i.ev, splat (i32 23)    ; 2 uses
  %i.gt = shufflevector <4 x i32> %i.gs, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.gu = bitcast <4 x i32> %i.gs to <2 x i64>
  %i.gv = and <2 x i64> %i.gu, splat (i64 255)
  %i.gw = mul nuw nsw <2 x i64> %i.gv, splat (i64 2796202)
  %i.gx = bitcast <4 x i32> %i.gt to <2 x i64>
  %i.gy = and <2 x i64> %i.gx, splat (i64 255)
  %i.gz = mul nuw nsw <2 x i64> %i.gy, splat (i64 2796202)
  %i.ha = bitcast <2 x i64> %i.gw to <4 x i32>
  %i.hb = bitcast <2 x i64> %i.gz to <4 x i32>
  %i.hc = shufflevector <4 x i32> %i.ha, <4 x i32> %i.hb, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.hd = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.hc
  %i.he = bitcast <4 x i32> %i.hd to <4 x float>
  %i.hf = select <4 x i1> %.not.i30.i.i, <4 x float> zeroinitializer, <4 x float> %i.he ; 3 uses
  %i.hg = fmul nnan <4 x float> %i.hf, %i.hf      ; 2 uses
  %i.hh = fmul <4 x float> %i.hg, %i.hg
  %i.hi = fmul nnan <4 x float> %i.hf, splat (float f0x3FAAAAAB)
  %i.hj = fmul <4 x float> %i.gr, %i.hh
  %i.hk = fsub <4 x float> %i.hi, %i.hj           ; 3 uses
  %i.hl = fmul <4 x float> %i.hk, %i.hk           ; 2 uses
  %i.hm = fmul <4 x float> %i.hl, %i.hl
  %i.hn = fmul <4 x float> %i.hk, splat (float f0x3FAAAAAB)
  %i.ho = fmul <4 x float> %i.gr, %i.hm
  %i.hp = fsub <4 x float> %i.hn, %i.ho           ; 3 uses
  %i.hq = fmul <4 x float> %i.hp, %i.hp           ; 2 uses
  %i.hr = fmul <4 x float> %i.hq, %i.hq
  %i.hs = fmul <4 x float> %i.hp, splat (float f0x3FAAAAAB)
  %i.ht = fmul <4 x float> %i.gr, %i.hr
  %i.hu = fsub <4 x float> %i.hs, %i.ht           ; 4 uses
  %i.hv = fmul <4 x float> %i.hu, %i.hu           ; 2 uses
  %i.hw = fmul <4 x float> %i.hv, %i.hv
  %i.hx = fmul <4 x float> %i.hw, %i.ew
  %i.hy = fsub <4 x float> %i.hu, %i.hx
  %i.hz = fmul <4 x float> %i.hy, splat (float f0x3EAAAAAB)
  %i.ia = fadd <4 x float> %i.hu, %i.hz           ; 2 uses
  %i.ib = fmul <4 x float> %i.ia, %i.ia
  %i.ic = fmul <4 x float> %i.ib, %i.ew
  %i.id = fadd <4 x float> %i.gq, %i.ic           ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.dh, i64 176
  %i.if = load <4 x float>, ptr %i.ie, align 16, !tbaa !17, !alias.scope !635
  %i.ig = fmul <4 x float> %i.ez, splat (float f0x3EAAAAAB) ; 3 uses
  %.not.i31.i.i = icmp slt <4 x i32> %i.ex, splat (i32 1)
  %i.ih = lshr <4 x i32> %i.ey, splat (i32 23)    ; 2 uses
  %i.ii = shufflevector <4 x i32> %i.ih, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.ij = bitcast <4 x i32> %i.ih to <2 x i64>
  %i.ik = and <2 x i64> %i.ij, splat (i64 255)
  %i.il = mul nuw nsw <2 x i64> %i.ik, splat (i64 2796202)
  %i.im = bitcast <4 x i32> %i.ii to <2 x i64>
  %i.in = and <2 x i64> %i.im, splat (i64 255)
  %i.io = mul nuw nsw <2 x i64> %i.in, splat (i64 2796202)
  %i.ip = bitcast <2 x i64> %i.il to <4 x i32>
  %i.iq = bitcast <2 x i64> %i.io to <4 x i32>
  %i.ir = shufflevector <4 x i32> %i.ip, <4 x i32> %i.iq, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.is = sub nuw nsw <4 x i32> splat (i32 1417674752), %i.ir
  %i.it = bitcast <4 x i32> %i.is to <4 x float>
  %i.iu = select <4 x i1> %.not.i31.i.i, <4 x float> zeroinitializer, <4 x float> %i.it ; 3 uses
  %i.iv = fmul nnan <4 x float> %i.iu, %i.iu      ; 2 uses
  %i.iw = fmul <4 x float> %i.iv, %i.iv
  %i.ix = fmul nnan <4 x float> %i.iu, splat (float f0x3FAAAAAB)
  %i.iy = fmul <4 x float> %i.ig, %i.iw
  %i.iz = fsub <4 x float> %i.ix, %i.iy           ; 3 uses
  %i.ja = fmul <4 x float> %i.iz, %i.iz           ; 2 uses
  %i.jb = fmul <4 x float> %i.ja, %i.ja
  %i.jc = fmul <4 x float> %i.iz, splat (float f0x3FAAAAAB)
  %i.jd = fmul <4 x float> %i.ig, %i.jb
  %i.je = fsub <4 x float> %i.jc, %i.jd           ; 3 uses
  %i.jf = fmul <4 x float> %i.je, %i.je           ; 2 uses
  %i.jg = fmul <4 x float> %i.jf, %i.jf
  %i.jh = fmul <4 x float> %i.je, splat (float f0x3FAAAAAB)
  %i.ji = fmul <4 x float> %i.ig, %i.jg
  %i.jj = fsub <4 x float> %i.jh, %i.ji           ; 4 uses
  %i.jk = fmul <4 x float> %i.jj, %i.jj           ; 2 uses
  %i.jl = fmul <4 x float> %i.jk, %i.jk
  %i.jm = fmul <4 x float> %i.jl, %i.ez
  %i.jn = fsub <4 x float> %i.jj, %i.jm
  %i.jo = fmul <4 x float> %i.jn, splat (float f0x3EAAAAAB)
  %i.jp = fadd <4 x float> %i.jj, %i.jo           ; 2 uses
  %i.jq = fmul <4 x float> %i.jp, %i.jp
  %i.jr = fmul <4 x float> %i.jq, %i.ez
  %i.js = fadd <4 x float> %i.if, %i.jr
  tail call void @llvm.experimental.noalias.scope.decl(metadata !640)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !641)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !642)
  %i.jt = fsub <4 x float> %i.go, %i.id
  %i.ju = fmul <4 x float> %i.jt, splat (float 5.000000e-01)
  store <4 x float> %i.ju, ptr %i.am, align 16, !tbaa !17, !alias.scope !643
  %i.jv = fadd <4 x float> %i.go, %i.id
  %i.jw = fmul <4 x float> %i.jv, splat (float 5.000000e-01)
  store <4 x float> %i.jw, ptr %i.bj, align 16, !tbaa !17, !alias.scope !644
  store <4 x float> %i.js, ptr %i.cg, align 16, !tbaa !17, !alias.scope !645
  %i.jx = add i64 %.043.i, 4                      ; 2 uses
  %i.jy = load ptr, ptr %i.ai, align 8, !tbaa !633, !nonnull !54, !align !55
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !29
  %i.ka = icmp ult i64 %i.jx, %i.jz
  br i1 %i.ka, label %bb.c, label %"_ZZN3jxl6N_SSE218SRGBToXYBAndLinearEPKfPNS_10ThreadPoolEPNS_6Image3IfEES7_ENK3$_0clEjm.exit", !llvm.loop !627

"_ZZN3jxl6N_SSE218SRGBToXYBAndLinearEPKfPNS_10ThreadPoolEPNS_6Image3IfEES7_ENK3$_0clEjm.exit": ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef range(i32 -1, 1) i32 @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE210RgbToYcbcrERKNS_5PlaneIfEES7_S7_PS5_S8_S8_PS0_E3$_0EENS_6StatusES9_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallInitFuncEPvm"(ptr nofree readnone captures(none) %0, i64 %1) #21 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define internal void @"_ZN3jxl10ThreadPool12RunCallStateIZNS_9RunOnPoolIZNS_6N_SSE210RgbToYcbcrERKNS_5PlaneIfEES7_S7_PS5_S8_S8_PS0_E3$_0EENS_6StatusES9_jjRKNS_16ThreadPoolNoInitERKT_PKcEUlmE_SA_E12CallDataFuncEPvjm"(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 %2) #30 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load atomic i32, ptr %i.a seq_cst, align 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %"_ZZN3jxl6N_SSE210RgbToYcbcrERKNS_5PlaneIfEES4_S4_PS2_S5_S5_PNS_10ThreadPoolEENK3$_0clEii.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !155, !nonnull !54, !align !55 ; 17 uses
  %i.e = sext i32 %1 to i64
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !157, !nonnull !54, !align !55
  %i.g = load i64, ptr %i.f, align 8, !tbaa !29   ; 2 uses
  %i.h = mul i64 %i.g, %i.e                       ; 3 uses
  %i.i = add i64 %i.h, %i.g
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !158, !nonnull !54, !align !55
  %i.l = load i64, ptr %i.k, align 8, !tbaa !29
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 %i.i) ; 2 uses
  %i.m = icmp ult i64 %i.h, %.sroa.speculated.i
  br i1 %i.m, label %.lr.ph73.i, label %"_ZZN3jxl6N_SSE210RgbToYcbcrERKNS_5PlaneIfEES4_S4_PS2_S5_S5_PNS_10ThreadPoolEENK3$_0clEii.exit"

.lr.ph73.i:                                       ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  %.pre.i = load ptr, ptr %i.t, align 8, !tbaa !159
  %.pre75.i = load i64, ptr %.pre.i, align 8, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.i, %.lr.ph73.i
  %i.ac = phi i64 [ %.pre75.i, %.lr.ph73.i ], [ %i.bw, %._crit_edge.i ]
  %.071.i = phi i64 [ %i.h, %.lr.ph73.i ], [ %i.bx, %._crit_edge.i ] ; 7 uses
  %i.ad = load ptr, ptr %i.n, align 8, !tbaa !160, !nonnull !54, !align !55 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !44
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !43
  %i.ai = mul i64 %i.ah, %.071.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aj, i64 64) ]
  %i.ak = load ptr, ptr %i.o, align 8, !tbaa !161, !nonnull !54, !align !55 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !44
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !43
  %i.ap = mul i64 %i.ao, %.071.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.aq, i64 64) ]
  %i.ar = load ptr, ptr %i.p, align 8, !tbaa !162, !nonnull !54, !align !55 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !44
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !43
  %i.aw = mul i64 %i.av, %.071.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.aw ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ax, i64 64) ]
  %i.ay = load ptr, ptr %i.q, align 8, !tbaa !163, !nonnull !54, !align !55
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !92 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !44
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !43
  %i.be = mul i64 %i.bd, %.071.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.be ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bf, i64 64) ]
  %i.bg = load ptr, ptr %i.r, align 8, !tbaa !164, !nonnull !54, !align !55
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !92 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !44
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !43
  %i.bm = mul i64 %i.bl, %.071.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bm ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bn, i64 64) ]
  %i.bo = load ptr, ptr %i.s, align 8, !tbaa !165, !nonnull !54, !align !55
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !92 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !44
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !43
  %i.bu = mul i64 %i.bt, %.071.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bu ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bv, i64 64) ]
  %.not.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.c
  %i.bw = phi i64 [ 0, %bb.c ], [ %i.de, %.lr.ph.i ]
  %i.bx = add nuw i64 %.071.i, 1                  ; 2 uses
  %i.by = icmp ult i64 %i.bx, %.sroa.speculated.i
  br i1 %i.by, label %bb.c, label %"_ZZN3jxl6N_SSE210RgbToYcbcrERKNS_5PlaneIfEES4_S4_PS2_S5_S5_PNS_10ThreadPoolEENK3$_0clEii.exit", !llvm.loop !6

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.06870.i = phi i64 [ %i.dc, %.lr.ph.i ], [ 0, %bb.c ] ; 7 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %.06870.i
  %i.ca = load <4 x float>, ptr %i.bz, align 16, !tbaa !17 ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %.06870.i
  %i.cc = load <4 x float>, ptr %i.cb, align 16, !tbaa !17
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %.06870.i
  %i.ce = load <4 x float>, ptr %i.cd, align 16, !tbaa !17 ; 2 uses
  %i.cf = load ptr, ptr %i.u, align 8, !tbaa !166, !nonnull !54, !align !109
  %.sroa.035.0.copyload.i = load <4 x float>, ptr %i.cf, align 16, !tbaa !17
  %i.cg = fmul <4 x float> %i.ca, %.sroa.035.0.copyload.i
  %i.ch = load ptr, ptr %i.v, align 8, !tbaa !167, !nonnull !54, !align !109
  %.sroa.032.0.copyload.i = load <4 x float>, ptr %i.ch, align 16, !tbaa !17
  %i.ci = fmul <4 x float> %i.ca, %.sroa.032.0.copyload.i
  %i.cj = load ptr, ptr %i.w, align 8, !tbaa !168, !nonnull !54, !align !109
  %.sroa.029.0.copyload.i = load <4 x float>, ptr %i.cj, align 16, !tbaa !17
  %i.ck = fmul <4 x float> %i.cc, %.sroa.029.0.copyload.i
  %i.cl = load ptr, ptr %i.x, align 8, !tbaa !169, !nonnull !54, !align !109
  %.sroa.026.0.copyload.i = load <4 x float>, ptr %i.cl, align 16, !tbaa !17
  %i.cm = fmul <4 x float> %i.ce, %.sroa.026.0.copyload.i
  %i.cn = load ptr, ptr %i.y, align 8, !tbaa !170, !nonnull !54, !align !109
  %.sroa.023.0.copyload.i = load <4 x float>, ptr %i.cn, align 16, !tbaa !17
  %i.co = fmul <4 x float> %i.ce, %.sroa.023.0.copyload.i
  %i.cp = fadd <4 x float> %i.ck, %i.cm
  %i.cq = fadd <4 x float> %i.cg, %i.cp           ; 3 uses
  %i.cr = load ptr, ptr %i.z, align 8, !tbaa !171, !nonnull !54, !align !109
  %.sroa.013.0.copyload.i = load <4 x float>, ptr %i.cr, align 16, !tbaa !17
  %i.cs = fsub <4 x float> %i.cq, %.sroa.013.0.copyload.i
  %i.ct = fsub <4 x float> %i.co, %i.cq
  %i.cu = load ptr, ptr %i.aa, align 8, !tbaa !172, !nonnull !54, !align !109
  %.sroa.08.0.copyload.i = load <4 x float>, ptr %i.cu, align 16, !tbaa !17
  %i.cv = fmul <4 x float> %i.ct, %.sroa.08.0.copyload.i
  %i.cw = fsub <4 x float> %i.ci, %i.cq
  %i.cx = load ptr, ptr %i.ab, align 8, !tbaa !173, !nonnull !54, !align !109
  %.sroa.03.0.copyload.i = load <4 x float>, ptr %i.cx, align 16, !tbaa !17
  %i.cy = fmul <4 x float> %i.cw, %.sroa.03.0.copyload.i
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %.06870.i
  store <4 x float> %i.cs, ptr %i.cz, align 16, !tbaa !17
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.06870.i
  store <4 x float> %i.cv, ptr %i.da, align 16, !tbaa !17
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %.06870.i
  store <4 x float> %i.cy, ptr %i.db, align 16, !tbaa !17
  %i.dc = add i64 %.06870.i, 4                    ; 2 uses
  %i.dd = load ptr, ptr %i.t, align 8, !tbaa !159, !nonnull !54, !align !55
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !29 ; 2 uses
  %i.df = icmp ult i64 %i.dc, %i.de
  br i1 %i.df, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !7
end_hunk_1
