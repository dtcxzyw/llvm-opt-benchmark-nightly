Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_draw?download=true
inline.NumInlined: 1480
inline.NumDeleted: 368
loop-unroll.NumCompletelyUnrolled: 299
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 353
begin_hunk_0_@_ZN10ImDrawList9PathArcToERK6ImVec2fffi:bb.a
  %i.eh = tail call float @sinf(float noundef %4) #38
  %i.ei = insertelement <2 x float> poison, float %i.ef, i64 0
  %i.ej = insertelement <2 x float> %i.ei, float %i.eh, i64 1
  %i.ek = insertelement <2 x float> poison, float %2, i64 0
  %i.el = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> zeroinitializer
  %i.em = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ej, <2 x float> %i.el, <2 x float> %i.eg)
  %i.en = load i32, ptr %i.cf, align 8, !tbaa !100 ; 6 uses
  %i.eo = load i32, ptr %i.cp, align 4, !tbaa !99
  %i.ep = icmp eq i32 %i.en, %i.eo
  br i1 %i.ep, label %bb.z, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i73

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i73: ; preds = %bb.y
  %.phi.trans.insert.i74 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.pre.i75 = load ptr, ptr %.phi.trans.insert.i74, align 8, !tbaa !47
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit80

bb.z:                                             ; preds = %bb.y
  %i.eq = add nsw i32 %i.en, 1
  %.not.i.i76 = icmp eq i32 %i.en, 0
  br i1 %.not.i.i76, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i77, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.er = sdiv i32 %i.en, 2
  %i.es = add nsw i32 %i.er, %i.en
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i77

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i77: ; preds = %bb.aa, %bb.z
  %i.et = phi i32 [ %i.es, %bb.aa ], [ 8, %bb.z ]
  %i.eu = tail call noundef i32 @llvm.smax.i32(i32 %i.et, i32 %i.eq) ; 2 uses
  %i.ev = sext i32 %i.eu to i64
  %i.ew = shl nsw i64 %i.ev, 3
  %i.ex = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ew) ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !47 ; 2 uses
  %.not6.i.i78 = icmp eq ptr %i.ez, null
  br i1 %.not6.i.i78, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i77
  %i.fa = load i32, ptr %i.cf, align 8, !tbaa !100
  %i.fb = sext i32 %i.fa to i64
  %i.fc = shl nsw i64 %i.fb, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ex, ptr nonnull align 4 %i.ez, i64 %i.fc, i1 false)
  %i.fd = load ptr, ptr %i.ey, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.fd)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i77
  store ptr %i.ex, ptr %i.ey, align 8, !tbaa !47
  store i32 %i.eu, ptr %i.cp, align 4, !tbaa !99
  %.pre3.i79 = load i32, ptr %i.cf, align 8, !tbaa !100
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit80

_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit80:     ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i73, %bb.ac
  %i.fe = phi i32 [ %i.en, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i73 ], [ %.pre3.i79, %bb.ac ]
  %i.ff = phi ptr [ %.pre.i75, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i73 ], [ %i.ex, %bb.ac ]
  %i.fg = sext i32 %i.fe to i64
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.ff, i64 %i.fg
  store <2 x float> %i.em, ptr %i.fh, align 4
  %i.fi = load i32, ptr %i.cf, align 8, !tbaa !100
  %i.fj = add nsw i32 %i.fi, 1
  store i32 %i.fj, ptr %i.cf, align 8, !tbaa !100
  br label %bb.ag

