Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/DetourObstacleAvoidance?download=true
inline.NumInlined: 71
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN24dtObstacleAvoidanceQuery13processSampleEPKffS1_fS1_S1_fP28dtObstacleAvoidanceDebugData:bb.a
  %i.fx = extractelement <2 x float> %i.fu, i64 1
  %i.fy = fmul float %i.ai, %i.fx                 ; 2 uses
  %i.fz = fadd float %i.ad, %i.af
  %i.ga = fadd float %i.fz, %i.fw
  %i.gb = fadd float %i.ga, %i.fy                 ; 4 uses
  %.not99 = icmp eq ptr %8, null
  br i1 %.not99, label %_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.gc = load i32, ptr %8, align 8, !tbaa !23    ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !22
  %.not.i = icmp slt i32 %i.gc, %i.ge
  br i1 %.not.i, label %bb.l, label %_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit

bb.l:                                             ; preds = %bb.k
  %i.gf = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !15
  %i.gh = mul nsw i32 %i.gc, 3
  %i.gi = sext i32 %i.gh to i64
  %i.gj = getelementptr inbounds [4 x i8], ptr %i.gg, i64 %i.gi ; 3 uses
  store float %i.c, ptr %i.gj, align 4, !tbaa !25
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !25
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 4
  store float %i.gl, ptr %i.gm, align 4, !tbaa !25
  %i.gn = load float, ptr %i.f, align 4, !tbaa !25
  %i.go = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  store float %i.gn, ptr %i.go, align 4, !tbaa !25
  %i.gp = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !16
  %i.gr = sext i32 %i.gc to i64                   ; 6 uses
  %i.gs = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.gr
  store float %2, ptr %i.gs, align 4, !tbaa !25
  %i.gt = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !17
  %i.gv = getelementptr inbounds [4 x i8], ptr %i.gu, i64 %i.gr
  store float %i.gb, ptr %i.gv, align 4, !tbaa !25
  %i.gw = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !18
  %i.gy = getelementptr inbounds [4 x i8], ptr %i.gx, i64 %i.gr
  store float %i.ad, ptr %i.gy, align 4, !tbaa !25
  %i.gz = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !19
  %i.hb = getelementptr inbounds [4 x i8], ptr %i.ha, i64 %i.gr
  store float %i.af, ptr %i.hb, align 4, !tbaa !25
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !20
  %i.he = getelementptr inbounds [4 x i8], ptr %i.hd, i64 %i.gr
  store float %i.fw, ptr %i.he, align 4, !tbaa !25
  %i.hf = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !21
  %i.hh = getelementptr inbounds [4 x i8], ptr %i.hg, i64 %i.gr
  store float %i.fy, ptr %i.hh, align 4, !tbaa !25
  %i.hi = add nsw i32 %i.gc, 1
  store i32 %i.hi, ptr %8, align 8, !tbaa !23
  br label %_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit

_ZN28dtObstacleAvoidanceDebugData9addSampleEPKfffffff.exit: ; preds = %bb.e, %bb.j, %bb.l, %bb.k, %._crit_edge, %bb.a
  %.790 = phi float [ %7, %bb.a ], [ %i.gb, %bb.l ], [ %7, %bb.j ], [ %i.gb, %._crit_edge ], [ %i.gb, %bb.k ], [ %7, %bb.e ]
  ret float %.790
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #7

