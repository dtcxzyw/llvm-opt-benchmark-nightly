Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/imgui_widgets?download=true
inline.NumInlined: 1793
inline.NumDeleted: 311
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN5ImGui13DragBehaviorTIdddEEbiPT_fS1_S1_PKci:bb.a

bb.au:                                            ; preds = %bb.ar
  %spec.select44.i220 = select i1 %i.fa, i32 3, i32 %.031.i217
  br label %_Z22ImParseFormatPrecisionPKci.exit236

_Z22ImParseFormatPrecisionPKci.exit236:           ; preds = %bb.ao, %bb.am, %bb.aq, %bb.aq, %bb.as, %bb.at, %bb.au
  %.0.i210 = phi i32 [ -1, %bb.aq ], [ %.031.i217, %bb.as ], [ -1, %bb.aq ], [ %spec.select44.i220, %bb.au ], [ 3, %bb.am ], [ -1, %bb.at ], [ 3, %bb.ao ]
  %i.fb = sitofp i32 %.0.i210 to float
  br label %bb.av

bb.av:                                            ; preds = %bb.al, %_Z22ImParseFormatPrecisionPKci.exit236
  %i.fc = phi float [ %i.fb, %_Z22ImParseFormatPrecisionPKci.exit236 ], [ 1.000000e+00, %bb.al ]
  %i.fd = tail call noundef float @powf(float noundef 1.000000e-01, float noundef %i.fc) #34 ; 3 uses
  %i.fe = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIdddEEfiT_S1_S1_bff(i32 noundef %0, double noundef %i.dx, double noundef %3, double noundef %4, i1 noundef zeroext true, float noundef %i.fd, float noundef 0.000000e+00) ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 9612
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !337
  %i.fh = fadd float %i.fe, %i.fg
  %i.fi = tail call noundef double @_ZN5ImGui20ScaleValueFromRatioTIdddEET_ifS1_S1_bff(i32 noundef %0, float noundef %i.fh, double noundef %3, double noundef %4, i1 noundef zeroext true, float noundef %i.fd, float noundef 0.000000e+00)
  %i.fj = fpext float %i.fe to double
  br label %bb.ax

bb.aw:                                            ; preds = %bb.ak
  %i.fk = getelementptr inbounds nuw i8, ptr %i.a, i64 9612
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !337
  %i.fm = fpext float %i.fl to double
  %i.fn = fadd double %i.dx, %i.fm
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.0169 = phi double [ %i.fi, %bb.av ], [ %i.fn, %bb.aw ] ; 2 uses
  %.0168 = phi double [ %i.fj, %bb.av ], [ 0.000000e+00, %bb.aw ]
  %.0167 = phi float [ %i.fd, %bb.av ], [ 0.000000e+00, %bb.aw ]
  %i.fo = and i32 %6, 64
  %.not191 = icmp eq i32 %i.fo, 0
  %or.cond202 = and i1 %i.o, %.not191
  br i1 %or.cond202, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.fp = tail call noundef double @_ZN5ImGui22RoundScalarWithFormatTIdEET_PKciS1_(ptr noundef %5, i32 noundef %0, double noundef %.0169)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.1170 = phi double [ %.0169, %bb.ax ], [ %i.fp, %bb.ay ] ; 4 uses
  store i8 0, ptr %i.dw, align 1, !tbaa !338
  br i1 %.not187, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fq = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIdddEEfiT_S1_S1_bff(i32 noundef %0, double noundef %.1170, double noundef %3, double noundef %4, i1 noundef zeroext true, float noundef %.0167, float noundef 0.000000e+00)
  %i.fr = fpext float %i.fq to double
  %i.fs = fsub double %i.fr, %.0168
  %i.ft = fptrunc double %i.fs to float
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 9612 ; 2 uses
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !337
  %i.fw = fsub float %i.fv, %i.ft
  store float %i.fw, ptr %i.fu, align 4, !tbaa !337
  %.pre252 = load double, ptr %1, align 8, !tbaa !331
  br label %bb.bc

bb.bb:                                            ; preds = %bb.az
  %i.fx = load double, ptr %1, align 8, !tbaa !331 ; 2 uses
  %i.fy = fsub double %.1170, %i.fx
  %i.fz = fptrunc double %i.fy to float
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 9612 ; 2 uses
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !337
  %i.gc = fsub float %i.gb, %i.fz
  store float %i.gc, ptr %i.ga, align 4, !tbaa !337
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.gd = phi double [ %i.fx, %bb.bb ], [ %.pre252, %bb.ba ] ; 4 uses
  %i.ge = fcmp oeq double %.1170, 0.000000e+00
  %spec.store.select = select i1 %i.ge, double 0.000000e+00, double %.1170 ; 7 uses
  %i.gf = fcmp une double %i.gd, %spec.store.select
  %or.cond9 = and i1 %i.i, %i.gf
  br i1 %or.cond9, label %bb.bd, label %bb.bo

bb.bd:                                            ; preds = %bb.bc
  %i.gg = fcmp olt double %spec.store.select, %3  ; 2 uses
  br i1 %i.l, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  br i1 %i.gg, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.gh = fsub double %4, %3
  %not. = xor i1 %i.o, true
  %i.gi = uitofp i1 %not. to double
  %i.gj = fadd double %i.gh, %i.gi
  %i.gk = fadd double %i.gj, %spec.store.select
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.2 = phi double [ %i.gk, %bb.bf ], [ %spec.store.select, %bb.be ] ; 3 uses
  %i.gl = fcmp ogt double %.2, %4
  br i1 %i.gl, label %bb.bh, label %bb.bo

bb.bh:                                            ; preds = %bb.bg
  %i.gm = fsub double %4, %3
  %not.198 = xor i1 %i.o, true
  %i.gn = uitofp i1 %not.198 to double
  %i.go = fadd double %i.gm, %i.gn
  %i.gp = fsub double %.2, %i.go
  br label %bb.bo

bb.bi:                                            ; preds = %bb.bd
  br i1 %i.gg, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gq = fcmp ule double %spec.store.select, %i.gd
  %i.gr = fcmp uge float %.3174, 0.000000e+00
  %or.cond11.not194 = select i1 %i.gq, i1 true, i1 %i.gr
  %or.cond13 = or i1 %i.o, %or.cond11.not194
  br i1 %or.cond13, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.3 = phi double [ %3, %bb.bk ], [ %spec.store.select, %bb.bj ] ; 3 uses
  %i.gs = fcmp ogt double %.3, %4
  br i1 %i.gs, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gt = fcmp uge double %.3, %i.gd
  %i.gu = fcmp ule float %.3174, 0.000000e+00
  %or.cond15.not197 = select i1 %i.gt, i1 true, i1 %i.gu
  %or.cond17 = or i1 %i.o, %or.cond15.not197
  br i1 %or.cond17, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bh, %bb.bg, %bb.bn, %bb.bm, %bb.bc
  %.4 = phi double [ %i.gp, %bb.bh ], [ %.2, %bb.bg ], [ %4, %bb.bn ], [ %.3, %bb.bm ], [ %spec.store.select, %bb.bc ] ; 2 uses
  %i.gv = fcmp une double %i.gd, %.4
  br i1 %i.gv, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  store double %.4, ptr %1, align 8, !tbaa !331
  br label %bb.bq

bb.bq:                                            ; preds = %.thread269, %bb.bp, %bb.bo, %bb.aj
  %.1 = phi i1 [ false, %bb.aj ], [ false, %bb.bo ], [ true, %bb.bp ], [ false, %.thread269 ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui10DragScalarEPKciPvfPKvS4_S1_i(ptr noundef %0, i32 noundef %1, ptr noundef %2, float noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %9 = alloca %struct.ImRect, align 8             ; 11 uses
  %10 = alloca %struct.ImRect, align 8            ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %11 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 21 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 5184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !161  ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 206
  store i8 1, ptr %i.e, align 2, !tbaa !185
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 209
  %i.g = load i8, ptr %i.f, align 1, !tbaa !186, !range !187, !noundef !188
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.am, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.d, ptr noundef %0, ptr noundef null) #34 ; 18 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 3216 ; 2 uses
  %i.l = tail call noundef float @_ZN5ImGui13CalcItemWidthEv() #34
  %i.m = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %0, ptr noundef null, i1 noundef zeroext true, float noundef -1.000000e+00) #34 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  %.sroa.062.4.vec.extract = extractelement <2 x float> %i.m, i64 1
  %i.n = load float, ptr %i.k, align 8, !tbaa !206 ; 2 uses
  %i.o = tail call float @llvm.fmuladd.f32(float %i.n, float 2.000000e+00, float %.sroa.062.4.vec.extract)
  %i.p = load <2 x float>, ptr %i.j, align 4, !tbaa !193 ; 4 uses
  %i.q = insertelement <2 x float> poison, float %i.l, i64 0
  %i.r = insertelement <2 x float> %i.q, float %i.o, i64 1
  %i.s = fadd <2 x float> %i.r, %i.p              ; 2 uses
  store <2 x float> %i.p, ptr %9, align 8, !tbaa !193
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store <2 x float> %i.s, ptr %i.t, align 8, !tbaa !193
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  %.sroa.062.0.vec.extract = extractelement <2 x float> %i.m, i64 0 ; 2 uses
  %i.u = fcmp ogt float %.sroa.062.0.vec.extract, 0.000000e+00 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 3236
  %i.w = load float, ptr %i.v, align 4, !tbaa !207
  %i.x = fadd float %.sroa.062.0.vec.extract, %i.w
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.y = phi float [ %i.x, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.z = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.y, i64 0
  %i.aa = fadd <2 x float> %i.z, %i.s             ; 2 uses
  store <2 x float> %i.p, ptr %10, align 8, !tbaa !193
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 8
  store <2 x float> %i.aa, ptr %i.ab, align 8, !tbaa !193
  %i.ac = and i32 %7, 128
  %i.ad = icmp eq i32 %i.ac, 0                    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %i.ae = fsub <2 x float> %i.aa, %i.p
  store <2 x float> %i.ae, ptr %8, align 8
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %8, float noundef %i.n) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  %i.af = select i1 %i.ad, i32 1048576, i32 0
  %i.ag = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %10, i32 noundef %i.i, ptr noundef nonnull %9, i32 noundef %i.af) #34
  br i1 %i.ag, label %bb.e, label %bb.al

bb.e:                                             ; preds = %bb.d
  %i.ah = icmp eq ptr %6, null
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ai = sext i32 %1 to i64
  %i.aj = getelementptr inbounds [32 x i8], ptr @_ZL13GDataTypeInfo, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !339
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0153 = phi ptr [ %i.al, %bb.f ], [ %6, %bb.e ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 7708
  %i.an = load i32, ptr %i.am, align 4, !tbaa !253
  %i.ao = call noundef zeroext i1 @_ZN5ImGui13ItemHoverableERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %9, i32 noundef %i.i, i32 noundef %i.an) #34 ; 3 uses
  br i1 %i.ad, label %bb.h, label %_ZN5ImGui17TempInputIsActiveEj.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ap = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 5300
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !220
  %i.as = icmp eq i32 %i.ar, %i.i
  br i1 %i.as, label %_ZN5ImGui17TempInputIsActiveEj.exit, label %_ZN5ImGui17TempInputIsActiveEj.exit.thread

_ZN5ImGui17TempInputIsActiveEj.exit:              ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 9468
  %i.au = load i32, ptr %i.at, align 4, !tbaa !340
  %i.av = icmp eq i32 %i.au, %i.i
  br i1 %i.av, label %.thread186, label %_ZN5ImGui17TempInputIsActiveEj.exit.thread

_ZN5ImGui17TempInputIsActiveEj.exit.thread:       ; preds = %bb.h, %bb.g, %_ZN5ImGui17TempInputIsActiveEj.exit
  br i1 %i.ao, label %bb.i, label %bb.m

bb.i:                                             ; preds = %_ZN5ImGui17TempInputIsActiveEj.exit.thread
  %i.aw = call noundef zeroext i1 @_ZN5ImGui14IsMouseClickedEiij(i32 noundef 0, i32 noundef 0, i32 noundef %i.i) #34 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 2842
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !221
  %i.az = icmp eq i16 %i.ay, 2
  br i1 %i.az, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ba = call noundef zeroext i1 @_ZN5ImGui12TestKeyOwnerE8ImGuiKeyj(i32 noundef 656, i32 noundef %i.i) #34
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %12 = phi i1 [ false, %bb.i ], [ %i.ba, %bb.j ] ; 3 uses
  %or.cond = or i1 %i.aw, %12
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @_ZN5ImGui11SetKeyOwnerE8ImGuiKeyji(i32 noundef 656, i32 noundef %i.i, i32 noundef 0) #34
  br i1 %i.ad, label %bb.n, label %bb.x

