Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/clouds?download=true
inline.NumInlined: 1459
inline.NumDeleted: 514
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN6CloudsD2Ev:bb.a
  unreachable

_ZN5scene10ISceneNodeD2Ev.exit:                   ; preds = %bb.j, %_ZNSt7__cxx1110_List_baseIPN5scene10ISceneNodeESaIS3_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  ret void

bb.l:                                             ; preds = %bb.a
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  tail call void @__clang_call_terminate(ptr %i.ay) #24
  unreachable
}

declare noundef i64 @_ZN8Settings29deregisterAllChangedCallbacksEPKv(ptr noundef nonnull align 8 dereferenceable(236), ptr noundef) local_unnamed_addr #3

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #23 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6CloudsD1Ev(ptr noundef nonnull align 8 dereferenceable(484) initializes((0, 8)) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZN6CloudsD2Ev(ptr noundef nonnull align 8 dereferenceable(484) %0, ptr noundef nonnull @_ZTT6Clouds) #23
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_ZTv0_n24_N6CloudsD1Ev(ptr noundef %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  tail call void @_ZN6CloudsD2Ev(ptr noundef nonnull align 8 dereferenceable(484) %i.d, ptr noundef nonnull @_ZTT6Clouds) #23, !inline_history !141
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN6CloudsD0Ev(ptr noundef nonnull align 8 dereferenceable(484) initializes((0, 8)) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZN6CloudsD2Ev(ptr noundef nonnull align 8 dereferenceable(484) %0, ptr noundef nonnull @_ZTT6Clouds) #23, !inline_history !141
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 504) #22
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_ZTv0_n24_N6CloudsD0Ev(ptr noundef %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 2 uses
  tail call void @_ZN6CloudsD2Ev(ptr noundef nonnull align 8 dereferenceable(484) %i.d, ptr noundef nonnull @_ZTT6Clouds) #23, !inline_history !203
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(484) %i.d, i64 noundef 504) #22, !inline_history !204
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN6Clouds19OnRegisterSceneNodeEv(ptr noundef nonnull align 8 dereferenceable(484) %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !58, !range !126, !noundef !140
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN5scene10ISceneNode19OnRegisterSceneNodeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !54   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i32 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %0, i32 noundef 16) ; 0 uses
  %.pre = load i8, ptr %i.a, align 8, !tbaa !58, !range !126
  %i.j = trunc nuw i8 %.pre to i1
  br i1 %i.j, label %bb.c, label %_ZN5scene10ISceneNode19OnRegisterSceneNodeEv.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.sroa.01.04.i = load ptr, ptr %i.k, align 8, !tbaa !31 ; 2 uses
  %.not5.i = icmp eq ptr %.sroa.01.04.i, %i.k
  br i1 %.not5.i, label %_ZN5scene10ISceneNode19OnRegisterSceneNodeEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.sroa.01.06.i = phi ptr [ %.sroa.01.0.i, %.lr.ph.i ], [ %.sroa.01.04.i, %bb.c ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.01.06.i, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !142  ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(218) %i.m), !inline_history !205
  %.sroa.01.0.i = load ptr, ptr %.sroa.01.06.i, align 8, !tbaa !31 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.01.0.i, %i.k
  br i1 %.not.i, label %_ZN5scene10ISceneNode19OnRegisterSceneNodeEv.exit, label %.lr.ph.i, !llvm.loop !6

_ZN5scene10ISceneNode19OnRegisterSceneNodeEv.exit: ; preds = %.lr.ph.i, %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5scene10ISceneNode19OnRegisterSceneNodeEv(ptr noundef nonnull align 8 dereferenceable(218) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i8, ptr %i.a, align 8, !tbaa !58, !range !126, !noundef !140
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.sroa.01.04 = load ptr, ptr %i.d, align 8, !tbaa !31 ; 2 uses
  %.not5 = icmp eq ptr %.sroa.01.04, %i.d
  br i1 %.not5, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %.lr.ph
  %.sroa.01.06 = phi ptr [ %.sroa.01.0, %.lr.ph ], [ %.sroa.01.04, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.01.06, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !142  ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(218) %i.f)
  %.sroa.01.0 = load ptr, ptr %.sroa.01.06, align 8, !tbaa !31 ; 2 uses
  %.not = icmp eq ptr %.sroa.01.0, %i.d
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !6

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  ret void
}

; Function Attrs: uwtable
define dso_local void @_ZN6Clouds10updateMeshEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(484) %0) local_unnamed_addr #11 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.d = load <2 x float>, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.f = load float, ptr %i.e, align 8, !tbaa !222
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.h = load <2 x float>, ptr %i.g, align 8, !tbaa !26 ; 4 uses
  %i.i = insertelement <2 x float> %i.d, float %i.f, i64 1
  %i.j = fsub nsz <2 x float> %i.i, %i.h
  %i.k = fdiv nsz <2 x float> %i.j, splat (float 6.400000e+02)
  %i.l = tail call nsz <2 x float> @llvm.floor.v2f32(<2 x float> %i.k)
  %i.m = fptosi <2 x float> %i.l to <2 x i16>     ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 372 ; 2 uses
  %i.o = load i8, ptr %i.n, align 4, !tbaa !128, !range !126, !noundef !140
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.r = load float, ptr %i.q, align 8, !tbaa !143
  %i.s = extractelement <2 x float> %i.h, i64 0
  %i.t = fsub nsz float %i.r, %i.s                ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.v = load float, ptr %i.u, align 4, !tbaa !144
  %i.w = extractelement <2 x float> %i.h, i64 1
  %i.x = fsub nsz float %i.v, %i.w                ; 2 uses
  %i.y = fmul nsz float %i.x, %i.x
  %i.z = tail call nsz float @llvm.fmuladd.f32(float %i.t, float %i.t, float %i.y)
  %i.aa = tail call nsz noundef float @llvm.sqrt.f32(float %i.z)
  %i.ab = fcmp nsz ult float %i.aa, 5.000000e+01
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ad = load <2 x i16>, ptr %i.ac, align 8
  %i.ae = icmp ne <2 x i16> %i.ad, %i.m           ; 2 uses
  %i.af = extractelement <2 x i1> %i.ae, i64 0
  %i.ag = extractelement <2 x i1> %i.ae, i64 1
  %.not3.i = select i1 %i.af, i1 true, i1 %i.ag
  br i1 %.not3.i, label %bb.d, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ai = load i64, ptr %i.g, align 8             ; 2 uses
  store i64 %i.ai, ptr %i.ah, align 8, !tbaa !26
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ak = extractelement <2 x i16> %i.m, i64 1
  %i.al = extractelement <2 x i16> %i.m, i64 0
  store <2 x i16> %i.m, ptr %i.aj, align 8, !tbaa !118
  store i8 1, ptr %i.n, align 4, !tbaa !128
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 435 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !125, !range !126, !noundef !140
  %i.ao = trunc nuw i8 %i.an to i1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 468 ; 2 uses
  %i.aq = load float, ptr %i.ap, align 4
  %i.ar = fcmp nsz oge float %i.aq, f0x3C23D70A
  %i.as = select i1 %i.ao, i1 %i.ar, i1 false
  %i.at = select i1 %i.as, i32 6, i32 1           ; 2 uses
  %2 = sitofp <2 x i16> %i.m to <2 x float>       ; 2 uses
  %3 = extractelement <2 x float> %2, i64 0
  %4 = fmul nnan nsz float %3, 6.400000e+02
  %i.au = trunc i64 %i.ai to i32
  %i.av = bitcast i32 %i.au to float
  %5 = fadd nsz float %4, %i.av
  %6 = shufflevector <2 x float> %2, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %7 = shufflevector <4 x float> <float poison, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>, <4 x float> %6, <4 x i32> <i32 5, i32 1, i32 2, i32 3>
  %8 = fmul nnan <4 x float> %7, <float 6.400000e+02, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>
  %9 = shufflevector <2 x float> %i.h, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %10 = shufflevector <4 x float> %9, <4 x float> <float poison, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 1, i32 5, i32 6, i32 7>
  %11 = fadd <4 x float> %10, %8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 464
  %.sroa.0216.0.copyload = load i32, ptr %i.aw, align 8, !tbaa !112 ; 3 uses
  %i.ax = lshr i32 %.sroa.0216.0.copyload, 16
  %i.ay = and i32 %i.ax, 255
  %i.az = uitofp nsz nneg i32 %i.ay to float
  %i.ba = lshr i32 %.sroa.0216.0.copyload, 8
  %i.bb = and i32 %i.ba, 255
  %i.bc = uitofp nsz nneg i32 %i.bb to float
  %i.bd = and i32 %.sroa.0216.0.copyload, 255
  %i.be = uitofp nsz nneg i32 %i.bd to float
  %i.bf = fmul nnan nsz float %i.az, f0x3B808081  ; 2 uses
  %i.bg = fmul nnan nsz float %i.bc, f0x3B808081  ; 2 uses
  %i.bh = fmul nnan nsz float %i.be, f0x3B808081  ; 2 uses
  %i.bi = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bj = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bk = insertelement <2 x float> poison, float %i.bh, i64 0
  %i.bl = insertelement <3 x float> poison, float %i.bf, i64 0
  %i.bm = shufflevector <2 x float> %i.bi, <2 x float> poison, <3 x i32> <i32 0, i32 0, i32 poison>
  %i.bn = tail call nnan nsz <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.bm, <3 x float> <float 2.500000e-01, float 5.000000e-01, float poison>, <3 x float> <float 7.500000e-01, float 5.000000e-01, float poison>)
  %i.bo = shufflevector <3 x float> %i.bl, <3 x float> %i.bn, <3 x i32> <i32 0, i32 3, i32 4>
  %i.bp = fmul nnan nsz <3 x float> %i.bo, splat (float 2.550000e+02)
  %i.bq = fadd nsz <3 x float> %i.bp, splat (float 5.000000e-01)
  %i.br = tail call nsz <3 x float> @llvm.floor.v3f32(<3 x float> %i.bq)
  %i.bs = fptosi <3 x float> %i.br to <3 x i32>
  %i.bt = insertelement <3 x float> poison, float %i.bg, i64 0
  %i.bu = shufflevector <2 x float> %i.bj, <2 x float> poison, <3 x i32> <i32 0, i32 0, i32 poison>
  %i.bv = tail call nnan nsz <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.bu, <3 x float> <float 2.500000e-01, float 5.000000e-01, float poison>, <3 x float> <float 7.500000e-01, float 5.000000e-01, float poison>)
  %i.bw = shufflevector <3 x float> %i.bt, <3 x float> %i.bv, <3 x i32> <i32 0, i32 3, i32 4>
  %i.bx = fmul nnan nsz <3 x float> %i.bw, splat (float 2.550000e+02)
  %i.by = fadd nsz <3 x float> %i.bx, splat (float 5.000000e-01)
  %i.bz = tail call nsz <3 x float> @llvm.floor.v3f32(<3 x float> %i.by)
  %i.ca = fptosi <3 x float> %i.bz to <3 x i32>
  %i.cb = insertelement <3 x float> poison, float %i.bh, i64 0
  %i.cc = shufflevector <2 x float> %i.bk, <2 x float> poison, <3 x i32> <i32 0, i32 0, i32 poison>
  %i.cd = tail call nnan nsz <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.cc, <3 x float> <float 2.500000e-01, float 5.000000e-01, float poison>, <3 x float> <float 7.500000e-01, float 5.000000e-01, float poison>)
  %i.ce = shufflevector <3 x float> %i.cb, <3 x float> %i.cd, <3 x i32> <i32 0, i32 3, i32 4>
  %i.cf = fmul nnan nsz <3 x float> %i.ce, splat (float 2.550000e+02)
  %i.cg = fadd nsz <3 x float> %i.cf, splat (float 5.000000e-01)
  %i.ch = tail call nsz <3 x float> @llvm.floor.v3f32(<3 x float> %i.cg)
  %i.ci = fptosi <3 x float> %i.ch to <3 x i32>
  %i.cj = shl <3 x i32> %i.bs, splat (i32 16)
  %i.ck = shl <3 x i32> %i.ca, splat (i32 8)
  %i.cl = and <3 x i32> %i.ck, splat (i32 65280)
  %i.cm = or disjoint <3 x i32> %i.cl, %i.cj
  %i.cn = and <3 x i32> %i.ci, splat (i32 255)
  %i.co = or disjoint <3 x i32> %i.cm, %i.cn
  %i.cp = or <3 x i32> %i.co, splat (i32 -16777216) ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 9 uses
  %i.cr = load i16, ptr %i.cq, align 8, !tbaa !127 ; 2 uses
  %i.cs = zext i16 %i.cr to i32                   ; 3 uses
  %i.ct = shl nuw nsw i32 %i.cs, 1
  %i.cu = mul nuw nsw i32 %i.ct, %i.cs            ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.cu, 0
  br i1 %.not.i.i.i, label %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %narrow = add nuw i32 %i.cv, 63
  %i.cw = zext i32 %narrow to i64                 ; 2 uses
  %i.cx = lshr i64 %i.cw, 3
  %i.cy = and i64 %i.cx, 536870904
  %i.cz = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cy) #25 ; 3 uses
  %i.da = lshr i64 %i.cw, 6                       ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.da
  %.idx.i.i = shl nuw nsw i64 %i.da, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cz, i8 0, i64 %.idx.i.i, i1 false)
  %.pre = load i16, ptr %i.cq, align 8, !tbaa !127 ; 2 uses
  %.pre744 = zext i16 %.pre to i32
  br label %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit

