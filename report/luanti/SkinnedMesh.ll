Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/SkinnedMesh?download=true
inline.NumInlined: 2819
inline.NumDeleted: 1256
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5scene11SkinnedMesh26calculateStaticBoundingBoxEv:bb.a
  br label %.loopexit71, !llvm.loop !312

bb.ae:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dt = load ptr, ptr %i.d, align 8, !tbaa !151 ; 2 uses
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = ptrtoint ptr %i.dr to i64
  %i.dw = sub i64 %i.du, %i.dv                    ; 2 uses
  %i.dx = ashr exact i64 %i.dw, 3
  %i.dy = sub nsw i64 0, %i.dx
  %i.dz = getelementptr inbounds [8 x i8], ptr %i.dt, i64 %i.dy
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.dw) #29
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit47

_ZNSt13_Bvector_baseISaIbEED2Ev.exit47:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  resume { ptr, i32 } %lpad.loopexit.split-lp96
}

; Function Attrs: mustprogress uwtable
define void @_ZN5scene11SkinnedMesh27calculateJointBoundingBoxesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.core::aabbox3d", align 4    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !81   ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3                   ; 7 uses
  %i.i = icmp ugt i64 %i.h, 329406144173384850
  br i1 %i.i, label %.noexc, label %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #32
  unreachable

_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.d
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit, label %_ZNSt12_Vector_baseISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.i