; Function Attrs: nounwind uwtable
define noundef i32 @_ZN24dtObstacleAvoidanceQuery18sampleVelocityGridEPKfffS1_S1_PfPK25dtObstacleAvoidanceParamsP28dtObstacleAvoidanceDebugData(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(76) %0, ptr noundef %1, float noundef %2, float noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef captures(address_is_null) %8) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 6 uses
  tail call void @_ZN24dtObstacleAvoidanceQuery7prepareEPKfS1_(ptr noundef nonnull align 8 dereferenceable(76) %0, ptr noundef %1, ptr noundef %5)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(28) %7, i64 28, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load float, ptr %i.b, align 4, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %3, ptr %i.e, align 8, !tbaa !45
  %i.f = fcmp ogt float %3, 0.000000e+00
  %i.g = insertelement <2 x float> poison, float %i.c, i64 0
  %i.h = insertelement <2 x float> %i.g, float %3, i64 1
  %i.i = fdiv <2 x float> splat (float 1.000000e+00), %i.h ; 2 uses
  %i.j = extractelement <2 x float> %i.i, i64 0
  store float %i.j, ptr %i.d, align 4, !tbaa !44
  %i.k = extractelement <2 x float> %i.i, i64 1
  %i.l = select i1 %i.f, float %i.k, float f0x7F7FFFFF
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.l, ptr %i.m, align 4, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 4
  store <2 x float> zeroinitializer, ptr %6, align 4, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store float 0.000000e+00, ptr %i.o, align 4, !tbaa !25
  %.not = icmp eq ptr %8, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %8, align 8, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = load float, ptr %5, align 4, !tbaa !25
  %i.q = load float, ptr %0, align 8, !tbaa !47   ; 3 uses
  %i.r = fmul float %i.p, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = load float, ptr %i.s, align 4, !tbaa !25
  %i.u = fmul float %i.q, %i.t
  %i.v = fmul float %3, 2.000000e+00
  %i.w = fsub float 1.000000e+00, %i.q
  %i.x = fmul float %i.v, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.z = load i8, ptr %i.y, align 8, !tbaa !72    ; 2 uses
  %i.aa = zext i8 %i.z to i32
  %i.ab = add nsw i32 %i.aa, -1
  %i.ac = sitofp i32 %i.ab to float               ; 2 uses
  %i.ad = fdiv float %i.x, %i.ac                  ; 5 uses
  %i.ae = fmul float %i.ad, %i.ac
  %i.af = fmul float %i.ae, 5.000000e-01          ; 2 uses
  %.not56 = icmp eq i8 %i.z, 0
  br i1 %.not56, label %._crit_edge54, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ai = fmul float %i.ad, 5.000000e-01
  %i.aj = fadd float %3, %i.ai                    ; 2 uses
  %i.ak = fmul float %i.aj, %i.aj
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.al = phi i8 [ 1, %.preheader.lr.ph ], [ %i.aq, %._crit_edge ]
  %.04053 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.ar, %._crit_edge ] ; 2 uses
  %.04152 = phi i32 [ 0, %.preheader.lr.ph ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.04251 = phi float [ f0x7F7FFFFF, %.preheader.lr.ph ], [ %.143.lcssa, %._crit_edge ] ; 2 uses
  %.not57 = icmp eq i8 %i.al, 0
  br i1 %.not57, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.am = uitofp nneg i32 %.04053 to float
  %i.an = tail call float @llvm.fmuladd.f32(float %i.am, float %i.ad, float %i.u)
  %i.ao = fsub float %i.an, %i.af                 ; 4 uses
  %i.ap = fmul float %i.ao, %i.ao
  br label %bb.d

._crit_edge54:                                    ; preds = %._crit_edge, %bb.c
  %.041.lcssa = phi i32 [ 0, %bb.c ], [ %.1.lcssa, %._crit_edge ]
  ret i32 %.041.lcssa

._crit_edge:                                      ; preds = %bb.g, %.preheader
  %i.aq = phi i8 [ 0, %.preheader ], [ %i.be, %bb.g ] ; 2 uses
  %.143.lcssa = phi float [ %.04251, %.preheader ], [ %.3, %bb.g ]
  %.1.lcssa = phi i32 [ %.04152, %.preheader ], [ %.2, %bb.g ] ; 2 uses
  %i.ar = add nuw nsw i32 %.04053, 1              ; 2 uses
  %i.as = zext i8 %i.aq to i32
  %i.at = icmp samesign ult i32 %i.ar, %i.as
  br i1 %i.at, label %.preheader, label %._crit_edge54

bb.d:                                             ; preds = %.lr.ph, %bb.g
  %.049 = phi i32 [ 0, %.lr.ph ], [ %i.bd, %bb.g ] ; 2 uses
  %.148 = phi i32 [ %.04152, %.lr.ph ], [ %.2, %bb.g ] ; 2 uses
  %.14347 = phi float [ %.04251, %.lr.ph ], [ %.3, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.au = uitofp nneg i32 %.049 to float
  %i.av = tail call float @llvm.fmuladd.f32(float %i.au, float %i.ad, float %i.r)
  %i.aw = fsub float %i.av, %i.af                 ; 4 uses
  store float %i.aw, ptr %i.a, align 4, !tbaa !25
  store float 0.000000e+00, ptr %i.ag, align 4, !tbaa !25
  store float %i.ao, ptr %i.ah, align 4, !tbaa !25
  %i.ax = fmul float %i.aw, %i.aw
  %i.ay = fadd float %i.ap, %i.ax
  %i.az = fcmp ogt float %i.ay, %i.ak
  br i1 %i.az, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ba = call noundef float @_ZN24dtObstacleAvoidanceQuery13processSampleEPKffS1_fS1_S1_fP28dtObstacleAvoidanceDebugData(ptr noundef nonnull align 8 dereferenceable(76) %0, ptr noundef nonnull %i.a, float noundef %i.ad, ptr noundef %1, float noundef %2, ptr noundef %4, ptr noundef nonnull %5, float noundef %.14347, ptr noundef %8) ; 2 uses
  %i.bb = add nsw i32 %.148, 1                    ; 2 uses
  %i.bc = fcmp olt float %i.ba, %.14347
  br i1 %i.bc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store float %i.aw, ptr %6, align 4, !tbaa !25
  store float 0.000000e+00, ptr %i.n, align 4, !tbaa !25
  store float %i.ao, ptr %i.o, align 4, !tbaa !25
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.3 = phi float [ %.14347, %bb.d ], [ %i.ba, %bb.f ], [ %.14347, %bb.e ] ; 2 uses
  %.2 = phi i32 [ %.148, %bb.d ], [ %i.bb, %bb.f ], [ %i.bb, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.bd = add nuw nsw i32 %.049, 1                ; 2 uses
  %i.be = load i8, ptr %i.y, align 8, !tbaa !72   ; 2 uses
  %i.bf = zext i8 %i.be to i32
  %i.bg = icmp samesign ult i32 %i.bd, %i.bf
  br i1 %i.bg, label %bb.d, label %._crit_edge
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define noundef i32 @_ZN24dtObstacleAvoidanceQuery22sampleVelocityAdaptiveEPKfffS1_S1_PfPK25dtObstacleAvoidanceParamsP28dtObstacleAvoidanceDebugData(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(76) %0, ptr noundef %1, float noundef %2, float noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef captures(address_is_null) %8) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [258 x float], align 16           ; 42 uses
  %i.b = alloca [3 x float], align 4              ; 6 uses
  tail call void @_ZN24dtObstacleAvoidanceQuery7prepareEPKfS1_(ptr noundef nonnull align 8 dereferenceable(76) %0, ptr noundef %1, ptr noundef %5)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(28) %7, i64 28, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = load float, ptr %i.c, align 4, !tbaa !43
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %3, ptr %i.f, align 8, !tbaa !45
  %i.g = fcmp ogt float %3, 0.000000e+00
  %i.h = insertelement <2 x float> poison, float %i.d, i64 0
  %i.i = insertelement <2 x float> %i.h, float %3, i64 1
  %i.j = fdiv <2 x float> splat (float 1.000000e+00), %i.i ; 2 uses
  %i.k = extractelement <2 x float> %i.j, i64 0
  store float %i.k, ptr %i.e, align 4, !tbaa !44
  %i.l = extractelement <2 x float> %i.j, i64 1
  %i.m = select i1 %i.g, float %i.l, float f0x7F7FFFFF
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.m, ptr %i.n, align 4, !tbaa !46
  store <2 x float> zeroinitializer, ptr %6, align 4, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store float 0.000000e+00, ptr %i.o, align 4, !tbaa !25
  %.not = icmp eq ptr %8, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %8, align 8, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.q = load i8, ptr %i.p, align 1, !tbaa !73    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.s = load i8, ptr %i.r, align 2, !tbaa !74    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.u = load i8, ptr %i.t, align 1, !tbaa !75    ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = icmp eq i8 %i.q, 0
  %i.x = tail call i8 @llvm.umin.i8(i8 %i.q, i8 32)
  %narrow = select i1 %i.w, i8 1, i8 %i.x         ; 3 uses
  %i.y = zext nneg i8 %narrow to i32              ; 2 uses
  %i.z = icmp eq i8 %i.s, 0
  %i.aa = tail call i8 @llvm.umin.i8(i8 %i.s, i8 4)
  %narrow119 = select i1 %i.z, i8 1, i8 %i.aa     ; 13 uses
  %i.ab = zext nneg i8 %narrow119 to i32          ; 14 uses
  %i.ac = uitofp nneg i8 %narrow to float
  %i.ad = fdiv nnan float 1.000000e+00, %i.ac
  %i.ae = fmul nnan float %i.ad, f0x40490FDB
  %i.af = fmul nnan float %i.ae, 2.000000e+00     ; 3 uses
  %i.ag = tail call float @cosf(float noundef %i.af) #10 ; 20 uses
  %i.ah = tail call float @sinf(float noundef %i.af) #10 ; 12 uses
  %i.ai = load float, ptr %5, align 4, !tbaa !25  ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !25 ; 5 uses
  %i.al = fmul float %i.ak, %i.ak
  %i.am = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.ai, float %i.al) ; 2 uses
  %i.an = fcmp oeq float %i.am, 0.000000e+00
  br i1 %i.an, label %_Z13dtNormalize2DPf.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.am)
  %i.ao = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.ap = fmul float %i.ai, %i.ao
  %i.aq = fmul float %i.ak, %i.ao
  br label %_Z13dtNormalize2DPf.exit

_Z13dtNormalize2DPf.exit:                         ; preds = %bb.c, %bb.d
  %.sroa.0.0 = phi float [ %i.ai, %bb.c ], [ %i.ap, %bb.d ] ; 11 uses
  %.sroa.8.0 = phi float [ %i.ak, %bb.c ], [ %i.aq, %bb.d ] ; 11 uses
  %i.ar = fmul nnan float %i.af, 5.000000e-01     ; 2 uses
  %i.as = tail call float @cosf(float noundef %i.ar) #10 ; 2 uses
  %i.at = tail call float @sinf(float noundef %i.ar) #10 ; 2 uses
  %i.au = fneg float %i.at
  %i.av = fmul float %.sroa.8.0, %i.au
  %i.aw = tail call float @llvm.fmuladd.f32(float %.sroa.0.0, float %i.as, float %i.av) ; 7 uses
  %i.ax = fmul float %.sroa.8.0, %i.as
  %i.ay = tail call float @llvm.fmuladd.f32(float %.sroa.0.0, float %i.at, float %i.ax) ; 7 uses
  store <2 x float> zeroinitializer, ptr %i.a, align 16, !tbaa !25
  %.not157 = icmp eq i8 %narrow119, 0
  br i1 %.not157, label %._crit_edge128, label %.lr.ph127

.lr.ph127:                                        ; preds = %_Z13dtNormalize2DPf.exit
  %i.az = uitofp nneg i8 %narrow119 to float      ; 15 uses
  %i.ba = add nsw i32 %i.y, -1
  %i.bb = icmp samesign ugt i8 %narrow, 2
  %i.bc = fneg float %i.ah                        ; 9 uses
  %i.bd = and i32 %i.y, 1
  %i.be = icmp eq i32 %i.bd, 0                    ; 2 uses
  br i1 %i.bb, label %.lr.ph.us.a, label %.lr.ph127.split.a

.lr.ph.us.a:                                      ; preds = %.lr.ph127, %bb.g
  %.0109126.us = phi i32 [ %i.cu, %bb.g ], [ 0, %.lr.ph127 ] ; 3 uses
  %.0110125.us = phi i32 [ %.2112.us.a, %bb.g ], [ 1, %.lr.ph127 ] ; 2 uses
  %9 = sub nuw nsw i32 %i.ab, %.0109126.us
  %10 = uitofp nneg i32 %9 to float
  %11 = fdiv float %10, %i.az                     ; 2 uses
  %12 = trunc i32 %.0109126.us to i1              ; 2 uses
  %.sroa.speculated198 = select i1 %12, float %i.aw, float %.sroa.0.0
  %i.bf = fmul float %11, %.sroa.speculated198    ; 2 uses
  %13 = shl nsw i32 %.0110125.us, 1
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [4 x i8], ptr %i.a, i64 %14 ; 4 uses
  store float %i.bf, ptr %15, align 8, !tbaa !25
  %.sroa.speculated189 = select i1 %12, float %i.ay, float %.sroa.8.0
  %i.bg = fmul float %11, %.sroa.speculated189    ; 2 uses
  %i.bh = getelementptr i8, ptr %15, i64 4
  store float %i.bg, ptr %i.bh, align 4, !tbaa !25
  %i.bi = add i32 %.0110125.us, 1
  %16 = sext i32 %i.bi to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.us.a, %bb.e
  %i.bj = phi float [ %i.bg, %.lr.ph.us.a ], [ %i.bt, %bb.e ]
  %i.bk = phi float [ %i.bf, %.lr.ph.us.a ], [ %i.bn, %bb.e ]
  %indvars.iv171.a = phi i64 [ %16, %.lr.ph.us.a ], [ %indvars.iv.next172.a, %bb.e ] ; 3 uses
  %.0106123.us = phi i32 [ 1, %.lr.ph.us.a ], [ %i.cg, %bb.e ]
  %.0107122.us.a = phi ptr [ %15, %.lr.ph.us.a ], [ %i.ca, %bb.e ] ; 3 uses
  %.0108121.us.a = phi ptr [ %15, %.lr.ph.us.a ], [ %i.bo, %bb.e ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.0108121.us.a, i64 4
  %i.bm = fmul float %i.ah, %i.bj
  %i.bn = tail call float @llvm.fmuladd.f32(float %i.bk, float %i.ag, float %i.bm) ; 2 uses
  %.idx206.a = shl nsw i64 %indvars.iv171.a, 3
  %i.bo = getelementptr inbounds i8, ptr %i.a, i64 %.idx206.a ; 5 uses
  store float %i.bn, ptr %i.bo, align 8, !tbaa !25
  %i.bp = load float, ptr %.0108121.us.a, align 4, !tbaa !25
  %i.bq = fneg float %i.bp
  %i.br = load float, ptr %i.bl, align 4, !tbaa !25
  %i.bs = fmul float %i.ag, %i.br
  %i.bt = tail call float @llvm.fmuladd.f32(float %i.bq, float %i.ah, float %i.bs) ; 2 uses
  %i.bu = getelementptr i8, ptr %i.bo, i64 4
  store float %i.bt, ptr %i.bu, align 4, !tbaa !25
  %i.bv = load float, ptr %.0107122.us.a, align 4, !tbaa !25
  %i.bw = getelementptr inbounds nuw i8, ptr %.0107122.us.a, i64 4 ; 2 uses
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !25
  %i.by = fmul float %i.bx, %i.bc
  %i.bz = tail call float @llvm.fmuladd.f32(float %i.bv, float %i.ag, float %i.by) ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bo, i64 8      ; 3 uses
  store float %i.bz, ptr %i.ca, align 8, !tbaa !25
  %i.cb = load float, ptr %.0107122.us.a, align 4, !tbaa !25
  %i.cc = load float, ptr %i.bw, align 4, !tbaa !25
  %i.cd = fmul float %i.ag, %i.cc
  %i.ce = tail call float @llvm.fmuladd.f32(float %i.cb, float %i.ah, float %i.cd) ; 3 uses
  %i.cf = getelementptr i8, ptr %i.bo, i64 12
  store float %i.ce, ptr %i.cf, align 4, !tbaa !25
  %indvars.iv.next172.a = add nsw i64 %indvars.iv171.a, 2 ; 2 uses
  %i.cg = add nuw nsw i32 %.0106123.us, 2         ; 2 uses
  %i.ch = icmp slt i32 %i.cg, %i.ba
  br i1 %i.ch, label %bb.e, label %._crit_edge.us.a

bb.f:                                             ; preds = %._crit_edge.us.a
  %i.ci = trunc nsw i64 %indvars.iv171.a to i32
  %i.cj = fmul float %i.ce, %i.bc
  %i.ck = tail call float @llvm.fmuladd.f32(float %i.bz, float %i.ag, float %i.cj)
  %i.cl = shl nsw i32 %i.cv, 1
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr [4 x i8], ptr %i.a, i64 %i.cm ; 2 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 8
  store float %i.ck, ptr %i.co, align 8, !tbaa !25
  %i.cp = load float, ptr %i.ca, align 4, !tbaa !25
  %i.cq = fmul float %i.ag, %i.ce
  %i.cr = tail call float @llvm.fmuladd.f32(float %i.cp, float %i.ah, float %i.cq)
  %i.cs = getelementptr i8, ptr %i.cn, i64 12
  store float %i.cr, ptr %i.cs, align 4, !tbaa !25
  %i.ct = add nsw i32 %i.ci, 3
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.us.a
  %.2112.us.a = phi i32 [ %i.ct, %bb.f ], [ %i.cv, %._crit_edge.us.a ] ; 2 uses
  %i.cu = add nuw nsw i32 %.0109126.us, 1         ; 2 uses
  %exitcond174.not = icmp eq i32 %i.cu, %i.ab
  br i1 %exitcond174.not, label %._crit_edge128, label %.lr.ph.us.a

._crit_edge.us.a:                                 ; preds = %bb.e
  %i.cv = trunc nsw i64 %indvars.iv.next172.a to i32 ; 2 uses
  br i1 %i.be, label %bb.f, label %bb.g

.lr.ph127.split.a:                                ; preds = %.lr.ph127
  br i1 %i.be, label %.lr.ph127.split.split.us.a, label %.lr.ph127.split.split

.lr.ph127.split.split.us.a:                       ; preds = %.lr.ph127.split.a
  %17 = uitofp nneg i8 %narrow119 to float
  %18 = fdiv float %17, %i.az                     ; 2 uses
  %19 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %20 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.cx = fmul float %18, %.sroa.0.0              ; 2 uses
  store float %i.cx, ptr %19, align 8, !tbaa !25
  %i.cy = fmul float %18, %.sroa.8.0              ; 2 uses
  store float %i.cy, ptr %20, align 4, !tbaa !25
  %21 = insertelement <2 x float> poison, float %i.cy, i64 0
  %22 = shufflevector <2 x float> %21, <2 x float> poison, <2 x i32> zeroinitializer
  %23 = insertelement <2 x float> poison, float %i.bc, i64 0
  %24 = insertelement <2 x float> %23, float %i.ag, i64 1
  %25 = fmul <2 x float> %22, %24
  %26 = insertelement <2 x float> poison, float %i.cx, i64 0
  %27 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> zeroinitializer
  %28 = insertelement <2 x float> poison, float %i.ag, i64 0
  %29 = insertelement <2 x float> %28, float %i.ah, i64 1
  %30 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %27, <2 x float> %29, <2 x float> %25)
  store <2 x float> %30, ptr %i.cw, align 8, !tbaa !25
  %exitcond170.not = icmp eq i8 %narrow119, 1
  br i1 %exitcond170.not, label %._crit_edge128, label %.lr.ph127.split.split.us.1.a

.lr.ph127.split.split.us.1.a:                     ; preds = %.lr.ph127.split.split.us.a
  %31 = add nsw i32 %i.ab, -1
  %i.cz = uitofp nneg i32 %31 to float
  %i.da = fdiv float %i.cz, %i.az                 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.de = fmul float %i.da, %i.aw                 ; 2 uses
  store float %i.de, ptr %i.db, align 8, !tbaa !25
  %i.df = fmul float %i.da, %i.ay                 ; 2 uses
  store float %i.df, ptr %i.dc, align 4, !tbaa !25
  %i.dg = insertelement <2 x float> poison, float %i.df, i64 0
  %i.dh = shufflevector <2 x float> %i.dg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.di = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.dj = insertelement <2 x float> %i.di, float %i.ag, i64 1
  %i.dk = fmul <2 x float> %i.dh, %i.dj
  %i.dl = insertelement <2 x float> poison, float %i.de, i64 0
  %i.dm = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dn = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.do = insertelement <2 x float> %i.dn, float %i.ah, i64 1
  %i.dp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dm, <2 x float> %i.do, <2 x float> %i.dk)
  store <2 x float> %i.dp, ptr %i.dd, align 8, !tbaa !25
  %exitcond170.not.1.a = icmp eq i8 %narrow119, 2
  br i1 %exitcond170.not.1.a, label %._crit_edge128, label %.lr.ph127.split.split.us.2.a

