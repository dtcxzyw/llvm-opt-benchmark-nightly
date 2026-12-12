Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_tables?download=true
inline.NumInlined: 770
inline.NumDeleted: 207
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN5ImGui23TableAngledHeadersRowExEjffPK20ImGuiTableHeaderDatai:bb.a
  %i.bm = fneg float %i.bl
  %i.bn = select i1 %i.ay, float %i.bl, float %i.bm
  %i.bo = fneg float %i.bb                        ; 3 uses
  %i.bp = fmul float %i.ba, %i.bn
  %i.bq = tail call float @llvm.fmuladd.f32(float %.0169, float %i.bb, float %i.bp)
  %i.br = tail call float @llvm.fabs.f32(float %i.bq)
  %i.bs = fptosi float %i.br to i32
  %i.bt = uitofp nneg i32 %i.bs to float          ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store float %i.bt, ptr %i.bu, align 8, !tbaa !259
  %i.bv = fcmp une float %i.bb, 0.000000e+00
  %i.bw = fdiv float %i.ba, %i.bb
  %i.bx = select i1 %i.bv, float %i.bw, float 0.000000e+00
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 236
  store float %i.bx, ptr %i.by, align 4, !tbaa !369
  %i.bz = fdiv float %i.bt, %i.bo
  %i.ca = insertelement <2 x float> poison, float %i.ba, i64 0
  %i.cb = insertelement <2 x float> %i.ca, float %i.bb, i64 1
  %i.cc = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.cd = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ce = fmul <2 x float> %i.cb, %i.cd           ; 2 uses
  %i.cf = load ptr, ptr @GImGui, align 8, !tbaa !19 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8984
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !263 ; 11 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 569
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !222, !range !175, !noundef !176
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @_ZN5ImGui17TableUpdateLayoutEP10ImGuiTable(ptr noundef nonnull %i.ch)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 570
  %i.cm = load i8, ptr %i.cl, align 2, !tbaa !434, !range !175, !noundef !176
  %i.cn = trunc nuw i8 %i.cm to i1
  br i1 %i.cn, label %bb.q, label %_ZN5ImGui12TableNextRowEif.exit

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN5ImGui11TableEndRowEP10ImGuiTable(ptr noundef nonnull %i.ch)
  br label %_ZN5ImGui12TableNextRowEif.exit