bb.m:                                             ; preds = %_ZN5ImGui17TempInputIsActiveEj.exit.thread, %bb.k
  %13 = getelementptr inbounds nuw i8, ptr %i.b, i64 8096
  %14 = load i32, ptr %13, align 8, !tbaa !226
  %15 = icmp eq i32 %14, %i.i                     ; 4 uses
  %.not167182 = xor i1 %15, true                  ; 2 uses
  %or.cond5 = and i1 %i.ad, %15
  br i1 %or.cond5, label %bb.q, label %bb.s

bb.n:                                             ; preds = %bb.l
  br i1 %i.aw, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 252
  %i.bc = load i8, ptr %i.bb, align 4, !tbaa !217, !range !187, !noundef !188
  %i.bd = trunc nuw i8 %i.bc to i1
  %or.cond7 = or i1 %12, %i.bd
  br i1 %or.cond7, label %bb.x, label %bb.q

bb.p:                                             ; preds = %bb.n
  br i1 %12, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.o, %bb.p
  %.not167185223226 = phi i1 [ false, %bb.o ], [ false, %bb.p ], [ %.not167182, %bb.m ] ; 3 uses
  %16 = phi i1 [ true, %bb.o ], [ true, %bb.p ], [ %15, %bb.m ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 8096
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !226
  %i.bg = icmp eq i32 %i.bf, %i.i
  br i1 %i.bg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 8108
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !231
  %i.bj = and i32 %i.bi, 1
  %.not165 = icmp eq i32 %i.bj, 0
  br i1 %.not165, label %bb.s, label %.thread181

bb.s:                                             ; preds = %bb.m, %bb.q, %bb.r
  %17 = phi i1 [ %15, %bb.m ], [ %16, %bb.q ], [ %16, %bb.r ] ; 5 uses
  %.not167185222 = phi i1 [ %.not167182, %bb.m ], [ %.not167185223226, %bb.q ], [ %.not167185223226, %bb.r ] ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 93
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !654, !range !187, !noundef !188
  %i.bm = trunc nuw i8 %i.bl to i1
  %or.cond10 = and i1 %i.ad, %i.bm
  br i1 %or.cond10, label %bb.t, label %.thread181

bb.t:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 5300
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !220
  %i.bp = icmp eq i32 %i.bo, %i.i
  %or.cond16 = and i1 %i.ao, %i.bp
  br i1 %or.cond16, label %bb.u, label %.thread181

bb.u:                                             ; preds = %bb.t
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 2862
  %i.br = load i8, ptr %i.bq, align 2, !tbaa !233, !range !187, !noundef !188
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.v, label %.thread181

bb.v:                                             ; preds = %bb.u
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.bu = load float, ptr %i.bt, align 8, !tbaa !336
  %i.bv = fmul float %i.bu, 5.000000e-01
  %i.bw = call noundef zeroext i1 @_ZN5ImGui24IsMouseDragPastThresholdEif(i32 noundef 0, float noundef %i.bv) #34
  br i1 %i.bw, label %.thread181, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8096
  store i32 %i.i, ptr %i.bx, align 8, !tbaa !226
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 8108
  store i32 1, ptr %i.by, align 4, !tbaa !231
  br i1 %17, label %bb.x, label %.thread186

.thread181:                                       ; preds = %bb.r, %bb.t, %bb.u, %bb.v, %bb.s
  %18 = phi i1 [ %17, %bb.s ], [ %17, %bb.v ], [ %16, %bb.r ], [ %17, %bb.u ], [ %17, %bb.t ]
  %.not167185221 = phi i1 [ %.not167185222, %bb.s ], [ %.not167185222, %bb.v ], [ %.not167185223226, %bb.r ], [ %.not167185222, %bb.u ], [ %.not167185222, %bb.t ] ; 2 uses
  %.1157 = phi i1 [ false, %bb.s ], [ false, %bb.v ], [ true, %bb.r ], [ false, %bb.u ], [ false, %bb.t ] ; 2 uses
  br i1 %18, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.l, %bb.p, %bb.o, %bb.w, %.thread181
  %.1157238 = phi i1 [ true, %bb.w ], [ %.1157, %.thread181 ], [ true, %bb.o ], [ true, %bb.p ], [ false, %bb.l ]
  %.not167185221236 = phi i1 [ %.not167185222, %bb.w ], [ %.not167185221, %.thread181 ], [ false, %bb.o ], [ false, %bb.p ], [ false, %bb.l ]
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 5356
  %i.ca = sext i32 %1 to i64
  %i.cb = getelementptr inbounds [32 x i8], ptr @_ZL13GDataTypeInfo, i64 %i.ca
  %i.cc = load i64, ptr %i.cb, align 16, !tbaa !334
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bz, ptr align 1 %2, i64 %i.cc, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.thread181
  %.1157237 = phi i1 [ %.1157238, %bb.x ], [ %.1157, %.thread181 ] ; 2 uses
  %.not167185221235 = phi i1 [ %.not167185221236, %bb.x ], [ %.not167185221, %.thread181 ]
  %or.cond19 = or i1 %.not167185221235, %.1157237
  br i1 %or.cond19, label %bb.z, label %.thread188

.thread188:                                       ; preds = %bb.y
  call void @_ZN5ImGui11SetActiveIDEjP11ImGuiWindow(i32 noundef %i.i, ptr noundef nonnull %i.d) #34
  call void @_ZN5ImGui10SetFocusIDEjP11ImGuiWindow(i32 noundef %i.i, ptr noundef nonnull %i.d) #34
  call void @_ZN5ImGui11FocusWindowEP11ImGuiWindowi(ptr noundef nonnull %i.d, i32 noundef 0) #34
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 7624
  store i32 3, ptr %i.cd, align 8, !tbaa !341
  br label %bb.ae

bb.z:                                             ; preds = %bb.y
  br i1 %.1157237, label %.thread186, label %bb.ae

.thread186:                                       ; preds = %bb.w, %_ZN5ImGui17TempInputIsActiveEj.exit, %bb.z
  %i.ce = and i32 %7, 512
  %.not166 = icmp eq i32 %i.ce, 0
  br i1 %.not166, label %.thread194, label %bb.aa

bb.aa:                                            ; preds = %.thread186
  %i.cf = icmp ne ptr %4, null                    ; 3 uses
  %i.cg = icmp ne ptr %5, null                    ; 3 uses
  %or.cond22 = or i1 %i.cf, %i.cg
  br i1 %or.cond22, label %bb.ab, label %.thread194

bb.ab:                                            ; preds = %bb.aa
  %or.cond25 = and i1 %i.cf, %i.cg
  br i1 %or.cond25, label %bb.ac, label %.thread190

bb.ac:                                            ; preds = %bb.ab
  %i.ch = call noundef i32 @_ZN5ImGui15DataTypeCompareEiPKvS1_(i32 noundef %1, ptr noundef nonnull %4, ptr noundef nonnull %5) ; 2 uses
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %.thread194, label %bb.ad

.thread190:                                       ; preds = %bb.ab
  %or.cond28191.demorgan = and i1 %i.cf, %i.cg
  br i1 %or.cond28191.demorgan, label %.thread193, label %.thread194

bb.ad:                                            ; preds = %bb.ac
  %i.cj = icmp eq i32 %i.ch, 0
  br i1 %i.cj, label %.thread193, label %.thread194

.thread193:                                       ; preds = %.thread190, %bb.ad
  %i.ck = call noundef zeroext i1 @_ZN5ImGui14DataTypeIsZeroEiPKv(i32 noundef %1, ptr noundef nonnull %4)
  %i.cl = and i32 %7, 1024
  %i.cm = icmp eq i32 %i.cl, 0
  %.not205 = and i1 %i.cm, %i.ck                  ; 2 uses
  %spec.select = select i1 %.not205, ptr null, ptr %4
  %spec.select204 = select i1 %.not205, ptr null, ptr %5
  br label %.thread194

.thread194:                                       ; preds = %.thread193, %.thread190, %bb.ac, %bb.ad, %bb.aa, %.thread186
  %i.cn = phi ptr [ %spec.select, %.thread193 ], [ %4, %.thread190 ], [ null, %bb.ad ], [ null, %.thread186 ], [ null, %bb.aa ], [ %4, %bb.ac ]
  %i.co = phi ptr [ %spec.select204, %.thread193 ], [ %5, %.thread190 ], [ null, %bb.ad ], [ null, %.thread186 ], [ null, %bb.aa ], [ %5, %bb.ac ]
  %i.cp = call noundef zeroext i1 @_ZN5ImGui15TempInputScalarERK6ImRectjPKciPvS4_PKvS7_(ptr noundef nonnull align 4 dereferenceable(16) %9, i32 noundef %i.i, ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %.0153, ptr noundef %i.cn, ptr noundef %i.co)
  br label %bb.al

bb.ae:                                            ; preds = %.thread188, %bb.z
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 5300
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !220
  %i.cs = icmp eq i32 %i.cr, %i.i
  %i.ct = select i1 %i.ao, i32 8, i32 7
  %i.cu = select i1 %i.cs, i32 9, i32 %i.ct
  %i.cv = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.cu, float noundef 1.000000e+00) #34
  call void @_ZN5ImGui15RenderNavCursorERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %9, i32 noundef %i.i, i32 noundef 0) #34
  %.sroa.033.0.copyload = load <2 x float>, ptr %9, align 8, !tbaa !193
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.t, align 8, !tbaa !193
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 3220
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !235
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.033.0.copyload, <2 x float> %.sroa.0.0.copyload, i32 noundef %i.cv, i1 noundef zeroext true, float noundef %i.cx) #34
  %i.cy = call noundef zeroext i1 @_ZN5ImGui12DragBehaviorEjiPvfPKvS2_PKci(i32 noundef %i.i, i32 noundef %1, ptr noundef %2, float noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %.0153, i32 noundef %7) ; 2 uses
  br i1 %i.cy, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %i.i) #34
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.cz = call noundef i32 @_ZN5ImGui20DataTypeFormatStringEPciiPKvPKc(ptr noundef nonnull %i.a, i32 noundef 64, i32 noundef %1, ptr noundef %2, ptr noundef %.0153)
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds i8, ptr %i.a, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.b, i64 10008
  %i.dd = load i8, ptr %i.dc, align 8, !tbaa !194, !range !187, !noundef !188
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN5ImGui24LogSetNextTextDecorationEPKcS1_(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17) #34
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  store <2 x float> splat (float 5.000000e-01), ptr %11, align 8, !tbaa !193
  call void @_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect(ptr noundef nonnull align 4 dereferenceable(8) %9, ptr noundef nonnull align 4 dereferenceable(8) %i.t, ptr noundef nonnull %i.a, ptr noundef nonnull %i.db, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef null) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  br i1 %i.u, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 3236
  %i.dg = load float, ptr %i.df, align 4, !tbaa !207
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.di = load float, ptr %i.k, align 8, !tbaa !206
  %i.dj = load <2 x float>, ptr %i.dh, align 4, !tbaa !193
  %i.dk = insertelement <2 x float> poison, float %i.di, i64 0
  %i.dl = insertelement <2 x float> %i.dk, float %i.dg, i64 1
  %i.dm = fadd <2 x float> %i.dj, %i.dl
  %i.dn = shufflevector <2 x float> %i.dm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  call void @_ZN5ImGui10RenderTextE6ImVec2PKcS2_b(<2 x float> %i.dn, ptr noundef %0, ptr noundef null, i1 noundef zeroext true) #34
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %bb.al

bb.al:                                            ; preds = %.thread194, %bb.ak, %bb.d
  %.1 = phi i1 [ false, %bb.d ], [ %i.cp, %.thread194 ], [ %i.cy, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %bb.am

bb.am:                                            ; preds = %bb.a, %bb.al
  %.2 = phi i1 [ %.1, %bb.al ], [ false, %bb.a ]
  ret i1 %.2
}