bb.ad:                                            ; preds = %bb.i
  %i.fk = fsub float %4, %3
  %i.fl = tail call noundef float @llvm.fabs.f32(float %i.fk)
  %i.fm = fadd float %2, 9.990000e-01
  %i.fn = fptosi float %i.fm to i32               ; 2 uses
  %or.cond.i = icmp ult i32 %i.fn, 64
  br i1 %or.cond.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ad, i64 500
  %i.fp = zext nneg i32 %i.fn to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !50
  %i.fs = zext i8 %i.fr to i32
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.af:                                            ; preds = %bb.ad
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ad, i64 44
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !49 ; 2 uses
  %i.fv = fcmp olt float %i.fu, %2
  %i.fw = select i1 %i.fv, float %i.fu, float %2
  %i.fx = fdiv float %i.fw, %2
  %i.fy = fsub float 1.000000e+00, %i.fx
  %i.fz = tail call float @acosf(float noundef %i.fy) #38
  %i.ga = fdiv float f0x40490FDB, %i.fz
  %i.gb = tail call float @llvm.ceil.f32(float %i.ga)
  %i.gc = fptosi float %i.gb to i32
  %i.gd = add nsw i32 %i.gc, 1
  %i.ge = sdiv i32 %i.gd, 2
  %i.gf = shl nsw i32 %i.ge, 1
  %i.gg = tail call i32 @llvm.smax.i32(i32 %i.gf, i32 4)
  %i.gh = tail call i32 @llvm.umin.i32(i32 %i.gg, i32 512)
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit: ; preds = %bb.ae, %bb.af
  %.0.i = phi i32 [ %i.fs, %bb.ae ], [ %i.gh, %bb.af ]
  %i.gi = uitofp nneg i32 %.0.i to float
  %i.gj = fmul float %i.fl, %i.gi
  %i.gk = fdiv float %i.gj, f0x40C90FDB
  %i.gl = tail call float @llvm.ceil.f32(float %i.gk)
  %i.gm = fptosi float %i.gl to i32
  %i.gn = tail call noundef i32 @llvm.smax.i32(i32 %i.gm, i32 1)
  tail call void @_ZN10ImDrawList11_PathArcToNERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, float noundef %2, float noundef %3, float noundef %4, i32 noundef %i.gn)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.x, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit80, %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit, %bb.h, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList19PathEllipticalArcToERK6ImVec2S2_fffi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, float noundef %3, float noundef %4, float noundef %5, i32 noundef %6) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = icmp slt i32 %6, 1
  br i1 %i.a, label %bb.b, label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load float, ptr %2, align 4, !tbaa !237  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load float, ptr %i.c, align 4, !tbaa !238 ; 2 uses
  %i.e = fcmp oge float %i.b, %i.d
  %i.f = select i1 %i.e, float %i.b, float %i.d   ; 4 uses
  %i.g = fadd float %i.f, 9.990000e-01
  %i.h = fptosi float %i.g to i32                 ; 2 uses
  %or.cond.i = icmp ult i32 %i.h, 64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !73   ; 2 uses
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 500
  %i.l = zext nneg i32 %i.h to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !50
  %i.o = zext i8 %i.n to i32
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 44
  %i.q = load float, ptr %i.p, align 4, !tbaa !49 ; 2 uses
  %i.r = fcmp olt float %i.q, %i.f
  %i.s = select i1 %i.r, float %i.q, float %i.f
  %i.t = fdiv float %i.s, %i.f
  %i.u = fsub float 1.000000e+00, %i.t
  %i.v = tail call float @acosf(float noundef %i.u) #38
  %i.w = fdiv float f0x40490FDB, %i.v
  %i.x = tail call float @llvm.ceil.f32(float %i.w)
  %i.y = fptosi float %i.x to i32
  %i.z = add nsw i32 %i.y, 1
  %i.aa = sdiv i32 %i.z, 2
  %i.ab = shl nsw i32 %i.aa, 1
  %i.ac = tail call i32 @llvm.smax.i32(i32 %i.ab, i32 4)
  %i.ad = tail call i32 @llvm.umin.i32(i32 %i.ac, i32 512)
  br label %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit

_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit: ; preds = %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ %6, %bb.a ], [ %i.o, %bb.c ], [ %i.ad, %bb.d ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 7 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !250 ; 2 uses
  %i.ag = add nuw i32 %.0, 1
  %i.ah = add nsw i32 %i.ag, %i.af                ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !99
  %.not.i = icmp sgt i32 %i.ah, %i.aj
  br i1 %.not.i, label %bb.e, label %_ZN8ImVectorI6ImVec2E7reserveEi.exit

bb.e:                                             ; preds = %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit
  %i.ak = sext i32 %i.ah to i64
  %i.al = shl nsw i64 %i.ak, 3
  %i.am = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.al) ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !47 ; 2 uses
  %.not6.i = icmp eq ptr %i.ao, null
  br i1 %.not6.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = load i32, ptr %i.ae, align 8, !tbaa !100
  %i.aq = sext i32 %i.ap to i64
  %i.ar = shl nsw i64 %i.aq, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.am, ptr nonnull align 4 %i.ao, i64 %i.ar, i1 false)
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.as)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr %i.am, ptr %i.an, align 8, !tbaa !47
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !99
  %.pre.pre = load i32, ptr %i.ae, align 8, !tbaa !100
  br label %_ZN8ImVectorI6ImVec2E7reserveEi.exit

_ZN8ImVectorI6ImVec2E7reserveEi.exit:             ; preds = %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit, %bb.g
  %.pre = phi i32 [ %i.af, %_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf.exit ], [ %.pre.pre, %bb.g ]
  %i.at = tail call float @cosf(float noundef %3) #38 ; 2 uses
  %i.au = tail call float @sinf(float noundef %3) #38 ; 2 uses
  %i.av = uitofp nneg i32 %.0 to float
  %i.aw = fsub float %5, %4
  %i.ax = fneg float %i.au
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.ay = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.az = insertelement <2 x float> %i.ay, float %i.at, i64 1
  %i.ba = insertelement <2 x float> poison, float %i.at, i64 0
  %i.bb = insertelement <2 x float> %i.ba, float %i.au, i64 1
  br label %bb.i

bb.h:                                             ; preds = %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit
  ret void