_ZN5ImGui12TableNextRowEif.exit:                  ; preds = %bb.p, %bb.q
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 148 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4
  %i.cq = shl i32 %i.cp, 16
  %i.cr = or disjoint i32 %i.cq, 1
  store i32 %i.cr, ptr %i.co, align 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 3320
  %i.ct = load float, ptr %i.cs, align 8, !tbaa !391
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ch, i64 136 ; 2 uses
  store float %i.ct, ptr %i.cu, align 8, !tbaa !444
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ch, i64 132
  store float %i.bt, ptr %i.cv, align 4, !tbaa !465
  tail call void @_ZN5ImGui13TableBeginRowEP10ImGuiTable(ptr noundef nonnull %i.ch)
  %i.cw = load float, ptr %i.cu, align 8, !tbaa !444
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ch, i64 128 ; 2 uses
  %i.cy = load float, ptr %i.cx, align 8, !tbaa !253
  %i.cz = tail call float @llvm.fmuladd.f32(float %i.cw, float 2.000000e+00, float %i.cy) ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ch, i64 124
  %i.db = load float, ptr %i.da, align 4, !tbaa !254
  %i.dc = fadd float %i.db, %i.bt                 ; 2 uses
  %i.dd = fcmp oge float %i.cz, %i.dc
  %i.de = select i1 %i.dd, float %i.cz, float %i.dc
  store float %i.de, ptr %i.cx, align 8, !tbaa !253
  %i.df = getelementptr inbounds nuw i8, ptr %i.ch, i64 392
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !219
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 209
  store i8 1, ptr %i.dh, align 1, !tbaa !174
  %i.di = tail call noundef zeroext i1 @_ZN5ImGui15TableNextColumnEv() ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.dk = load float, ptr %i.dj, align 8, !tbaa !383
  %i.dl = getelementptr inbounds nuw i8, ptr %i.c, i64 304 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 308 ; 2 uses
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !454 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.dp = load float, ptr %i.do, align 8, !tbaa !378
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.dr = load float, ptr %i.dq, align 8, !tbaa !253 ; 2 uses
  store float %i.dk, ptr %5, align 16, !tbaa !228
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.dn, ptr %i.ds, align 4, !tbaa !229
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.dp, ptr %i.dt, align 8, !tbaa !228
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store float %i.dr, ptr %i.du, align 4, !tbaa !229
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !211
  tail call void @_ZN18ImDrawListSplitter17SetCurrentChannelEP10ImDrawListi(ptr noundef nonnull align 8 dereferenceable(24) %i.dw, ptr noundef %i.g, i32 noundef 0)
  %i.dx = load float, ptr %i.dl, align 8, !tbaa !674 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.c, i64 558 ; 2 uses
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !370 ; 2 uses
  %i.ea = icmp sgt i16 %i.dz, 0
  br i1 %i.ea, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN5ImGui12TableNextRowEif.exit
  %i.eb = zext nneg i16 %i.dz to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.ed = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !275
  %i.ef = getelementptr [2 x i8], ptr %i.ee, i64 %i.eb
  %i.eg = getelementptr i8, ptr %i.ef, i64 -2
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !300
  %i.ei = load ptr, ptr %i.ec, align 8, !tbaa !271
  %i.ej = sext i16 %i.eh to i64
  %i.ek = getelementptr inbounds [120 x i8], ptr %i.ei, i64 %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 12
  %i.em = load float, ptr %i.el, align 4, !tbaa !374 ; 2 uses
  %i.en = fcmp oge float %i.dx, %i.em
  %i.eo = select i1 %i.en, float %i.dx, float %i.em
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZN5ImGui12TableNextRowEif.exit
  %.0173 = phi float [ %i.eo, %bb.r ], [ %i.dx, %_ZN5ImGui12TableNextRowEif.exit ]
  %i.ep = load ptr, ptr @GImGui, align 8, !tbaa !19
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8984
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !263 ; 4 uses
  %.not.i182 = icmp eq ptr %i.er, null
  br i1 %.not.i182, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.es = tail call noundef zeroext i1 @_ZN5ImGui8ErrorLogEPKc(ptr noundef nonnull @.str.6) ; 0 uses
  br label %_ZN5ImGui15TableSetBgColorEiji.exit

bb.u:                                             ; preds = %bb.s
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 124
  %i.eu = load float, ptr %i.et, align 4, !tbaa !254
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 300
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !252
  %i.ex = fcmp ogt float %i.eu, %i.ew
  br i1 %i.ex, label %_ZN5ImGui15TableSetBgColorEiji.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 156
  store i32 0, ptr %i.ey, align 4, !tbaa !299
  br label %_ZN5ImGui15TableSetBgColorEiji.exit