_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit:               ; preds = %bb.e, %bb.d
  %.pre-phi = phi i32 [ %.pre744, %bb.e ], [ %i.cs, %bb.d ] ; 3 uses
  %i.dc = phi i16 [ %.pre, %bb.e ], [ %i.cr, %bb.d ] ; 2 uses
  %.sroa.20512.0 = phi ptr [ %i.db, %bb.e ], [ null, %bb.d ] ; 4 uses
  %.sroa.0502.0 = phi ptr [ %i.cz, %bb.e ], [ null, %bb.d ] ; 10 uses
  %i.dd = sub i16 0, %i.dc                        ; 2 uses
  %i.de = sext i16 %i.dd to i32                   ; 2 uses
  %i.df = icmp sgt i32 %.pre-phi, %i.de
  br i1 %i.df, label %.lr.ph616, label %._crit_edge617

.lr.ph616:                                        ; preds = %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  %i.dg = sext i16 %i.al to i32
  %i.dh = sext i16 %i.ak to i32
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 452
  br label %bb.g

._crit_edge617:                                   ; preds = %._crit_edge, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit
  %.lcssa612 = phi i32 [ %.pre-phi, %_ZNSt6vectorIbSaIbEEC2EmRKS0_.exit ], [ %.pre-phi745, %._crit_edge ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !119 ; 16 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 136
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !135 ; 4 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 32 ; 12 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 144
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !138 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 32 ; 17 uses
  %i.ds = shl nuw nsw i32 %i.at, 4
  %i.dt = mul nuw nsw i32 %i.ds, %.lcssa612
  %i.du = mul i32 %i.dt, %.lcssa612               ; 2 uses
  %i.dv = zext i32 %i.du to i64                   ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dn, i64 48 ; 15 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !147
  %i.dy = load ptr, ptr %i.do, align 8, !tbaa !148 ; 2 uses
  %i.dz = ptrtoint ptr %i.dx to i64
  %i.ea = ptrtoint ptr %i.dy to i64               ; 2 uses
  %i.eb = sub i64 %i.dz, %i.ea
  %i.ec = sdiv exact i64 %i.eb, 40
  %i.ed = icmp ult i64 %i.ec, %i.dv
  br i1 %i.ed, label %_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE7reserveEm.exit

_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE11_M_allocateEm.exit.i: ; preds = %._crit_edge617
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dn, i64 40 ; 3 uses
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !149
  %i.eg = ptrtoint ptr %i.ef to i64
  %i.eh = sub i64 %i.eg, %i.ea
  %i.ei = mul nuw nsw i64 %i.dv, 40
  %i.ej = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ei) #25
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc:                                           ; preds = %_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE11_M_allocateEm.exit.i
  %i.ek = load ptr, ptr %i.do, align 8, !tbaa !148 ; 5 uses
  %i.el = load ptr, ptr %i.ee, align 8, !tbaa !149 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.ek, %i.el
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.en, %.lr.ph.i.i.i.i ], [ %i.ej, %.noexc ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.em, %.lr.ph.i.i.i.i ], [ %i.ek, %.noexc ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.012.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(40) %.0911.i.i.i.i, i64 40, i1 false), !tbaa.struct !150, !alias.scope !223
  %i.em = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 40 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %.not.i.i.i.i341 = icmp eq ptr %i.em, %i.el
  br i1 %.not.i.i.i.i341, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !209

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i: ; preds = %.lr.ph.i.i.i.i, %.noexc
  %.not.i8.i = icmp eq ptr %i.ek, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE13_M_deallocateEPS1_m.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  %i.eo = load ptr, ptr %i.dw, align 8, !tbaa !147
  %i.ep = ptrtoint ptr %i.eo to i64
  %i.eq = ptrtoint ptr %i.ek to i64
  %i.er = sub i64 %i.ep, %i.eq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ek, i64 noundef %i.er) #22
  br label %_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE13_M_deallocateEPS1_m.exit.i

_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %bb.f, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  store ptr %i.ej, ptr %i.do, align 8, !tbaa !148
  %i.es = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.eh
  store ptr %i.es, ptr %i.ee, align 8, !tbaa !149
  %i.et = getelementptr inbounds nuw [40 x i8], ptr %i.ej, i64 %i.dv
  store ptr %i.et, ptr %i.dw, align 8, !tbaa !147
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE7reserveEm.exit

bb.g:                                             ; preds = %.lr.ph616, %._crit_edge
  %i.eu = phi i16 [ %i.dc, %.lr.ph616 ], [ %i.fi, %._crit_edge ] ; 3 uses
  %i.ev = phi i32 [ %.pre-phi, %.lr.ph616 ], [ %.pre-phi745, %._crit_edge ] ; 3 uses
  %i.ew = phi i32 [ %i.de, %.lr.ph616 ], [ %i.fk, %._crit_edge ] ; 2 uses
  %.0256615 = phi i16 [ %i.dd, %.lr.ph616 ], [ %i.fj, %._crit_edge ]
  %i.ex = add nsw i32 %i.ev, %i.ew
  %i.ey = shl nuw nsw i32 %i.ev, 1
  %i.ez = mul i32 %i.ey, %i.ex
  %i.fa = add nsw i32 %i.ez, %i.ev
  %i.fb = sub i16 0, %i.eu                        ; 2 uses
  %i.fc = sext i16 %i.fb to i32                   ; 2 uses
  %i.fd = zext i16 %i.eu to i32                   ; 2 uses
  %i.fe = icmp slt i32 %i.fc, %i.fd
  br i1 %i.fe, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.ff = add nsw i32 %i.ew, %i.dh
  %i.fg = sitofp nsz i32 %i.ff to float
  %i.fh = fmul nnan nsz float %i.fg, 3.200000e-01
  br label %bb.h

._crit_edge:                                      ; preds = %_ZNSt14_Bit_referenceaSEb.exit, %bb.g
  %.pre-phi745 = phi i32 [ %i.fd, %bb.g ], [ %i.gk, %_ZNSt14_Bit_referenceaSEb.exit ] ; 3 uses
  %i.fi = phi i16 [ %i.eu, %bb.g ], [ %i.gj, %_ZNSt14_Bit_referenceaSEb.exit ]
  %i.fj = add i16 %.0256615, 1                    ; 2 uses
  %i.fk = sext i16 %i.fj to i32                   ; 2 uses
  %i.fl = icmp sgt i32 %.pre-phi745, %i.fk
  br i1 %i.fl, label %bb.g, label %._crit_edge617, !llvm.loop !210

bb.h:                                             ; preds = %.lr.ph, %_ZNSt14_Bit_referenceaSEb.exit
  %i.fm = phi i32 [ %i.fc, %.lr.ph ], [ %i.gi, %_ZNSt14_Bit_referenceaSEb.exit ] ; 2 uses
  %.0257614 = phi i16 [ %i.fb, %.lr.ph ], [ %i.gh, %_ZNSt14_Bit_referenceaSEb.exit ]
  %i.fn = add nsw i32 %i.fm, %i.dg
  %i.fo = sitofp nsz i32 %i.fn to float
  %i.fp = fmul nnan nsz float %i.fo, 3.200000e-01
  %i.fq = load i32, ptr %i.di, align 4, !tbaa !86
  %i.fr = invoke noundef float @_Z15noise2d_fractalffiifb(float noundef %i.fp, float noundef %i.fh, i32 noundef %i.fq, i32 noundef 3, float noundef 5.000000e-01, i1 noundef zeroext true)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %i.fs = fdiv nsz float %i.fr, 1.750000e+00
  %i.ft = tail call nsz float @llvm.fmuladd.f32(float %i.fs, float 5.000000e-01, float 5.000000e-01)
  %i.fu = load float, ptr %i.dj, align 4, !tbaa !151
  %i.fv = fcmp nsz olt float %i.ft, %i.fu
  %i.fw = add i32 %i.fa, %i.fm                    ; 2 uses
  %i.fx = lshr i32 %i.fw, 6
  %.zext = zext nneg i32 %i.fx to i64
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0502.0, i64 %.zext ; 3 uses
  %i.fz = and i32 %i.fw, 63
  %i.ga = zext nneg i32 %i.fz to i64
  %i.gb = shl nuw i64 1, %i.ga                    ; 2 uses
  br i1 %i.fv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.gc = load i64, ptr %i.fy, align 8, !tbaa !115
  %i.gd = or i64 %i.gc, %i.gb
  br label %_ZNSt14_Bit_referenceaSEb.exit