bb.i:                                             ; preds = %_ZN8ImVectorI6ImVec2E7reserveEi.exit, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit
  %i.bc = phi i32 [ %.pre, %_ZN8ImVectorI6ImVec2E7reserveEi.exit ], [ %i.cm, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit ] ; 6 uses
  %.02428 = phi i32 [ 0, %_ZN8ImVectorI6ImVec2E7reserveEi.exit ], [ %i.cn, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit ] ; 3 uses
  %i.bd = uitofp nneg i32 %.02428 to float
  %i.be = fdiv float %i.bd, %i.av
  %i.bf = tail call float @llvm.fmuladd.f32(float %i.be, float %i.aw, float %4) ; 2 uses
  %i.bg = tail call float @cosf(float noundef %i.bf) #38
  %i.bh = tail call float @sinf(float noundef %i.bf) #38
  %i.bi = load <2 x float>, ptr %2, align 4, !tbaa !29
  %i.bj = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bk = insertelement <2 x float> %i.bj, float %i.bh, i64 1
  %i.bl = fmul <2 x float> %i.bk, %i.bi           ; 2 uses
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bn = fmul <2 x float> %i.bm, %i.az
  %i.bo = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bo, <2 x float> %i.bb, <2 x float> %i.bn)
  %i.bq = load <2 x float>, ptr %1, align 4, !tbaa !29
  %i.br = fadd <2 x float> %i.bq, %i.bp
  %i.bs = load i32, ptr %i.ai, align 4, !tbaa !99
  %i.bt = icmp eq i32 %i.bc, %i.bs
  br i1 %i.bt, label %bb.j, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i: ; preds = %bb.i
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !47
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

bb.j:                                             ; preds = %bb.i
  %i.bu = add nsw i32 %i.bc, 1
  %.not.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bv = sdiv i32 %i.bc, 2
  %i.bw = add nsw i32 %i.bv, %i.bc
  br label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i

_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i:  ; preds = %bb.k, %bb.j
  %i.bx = phi i32 [ %i.bw, %bb.k ], [ 8, %bb.j ]
  %i.by = tail call noundef i32 @llvm.smax.i32(i32 %i.bx, i32 %i.bu) ; 2 uses
  %i.bz = sext i32 %i.by to i64
  %i.ca = shl nsw i64 %i.bz, 3
  %i.cb = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.ca) ; 3 uses
  %i.cc = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !47 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.cc, null
  br i1 %.not6.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  %i.cd = load i32, ptr %i.ae, align 8, !tbaa !100
  %i.ce = sext i32 %i.cd to i64
  %i.cf = shl nsw i64 %i.ce, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cb, ptr nonnull align 4 %i.cc, i64 %i.cf, i1 false)
  %i.cg = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !47
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef %i.cg)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i
  store ptr %i.cb, ptr %.phi.trans.insert.i, align 8, !tbaa !47
  store i32 %i.by, ptr %i.ai, align 4, !tbaa !99
  %.pre3.i = load i32, ptr %i.ae, align 8, !tbaa !100
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit:       ; preds = %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i, %bb.m
  %i.ch = phi i32 [ %i.bc, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %.pre3.i, %bb.m ]
  %i.ci = phi ptr [ %.pre.i, %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i ], [ %i.cb, %bb.m ]
  %i.cj = sext i32 %i.ch to i64
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.ci, i64 %i.cj
  store <2 x float> %i.br, ptr %i.ck, align 4
  %i.cl = load i32, ptr %i.ae, align 8, !tbaa !100
  %i.cm = add nsw i32 %i.cl, 1                    ; 2 uses
  store i32 %i.cm, ptr %i.ae, align 8, !tbaa !100
  %i.cn = add nuw i32 %.02428, 1
  %exitcond.not = icmp eq i32 %.02428, %.0
  br i1 %exitcond.not, label %bb.h, label %bb.i, !llvm.loop !582
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define <2 x float> @_Z17ImBezierCubicCalcRK6ImVec2S1_S1_S1_f(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %3, float noundef %4) local_unnamed_addr #18 {
bb.a:
  %i.a = fsub float 1.000000e+00, %4              ; 5 uses
  %i.b = fmul float %i.a, %i.a
  %i.c = fmul float %i.a, %i.b
  %i.d = fmul float %i.a, 3.000000e+00            ; 2 uses
  %i.e = fmul float %i.a, %i.d
  %i.f = fmul float %4, %i.e
  %i.g = fmul float %4, %i.d
  %i.h = fmul float %4, %i.g
  %i.i = fmul float %4, %4
  %i.j = fmul float %4, %i.i
  %i.k = load <2 x float>, ptr %0, align 4, !tbaa !29
  %i.l = load <2 x float>, ptr %1, align 4, !tbaa !29
  %i.m = insertelement <2 x float> poison, float %i.f, i64 0
  %i.n = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> zeroinitializer
  %i.o = fmul <2 x float> %i.n, %i.l
  %i.p = insertelement <2 x float> poison, float %i.c, i64 0
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> %i.k, <2 x float> %i.o)
  %i.s = load <2 x float>, ptr %2, align 4, !tbaa !29
  %i.t = insertelement <2 x float> poison, float %i.h, i64 0
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.u, <2 x float> %i.s, <2 x float> %i.r)
  %i.w = load <2 x float>, ptr %3, align 4, !tbaa !29
  %i.x = insertelement <2 x float> poison, float %i.j, i64 0
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer
  %i.z = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.y, <2 x float> %i.w, <2 x float> %i.v)
  ret <2 x float> %i.z
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define <2 x float> @_Z21ImBezierQuadraticCalcRK6ImVec2S1_S1_f(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, float noundef %3) local_unnamed_addr #18 {
bb.a:
  %i.a = fsub float 1.000000e+00, %3              ; 3 uses
  %i.b = fmul float %i.a, %i.a
  %i.c = fmul float %i.a, 2.000000e+00
  %i.d = fmul float %3, %i.c
  %i.e = fmul float %3, %3
  %i.f = load <2 x float>, ptr %0, align 4, !tbaa !29
  %i.g = load <2 x float>, ptr %1, align 4, !tbaa !29
  %i.h = insertelement <2 x float> poison, float %i.d, i64 0
  %i.i = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> zeroinitializer
  %i.j = fmul <2 x float> %i.i, %i.g
  %i.k = insertelement <2 x float> poison, float %i.b, i64 0
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.m = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.l, <2 x float> %i.f, <2 x float> %i.j)
  %i.n = load <2 x float>, ptr %2, align 4, !tbaa !29
  %i.o = insertelement <2 x float> poison, float %i.e, i64 0
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> %i.n, <2 x float> %i.m)
  ret <2 x float> %i.q
}