.lr.ph127.split.split.us.2.a:                     ; preds = %.lr.ph127.split.split.us.1.a
  %i.dq = add nsw i32 %i.ab, -2
  %i.dr = uitofp nneg i32 %i.dq to float
  %i.ds = fdiv float %i.dr, %i.az                 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.dw = fmul float %i.ds, %.sroa.0.0            ; 2 uses
  store float %i.dw, ptr %i.dt, align 8, !tbaa !25
  %i.dx = fmul float %i.ds, %.sroa.8.0            ; 2 uses
  store float %i.dx, ptr %i.du, align 4, !tbaa !25
  %i.dy = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.dz = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ea = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.eb = insertelement <2 x float> %i.ea, float %i.ag, i64 1
  %i.ec = fmul <2 x float> %i.dz, %i.eb
  %i.ed = insertelement <2 x float> poison, float %i.dw, i64 0
  %i.ee = shufflevector <2 x float> %i.ed, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ef = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.eg = insertelement <2 x float> %i.ef, float %i.ah, i64 1
  %i.eh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ee, <2 x float> %i.eg, <2 x float> %i.ec)
  store <2 x float> %i.eh, ptr %i.dv, align 8, !tbaa !25
  %exitcond170.not.2.a = icmp eq i8 %narrow119, 3
  br i1 %exitcond170.not.2.a, label %._crit_edge128, label %.lr.ph127.split.split.us.3.a