bb.k:                                             ; preds = %bb.i
  %i.ge = xor i64 %i.gb, -1
  %i.gf = load i64, ptr %i.fy, align 8, !tbaa !115
  %i.gg = and i64 %i.gf, %i.ge
  br label %_ZNSt14_Bit_referenceaSEb.exit

_ZNSt14_Bit_referenceaSEb.exit:                   ; preds = %bb.j, %bb.k
  %storemerge = phi i64 [ %i.gg, %bb.k ], [ %i.gd, %bb.j ]
  store i64 %storemerge, ptr %i.fy, align 8, !tbaa !115
  %i.gh = add i16 %.0257614, 1                    ; 2 uses
  %i.gi = sext i16 %i.gh to i32                   ; 2 uses
  %i.gj = load i16, ptr %i.cq, align 8, !tbaa !127 ; 2 uses
  %i.gk = zext i16 %i.gj to i32                   ; 2 uses
  %i.gl = icmp slt i32 %i.gi, %i.gk
  br i1 %i.gl, label %bb.h, label %._crit_edge, !llvm.loop !211

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE13_M_deallocateEPS1_m.exit.i, %._crit_edge617
  %i.gm = phi ptr [ %i.ej, %_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE13_M_deallocateEPS1_m.exit.i ], [ %i.dy, %._crit_edge617 ]
  %i.gn = lshr exact i32 %i.du, 2
  %i.go = mul i32 %i.gn, 6
  %i.gp = zext i32 %i.go to i64                   ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.dq, i64 48 ; 16 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !153
  %i.gs = load ptr, ptr %i.dr, align 8, !tbaa !154
  %i.gt = ptrtoint ptr %i.gr to i64
  %i.gu = ptrtoint ptr %i.gs to i64               ; 2 uses
  %i.gv = sub i64 %i.gt, %i.gu
  %i.gw = ashr exact i64 %i.gv, 1
  %i.gx = icmp ult i64 %i.gw, %i.gp
  br i1 %i.gx, label %_ZNSt12_Vector_baseItSaItEE11_M_allocateEm.exit.i, label %_ZNSt6vectorItSaItEE7reserveEm.exit

_ZNSt12_Vector_baseItSaItEE11_M_allocateEm.exit.i: ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE7reserveEm.exit
  %i.gy = getelementptr inbounds nuw i8, ptr %i.dq, i64 40 ; 3 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !155
  %i.ha = ptrtoint ptr %i.gz to i64
  %i.hb = sub i64 %i.ha, %i.gu
  %i.hc = shl nuw nsw i64 %i.gp, 1
  %i.hd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hc) #25
          to label %.noexc344 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc344:                                        ; preds = %_ZNSt12_Vector_baseItSaItEE11_M_allocateEm.exit.i
  %i.he = load ptr, ptr %i.dr, align 8, !tbaa !154 ; 4 uses
  %i.hf = load ptr, ptr %i.gy, align 8, !tbaa !155
  %i.hg = ptrtoint ptr %i.hf to i64
  %i.hh = ptrtoint ptr %i.he to i64               ; 2 uses
  %i.hi = sub i64 %i.hg, %i.hh                    ; 2 uses
  %i.hj = icmp sgt i64 %i.hi, 0
  br i1 %i.hj, label %bb.l, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit.i

bb.l:                                             ; preds = %.noexc344
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.hd, ptr align 2 %i.he, i64 %i.hi, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit.i

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit.i: ; preds = %bb.l, %.noexc344
  %.not.i8.i343 = icmp eq ptr %i.he, null
  br i1 %.not.i8.i343, label %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit.i
  %i.hk = load ptr, ptr %i.gq, align 8, !tbaa !153
  %i.hl = ptrtoint ptr %i.hk to i64
  %i.hm = sub i64 %i.hl, %i.hh
  tail call void @_ZdlPvm(ptr noundef nonnull %i.he, i64 noundef %i.hm) #22
  br label %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit.i

_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit.i: ; preds = %bb.m, %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit.i
  store ptr %i.hd, ptr %i.dr, align 8, !tbaa !154
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.hb
  store ptr %i.hn, ptr %i.gy, align 8, !tbaa !155
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.gp
  store ptr %i.ho, ptr %i.gq, align 8, !tbaa !153
  %.pre735 = load ptr, ptr %i.do, align 8, !tbaa !148
  br label %_ZNSt6vectorItSaItEE7reserveEm.exit

_ZNSt6vectorItSaItEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit.i, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE7reserveEm.exit
  %i.hp = phi ptr [ %.pre735, %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit.i ], [ %i.gm, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE7reserveEm.exit ] ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.dn, i64 40 ; 15 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !149
  %.not.i.i = icmp eq ptr %i.hr, %i.hp
  br i1 %.not.i.i, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE5clearEv.exit, label %_ZSt8_DestroyIPN5video9S3DVertexES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5video9S3DVertexES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZNSt6vectorItSaItEE7reserveEm.exit
  store ptr %i.hp, ptr %i.hq, align 8, !tbaa !149
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE5clearEv.exit

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE5clearEv.exit: ; preds = %_ZNSt6vectorItSaItEE7reserveEm.exit, %_ZSt8_DestroyIPN5video9S3DVertexES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.hs = load i16, ptr %i.cq, align 8, !tbaa !127 ; 3 uses
  %i.ht = sub i16 0, %i.hs                        ; 2 uses
  %i.hu = sext i16 %i.ht to i32
  %i.hv = zext i16 %i.hs to i32
  %i.hw = icmp slt i32 %i.hu, %i.hv
  br i1 %i.hw, label %.lr.ph635, label %._crit_edge636

.lr.ph635:                                        ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE5clearEv.exit
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 27
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.ib = shufflevector <3 x i32> %i.cp, <3 x i32> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.ic = shufflevector <3 x i32> %i.cp, <3 x i32> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.id = shufflevector <3 x i32> %i.cp, <3 x i32> poison, <2 x i32> <i32 2, i32 2> ; 2 uses
  %i.ie = extractelement <3 x i32> %i.cp, i64 0   ; 2 uses
  %i.if = extractelement <3 x i32> %i.cp, i64 1   ; 4 uses
  %i.ig = extractelement <3 x i32> %i.cp, i64 2   ; 4 uses
  br label %bb.n

._crit_edge636:                                   ; preds = %._crit_edge633, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE5clearEv.exit
  %i.ih = load ptr, ptr %i.dl, align 8, !tbaa !21
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 24
  %i.ij = load ptr, ptr %i.ii, align 8
  %i.ik = invoke noundef ptr %i.ij(ptr noundef nonnull align 8 dereferenceable(8) %i.dl)
          to label %.noexc345 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !212

.noexc345:                                        ; preds = %._crit_edge636
  invoke void @_ZN5scene8HWBuffer8setDirtyEv(ptr noundef nonnull align 8 dereferenceable(28) %i.ik)
          to label %_ZN5scene11IMeshBuffer8setDirtyENS_13E_BUFFER_TYPEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %.lr.ph635, %._crit_edge633
  %i.il = phi i16 [ %i.hs, %.lr.ph635 ], [ %i.is, %._crit_edge633 ] ; 5 uses
  %.0261634 = phi i16 [ %i.ht, %.lr.ph635 ], [ %i.it, %._crit_edge633 ] ; 4 uses
  %i.im = sub i16 0, %i.il                        ; 2 uses
  %i.in = sext i16 %i.im to i32
  %i.io = zext i16 %i.il to i32                   ; 3 uses
  %i.ip = icmp slt i32 %i.in, %i.io
  br i1 %i.ip, label %.lr.ph632, label %._crit_edge633

.lr.ph632:                                        ; preds = %bb.n
  %i.iq = xor i16 %.0261634, -1
  %i.ir = icmp slt i16 %.0261634, 0
  br label %bb.o

._crit_edge633.loopexit:                          ; preds = %bb.au
  %.pre746 = zext i16 %i.sq to i32
  br label %._crit_edge633

._crit_edge633:                                   ; preds = %._crit_edge633.loopexit, %bb.n
  %.pre-phi747 = phi i32 [ %.pre746, %._crit_edge633.loopexit ], [ %i.io, %bb.n ]
  %i.is = phi i16 [ %i.sq, %._crit_edge633.loopexit ], [ %i.il, %bb.n ]
  %i.it = add i16 %.0261634, 1                    ; 2 uses
  %i.iu = sext i16 %i.it to i32
  %i.iv = icmp sgt i32 %.pre-phi747, %i.iu
  br i1 %i.iv, label %bb.n, label %._crit_edge636, !llvm.loop !213

bb.o:                                             ; preds = %.lr.ph632, %bb.au
  %i.iw = phi i16 [ %i.il, %.lr.ph632 ], [ %i.sq, %bb.au ]
  %i.ix = phi i16 [ %i.il, %.lr.ph632 ], [ %i.sr, %bb.au ] ; 3 uses
  %i.iy = phi i32 [ %i.io, %.lr.ph632 ], [ %i.su, %bb.au ] ; 3 uses
  %.0260630 = phi i16 [ %i.im, %.lr.ph632 ], [ %i.ss, %bb.au ] ; 4 uses
  %i.iz = add i16 %i.ix, %i.iq
  %.0259 = select i1 %i.ir, i16 %.0261634, i16 %i.iz ; 2 uses
  %i.ja = xor i16 %.0260630, -1
  %i.jb = add i16 %i.ix, %i.ja
  %i.jc = icmp slt i16 %.0260630, 0
  %.0258 = select i1 %i.jc, i16 %.0260630, i16 %i.jb ; 2 uses
  %i.jd = sext i16 %.0259 to i32                  ; 11 uses
  %i.je = add nsw i32 %i.iy, %i.jd
  %i.jf = shl nuw nsw i32 %i.iy, 1
  %i.jg = mul i32 %i.jf, %i.je
  %i.jh = sext i16 %.0258 to i32                  ; 11 uses
  %i.ji = add nsw i32 %i.iy, %i.jh
  %i.jj = add i32 %i.ji, %i.jg                    ; 2 uses
  %i.jk = lshr i32 %i.jj, 6
  %.zext559 = zext nneg i32 %i.jk to i64
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0502.0, i64 %.zext559
  %i.jm = and i32 %i.jj, 63
  %i.jn = zext nneg i32 %i.jm to i64
  %i.jo = shl nuw i64 1, %i.jn
  %i.jp = load i64, ptr %i.jl, align 8, !tbaa !115
  %i.jq = and i64 %i.jp, %i.jo
  %.not570 = icmp eq i64 %i.jq, 0
  br i1 %.not570, label %bb.au, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.jr = sitofp nsz i16 %.0258 to float
  %i.js = sitofp nsz i16 %.0259 to float
  %i.jt = fmul nnan nsz float %i.jr, 6.400000e+02
  %i.ju = fadd nsz float %5, %i.jt                ; 4 uses
  %i.jv = fmul nnan float %i.js, 6.400000e+02
  %12 = insertelement <4 x float> <float poison, float -0.000000e+00, float -0.000000e+00, float -0.000000e+00>, float %i.jv, i64 0
  %13 = fadd <4 x float> %11, %12                 ; 2 uses
  %i.jw = load i8, ptr %i.am, align 1, !tbaa !125, !range !126, !noundef !140
  %i.jx = trunc nuw i8 %i.jw to i1
  %i.jy = load float, ptr %i.ap, align 4          ; 2 uses
  %i.jz = fcmp nsz oge float %i.jy, f0x3C23D70A
  %i.ka = select i1 %i.jx, i1 %i.jz, i1 false
  %i.kb = fmul nsz float %i.jy, 1.000000e+01
  %i.kc = select nsz i1 %i.ka, float %i.kb, float 0.000000e+00 ; 10 uses
  %i.kd = load ptr, ptr @g_settings, align 8, !tbaa !114
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  store ptr %i.hx, ptr %1, align 8, !tbaa !90
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.hx, ptr noundef nonnull align 1 dereferenceable(11) @.str.2, i64 11, i1 false)
  store i64 11, ptr %i.hy, align 8, !tbaa !92
  store i8 0, ptr %i.hz, align 1, !tbaa !67
  %i.ke = invoke noundef zeroext i1 @_ZNK8Settings7getBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(236) %i.kd, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.q unwind label %bb.s       ; 4 uses