; Function Attrs: mustprogress uwtable
define void @_ZN10ImDrawList22PathBezierCubicCurveToERK6ImVec2S2_S2_i(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(224) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47
  %i.d = load i32, ptr %i.a, align 8, !tbaa !100  ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr [8 x i8], ptr %i.c, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -8
  %i.h = load <2 x float>, ptr %i.g, align 4      ; 3 uses
  %i.i = icmp eq i32 %4, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load float, ptr %1, align 4, !tbaa !237
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load float, ptr %i.k, align 4, !tbaa !238
  %i.m = load float, ptr %2, align 4, !tbaa !237
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.o = load float, ptr %i.n, align 4, !tbaa !238
  %i.p = load float, ptr %3, align 4, !tbaa !237
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.r = load float, ptr %i.q, align 4, !tbaa !238
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !73
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load float, ptr %i.u, align 8, !tbaa !252
  %i.w = extractelement <2 x float> %i.h, i64 0
  %i.x = extractelement <2 x float> %i.h, i64 1
  tail call fastcc void @_ZL31PathBezierCubicCurveToCasteljauP8ImVectorI6ImVec2Efffffffffi(ptr noundef %i.a, float noundef %i.w, float noundef %i.x, float noundef %i.j, float noundef %i.l, float noundef %i.m, float noundef %i.o, float noundef %i.p, float noundef %i.r, float noundef %i.v, i32 noundef 0)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.y = sitofp i32 %4 to float
  %i.z = fdiv nnan float 1.000000e+00, %i.y
  %.not21 = icmp slt i32 %4, 1
  br i1 %.not21, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit
  %i.ab = phi i32 [ %i.d, %.lr.ph ], [ %i.bx, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit ] ; 6 uses
  %.022 = phi i32 [ 1, %.lr.ph ], [ %i.by, %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit ] ; 3 uses
  %i.ac = uitofp nneg i32 %.022 to float
  %i.ad = fmul float %i.z, %i.ac                  ; 7 uses
  %i.ae = fsub float 1.000000e+00, %i.ad          ; 5 uses
  %i.af = fmul float %i.ae, %i.ae
  %i.ag = fmul float %i.ae, %i.af
  %i.ah = fmul float %i.ae, 3.000000e+00          ; 2 uses
  %i.ai = fmul float %i.ae, %i.ah
  %i.aj = fmul float %i.ad, %i.ai
  %i.ak = fmul float %i.ad, %i.ah
  %i.al = fmul float %i.ad, %i.ak
  %i.am = fmul float %i.ad, %i.ad
  %i.an = fmul float %i.ad, %i.am
  %i.ao = load <2 x float>, ptr %1, align 4, !tbaa !29
  %i.ap = insertelement <2 x float> poison, float %i.aj, i64 0
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ar = fmul <2 x float> %i.aq, %i.ao
  %i.as = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.at = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.at, <2 x float> %i.h, <2 x float> %i.ar)
  %i.av = load <2 x float>, ptr %2, align 4, !tbaa !29
  %i.aw = insertelement <2 x float> poison, float %i.al, i64 0
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ay = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ax, <2 x float> %i.av, <2 x float> %i.au)
  %i.az = load <2 x float>, ptr %3, align 4, !tbaa !29
  %i.ba = insertelement <2 x float> poison, float %i.an, i64 0
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bb, <2 x float> %i.az, <2 x float> %i.ay)
  %i.bd = load i32, ptr %i.aa, align 4, !tbaa !99
  %i.be = icmp eq i32 %i.ab, %i.bd
  br i1 %i.be, label %bb.e, label %._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i

._ZN8ImVectorI6ImVec2E7reserveEi.exit_crit_edge.i: ; preds = %bb.d
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !47
  br label %_ZN8ImVectorI6ImVec2E9push_backERKS0_.exit

bb.e:                                             ; preds = %bb.d
  %i.bf = add nsw i32 %i.ab, 1
  %.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i, label %_ZNK8ImVectorI6ImVec2E14_grow_capacityEi.exit.i, label %bb.f