_ZNSt12_Vector_baseISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.i: ; preds = %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i
  %i.j = mul nuw nsw i64 %i.h, 28
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #33 ; 4 uses
  %xtraiter = and i64 %i.h, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.prol ], [ %i.k, %_ZNSt12_Vector_baseISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.i ] ; 2 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.m, %.lr.ph.i.i.i.i.i.prol ], [ %i.h, %_ZNSt12_Vector_baseISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 24
  store i8 0, ptr %i.l, align 4, !tbaa !319
  %i.m = add nsw i64 %.057.i.i.i.i.i.prol, -1     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 28 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !313

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.i
  %.08.i.i.i.i.i.unr = phi ptr [ %i.k, %_ZNSt12_Vector_baseISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.i ], [ %i.n, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %i.h, %_ZNSt12_Vector_baseISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.i ], [ %i.m, %.lr.ph.i.i.i.i.i.prol ]
  %i.o = icmp ult i64 %i.h, 8
  br i1 %i.o, label %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.loopexit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i.i.i = phi i64 [ %i.x, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.p = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 24
  store i8 0, ptr %i.p, align 4, !tbaa !319
  %i.q = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 52
  store i8 0, ptr %i.q, align 4, !tbaa !319
  %i.r = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 80
  store i8 0, ptr %i.r, align 4, !tbaa !319
  %i.s = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 108
  store i8 0, ptr %i.s, align 4, !tbaa !319
  %i.t = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 136
  store i8 0, ptr %i.t, align 4, !tbaa !319
  %i.u = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 164
  store i8 0, ptr %i.u, align 4, !tbaa !319
  %i.v = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 192
  store i8 0, ptr %i.v, align 4, !tbaa !319
  %i.w = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 220
  store i8 0, ptr %i.w, align 4, !tbaa !319
  %i.x = add nsw i64 %.057.i.i.i.i.i, -8          ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 224
  %.not.i.i.i.i.i.7 = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i.i.i.7, label %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !314

_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %i.z = getelementptr inbounds nuw [28 x i8], ptr %i.k, i64 %i.h
  %i.aa = ptrtoint ptr %i.z to i64
  br label %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit

_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit: ; preds = %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.loopexit, %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i
  %.sroa.13.0 = phi i64 [ 0, %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i ], [ %i.aa, %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.loopexit ] ; 2 uses
  %.sroa.079.0 = phi ptr [ null, %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EE17_S_check_init_lenEmRKS5_.exit.i ], [ %i.k, %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit.loopexit ] ; 11 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !26 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !26 ; 2 uses
  %.not8691 = icmp eq ptr %i.ac, %i.ae
  br i1 %.not8691, label %.preheader, label %.lr.ph93

.preheader:                                       ; preds = %.loopexit, %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !81
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !53  ; 2 uses
  %.not96 = icmp eq ptr %i.af, %i.ag
  br i1 %.not96, label %._crit_edge, label %.lr.ph95

.lr.ph93:                                         ; preds = %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit, %.loopexit
  %.sroa.075.092 = phi ptr [ %i.lg, %.loopexit ], [ %i.ac, %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EEC2EmRKS5_.exit ] ; 2 uses
  %i.ah = load ptr, ptr %.sroa.075.092, align 8, !tbaa !59 ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 232 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !100 ; 2 uses
  %i.ak = icmp ult i32 %i.aj, 3
  br i1 %i.ak, label %_ZN5scene15SSkinMeshBuffer10getWeightsEv.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph93
  tail call void @__assert_fail(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, i32 noundef 233, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5scene15SSkinMeshBuffer10getWeightsEv) #30
  unreachable

_ZN5scene15SSkinMeshBuffer10getWeightsEv.exit:    ; preds = %.lr.ph93
  %i.al = shl nuw nsw i32 %i.aj, 3
  %narrow.i = sub nuw nsw i32 24, %i.al
  %switch.offset.i = zext nneg i32 %narrow.i to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 %switch.offset.i
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !101
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %.0.i = load ptr, ptr %i.ao, align 8, !tbaa !104 ; 5 uses
  %.not = icmp eq ptr %.0.i, null
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %_ZN5scene15SSkinMeshBuffer10getWeightsEv.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i, i64 80
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !153, !range !44, !noundef !45
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %_ZNKRSt8optionalISt6vectorIjSaIjEEE5valueEv.exit, label %.invoke

.invoke:                                          ; preds = %bb.c, %bb.h, %bb.w, %bb.ak, %bb.ay
  invoke void @_ZSt27__throw_bad_optional_accessv() #32
          to label %.cont unwind label %bb.v

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKRSt8optionalISt6vectorIjSaIjEEE5valueEv.exit: ; preds = %bb.c
  %i.as = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !128 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i, i64 64
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !128 ; 2 uses
  %.not8789 = icmp eq ptr %i.at, %i.av
  br i1 %.not8789, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNKRSt8optionalISt6vectorIjSaIjEEE5valueEv.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.3
  %.sroa.071.090 = phi ptr [ %i.at, %.lr.ph ], [ %i.ld, %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.3 ] ; 2 uses
  %i.ba = load i32, ptr %.sroa.071.090, align 4, !tbaa !130
  %i.bb = load i32, ptr %i.ai, align 8, !tbaa !100
  %i.bc = zext i32 %i.ba to i64                   ; 7 uses
  switch i32 %i.bb, label %bb.g [
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.bd = load ptr, ptr %i.ax, align 8, !tbaa !160
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !163
  %i.bg = getelementptr inbounds nuw [48 x i8], ptr %i.bf, i64 %i.bc
  br label %_ZN5scene15SSkinMeshBuffer9getVertexEj.exit

bb.f:                                             ; preds = %bb.d
  %i.bh = load ptr, ptr %i.aw, align 8, !tbaa !164
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !167
  %i.bk = getelementptr inbounds nuw [64 x i8], ptr %i.bj, i64 %i.bc
  br label %_ZN5scene15SSkinMeshBuffer9getVertexEj.exit

bb.g:                                             ; preds = %bb.d
  %i.bl = load ptr, ptr %i.ay, align 8, !tbaa !168
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !171
  %i.bo = getelementptr inbounds nuw [40 x i8], ptr %i.bn, i64 %i.bc
  br label %_ZN5scene15SSkinMeshBuffer9getVertexEj.exit

_ZN5scene15SSkinMeshBuffer9getVertexEj.exit:      ; preds = %bb.e, %bb.f, %bb.g
  %.0.i44 = phi ptr [ %i.bo, %bb.g ], [ %i.bg, %bb.e ], [ %i.bk, %bb.f ] ; 2 uses
  %.sroa.068.0.copyload = load <2 x float>, ptr %.0.i44, align 4, !tbaa !113 ; 4 uses
  %.sroa.569.0..0.i44.sroa_idx = getelementptr inbounds nuw i8, ptr %.0.i44, i64 8
  %.sroa.569.0.copyload = load float, ptr %.sroa.569.0..0.i44.sroa_idx, align 4, !tbaa !113 ; 5 uses
  %.sroa.053.0.vec.extract = extractelement <2 x float> %.sroa.068.0.copyload, i64 0 ; 4 uses
  %.sroa.053.4.vec.extract = extractelement <2 x float> %.sroa.068.0.copyload, i64 1 ; 4 uses
  %.pre98 = load ptr, ptr %i.az, align 8, !tbaa !174 ; 4 uses
  %i.bp = insertelement <2 x float> poison, float %.sroa.569.0.copyload, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.br = shufflevector <2 x float> %.sroa.068.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.bs = shufflevector <2 x float> %.sroa.068.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %.pre98, i64 %i.bc ; 2 uses
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !176
  %i.bv = zext i16 %i.bu to i64                   ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !113
  %i.by = tail call noundef float @llvm.fabs.f32(float %i.bx)
  %i.bz = fcmp ugt float %i.by, f0x358637BD
  br i1 %i.bz, label %bb.h, label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit

bb.h:                                             ; preds = %_ZN5scene15SSkinMeshBuffer9getVertexEj.exit
  %i.ca = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bv
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !28 ; 9 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 384
  %i.ce = load i8, ptr %i.cd, align 4, !tbaa !134, !range !44, !noundef !45
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %bb.i, label %.invoke

bb.i:                                             ; preds = %bb.h
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 320
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 336
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 352
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 368
  %i.ck = load <2 x float>, ptr %i.cg, align 4, !tbaa !113
  %i.cl = load <2 x float>, ptr %i.ch, align 4, !tbaa !113
  %i.cm = fmul <2 x float> %i.bs, %i.cl
  %i.cn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.br, <2 x float> %i.ck, <2 x float> %i.cm)
  %i.co = load <2 x float>, ptr %i.ci, align 4, !tbaa !113
  %i.cp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bq, <2 x float> %i.co, <2 x float> %i.cn)
  %i.cq = load <2 x float>, ptr %i.cj, align 4, !tbaa !113
  %i.cr = fadd <2 x float> %i.cq, %i.cp           ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cc, i64 328
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !113
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cc, i64 344
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !113
  %i.cw = fmul float %.sroa.053.4.vec.extract, %i.cv
  %i.cx = tail call float @llvm.fmuladd.f32(float %.sroa.053.0.vec.extract, float %i.ct, float %i.cw)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cc, i64 360
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !113
  %i.da = tail call float @llvm.fmuladd.f32(float %.sroa.569.0.copyload, float %i.cz, float %i.cx)
  %i.db = getelementptr inbounds nuw i8, ptr %i.cc, i64 376
  %i.dc = load float, ptr %i.db, align 4, !tbaa !113
  %i.dd = fadd float %i.dc, %i.da                 ; 6 uses
  %i.de = getelementptr inbounds nuw [28 x i8], ptr %.sroa.079.0, i64 %i.bv ; 12 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 24 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 4, !tbaa !319, !range !44, !noundef !45
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.j, label %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit

bb.j:                                             ; preds = %bb.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 12 ; 2 uses
  %i.dj = load float, ptr %i.di, align 4, !tbaa !155
  %i.dk = extractelement <2 x float> %i.cr, i64 0 ; 4 uses
  %i.dl = fcmp ogt float %i.dk, %i.dj
  br i1 %i.dl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store float %i.dk, ptr %i.di, align 4, !tbaa !155
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.dm = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !156
  %i.do = extractelement <2 x float> %i.cr, i64 1 ; 4 uses
  %i.dp = fcmp ogt float %i.do, %i.dn
  br i1 %i.dp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store float %i.do, ptr %i.dm, align 4, !tbaa !156
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 20 ; 2 uses
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !126
  %i.ds = fcmp ogt float %i.dd, %i.dr
  br i1 %i.ds, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store float %i.dd, ptr %i.dq, align 4, !tbaa !126
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.dt = load float, ptr %i.de, align 4, !tbaa !157
  %i.du = fcmp olt float %i.dk, %i.dt
  br i1 %i.du, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store float %i.dk, ptr %i.de, align 4, !tbaa !157
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.dv = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 2 uses
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !158
  %i.dx = fcmp olt float %i.do, %i.dw
  br i1 %i.dx, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store float %i.do, ptr %i.dv, align 4, !tbaa !158
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dy = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !159
  %i.ea = fcmp olt float %i.dd, %i.dz
  br i1 %i.ea, label %bb.u, label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit

bb.u:                                             ; preds = %bb.t
  store float %i.dd, ptr %i.dy, align 4, !tbaa !159
  br label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit

bb.v:                                             ; preds = %.invoke
  %i.eb = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i = icmp eq ptr %.sroa.079.0, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EED2Ev.exit, label %bb.bm

_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit: ; preds = %bb.i
  store <2 x float> %i.cr, ptr %i.de, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store float %i.dd, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  store <2 x float> %i.cr, ptr %.sroa.566.0..sroa_idx, align 4
  %.sroa.667.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 20
  store float %i.dd, ptr %.sroa.667.0..sroa_idx, align 4
  store i8 1, ptr %i.df, align 4, !tbaa !319
  %.pre = load ptr, ptr %i.az, align 8, !tbaa !174
  br label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit

_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit: ; preds = %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit, %bb.t, %bb.u, %_ZN5scene15SSkinMeshBuffer9getVertexEj.exit
  %2 = phi ptr [ %.pre, %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit ], [ %.pre98, %bb.t ], [ %.pre98, %bb.u ], [ %.pre98, %_ZN5scene15SSkinMeshBuffer9getVertexEj.exit ] ; 4 uses
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %i.bc ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 2
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !176
  %i.ef = zext i16 %i.ee to i64                   ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !113
  %i.ei = tail call noundef float @llvm.fabs.f32(float %i.eh)
  %i.ej = fcmp ugt float %i.ei, f0x358637BD
  br i1 %i.ej, label %bb.w, label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.1

bb.w:                                             ; preds = %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit
  %i.ek = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ek, i64 %i.ef
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !28 ; 9 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 384
  %i.eo = load i8, ptr %i.en, align 4, !tbaa !134, !range !44, !noundef !45
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.x, label %.invoke

bb.x:                                             ; preds = %bb.w
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 320
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 336
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 352
  %i.et = getelementptr inbounds nuw i8, ptr %i.em, i64 368
  %i.eu = load <2 x float>, ptr %i.eq, align 4, !tbaa !113
  %i.ev = load <2 x float>, ptr %i.er, align 4, !tbaa !113
  %i.ew = fmul <2 x float> %i.bs, %i.ev
  %i.ex = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.br, <2 x float> %i.eu, <2 x float> %i.ew)
  %i.ey = load <2 x float>, ptr %i.es, align 4, !tbaa !113
  %i.ez = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bq, <2 x float> %i.ey, <2 x float> %i.ex)
  %i.fa = load <2 x float>, ptr %i.et, align 4, !tbaa !113
  %i.fb = fadd <2 x float> %i.fa, %i.ez           ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.em, i64 328
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !113
  %i.fe = getelementptr inbounds nuw i8, ptr %i.em, i64 344
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !113
  %i.fg = fmul float %.sroa.053.4.vec.extract, %i.ff
  %i.fh = tail call float @llvm.fmuladd.f32(float %.sroa.053.0.vec.extract, float %i.fd, float %i.fg)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.em, i64 360
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !113
  %i.fk = tail call float @llvm.fmuladd.f32(float %.sroa.569.0.copyload, float %i.fj, float %i.fh)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.em, i64 376
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !113
  %i.fn = fadd float %i.fm, %i.fk                 ; 6 uses
  %i.fo = getelementptr inbounds nuw [28 x i8], ptr %.sroa.079.0, i64 %i.ef ; 12 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 24 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 4, !tbaa !319, !range !44, !noundef !45
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %bb.y, label %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.1