.lr.ph127.split.split.us.3.a:                     ; preds = %.lr.ph127.split.split.us.2.a
  %i.ei = add nsw i32 %i.ab, -3
  %i.ej = uitofp nneg i32 %i.ei to float
  %i.ek = fdiv float %i.ej, %i.az                 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.en = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.eo = fmul float %i.ek, %i.aw                 ; 2 uses
  store float %i.eo, ptr %i.el, align 8, !tbaa !25
  %i.ep = fmul float %i.ek, %i.ay                 ; 2 uses
  store float %i.ep, ptr %i.em, align 4, !tbaa !25
  %i.eq = insertelement <2 x float> poison, float %i.ep, i64 0
  %i.er = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.es = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.et = insertelement <2 x float> %i.es, float %i.ag, i64 1
  %i.eu = fmul <2 x float> %i.er, %i.et
  %i.ev = insertelement <2 x float> poison, float %i.eo, i64 0
  %i.ew = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ex = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ey = insertelement <2 x float> %i.ex, float %i.ah, i64 1
  %i.ez = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ew, <2 x float> %i.ey, <2 x float> %i.eu)
  store <2 x float> %i.ez, ptr %i.en, align 8, !tbaa !25
  %exitcond170.not.3 = icmp eq i8 %narrow119, 4
  br i1 %exitcond170.not.3, label %._crit_edge128, label %.lr.ph127.split.split.us.4