declare noundef zeroext i1 @_ZN5ImGui24IsMouseDragPastThresholdEif(i32 noundef, float noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui15TempInputScalarERK6ImRectjPKciPvS4_PKvS7_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(address_is_null) %6, ptr nofree noundef readonly captures(address_is_null) %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.ImVec2, align 8             ; 4 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = alloca [32 x i8], align 16               ; 6 uses
  %9 = alloca %struct.ImGuiDataTypeStorage, align 1 ; 4 uses
  %i.c = load ptr, ptr @GImGui, align 8, !tbaa !34
  %i.d = sext i32 %3 to i64
  %i.e = getelementptr inbounds [32 x i8], ptr @_ZL13GDataTypeInfo, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.f = load i8, ptr %5, align 1, !tbaa !330     ; 2 uses
  %.not24.i.i = icmp eq i8 %i.f, 0
  br i1 %.not24.i.i, label %_Z28ImParseFormatTrimDecorationsPKcPcm.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.c
  %.pr.i = phi i8 [ %i.k, %bb.c ], [ %i.f, %bb.a ]
  %.01025.i.i = phi ptr [ %i.j, %bb.c ], [ %5, %bb.a ] ; 7 uses
  %i.g = icmp eq i8 %.pr.i, 37                    ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !330
  %.not15.i.i = icmp eq i8 %i.i, 37
  br i1 %.not15.i.i, label %bb.c, label %.preheader.i.i

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %spec.select.idx.i.i = zext i1 %i.g to i64
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %.01025.i.i, i64 %spec.select.idx.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %spec.select.i.i, i64 1 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !330   ; 2 uses
  %.not.i.i = icmp eq i8 %i.k, 0
  br i1 %.not.i.i, label %_Z28ImParseFormatTrimDecorationsPKcPcm.exit, label %.lr.ph.i.i

.preheader.i.i:                                   ; preds = %bb.b, %.thread.i.i
  %i.l = phi i32 [ %i.y, %.thread.i.i ], [ 37, %bb.b ] ; 2 uses
  %.01926.i.i = phi ptr [ %i.x, %.thread.i.i ], [ %.01025.i.i, %bb.b ] ; 2 uses
  %i.m = phi i8 [ %.pr.i.i, %.thread.i.i ], [ 37, %bb.b ] ; 2 uses
  %i.n = add i8 %i.m, -65
  %or.cond.i.i = icmp ult i8 %i.n, 26
  br i1 %or.cond.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.preheader.i.i
  %i.o = add nsw i32 %i.l, -65
  %i.p = shl nuw nsw i32 1, %i.o
  %i.q = and i32 %i.p, 2304
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %_Z20ImParseFormatFindEndPKc.exit.i, label %.thread.i.i

bb.e:                                             ; preds = %.preheader.i.i
  %i.s = add i8 %i.m, -97
  %or.cond5.i.i = icmp ult i8 %i.s, 26
  br i1 %or.cond5.i.i, label %bb.f, label %.thread.i.i

bb.f:                                             ; preds = %bb.e
  %i.t = add nsw i32 %i.l, -97
  %i.u = shl nuw nsw i32 1, %i.t
  %i.v = and i32 %i.u, 38275712
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_Z20ImParseFormatFindEndPKc.exit.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.f, %bb.e, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %.01926.i.i, i64 1 ; 2 uses
  %.pr.i.i = load i8, ptr %i.x, align 1, !tbaa !330 ; 3 uses
  %i.y = sext i8 %.pr.i.i to i32
  %.not22.i.i = icmp eq i8 %.pr.i.i, 0
  br i1 %.not22.i.i, label %_Z28ImParseFormatTrimDecorationsPKcPcm.exit, label %.preheader.i.i, !llvm.loop !4

_Z20ImParseFormatFindEndPKc.exit.i:               ; preds = %bb.f, %bb.d
  %.2.i.ph.i = getelementptr inbounds nuw i8, ptr %.01926.i.i, i64 1 ; 2 uses
  %.pr14.i = load i8, ptr %.2.i.ph.i, align 1, !tbaa !330
  %i.z = icmp eq i8 %.pr14.i, 0
  br i1 %i.z, label %_Z28ImParseFormatTrimDecorationsPKcPcm.exit, label %bb.g

bb.g:                                             ; preds = %_Z20ImParseFormatFindEndPKc.exit.i
  %i.aa = ptrtoint ptr %.2.i.ph.i to i64
  %i.ab = ptrtoint ptr %.01025.i.i to i64
  %reass.sub = sub i64 %i.aa, %i.ab
  %i.ac = add i64 %reass.sub, 1
  %i.ad = tail call noundef i64 @llvm.umin.i64(i64 %i.ac, i64 32)
  call void @_Z9ImStrncpyPcPKcm(ptr noundef nonnull %i.a, ptr noundef nonnull %.01025.i.i, i64 noundef %i.ad) #34
  br label %_Z28ImParseFormatTrimDecorationsPKcPcm.exit

_Z28ImParseFormatTrimDecorationsPKcPcm.exit:      ; preds = %bb.c, %.thread.i.i, %bb.a, %_Z20ImParseFormatFindEndPKc.exit.i, %bb.g
  %.1.i = phi ptr [ %.01025.i.i, %.thread.i.i ], [ %i.a, %bb.g ], [ %.01025.i.i, %_Z20ImParseFormatFindEndPKc.exit.i ], [ @.str, %bb.a ], [ @.str, %bb.c ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5ImGui15SliderBehaviorTIdddEEbRK6ImRectjiPT_S4_S4_PKciPS1_:bb.a

bb.ba:                                            ; preds = %bb.az
  %i.hg = tail call noundef double @_ZN5ImGui20ScaleValueFromRatioTIdddEET_ifS1_S1_bff(i32 noundef %2, float noundef %.4308, double noundef %4, double noundef %5, i1 noundef zeroext %i.d, float noundef %.0230, float noundef %.0229) ; 2 uses
  %i.hh = and i32 %7, 64
  %.not251 = icmp eq i32 %i.hh, 0
  %or.cond253 = and i1 %i.f, %.not251
  br i1 %or.cond253, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.hi = tail call noundef double @_ZN5ImGui22RoundScalarWithFormatTIdEET_PKciS1_(ptr noundef %6, i32 noundef %2, double noundef %i.hg)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.0216 = phi double [ %i.hg, %bb.ba ], [ %i.hi, %bb.bb ] ; 2 uses
  %i.hj = load double, ptr %3, align 8, !tbaa !331
  %i.hk = fcmp une double %i.hj, %.0216
  br i1 %i.hk, label %bb.bd, label %.thread315

bb.bd:                                            ; preds = %bb.bc
  store double %.0216, ptr %3, align 8, !tbaa !331
  br label %.thread315

.thread315:                                       ; preds = %bb.as, %bb.at, %bb.p, %bb.r, %bb.ay, %bb.az, %bb.bd, %bb.bc, %bb.o
  %.2228 = phi i1 [ false, %bb.o ], [ false, %bb.az ], [ true, %bb.bd ], [ false, %bb.bc ], [ false, %bb.ay ], [ false, %bb.r ], [ false, %bb.p ], [ false, %bb.at ], [ false, %bb.as ]
  %i.hl = fcmp olt float %i.s, 1.000000e+00
  br i1 %i.hl, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %.thread315
  %i.hm = load i64, ptr %0, align 4, !tbaa !193   ; 2 uses
  store i64 %i.hm, ptr %8, align 4, !tbaa !193
  %.sroa.4293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.hm, ptr %.sroa.4293.0..sroa_idx, align 4, !tbaa !193
  br label %bb.bi

bb.bf:                                            ; preds = %.thread315
  %i.hn = load double, ptr %3, align 8, !tbaa !331
  %i.ho = tail call noundef float @_ZN5ImGui20ScaleRatioFromValueTIdddEEfiT_S1_S1_bff(i32 noundef %2, double noundef %i.hn, double noundef %4, double noundef %5, i1 noundef zeroext %i.d, float noundef %.0230, float noundef %.0229) ; 2 uses
  %i.hp = fsub float 1.000000e+00, %i.ho
  %.0 = select i1 %.not246.not, float %i.ho, float %i.hp
  %shift364 = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop365 = fsub <2 x float> %shift364, %i.aj
  %i.hq = extractelement <2 x float> %foldExtExtBinop365, i64 0
  %i.hr = tail call noundef float @llvm.fmuladd.f32(float %i.hq, float %.0, float %i.ak) ; 2 uses
  br i1 %.not246.not, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.hs = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ht = insertelement <2 x float> %i.hs, float %i.ab, i64 1
  %i.hu = insertelement <2 x float> poison, float %i.hr, i64 0
  %i.hv = shufflevector <2 x float> %i.hu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ht, <2 x float> splat (float 5.000000e-01), <2 x float> %i.hv) ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.hy = load float, ptr %i.hx, align 4, !tbaa !198
  %i.hz = fadd float %i.hy, 2.000000e+00
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !199
  %i.ic = fadd float %i.ib, -2.000000e+00
  %i.id = extractelement <2 x float> %i.hw, i64 0
  store float %i.id, ptr %8, align 4, !tbaa !193
  %.sroa.4289.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %i.hz, ptr %.sroa.4289.0..sroa_idx, align 4, !tbaa !193
  %.sroa.5290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ie = extractelement <2 x float> %i.hw, i64 1
  store float %i.ie, ptr %.sroa.5290.0..sroa_idx, align 4, !tbaa !193
  %.sroa.6291.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 12
  store float %i.ic, ptr %.sroa.6291.0..sroa_idx, align 4, !tbaa !193
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.if = load float, ptr %0, align 4, !tbaa !239
  %i.ig = fadd float %i.if, 2.000000e+00
  %i.ih = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ii = insertelement <2 x float> %i.ih, float %i.ab, i64 1
  %i.ij = insertelement <2 x float> poison, float %i.hr, i64 0
  %i.ik = shufflevector <2 x float> %i.ij, <2 x float> poison, <2 x i32> zeroinitializer
  %i.il = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ii, <2 x float> splat (float 5.000000e-01), <2 x float> %i.ik) ; 2 uses
  %i.im = load float, ptr %i.l, align 4, !tbaa !240
  %i.in = fadd float %i.im, -2.000000e+00
  store float %i.ig, ptr %8, align 4, !tbaa !193
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.io = extractelement <2 x float> %i.il, i64 0
  store float %i.io, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !193
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store float %i.in, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !193
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ip = extractelement <2 x float> %i.il, i64 1
  store float %i.ip, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !193
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bg, %bb.bh, %bb.be
  ret i1 %.2228
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui12SliderScalarEPKciPvPKvS4_S1_i(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.ImVec2, align 8             ; 4 uses
  %8 = alloca %struct.ImRect, align 8             ; 12 uses
  %9 = alloca %struct.ImRect, align 8             ; 5 uses
  %10 = alloca %struct.ImRect, align 4            ; 7 uses
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %11 = alloca %struct.ImVec2, align 8            ; 4 uses
  %i.b = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 16 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 5184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !161  ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 206
  store i8 1, ptr %i.e, align 2, !tbaa !185
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 209
  %i.g = load i8, ptr %i.f, align 1, !tbaa !186, !range !187, !noundef !188
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.d, ptr noundef %0, ptr noundef null) #34 ; 16 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 280
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 3216 ; 2 uses
  %i.l = tail call noundef float @_ZN5ImGui13CalcItemWidthEv() #34
  %i.m = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %0, ptr noundef null, i1 noundef zeroext true, float noundef -1.000000e+00) #34 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  %.sroa.026.4.vec.extract = extractelement <2 x float> %i.m, i64 1
  %i.n = load float, ptr %i.k, align 8, !tbaa !206 ; 2 uses
  %i.o = tail call float @llvm.fmuladd.f32(float %i.n, float 2.000000e+00, float %.sroa.026.4.vec.extract)
  %i.p = load <2 x float>, ptr %i.j, align 4, !tbaa !193 ; 4 uses
  %i.q = insertelement <2 x float> poison, float %i.l, i64 0
  %i.r = insertelement <2 x float> %i.q, float %i.o, i64 1
  %i.s = fadd <2 x float> %i.r, %i.p              ; 2 uses
  store <2 x float> %i.p, ptr %8, align 8, !tbaa !193
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store <2 x float> %i.s, ptr %i.t, align 8, !tbaa !193
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  %.sroa.026.0.vec.extract = extractelement <2 x float> %i.m, i64 0 ; 2 uses
  %i.u = fcmp ogt float %.sroa.026.0.vec.extract, 0.000000e+00 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 3236
  %i.w = load float, ptr %i.v, align 4, !tbaa !207
  %i.x = fadd float %.sroa.026.0.vec.extract, %i.w
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.y = phi float [ %i.x, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.z = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.y, i64 0
  %i.aa = fadd <2 x float> %i.z, %i.s             ; 2 uses
  store <2 x float> %i.p, ptr %9, align 8, !tbaa !193
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8
  store <2 x float> %i.aa, ptr %i.ab, align 8, !tbaa !193
  %i.ac = and i32 %6, 128
  %i.ad = icmp eq i32 %i.ac, 0                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %i.ae = fsub <2 x float> %i.aa, %i.p
  store <2 x float> %i.ae, ptr %7, align 8
  call void @_ZN5ImGui8ItemSizeERK6ImVec2f(ptr noundef nonnull align 4 dereferenceable(8) %7, float noundef %i.n) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  %i.af = select i1 %i.ad, i32 1048576, i32 0
  %i.ag = call noundef zeroext i1 @_ZN5ImGui7ItemAddERK6ImRectjPS1_i(ptr noundef nonnull align 4 dereferenceable(16) %9, i32 noundef %i.i, ptr noundef nonnull %8, i32 noundef %i.af) #34
  br i1 %i.ag, label %bb.e, label %bb.w

bb.e:                                             ; preds = %bb.d
  %i.ah = icmp eq ptr %5, null
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ai = sext i32 %1 to i64
  %i.aj = getelementptr inbounds [32 x i8], ptr @_ZL13GDataTypeInfo, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !339
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.098 = phi ptr [ %i.al, %bb.f ], [ %5, %bb.e ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 7708
  %i.an = load i32, ptr %i.am, align 4, !tbaa !253
  %i.ao = call noundef zeroext i1 @_ZN5ImGui13ItemHoverableERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %8, i32 noundef %i.i, i32 noundef %i.an) #34 ; 2 uses
  br i1 %i.ad, label %bb.h, label %_ZN5ImGui17TempInputIsActiveEj.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ap = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 5300
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !220
  %i.as = icmp eq i32 %i.ar, %i.i
  br i1 %i.as, label %_ZN5ImGui17TempInputIsActiveEj.exit, label %_ZN5ImGui17TempInputIsActiveEj.exit.thread

_ZN5ImGui17TempInputIsActiveEj.exit:              ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 9468
  %i.au = load i32, ptr %i.at, align 4, !tbaa !340
  %i.av = icmp eq i32 %i.au, %i.i
  br i1 %i.av, label %.thread117, label %_ZN5ImGui17TempInputIsActiveEj.exit.thread

_ZN5ImGui17TempInputIsActiveEj.exit.thread:       ; preds = %bb.h, %bb.g, %_ZN5ImGui17TempInputIsActiveEj.exit
  br i1 %i.ao, label %bb.i, label %.thread

bb.i:                                             ; preds = %_ZN5ImGui17TempInputIsActiveEj.exit.thread
  %i.aw = call noundef zeroext i1 @_ZN5ImGui14IsMouseClickedEiij(i32 noundef 0, i32 noundef 0, i32 noundef %i.i) #34
  br i1 %i.aw, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  call void @_ZN5ImGui11SetKeyOwnerE8ImGuiKeyji(i32 noundef 656, i32 noundef %i.i, i32 noundef 0) #34
  br i1 %i.ad, label %bb.k, label %.thread119

.thread:                                          ; preds = %bb.i, %_ZN5ImGui17TempInputIsActiveEj.exit.thread
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8096
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !226
  %i.az = icmp eq i32 %i.ay, %i.i                 ; 3 uses
  %or.cond3127 = and i1 %i.ad, %i.az
  br i1 %or.cond3127, label %.thread128, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 252
  %i.bb = load i8, ptr %i.ba, align 4, !tbaa !217, !range !187, !noundef !188
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.n, label %.thread128

.thread128:                                       ; preds = %.thread, %bb.k
  %i.bd = phi i1 [ true, %bb.k ], [ %i.az, %.thread ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 8096
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !226
  %i.bg = icmp eq i32 %i.bf, %i.i
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.thread128
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 8108
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !231
  %i.bj = and i32 %i.bi, 1
  %.not102 = icmp eq i32 %i.bj, 0
  br i1 %.not102, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.thread, %.thread128, %bb.l
  %i.bk = phi i1 [ %i.az, %.thread ], [ %i.bd, %.thread128 ], [ %i.bd, %bb.l ]
  br i1 %i.bk, label %.thread119, label %.thread114

.thread119:                                       ; preds = %bb.j, %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 5356
  %i.bm = sext i32 %1 to i64
  %i.bn = getelementptr inbounds [32 x i8], ptr @_ZL13GDataTypeInfo, i64 %i.bm
  %i.bo = load i64, ptr %i.bn, align 16, !tbaa !334
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bl, ptr align 1 %2, i64 %i.bo, i1 false)
  call void @_ZN5ImGui11SetActiveIDEjP11ImGuiWindow(i32 noundef %i.i, ptr noundef nonnull %i.d) #34
  call void @_ZN5ImGui10SetFocusIDEjP11ImGuiWindow(i32 noundef %i.i, ptr noundef nonnull %i.d) #34
  call void @_ZN5ImGui11FocusWindowEP11ImGuiWindowi(ptr noundef nonnull %i.d, i32 noundef 0) #34
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 7624 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !341
  %i.br = or i32 %i.bq, 3
  store i32 %i.br, ptr %i.bp, align 8, !tbaa !341
  br label %.thread114

bb.n:                                             ; preds = %bb.k, %bb.l
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 5356
  %i.bt = sext i32 %1 to i64
  %i.bu = getelementptr inbounds [32 x i8], ptr @_ZL13GDataTypeInfo, i64 %i.bt
  %i.bv = load i64, ptr %i.bu, align 16, !tbaa !334
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bs, ptr align 1 %2, i64 %i.bv, i1 false)
  br label %.thread117