_ZN5ImGui15TableSetBgColorEiji.exit:              ; preds = %bb.t, %bb.u, %bb.v
  %i.ez = getelementptr inbounds nuw i8, ptr %i.c, i64 312 ; 3 uses
  tail call void @_ZN5ImGui12PushClipRectERK6ImVec2S2_b(ptr noundef nonnull align 4 dereferenceable(8) %i.dl, ptr noundef nonnull align 4 dereferenceable(8) %i.ez, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #4
  %i.fa = load float, ptr %i.dl, align 8, !tbaa !674
  store float %i.fa, ptr %6, align 4, !tbaa !228
  %i.fb = getelementptr inbounds nuw i8, ptr %6, i64 4
  store float %i.dn, ptr %i.fb, align 4, !tbaa !229
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #4
  %i.fc = load float, ptr %i.ez, align 8, !tbaa !675
  store float %i.fc, ptr %7, align 4, !tbaa !228
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 4
  store float %i.dr, ptr %i.fd, align 4, !tbaa !229
  %i.fe = tail call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 46, float noundef 2.500000e-01)
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 4 dereferenceable(8) %7, i32 noundef %i.fe, float noundef 0.000000e+00, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #4
  %i.ff = load float, ptr %i.dm, align 4, !tbaa !454
  store float %.0173, ptr %8, align 4, !tbaa !228
  %i.fg = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %i.ff, ptr %i.fg, align 4, !tbaa !229
  call void @_ZN5ImGui12PushClipRectERK6ImVec2S2_b(ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(8) %i.ez, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  %i.fh = call noundef zeroext i1 @_ZN5ImGui14ButtonBehaviorERK6ImRectjPbS3_i(ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %0, ptr noundef null, ptr noundef null, i32 noundef 0) ; 0 uses
  call void @_ZN5ImGui11KeepAliveIDEj(i32 noundef %0)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.a, i64 4560
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !676
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 68
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !677
  %i.fm = getelementptr inbounds nuw i8, ptr %i.a, i64 4576
  %i.fn = load float, ptr %i.fm, align 8, !tbaa !678
  %i.fo = fmul float %i.fl, %i.fn
  %i.fp = load float, ptr %i.bh, align 8, !tbaa !340
  %i.fq = fsub float %i.fp, %i.fo
  %i.fr = fmul float %i.fq, 5.000000e-01          ; 2 uses
  %i.fs = fcmp oge float %i.fr, 0.000000e+00
  %i.ft = select i1 %i.fs, float %i.fr, float 0.000000e+00
  %i.fu = fdiv float %i.ft, %i.bo
  %i.fv = select i1 %i.ay, float -1.000000e+00, float 1.000000e+00 ; 2 uses
  %i.fw = fmul float %i.fv, %i.fu
  %.sroa.066.0.copyload = load float, ptr %i.bj, align 4, !tbaa !177 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 3320
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !177 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 3408
  %.sroa.065.0.copyload = load float, ptr %i.fx, align 8, !tbaa !177
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 3412
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !177
  %i.fy = icmp sgt i32 %4, 0
  %i.fz = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %.sroa_idx210 = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %.sroa_idx207 = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.gb = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 5 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.c, i64 569
  %i.ge = getelementptr inbounds nuw i8, ptr %i.c, i64 518
  %i.gf = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  %i.gg = fneg float %.sroa.066.0.copyload
  %i.gh = fsub float %.0169, %.sroa.5.0.copyload  ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.gj = getelementptr inbounds nuw i8, ptr %i.e, i64 616 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.e, i64 620 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.g, i64 52 ; 2 uses
  %i.gn = fmul float %i.ba, %.sroa.066.0.copyload
  %i.go = call float @llvm.fabs.f32(float %i.gn)
  %i.gp = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.gq = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.gr = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.gs = insertelement <2 x float> %i.gr, float %i.ba, i64 1 ; 2 uses
  %i.gt = insertelement <2 x float> poison, float %.sroa.5.0.copyload, i64 0
  %i.gu = shufflevector <2 x float> %i.gt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gv = fmul <2 x float> %i.gs, %i.gu           ; 2 uses
  %i.gw = extractelement <2 x float> %i.gv, i64 0
  %i.gx = call float @llvm.fabs.f32(float %i.gw)
  %i.gy = fneg float %i.gx
  %i.gz = getelementptr inbounds nuw i8, ptr %9, i64 28
  %i.ha = getelementptr inbounds nuw i8, ptr %i.c, i64 524
  %i.hb = getelementptr inbounds nuw i8, ptr %i.c, i64 530
  %i.hc = getelementptr inbounds nuw i8, ptr %i.c, i64 122
  %i.hd = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.he = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.hf = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.hg = getelementptr inbounds nuw i8, ptr %i.c, i64 164
  br i1 %i.fy, label %.preheader.us.preheader, label %.split.us

.preheader.us.preheader:                          ; preds = %_ZN5ImGui15TableSetBgColorEiji.exit
  %wide.trip.count = zext nneg i32 %4 to i64
  %i.hh = extractelement <2 x float> %i.ce, i64 0
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %i.hi = phi i1 [ false, %._crit_edge.us ], [ true, %.preheader.us.preheader ] ; 2 uses
  %i.hj = phi i1 [ true, %._crit_edge.us ], [ false, %.preheader.us.preheader ]
  %.0172232.us = phi float [ %.2.us247, %._crit_edge.us ], [ f0xFF7FFFFF, %.preheader.us.preheader ]
  br label %bb.w

bb.w:                                             ; preds = %.preheader.us, %.loopexit.us.thread
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %.loopexit.us.thread ] ; 3 uses
  %.1228.us = phi float [ %.0172232.us, %.preheader.us ], [ %.2.us247, %.loopexit.us.thread ] ; 3 uses
  %i.hk = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv ; 4 uses
  %i.hl = load i16, ptr %i.hk, align 4, !tbaa !680 ; 4 uses
  %i.hm = load ptr, ptr %i.fz, align 8, !tbaa !271
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %9, i8 0, i64 32, i1 false), !tbaa !177
  %i.hn = sext i16 %i.hl to i64                   ; 2 uses
  %i.ho = getelementptr inbounds [120 x i8], ptr %i.hm, i64 %i.hn ; 6 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 12 ; 2 uses
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !374 ; 2 uses
  %i.hr = load i32, ptr %i.du, align 4, !tbaa !449 ; 3 uses
  store i32 %i.hq, ptr %9, align 16, !tbaa !177
  store i32 %i.hr, ptr %.sroa_idx210, align 4, !tbaa !177
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ho, i64 8 ; 2 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !375 ; 2 uses
  store i32 %i.ht, ptr %i.ga, align 8, !tbaa !177
  store i32 %i.hr, ptr %.sroa_idx207, align 4, !tbaa !177
  %i.hu = insertelement <2 x i32> poison, i32 %i.ht, i64 0
  %i.hv = insertelement <2 x i32> %i.hu, i32 %i.hr, i64 1
  %i.hw = bitcast <2 x i32> %i.hv to <2 x float>
  %i.hx = fadd <2 x float> %i.ce, %i.hw           ; 2 uses
  store <2 x float> %i.hx, ptr %i.gb, align 16, !tbaa !177
  %i.hy = bitcast i32 %i.hq to float
  %i.hz = fadd float %i.hh, %i.hy
  %i.ia = insertelement <2 x float> %i.hx, float %i.hz, i64 0
  store <2 x float> %i.ia, ptr %i.gc, align 8, !tbaa !177
  br i1 %i.hi, label %bb.x, label %.loopexit.us