end_hunk_0
begin_hunk_1_@_ZN5ImGui38ShadeVertsLinearColorGradientKeepAlphaEP10ImDrawListii6ImVec2S2_jj:bb.a
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.k = ptrtoaddr ptr %i.g to i64                ; 3 uses
  %i.l = sext i32 %1 to i64                       ; 2 uses
  %i.m = getelementptr inbounds [20 x i8], ptr %i.g, i64 %i.l ; 6 uses
  %i.n = lshr i32 %6, 16
  %i.o = and i32 %i.n, 255
  %i.p = lshr i32 %5, 16
  %i.q = and i32 %i.p, 255                        ; 2 uses
  %i.r = sub nsw i32 %i.o, %i.q
  %i.s = lshr i32 %6, 8
  %i.t = and i32 %i.s, 255
  %i.u = lshr i32 %5, 8
  %i.v = and i32 %i.u, 255                        ; 2 uses
  %i.w = sub nsw i32 %i.t, %i.v
  %i.x = and i32 %6, 255
  %i.y = and i32 %5, 255                          ; 2 uses
  %i.z = sub nsw i32 %i.x, %i.y
  %i.aa = uitofp nneg i32 %i.y to float           ; 2 uses
  %i.ab = sitofp i32 %i.z to float                ; 2 uses
  %i.ac = uitofp nneg i32 %i.v to float           ; 2 uses
  %i.ad = sitofp i32 %i.w to float                ; 2 uses
  %i.ae = uitofp nneg i32 %i.q to float           ; 2 uses
  %i.af = sitofp i32 %i.r to float                ; 2 uses
  %i.ag = mul nsw i64 %i.l, 20                    ; 3 uses
  %i.ah = add i64 %i.ag, %i.k
  %i.ai = add i64 %i.ah, 20
  %i.aj = mul nsw i64 %i.h, 20
  %i.ak = add i64 %i.aj, %i.k
  %i.al = tail call i64 @llvm.umax.i64(i64 %i.ai, i64 %i.ak)
  %i.am = add i64 %i.al, -20
  %i.an = sub i64 %i.am, %i.k                     ; 2 uses
  %i.ao = icmp ne i64 %i.an, %i.ag
  %i.ap = zext i1 %i.ao to i64                    ; 2 uses
  %i.aq = or disjoint i64 %i.ag, %i.ap
  %i.ar = sub i64 %i.an, %i.aq
  %i.as = udiv i64 %i.ar, 20
  %i.at = add nuw nsw i64 %i.as, %i.ap            ; 2 uses
  %i.au = add nuw nsw i64 %i.at, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.at, 3
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.au, 4611686018427387900     ; 3 uses
  %i.av = mul i64 %n.vec, 20
  %i.aw = getelementptr i8, ptr %i.m, i64 %i.av
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.aa, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert47 = insertelement <4 x float> poison, float %i.ab, i64 0
  %broadcast.splat48 = shufflevector <4 x float> %broadcast.splatinsert47, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert49 = insertelement <4 x float> poison, float %i.ac, i64 0
  %broadcast.splat50 = shufflevector <4 x float> %broadcast.splatinsert49, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert51 = insertelement <4 x float> poison, float %i.ad, i64 0
  %broadcast.splat52 = shufflevector <4 x float> %broadcast.splatinsert51, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert53 = insertelement <4 x float> poison, float %i.ae, i64 0
  %broadcast.splat54 = shufflevector <4 x float> %broadcast.splatinsert53, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert55 = insertelement <4 x float> poison, float %i.af, i64 0
  %broadcast.splat56 = shufflevector <4 x float> %broadcast.splatinsert55, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat58 = shufflevector <2 x float> %3, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat60 = shufflevector <2 x float> %3, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat62 = shufflevector <2 x float> %foldExtExtBinop71, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat64 = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert65 = insertelement <4 x float> poison, float %i.e, i64 0
  %broadcast.splat66 = shufflevector <4 x float> %broadcast.splatinsert65, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = mul i64 %index, 20                      ; 4 uses
  %next.gep = getelementptr i8, ptr %i.m, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %i.m, i64 %i.ax   ; 3 uses
  %next.gep67 = getelementptr i8, ptr %i.ay, i64 20
  %i.az = getelementptr i8, ptr %i.m, i64 %i.ax   ; 3 uses
  %next.gep68 = getelementptr i8, ptr %i.az, i64 40
  %i.ba = getelementptr i8, ptr %i.m, i64 %i.ax   ; 3 uses
  %next.gep69 = getelementptr i8, ptr %i.ba, i64 60
  %i.bb = load float, ptr %next.gep, align 4, !tbaa !237
  %i.bc = load float, ptr %next.gep67, align 4, !tbaa !237
  %i.bd = load float, ptr %next.gep68, align 4, !tbaa !237
  %i.be = load float, ptr %next.gep69, align 4, !tbaa !237
  %i.bf = insertelement <4 x float> poison, float %i.bb, i64 0
  %i.bg = insertelement <4 x float> %i.bf, float %i.bc, i64 1
  %i.bh = insertelement <4 x float> %i.bg, float %i.bd, i64 2
  %i.bi = insertelement <4 x float> %i.bh, float %i.be, i64 3
  %i.bj = fsub <4 x float> %i.bi, %broadcast.splat58
  %i.bk = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.bl = getelementptr i8, ptr %i.ay, i64 24
  %i.bm = getelementptr i8, ptr %i.az, i64 44
  %i.bn = getelementptr i8, ptr %i.ba, i64 64
  %i.bo = load float, ptr %i.bk, align 4, !tbaa !238
  %i.bp = load float, ptr %i.bl, align 4, !tbaa !238
  %i.bq = load float, ptr %i.bm, align 4, !tbaa !238
  %i.br = load float, ptr %i.bn, align 4, !tbaa !238
  %i.bs = insertelement <4 x float> poison, float %i.bo, i64 0
  %i.bt = insertelement <4 x float> %i.bs, float %i.bp, i64 1
  %i.bu = insertelement <4 x float> %i.bt, float %i.bq, i64 2
  %i.bv = insertelement <4 x float> %i.bu, float %i.br, i64 3
  %i.bw = fsub <4 x float> %i.bv, %broadcast.splat60
  %i.bx = fmul <4 x float> %broadcast.splat62, %i.bw
  %i.by = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bj, <4 x float> %broadcast.splat64, <4 x float> %i.bx)
  %i.bz = fmul <4 x float> %broadcast.splat66, %i.by ; 3 uses
  %i.ca = fcmp olt <4 x float> %i.bz, zeroinitializer
  %i.cb = fcmp ogt <4 x float> %i.bz, splat (float 1.000000e+00)
  %i.cc = select <4 x i1> %i.cb, <4 x float> splat (float 1.000000e+00), <4 x float> %i.bz
  %i.cd = select <4 x i1> %i.ca, <4 x float> zeroinitializer, <4 x float> %i.cc ; 3 uses
  %i.ce = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat48, <4 x float> %i.cd, <4 x float> %broadcast.splat)
  %i.cf = fptosi <4 x float> %i.ce to <4 x i32>
  %i.cg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat52, <4 x float> %i.cd, <4 x float> %broadcast.splat50)
  %i.ch = fptosi <4 x float> %i.cg to <4 x i32>
  %i.ci = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat56, <4 x float> %i.cd, <4 x float> %broadcast.splat54)
  %i.cj = fptosi <4 x float> %i.ci to <4 x i32>
  %i.ck = shl <4 x i32> %i.ch, splat (i32 8)
  %i.cl = shl <4 x i32> %i.cj, splat (i32 16)
  %i.cm = getelementptr inbounds nuw i8, ptr %next.gep, i64 16 ; 2 uses
  %i.cn = getelementptr i8, ptr %i.ay, i64 36     ; 2 uses
  %i.co = getelementptr i8, ptr %i.az, i64 56     ; 2 uses
  %i.cp = getelementptr i8, ptr %i.ba, i64 76     ; 2 uses
  %i.cq = load i32, ptr %i.cm, align 4, !tbaa !245
  %i.cr = load i32, ptr %i.cn, align 4, !tbaa !245
  %i.cs = load i32, ptr %i.co, align 4, !tbaa !245
  %i.ct = load i32, ptr %i.cp, align 4, !tbaa !245
  %i.cu = insertelement <4 x i32> poison, i32 %i.cq, i64 0
  %i.cv = insertelement <4 x i32> %i.cu, i32 %i.cr, i64 1
  %i.cw = insertelement <4 x i32> %i.cv, i32 %i.cs, i64 2
  %i.cx = insertelement <4 x i32> %i.cw, i32 %i.ct, i64 3
  %i.cy = and <4 x i32> %i.cx, splat (i32 -16777216)
  %i.cz = or <4 x i32> %i.cy, %i.cf
  %i.da = or <4 x i32> %i.cz, %i.ck
  %i.db = or <4 x i32> %i.da, %i.cl               ; 4 uses
  %i.dc = extractelement <4 x i32> %i.db, i64 0
  store i32 %i.dc, ptr %i.cm, align 4, !tbaa !245
  %i.dd = extractelement <4 x i32> %i.db, i64 1
  store i32 %i.dd, ptr %i.cn, align 4, !tbaa !245
  %i.de = extractelement <4 x i32> %i.db, i64 2
  store i32 %i.de, ptr %i.co, align 4, !tbaa !245
  %i.df = extractelement <4 x i32> %i.db, i64 3
  store i32 %i.df, ptr %i.cp, align 4, !tbaa !245
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dg = icmp eq i64 %index.next, %n.vec
  br i1 %i.dg, label %middle.block, label %vector.body, !llvm.loop !607

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.au, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.046.ph = phi ptr [ %i.m, %.lr.ph ], [ %i.aw, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  ret void

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.046 = phi ptr [ %i.ef, %scalar.ph ], [ %.046.ph, %scalar.ph.preheader ] ; 3 uses
  %i.dh = load <2 x float>, ptr %.046, align 4, !tbaa !29
  %i.di = fsub <2 x float> %i.dh, %3              ; 2 uses
  %foldExtExtBinop73 = fmul <2 x float> %foldExtExtBinop71, %i.di
  %i.dj = extractelement <2 x float> %foldExtExtBinop73, i64 1
  %i.dk = extractelement <2 x float> %i.di, i64 0
  %i.dl = tail call noundef float @llvm.fmuladd.f32(float %i.dk, float %i.a, float %i.dj)
  %i.dm = fmul float %i.e, %i.dl                  ; 3 uses
  %i.dn = fcmp olt float %i.dm, 0.000000e+00
  %i.do = fcmp ogt float %i.dm, 1.000000e+00
  %i.dp = select i1 %i.do, float 1.000000e+00, float %i.dm
  %i.dq = select i1 %i.dn, float 0.000000e+00, float %i.dp ; 3 uses
  %i.dr = tail call float @llvm.fmuladd.f32(float %i.ab, float %i.dq, float %i.aa)
  %i.ds = fptosi float %i.dr to i32
  %i.dt = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.dq, float %i.ac)
  %i.du = fptosi float %i.dt to i32
  %i.dv = tail call float @llvm.fmuladd.f32(float %i.af, float %i.dq, float %i.ae)
  %i.dw = fptosi float %i.dv to i32
  %i.dx = shl i32 %i.du, 8
  %i.dy = shl i32 %i.dw, 16
  %i.dz = getelementptr inbounds nuw i8, ptr %.046, i64 16 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !245
  %i.eb = and i32 %i.ea, -16777216
  %i.ec = or i32 %i.eb, %i.ds
  %i.ed = or i32 %i.ec, %i.dx
  %i.ee = or i32 %i.ed, %i.dy
  store i32 %i.ee, ptr %i.dz, align 4, !tbaa !245
  %i.ef = getelementptr inbounds nuw i8, ptr %.046, i64 20 ; 2 uses
  %i.eg = icmp ult ptr %i.ef, %i.i
  br i1 %i.eg, label %scalar.ph, label %._crit_edge, !llvm.loop !608
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5ImGui22ShadeVertsTransformPosEP10ImDrawListiiRK6ImVec2ffS4_(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %3, float noundef %4, float noundef %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %6) local_unnamed_addr #19 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !241  ; 2 uses
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds [20 x i8], ptr %i.b, i64 %i.c
  %i.e = icmp slt i32 %1, %2
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [20 x i8], ptr %i.b, i64 %i.f
  %i.h = fneg float %5
  %i.i = insertelement <2 x float> poison, float %i.h, i64 0
  %i.j = insertelement <2 x float> %i.i, float %4, i64 1
  %i.k = insertelement <2 x float> poison, float %4, i64 0
  %i.l = insertelement <2 x float> %i.k, float %5, i64 1
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.018 = phi ptr [ %i.g, %.lr.ph ], [ %i.v, %bb.b ] ; 3 uses
  %i.m = load <2 x float>, ptr %.018, align 4, !tbaa !29
  %i.n = load <2 x float>, ptr %3, align 4, !tbaa !29
  %i.o = fsub <2 x float> %i.m, %i.n              ; 2 uses
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.q = fmul <2 x float> %i.p, %i.j
  %i.r = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.s = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.r, <2 x float> %i.l, <2 x float> %i.q)
  %i.t = load <2 x float>, ptr %6, align 4, !tbaa !29
  %i.u = fadd <2 x float> %i.t, %i.s
  store <2 x float> %i.u, ptr %.018, align 4, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %.018, i64 20 ; 2 uses
  %i.w = icmp ult ptr %i.v, %i.d
  br i1 %i.w, label %bb.b, label %._crit_edge, !llvm.loop !609
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN12ImFontConfigC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(153) initializes((0, 160)) %0) unnamed_addr #22 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, i8 0, i64 160, i1 false)
  store i8 1, ptr %i.a, align 4, !tbaa !298
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.b, align 8, !tbaa !299
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 116
  store float 1.000000e+00, ptr %i.c, align 4, !tbaa !300
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 92
  store float f0x7F7FFFFF, ptr %i.d, align 4, !tbaa !301
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 108
  store <2 x float> splat (float 1.000000e+00), ptr %i.e, align 4, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 0, 5) i32 @_Z35ImTextureDataGetFormatBytesPerPixel15ImTextureFormat(i32 noundef %0) local_unnamed_addr #23 {