.thread117:                                       ; preds = %bb.n, %_ZN5ImGui17TempInputIsActiveEj.exit
  %i.bw = and i32 %6, 512
  %.not103 = icmp eq i32 %i.bw, 0                 ; 2 uses
  %i.bx = select i1 %.not103, ptr null, ptr %3
  %i.by = select i1 %.not103, ptr null, ptr %4
  %i.bz = call noundef zeroext i1 @_ZN5ImGui15TempInputScalarERK6ImRectjPKciPvS4_PKvS7_(ptr noundef nonnull align 4 dereferenceable(16) %8, i32 noundef %i.i, ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %.098, ptr noundef %i.bx, ptr noundef %i.by)
  br label %bb.w

.thread114:                                       ; preds = %.thread119, %bb.m
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 5300 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !220
  %i.cc = icmp eq i32 %i.cb, %i.i
  %i.cd = select i1 %i.ao, i32 8, i32 7
  %i.ce = select i1 %i.cc, i32 9, i32 %i.cd
  %i.cf = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.ce, float noundef 1.000000e+00) #34
  call void @_ZN5ImGui15RenderNavCursorERK6ImRectji(ptr noundef nonnull align 4 dereferenceable(16) %8, i32 noundef %i.i, i32 noundef 0) #34
  %.sroa.07.0.copyload = load <2 x float>, ptr %8, align 8, !tbaa !193
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.t, align 8, !tbaa !193
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 3220
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !237
  call void @_ZN5ImGui11RenderFrameE6ImVec2S0_jbf(<2 x float> %.sroa.07.0.copyload, <2 x float> %.sroa.0.0.copyload, i32 noundef %i.cf, i1 noundef zeroext true, float noundef %i.ch) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %10, i8 0, i64 16, i1 false), !tbaa !193
  %i.ci = call noundef zeroext i1 @_ZN5ImGui14SliderBehaviorERK6ImRectjiPvPKvS5_PKciPS0_(ptr noundef nonnull align 4 dereferenceable(16) %8, i32 noundef %i.i, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %.098, i32 noundef %6, ptr noundef nonnull %10) ; 2 uses
  br i1 %i.ci, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.thread114
  call void @_ZN5ImGui14MarkItemEditedEj(i32 noundef %i.i) #34
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.thread114
  %i.cj = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !240
  %i.cl = load float, ptr %10, align 4, !tbaa !239
  %i.cm = fcmp ogt float %i.ck, %i.cl
  br i1 %i.cm, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 712
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !205
  %i.cp = load i32, ptr %i.ca, align 4, !tbaa !220
  %i.cq = icmp eq i32 %i.cp, %i.i
  %i.cr = select i1 %i.cq, i32 20, i32 19
  %i.cs = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef %i.cr, float noundef 1.000000e+00) #34
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 3280
  %i.cu = load float, ptr %i.ct, align 8, !tbaa !348
  call void @_ZN10ImDrawList13AddRectFilledERK6ImVec2S2_jfi(ptr noundef nonnull align 8 dereferenceable(224) %i.co, ptr noundef nonnull align 4 dereferenceable(8) %10, ptr noundef nonnull align 4 dereferenceable(8) %i.cj, i32 noundef %i.cs, float noundef %i.cu, i32 noundef 0) #34
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.cv = call noundef i32 @_ZN5ImGui20DataTypeFormatStringEPciiPKvPKc(ptr noundef nonnull %i.a, i32 noundef 64, i32 noundef %1, ptr noundef %2, ptr noundef %.098)
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds i8, ptr %i.a, i64 %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 10008
  %i.cz = load i8, ptr %i.cy, align 8, !tbaa !194, !range !187, !noundef !188
  %i.da = trunc nuw i8 %i.cz to i1
  br i1 %i.da, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @_ZN5ImGui24LogSetNextTextDecorationEPKcS1_(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17) #34
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  store <2 x float> splat (float 5.000000e-01), ptr %11, align 8, !tbaa !193
  call void @_ZN5ImGui17RenderTextClippedERK6ImVec2S2_PKcS4_PS1_S2_PK6ImRect(ptr noundef nonnull align 4 dereferenceable(8) %8, ptr noundef nonnull align 4 dereferenceable(8) %i.t, ptr noundef nonnull %i.a, ptr noundef nonnull %i.cx, ptr noundef null, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef null) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  br i1 %i.u, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 3236
  %i.dc = load float, ptr %i.db, align 4, !tbaa !207
  %i.dd = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.de = load float, ptr %i.k, align 8, !tbaa !206
  %i.df = load <2 x float>, ptr %i.dd, align 4, !tbaa !193
  %i.dg = insertelement <2 x float> poison, float %i.de, i64 0
  %i.dh = insertelement <2 x float> %i.dg, float %i.dc, i64 1
  %i.di = fadd <2 x float> %i.df, %i.dh
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  call void @_ZN5ImGui10RenderTextE6ImVec2PKcS2_b(<2 x float> %i.dj, ptr noundef %0, ptr noundef null, i1 noundef zeroext true) #34
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  br label %bb.w