_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.1: ; preds = %bb.x
  store <2 x float> %i.fb, ptr %i.fo, align 4
  %.sroa.4.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  store float %i.fn, ptr %.sroa.4.0..sroa_idx.1, align 4
  %.sroa.566.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.fo, i64 12
  store <2 x float> %i.fb, ptr %.sroa.566.0..sroa_idx.1, align 4
  %.sroa.667.0..sroa_idx.1 = getelementptr inbounds nuw i8, ptr %i.fo, i64 20
  store float %i.fn, ptr %.sroa.667.0..sroa_idx.1, align 4
  store i8 1, ptr %i.fp, align 4, !tbaa !319
  %.pre.1 = load ptr, ptr %i.az, align 8, !tbaa !174
  br label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.1

bb.y:                                             ; preds = %bb.x
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 12 ; 2 uses
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !155
  %i.fu = extractelement <2 x float> %i.fb, i64 0 ; 4 uses
  %i.fv = fcmp ogt float %i.fu, %i.ft
  br i1 %i.fv, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store float %i.fu, ptr %i.fs, align 4, !tbaa !155
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fo, i64 16 ; 2 uses
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !156
  %i.fy = extractelement <2 x float> %i.fb, i64 1 ; 4 uses
  %i.fz = fcmp ogt float %i.fy, %i.fx
  br i1 %i.fz, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store float %i.fy, ptr %i.fw, align 4, !tbaa !156
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fo, i64 20 ; 2 uses
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !126
  %i.gc = fcmp ogt float %i.fn, %i.gb
  br i1 %i.gc, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store float %i.fn, ptr %i.ga, align 4, !tbaa !126
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.gd = load float, ptr %i.fo, align 4, !tbaa !157
  %i.ge = fcmp olt float %i.fu, %i.gd
  br i1 %i.ge, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store float %i.fu, ptr %i.fo, align 4, !tbaa !157
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fo, i64 4 ; 2 uses
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !158
  %i.gh = fcmp olt float %i.fy, %i.gg
  br i1 %i.gh, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store float %i.fy, ptr %i.gf, align 4, !tbaa !158
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fo, i64 8 ; 2 uses
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !159
  %i.gk = fcmp olt float %i.fn, %i.gj
  br i1 %i.gk, label %bb.aj, label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.1