bb.a:
  %switch.selectcmp = icmp eq i32 %0, 0
  %switch.select = select i1 %switch.selectcmp, i32 4, i32 0
  %switch.selectcmp2 = icmp eq i32 %0, 1
  %switch.select3 = select i1 %switch.selectcmp2, i32 1, i32 %switch.select
  ret i32 %switch.select3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_Z26ImTextureDataGetStatusName15ImTextureStatus(i32 noundef %0) local_unnamed_addr #23 {
bb.a:
  %i.a = icmp ult i32 %0, 5
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._Z26ImTextureDataGetStatusName15ImTextureStatus, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.6, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @_Z26ImTextureDataGetFormatName15ImTextureFormat(i32 noundef %0) local_unnamed_addr #23 {
bb.a:
  %switch.selectcmp = icmp eq i32 %0, 0
  %switch.select = select i1 %switch.selectcmp, ptr @.str.8, ptr @.str.6
  %switch.selectcmp1 = icmp eq i32 %0, 1
  %switch.select2 = select i1 %switch.selectcmp1, ptr @.str.7, ptr %switch.select
  ret ptr %switch.select2
}

; Function Attrs: mustprogress uwtable
define void @_ZN13ImTextureData6CreateE15ImTextureFormatii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((4, 8), (32, 48), (56, 72), (94, 95)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !308  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN13ImTextureData13DestroyPixelsEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.b)
  br label %_ZN13ImTextureData13DestroyPixelsEv.exit