.lr.ph127.split.split.us.4:                       ; preds = %.lr.ph127.split.split.us.3.a
  %32 = add nsw i32 %i.ab, -4
  %33 = uitofp nneg i32 %32 to float
  %34 = fdiv float %33, %i.az                     ; 2 uses
  %35 = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %36 = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  %37 = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %38 = fmul float %34, %.sroa.0.0                ; 2 uses
  store float %38, ptr %35, align 8, !tbaa !25
  %39 = fmul float %34, %.sroa.8.0                ; 2 uses
  store float %39, ptr %36, align 4, !tbaa !25
  %40 = insertelement <2 x float> poison, float %39, i64 0
  %41 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> zeroinitializer
  %42 = insertelement <2 x float> poison, float %i.bc, i64 0
  %43 = insertelement <2 x float> %42, float %i.ag, i64 1
  %44 = fmul <2 x float> %41, %43
  %45 = insertelement <2 x float> poison, float %38, i64 0
  %46 = shufflevector <2 x float> %45, <2 x float> poison, <2 x i32> zeroinitializer
  %47 = insertelement <2 x float> poison, float %i.ag, i64 0
  %48 = insertelement <2 x float> %47, float %i.ah, i64 1
  %49 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %46, <2 x float> %48, <2 x float> %44)
  store <2 x float> %49, ptr %37, align 8, !tbaa !25
  %50 = add nuw nsw i32 %i.ab, -5
  %51 = uitofp nneg i32 %50 to float
  %52 = fdiv float %51, %i.az                     ; 2 uses
  %53 = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %54 = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  %55 = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %56 = fmul float %52, %i.aw                     ; 2 uses
  store float %56, ptr %53, align 8, !tbaa !25
  %57 = fmul float %52, %i.ay                     ; 2 uses
  store float %57, ptr %54, align 4, !tbaa !25
  %58 = insertelement <2 x float> poison, float %57, i64 0
  %59 = shufflevector <2 x float> %58, <2 x float> poison, <2 x i32> zeroinitializer
  %60 = insertelement <2 x float> poison, float %i.bc, i64 0
  %61 = insertelement <2 x float> %60, float %i.ag, i64 1
  %62 = fmul <2 x float> %59, %61
  %63 = insertelement <2 x float> poison, float %56, i64 0
  %64 = shufflevector <2 x float> %63, <2 x float> poison, <2 x i32> zeroinitializer
  %65 = insertelement <2 x float> poison, float %i.ag, i64 0
  %66 = insertelement <2 x float> %65, float %i.ah, i64 1
  %67 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %64, <2 x float> %66, <2 x float> %62)
  store <2 x float> %67, ptr %55, align 8, !tbaa !25
  %i.fa = add nuw nsw i32 %i.ab, -6
  %i.fb = uitofp nneg i32 %i.fa to float
  %i.fc = fdiv float %i.fb, %i.az                 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.fg = fmul float %i.fc, %.sroa.0.0            ; 2 uses
  store float %i.fg, ptr %i.fd, align 8, !tbaa !25
  %i.fh = fmul float %i.fc, %.sroa.8.0            ; 2 uses
  store float %i.fh, ptr %i.fe, align 4, !tbaa !25
  %i.fi = insertelement <2 x float> poison, float %i.fh, i64 0
  %i.fj = shufflevector <2 x float> %i.fi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fk = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.fl = insertelement <2 x float> %i.fk, float %i.ag, i64 1
  %i.fm = fmul <2 x float> %i.fj, %i.fl
  %i.fn = insertelement <2 x float> poison, float %i.fg, i64 0
  %i.fo = shufflevector <2 x float> %i.fn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fp = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.fq = insertelement <2 x float> %i.fp, float %i.ah, i64 1
  %i.fr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fo, <2 x float> %i.fq, <2 x float> %i.fm)
  store <2 x float> %i.fr, ptr %i.ff, align 8, !tbaa !25
  br label %._crit_edge128