bb.aj:                                            ; preds = %bb.ai
  store float %i.fn, ptr %i.gi, align 4, !tbaa !159
  br label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.1

_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.1: ; preds = %bb.aj, %bb.ai, %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.1, %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit
  %3 = phi ptr [ %.pre.1, %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.1 ], [ %2, %bb.ai ], [ %2, %bb.aj ], [ %2, %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit ] ; 4 uses
  %i.gl = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %i.bc ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  %i.gn = load i16, ptr %i.gm, align 2, !tbaa !176
  %i.go = zext i16 %i.gn to i64                   ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 16
  %i.gq = load float, ptr %i.gp, align 4, !tbaa !113
  %i.gr = tail call noundef float @llvm.fabs.f32(float %i.gq)
  %i.gs = fcmp ugt float %i.gr, f0x358637BD
  br i1 %i.gs, label %bb.ak, label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.2

bb.ak:                                            ; preds = %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.1
  %i.gt = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %i.go
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !28 ; 9 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 384
  %i.gx = load i8, ptr %i.gw, align 4, !tbaa !134, !range !44, !noundef !45
  %i.gy = trunc nuw i8 %i.gx to i1
  br i1 %i.gy, label %bb.al, label %.invoke

bb.al:                                            ; preds = %bb.ak
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 320
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gv, i64 336
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gv, i64 352
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 368
  %i.hd = load <2 x float>, ptr %i.gz, align 4, !tbaa !113
  %i.he = load <2 x float>, ptr %i.ha, align 4, !tbaa !113
  %i.hf = fmul <2 x float> %i.bs, %i.he
  %i.hg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.br, <2 x float> %i.hd, <2 x float> %i.hf)
  %i.hh = load <2 x float>, ptr %i.hb, align 4, !tbaa !113
  %i.hi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bq, <2 x float> %i.hh, <2 x float> %i.hg)
  %i.hj = load <2 x float>, ptr %i.hc, align 4, !tbaa !113
  %i.hk = fadd <2 x float> %i.hj, %i.hi           ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gv, i64 328
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !113
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gv, i64 344
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !113
  %i.hp = fmul float %.sroa.053.4.vec.extract, %i.ho
  %i.hq = tail call float @llvm.fmuladd.f32(float %.sroa.053.0.vec.extract, float %i.hm, float %i.hp)
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gv, i64 360
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !113
  %i.ht = tail call float @llvm.fmuladd.f32(float %.sroa.569.0.copyload, float %i.hs, float %i.hq)
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gv, i64 376
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !113
  %i.hw = fadd float %i.hv, %i.ht                 ; 6 uses
  %i.hx = getelementptr inbounds nuw [28 x i8], ptr %.sroa.079.0, i64 %i.go ; 12 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 24 ; 2 uses
  %i.hz = load i8, ptr %i.hy, align 4, !tbaa !319, !range !44, !noundef !45
  %i.ia = trunc nuw i8 %i.hz to i1
  br i1 %i.ia, label %bb.am, label %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.2