_ZN13ImTextureData13DestroyPixelsEv.exit:         ; preds = %bb.a, %bb.b
  store ptr null, ptr %i.a, align 8, !tbaa !308
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 94
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %1, ptr %i.d, align 8, !tbaa !309
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 2, ptr %i.e, align 4, !tbaa !310
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  store i32 %2, ptr %i.f, align 4, !tbaa !311
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i32 %3, ptr %i.g, align 8, !tbaa !312
  %switch.selectcmp.i = icmp eq i32 %1, 0
  %switch.select.i = select i1 %switch.selectcmp.i, i32 4, i32 0
  %switch.selectcmp2.i = icmp eq i32 %1, 1
  %switch.select3.i = select i1 %switch.selectcmp2.i, i32 1, i32 %switch.select.i ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store i32 %switch.select3.i, ptr %i.h, align 4, !tbaa !313
  store i8 0, ptr %i.c, align 2, !tbaa !314
  %i.i = mul nsw i32 %3, %2
  %i.j = mul nsw i32 %i.i, %switch.select3.i
  %i.k = sext i32 %i.j to i64
  %i.l = tail call noundef ptr @_ZN5ImGui8MemAllocEm(i64 noundef %i.k) ; 2 uses
  store ptr %i.l, ptr %i.a, align 8, !tbaa !308
  %i.m = load i32, ptr %i.f, align 4, !tbaa !311
  %i.n = load i32, ptr %i.g, align 8, !tbaa !312
  %i.o = mul nsw i32 %i.n, %i.m
  %i.p = load i32, ptr %i.h, align 4, !tbaa !313
  %i.q = mul nsw i32 %i.o, %i.p
  %i.r = sext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.l, i8 0, i64 %i.r, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.s, align 8
  store <4 x i16> <i16 -1, i16 -1, i16 0, i16 0>, ptr %i.t, align 8, !tbaa !243
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN13ImTextureData13DestroyPixelsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(96) initializes((94, 95)) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !308  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !308
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 94
  store i8 0, ptr %i.c, align 2, !tbaa !314
  ret void
}