bb.w:                                             ; preds = %.thread117, %bb.v, %bb.d
  %.1 = phi i1 [ false, %bb.d ], [ %i.bz, %.thread117 ], [ %i.ci, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %bb.w
  %.2 = phi i1 [ %.1, %bb.w ], [ false, %bb.a ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5ImGui13SliderScalarNEPKciPviPKvS4_S1_i(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr noundef %6, i32 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 5184
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !161  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 206
  store i8 1, ptr %i.d, align 2, !tbaa !185
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 209
  %i.f = load i8, ptr %i.e, align 1, !tbaa !186, !range !187, !noundef !188
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui10BeginGroupEv() #34
  tail call void @_ZN5ImGui6PushIDEPKc(ptr noundef %0) #34
  %i.h = tail call noundef float @_ZN5ImGui13CalcItemWidthEv() #34
  tail call void @_ZN5ImGui20PushMultiItemsWidthsEif(i32 noundef %3, float noundef %i.h) #34
  %i.i = sext i32 %1 to i64
  %i.j = getelementptr inbounds [32 x i8], ptr @_ZL13GDataTypeInfo, i64 %i.i
  %i.k = load i64, ptr %i.j, align 16, !tbaa !334
  %i.l = icmp sgt i32 %3, 0
  br i1 %i.l, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 3236
  tail call void @_ZN5ImGui6PushIDEi(i32 noundef 0) #34
  %i.n = tail call noundef zeroext i1 @_ZN5ImGui12SliderScalarEPKciPvPKvS4_S1_i(ptr noundef nonnull @.str, i32 noundef %1, ptr noundef %2, ptr noundef %4, ptr noundef %5, ptr noundef %6, i32 noundef %7) ; 2 uses
  tail call void @_ZN5ImGui5PopIDEv() #34
  tail call void @_ZN5ImGui12PopItemWidthEv() #34
  %exitcond.peel.not = icmp eq i32 %3, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %.peel.next

._crit_edge:                                      ; preds = %.peel.next, %bb.c, %bb.b
  %.026.lcssa = phi i1 [ false, %bb.b ], [ %i.n, %bb.c ], [ %i.r, %.peel.next ]
  tail call void @_ZN5ImGui5PopIDEv() #34
  %i.o = tail call noundef ptr @_ZN5ImGui19FindRenderedTextEndEPKcS1_(ptr noundef %0, ptr noundef null) #34 ; 2 uses
  %.not = icmp eq ptr %0, %i.o
  br i1 %.not, label %bb.e, label %bb.d

.peel.next:                                       ; preds = %bb.c, %.peel.next
  %.034 = phi i32 [ %i.s, %.peel.next ], [ 1, %bb.c ] ; 2 uses
  %.02633 = phi i1 [ %i.r, %.peel.next ], [ %i.n, %bb.c ]
  %.pn = phi ptr [ %.02832, %.peel.next ], [ %2, %bb.c ]
  %.02832 = getelementptr inbounds nuw i8, ptr %.pn, i64 %i.k ; 2 uses
  tail call void @_ZN5ImGui6PushIDEi(i32 noundef %.034) #34
  %i.p = load float, ptr %i.m, align 4, !tbaa !342
  tail call void @_ZN5ImGui8SameLineEff(float noundef 0.000000e+00, float noundef %i.p) #34
end_hunk_1
begin_hunk_2_@_ZN5ImGui12ColorPicker4EPKcPfiPKf:bb.a
_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit512:       ; preds = %bb.cz, %bb.da, %bb.cu, %.critedge511, %bb.dc, %bb.db, %.thread
  %i.qm = getelementptr inbounds nuw i8, ptr %i.w, i64 3148 ; 4 uses
  %i.qn = load float, ptr %i.qm, align 4, !tbaa !740 ; 4 uses
  %i.qo = fcmp olt float %i.qn, 0.000000e+00
  %i.qp = fcmp ogt float %i.qn, 1.000000e+00
  %i.qq = select i1 %i.qp, float 1.000000e+00, float %i.qn
  %i.qr = call float @llvm.fmuladd.f32(float %i.qq, float 2.550000e+02, float 5.000000e-01)
  %i.qs = select i1 %i.qo, float 5.000000e-01, float %i.qr
  %i.qt = fptosi float %i.qs to i32
  %i.qu = shl i32 %i.qt, 24                       ; 11 uses
  %i.qv = or disjoint i32 %i.qu, 16711680         ; 5 uses
  %i.qw = or disjoint i32 %i.qu, 16776960         ; 5 uses
  %i.qx = or disjoint i32 %i.qu, 16777215         ; 6 uses
  %i.qy = or disjoint i32 %i.qu, 8421504          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #34
  %i.qz = or disjoint i32 %i.qu, 255              ; 7 uses
  store i32 %i.qz, ptr %i.v, align 16, !tbaa !211
  %i.ra = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.rb = or disjoint i32 %i.qu, 65280            ; 5 uses
  %i.rc = or disjoint i32 %i.qu, 65535            ; 5 uses
  store i32 %i.rc, ptr %i.ra, align 4, !tbaa !211
  %i.rd = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 %i.rb, ptr %i.rd, align 8, !tbaa !211
  %i.re = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 %i.qw, ptr %i.re, align 4, !tbaa !211
  %i.rf = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 %i.qv, ptr %i.rf, align 16, !tbaa !211
  %i.rg = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.rh = or disjoint i32 %i.qu, 16711935         ; 5 uses
  store i32 %i.rh, ptr %i.rg, align 4, !tbaa !211
  %i.ri = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i32 %i.qz, ptr %i.ri, align 8, !tbaa !211
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #34
  %i.rj = getelementptr inbounds nuw i8, ptr %29, i64 4
  store <2 x float> splat (float 1.000000e+00), ptr %29, align 8, !tbaa !193
  %i.rk = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  store float 1.000000e+00, ptr %i.rk, align 8, !tbaa !294
  %i.rl = getelementptr inbounds nuw i8, ptr %29, i64 12
  store float %i.qn, ptr %i.rl, align 4, !tbaa !252
  %i.rm = load float, ptr %i.j, align 4, !tbaa !193
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.rm, float noundef 1.000000e+00, float noundef 1.000000e+00, ptr noundef nonnull align 4 dereferenceable(4) %29, ptr noundef nonnull align 4 dereferenceable(4) %i.rj, ptr noundef nonnull align 4 dereferenceable(4) %i.rk) #34
  %i.rn = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %29) #34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #34
  %i.ro = load float, ptr %i.m, align 4, !tbaa !193
  %i.rp = load float, ptr %i.n, align 4, !tbaa !193
  %i.rq = load float, ptr %i.o, align 4, !tbaa !193
  %i.rr = load float, ptr %i.qm, align 4, !tbaa !740
  store float %i.ro, ptr %30, align 4, !tbaa !292
  %i.rs = getelementptr inbounds nuw i8, ptr %30, i64 4
  store float %i.rp, ptr %i.rs, align 4, !tbaa !293
  %i.rt = getelementptr inbounds nuw i8, ptr %30, i64 8
  store float %i.rq, ptr %i.rt, align 4, !tbaa !294
  %i.ru = getelementptr inbounds nuw i8, ptr %30, i64 12
  store float %i.rr, ptr %i.ru, align 4, !tbaa !252
  %i.rv = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %30) #34 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #34
  store <2 x float> zeroinitializer, ptr %31, align 8, !tbaa !193
  br i1 %.not439, label %bb.dg, label %bb.dd

bb.dd:                                            ; preds = %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit512
  %i.rw = fdiv float 5.000000e-01, %i.cj          ; 2 uses
  %i.rx = fptosi float %i.cj to i32
  %i.ry = sdiv i32 %i.rx, 12
  %i.rz = call noundef i32 @llvm.smax.i32(i32 %i.ry, i32 4)
  %i.sa = fneg float %i.rw
  %i.sb = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  %i.sc = fadd float %i.cj, %i.ck                 ; 2 uses
  %i.sd = fmul float %i.sc, 5.000000e-01
  %i.se = getelementptr inbounds nuw i8, ptr %i.ae, i64 80 ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.sg = insertelement <2 x float> poison, float %i.ck, i64 0
  %i.sh = shufflevector <2 x float> %i.sg, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.si = insertelement <2 x float> poison, float %i.sa, i64 0
  %i.sj = insertelement <2 x float> %i.si, float %i.rw, i64 1
  br label %bb.df

bb.de:                                            ; preds = %bb.df
  %i.sk = load float, ptr %i.j, align 4, !tbaa !193
  %i.sl = fmul float %i.sk, 2.000000e+00
  %i.sm = fmul float %i.sl, f0x40490FDB           ; 2 uses
  %i.sn = call float @cosf(float noundef %i.sm) #34 ; 3 uses
  %i.so = call float @sinf(float noundef %i.sm) #34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #34
  %i.sp = load <2 x float>, ptr %16, align 8, !tbaa !193
  %i.sq = insertelement <2 x float> poison, float %i.sc, i64 0
  %i.sr = shufflevector <2 x float> %i.sq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ss = insertelement <2 x float> poison, float %i.sn, i64 0
  %i.st = insertelement <2 x float> %i.ss, float %i.so, i64 1 ; 2 uses
  %i.su = fmul <2 x float> %i.sr, %i.st
  %i.sv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.su, <2 x float> splat (float 5.000000e-01), <2 x float> %i.sp)
  store <2 x float> %i.sv, ptr %32, align 8, !tbaa !193
  %.v = select i1 %i.mo, float 6.500000e-01, float 5.500000e-01
  %i.sw = fmul float %i.ci, %.v                   ; 4 uses
  %i.sx = call noundef i32 @_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, float noundef %i.sw) #34 ; 3 uses
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.sw, i32 noundef %i.rn, i32 noundef %i.sx) #34
  %i.sy = fadd float %i.sw, 1.000000e+00
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.sy, i32 noundef %i.qy, i32 noundef %i.sx, float noundef 1.000000e+00) #34
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.sw, i32 noundef %i.qx, i32 noundef %i.sx, float noundef 1.000000e+00) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #34
  %i.sz = fneg float %i.so                        ; 2 uses
  %i.ta = load <2 x float>, ptr %17, align 8, !tbaa !193 ; 2 uses
  %i.tb = shufflevector <2 x float> %i.ta, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.tc = insertelement <2 x float> poison, float %i.sz, i64 0
  %i.td = insertelement <2 x float> %i.tc, float %i.sn, i64 1
  %i.te = fmul <2 x float> %i.tb, %i.td
  %i.tf = shufflevector <2 x float> %i.ta, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tf, <2 x float> %i.st, <2 x float> %i.te)
  %i.th = load <2 x float>, ptr %16, align 8, !tbaa !193 ; 3 uses
  %i.ti = fadd <2 x float> %i.th, %i.tg           ; 2 uses
  store <2 x float> %i.ti, ptr %33, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #34
  %i.tj = load <2 x float>, ptr %18, align 8, !tbaa !193 ; 2 uses
  %i.tk = load <2 x float>, ptr %19, align 8, !tbaa !193 ; 2 uses
  %i.tl = shufflevector <2 x float> %i.tk, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 1>
  %i.tm = insertelement <4 x float> %i.tl, float %i.sz, i64 0
  %i.tn = insertelement <4 x float> %i.tm, float %i.sn, i64 2 ; 3 uses
  %i.to = shufflevector <2 x float> %i.tj, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.tp = shufflevector <4 x float> %i.to, <4 x float> %i.tn, <4 x i32> <i32 1, i32 4, i32 1, i32 6>
  %i.tq = fmul <4 x float> %i.tn, %i.tp
  %i.tr = shufflevector <2 x float> %i.tj, <2 x float> %i.tk, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.ts = shufflevector <4 x float> %i.tn, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.tt = insertelement <2 x float> %i.ts, float %i.so, i64 1
  %i.tu = shufflevector <2 x float> %i.tt, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.tv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.tr, <4 x float> %i.tu, <4 x float> %i.tq) ; 2 uses
  %i.tw = shufflevector <4 x float> %i.tv, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.tx = fadd <2 x float> %i.th, %i.tw           ; 2 uses
  store <2 x float> %i.tx, ptr %34, align 8
  %i.ty = shufflevector <4 x float> %i.tv, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.tz = fadd <2 x float> %i.th, %i.ty           ; 2 uses
  store <2 x float> %i.tz, ptr %35, align 8
  %i.ua = call <2 x float> @_ZN5ImGui22GetFontTexUvWhitePixelEv() #34 ; 3 uses
  call void @_ZN10ImDrawList11PrimReserveEii(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, i32 noundef 3, i32 noundef 3) #34
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ae, i64 52 ; 2 uses
  %i.uc = load i32, ptr %i.ub, align 4, !tbaa !741 ; 3 uses
  %i.ud = trunc i32 %i.uc to i16
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ae, i64 72 ; 2 uses
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !742 ; 3 uses
  store i16 %i.ud, ptr %i.uf, align 2, !tbaa !221
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 2
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ae, i64 64 ; 2 uses
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !743 ; 10 uses
  store <2 x float> %i.ti, ptr %i.ui, align 4, !tbaa !193
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 8
  store <2 x float> %i.ua, ptr %i.uj, align 4, !tbaa !193
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ui, i64 16
  store i32 %i.rn, ptr %i.uk, align 4, !tbaa !745
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ui, i64 20
  store <2 x float> %i.tx, ptr %i.ul, align 4, !tbaa !193
  %i.um = getelementptr inbounds nuw i8, ptr %i.ui, i64 28
  store <2 x float> %i.ua, ptr %i.um, align 4, !tbaa !193
  %i.un = getelementptr inbounds nuw i8, ptr %i.ui, i64 36
  store i32 %i.qu, ptr %i.un, align 4, !tbaa !745
  %i.uo = getelementptr inbounds nuw i8, ptr %i.ui, i64 40
  %i.up = trunc i32 %i.uc to i16
  %i.uq = insertelement <2 x i16> poison, i16 %i.up, i64 0
  %i.ur = shufflevector <2 x i16> %i.uq, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.us = add <2 x i16> %i.ur, <i16 1, i16 2>
  store <2 x i16> %i.us, ptr %i.ug, align 2, !tbaa !221
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uf, i64 6
  store ptr %i.ut, ptr %i.ue, align 8, !tbaa !742
  store <2 x float> %i.tz, ptr %i.uo, align 4, !tbaa !193
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ui, i64 48
  store <2 x float> %i.ua, ptr %i.uu, align 4, !tbaa !193
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ui, i64 56
  store i32 %i.qx, ptr %i.uv, align 4, !tbaa !745
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ui, i64 60
  store ptr %i.uw, ptr %i.uh, align 8, !tbaa !743
  %i.ux = add i32 %i.uc, 3
  store i32 %i.ux, ptr %i.ub, align 4, !tbaa !741
  call void @_ZN10ImDrawList11AddTriangleERK6ImVec2S2_S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %33, ptr noundef nonnull align 4 dereferenceable(8) %34, ptr noundef nonnull align 4 dereferenceable(8) %35, i32 noundef %i.qy, float noundef 1.500000e+00) #34
  %i.uy = load float, ptr %i.k, align 4, !tbaa !193
  %i.uz = load float, ptr %i.l, align 4, !tbaa !193
  %i.va = fsub float 1.000000e+00, %i.uz
  %i.vb = load <2 x float>, ptr %35, align 8, !tbaa !193 ; 2 uses
  %i.vc = load <2 x float>, ptr %33, align 8, !tbaa !193
  %i.vd = fsub <2 x float> %i.vc, %i.vb
  %i.ve = insertelement <2 x float> poison, float %i.uy, i64 0
  %i.vf = insertelement <2 x float> %i.ve, float %i.va, i64 1 ; 3 uses
  %i.vg = fcmp olt <2 x float> %i.vf, zeroinitializer
  %i.vh = fcmp ogt <2 x float> %i.vf, splat (float 1.000000e+00)
  %i.vi = select <2 x i1> %i.vh, <2 x float> splat (float 1.000000e+00), <2 x float> %i.vf
  %i.vj = select <2 x i1> %i.vg, <2 x float> zeroinitializer, <2 x float> %i.vi ; 2 uses
  %i.vk = shufflevector <2 x float> %i.vj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vd, <2 x float> %i.vk, <2 x float> %i.vb) ; 2 uses
  %i.vm = load <2 x float>, ptr %34, align 8, !tbaa !193
  %i.vn = fsub <2 x float> %i.vm, %i.vl
  %i.vo = shufflevector <2 x float> %i.vj, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.vp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vn, <2 x float> %i.vo, <2 x float> %i.vl)
  store <2 x float> %i.vp, ptr %31, align 8, !tbaa !193
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #34
  br label %bb.di