._crit_edge128:                                   ; preds = %bb.g, %.lr.ph127.split.split, %.lr.ph127.split.split.1.a, %.lr.ph127.split.split.2.a, %.lr.ph127.split.split.3.a, %.lr.ph127.split.split.4, %.lr.ph127.split.split.us.a, %.lr.ph127.split.split.us.1.a, %.lr.ph127.split.split.us.2.a, %.lr.ph127.split.split.us.3.a, %.lr.ph127.split.split.us.4, %_Z13dtNormalize2DPf.exit
  %.0110.lcssa = phi i32 [ 1, %_Z13dtNormalize2DPf.exit ], [ 8, %.lr.ph127.split.split.4 ], [ 15, %.lr.ph127.split.split.us.4 ], [ 3, %.lr.ph127.split.split.us.a ], [ 5, %.lr.ph127.split.split.us.1.a ], [ 7, %.lr.ph127.split.split.us.2.a ], [ 9, %.lr.ph127.split.split.us.3.a ], [ 2, %.lr.ph127.split.split ], [ 3, %.lr.ph127.split.split.1.a ], [ 4, %.lr.ph127.split.split.2.a ], [ 5, %.lr.ph127.split.split.3.a ], [ %.2112.us.a, %bb.g ] ; 2 uses
  %i.fs = load float, ptr %0, align 8, !tbaa !47  ; 2 uses
  %i.ft = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.fu = insertelement <2 x float> %i.ft, float %i.ak, i64 1
  %i.fv = insertelement <2 x float> poison, float %i.fs, i64 0
  %i.fw = shufflevector <2 x float> %i.fv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fx = fmul <2 x float> %i.fu, %i.fw           ; 2 uses
  %.not158 = icmp eq i8 %i.u, 0
  br i1 %.not158, label %._crit_edge147, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %._crit_edge128
  %i.fy = icmp sgt i32 %.0110.lcssa, 0
  %i.fz = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ga = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.gb = fadd float %3, 1.000000e-03             ; 2 uses
  %i.gc = fmul float %i.gb, %i.gb
  br i1 %i.fy, label %.preheader.us.preheader, label %._crit_edge147

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph
  %i.gd = fsub float 1.000000e+00, %i.fs
  %i.ge = fmul float %3, %i.gd
  %wide.trip.count = zext nneg i32 %.0110.lcssa to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us152
  %.0101146.us = phi i32 [ %i.gx, %._crit_edge.us152 ], [ 0, %.preheader.us.preheader ]
  %.0102145.us = phi i32 [ %.2104.us, %._crit_edge.us152 ], [ 0, %.preheader.us.preheader ]
  %.0105144.us = phi float [ %i.gw, %._crit_edge.us152 ], [ %i.ge, %.preheader.us.preheader ] ; 3 uses
  %i.gf = phi <2 x float> [ %i.gv, %._crit_edge.us152 ], [ %i.fx, %.preheader.us.preheader ]
  %i.gg = fdiv float %.0105144.us, 1.000000e+01
  %i.gh = insertelement <2 x float> poison, float %.0105144.us, i64 0
  %i.gi = shufflevector <2 x float> %i.gh, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.h