bb.q:                                             ; preds = %bb.p
  %i.kf = load ptr, ptr %1, align 8, !tbaa !101   ; 2 uses
  %i.kg = icmp eq ptr %i.kf, %i.hx
  br i1 %i.kg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.q
  %i.kh = load i64, ptr %i.hx, align 8, !tbaa !67
  %i.ki = add i64 %i.kh, 1
  call void @_ZdlPvm(ptr noundef %i.kf, i64 noundef %i.ki) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %i.kj = add nsw i32 %i.jh, -1
  %i.kk = add nsw i32 %i.jd, 1                    ; 3 uses
  %i.kl = add nsw i32 %i.jh, 1                    ; 3 uses
  %i.km = add nsw i32 %i.jd, -1
  %i.kn = insertelement <2 x float> poison, float %i.ju, i64 0
  %i.ko = insertelement <2 x float> <float 3.200000e+02, float poison>, float %i.kc, i64 1
  %14 = extractelement <4 x float> %13, i64 0     ; 3 uses
  br label %bb.t

bb.r:                                             ; preds = %.loopexit582
  %.pre739 = load i16, ptr %i.cq, align 8, !tbaa !127 ; 2 uses
  br label %bb.au

bb.s:                                             ; preds = %bb.p
  %i.kp = landingpad { ptr, i32 }
          cleanup
  %i.kq = load ptr, ptr %1, align 8, !tbaa !101   ; 2 uses
  %i.kr = icmp eq ptr %i.kq, %i.hx
  br i1 %i.kr, label %.loopexit.split-lp584.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356: ; preds = %bb.s
  %i.ks = load i64, ptr %i.hx, align 8, !tbaa !67
  %i.kt = add i64 %i.ks, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.kt) #22
  br label %.loopexit.split-lp584.thread

.loopexit.split-lp584.thread:                     ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.cn

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.loopexit582
  %.sroa.136.0 = phi i32 [ -1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.136.6, %.loopexit582 ] ; 9 uses
  %.sroa.65.0 = phi i32 [ -1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.65.6, %.loopexit582 ] ; 9 uses
  %.0255629 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.sp, %.loopexit582 ] ; 2 uses
  %i.ku = phi <2 x i32> [ splat (i32 -1), %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.so, %.loopexit582 ] ; 5 uses
  switch i32 %.0255629, label %default.unreachable [
    i32 0, label %.preheader.preheader
    i32 1, label %bb.u
    i32 2, label %bb.y
    i32 3, label %bb.ab
    i32 4, label %bb.af
    i32 5, label %.preheader600.preheader
  ]

.preheader.preheader:                             ; preds = %bb.t
  br label %.preheader600.preheader

bb.u:                                             ; preds = %bb.t
  %i.kv = load i16, ptr %i.cq, align 8, !tbaa !127
  %i.kw = zext i16 %i.kv to i32                   ; 6 uses
  %i.kx = sub nsw i32 0, %i.kw                    ; 2 uses
  %.not307 = icmp sge i32 %i.jh, %i.kx
  %i.ky = icmp slt i32 %i.jh, %i.kw
  %or.cond = and i1 %.not307, %i.ky
  br i1 %or.cond, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %.not308.not = icmp sle i32 %i.jd, %i.kx
  %.not309 = icmp sgt i32 %i.jd, %i.kw
  %or.cond325 = or i1 %.not308.not, %.not309
  br i1 %or.cond325, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.kz = add nsw i32 %i.km, %i.kw
  %i.la = shl nuw nsw i32 %i.kw, 1
  %i.lb = mul i32 %i.la, %i.kz
  %i.lc = add nsw i32 %i.kw, %i.jh
  %i.ld = add i32 %i.lc, %i.lb                    ; 2 uses
  %i.le = lshr i32 %i.ld, 6
  %.zext561 = zext nneg i32 %i.le to i64
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0502.0, i64 %.zext561
  %i.lg = and i32 %i.ld, 63
  %i.lh = zext nneg i32 %i.lg to i64
  %i.li = shl nuw i64 1, %i.lh
  %i.lj = load i64, ptr %i.lf, align 8, !tbaa !115
  %i.lk = and i64 %i.lj, %i.li
  %.not581 = icmp eq i64 %i.lk, 0
  br i1 %.not581, label %bb.x, label %.loopexit582

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  br i1 %i.ke, label %.preheader588.preheader, label %.preheader600.preheader

.preheader588.preheader:                          ; preds = %bb.x
  br label %.preheader600.preheader

bb.y:                                             ; preds = %bb.t
  %i.ll = load i16, ptr %i.cq, align 8, !tbaa !127
  %i.lm = zext i16 %i.ll to i32                   ; 6 uses
  %i.ln = sub nsw i32 0, %i.lm                    ; 2 uses
  %.not303 = icmp sge i32 %i.kl, %i.ln
  %i.lo = icmp slt i32 %i.kl, %i.lm
  %or.cond326.not576.not579 = and i1 %.not303, %i.lo
  %.not304 = icmp sge i32 %i.jd, %i.ln
  %or.cond327.not577 = and i1 %.not304, %or.cond326.not576.not579
  %i.lp = icmp slt i32 %i.jd, %i.lm
  %or.cond328 = and i1 %i.lp, %or.cond327.not577
  br i1 %or.cond328, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.lq = add nsw i32 %i.lm, %i.jd
  %i.lr = shl nuw nsw i32 %i.lm, 1
  %i.ls = mul i32 %i.lr, %i.lq
  %i.lt = add nsw i32 %i.kl, %i.lm
  %i.lu = add i32 %i.lt, %i.ls                    ; 2 uses
  %i.lv = lshr i32 %i.lu, 6
  %.zext563 = zext nneg i32 %i.lv to i64
  %i.lw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0502.0, i64 %.zext563
  %i.lx = and i32 %i.lu, 63
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = shl nuw i64 1, %i.ly
  %i.ma = load i64, ptr %i.lw, align 8, !tbaa !115
  %i.mb = and i64 %i.ma, %i.lz
  %.not580 = icmp eq i64 %i.mb, 0
  br i1 %.not580, label %bb.aa, label %.loopexit582

bb.aa:                                            ; preds = %bb.z, %bb.y
  br i1 %i.ke, label %.preheader591.preheader, label %.preheader600.preheader

.preheader591.preheader:                          ; preds = %bb.aa
  br label %.preheader600.preheader

bb.ab:                                            ; preds = %bb.t
  %i.mc = load i16, ptr %i.cq, align 8, !tbaa !127
  %i.md = zext i16 %i.mc to i32                   ; 6 uses
  %i.me = sub nsw i32 0, %i.md                    ; 2 uses
  %.not299 = icmp sge i32 %i.jh, %i.me
  %i.mf = icmp slt i32 %i.jh, %i.md
  %or.cond330 = and i1 %.not299, %i.mf
  br i1 %or.cond330, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %.not300 = icmp sge i32 %i.kk, %i.me
  %i.mg = icmp slt i32 %i.kk, %i.md
  %or.cond331 = and i1 %.not300, %i.mg
  br i1 %or.cond331, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.mh = add nsw i32 %i.kk, %i.md
  %i.mi = shl nuw nsw i32 %i.md, 1
  %i.mj = mul i32 %i.mi, %i.mh
  %i.mk = add nsw i32 %i.md, %i.jh
  %i.ml = add i32 %i.mk, %i.mj                    ; 2 uses
  %i.mm = lshr i32 %i.ml, 6
  %.zext565 = zext nneg i32 %i.mm to i64
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0502.0, i64 %.zext565
  %i.mo = and i32 %i.ml, 63
  %i.mp = zext nneg i32 %i.mo to i64
  %i.mq = shl nuw i64 1, %i.mp
  %i.mr = load i64, ptr %i.mn, align 8, !tbaa !115
  %i.ms = and i64 %i.mr, %i.mq
  %.not574 = icmp eq i64 %i.ms, 0
  br i1 %.not574, label %bb.ae, label %.loopexit582

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  br i1 %i.ke, label %.preheader594.preheader, label %.preheader600.preheader

.preheader594.preheader:                          ; preds = %bb.ae
  br label %.preheader600.preheader

bb.af:                                            ; preds = %bb.t
  %i.mt = load i16, ptr %i.cq, align 8, !tbaa !127
  %i.mu = zext i16 %i.mt to i32                   ; 6 uses
  %i.mv = sub nsw i32 0, %i.mu                    ; 2 uses
  %.not294.not = icmp sgt i32 %i.jh, %i.mv
  %.not295 = icmp sle i32 %i.jh, %i.mu
  %or.cond333.not572 = and i1 %.not294.not, %.not295
  %.not296 = icmp sge i32 %i.jd, %i.mv
  %or.cond334.not571 = and i1 %.not296, %or.cond333.not572
  %i.mw = icmp slt i32 %i.jd, %i.mu
  %or.cond335 = and i1 %i.mw, %or.cond334.not571
  br i1 %or.cond335, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.mx = add nsw i32 %i.mu, %i.jd
  %i.my = shl nuw nsw i32 %i.mu, 1
  %i.mz = mul i32 %i.my, %i.mx
  %i.na = add nsw i32 %i.kj, %i.mu
  %i.nb = add i32 %i.na, %i.mz                    ; 2 uses
  %i.nc = lshr i32 %i.nb, 6
  %.zext567 = zext nneg i32 %i.nc to i64
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0502.0, i64 %.zext567
  %i.ne = and i32 %i.nb, 63
  %i.nf = zext nneg i32 %i.ne to i64
  %i.ng = shl nuw i64 1, %i.nf
  %i.nh = load i64, ptr %i.nd, align 8, !tbaa !115
  %i.ni = and i64 %i.nh, %i.ng
  %.not573 = icmp eq i64 %i.ni, 0
  br i1 %.not573, label %bb.ah, label %.loopexit582