bb.df:                                            ; preds = %bb.dd, %bb.df
  %i.vq = phi i32 [ %i.qz, %bb.dd ], [ %i.wo, %bb.df ]
  %indvars.iv = phi i64 [ 0, %bb.dd ], [ %indvars.iv.next, %bb.df ] ; 2 uses
  %i.vr = trunc nuw nsw i64 %indvars.iv to i32
  %i.vs = uitofp nneg i32 %i.vr to float
  %41 = insertelement <2 x float> poison, float %i.vs, i64 0
  %42 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> zeroinitializer
  %43 = fadd nnan <2 x float> %42, <float -0.000000e+00, float 1.000000e+00>
  %i.vt = fdiv nnan <2 x float> %43, splat (float 6.000000e+00)
  %i.vu = fmul nnan <2 x float> %i.vt, splat (float 2.000000e+00)
  %i.vv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vu, <2 x float> splat (float f0x40490FDB), <2 x float> %i.sj) ; 2 uses
  %i.vw = load i32, ptr %i.sb, align 8, !tbaa !746
  %i.vx = extractelement <2 x float> %i.vv, i64 0 ; 3 uses
  %i.vy = extractelement <2 x float> %i.vv, i64 1 ; 3 uses
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %16, float noundef %i.sd, float noundef %i.vx, float noundef %i.vy, i32 noundef %i.rz) #34
  %i.vz = load ptr, ptr %i.sf, align 8, !tbaa !437
  %i.wa = load i32, ptr %i.se, align 8, !tbaa !438
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef %i.vz, i32 noundef %i.wa, i32 noundef %i.qx, i32 noundef 0, float noundef %i.ci) #34
  store i32 0, ptr %i.se, align 8, !tbaa !438
  %i.wb = load i32, ptr %i.sb, align 8, !tbaa !746
  %i.wc = call float @cosf(float noundef %i.vx) #34
  %i.wd = call float @sinf(float noundef %i.vx) #34
  %i.we = call float @cosf(float noundef %i.vy) #34
  %i.wf = call float @sinf(float noundef %i.vy) #34
  %i.wg = load <2 x float>, ptr %16, align 8, !tbaa !193 ; 2 uses
  %i.wh = insertelement <2 x float> poison, float %i.wc, i64 0
  %i.wi = insertelement <2 x float> %i.wh, float %i.wd, i64 1
  %i.wj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wi, <2 x float> %i.sh, <2 x float> %i.wg)
  %i.wk = insertelement <2 x float> poison, float %i.we, i64 0
  %i.wl = insertelement <2 x float> %i.wk, float %i.wf, i64 1
  %i.wm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wl, <2 x float> %i.sh, <2 x float> %i.wg)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.next
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !211 ; 2 uses
  call void @_ZN5ImGui38ShadeVertsLinearColorGradientKeepAlphaEP10ImDrawListii6ImVec2S2_jj(ptr noundef nonnull %i.ae, i32 noundef %i.vw, i32 noundef %i.wb, <2 x float> %i.wj, <2 x float> %i.wm, i32 noundef %i.vq, i32 noundef %i.wo) #34
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.de, label %bb.df, !llvm.loop !739

bb.dg:                                            ; preds = %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit512
  %i.wp = and i32 %.3, 33554432
  %.not453 = icmp eq i32 %i.wp, 0
  br i1 %.not453, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #34
  %i.wq = fadd float %i.cd, %i.cv
  %.sroa.0.0.vec.insert.i527 = insertelement <2 x float> poison, float %i.cq, i64 0
  %.sroa.0.4.vec.insert.i528 = insertelement <2 x float> %.sroa.0.0.vec.insert.i527, float %i.wq, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i528, ptr %36, align 8
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 4 dereferenceable(8) %36, i32 noundef %i.qx, i32 noundef %i.rn, i32 noundef %i.rn, i32 noundef %i.qx) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #34
  %i.wr = load <2 x float>, ptr %15, align 8, !tbaa !193
  %i.ws = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.wt = shufflevector <2 x float> %i.ws, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.wu = fadd <2 x float> %i.wt, %i.wr
  store <2 x float> %i.wu, ptr %37, align 8
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 4 dereferenceable(8) %37, i32 noundef 0, i32 noundef 0, i32 noundef %i.qu, i32 noundef %i.qu) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #34
  %.sroa.032.0.copyload = load <2 x float>, ptr %15, align 8 ; 2 uses
  %i.wv = fadd <2 x float> %i.wt, %.sroa.032.0.copyload
  call void @_ZN5ImGui17RenderFrameBorderE6ImVec2S0_f(<2 x float> %.sroa.032.0.copyload, <2 x float> %i.wv, float noundef 0.000000e+00) #34
  %i.ww = load float, ptr %i.k, align 4, !tbaa !193
  %i.wx = load float, ptr %i.l, align 4, !tbaa !193
  %i.wy = fsub float 1.000000e+00, %i.wx
  %i.wz = load float, ptr %i.cm, align 4, !tbaa !200 ; 2 uses
  %i.xa = load <2 x float>, ptr %15, align 8, !tbaa !193 ; 3 uses
  %i.xb = insertelement <2 x float> poison, float %i.ww, i64 0
  %i.xc = insertelement <2 x float> %i.xb, float %i.wy, i64 1 ; 3 uses
  %i.xd = fcmp olt <2 x float> %i.xc, zeroinitializer
  %i.xe = fcmp ogt <2 x float> %i.xc, splat (float 1.000000e+00)
  %i.xf = select <2 x i1> %i.xe, <2 x float> splat (float 1.000000e+00), <2 x float> %i.xc
  %i.xg = select <2 x i1> %i.xd, <2 x float> zeroinitializer, <2 x float> %i.xf
  %i.xh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xg, <2 x float> %i.wt, <2 x float> %i.xa)
  %i.xi = fadd <2 x float> %i.xh, splat (float 5.000000e-01)
  %i.xj = fptosi <2 x float> %i.xi to <2 x i32>
  %i.xk = sitofp <2 x i32> %i.xj to <2 x float>   ; 3 uses
  %i.xl = fadd <2 x float> %i.xa, splat (float 2.000000e+00) ; 2 uses
  %i.xm = fadd <2 x float> %i.wt, %i.xa
  %i.xn = fadd <2 x float> %i.xm, splat (float -2.000000e+00) ; 2 uses
  %i.xo = fcmp ogt <2 x float> %i.xl, %i.xk
  %i.xp = fcmp olt <2 x float> %i.xn, %i.xk
  %i.xq = select <2 x i1> %i.xp, <2 x float> %i.xn, <2 x float> %i.xk
  %i.xr = select <2 x i1> %i.xo, <2 x float> %i.xl, <2 x float> %i.xq
  store <2 x float> %i.xr, ptr %31, align 8, !tbaa !193
  %i.xs = fdiv float %i.cd, 6.000000e+00          ; 12 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %38, i64 4 ; 6 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %39, i64 4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #34
  %i.xv = call float @llvm.fmuladd.f32(float %i.xs, float 0.000000e+00, float %i.wz)
  store float %i.cr, ptr %38, align 4, !tbaa !197
  store float %i.xv, ptr %i.xt, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #34
  %i.xw = fadd float %i.xs, %i.wz
  store float %i.cs, ptr %39, align 4, !tbaa !197
  store float %i.xw, ptr %i.xu, align 4, !tbaa !200
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.qz, i32 noundef %i.qz, i32 noundef %i.rc, i32 noundef %i.rc) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #34
  %i.xx = load float, ptr %i.cm, align 4, !tbaa !200 ; 2 uses
  %i.xy = fadd float %i.xs, %i.xx
  store float %i.cr, ptr %38, align 4, !tbaa !197
  store float %i.xy, ptr %i.xt, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #34
  %i.xz = call float @llvm.fmuladd.f32(float %i.xs, float 2.000000e+00, float %i.xx)
  store float %i.cs, ptr %39, align 4, !tbaa !197
  store float %i.xz, ptr %i.xu, align 4, !tbaa !200
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.rc, i32 noundef %i.rc, i32 noundef %i.rb, i32 noundef %i.rb) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #34
  %i.ya = load float, ptr %i.cm, align 4, !tbaa !200 ; 2 uses
  %i.yb = call float @llvm.fmuladd.f32(float %i.xs, float 2.000000e+00, float %i.ya)
  store float %i.cr, ptr %38, align 4, !tbaa !197
  store float %i.yb, ptr %i.xt, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #34
  %i.yc = call float @llvm.fmuladd.f32(float %i.xs, float 3.000000e+00, float %i.ya)
  store float %i.cs, ptr %39, align 4, !tbaa !197
  store float %i.yc, ptr %i.xu, align 4, !tbaa !200
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.rb, i32 noundef %i.rb, i32 noundef %i.qw, i32 noundef %i.qw) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #34
  %i.yd = load float, ptr %i.cm, align 4, !tbaa !200 ; 2 uses
  %i.ye = call float @llvm.fmuladd.f32(float %i.xs, float 3.000000e+00, float %i.yd)
  store float %i.cr, ptr %38, align 4, !tbaa !197
  store float %i.ye, ptr %i.xt, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #34
  %i.yf = call float @llvm.fmuladd.f32(float %i.xs, float 4.000000e+00, float %i.yd)
  store float %i.cs, ptr %39, align 4, !tbaa !197
  store float %i.yf, ptr %i.xu, align 4, !tbaa !200
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.qw, i32 noundef %i.qw, i32 noundef %i.qv, i32 noundef %i.qv) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #34
  %i.yg = load float, ptr %i.cm, align 4, !tbaa !200 ; 2 uses
  %i.yh = call float @llvm.fmuladd.f32(float %i.xs, float 4.000000e+00, float %i.yg)
  store float %i.cr, ptr %38, align 4, !tbaa !197
  store float %i.yh, ptr %i.xt, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #34
  %i.yi = call float @llvm.fmuladd.f32(float %i.xs, float 5.000000e+00, float %i.yg)
  store float %i.cs, ptr %39, align 4, !tbaa !197
  store float %i.yi, ptr %i.xu, align 4, !tbaa !200
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.qv, i32 noundef %i.qv, i32 noundef %i.rh, i32 noundef %i.rh) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #34
  %i.yj = load float, ptr %i.cm, align 4, !tbaa !200 ; 2 uses
  %i.yk = call float @llvm.fmuladd.f32(float %i.xs, float 5.000000e+00, float %i.yj)
  store float %i.cr, ptr %38, align 4, !tbaa !197
  store float %i.yk, ptr %i.xt, align 4, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #34
  %i.yl = call float @llvm.fmuladd.f32(float %i.xs, float 6.000000e+00, float %i.yj)
  store float %i.cs, ptr %39, align 4, !tbaa !197
  store float %i.yl, ptr %i.xu, align 4, !tbaa !200
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.rh, i32 noundef %i.rh, i32 noundef %i.qz, i32 noundef %i.qz) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #34
  %i.ym = load float, ptr %i.cm, align 4, !tbaa !200 ; 3 uses
  %i.yn = load float, ptr %i.j, align 4, !tbaa !193
  %i.yo = call float @llvm.fmuladd.f32(float %i.yn, float %i.cd, float %i.ym)
  %i.yp = fadd float %i.yo, 5.000000e-01
  %i.yq = fptosi float %i.yp to i32
  %i.yr = sitofp i32 %i.yq to float
  %.sroa.0548.0.vec.insert = insertelement <2 x float> poison, float %i.cr, i64 0
  %.sroa.0548.4.vec.insert = insertelement <2 x float> %.sroa.0548.0.vec.insert, float %i.ym, i64 1
  %i.ys = fadd float %i.cd, %i.ym
  %.sroa.0546.0.vec.insert = insertelement <2 x float> poison, float %i.cs, i64 0
  %.sroa.0546.4.vec.insert = insertelement <2 x float> %.sroa.0546.0.vec.insert, float %i.ys, i64 1
  call void @_ZN5ImGui17RenderFrameBorderE6ImVec2S0_f(<2 x float> %.sroa.0548.4.vec.insert, <2 x float> %.sroa.0546.4.vec.insert, float noundef 0.000000e+00) #34
  %i.yt = fadd float %i.cr, -1.000000e+00         ; 3 uses
  %.sroa.0544.0.vec.insert = insertelement <2 x float> poison, float %i.yt, i64 0
  %.sroa.0544.4.vec.insert = insertelement <2 x float> %.sroa.0544.0.vec.insert, float %i.yr, i64 1 ; 4 uses
  %i.yu = fadd float %i.cg, 1.000000e+00          ; 5 uses
  %.sroa.0542.0.vec.insert = insertelement <2 x float> poison, float %i.yu, i64 0
  %.sroa.0542.4.vec.insert = insertelement <2 x float> %.sroa.0542.0.vec.insert, float %i.cg, i64 1 ; 2 uses
  %i.yv = fadd float %i.bw, 2.000000e+00
  %i.yw = load float, ptr %i.qm, align 4, !tbaa !740 ; 3 uses
  %i.yx = fcmp olt float %i.yw, 0.000000e+00
  %i.yy = fcmp ogt float %i.yw, 1.000000e+00
  %i.yz = select i1 %i.yy, float 1.000000e+00, float %i.yw
  %i.za = call float @llvm.fmuladd.f32(float %i.yz, float 2.550000e+02, float 5.000000e-01)
  %i.zb = select i1 %i.yx, float 5.000000e-01, float %i.za
  %i.zc = fptosi float %i.zb to i32
  %i.zd = fadd float %i.yu, %i.yt                 ; 2 uses
  %i.ze = fadd float %i.zd, 1.000000e+00
  %.sroa.048.4.vec.insert.i = insertelement <2 x float> %.sroa.0544.4.vec.insert, float %i.ze, i64 0
  %i.zf = fadd float %i.yu, 2.000000e+00
  %.sroa.046.0.vec.insert.i = insertelement <2 x float> poison, float %i.zf, i64 0
  %.sroa.046.4.vec.insert.i = insertelement <2 x float> %.sroa.046.0.vec.insert.i, float %i.yu, i64 1 ; 2 uses
  %i.zg = shl i32 %i.zc, 24                       ; 3 uses
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.048.4.vec.insert.i, <2 x float> %.sroa.046.4.vec.insert.i, i32 noundef 1, i32 noundef %i.zg) #34
  %.sroa.044.4.vec.insert.i = insertelement <2 x float> %.sroa.0544.4.vec.insert, float %i.zd, i64 0
  %i.zh = or disjoint i32 %i.zg, 16777215         ; 2 uses
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.044.4.vec.insert.i, <2 x float> %.sroa.0542.4.vec.insert, i32 noundef 1, i32 noundef %i.zh) #34
  %i.zi = fadd float %i.yv, %i.yt
  %i.zj = fsub float %i.zi, %i.yu                 ; 2 uses
  %i.zk = fadd float %i.zj, -1.000000e+00
  %.sroa.042.4.vec.insert.i = insertelement <2 x float> %.sroa.0544.4.vec.insert, float %i.zk, i64 0
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.042.4.vec.insert.i, <2 x float> %.sroa.046.4.vec.insert.i, i32 noundef 0, i32 noundef %i.zg) #34
  %.sroa.0.4.vec.insert.i533 = insertelement <2 x float> %.sroa.0544.4.vec.insert, float %i.zj, i64 0
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.0.4.vec.insert.i533, <2 x float> %.sroa.0542.4.vec.insert, i32 noundef 0, i32 noundef %i.zh) #34
  br label %bb.di