_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.2: ; preds = %bb.al
  store <2 x float> %i.hk, ptr %i.hx, align 4
  %.sroa.4.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  store float %i.hw, ptr %.sroa.4.0..sroa_idx.2, align 4
  %.sroa.566.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.hx, i64 12
  store <2 x float> %i.hk, ptr %.sroa.566.0..sroa_idx.2, align 4
  %.sroa.667.0..sroa_idx.2 = getelementptr inbounds nuw i8, ptr %i.hx, i64 20
  store float %i.hw, ptr %.sroa.667.0..sroa_idx.2, align 4
  store i8 1, ptr %i.hy, align 4, !tbaa !319
  %.pre.2 = load ptr, ptr %i.az, align 8, !tbaa !174
  br label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.2

bb.am:                                            ; preds = %bb.al
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hx, i64 12 ; 2 uses
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !155
  %i.id = extractelement <2 x float> %i.hk, i64 0 ; 4 uses
  %i.ie = fcmp ogt float %i.id, %i.ic
  br i1 %i.ie, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  store float %i.id, ptr %i.ib, align 4, !tbaa !155
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.if = getelementptr inbounds nuw i8, ptr %i.hx, i64 16 ; 2 uses
  %i.ig = load float, ptr %i.if, align 4, !tbaa !156
  %i.ih = extractelement <2 x float> %i.hk, i64 1 ; 4 uses
  %i.ii = fcmp ogt float %i.ih, %i.ig
  br i1 %i.ii, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  store float %i.ih, ptr %i.if, align 4, !tbaa !156
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ij = getelementptr inbounds nuw i8, ptr %i.hx, i64 20 ; 2 uses
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !126
  %i.il = fcmp ogt float %i.hw, %i.ik
  br i1 %i.il, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  store float %i.hw, ptr %i.ij, align 4, !tbaa !126
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.im = load float, ptr %i.hx, align 4, !tbaa !157
  %i.in = fcmp olt float %i.id, %i.im
  br i1 %i.in, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store float %i.id, ptr %i.hx, align 4, !tbaa !157
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.io = getelementptr inbounds nuw i8, ptr %i.hx, i64 4 ; 2 uses
  %i.ip = load float, ptr %i.io, align 4, !tbaa !158
  %i.iq = fcmp olt float %i.ih, %i.ip
  br i1 %i.iq, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store float %i.ih, ptr %i.io, align 4, !tbaa !158
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hx, i64 8 ; 2 uses
  %i.is = load float, ptr %i.ir, align 4, !tbaa !159
  %i.it = fcmp olt float %i.hw, %i.is
  br i1 %i.it, label %bb.ax, label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.2