bb.ah:                                            ; preds = %bb.ag, %bb.af
  br i1 %i.ke, label %.preheader597.preheader, label %.preheader600.preheader

.preheader597.preheader:                          ; preds = %bb.ah
  br label %.preheader600.preheader

default.unreachable:                              ; preds = %bb.t
  unreachable

.preheader600.preheader:                          ; preds = %.preheader597.preheader, %bb.ah, %.preheader594.preheader, %bb.ae, %.preheader591.preheader, %bb.aa, %.preheader588.preheader, %bb.x, %bb.t, %.preheader.preheader
  %.sroa.240.0 = phi nsz float [ -3.200000e+02, %.preheader.preheader ], [ -3.200000e+02, %bb.t ], [ -3.200000e+02, %bb.x ], [ -3.200000e+02, %bb.aa ], [ 3.200000e+02, %bb.ae ], [ -3.200000e+02, %.preheader588.preheader ], [ -3.200000e+02, %.preheader591.preheader ], [ 3.200000e+02, %.preheader594.preheader ], [ 3.200000e+02, %.preheader597.preheader ], [ 3.200000e+02, %bb.ah ]
  %.sroa.220713.0 = phi nsz float [ 3.200000e+02, %.preheader.preheader ], [ 3.200000e+02, %bb.t ], [ -3.200000e+02, %bb.x ], [ 3.200000e+02, %bb.aa ], [ 3.200000e+02, %bb.ae ], [ -3.200000e+02, %.preheader588.preheader ], [ 3.200000e+02, %.preheader591.preheader ], [ 3.200000e+02, %.preheader594.preheader ], [ -3.200000e+02, %.preheader597.preheader ], [ -3.200000e+02, %bb.ah ] ; 2 uses
  %.sroa.165.0 = phi nsz float [ 3.200000e+02, %.preheader.preheader ], [ -3.200000e+02, %bb.t ], [ -3.200000e+02, %bb.x ], [ 3.200000e+02, %bb.aa ], [ 3.200000e+02, %bb.ae ], [ -3.200000e+02, %.preheader588.preheader ], [ 3.200000e+02, %.preheader591.preheader ], [ 3.200000e+02, %.preheader594.preheader ], [ -3.200000e+02, %.preheader597.preheader ], [ -3.200000e+02, %bb.ah ]
  %.sroa.136.5 = phi i32 [ %.sroa.136.0, %.preheader.preheader ], [ %i.ie, %bb.t ], [ %i.if, %bb.x ], [ %i.ig, %bb.aa ], [ %i.if, %bb.ae ], [ %.sroa.136.0, %.preheader588.preheader ], [ %.sroa.136.0, %.preheader591.preheader ], [ %.sroa.136.0, %.preheader594.preheader ], [ %.sroa.136.0, %.preheader597.preheader ], [ %i.ig, %bb.ah ] ; 4 uses
  %.sroa.85.0 = phi nsz float [ %i.kc, %.preheader.preheader ], [ 0.000000e+00, %bb.t ], [ %i.kc, %bb.x ], [ %i.kc, %bb.aa ], [ %i.kc, %bb.ae ], [ %i.kc, %.preheader588.preheader ], [ %i.kc, %.preheader591.preheader ], [ %i.kc, %.preheader594.preheader ], [ %i.kc, %.preheader597.preheader ], [ %i.kc, %bb.ah ]
  %.sroa.74669.0 = phi nsz float [ -3.200000e+02, %.preheader.preheader ], [ -3.200000e+02, %bb.t ], [ 3.200000e+02, %bb.x ], [ 3.200000e+02, %bb.aa ], [ -3.200000e+02, %bb.ae ], [ 3.200000e+02, %.preheader588.preheader ], [ 3.200000e+02, %.preheader591.preheader ], [ -3.200000e+02, %.preheader594.preheader ], [ -3.200000e+02, %.preheader597.preheader ], [ -3.200000e+02, %bb.ah ]
  %.sroa.65.5 = phi i32 [ %.sroa.65.0, %.preheader.preheader ], [ %i.ie, %bb.t ], [ %i.if, %bb.x ], [ %i.ig, %bb.aa ], [ %i.if, %bb.ae ], [ %.sroa.65.0, %.preheader588.preheader ], [ %.sroa.65.0, %.preheader591.preheader ], [ %.sroa.65.0, %.preheader594.preheader ], [ %.sroa.65.0, %.preheader597.preheader ], [ %i.ig, %bb.ah ] ; 4 uses
  %.sroa.0.0 = phi nsz float [ -3.200000e+02, %.preheader.preheader ], [ 3.200000e+02, %bb.t ], [ -3.200000e+02, %bb.x ], [ 3.200000e+02, %bb.aa ], [ 3.200000e+02, %bb.ae ], [ -3.200000e+02, %.preheader588.preheader ], [ 3.200000e+02, %.preheader591.preheader ], [ 3.200000e+02, %.preheader594.preheader ], [ -3.200000e+02, %.preheader597.preheader ], [ -3.200000e+02, %bb.ah ]
  %i.nj = phi <2 x i32> [ %i.ku, %.preheader.preheader ], [ %i.ib, %bb.t ], [ %i.ic, %bb.x ], [ %i.id, %bb.aa ], [ %i.ic, %bb.ae ], [ %i.ib, %.preheader588.preheader ], [ %i.ib, %.preheader591.preheader ], [ %i.ib, %.preheader594.preheader ], [ %i.ib, %.preheader597.preheader ], [ %i.id, %bb.ah ] ; 6 uses
  %i.nk = phi <2 x float> [ %i.ko, %.preheader.preheader ], [ <float -3.200000e+02, float 0.000000e+00>, %bb.t ], [ <float 3.200000e+02, float 0.000000e+00>, %bb.x ], [ <float 3.200000e+02, float 0.000000e+00>, %bb.aa ], [ <float -3.200000e+02, float 0.000000e+00>, %bb.ae ], [ <float 3.200000e+02, float 0.000000e+00>, %.preheader588.preheader ], [ <float 3.200000e+02, float 0.000000e+00>, %.preheader591.preheader ], [ <float -3.200000e+02, float 0.000000e+00>, %.preheader594.preheader ], [ <float -3.200000e+02, float 0.000000e+00>, %.preheader597.preheader ], [ <float -3.200000e+02, float 0.000000e+00>, %bb.ah ]
  %i.nl = phi <4 x float> [ <float -3.200000e+02, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, %.preheader.preheader ], [ <float 3.200000e+02, float 0.000000e+00, float -1.000000e+00, float 0.000000e+00>, %bb.t ], [ <float -3.200000e+02, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, %bb.x ], [ <float -3.200000e+02, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, %bb.aa ], [ <float 3.200000e+02, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, %bb.ae ], [ <float -3.200000e+02, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, %.preheader588.preheader ], [ <float -3.200000e+02, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, %.preheader591.preheader ], [ <float 3.200000e+02, float 0.000000e+00, float 0.000000e+00, float -1.000000e+00>, %.preheader594.preheader ], [ <float 3.200000e+02, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00>, %.preheader597.preheader ], [ <float 3.200000e+02, float -1.000000e+00, float 0.000000e+00, float 0.000000e+00>, %bb.ah ]
  %i.nm = load float, ptr %i.ia, align 8, !tbaa !116
  %i.nn = fmul nsz float %i.nm, 1.000000e+01      ; 2 uses
  %i.no = fadd nsz float %i.ju, %.sroa.0.0        ; 2 uses
  %i.np = fadd nsz float %i.nn, %.sroa.85.0       ; 4 uses
  %i.nq = fadd nsz <4 x float> %13, %i.nl         ; 20 uses
  %i.nr = load ptr, ptr %i.hq, align 8, !tbaa !149 ; 10 uses
  %i.ns = load ptr, ptr %i.dw, align 8, !tbaa !147
  %.not.i = icmp eq ptr %i.nr, %i.ns
  br i1 %.not.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.preheader600.preheader
  store float %i.no, ptr %i.nr, align 4, !tbaa !26
  %.sroa.14.0..sroa_idx649 = getelementptr inbounds nuw i8, ptr %i.nr, i64 4
  store float %i.np, ptr %.sroa.14.0..sroa_idx649, align 4, !tbaa !26
  %.sroa.23.0..sroa_idx651 = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  store <4 x float> %i.nq, ptr %.sroa.23.0..sroa_idx651, align 4, !tbaa !26
  %.sroa.65.0..sroa_idx659 = getelementptr inbounds nuw i8, ptr %i.nr, i64 24
  store i32 %.sroa.65.5, ptr %.sroa.65.0..sroa_idx659, align 4, !tbaa !112
  %.sroa.71.0..sroa_idx661 = getelementptr inbounds nuw i8, ptr %i.nr, i64 28
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %.sroa.71.0..sroa_idx661, align 4, !tbaa !26
  %.sroa.73.0..sroa_idx665 = getelementptr inbounds nuw i8, ptr %i.nr, i64 36
  store i16 0, ptr %.sroa.73.0..sroa_idx665, align 4, !tbaa !118
  %i.nt = load ptr, ptr %i.hq, align 8, !tbaa !149
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 40 ; 2 uses
  store ptr %i.nu, ptr %i.hq, align 8, !tbaa !149
  %.pre736 = load ptr, ptr %i.dw, align 8, !tbaa !147
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit

bb.aj:                                            ; preds = %.preheader600.preheader
  %i.nv = load ptr, ptr %i.do, align 8, !tbaa !148 ; 5 uses
  %i.nw = ptrtoint ptr %i.nr to i64
  %i.nx = ptrtoint ptr %i.nv to i64               ; 2 uses
  %i.ny = sub i64 %i.nw, %i.nx                    ; 3 uses
  %i.nz = icmp eq i64 %i.ny, 9223372036854775800
  br i1 %i.nz, label %.invoke, label %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %bb.aj, %bb.am, %bb.ap, %bb.as, %bb.bd, %bb.bh, %bb.bl, %bb.bp, %bb.bt, %bb.bx
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #26
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.aj
  %i.oa = sdiv exact i64 %i.ny, 40                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.oa, i64 1)
  %i.ob = add nsw i64 %.sroa.speculated.i.i.i, %i.oa ; 2 uses
  %i.oc = icmp ult i64 %i.ob, %i.oa
  %i.od = call i64 @llvm.umin.i64(i64 %i.ob, i64 230584300921369395)
  %i.oe = select i1 %i.oc, i64 230584300921369395, i64 %i.od ; 3 uses
  %.not.i.i.i375 = icmp ne i64 %i.oe, 0
  call void @llvm.assume(i1 %.not.i.i.i375)
  %i.of = mul nuw nsw i64 %i.oe, 40
  %i.og = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.of) #25
          to label %.noexc377 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc377:                                        ; preds = %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 %i.ny ; 6 uses
  store float %i.no, ptr %i.oh, align 4, !tbaa !26
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oh, i64 4
  store float %i.np, ptr %.sroa.14.0..sroa_idx, align 4, !tbaa !26
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  store <4 x float> %i.nq, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !26
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oh, i64 24
  store i32 %.sroa.65.5, ptr %.sroa.65.0..sroa_idx, align 4, !tbaa !112
  %.sroa.71.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oh, i64 28
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %.sroa.71.0..sroa_idx, align 4, !tbaa !26
  %.sroa.73.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oh, i64 36
  store i16 0, ptr %.sroa.73.0..sroa_idx, align 4, !tbaa !118
  %.not10.i.i.i.i.i = icmp eq ptr %i.nv, %i.nr
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc377, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.oj, %.lr.ph.i.i.i.i.i ], [ %i.og, %.noexc377 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.oi, %.lr.ph.i.i.i.i.i ], [ %i.nv, %.noexc377 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(40) %.0911.i.i.i.i.i, i64 40, i1 false), !tbaa.struct !150, !alias.scope !224
  %i.oi = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 40 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.oi, %i.nr
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !209

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc377
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.og, %.noexc377 ], [ %i.oj, %.lr.ph.i.i.i.i.i ]
  %i.ok = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.nv, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  %i.ol = load ptr, ptr %i.dw, align 8, !tbaa !147
  %i.om = ptrtoint ptr %i.ol to i64
  %i.on = sub i64 %i.om, %i.nx
  call void @_ZdlPvm(ptr noundef nonnull %i.nv, i64 noundef %i.on) #22
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.ak, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  store ptr %i.og, ptr %i.do, align 8, !tbaa !148
  store ptr %i.ok, ptr %i.hq, align 8, !tbaa !149
  %i.oo = getelementptr inbounds nuw [40 x i8], ptr %i.og, i64 %i.oe ; 2 uses
  store ptr %i.oo, ptr %i.dw, align 8, !tbaa !147
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.ai
  %i.op = phi ptr [ %i.oo, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %.pre736, %bb.ai ] ; 4 uses
  %i.oq = phi ptr [ %i.ok, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.nu, %bb.ai ] ; 10 uses
  %i.or = fadd nsz float %i.ju, %.sroa.74669.0    ; 2 uses
  %i.os = fadd nsz float %14, %.sroa.220713.0     ; 2 uses
  %.not.i.1 = icmp eq ptr %i.oq, %i.op
  br i1 %.not.i.1, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit
  store float %i.or, ptr %i.oq, align 4, !tbaa !26
  %.sroa.85.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oq, i64 4
  store float %i.np, ptr %.sroa.85.40..sroa_idx, align 4, !tbaa !26
  %.sroa.94.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oq, i64 8
  store float %i.os, ptr %.sroa.94.40..sroa_idx, align 4, !tbaa !26
  %.sroa.103.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oq, i64 12
  %i.ot = extractelement <4 x float> %i.nq, i64 1
  store float %i.ot, ptr %.sroa.103.40..sroa_idx, align 4, !tbaa !26
  %.sroa.114.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oq, i64 16
  %i.ou = extractelement <4 x float> %i.nq, i64 2
  store float %i.ou, ptr %.sroa.114.40..sroa_idx, align 4, !tbaa !26
  %.sroa.125.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oq, i64 20
  %i.ov = extractelement <4 x float> %i.nq, i64 3
  store float %i.ov, ptr %.sroa.125.40..sroa_idx, align 4, !tbaa !26
  %.sroa.136.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oq, i64 24
  store i32 %.sroa.136.5, ptr %.sroa.136.40..sroa_idx, align 4, !tbaa !112
  %.sroa.142.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oq, i64 28
  store <2 x float> splat (float 1.000000e+00), ptr %.sroa.142.40..sroa_idx, align 4, !tbaa !26
  %.sroa.144.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.oq, i64 36
  store i16 0, ptr %.sroa.144.40..sroa_idx, align 4, !tbaa !118
  %i.ow = load ptr, ptr %i.hq, align 8, !tbaa !149
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 40 ; 2 uses
  store ptr %i.ox, ptr %i.hq, align 8, !tbaa !149
  %.pre737 = load ptr, ptr %i.dw, align 8, !tbaa !147
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit.1

bb.am:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit
  %i.oy = load ptr, ptr %i.do, align 8, !tbaa !148 ; 5 uses
  %i.oz = ptrtoint ptr %i.op to i64
  %i.pa = ptrtoint ptr %i.oy to i64               ; 2 uses
  %i.pb = sub i64 %i.oz, %i.pa                    ; 3 uses
  %i.pc = icmp eq i64 %i.pb, 9223372036854775800
  br i1 %i.pc, label %.invoke, label %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.1

_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.1: ; preds = %bb.am
  %i.pd = sdiv exact i64 %i.pb, 40                ; 3 uses
  %.sroa.speculated.i.i.i.1 = call i64 @llvm.umax.i64(i64 %i.pd, i64 1)
  %i.pe = add nsw i64 %.sroa.speculated.i.i.i.1, %i.pd ; 2 uses
  %i.pf = icmp ult i64 %i.pe, %i.pd
  %i.pg = call i64 @llvm.umin.i64(i64 %i.pe, i64 230584300921369395)
  %i.ph = select i1 %i.pf, i64 230584300921369395, i64 %i.pg ; 3 uses
  %.not.i.i.i375.1 = icmp ne i64 %i.ph, 0
  call void @llvm.assume(i1 %.not.i.i.i375.1)
  %i.pi = mul nuw nsw i64 %i.ph, 40
  %i.pj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pi) #25
          to label %.noexc377.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc377.1:                                      ; preds = %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.1
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 %i.pb ; 9 uses
  store float %i.or, ptr %i.pk, align 4, !tbaa !26
  %.sroa.85.40..sroa_idx671 = getelementptr inbounds nuw i8, ptr %i.pk, i64 4
  store float %i.np, ptr %.sroa.85.40..sroa_idx671, align 4, !tbaa !26
  %.sroa.94.40..sroa_idx673 = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  store float %i.os, ptr %.sroa.94.40..sroa_idx673, align 4, !tbaa !26
  %.sroa.103.40..sroa_idx675 = getelementptr inbounds nuw i8, ptr %i.pk, i64 12
  %i.pl = extractelement <4 x float> %i.nq, i64 1
  store float %i.pl, ptr %.sroa.103.40..sroa_idx675, align 4, !tbaa !26
  %.sroa.114.40..sroa_idx677 = getelementptr inbounds nuw i8, ptr %i.pk, i64 16
  %i.pm = extractelement <4 x float> %i.nq, i64 2
  store float %i.pm, ptr %.sroa.114.40..sroa_idx677, align 4, !tbaa !26
  %.sroa.125.40..sroa_idx679 = getelementptr inbounds nuw i8, ptr %i.pk, i64 20
  %i.pn = extractelement <4 x float> %i.nq, i64 3
  store float %i.pn, ptr %.sroa.125.40..sroa_idx679, align 4, !tbaa !26
  %.sroa.136.40..sroa_idx681 = getelementptr inbounds nuw i8, ptr %i.pk, i64 24
  store i32 %.sroa.136.5, ptr %.sroa.136.40..sroa_idx681, align 4, !tbaa !112
  %.sroa.142.40..sroa_idx683 = getelementptr inbounds nuw i8, ptr %i.pk, i64 28
  store <2 x float> splat (float 1.000000e+00), ptr %.sroa.142.40..sroa_idx683, align 4, !tbaa !26
  %.sroa.144.40..sroa_idx687 = getelementptr inbounds nuw i8, ptr %i.pk, i64 36
  store i16 0, ptr %.sroa.144.40..sroa_idx687, align 4, !tbaa !118
  %.not10.i.i.i.i.i.1 = icmp eq ptr %i.oy, %i.op
  br i1 %.not10.i.i.i.i.i.1, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.1, label %.lr.ph.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.1:                               ; preds = %.noexc377.1, %.lr.ph.i.i.i.i.i.1
  %.012.i.i.i.i.i.1 = phi ptr [ %i.pp, %.lr.ph.i.i.i.i.i.1 ], [ %i.pj, %.noexc377.1 ] ; 2 uses
  %.0911.i.i.i.i.i.1 = phi ptr [ %i.po, %.lr.ph.i.i.i.i.i.1 ], [ %i.oy, %.noexc377.1 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.012.i.i.i.i.i.1, ptr noundef nonnull align 4 dereferenceable(40) %.0911.i.i.i.i.i.1, i64 40, i1 false), !tbaa.struct !150, !alias.scope !224
  %i.po = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.1, i64 40 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.1, i64 40 ; 2 uses
  %.not.i.i.i.i.i.1 = icmp eq ptr %i.po, %i.op
  br i1 %.not.i.i.i.i.i.1, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.1, label %.lr.ph.i.i.i.i.i.1, !llvm.loop !209

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.1: ; preds = %.lr.ph.i.i.i.i.i.1, %.noexc377.1
  %.0.lcssa.i.i.i.i.i.1 = phi ptr [ %i.pj, %.noexc377.1 ], [ %i.pp, %.lr.ph.i.i.i.i.i.1 ]
  %i.pq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.1, i64 40 ; 2 uses
  %.not.i23.i.i.1 = icmp eq ptr %i.oy, null
  br i1 %.not.i23.i.i.1, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.1, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.1
  %i.pr = load ptr, ptr %i.dw, align 8, !tbaa !147
  %i.ps = ptrtoint ptr %i.pr to i64
  %i.pt = sub i64 %i.ps, %i.pa
  call void @_ZdlPvm(ptr noundef nonnull %i.oy, i64 noundef %i.pt) #22
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.1

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.1: ; preds = %bb.an, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.1
  store ptr %i.pj, ptr %i.do, align 8, !tbaa !148
  store ptr %i.pq, ptr %i.hq, align 8, !tbaa !149
  %i.pu = getelementptr inbounds nuw [40 x i8], ptr %i.pj, i64 %i.ph ; 2 uses
  store ptr %i.pu, ptr %i.dw, align 8, !tbaa !147
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit.1

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit.1: ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.1, %bb.al
  %i.pv = phi ptr [ %i.pu, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.1 ], [ %.pre737, %bb.al ] ; 4 uses
  %i.pw = phi ptr [ %i.pq, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.1 ], [ %i.ox, %bb.al ] ; 9 uses
  %i.px = insertelement <2 x float> %i.kn, float %i.nn, i64 1
  %i.py = fadd nsz <2 x float> %i.px, %i.nk       ; 4 uses
  %i.pz = fadd nsz float %14, %.sroa.165.0        ; 2 uses
  %.not.i.2 = icmp eq ptr %i.pw, %i.pv
  br i1 %.not.i.2, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit.1
  store <2 x float> %i.py, ptr %i.pw, align 4, !tbaa !26
  %.sroa.165.80..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  store float %i.pz, ptr %.sroa.165.80..sroa_idx, align 4, !tbaa !26
  %.sroa.174.80..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pw, i64 12
  %i.qa = extractelement <4 x float> %i.nq, i64 1
  store float %i.qa, ptr %.sroa.174.80..sroa_idx, align 4, !tbaa !26
  %.sroa.185.80..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pw, i64 16
  %i.qb = extractelement <4 x float> %i.nq, i64 2
  store float %i.qb, ptr %.sroa.185.80..sroa_idx, align 4, !tbaa !26
  %.sroa.196.80..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pw, i64 20
  %i.qc = extractelement <4 x float> %i.nq, i64 3
  store float %i.qc, ptr %.sroa.196.80..sroa_idx, align 4, !tbaa !26
  %.sroa.207.80..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pw, i64 24
  %i.qd = extractelement <2 x i32> %i.nj, i64 1
  store i32 %i.qd, ptr %.sroa.207.80..sroa_idx, align 4, !tbaa !112
  %.sroa.217.80..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pw, i64 28
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %.sroa.217.80..sroa_idx, align 4, !tbaa !26
  %.sroa.219.80..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pw, i64 36
  store i16 0, ptr %.sroa.219.80..sroa_idx, align 4, !tbaa !118
  %i.qe = load ptr, ptr %i.hq, align 8, !tbaa !149
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 40 ; 2 uses
  store ptr %i.qf, ptr %i.hq, align 8, !tbaa !149
  %.pre738 = load ptr, ptr %i.dw, align 8, !tbaa !147
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit.2