bb.di:                                            ; preds = %bb.dg, %bb.dh, %bb.de
  %.v454 = select i1 %i.mp, float 5.500000e-01, float 4.000000e-01
  %i.zl = fmul float %i.ci, %.v454                ; 4 uses
  %i.zm = call noundef i32 @_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, float noundef %i.zl) #34 ; 3 uses
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %31, float noundef %i.zl, i32 noundef %i.rv, i32 noundef %i.zm) #34
  %i.zn = fadd float %i.zl, 1.000000e+00
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %31, float noundef %i.zn, i32 noundef %i.qy, i32 noundef %i.zm, float noundef 1.000000e+00) #34
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %31, float noundef %i.zl, i32 noundef %i.qx, i32 noundef %i.zm, float noundef 1.000000e+00) #34
  br i1 %spec.select458, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.zo = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.zp = load float, ptr %i.zo, align 4, !tbaa !193 ; 3 uses
  %i.zq = fcmp olt float %i.zp, 0.000000e+00
  %i.zr = fcmp ogt float %i.zp, 1.000000e+00
  %i.zs = select i1 %i.zr, float 1.000000e+00, float %i.zp
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #34
  %i.zt = load float, ptr %i.cm, align 4, !tbaa !200 ; 2 uses
  %i.zu = fadd float %i.bw, %i.ct                 ; 2 uses
  %i.zv = fadd float %i.cd, %i.zt
  store float %i.ct, ptr %40, align 8, !tbaa !197
  %i.zw = getelementptr inbounds nuw i8, ptr %40, i64 4
  store float %i.zt, ptr %i.zw, align 4, !tbaa !200
  %i.zx = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 4 uses
  store float %i.zu, ptr %i.zx, align 8, !tbaa !197
  %i.zy = getelementptr inbounds nuw i8, ptr %40, i64 12
  store float %i.zv, ptr %i.zy, align 4, !tbaa !200
end_hunk_2
begin_hunk_3_@_ZN5ImGui17TabItemBackgroundEP10ImDrawListRK6ImRectij:bb.a
bb.p:                                             ; preds = %bb.o, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit
  store ptr %i.do, ptr %i.by, align 8, !tbaa !478
  store i32 %i.dl, ptr %i.w, align 4, !tbaa !477
  %.pre3 = load i32, ptr %i.u, align 8, !tbaa !476
  br label %_ZN10ImDrawList10PathLineToERK6ImVec2.exit65

_ZN10ImDrawList10PathLineToERK6ImVec2.exit65:     ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge, %bb.p
  %i.du = phi i32 [ %i.de, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge ], [ %.pre3, %bb.p ]
  %i.dv = phi ptr [ %.pre, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge ], [ %i.do, %bb.p ]
  %i.dw = sext i32 %i.du to i64
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dv, i64 %i.dw ; 2 uses
  store float %i.dd, ptr %i.dx, align 4
  %.sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  store float %i.t, ptr %.sroa_idx66, align 4
  %i.dy = load i32, ptr %i.u, align 8, !tbaa !476
  %i.dz = add nsw i32 %i.dy, 1
  store i32 %i.dz, ptr %i.u, align 8, !tbaa !476
  %i.ea = call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 5, float noundef 1.000000e+00) #34
  %i.eb = load float, ptr %i.ca, align 8, !tbaa !869
  %i.ec = load ptr, ptr %i.by, align 8, !tbaa !437
  %i.ed = load i32, ptr %i.u, align 8, !tbaa !438
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef %i.ec, i32 noundef %i.ed, i32 noundef %i.ea, i32 noundef 0, float noundef %i.eb) #34
  store i32 0, ptr %i.u, align 8, !tbaa !438
  br label %bb.q

bb.q:                                             ; preds = %_ZN10ImDrawList10PathLineToERK6ImVec2.exit65, %_ZN10ImDrawList10PathLineToERK6ImVec2.exit55
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5ImGui26TabItemLabelAndCloseButtonEP10ImDrawListRK6ImRecti6ImVec2PKcjjbPbS8_(ptr noundef %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, i32 noundef %2, <2 x float> %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i1 noundef zeroext %7, ptr nofree noundef writeonly captures(address_is_null) %8, ptr nofree noundef writeonly captures(address_is_null) %9) local_unnamed_addr #0 {
bb.a:
  %10 = alloca %struct.ImVec2, align 8            ; 4 uses
  %11 = alloca %struct.ImRect, align 8            ; 6 uses
  %12 = alloca %struct.ImVec2, align 4            ; 5 uses
  %13 = alloca %struct.ImGuiLastItemData, align 4 ; 4 uses
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  %i.b = tail call <2 x float> @_ZN5ImGui12CalcTextSizeEPKcS1_bf(ptr noundef %4, ptr noundef null, i1 noundef zeroext true, float noundef -1.000000e+00) #34 ; 2 uses
  store <2 x float> %i.b, ptr %10, align 8
  %.not = icmp eq ptr %8, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %8, align 1, !tbaa !233
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not87 = icmp eq ptr %9, null                  ; 2 uses
  br i1 %.not87, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %9, align 1, !tbaa !233
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load float, ptr %i.c, align 4, !tbaa !240 ; 4 uses
  %i.e = load float, ptr %1, align 4, !tbaa !239  ; 3 uses
  %i.f = fsub float %i.d, %i.e                    ; 3 uses
  %i.g = fcmp ugt float %i.f, 1.000000e+00
  br i1 %i.g, label %bb.f, label %bb.v

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  %.sroa.069.0.vec.extract = extractelement <2 x float> %3, i64 0
  %i.h = fsub float %i.d, %.sroa.069.0.vec.extract ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load float, ptr %i.i, align 4, !tbaa !199
  %i.k = load <2 x float>, ptr %1, align 4, !tbaa !193
  %i.l = fadd <2 x float> %3, %i.k                ; 4 uses
  store <2 x float> %i.l, ptr %11, align 8, !tbaa !193
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store float %i.h, ptr %i.m, align 8, !tbaa !197
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 12
  store float %i.j, ptr %i.n, align 4, !tbaa !200
  br i1 %.not87, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %foldExtExtBinop = fadd <2 x float> %i.l, %i.b
  %i.o = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.p = fcmp ogt float %i.o, %i.h
  %i.q = zext i1 %i.p to i8
  store i8 %i.q, ptr %9, align 1, !tbaa !233
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4400
  %i.s = load float, ptr %i.r, align 8, !tbaa !208 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  %i.t = fsub float %i.h, %i.s                    ; 3 uses
  %i.u = fcmp oge float %i.e, %i.t
  %i.v = select i1 %i.u, float %i.e, float %i.t   ; 4 uses
  store float %i.v, ptr %12, align 4, !tbaa !197
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 4
  %i.x = extractelement <2 x float> %i.l, i64 1   ; 2 uses
  store float %i.x, ptr %i.w, align 4, !tbaa !200
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 5276
  %i.z = load i32, ptr %i.y, align 4, !tbaa !515  ; 2 uses
  %i.aa = icmp eq i32 %i.z, %5
  %i.ab = icmp eq i32 %i.z, %6
  %or.cond91 = or i1 %i.aa, %i.ab
  br i1 %or.cond91, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 5300
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !220 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, %5
  %i.af = icmp eq i32 %i.ad, %6
  %spec.select = or i1 %i.ae, %i.af
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ag = phi i1 [ %spec.select, %bb.i ], [ true, %bb.h ] ; 4 uses
  %.not88 = icmp eq i32 %6, 0
  br i1 %.not88, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %7, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 3300
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !870 ; 3 uses
  %i.aj = fcmp uge float %i.ai, 0.000000e+00      ; 2 uses
  %brmerge.not = and i1 %i.ag, %i.aj
  %not.120 = xor i1 %i.aj, true
  br i1 %brmerge.not, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ak = fcmp oge float %i.s, %i.ai
  %i.al = select i1 %i.ak, float %i.s, float %i.ai
  %i.am = fcmp oge float %i.f, %i.al
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 3304
  %i.ao = load float, ptr %i.an, align 8, !tbaa !871 ; 3 uses
  %i.ap = fcmp uge float %i.ao, 0.000000e+00      ; 2 uses
  %brmerge94.not = and i1 %i.ag, %i.ap
  %not. = xor i1 %i.ap, true
  br i1 %brmerge94.not, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.aq = fcmp oge float %i.s, %i.ao
  %i.ar = select i1 %i.aq, float %i.s, float %i.ao
  %i.as = fcmp oge float %i.f, %i.ar
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %.076.shrunk = phi i1 [ %i.as, %bb.o ], [ %i.am, %bb.m ], [ %not.120, %bb.l ], [ %not., %bb.n ] ; 2 uses
  %i.at = and i32 %2, 1
  %.not89 = icmp eq i32 %i.at, 0
  %i.au = fadd float %i.s, %i.v                   ; 2 uses
  %i.av = fcmp ugt float %i.au, %i.d
  %or.cond117 = select i1 %.not89, i1 true, i1 %i.av
  br i1 %or.cond117, label %bb.r, label %bb.q