bb.ax:                                            ; preds = %bb.aw
  store float %i.hw, ptr %i.ir, align 4, !tbaa !159
  br label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.2

_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.2: ; preds = %bb.ax, %bb.aw, %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.2, %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.1
  %4 = phi ptr [ %.pre.2, %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.2 ], [ %3, %bb.aw ], [ %3, %bb.ax ], [ %3, %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.1 ]
  %i.iu = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %i.bc ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 6
  %i.iw = load i16, ptr %i.iv, align 2, !tbaa !176
  %i.ix = zext i16 %i.iw to i64                   ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iu, i64 20
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !113
  %i.ja = tail call noundef float @llvm.fabs.f32(float %i.iz)
  %i.jb = fcmp ugt float %i.ja, f0x358637BD
  br i1 %i.jb, label %bb.ay, label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.3

bb.ay:                                            ; preds = %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.2
  %i.jc = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %i.ix
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !28 ; 9 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 384
  %i.jg = load i8, ptr %i.jf, align 4, !tbaa !134, !range !44, !noundef !45
  %i.jh = trunc nuw i8 %i.jg to i1
  br i1 %i.jh, label %bb.az, label %.invoke

bb.az:                                            ; preds = %bb.ay
  %i.ji = getelementptr inbounds nuw i8, ptr %i.je, i64 320
  %i.jj = getelementptr inbounds nuw i8, ptr %i.je, i64 336
  %i.jk = getelementptr inbounds nuw i8, ptr %i.je, i64 352
  %i.jl = getelementptr inbounds nuw i8, ptr %i.je, i64 368
  %i.jm = load <2 x float>, ptr %i.ji, align 4, !tbaa !113
  %i.jn = load <2 x float>, ptr %i.jj, align 4, !tbaa !113
  %i.jo = fmul <2 x float> %i.bs, %i.jn
  %i.jp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.br, <2 x float> %i.jm, <2 x float> %i.jo)
  %i.jq = load <2 x float>, ptr %i.jk, align 4, !tbaa !113
  %i.jr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bq, <2 x float> %i.jq, <2 x float> %i.jp)
  %i.js = load <2 x float>, ptr %i.jl, align 4, !tbaa !113
  %i.jt = fadd <2 x float> %i.js, %i.jr           ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.je, i64 328
  %i.jv = load float, ptr %i.ju, align 4, !tbaa !113
  %i.jw = getelementptr inbounds nuw i8, ptr %i.je, i64 344
  %i.jx = load float, ptr %i.jw, align 4, !tbaa !113
  %i.jy = fmul float %.sroa.053.4.vec.extract, %i.jx
  %i.jz = tail call float @llvm.fmuladd.f32(float %.sroa.053.0.vec.extract, float %i.jv, float %i.jy)
  %i.ka = getelementptr inbounds nuw i8, ptr %i.je, i64 360
  %i.kb = load float, ptr %i.ka, align 4, !tbaa !113
  %i.kc = tail call float @llvm.fmuladd.f32(float %.sroa.569.0.copyload, float %i.kb, float %i.jz)
  %i.kd = getelementptr inbounds nuw i8, ptr %i.je, i64 376
  %i.ke = load float, ptr %i.kd, align 4, !tbaa !113
  %i.kf = fadd float %i.ke, %i.kc                 ; 6 uses
  %i.kg = getelementptr inbounds nuw [28 x i8], ptr %.sroa.079.0, i64 %i.ix ; 12 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 24 ; 2 uses
  %i.ki = load i8, ptr %i.kh, align 4, !tbaa !319, !range !44, !noundef !45
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %bb.ba, label %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.3