bb.x:                                             ; preds = %bb.w
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !681
  call void @_ZN10ImDrawList13AddQuadFilledERK6ImVec2S2_S2_S2_j(ptr noundef nonnull align 8 dereferenceable(224) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %9, ptr noundef nonnull align 4 dereferenceable(8) %i.ga, ptr noundef nonnull align 4 dereferenceable(8) %i.gb, ptr noundef nonnull align 4 dereferenceable(8) %i.gc, i32 noundef %i.ic)
  %i.id = getelementptr inbounds nuw i8, ptr %i.hk, i64 12
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !682
  call void @_ZN10ImDrawList13AddQuadFilledERK6ImVec2S2_S2_S2_j(ptr noundef nonnull align 8 dereferenceable(224) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %9, ptr noundef nonnull align 4 dereferenceable(8) %i.ga, ptr noundef nonnull align 4 dereferenceable(8) %i.gb, ptr noundef nonnull align 4 dereferenceable(8) %i.gc, i32 noundef %i.ie)
  %i.if = load float, ptr %i.gc, align 8, !tbaa !228 ; 2 uses
  %i.ig = fcmp oge float %.1228.us, %i.if
  %i.ih = select i1 %i.ig, float %.1228.us, float %i.if ; 2 uses
  %i.ii = load i8, ptr %i.gd, align 1, !tbaa !222, !range !175, !noundef !176
  %i.ij = icmp eq i8 %i.ii, 0
  br i1 %i.ij, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ik = load i16, ptr %i.ge, align 2, !tbaa !257
  %.not.i188.us = icmp slt i16 %i.hl, %i.ik
  br i1 %.not.i188.us, label %bb.z, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.il = load ptr, ptr %i.fz, align 8, !tbaa !271
  %i.im = getelementptr inbounds [120 x i8], ptr %i.il, i64 %i.hn
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 88
  %i.io = load i16, ptr %i.in, align 4, !tbaa !345 ; 2 uses
  %i.ip = icmp eq i16 %i.io, -1
  br i1 %i.ip, label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.iq = load ptr, ptr %i.gf, align 8, !tbaa !319
  %i.ir = sext i16 %i.io to i64
  %i.is = getelementptr inbounds i8, ptr %i.iq, i64 %i.ir
  br label %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us