declare void @_ZN5ImGui7MemFreeEPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN11ImFontAtlasC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(760) initializes((0, 760)) %0) unnamed_addr #22 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(760) %0, i8 0, i64 760, i1 false)
  store <4 x i32> <i32 1, i32 512, i32 128, i32 8192>, ptr %i.a, align 8, !tbaa !258
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 8192, ptr %i.b, align 8, !tbaa !324
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 0, ptr %i.c, align 1, !tbaa !325
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 664
  store i32 1, ptr %i.d, align 8, !tbaa !326
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 668
  store i32 1, ptr %i.e, align 4, !tbaa !327
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN11ImFontAtlasD2Ev(ptr noundef nonnull align 8 dead_on_return(760) dereferenceable(760) initializes((81, 82)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 0, ptr %i.a, align 1, !tbaa !325
  invoke void @_ZN11ImFontAtlas10ClearFontsEv(ptr noundef nonnull align 8 dereferenceable(760) %0)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !328  ; 2 uses
  %i.e = load i32, ptr %i.b, align 8, !tbaa !329  ; 2 uses
  %i.f = sext i32 %i.e to i64
  %.idx.i = shl nsw i64 %i.f, 3
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 %.idx.i
  %.not8.i = icmp eq i32 %i.e, 0
  br i1 %.not8.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %_ZN13ImTextureData13DestroyPixelsEv.exit.i
  %.09.i = phi ptr [ %i.l, %_ZN13ImTextureData13DestroyPixelsEv.exit.i ], [ %i.d, %bb.b ] ; 2 uses
  %i.h = load ptr, ptr %.09.i, align 8, !tbaa !114 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !308  ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZN13ImTextureData13DestroyPixelsEv.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  invoke void @_ZN5ImGui7MemFreeEPv(ptr noundef nonnull %i.j)
          to label %_ZN13ImTextureData13DestroyPixelsEv.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN13ImTextureData13DestroyPixelsEv.exit.i:       ; preds = %bb.c, %.lr.ph.i
  store ptr null, ptr %i.i, align 8, !tbaa !308
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 94
  store i8 0, ptr %i.k, align 2, !tbaa !314
  %i.l = getelementptr inbounds nuw i8, ptr %.09.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.l, %i.g
  br i1 %.not.i, label %_ZN11ImFontAtlas12ClearTexDataEv.exit, label %.lr.ph.i

_ZN11ImFontAtlas12ClearTexDataEv.exit:            ; preds = %_ZN13ImTextureData13DestroyPixelsEv.exit.i
  %.pr = load i32, ptr %i.b, align 8, !tbaa !329  ; 2 uses
  %i.m = icmp sgt i32 %.pr, 0
  br i1 %i.m, label %.lr.ph.i2, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %_Z9IM_DELETEI13ImTextureDataEvPT_.exit.i, %bb.b, %_ZN11ImFontAtlas12ClearTexDataEv.exit
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !328  ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.n, null
  br i1 %.not.i.i1, label %_ZN8ImVectorIP13ImTextureDataE12clear_deleteEv.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 68
end_hunk_1