bb.ap:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit.1
  %i.qg = load ptr, ptr %i.do, align 8, !tbaa !148 ; 5 uses
  %i.qh = ptrtoint ptr %i.pv to i64
  %i.qi = ptrtoint ptr %i.qg to i64               ; 2 uses
  %i.qj = sub i64 %i.qh, %i.qi                    ; 3 uses
  %i.qk = icmp eq i64 %i.qj, 9223372036854775800
  br i1 %i.qk, label %.invoke, label %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.2

_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.2: ; preds = %bb.ap
  %i.ql = sdiv exact i64 %i.qj, 40                ; 3 uses
  %.sroa.speculated.i.i.i.2 = call i64 @llvm.umax.i64(i64 %i.ql, i64 1)
  %i.qm = add nsw i64 %.sroa.speculated.i.i.i.2, %i.ql ; 2 uses
  %i.qn = icmp ult i64 %i.qm, %i.ql
  %i.qo = call i64 @llvm.umin.i64(i64 %i.qm, i64 230584300921369395)
  %i.qp = select i1 %i.qn, i64 230584300921369395, i64 %i.qo ; 3 uses
  %.not.i.i.i375.2 = icmp ne i64 %i.qp, 0
  call void @llvm.assume(i1 %.not.i.i.i375.2)
  %i.qq = mul nuw nsw i64 %i.qp, 40
  %i.qr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qq) #25
          to label %.noexc377.2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc377.2:                                      ; preds = %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.2
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 %i.qj ; 8 uses
  store <2 x float> %i.py, ptr %i.qs, align 4, !tbaa !26
  %.sroa.165.80..sroa_idx695 = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  store float %i.pz, ptr %.sroa.165.80..sroa_idx695, align 4, !tbaa !26
  %.sroa.174.80..sroa_idx697 = getelementptr inbounds nuw i8, ptr %i.qs, i64 12
  %i.qt = extractelement <4 x float> %i.nq, i64 1
  store float %i.qt, ptr %.sroa.174.80..sroa_idx697, align 4, !tbaa !26
  %.sroa.185.80..sroa_idx699 = getelementptr inbounds nuw i8, ptr %i.qs, i64 16
  %i.qu = extractelement <4 x float> %i.nq, i64 2
  store float %i.qu, ptr %.sroa.185.80..sroa_idx699, align 4, !tbaa !26
  %.sroa.196.80..sroa_idx701 = getelementptr inbounds nuw i8, ptr %i.qs, i64 20
  %i.qv = extractelement <4 x float> %i.nq, i64 3
  store float %i.qv, ptr %.sroa.196.80..sroa_idx701, align 4, !tbaa !26
  %.sroa.207.80..sroa_idx703 = getelementptr inbounds nuw i8, ptr %i.qs, i64 24
  %i.qw = extractelement <2 x i32> %i.nj, i64 1
  store i32 %i.qw, ptr %.sroa.207.80..sroa_idx703, align 4, !tbaa !112
  %.sroa.217.80..sroa_idx705 = getelementptr inbounds nuw i8, ptr %i.qs, i64 28
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %.sroa.217.80..sroa_idx705, align 4, !tbaa !26
  %.sroa.219.80..sroa_idx709 = getelementptr inbounds nuw i8, ptr %i.qs, i64 36
  store i16 0, ptr %.sroa.219.80..sroa_idx709, align 4, !tbaa !118
  %.not10.i.i.i.i.i.2 = icmp eq ptr %i.qg, %i.pv
  br i1 %.not10.i.i.i.i.i.2, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.2, label %.lr.ph.i.i.i.i.i.2

.lr.ph.i.i.i.i.i.2:                               ; preds = %.noexc377.2, %.lr.ph.i.i.i.i.i.2
  %.012.i.i.i.i.i.2 = phi ptr [ %i.qy, %.lr.ph.i.i.i.i.i.2 ], [ %i.qr, %.noexc377.2 ] ; 2 uses
  %.0911.i.i.i.i.i.2 = phi ptr [ %i.qx, %.lr.ph.i.i.i.i.i.2 ], [ %i.qg, %.noexc377.2 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.012.i.i.i.i.i.2, ptr noundef nonnull align 4 dereferenceable(40) %.0911.i.i.i.i.i.2, i64 40, i1 false), !tbaa.struct !150, !alias.scope !224
  %i.qx = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.2, i64 40 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.2, i64 40 ; 2 uses
  %.not.i.i.i.i.i.2 = icmp eq ptr %i.qx, %i.pv
  br i1 %.not.i.i.i.i.i.2, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.2, label %.lr.ph.i.i.i.i.i.2, !llvm.loop !209

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.2: ; preds = %.lr.ph.i.i.i.i.i.2, %.noexc377.2
  %.0.lcssa.i.i.i.i.i.2 = phi ptr [ %i.qr, %.noexc377.2 ], [ %i.qy, %.lr.ph.i.i.i.i.i.2 ]
  %i.qz = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.2, i64 40 ; 2 uses
  %.not.i23.i.i.2 = icmp eq ptr %i.qg, null
  br i1 %.not.i23.i.i.2, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.2, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.2
  %i.ra = load ptr, ptr %i.dw, align 8, !tbaa !147
  %i.rb = ptrtoint ptr %i.ra to i64
  %i.rc = sub i64 %i.rb, %i.qi
  call void @_ZdlPvm(ptr noundef nonnull %i.qg, i64 noundef %i.rc) #22
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.2

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.2: ; preds = %bb.aq, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.2
  store ptr %i.qr, ptr %i.do, align 8, !tbaa !148
  store ptr %i.qz, ptr %i.hq, align 8, !tbaa !149
  %i.rd = getelementptr inbounds nuw [40 x i8], ptr %i.qr, i64 %i.qp ; 2 uses
  store ptr %i.rd, ptr %i.dw, align 8, !tbaa !147
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit.2

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit.2: ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.2, %bb.ao
  %i.re = phi ptr [ %i.rd, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.2 ], [ %.pre738, %bb.ao ] ; 4 uses
  %i.rf = phi ptr [ %i.qz, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.2 ], [ %i.qf, %bb.ao ] ; 10 uses
  %i.rg = fadd nsz float %i.ju, %.sroa.220713.0   ; 2 uses
  %i.rh = fadd nsz float %14, %.sroa.240.0        ; 2 uses
  %.not.i.3 = icmp eq ptr %i.rf, %i.re
  br i1 %.not.i.3, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit.2
  store float %i.rg, ptr %i.rf, align 4, !tbaa !26
  %.sroa.231.120..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rf, i64 4
  %i.ri = extractelement <2 x float> %i.py, i64 1
  store float %i.ri, ptr %.sroa.231.120..sroa_idx, align 4, !tbaa !26
  %.sroa.240.120..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  store float %i.rh, ptr %.sroa.240.120..sroa_idx, align 4, !tbaa !26
  %.sroa.249.120..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rf, i64 12
  %i.rj = extractelement <4 x float> %i.nq, i64 1
  store float %i.rj, ptr %.sroa.249.120..sroa_idx, align 4, !tbaa !26
  %.sroa.260.120..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rf, i64 16
  %i.rk = extractelement <4 x float> %i.nq, i64 2
  store float %i.rk, ptr %.sroa.260.120..sroa_idx, align 4, !tbaa !26
  %.sroa.271.120..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rf, i64 20
  %i.rl = extractelement <4 x float> %i.nq, i64 3
  store float %i.rl, ptr %.sroa.271.120..sroa_idx, align 4, !tbaa !26
  %.sroa.282.120..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rf, i64 24
  %i.rm = extractelement <2 x i32> %i.nj, i64 0
  store i32 %i.rm, ptr %.sroa.282.120..sroa_idx, align 4, !tbaa !112
  %.sroa.292.120..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rf, i64 28
  store <2 x float> zeroinitializer, ptr %.sroa.292.120..sroa_idx, align 4, !tbaa !26
  %.sroa.294.120..sroa_idx = getelementptr inbounds nuw i8, ptr %i.rf, i64 36
  store i16 0, ptr %.sroa.294.120..sroa_idx, align 4, !tbaa !118
  %i.rn = load ptr, ptr %i.hq, align 8, !tbaa !149
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 40
  store ptr %i.ro, ptr %i.hq, align 8, !tbaa !149
  br label %.loopexit582

bb.as:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE9push_backERKS1_.exit.2
  %i.rp = load ptr, ptr %i.do, align 8, !tbaa !148 ; 5 uses
  %i.rq = ptrtoint ptr %i.re to i64
  %i.rr = ptrtoint ptr %i.rp to i64               ; 2 uses
  %i.rs = sub i64 %i.rq, %i.rr                    ; 3 uses
  %i.rt = icmp eq i64 %i.rs, 9223372036854775800
  br i1 %i.rt, label %.invoke, label %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.3