_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us: ; preds = %bb.aa, %bb.z, %bb.y
  %.1.i187.us = phi ptr [ @.str.11, %bb.y ], [ %i.is, %bb.aa ], [ @.str.11, %bb.z ] ; 4 uses
  %i.it = call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %.1.i187.us, ptr noundef null) ; 4 uses
  %i.iu = load float, ptr %i.bh, align 8, !tbaa !340
  %i.iv = fdiv float %i.iu, %i.bo                 ; 6 uses
  %i.iw = call noundef i32 @_Z16ImTextCountLinesPKcS0_(ptr noundef %.1.i187.us, ptr noundef %i.it) ; 2 uses
  %i.ix = load float, ptr %i.hp, align 4, !tbaa !374
  %i.iy = load float, ptr %i.hs, align 4, !tbaa !375
  %i.iz = fsub float %i.ix, %i.iy
  %i.ja = call float @llvm.fmuladd.f32(float %i.gg, float 2.000000e+00, float %i.iz)
  %i.jb = sitofp i32 %i.iw to float               ; 2 uses
  %i.jc = fneg float %i.jb
  %i.jd = call float @llvm.fmuladd.f32(float %i.jc, float %i.iv, float %i.ja) ; 2 uses
  %i.je = fcmp oge float %i.jd, 0.000000e+00
  %i.jf = select i1 %i.je, float %i.jd, float 0.000000e+00
  %i.jg = fmul float %.sroa.065.0.copyload, %i.jf ; 3 uses
  %i.jh = fcmp ult float %i.jg, 0.000000e+00
  %i.ji = fptosi float %i.jg to i32               ; 2 uses
  %i.jj = sitofp i32 %i.ji to float
  %i.jk = fcmp une float %i.jg, %i.jj
  %or.cond.not.i.us = and i1 %i.jh, %i.jk
  %i.jl = sext i1 %or.cond.not.i.us to i32
  %i.jm = add nsw i32 %i.jl, %i.ji
  %i.jn = sitofp i32 %i.jm to float               ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ho, i64 60 ; 3 uses
  %i.jp = load float, ptr %i.jo, align 4, !tbaa !351
  %i.jq = fneg float %i.jn
  %i.jr = call float @llvm.fmuladd.f32(float %i.jb, float %i.iv, float %i.jq)
  %i.js = call float @llvm.ceil.f32(float %i.jr)
  %i.jt = fadd float %i.jp, %i.js                 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ho, i64 84
  store float %i.jt, ptr %i.ju, align 4, !tbaa !352
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ho, i64 80
  store float %i.jt, ptr %i.jv, align 4, !tbaa !458
  %i.jw = icmp ult ptr %.1.i187.us, %i.it
  br i1 %i.jw, label %.lr.ph.us, label %.loopexit.us.thread