.thread:                                          ; preds = %bb.j
  %i.aw = and i32 %2, 1
  %.not89133 = icmp eq i32 %i.aw, 0
  %i.ax = fadd float %i.s, %i.v                   ; 2 uses
  %i.ay = fcmp ugt float %i.ax, %i.d
  %or.cond117134 = select i1 %.not89133, i1 true, i1 %i.ay
  br i1 %or.cond117134, label %.thread137, label %.thread113

bb.q:                                             ; preds = %bb.p
  %.demorgan = and i1 %i.ag, %.076.shrunk
  br i1 %.demorgan, label %.thread102, label %.thread113

.thread113:                                       ; preds = %.thread, %bb.q
  %i.az = phi float [ %i.au, %bb.q ], [ %i.ax, %.thread ]
  %i.ba = fadd float %i.x, %i.s
  %i.bb = insertelement <2 x float> poison, float %i.az, i64 0
  %i.bc = insertelement <2 x float> %i.bb, float %i.ba, i64 1
  %i.bd = insertelement <2 x float> %i.l, float %i.v, i64 0
  %i.be = fadd <2 x float> %i.bc, %i.bd
  %i.bf = fmul <2 x float> %i.be, splat (float 5.000000e-01)
  %i.bg = tail call noundef i32 @_ZN5ImGui11GetColorU32Eif(i32 noundef 0, float noundef 1.000000e+00) #34
  tail call void @_ZN5ImGui12RenderBulletEP10ImDrawList6ImVec2j(ptr noundef %0, <2 x float> %i.bf, i32 noundef %i.bg) #34
  br label %.critedge

bb.r:                                             ; preds = %bb.p
  br i1 %.076.shrunk, label %.thread102, label %.thread137

.thread102:                                       ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 7704 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(80) %13, ptr noundef nonnull align 8 dereferenceable(80) %i.bh, i64 80, i1 false), !tbaa.struct !479
  %i.bi = call noundef zeroext i1 @_ZN5ImGui11CloseButtonEjRK6ImVec2(i32 noundef %6, ptr noundef nonnull align 4 dereferenceable(8) %12) ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bh, ptr noundef nonnull align 4 dereferenceable(80) %13, i64 80, i1 false), !tbaa.struct !479
  %i.bj = and i32 %2, 4
  %.not90 = icmp eq i32 %i.bj, 0
  %or.cond96 = and i1 %.not90, %i.ag
  br i1 %or.cond96, label %bb.s, label %.thread109

bb.s:                                             ; preds = %.thread102
  %i.bk = tail call noundef zeroext i1 @_ZN5ImGui14IsMouseClickedEib(i32 noundef 2, i1 noundef zeroext false) #34
  %spec.select97 = or i1 %i.bi, %i.bk
  br label %.thread109

.thread109:                                       ; preds = %bb.s, %.thread102
  %.178 = phi i1 [ %i.bi, %.thread102 ], [ %spec.select97, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  %i.bl = zext i1 %.178 to i8                     ; 2 uses
  %.in.v = select i1 %7, i64 3300, i64 3304
  %.in = getelementptr inbounds nuw i8, ptr %i.a, i64 %.in.v
  %i.bm = load float, ptr %.in, align 4, !tbaa !193
  %i.bn = fcmp olt float %i.bm, 0.000000e+00
  br i1 %i.bn, label %.critedge, label %.thread137.sink.split

.critedge:                                        ; preds = %.thread113, %.thread109
  %.2108112 = phi i8 [ 0, %.thread113 ], [ %i.bl, %.thread109 ]
  %i.bo = fneg float %i.s
  %i.bp = tail call float @llvm.fmuladd.f32(float %i.bo, float f0x3F666666, float %i.h) ; 2 uses
  br label %.thread137.sink.split

.thread137.sink.split:                            ; preds = %.thread109, %.critedge
  %.sink = phi float [ %i.bp, %.critedge ], [ %i.t, %.thread109 ]
  %.2107.ph = phi i8 [ %.2108112, %.critedge ], [ %i.bl, %.thread109 ]
  %.1.ph = phi float [ %i.bp, %.critedge ], [ %i.h, %.thread109 ]
  store float %.sink, ptr %i.m, align 8, !tbaa !240
  br label %.thread137

.thread137:                                       ; preds = %.thread137.sink.split, %.thread, %bb.r
  %.2107 = phi i8 [ 0, %bb.r ], [ 0, %.thread ], [ %.2107.ph, %.thread137.sink.split ]
  %.1 = phi float [ %i.h, %bb.r ], [ %i.h, %.thread ], [ %.1.ph, %.thread137.sink.split ]
  tail call void @_ZN5ImGui24LogSetNextTextDecorationEPKcS1_(ptr noundef nonnull @.str.130, ptr noundef nonnull @.str.131) #34
  call void @_ZN5ImGui18RenderTextEllipsisEP10ImDrawListRK6ImVec2S4_fPKcS6_PS3_(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(8) %11, ptr noundef nonnull align 4 dereferenceable(8) %i.m, float noundef %.1, ptr noundef %4, ptr noundef null, ptr noundef nonnull %10) #34
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.thread137
  store i8 %.2107, ptr %8, align 1, !tbaa !233
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.thread137
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  br label %bb.v

bb.v:                                             ; preds = %bb.e, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5ImGui16SetTabItemClosedEPKc(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr @GImGui, align 8, !tbaa !34 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8920
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !562  ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !565
  %i.f = and i32 %i.e, 1048576
  %.not10 = icmp eq i32 %i.f, 0
  br i1 %.not10, label %_ZN5ImGuiL15TabBarCalcTabIDEP11ImGuiTabBarPKcP11ImGuiWindow.exit, label %.critedge

_ZN5ImGuiL15TabBarCalcTabIDEP11ImGuiTabBarPKcP11ImGuiWindow.exit: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 5184
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !161
  %i.i = tail call noundef i32 @_ZN11ImGuiWindow5GetIDEPKcS1_(ptr noundef nonnull align 8 dereferenceable(1077) %i.h, ptr noundef %0, ptr noundef null) #34 ; 2 uses
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %.critedge, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN5ImGuiL15TabBarCalcTabIDEP11ImGuiTabBarPKcP11ImGuiWindow.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !567  ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph.i, label %.critedge

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !578
  %wide.trip.count.i = zext nneg i32 %i.k to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge, label %bb.d, !llvm.loop !18

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %i.o = getelementptr inbounds nuw [44 x i8], ptr %i.n, i64 %indvars.iv.i ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !580
  %i.q = icmp eq i32 %i.p, %i.i
  br i1 %i.q, label %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit, label %bb.c

_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit: ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i8 1, ptr %i.r, align 4, !tbaa !601
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %.preheader.i, %_ZN5ImGuiL15TabBarCalcTabIDEP11ImGuiTabBarPKcP11ImGuiWindow.exit, %bb.a, %_ZN5ImGui17TabBarFindTabByIDEP11ImGuiTabBarj.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef <2 x float> @_ZN5ImGui15TabItemCalcSizeEP11ImGuiWindow(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #26 {
bb.a:
  ret <2 x float> zeroinitializer
}

declare noundef ptr @_ZN5ImGui10GetKeyDataEP12ImGuiContext8ImGuiKey(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

declare void @_ZN16ImGuiListClipper19IncludeItemsByIndexEii(ptr noundef nonnull align 8 dereferenceable(48), i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5ImStbL25stb_textedit_move_to_lastEP19ImGuiInputTextStatePNS_17STB_TexteditStateE(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !365  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !366  ; 4 uses
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp slt i32 %i.d, %i.b
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 %i.b, ptr %i.c, align 4, !tbaa !366
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = phi i32 [ %i.d, %bb.b ], [ %i.b, %bb.c ] ; 2 uses
  %i.g = phi i32 [ %i.b, %bb.b ], [ %i.d, %bb.c ]
  %i.h = getelementptr i8, ptr %0, i64 24
  %.val = load i32, ptr %i.h, align 8, !tbaa !355 ; 4 uses
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.g, i32 %.val) ; 3 uses
  %i.i = icmp sgt i32 %i.f, %.val
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 %.val, ptr %i.c, align 4, !tbaa !366
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = phi i32 [ %.val, %bb.e ], [ %i.f, %bb.d ] ; 2 uses
  %i.k = icmp eq i32 %spec.select, %i.j
  br i1 %i.k, label %bb.g, label %_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE.exit

bb.g:                                             ; preds = %bb.f
  store i32 %spec.select, ptr %1, align 4, !tbaa !364
  br label %_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE.exit

_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE.exit: ; preds = %bb.g, %bb.f
  %i.l = phi i32 [ %spec.select, %bb.g ], [ %i.j, %bb.f ] ; 2 uses
  store i32 %i.l, ptr %1, align 4, !tbaa !364
  store i32 %i.l, ptr %i.a, align 4, !tbaa !365
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 22
  store i8 0, ptr %i.m, align 2, !tbaa !369
  br label %bb.h

bb.h:                                             ; preds = %_ZN5ImStbL18stb_textedit_clampEP19ImGuiInputTextStatePNS_17STB_TexteditStateE.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef i32 @_ZN5ImStbL36IMSTB_TEXTEDIT_GETNEXTCHARINDEX_IMPLEP19ImGuiInputTextStatei(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !355  ; 3 uses
  %.not = icmp slt i32 %1, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.c, 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !373  ; 2 uses
  %i.g = sext i32 %1 to i64
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 %i.g
  %i.i = sext i32 %i.c to i64
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  %i.k = call noundef i32 @_Z18ImTextCharFromUtf8PjPKcS1_(ptr noundef nonnull %i.a, ptr noundef %i.h, ptr noundef %i.j) #34
  %i.l = add nsw i32 %i.k, %1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ %i.l, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, -2147483648) i32 @_ZN5ImStbL30STB_TEXTEDIT_MOVEWORDLEFT_IMPLEP19ImGuiInputTextStatei(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = icmp slt i32 %1, 1
  br i1 %i.a, label %.critedge, label %_ZN5ImStbL36IMSTB_TEXTEDIT_GETPREVCHARINDEX_IMPLEP19ImGuiInputTextStatei.exit

end_hunk_3