_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.3: ; preds = %bb.as
  %i.ru = sdiv exact i64 %i.rs, 40                ; 3 uses
  %.sroa.speculated.i.i.i.3 = call i64 @llvm.umax.i64(i64 %i.ru, i64 1)
  %i.rv = add nsw i64 %.sroa.speculated.i.i.i.3, %i.ru ; 2 uses
  %i.rw = icmp ult i64 %i.rv, %i.ru
  %i.rx = call i64 @llvm.umin.i64(i64 %i.rv, i64 230584300921369395)
  %i.ry = select i1 %i.rw, i64 230584300921369395, i64 %i.rx ; 3 uses
  %.not.i.i.i375.3 = icmp ne i64 %i.ry, 0
  call void @llvm.assume(i1 %.not.i.i.i375.3)
  %i.rz = mul nuw nsw i64 %i.ry, 40
  %i.sa = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rz) #25
          to label %.noexc377.3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc377.3:                                      ; preds = %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.3
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.rs ; 9 uses
  store float %i.rg, ptr %i.sb, align 4, !tbaa !26
  %.sroa.231.120..sroa_idx715 = getelementptr inbounds nuw i8, ptr %i.sb, i64 4
  %i.sc = extractelement <2 x float> %i.py, i64 1
  store float %i.sc, ptr %.sroa.231.120..sroa_idx715, align 4, !tbaa !26
  %.sroa.240.120..sroa_idx717 = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  store float %i.rh, ptr %.sroa.240.120..sroa_idx717, align 4, !tbaa !26
  %.sroa.249.120..sroa_idx719 = getelementptr inbounds nuw i8, ptr %i.sb, i64 12
  %i.sd = extractelement <4 x float> %i.nq, i64 1
  store float %i.sd, ptr %.sroa.249.120..sroa_idx719, align 4, !tbaa !26
  %.sroa.260.120..sroa_idx721 = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  %i.se = extractelement <4 x float> %i.nq, i64 2
  store float %i.se, ptr %.sroa.260.120..sroa_idx721, align 4, !tbaa !26
  %.sroa.271.120..sroa_idx723 = getelementptr inbounds nuw i8, ptr %i.sb, i64 20
  %i.sf = extractelement <4 x float> %i.nq, i64 3
  store float %i.sf, ptr %.sroa.271.120..sroa_idx723, align 4, !tbaa !26
  %.sroa.282.120..sroa_idx725 = getelementptr inbounds nuw i8, ptr %i.sb, i64 24
  %i.sg = extractelement <2 x i32> %i.nj, i64 0
  store i32 %i.sg, ptr %.sroa.282.120..sroa_idx725, align 4, !tbaa !112
  %.sroa.292.120..sroa_idx727 = getelementptr inbounds nuw i8, ptr %i.sb, i64 28
  store <2 x float> zeroinitializer, ptr %.sroa.292.120..sroa_idx727, align 4, !tbaa !26
  %.sroa.294.120..sroa_idx731 = getelementptr inbounds nuw i8, ptr %i.sb, i64 36
  store i16 0, ptr %.sroa.294.120..sroa_idx731, align 4, !tbaa !118
  %.not10.i.i.i.i.i.3 = icmp eq ptr %i.rp, %i.re
  br i1 %.not10.i.i.i.i.i.3, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.3, label %.lr.ph.i.i.i.i.i.3

.lr.ph.i.i.i.i.i.3:                               ; preds = %.noexc377.3, %.lr.ph.i.i.i.i.i.3
  %.012.i.i.i.i.i.3 = phi ptr [ %i.si, %.lr.ph.i.i.i.i.i.3 ], [ %i.sa, %.noexc377.3 ] ; 2 uses
  %.0911.i.i.i.i.i.3 = phi ptr [ %i.sh, %.lr.ph.i.i.i.i.i.3 ], [ %i.rp, %.noexc377.3 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.012.i.i.i.i.i.3, ptr noundef nonnull align 4 dereferenceable(40) %.0911.i.i.i.i.i.3, i64 40, i1 false), !tbaa.struct !150, !alias.scope !224
  %i.sh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.3, i64 40 ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.3, i64 40 ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq ptr %i.sh, %i.re
  br i1 %.not.i.i.i.i.i.3, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.3, label %.lr.ph.i.i.i.i.i.3, !llvm.loop !209

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.3: ; preds = %.lr.ph.i.i.i.i.i.3, %.noexc377.3
  %.0.lcssa.i.i.i.i.i.3 = phi ptr [ %i.sa, %.noexc377.3 ], [ %i.si, %.lr.ph.i.i.i.i.i.3 ]
  %i.sj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.3, i64 40
  %.not.i23.i.i.3 = icmp eq ptr %i.rp, null
  br i1 %.not.i23.i.i.3, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.3, label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.3
  %i.sk = load ptr, ptr %i.dw, align 8, !tbaa !147
  %i.sl = ptrtoint ptr %i.sk to i64
  %i.sm = sub i64 %i.sl, %i.rr
  call void @_ZdlPvm(ptr noundef nonnull %i.rp, i64 noundef %i.sm) #22
  br label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.3

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.3: ; preds = %bb.at, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.3
  store ptr %i.sa, ptr %i.do, align 8, !tbaa !148
  store ptr %i.sj, ptr %i.hq, align 8, !tbaa !149
  %i.sn = getelementptr inbounds nuw [40 x i8], ptr %i.sa, i64 %i.ry
  store ptr %i.sn, ptr %i.dw, align 8, !tbaa !147
  br label %.loopexit582

.loopexit582:                                     ; preds = %bb.ar, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.3, %bb.ag, %bb.ad, %bb.z, %bb.w
  %.sroa.136.6 = phi i32 [ %.sroa.136.0, %bb.ag ], [ %.sroa.136.0, %bb.w ], [ %.sroa.136.0, %bb.z ], [ %.sroa.136.0, %bb.ad ], [ %.sroa.136.5, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.3 ], [ %.sroa.136.5, %bb.ar ]
  %.sroa.65.6 = phi i32 [ %.sroa.65.0, %bb.ag ], [ %.sroa.65.0, %bb.w ], [ %.sroa.65.0, %bb.z ], [ %.sroa.65.0, %bb.ad ], [ %.sroa.65.5, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.3 ], [ %.sroa.65.5, %bb.ar ]
  %i.so = phi <2 x i32> [ %i.ku, %bb.ag ], [ %i.ku, %bb.w ], [ %i.ku, %bb.z ], [ %i.ku, %bb.ad ], [ %i.nj, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.3 ], [ %i.nj, %bb.ar ]
  %i.sp = add nuw nsw i32 %.0255629, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.sp, %i.at
  br i1 %exitcond.not, label %bb.r, label %bb.t, !llvm.loop !217

bb.au:                                            ; preds = %bb.o, %bb.r
  %i.sq = phi i16 [ %i.iw, %bb.o ], [ %.pre739, %bb.r ] ; 3 uses
  %i.sr = phi i16 [ %i.ix, %bb.o ], [ %.pre739, %bb.r ] ; 2 uses
  %i.ss = add i16 %.0260630, 1                    ; 2 uses
  %i.st = sext i16 %i.ss to i32
  %i.su = zext i16 %i.sr to i32                   ; 2 uses
  %i.sv = icmp slt i32 %i.st, %i.su
  br i1 %i.sv, label %bb.o, label %._crit_edge633.loopexit, !llvm.loop !218

_ZN5scene11IMeshBuffer8setDirtyENS_13E_BUFFER_TYPEE.exit: ; preds = %.noexc345
  %i.sw = load ptr, ptr %i.dl, align 8, !tbaa !21
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 16
  %i.sy = load ptr, ptr %i.sx, align 8
  %i.sz = invoke noundef ptr %i.sy(ptr noundef nonnull align 8 dereferenceable(8) %i.dl)
          to label %.noexc378 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7 ; 2 uses

.noexc378:                                        ; preds = %_ZN5scene11IMeshBuffer8setDirtyENS_13E_BUFFER_TYPEE.exit
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !21
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 16
  %i.tc = load ptr, ptr %i.tb, align 8
  %i.td = invoke noundef i32 %i.tc(ptr noundef nonnull align 8 dereferenceable(28) %i.sz)
          to label %_ZNK5scene11IMeshBuffer14getVertexCountEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !7

_ZNK5scene11IMeshBuffer14getVertexCountEv.exit:   ; preds = %.noexc378
  %i.te = lshr i32 %i.td, 2                       ; 3 uses
  %i.tf = mul i32 %i.te, 6                        ; 3 uses
  %i.tg = load ptr, ptr %i.dl, align 8, !tbaa !21
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 32
  %i.ti = load ptr, ptr %i.th, align 8
  %i.tj = invoke noundef ptr %i.ti(ptr noundef nonnull align 8 dereferenceable(8) %i.dl)
          to label %.noexc380 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8 ; 2 uses

.noexc380:                                        ; preds = %_ZNK5scene11IMeshBuffer14getVertexCountEv.exit
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !21
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 16
  %i.tm = load ptr, ptr %i.tl, align 8
  %i.tn = invoke noundef i32 %i.tm(ptr noundef nonnull align 8 dereferenceable(28) %i.tj)
          to label %_ZNK5scene11IMeshBuffer13getIndexCountEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !8

_ZNK5scene11IMeshBuffer13getIndexCountEv.exit:    ; preds = %.noexc380
  %i.to = icmp ugt i32 %i.tn, %i.tf
  br i1 %i.to, label %bb.av, label %bb.az

bb.av:                                            ; preds = %_ZNK5scene11IMeshBuffer13getIndexCountEv.exit
  %i.tp = zext i32 %i.tf to i64                   ; 4 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.dq, i64 40 ; 2 uses
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !155 ; 2 uses
  %i.ts = load ptr, ptr %i.dr, align 8, !tbaa !154 ; 2 uses
  %i.tt = ptrtoint ptr %i.tr to i64
  %i.tu = ptrtoint ptr %i.ts to i64
  %i.tv = sub i64 %i.tt, %i.tu
  %i.tw = ashr exact i64 %i.tv, 1                 ; 3 uses
  %i.tx = icmp ult i64 %i.tw, %i.tp
  br i1 %i.tx, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ty = sub nuw nsw i64 %i.tp, %i.tw
  invoke void @_ZNSt6vectorItSaItEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, i64 noundef %i.ty)
          to label %_ZNSt6vectorItSaItEE6resizeEm.exit.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.av
  %i.tz = icmp ugt i64 %i.tw, %i.tp
  br i1 %i.tz, label %bb.ay, label %_ZNSt6vectorItSaItEE6resizeEm.exit.invoke

bb.ay:                                            ; preds = %bb.ax
  %i.ua = getelementptr inbounds nuw [2 x i8], ptr %i.ts, i64 %i.tp ; 2 uses
  %.not.i.i382 = icmp eq ptr %i.tr, %i.ua
  br i1 %.not.i.i382, label %_ZNSt6vectorItSaItEE6resizeEm.exit.invoke, label %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.ay
  store ptr %i.ua, ptr %i.tq, align 8, !tbaa !155
  br label %_ZNSt6vectorItSaItEE6resizeEm.exit.invoke

_ZNSt6vectorItSaItEE6resizeEm.exit.invoke:        ; preds = %_ZNSt6vectorItSaItEE9push_backEOt.exit449, %bb.aw, %bb.ax, %bb.ay, %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i, %_ZNK5scene11IMeshBuffer13getIndexCountEv.exit392
  %i.ub = load ptr, ptr %i.dl, align 8, !tbaa !21
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 40
  %i.ud = load ptr, ptr %i.uc, align 8
  %i.ue = invoke noundef ptr %i.ud(ptr noundef nonnull align 8 dereferenceable(8) %i.dl)
          to label %.noexc384.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !212

.noexc384.invoke:                                 ; preds = %_ZNSt6vectorItSaItEE6resizeEm.exit.invoke
  invoke void @_ZN5scene8HWBuffer8setDirtyEv(ptr noundef nonnull align 8 dereferenceable(28) %i.ue)
          to label %_ZN5scene11IMeshBuffer8setDirtyENS_13E_BUFFER_TYPEE.exit386 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_0