bb.ab:                                            ; preds = %.lr.ph.us, %bb.ad
  %.0167227.us = phi float [ %i.mx, %.lr.ph.us ], [ %i.lc, %bb.ad ] ; 2 uses
  %.0168226.us = phi ptr [ %.1.i187.us, %.lr.ph.us ], [ %i.ls, %bb.ad ] ; 3 uses
  %i.jx = call noundef ptr @strchr(ptr noundef nonnull dereferenceable(1) %.0168226.us, i32 noundef 10) #25 ; 2 uses
  %i.jy = icmp eq ptr %i.jx, null
  %spec.select.us = select i1 %i.jy, ptr %i.it, ptr %i.jx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #4
  %i.jz = call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef nonnull %.0168226.us, ptr noundef nonnull %spec.select.us, i1 noundef zeroext false, float noundef -1.000000e+00) ; 2 uses
  store <2 x float> %i.jz, ptr %10, align 8
  %i.ka = extractelement <2 x float> %i.jz, i64 1 ; 2 uses
  %i.kb = load float, ptr %i.my, align 4, !tbaa !384
  %i.kc = load float, ptr %i.jo, align 4, !tbaa !351
  %i.kd = fsub float %i.kb, %i.kc
  %i.ke = fsub float %i.kd, %.0167227.us          ; 2 uses
  %i.kf = fcmp olt float %i.ka, %i.ke
  %i.kg = select i1 %i.kf, float %i.ka, float %i.ke
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #4
  %16 = load float, ptr %i.gj, align 8, !tbaa !228
  %17 = fadd float %i.gh, %16
  %18 = load float, ptr %i.gk, align 4, !tbaa !229
  %19 = fadd float %18, %i.kg
  %.sroa.0.0.vec.insert.i189.us = insertelement <2 x float> poison, float %17, i64 0
  %i.kh = insertelement <2 x float> %.sroa.0.0.vec.insert.i189.us, float %19, i64 1
  %20 = load i64, ptr %i.gj, align 8, !tbaa !177
  store i64 %20, ptr %11, align 8, !tbaa !177
  store <2 x float> %i.kh, ptr %i.gl, align 8, !tbaa !177
  %i.ki = load i32, ptr %i.gm, align 4, !tbaa !683
  %i.kj = load i32, ptr %i.mz, align 4, !tbaa !684
  call void @_ZN5ImGui14PushStyleColorEij(i32 noundef 0, i32 noundef %i.kj)
  %i.kk = load float, ptr %i.gl, align 8, !tbaa !358
  call void @_ZN5ImGui18RenderTextEllipsisEP10ImDrawListRK6ImVec2S4_fPKcS6_PS3_(ptr noundef nonnull %i.g, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.gl, float noundef %i.kk, ptr noundef nonnull %.0168226.us, ptr noundef nonnull %spec.select.us, ptr noundef nonnull %10)
  call void @_ZN5ImGui13PopStyleColorEi(i32 noundef 1)
  %i.kl = load i32, ptr %i.gm, align 4, !tbaa !683
  %i.km = load float, ptr %10, align 8, !tbaa !228
  %i.kn = fsub float %i.gh, %i.km                 ; 3 uses
  %i.ko = call float @llvm.fmuladd.f32(float %i.go, float 2.000000e+00, float %i.kn)
  %i.kp = call float @llvm.fmuladd.f32(float %i.gy, float 2.000000e+00, float %i.ko) ; 2 uses
  %i.kq = fcmp oge float %i.kp, 0.000000e+00
  %i.kr = select i1 %i.kq, float %i.kp, float 0.000000e+00
  %i.ks = fmul float %.sroa.4.0.copyload, %i.kr
  %i.kt = fmul float %i.fv, %i.ks
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #4
  %i.ku = load float, ptr %i.gj, align 8, !tbaa !685
  %i.kv = fsub float %i.ku, %i.kt
  %i.kw = load float, ptr %i.gk, align 4, !tbaa !472
  %i.kx = load float, ptr %i.gi, align 4, !tbaa !229
  %i.ky = fadd float %i.kw, %i.kx
  store float %i.kv, ptr %12, align 4, !tbaa !228
  store float %i.ky, ptr %i.gp, align 4, !tbaa !229
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #4
  %i.kz = load float, ptr %i.jo, align 4, !tbaa !351
  %i.la = load <4 x float>, ptr %5, align 16
  %i.lb = shufflevector <4 x float> %i.la, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.lc = fadd float %i.nb, %.0167227.us          ; 3 uses
  %i.ld = insertelement <2 x float> %i.lb, float %i.kz, i64 1
  %i.le = fadd <2 x float> %i.gv, %i.ld           ; 2 uses
  br i1 %i.ay, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.lf = fcmp ole float %i.kn, 0.000000e+00
  %i.lg = select i1 %i.lf, float 0.000000e+00, float %i.kn
  %i.lh = fsub float %i.gh, %i.lg
  %i.li = insertelement <2 x float> poison, float %i.lh, i64 0
  %i.lj = shufflevector <2 x float> %i.li, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lk = fmul <2 x float> %i.gs, %i.lj
  %i.ll = fadd <2 x float> %i.lk, %i.le
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.lm = phi <2 x float> [ %i.ll, %bb.ac ], [ %i.le, %bb.ab ] ; 2 uses
  %i.ln = extractelement <2 x float> %i.lm, i64 0
  store float %i.ln, ptr %i.gq, align 4, !tbaa !229
  %i.lo = fadd float %i.iv, %i.lc
  %i.lp = select i1 %i.ay, float %i.lo, float %i.lc
  %i.lq = extractelement <2 x float> %i.lm, i64 1
  %i.lr = fadd float %i.lp, %i.lq
  store float %i.lr, ptr %13, align 4, !tbaa !228
  call void @_ZN5ImGui22ShadeVertsTransformPosEP10ImDrawListiiRK6ImVec2ffS4_(ptr noundef nonnull %i.g, i32 noundef %i.ki, i32 noundef %i.kl, ptr noundef nonnull align 4 dereferenceable(8) %12, float noundef %i.bf, float noundef %i.bg, ptr noundef nonnull align 4 dereferenceable(8) %13)
  %i.ls = getelementptr inbounds nuw i8, ptr %spec.select.us, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #4
  %i.lt = icmp ult ptr %i.ls, %i.it
  br i1 %i.lt, label %bb.ab, label %.loopexit.us, !llvm.loop !671