_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.3: ; preds = %bb.az
  store <2 x float> %i.jt, ptr %i.kg, align 4
  %.sroa.4.0..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  store float %i.kf, ptr %.sroa.4.0..sroa_idx.3, align 4
  %.sroa.566.0..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.kg, i64 12
  store <2 x float> %i.jt, ptr %.sroa.566.0..sroa_idx.3, align 4
  %.sroa.667.0..sroa_idx.3 = getelementptr inbounds nuw i8, ptr %i.kg, i64 20
  store float %i.kf, ptr %.sroa.667.0..sroa_idx.3, align 4
  store i8 1, ptr %i.kh, align 4, !tbaa !319
  br label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.3

bb.ba:                                            ; preds = %bb.az
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kg, i64 12 ; 2 uses
  %i.kl = load float, ptr %i.kk, align 4, !tbaa !155
  %i.km = extractelement <2 x float> %i.jt, i64 0 ; 4 uses
  %i.kn = fcmp ogt float %i.km, %i.kl
  br i1 %i.kn, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  store float %i.km, ptr %i.kk, align 4, !tbaa !155
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kg, i64 16 ; 2 uses
  %i.kp = load float, ptr %i.ko, align 4, !tbaa !156
  %i.kq = extractelement <2 x float> %i.jt, i64 1 ; 4 uses
  %i.kr = fcmp ogt float %i.kq, %i.kp
  br i1 %i.kr, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store float %i.kq, ptr %i.ko, align 4, !tbaa !156
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kg, i64 20 ; 2 uses
  %i.kt = load float, ptr %i.ks, align 4, !tbaa !126
  %i.ku = fcmp ogt float %i.kf, %i.kt
  br i1 %i.ku, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  store float %i.kf, ptr %i.ks, align 4, !tbaa !126
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.kv = load float, ptr %i.kg, align 4, !tbaa !157
  %i.kw = fcmp olt float %i.km, %i.kv
  br i1 %i.kw, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store float %i.km, ptr %i.kg, align 4, !tbaa !157
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kg, i64 4 ; 2 uses
  %i.ky = load float, ptr %i.kx, align 4, !tbaa !158
  %i.kz = fcmp olt float %i.kq, %i.ky
  br i1 %i.kz, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store float %i.kq, ptr %i.kx, align 4, !tbaa !158
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.la = getelementptr inbounds nuw i8, ptr %i.kg, i64 8 ; 2 uses
  %i.lb = load float, ptr %i.la, align 4, !tbaa !159
  %i.lc = fcmp olt float %i.kf, %i.lb
  br i1 %i.lc, label %bb.bl, label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.3

bb.bl:                                            ; preds = %bb.bk
  store float %i.kf, ptr %i.la, align 4, !tbaa !159
  br label %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.3