bb.h:                                             ; preds = %.preheader.us, %bb.k
  %indvars.iv175 = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next176, %bb.k ] ; 2 uses
  %.0100138.us = phi float [ f0x7F7FFFFF, %.preheader.us ], [ %.2.us, %bb.k ] ; 4 uses
  %.1103137.us = phi i32 [ %.0102145.us, %.preheader.us ], [ %.2104.us, %bb.k ] ; 2 uses
  %i.gj = phi <2 x float> [ zeroinitializer, %.preheader.us ], [ %i.gv, %bb.k ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %.idx207 = shl nuw nsw i64 %indvars.iv175, 3
  %i.gk = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx207
  store float 0.000000e+00, ptr %i.fz, align 4, !tbaa !25
  %i.gl = load <2 x float>, ptr %i.gk, align 8, !tbaa !25
  %i.gm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gl, <2 x float> %i.gi, <2 x float> %i.gf) ; 5 uses
  %i.gn = extractelement <2 x float> %i.gm, i64 0
  store float %i.gn, ptr %i.b, align 4, !tbaa !25
  %i.go = extractelement <2 x float> %i.gm, i64 1
  store float %i.go, ptr %i.ga, align 4, !tbaa !25
  %i.gp = fmul <2 x float> %i.gm, %i.gm
  %i.gq = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.gp)
  %i.gr = fcmp ogt float %i.gq, %i.gc
  br i1 %i.gr, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.gs = call noundef float @_ZN24dtObstacleAvoidanceQuery13processSampleEPKffS1_fS1_S1_fP28dtObstacleAvoidanceDebugData(ptr noundef nonnull align 8 dereferenceable(76) %0, ptr noundef nonnull %i.b, float noundef %i.gg, ptr noundef %1, float noundef %2, ptr noundef %4, ptr noundef nonnull %5, float noundef %.0100138.us, ptr noundef %8) ; 2 uses
  %i.gt = add nsw i32 %.1103137.us, 1             ; 2 uses
  %i.gu = fcmp olt float %i.gs, %.0100138.us
  br i1 %i.gu, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.2104.us = phi i32 [ %.1103137.us, %bb.h ], [ %i.gt, %bb.j ], [ %i.gt, %bb.i ] ; 3 uses
  %.2.us = phi float [ %.0100138.us, %bb.h ], [ %i.gs, %bb.j ], [ %.0100138.us, %bb.i ]
  %i.gv = phi <2 x float> [ %i.gj, %bb.h ], [ %i.gm, %bb.j ], [ %i.gj, %bb.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 2 uses
  %exitcond178.not = icmp eq i64 %indvars.iv.next176, %wide.trip.count
  br i1 %exitcond178.not, label %._crit_edge.us152, label %bb.h

._crit_edge.us152:                                ; preds = %bb.k
  %i.gw = fmul float %.0105144.us, 5.000000e-01
  %i.gx = add nuw nsw i32 %.0101146.us, 1         ; 2 uses
  %exitcond179.not = icmp eq i32 %i.gx, %i.v
  br i1 %exitcond179.not, label %._crit_edge147, label %.preheader.us

.lr.ph127.split.split:                            ; preds = %.lr.ph127.split.a
  %68 = uitofp nneg i8 %narrow119 to float
  %69 = fdiv float %68, %i.az                     ; 2 uses
  %70 = fmul float %69, %.sroa.0.0
  %71 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %70, ptr %71, align 8, !tbaa !25
  %72 = fmul float %69, %.sroa.8.0
  %73 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float %72, ptr %73, align 4, !tbaa !25
  %exitcond.not = icmp eq i8 %narrow119, 1
  br i1 %exitcond.not, label %._crit_edge128, label %.lr.ph127.split.split.1.a

.lr.ph127.split.split.1.a:                        ; preds = %.lr.ph127.split.split
  %74 = add nsw i32 %i.ab, -1
  %i.gy = uitofp nneg i32 %74 to float
  %i.gz = fdiv float %i.gy, %i.az                 ; 2 uses
  %i.ha = fmul float %i.gz, %i.aw
  %i.hb = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store float %i.ha, ptr %i.hb, align 16, !tbaa !25
  %i.hc = fmul float %i.gz, %i.ay
  %i.hd = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store float %i.hc, ptr %i.hd, align 4, !tbaa !25
  %exitcond.not.1.a = icmp eq i8 %narrow119, 2
  br i1 %exitcond.not.1.a, label %._crit_edge128, label %.lr.ph127.split.split.2.a

.lr.ph127.split.split.2.a:                        ; preds = %.lr.ph127.split.split.1.a
  %i.he = add nsw i32 %i.ab, -2
  %i.hf = uitofp nneg i32 %i.he to float
  %i.hg = fdiv float %i.hf, %i.az                 ; 2 uses
  %i.hh = fmul float %i.hg, %.sroa.0.0
  %i.hi = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store float %i.hh, ptr %i.hi, align 8, !tbaa !25
  %i.hj = fmul float %i.hg, %.sroa.8.0
  %i.hk = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store float %i.hj, ptr %i.hk, align 4, !tbaa !25
  %exitcond.not.2.a = icmp eq i8 %narrow119, 3
  br i1 %exitcond.not.2.a, label %._crit_edge128, label %.lr.ph127.split.split.3.a

.lr.ph127.split.split.3.a:                        ; preds = %.lr.ph127.split.split.2.a
  %i.hl = add nsw i32 %i.ab, -3
  %i.hm = uitofp nneg i32 %i.hl to float
  %i.hn = fdiv float %i.hm, %i.az                 ; 2 uses
  %i.ho = fmul float %i.hn, %i.aw
  %i.hp = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store float %i.ho, ptr %i.hp, align 16, !tbaa !25
  %i.hq = fmul float %i.hn, %i.ay
  %i.hr = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store float %i.hq, ptr %i.hr, align 4, !tbaa !25
  %exitcond.not.3 = icmp eq i8 %narrow119, 4
  br i1 %exitcond.not.3, label %._crit_edge128, label %.lr.ph127.split.split.4

.lr.ph127.split.split.4:                          ; preds = %.lr.ph127.split.split.3.a
  %75 = add nsw i32 %i.ab, -4
  %76 = uitofp nneg i32 %75 to float
  %77 = fdiv float %76, %i.az                     ; 2 uses
  %78 = fmul float %77, %.sroa.0.0
  %79 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store float %78, ptr %79, align 8, !tbaa !25
  %80 = fmul float %77, %.sroa.8.0
  %81 = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store float %80, ptr %81, align 4, !tbaa !25
  %82 = add nuw nsw i32 %i.ab, -5
  %83 = uitofp nneg i32 %82 to float
  %84 = fdiv float %83, %i.az                     ; 2 uses
  %85 = fmul float %84, %i.aw
  %86 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store float %85, ptr %86, align 16, !tbaa !25
  %87 = fmul float %84, %i.ay
  %88 = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store float %87, ptr %88, align 4, !tbaa !25
  %i.hs = add nuw nsw i32 %i.ab, -6
  %i.ht = uitofp nneg i32 %i.hs to float
  %i.hu = fdiv float %i.ht, %i.az                 ; 2 uses
  %i.hv = fmul float %i.hu, %.sroa.0.0
  %i.hw = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store float %i.hv, ptr %i.hw, align 8, !tbaa !25
  %i.hx = fmul float %i.hu, %.sroa.8.0
  %i.hy = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  store float %i.hx, ptr %i.hy, align 4, !tbaa !25
  br label %._crit_edge128

._crit_edge147:                                   ; preds = %._crit_edge.us152, %.preheader.lr.ph, %._crit_edge128
  %.0102.lcssa = phi i32 [ 0, %._crit_edge128 ], [ 0, %.preheader.lr.ph ], [ %.2104.us, %._crit_edge.us152 ]
  %i.hz = phi <2 x float> [ %i.fx, %._crit_edge128 ], [ zeroinitializer, %.preheader.lr.ph ], [ %i.gv, %._crit_edge.us152 ] ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ib = extractelement <2 x float> %i.hz, i64 0
  store float %i.ib, ptr %6, align 4, !tbaa !25
  store float 0.000000e+00, ptr %i.ia, align 4, !tbaa !25
  %i.ic = extractelement <2 x float> %i.hz, i64 1
  store float %i.ic, ptr %i.o, align 4, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.0102.lcssa
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sqrt.v4f32(<4 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"p1 float", !12, i64 0}
!14 = !{!"_ZTS28dtObstacleAvoidanceDebugData", !8, i64 0, !8, i64 4, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56}
!15 = !{!14, !13, i64 8}
!16 = !{!14, !13, i64 16}
!17 = !{!14, !13, i64 24}
!18 = !{!14, !13, i64 32}
!19 = !{!14, !13, i64 40}
!20 = !{!14, !13, i64 48}
!21 = !{!14, !13, i64 56}
!22 = !{!14, !8, i64 4}
!23 = !{!14, !8, i64 0}
!24 = !{!"float", !7, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"llvm.loop.isvectorized", i32 1}
!27 = !{!"llvm.loop.unroll.runtime.disable"}
!28 = !{!"_ZTS25dtObstacleAvoidanceParams", !24, i64 0, !24, i64 4, !24, i64 8, !24, i64 12, !24, i64 16, !24, i64 20, !7, i64 24, !7, i64 25, !7, i64 26, !7, i64 27}
!29 = !{!"p1 _ZTS16dtObstacleCircle", !12, i64 0}
!30 = !{!"p1 _ZTS17dtObstacleSegment", !12, i64 0}
!31 = !{!"_ZTS24dtObstacleAvoidanceQuery", !28, i64 0, !24, i64 28, !24, i64 32, !24, i64 36, !8, i64 40, !29, i64 48, !8, i64 56, !8, i64 60, !30, i64 64, !8, i64 72}
!32 = !{!31, !29, i64 48}
!33 = !{!31, !30, i64 64}
!34 = !{!31, !8, i64 40}
!35 = !{!31, !8, i64 56}
!36 = !{!31, !8, i64 60}
!37 = !{!31, !8, i64 72}
!38 = !{!"_ZTS16dtObstacleCircle", !7, i64 0, !7, i64 12, !7, i64 24, !24, i64 36, !7, i64 40, !7, i64 52}
!39 = !{!38, !24, i64 36}
!40 = !{!"bool", !7, i64 0}
!41 = !{!"_ZTS17dtObstacleSegment", !7, i64 0, !7, i64 12, !40, i64 24}
!42 = !{!41, !40, i64 24}
!43 = !{!31, !24, i64 20}
!44 = !{!31, !24, i64 28}
!45 = !{!31, !24, i64 32}
!46 = !{!31, !24, i64 36}
!47 = !{!31, !24, i64 0}
!48 = distinct !{!48, !26, !27}
!49 = distinct !{!49, !27, !26}
!50 = distinct !{!50, !26, !27}
!51 = distinct !{!51, !27, !26}
!52 = distinct !{!52, !26, !27}
!53 = distinct !{!53, !27, !26}
!54 = distinct !{!54, !26, !27}
!55 = distinct !{!55, !27, !26}
!56 = distinct !{!56, !26, !27}
!57 = distinct !{!57, !27, !26}
!58 = distinct !{!58, i1 false, !"LVerDomain"}
!59 = distinct !{!59, !58}
!60 = distinct !{!60, !58}
!61 = distinct !{!61, !58}
!62 = distinct !{!62, !26, !27}
!63 = distinct !{!63, !26}
!64 = !{!59}
!65 = !{!60}
!66 = !{!61}
!67 = !{!59, !60}
!68 = !{!31, !24, i64 16}
!69 = !{i8 0, i8 2}
!70 = !{}
!71 = !{!31, !24, i64 12}
!72 = !{!31, !7, i64 24}
!73 = !{!31, !7, i64 25}
!74 = !{!31, !7, i64 26}
!75 = !{!31, !7, i64 27}
end_hunk_0