.loopexit.us:                                     ; preds = %bb.ad, %bb.w
  %.2.us = phi float [ %.1228.us, %bb.w ], [ %i.ih, %bb.ad ] ; 2 uses
  br i1 %i.hj, label %bb.ae, label %.loopexit.us.thread

bb.ae:                                            ; preds = %.loopexit.us
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #4
  %i.lu = load float, ptr %9, align 16, !tbaa !228
  %i.lv = fadd float %i.lu, -5.000000e-01
  %i.lw = load float, ptr %.sroa_idx210, align 4, !tbaa !229
  %.sroa.0.0.vec.insert.i195.us = insertelement <2 x float> poison, float %i.lv, i64 0
  %.sroa.0.4.vec.insert.i196.us = insertelement <2 x float> %.sroa.0.0.vec.insert.i195.us, float %i.lw, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i196.us, ptr %14, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #4
  %i.lx = load float, ptr %i.gc, align 8, !tbaa !228
  %i.ly = fadd float %i.lx, -5.000000e-01
  %i.lz = load float, ptr %i.gz, align 4, !tbaa !229
  %.sroa.0.0.vec.insert.i197.us = insertelement <2 x float> poison, float %i.ly, i64 0
  %.sroa.0.4.vec.insert.i198.us = insertelement <2 x float> %.sroa.0.0.vec.insert.i197.us, float %i.lz, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i198.us, ptr %15, align 8
  %i.ma = load i16, ptr %i.ha, align 4, !tbaa !297
  %i.mb = icmp eq i16 %i.hl, %i.ma
  %i.mc = load i16, ptr %i.hb, align 2, !tbaa !293
  %i.md = icmp eq i16 %i.hl, %i.mc
  br i1 %i.md, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.me = load i16, ptr %i.hc, align 2, !tbaa !290
  %i.mf = load i16, ptr %i.hd, align 8, !tbaa !216
  %i.mg = icmp eq i16 %i.me, %i.mf
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.mh = phi i1 [ false, %bb.ae ], [ %i.mg, %bb.af ] ; 2 uses
  %or.cond.i.us = select i1 %i.mh, i1 true, i1 %i.mb
  br i1 %or.cond.i.us, label %bb.al, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.mi = load i16, ptr %i.dy, align 2, !tbaa !370
  %i.mj = add nuw nsw i64 %indvars.iv, 1
  %i.mk = sext i16 %i.mi to i64
  %i.ml = icmp eq i64 %i.mj, %i.mk
  br i1 %i.ml, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.mm = load i32, ptr %i.he, align 4, !tbaa !217
  %i.mn = and i32 %i.mm, 6144
  %.not.i199.us = icmp eq i32 %i.mn, 0
  br i1 %.not.i199.us, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.mo = load i32, ptr %i.hf, align 8, !tbaa !262
  br label %_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us

bb.ak:                                            ; preds = %bb.ai, %bb.ah
  %i.mp = load i32, ptr %i.hg, align 4, !tbaa !261
  br label %_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us