_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.3: ; preds = %bb.bl, %bb.bk, %_ZNSt8optionalIN4core8aabbox3dIfEEEaSIS2_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS3_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS2_ES7_IS2_NSt5decayISA_E4typeEEEEESt16is_constructibleIS2_JSA_EESt13is_assignableIRS2_SA_EEERS3_E4typeEOSA_.exit.3, %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.2
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.071.090, i64 4 ; 2 uses
  %.not87 = icmp eq ptr %i.ld, %i.av
  br i1 %.not87, label %.loopexit, label %bb.d

bb.bm:                                            ; preds = %bb.v
  %i.le = ptrtoint ptr %.sroa.079.0 to i64
  %i.lf = sub i64 %.sroa.13.0, %i.le
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.079.0, i64 noundef %i.lf) #29
  br label %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EED2Ev.exit

.loopexit:                                        ; preds = %_ZN4core8aabbox3dIfE16addInternalPointERKNS_8vector3dIfEE.exit.3, %_ZNKRSt8optionalISt6vectorIjSaIjEEE5valueEv.exit, %_ZN5scene15SSkinMeshBuffer10getWeightsEv.exit
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.075.092, i64 8 ; 2 uses
  %.not86 = icmp eq ptr %i.lg, %i.ae
  br i1 %.not86, label %.preheader, label %.lr.ph93

._crit_edge:                                      ; preds = %.preheader
  %.not.i.i.i46 = icmp eq ptr %.sroa.079.0, null
  br i1 %.not.i.i.i46, label %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EED2Ev.exit47, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.lr.ph95, %._crit_edge
  %i.lh = ptrtoint ptr %.sroa.079.0 to i64
  %i.li = sub i64 %.sroa.13.0, %i.lh
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.079.0, i64 noundef %i.li) #29
  br label %_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EED2Ev.exit47

_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EED2Ev.exit47: ; preds = %._crit_edge, %._crit_edge.thread
  ret void

.lr.ph95:                                         ; preds = %.preheader, %.lr.ph95
  %i.lj = phi ptr [ %i.lv, %.lr.ph95 ], [ %i.ag, %.preheader ]
  %i.lk = phi i64 [ %i.lt, %.lr.ph95 ], [ 0, %.preheader ] ; 2 uses
  %.03194 = phi i16 [ %i.ls, %.lr.ph95 ], [ 0, %.preheader ]
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.lj, i64 %i.lk
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !28
  %i.ln = getelementptr inbounds nuw [28 x i8], ptr %.sroa.079.0, i64 %i.lk ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !113
  %i.lp = load i8, ptr %i.lo, align 4, !tbaa !319, !range !44, !noalias !321, !noundef !45
  %i.lq = trunc nuw i8 %i.lp to i1
  %..i = select i1 %i.lq, ptr %i.ln, ptr %1
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lm, i64 232
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lr, ptr noundef nonnull align 4 dereferenceable(24) %..i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  %i.ls = add i16 %.03194, 1                      ; 2 uses
  %i.lt = zext i16 %i.ls to i64                   ; 2 uses
  %i.lu = load ptr, ptr %i.b, align 8, !tbaa !81
  %i.lv = load ptr, ptr %i.a, align 8, !tbaa !53  ; 2 uses
  %i.lw = ptrtoint ptr %i.lu to i64
  %i.lx = ptrtoint ptr %i.lv to i64
  %i.ly = sub i64 %i.lw, %i.lx
  %i.lz = ashr exact i64 %i.ly, 3
  %i.ma = icmp ugt i64 %i.lz, %i.lt
  br i1 %i.ma, label %.lr.ph95, label %._crit_edge.thread, !llvm.loop !317

_ZNSt6vectorISt8optionalIN4core8aabbox3dIfEEESaIS4_EED2Ev.exit: ; preds = %bb.bm, %bb.v
  resume { ptr, i32 } %i.eb
}

; Function Attrs: mustprogress uwtable
define void @_ZN5scene11SkinnedMesh28calculateBufferBoundingBoxesEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !135
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !56   ; 2 uses
  %.not = icmp eq ptr %i.c, %i.d
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.e = phi ptr [ %i.l, %.lr.ph ], [ %i.d, %bb.a ]
  %i.f = phi i64 [ %i.j, %.lr.ph ], [ 0, %bb.a ]
  %.04 = phi i32 [ %i.i, %.lr.ph ], [ 0, %bb.a ]
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59
end_hunk_0