bb.al:                                            ; preds = %bb.ag
  %i.mq = select i1 %i.mh, i32 30, i32 29
  %i.mr = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.mq, float noundef 1.000000e+00)
  br label %_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us

_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us: ; preds = %bb.al, %bb.ak, %bb.aj
  %.0.i.us = phi i32 [ %i.mr, %bb.al ], [ %i.mp, %bb.ak ], [ %i.mo, %bb.aj ]
  call void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.g, ptr noundef nonnull align 4 dereferenceable(8) %14, ptr noundef nonnull align 4 dereferenceable(8) %15, i32 noundef %.0.i.us, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #4
  br label %.loopexit.us.thread

.loopexit.us.thread:                              ; preds = %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us, %_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us, %.loopexit.us
  %.2.us247 = phi float [ %.2.us, %.loopexit.us ], [ %.2.us, %_ZL23TableGetColumnBorderColP10ImGuiTableii.exit.us ], [ %i.ih, %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.w, !llvm.loop !672

.lr.ph.us:                                        ; preds = %_ZN5ImGui18TableGetColumnNameEPK10ImGuiTablei.exit.us
  %i.ms = add nsw i32 %i.iw, -1
  %i.mt = sitofp i32 %i.ms to float
  %i.mu = fmul float %i.iv, %i.mt
  %i.mv = select i1 %i.ay, float %i.mu, float 0.000000e+00
  %i.mw = fsub float %i.jn, %i.fw
  %i.mx = fadd float %i.mv, %i.mw
  %i.my = getelementptr inbounds nuw i8, ptr %i.ho, i64 44
  %i.mz = getelementptr inbounds nuw i8, ptr %i.hk, i64 4
  %i.na = fneg float %i.iv
  %i.nb = select i1 %i.ay, float %i.na, float %i.iv
  br label %bb.ab

._crit_edge.us:                                   ; preds = %.loopexit.us.thread
  br i1 %i.hi, label %.preheader.us, label %.split.us, !llvm.loop !673

.split.us:                                        ; preds = %._crit_edge.us, %_ZN5ImGui15TableSetBgColorEiji.exit
  %.us-phi = phi float [ f0xFF7FFFFF, %_ZN5ImGui15TableSetBgColorEiji.exit ], [ %.2.us247, %._crit_edge.us ]
  call void @_ZN5ImGui11PopClipRectEv()
  call void @_ZN5ImGui11PopClipRectEv()
  %i.nc = getelementptr inbounds nuw i8, ptr %i.c, i64 544
  %i.nd = load i16, ptr %i.nc, align 8, !tbaa !354
  %i.ne = load ptr, ptr %i.fz, align 8, !tbaa !271
  %i.nf = sext i16 %i.nd to i64
  %i.ng = getelementptr inbounds [120 x i8], ptr %i.ne, i64 %i.nf
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 12
  %i.ni = load float, ptr %i.nh, align 4, !tbaa !374
  %i.nj = fsub float %.us-phi, %i.ni              ; 2 uses
  %i.nk = fcmp ole float %i.nj, 0.000000e+00
  %i.nl = select i1 %i.nk, float 0.000000e+00, float %i.nj
  %i.nm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !207
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 12
  store float %i.nl, ptr %i.no, align 4, !tbaa !260
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  br label %bb.am

bb.am:                                            ; preds = %.split.us, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #12

declare void @_ZN5ImGui12PushClipRectERK6ImVec2S2_b(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN5ImGui11KeepAliveIDEj(i32 noundef) local_unnamed_addr #2

declare void @_ZN10ImDrawList13AddQuadFilledERK6ImVec2S2_S2_S2_j(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef) local_unnamed_addr #2

declare noundef i32 @_Z16ImTextCountLinesPKcS0_(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #15

declare void @_ZN5ImGui22ShadeVertsTransformPosEP10ImDrawListiiRK6ImVec2ffS4_(ptr noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(8), float noundef, float noundef, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN10ImDrawList7AddLineERK6ImVec2S2_jf(ptr noundef nonnull align 8 dereferenceable(224), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(8), i32 noundef, float noundef) local_unnamed_addr #2
end_hunk_0
