Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/grid?download=true
inline.NumInlined: 1290
inline.NumDeleted: 513
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZNSt6vectorIjSaIjEE17_M_default_appendEm:bb.a
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !90
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #31
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #34 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store i32 0, ptr %i.y, align 4, !tbaa !15
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !15
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.x, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !165
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #32
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36: ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !91
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !90
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !165
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx4Grid13setDimensionsEiiiRKNS_11BasicVectorIfEES4_Pff(ptr noundef nonnull align 8 dereferenceable(372) initializes((28, 96)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %5, ptr nofree noundef captures(none) %6, float noundef %7) local_unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %4, i64 12, i1 false), !tbaa.struct !166
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %5, i64 12, i1 false), !tbaa.struct !166
  %i.c = load float, ptr %i.b, align 8, !tbaa !72 ; 3 uses
  %i.d = load float, ptr %i.a, align 4, !tbaa !72 ; 3 uses
  %i.e = fsub float %i.c, %i.d
  %i.f = fcmp olt float %i.e, 1.000000e-10
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load float, ptr %4, align 4, !tbaa !72
  %i.h = tail call noundef float @llvm.fabs.f32(float %i.g)
  %i.i = fmul float %i.h, f0x34000000             ; 2 uses
  %i.j = fcmp olt float %i.i, 5.000000e-11
  %.sroa.speculated43 = select i1 %i.j, float 5.000000e-11, float %i.i ; 2 uses
  %i.k = fsub float %i.d, %.sroa.speculated43     ; 2 uses
  store float %i.k, ptr %i.a, align 4, !tbaa !72
  %i.l = fadd float %i.c, %.sroa.speculated43     ; 2 uses
  store float %i.l, ptr %i.b, align 8, !tbaa !72
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.m = phi float [ %i.d, %bb.a ], [ %i.k, %bb.b ]
  %i.n = phi float [ %i.c, %bb.a ], [ %i.l, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.p = load float, ptr %i.o, align 4, !tbaa !72 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.r = load float, ptr %i.q, align 8, !tbaa !72 ; 3 uses
  %i.s = fsub float %i.p, %i.r
  %i.t = fcmp olt float %i.s, 1.000000e-10
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.v = load float, ptr %i.u, align 4, !tbaa !72
  %i.w = tail call noundef float @llvm.fabs.f32(float %i.v)
  %i.x = fmul float %i.w, f0x34000000             ; 2 uses
  %i.y = fcmp olt float %i.x, 5.000000e-11
  %.sroa.speculated43.1 = select i1 %i.y, float 5.000000e-11, float %i.x ; 2 uses
  %i.z = fsub float %i.r, %.sroa.speculated43.1   ; 2 uses
  store float %i.z, ptr %i.q, align 8, !tbaa !72
  %i.aa = fadd float %i.p, %.sroa.speculated43.1  ; 2 uses
  store float %i.aa, ptr %i.o, align 4, !tbaa !72
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ab = phi float [ %i.z, %bb.d ], [ %i.r, %bb.c ]
  %i.ac = phi float [ %i.aa, %bb.d ], [ %i.p, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !72 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.ag = load float, ptr %i.af, align 4, !tbaa !72 ; 2 uses
  %i.ah = fsub float %i.ae, %i.ag                 ; 2 uses
  %i.ai = fcmp olt float %i.ah, 1.000000e-10
  br i1 %i.ai, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !72
  %i.al = tail call noundef float @llvm.fabs.f32(float %i.ak)
  %i.am = fmul float %i.al, f0x34000000           ; 2 uses
  %i.an = fcmp olt float %i.am, 5.000000e-11
  %.sroa.speculated43.2 = select i1 %i.an, float 5.000000e-11, float %i.am ; 2 uses
  %i.ao = fsub float %i.ag, %.sroa.speculated43.2 ; 2 uses
  store float %i.ao, ptr %i.af, align 4, !tbaa !72
  %i.ap = fadd float %i.ae, %.sroa.speculated43.2 ; 2 uses
  store float %i.ap, ptr %i.ad, align 8, !tbaa !72
  %.pre60 = fsub float %i.ap, %i.ao
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pre-phi = phi float [ %.pre60, %bb.f ], [ %i.ah, %bb.e ] ; 2 uses
  %i.aq = fsub float %i.n, %i.m                   ; 4 uses
  %i.ar = fsub float %i.ac, %i.ab                 ; 4 uses
  %.sroa.0.0.vec.insert.i = insertelement <2 x float> poison, float %i.aq, i64 0
  %.sroa.0.4.vec.insert.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i, float %i.ar, i64 1
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 52
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %i.as, align 4, !tbaa !27
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float %.pre-phi, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !27
  %i.at = icmp ne i32 %1, 0
  %.pre = load float, ptr %6, align 4, !tbaa !72  ; 2 uses
  %i.au = fcmp ugt float %.pre, 0.000000e+00
  %or.cond = select i1 %i.at, i1 true, i1 %i.au
  br i1 %or.cond, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %spec.store.select.i = tail call i32 @llvm.umax.i32(i32 %3, i32 1)
  %i.av = sitofp i32 %spec.store.select.i to float
  %i.aw = fmul float %i.aq, %i.ar
  %i.ax = fmul float %.pre-phi, %i.aw
  %i.ay = fdiv float %i.av, %i.ax                 ; 2 uses
  store float %i.ay, ptr %6, align 4, !tbaa !72
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.az = phi float [ %i.ay, %bb.h ], [ %.pre, %bb.g ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %i.az, ptr %i.ba, align 8, !tbaa !167
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %7, ptr %i.bb, align 4, !tbaa !168
  %i.bc = icmp sgt i32 %3, 0
  br i1 %i.bc, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bd = load float, ptr %6, align 4, !tbaa !72  ; 2 uses
  %i.be = load i8, ptr %0, align 8, !tbaa !14, !range !75, !noundef !76
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bi = load i32, ptr %i.bg, align 4, !tbaa !15
  %i.bj = load i32, ptr %i.bh, align 8, !tbaa !15
  %i.bk = tail call i32 @llvm.smax.i32(i32 %i.bi, i32 %i.bj)
  %i.bl = sitofp i32 %i.bk to float
  %i.bm = fdiv float %i.bl, %i.bd
  %i.bn = tail call noundef float @cbrtf(float noundef %i.bm) #35
  br label %_ZN3gmxL19getTargetCellLengthERKNS_4Grid8GeometryEf.exit

bb.l:                                             ; preds = %bb.j
  %i.bo = load i32, ptr %i.bg, align 4, !tbaa !16
  %i.bp = sitofp i32 %i.bo to float
  %i.bq = fdiv float %i.bp, %i.bd
  %i.br = tail call noundef float @cbrtf(float noundef %i.bq) #35
  %i.bs = fmul float %i.br, 2.000000e+00
  br label %_ZN3gmxL19getTargetCellLengthERKNS_4Grid8GeometryEf.exit

_ZN3gmxL19getTargetCellLengthERKNS_4Grid8GeometryEf.exit: ; preds = %bb.k, %bb.l
  %.sink.i = phi float [ %i.bs, %bb.l ], [ %i.bn, %bb.k ]
  %8 = insertelement <2 x float> poison, float %i.aq, i64 0
  %9 = insertelement <2 x float> %8, float %i.ar, i64 1
  %10 = insertelement <2 x float> poison, float %.sink.i, i64 0
  %11 = shufflevector <2 x float> %10, <2 x float> poison, <2 x i32> zeroinitializer
  %12 = fdiv <2 x float> %9, %11
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 88
  %13 = fptosi <2 x float> %12 to <2 x i32>
  %14 = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %13, <2 x i32> splat (i32 1)) ; 3 uses
  store <2 x i32> %14, ptr %i.bt, align 8, !tbaa !15
  %15 = extractelement <2 x i32> %14, i64 0
  %16 = extractelement <2 x i32> %14, i64 1
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 4294967297, ptr %i.bu, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN3gmxL19getTargetCellLengthERKNS_4Grid8GeometryEf.exit
  %.sink = phi i32 [ 1, %bb.m ], [ %16, %_ZN3gmxL19getTargetCellLengthERKNS_4Grid8GeometryEf.exit ] ; 3 uses
  %i.bv = phi i32 [ 1, %bb.m ], [ %15, %_ZN3gmxL19getTargetCellLengthERKNS_4Grid8GeometryEf.exit ] ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.by = uitofp nneg i32 %i.bv to float
  %i.bz = fdiv float %i.aq, %i.by                 ; 2 uses
  store float %i.bz, ptr %i.bx, align 8, !tbaa !72
  %i.ca = uitofp nneg i32 %.sink to float
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.cc = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.ar, i64 0
  %i.cd = insertelement <2 x float> poison, float %i.ca, i64 0
  %i.ce = insertelement <2 x float> %i.cd, float %i.bz, i64 1
  %i.cf = fdiv <2 x float> %i.cc, %i.ce           ; 2 uses
  store <2 x float> %i.cf, ptr %i.cb, align 4, !tbaa !72
  %i.cg = extractelement <2 x float> %i.cf, i64 0
  %i.ch = fdiv float 1.000000e+00, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 84
  store float %i.ch, ptr %i.ci, align 4, !tbaa !72
  %i.cj = icmp sgt i32 %1, 0
  br i1 %i.cj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ck = add nuw nsw i32 %i.bv, 1                ; 2 uses
  store i32 %i.ck, ptr %i.bw, align 8, !tbaa !15
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.cm = add nuw nsw i32 %.sink, 1               ; 2 uses
  store i32 %i.cm, ptr %i.cl, align 4, !tbaa !15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cn = phi i32 [ %i.cm, %bb.o ], [ %.sink, %bb.n ]
  %i.co = phi i32 [ %i.ck, %bb.o ], [ %i.bv, %bb.n ]
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.cq = mul nsw i32 %i.cn, %i.co                ; 4 uses
  %i.cr = add nuw nsw i32 %i.cq, 1
  %i.cs = zext nneg i32 %i.cr to i64              ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !100 ; 2 uses
  %i.cw = load ptr, ptr %i.ct, align 8, !tbaa !71 ; 2 uses
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = ashr exact i64 %i.cz, 2                 ; 3 uses
  %i.db = icmp ult i64 %i.da, %i.cs
  br i1 %i.db, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dd = sub nuw nsw i64 %i.cs, %i.da
  tail call void @_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(32) %i.dc, i64 noundef %i.dd)
  %.pre56 = load i32, ptr %i.bw, align 8, !tbaa !15
  %.pre57 = load i32, ptr %i.cp, align 4, !tbaa !15
  %.pre61 = mul nsw i32 %.pre57, %.pre56
  br label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit

bb.r:                                             ; preds = %bb.p
  %i.de = icmp ugt i64 %i.da, %i.cs
  br i1 %i.de, label %bb.s, label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit

bb.s:                                             ; preds = %bb.r
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %i.cs ; 2 uses
  %.not.i.i = icmp eq ptr %i.cv, %i.df
  br i1 %.not.i.i, label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  store ptr %i.df, ptr %i.cu, align 8, !tbaa !100
  br label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit

_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit: ; preds = %bb.q, %bb.r, %bb.s, %bb.t
  %.pre-phi62 = phi i32 [ %.pre61, %bb.q ], [ %i.cq, %bb.r ], [ %i.cq, %bb.s ], [ %i.cq, %bb.t ] ; 4 uses
  %i.dg = add nsw i32 %.pre-phi62, 2
  %i.dh = sext i32 %i.dg to i64                   ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !100 ; 2 uses
  %i.dl = load ptr, ptr %i.di, align 8, !tbaa !71 ; 2 uses
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = ashr exact i64 %i.do, 2                 ; 3 uses
  %i.dq = icmp ult i64 %i.dp, %i.dh
  br i1 %i.dq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ds = sub nuw nsw i64 %i.dh, %i.dp
  tail call void @_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(32) %i.dr, i64 noundef %i.ds)
  %.pre58 = load i32, ptr %i.bw, align 8, !tbaa !15
  %.pre59 = load i32, ptr %i.cp, align 4, !tbaa !15
  %.pre63 = mul nsw i32 %.pre59, %.pre58
  br label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit34

bb.v:                                             ; preds = %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit
  %i.dt = icmp ugt i64 %i.dp, %i.dh
  br i1 %i.dt, label %bb.w, label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit34

bb.w:                                             ; preds = %bb.v
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %i.dh ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.dk, %i.du
  br i1 %.not.i.i33, label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit34, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr %i.du, ptr %i.dj, align 8, !tbaa !100
  br label %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit34

_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit34: ; preds = %bb.u, %bb.v, %bb.w, %bb.x
  %.pre-phi64 = phi i32 [ %.pre63, %bb.u ], [ %.pre-phi62, %bb.v ], [ %.pre-phi62, %bb.w ], [ %.pre-phi62, %bb.x ] ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !17 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !16 ; 2 uses
  %.not.i = icmp sgt i32 %i.dw, %i.dy
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !18
  %i.eb = sdiv i32 %2, %i.ea                      ; 2 uses
  br i1 %.not.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit34
  %i.ec = add nsw i32 %i.eb, %.pre-phi64
  br label %_ZN3gmxL14getMaxNumCellsERKNS_4Grid8GeometryEii.exit

bb.z:                                             ; preds = %_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE6resizeEm.exit34
  %i.ed = mul nsw i32 %i.dw, %.pre-phi64
  %i.ee = sdiv i32 %i.ed, %i.dy
  %i.ef = add nsw i32 %i.ee, %i.eb
  br label %_ZN3gmxL14getMaxNumCellsERKNS_4Grid8GeometryEii.exit

_ZN3gmxL14getMaxNumCellsERKNS_4Grid8GeometryEii.exit: ; preds = %bb.y, %bb.z
  %.0.i = phi i32 [ %i.ec, %bb.y ], [ %i.ef, %bb.z ]
  tail call void @_ZN3gmx4Grid27resizeBoundingBoxesAndFlagsEi(ptr noundef nonnull align 8 dereferenceable(372) %0, i32 noundef %.0.i)
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @cbrtf(float noundef) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !100  ; 5 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !71   ; 9 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 2                   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !101
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.k, %i.e
  %i.m = ashr exact i64 %i.l, 2                   ; 2 uses
  %i.n = icmp ult i64 %i.h, 2305843009213693952
  tail call void @llvm.assume(i1 %i.n)
  %i.o = xor i64 %i.h, 2305843009213693951        ; 2 uses
  %i.p = icmp ule i64 %i.m, %i.o
  tail call void @llvm.assume(i1 %i.p)
  %.not23 = icmp ult i64 %i.m, %1
  br i1 %.not23, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPimN3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET_S5_T0_RT1_.exit

_ZSt27__uninitialized_default_n_aIPimN3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET_S5_T0_RT1_.exit: ; preds = %bb.b
  %i.q = shl nuw nsw i64 %1, 2                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.c, i8 0, i64 %i.q, i1 false), !tbaa !15
  %scevgep.i = getelementptr i8, ptr %i.c, i64 %i.q
  store ptr %scevgep.i, ptr %i.b, align 8, !tbaa !100
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.r = icmp ult i64 %i.o, %1
  br i1 %i.r, label %bb.d, label %_ZNKSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #31
  unreachable

_ZNKSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 %1)
  %i.s = add nuw nsw i64 %.sroa.speculated.i, %i.h
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.s, i64 2305843009213693951) ; 2 uses
  %i.u = shl nuw nsw i64 %i.t, 2
  %i.v = tail call noundef ptr @_ZNK3gmx20HostAllocationPolicy6mallocEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.u) #22 ; 10 uses
  %i.w = ptrtoaddr ptr %i.v to i64
  %i.x = icmp eq ptr %i.v, null
  br i1 %i.x, label %bb.e, label %_ZSt27__uninitialized_default_n_aIPimN3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET_S5_T0_RT1_.exit28

bb.e:                                             ; preds = %_ZNKSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit
  %i.y = tail call ptr @__cxa_allocate_exception(i64 8) #22 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.y, align 8, !tbaa !98
  tail call void @__cxa_throw(ptr nonnull %i.y, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #31
  unreachable

_ZSt27__uninitialized_default_n_aIPimN3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET_S5_T0_RT1_.exit28: ; preds = %_ZNKSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE12_M_check_lenEmPKc.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.g ; 2 uses
  %i.aa = shl nuw nsw i64 %1, 2
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS4_EEmRKi:bb.a
  %i.fv = icmp eq i64 %index.next319, %n.vec310
  br i1 %i.fv, label %middle.block320, label %vector.body311, !llvm.loop !318

middle.block320:                                  ; preds = %vector.body311
  %cmp.n321 = icmp eq i64 %i.fi, %n.vec310
  br i1 %cmp.n321, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %vec.epilog.iter.check323

vec.epilog.iter.check323:                         ; preds = %middle.block320
  %min.epilog.iters.check325 = icmp eq i64 %i.fk, 0
  br i1 %min.epilog.iters.check325, label %.lr.ph.i.i91.preheader, label %vec.epilog.ph326, !prof !99

vec.epilog.ph326:                                 ; preds = %vector.main.loop.iter.check307, %vec.epilog.iter.check323
  %vec.epilog.resume.val327 = phi i64 [ %n.vec310, %vec.epilog.iter.check323 ], [ 0, %vector.main.loop.iter.check307 ]
  %n.vec328 = and i64 %i.fi, 9223372036854775800  ; 3 uses
  %i.fw = shl i64 %n.vec328, 2                    ; 2 uses
  %i.fx = getelementptr i8, ptr %i.em, i64 %i.fw  ; 2 uses
  %i.fy = getelementptr i8, ptr %i.dw, i64 %i.fw
  br label %vec.epilog.vector.body329

vec.epilog.vector.body329:                        ; preds = %vec.epilog.vector.body329, %vec.epilog.ph326
  %index330 = phi i64 [ %vec.epilog.resume.val327, %vec.epilog.ph326 ], [ %index.next334, %vec.epilog.vector.body329 ] ; 2 uses
  %i.fz = shl i64 %index330, 2                    ; 2 uses
  %next.gep331 = getelementptr i8, ptr %i.em, i64 %i.fz
  %next.gep332 = getelementptr i8, ptr %i.dw, i64 %i.fz
  %wide.load333 = load <8 x i32>, ptr %next.gep332, align 4, !tbaa !15
  store <8 x i32> %wide.load333, ptr %next.gep331, align 4, !tbaa !15
  %index.next334 = add nuw i64 %index330, 8       ; 2 uses
  %i.ga = icmp eq i64 %index.next334, %n.vec328
  br i1 %i.ga, label %vec.epilog.middle.block335, label %vec.epilog.vector.body329, !llvm.loop !319

vec.epilog.middle.block335:                       ; preds = %vec.epilog.vector.body329
  %cmp.n336 = icmp eq i64 %i.fi, %n.vec328
  br i1 %cmp.n336, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i91.preheader

.lr.ph.i.i91.preheader:                           ; preds = %iter.check322, %vec.epilog.iter.check323, %vec.epilog.middle.block335
  %.015.i.i92.ph = phi ptr [ %i.em, %iter.check322 ], [ %i.fm, %vec.epilog.iter.check323 ], [ %i.fx, %vec.epilog.middle.block335 ]
  %.sroa.010.014.i.i93.ph = phi ptr [ %i.dw, %iter.check322 ], [ %i.fn, %vec.epilog.iter.check323 ], [ %i.fy, %vec.epilog.middle.block335 ]
  br label %.lr.ph.i.i91

.lr.ph.i.i91:                                     ; preds = %.lr.ph.i.i91.preheader, %.lr.ph.i.i91
  %.015.i.i92 = phi ptr [ %i.gd, %.lr.ph.i.i91 ], [ %.015.i.i92.ph, %.lr.ph.i.i91.preheader ] ; 2 uses
  %.sroa.010.014.i.i93 = phi ptr [ %i.gc, %.lr.ph.i.i91 ], [ %.sroa.010.014.i.i93.ph, %.lr.ph.i.i91.preheader ] ; 2 uses
  %i.gb = load i32, ptr %.sroa.010.014.i.i93, align 4, !tbaa !15
  store i32 %i.gb, ptr %.015.i.i92, align 4, !tbaa !15
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i93, i64 4 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.015.i.i92, i64 4 ; 2 uses
  %.not.i.i94 = icmp eq ptr %i.gc, %1
  br i1 %.not.i.i94, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i91, !llvm.loop !320

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit: ; preds = %.lr.ph.i.i91, %middle.block320, %vec.epilog.middle.block335, %_ZSt24__uninitialized_fill_n_aIPimiN3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET_S5_T0_RKT1_RT2_.exit89
  %.0.lcssa.i.i95 = phi ptr [ %i.em, %_ZSt24__uninitialized_fill_n_aIPimiN3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET_S5_T0_RKT1_RT2_.exit89 ], [ %i.fx, %vec.epilog.middle.block335 ], [ %i.fm, %middle.block320 ], [ %i.gd, %.lr.ph.i.i91 ] ; 2 uses
  %.0.lcssa.i.i95342 = ptrtoaddr ptr %.0.lcssa.i.i95 to i64
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %.0.lcssa.i.i95, i64 %2 ; 7 uses
  %.not13.i.i96 = icmp eq ptr %1, %i.e
  br i1 %.not13.i.i96, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102, label %iter.check361

iter.check361:                                    ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit
  %i.gf = add i64 %i.g, -4
  %i.gg = sub i64 %i.gf, %i.eg                    ; 3 uses
  %i.gh = lshr i64 %i.gg, 2
  %i.gi = add nuw nsw i64 %i.gh, 1                ; 5 uses
  %min.iters.check343 = icmp ult i64 %i.gg, 28
  br i1 %min.iters.check343, label %.lr.ph.i.i97.preheader, label %vector.memcheck344

vector.memcheck344:                               ; preds = %iter.check361
  %i.gj = shl i64 %2, 2
  %i.gk = add i64 %i.gj, %.0.lcssa.i.i95342
  %i.gl = sub i64 %i.eg, %i.gk
  %diff.check345 = icmp ugt i64 %i.gl, -128
  br i1 %diff.check345, label %.lr.ph.i.i97.preheader, label %vector.main.loop.iter.check346

vector.main.loop.iter.check346:                   ; preds = %vector.memcheck344
  %min.iters.check347 = icmp ult i64 %i.gg, 124
  br i1 %min.iters.check347, label %vec.epilog.ph365, label %vector.ph348

vector.ph348:                                     ; preds = %vector.main.loop.iter.check346
  %i.gm = and i64 %i.gi, 24
  %n.vec349 = and i64 %i.gi, 9223372036854775776  ; 4 uses
  %i.gn = shl i64 %n.vec349, 2                    ; 2 uses
  %i.go = getelementptr i8, ptr %i.ge, i64 %i.gn  ; 2 uses
  %i.gp = getelementptr i8, ptr %1, i64 %i.gn
  br label %vector.body350

vector.body350:                                   ; preds = %vector.ph348, %vector.body350
  %index351 = phi i64 [ 0, %vector.ph348 ], [ %index.next358, %vector.body350 ] ; 2 uses
  %i.gq = shl i64 %index351, 2                    ; 2 uses
  %next.gep352 = getelementptr i8, ptr %i.ge, i64 %i.gq ; 4 uses
  %next.gep353 = getelementptr i8, ptr %1, i64 %i.gq ; 4 uses
  %i.gr = getelementptr i8, ptr %next.gep353, i64 32
  %i.gs = getelementptr i8, ptr %next.gep353, i64 64
  %i.gt = getelementptr i8, ptr %next.gep353, i64 96
  %wide.load354 = load <8 x i32>, ptr %next.gep353, align 4, !tbaa !15
  %wide.load355 = load <8 x i32>, ptr %i.gr, align 4, !tbaa !15
  %wide.load356 = load <8 x i32>, ptr %i.gs, align 4, !tbaa !15
  %wide.load357 = load <8 x i32>, ptr %i.gt, align 4, !tbaa !15
  %i.gu = getelementptr i8, ptr %next.gep352, i64 32
  %i.gv = getelementptr i8, ptr %next.gep352, i64 64
  %i.gw = getelementptr i8, ptr %next.gep352, i64 96
  store <8 x i32> %wide.load354, ptr %next.gep352, align 4, !tbaa !15
  store <8 x i32> %wide.load355, ptr %i.gu, align 4, !tbaa !15
  store <8 x i32> %wide.load356, ptr %i.gv, align 4, !tbaa !15
  store <8 x i32> %wide.load357, ptr %i.gw, align 4, !tbaa !15
  %index.next358 = add nuw i64 %index351, 32      ; 2 uses
  %i.gx = icmp eq i64 %index.next358, %n.vec349
  br i1 %i.gx, label %middle.block359, label %vector.body350, !llvm.loop !321

middle.block359:                                  ; preds = %vector.body350
  %cmp.n360 = icmp eq i64 %i.gi, %n.vec349
  br i1 %cmp.n360, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102, label %vec.epilog.iter.check362

vec.epilog.iter.check362:                         ; preds = %middle.block359
  %min.epilog.iters.check364 = icmp eq i64 %i.gm, 0
  br i1 %min.epilog.iters.check364, label %.lr.ph.i.i97.preheader, label %vec.epilog.ph365, !prof !99

vec.epilog.ph365:                                 ; preds = %vector.main.loop.iter.check346, %vec.epilog.iter.check362
  %vec.epilog.resume.val366 = phi i64 [ %n.vec349, %vec.epilog.iter.check362 ], [ 0, %vector.main.loop.iter.check346 ]
  %n.vec367 = and i64 %i.gi, 9223372036854775800  ; 3 uses
  %i.gy = shl i64 %n.vec367, 2                    ; 2 uses
  %i.gz = getelementptr i8, ptr %i.ge, i64 %i.gy  ; 2 uses
  %i.ha = getelementptr i8, ptr %1, i64 %i.gy
  br label %vec.epilog.vector.body368

vec.epilog.vector.body368:                        ; preds = %vec.epilog.vector.body368, %vec.epilog.ph365
  %index369 = phi i64 [ %vec.epilog.resume.val366, %vec.epilog.ph365 ], [ %index.next373, %vec.epilog.vector.body368 ] ; 2 uses
  %i.hb = shl i64 %index369, 2                    ; 2 uses
  %next.gep370 = getelementptr i8, ptr %i.ge, i64 %i.hb
  %next.gep371 = getelementptr i8, ptr %1, i64 %i.hb
  %wide.load372 = load <8 x i32>, ptr %next.gep371, align 4, !tbaa !15
  store <8 x i32> %wide.load372, ptr %next.gep370, align 4, !tbaa !15
  %index.next373 = add nuw i64 %index369, 8       ; 2 uses
  %i.hc = icmp eq i64 %index.next373, %n.vec367
  br i1 %i.hc, label %vec.epilog.middle.block374, label %vec.epilog.vector.body368, !llvm.loop !322

vec.epilog.middle.block374:                       ; preds = %vec.epilog.vector.body368
  %cmp.n375 = icmp eq i64 %i.gi, %n.vec367
  br i1 %cmp.n375, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102, label %.lr.ph.i.i97.preheader

.lr.ph.i.i97.preheader:                           ; preds = %iter.check361, %vector.memcheck344, %vec.epilog.iter.check362, %vec.epilog.middle.block374
  %.015.i.i98.ph = phi ptr [ %i.ge, %iter.check361 ], [ %i.ge, %vector.memcheck344 ], [ %i.go, %vec.epilog.iter.check362 ], [ %i.gz, %vec.epilog.middle.block374 ]
  %.sroa.010.014.i.i99.ph = phi ptr [ %1, %iter.check361 ], [ %1, %vector.memcheck344 ], [ %i.gp, %vec.epilog.iter.check362 ], [ %i.ha, %vec.epilog.middle.block374 ]
  br label %.lr.ph.i.i97

.lr.ph.i.i97:                                     ; preds = %.lr.ph.i.i97.preheader, %.lr.ph.i.i97
  %.015.i.i98 = phi ptr [ %i.hf, %.lr.ph.i.i97 ], [ %.015.i.i98.ph, %.lr.ph.i.i97.preheader ] ; 2 uses
  %.sroa.010.014.i.i99 = phi ptr [ %i.he, %.lr.ph.i.i97 ], [ %.sroa.010.014.i.i99.ph, %.lr.ph.i.i97.preheader ] ; 2 uses
  %i.hd = load i32, ptr %.sroa.010.014.i.i99, align 4, !tbaa !15
  store i32 %i.hd, ptr %.015.i.i98, align 4, !tbaa !15
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i99, i64 4 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.015.i.i98, i64 4 ; 2 uses
  %.not.i.i100 = icmp eq ptr %i.he, %i.e
  br i1 %.not.i.i100, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102, label %.lr.ph.i.i97, !llvm.loop !323

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102: ; preds = %.lr.ph.i.i97, %middle.block359, %vec.epilog.middle.block374, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit
  %.0.lcssa.i.i101 = phi ptr [ %i.ge, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit ], [ %i.gz, %vec.epilog.middle.block374 ], [ %i.go, %middle.block359 ], [ %i.hf, %.lr.ph.i.i97 ]
  %.not.i103 = icmp eq ptr %i.dw, null
  br i1 %.not.i103, label %_ZNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE13_M_deallocateEPim.exit, label %bb.m

bb.m:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102
  tail call void @_ZNK3gmx20HostAllocationPolicy4freeEPv(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.dw) #22
  br label %_ZNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE13_M_deallocateEPim.exit

_ZNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE13_M_deallocateEPim.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit102, %bb.m
  store ptr %i.em, ptr %i.a, align 8, !tbaa !71
  store ptr %.0.lcssa.i.i101, ptr %i.d, align 8, !tbaa !100
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.ef
  store ptr %i.hg, ptr %i.b, align 8, !tbaa !101
  br label %_ZSt4fillIPiiEvT_S1_RKT0_.exit

_ZSt4fillIPiiEvT_S1_RKT0_.exit:                   ; preds = %.lr.ph.i.i.i76, %.lr.ph.i.i.i, %middle.block192, %vec.epilog.middle.block207, %middle.block254, %vec.epilog.middle.block269, %_ZSt22__uninitialized_move_aIPiS0_N3gmx9AllocatorIiNS1_20HostAllocationPolicyEEEET0_T_S6_S5_RT1_.exit74.thread, %_ZNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE13_M_deallocateEPim.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr>, <8 x i1>, <8 x i32>) #29

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.masked.compressstore.v8i32.p0(<8 x i32>, ptr captures(none), <8 x i1>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v8i32(<8 x i32>) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.experimental.vector.extract.last.active.v8i32(<8 x i32>, <8 x i1>, i32) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smin.v2i32(<2 x i32>, <2 x i32>) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x ptr> @llvm.masked.gather.v4p0.v4p0(<4 x ptr>, <4 x i1>, <4 x ptr>) #29

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr>, <4 x i1>, <4 x i32>) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #15

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { cold noreturn }
attributes #14 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #17 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #18 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #20 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #21 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #22 = { nounwind }
attributes #23 = { nounwind memory(none) }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #25 = { convergent nounwind }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #27 = { nofree nounwind }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #30 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { noreturn }
attributes #32 = { builtin nounwind }
attributes #33 = { noreturn nounwind }
attributes #34 = { builtin allocsize(0) }
attributes #35 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !93}
!1 = distinct !{!1, !93}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"bool", !7, i64 0}
!12 = !{!"_ZTSN3gmx12PairlistTypeE", !7, i64 0}
!13 = !{!"_ZTSN3gmx4Grid8GeometryE", !11, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !12, i64 20}
!14 = !{!13, !11, i64 0}
!15 = !{!8, !8, i64 0}
!16 = !{!13, !8, i64 4}
!17 = !{!13, !8, i64 8}
!18 = !{!13, !8, i64 12}
!19 = !{!"any pointer", !7, i64 0}
!20 = !{!"p1 omnipotent char", !19, i64 0}
!21 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !20, i64 0}
!22 = !{!21, !20, i64 0}
!23 = !{!"long", !7, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !21, i64 0, !23, i64 8, !7, i64 16}
!26 = !{!25, !20, i64 0}
!27 = !{!7, !7, i64 0}
!28 = !{!25, !23, i64 8}
!29 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !19, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"_ZTSN3gmx11BasicVectorIfEE", !7, i64 0}
!32 = !{!"float", !7, i64 0}
!33 = !{!"_ZTSN3gmx14GridDimensionsE", !31, i64 0, !31, i64 12, !31, i64 24, !32, i64 36, !32, i64 40, !7, i64 44, !7, i64 52, !7, i64 60}
!34 = !{!"_ZTSN3gmx13PinningPolicyE", !7, i64 0}
!35 = !{!"_ZTSN3gmx20HostAllocationPolicyE", !34, i64 0, !11, i64 4}
!36 = !{!"_ZTSN3gmx9AllocatorIiNS_20HostAllocationPolicyEEE", !35, i64 0}
!37 = !{!"p1 int", !19, i64 0}
!38 = !{!"_ZTSNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!39 = !{!"_ZTSNSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE12_Vector_implE", !36, i64 0, !38, i64 8}
!40 = !{!"_ZTSSt12_Vector_baseIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE", !39, i64 0}
!41 = !{!"_ZTSSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE", !40, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!43 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !42, i64 0}
!44 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !43, i64 0}
!45 = !{!"_ZTSSt6vectorIiSaIiEE", !44, i64 0}
!46 = !{!"p1 _ZTSN3gmx13BoundingBox1DE", !19, i64 0}
!47 = !{!"_ZTSNSt12_Vector_baseIN3gmx13BoundingBox1DESaIS1_EE17_Vector_impl_dataE", !46, i64 0, !46, i64 8, !46, i64 16}
!48 = !{!"_ZTSNSt12_Vector_baseIN3gmx13BoundingBox1DESaIS1_EE12_Vector_implE", !47, i64 0}
!49 = !{!"_ZTSSt12_Vector_baseIN3gmx13BoundingBox1DESaIS1_EE", !48, i64 0}
!50 = !{!"_ZTSSt6vectorIN3gmx13BoundingBox1DESaIS1_EE", !49, i64 0}
!51 = !{!"p1 _ZTSN3gmx11BoundingBoxE", !19, i64 0}
!52 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BoundingBoxENS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEE17_Vector_impl_dataE", !51, i64 0, !51, i64 8, !51, i64 16}
!53 = !{!"_ZTSNSt12_Vector_baseIN3gmx11BoundingBoxENS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEE12_Vector_implE", !52, i64 0}
!54 = !{!"_ZTSSt12_Vector_baseIN3gmx11BoundingBoxENS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEE", !53, i64 0}
!55 = !{!"_ZTSSt6vectorIN3gmx11BoundingBoxENS0_9AllocatorIS1_NS0_23AlignedAllocationPolicyEEEE", !54, i64 0}
!56 = !{!"_ZTSN3gmx12ArrayRefIterINS_11BoundingBoxEEE", !51, i64 0}
!57 = !{!"_ZTSN3gmx8ArrayRefINS_11BoundingBoxEEE", !56, i64 0, !56, i64 8}
!58 = !{!"p1 float", !19, i64 0}
!59 = !{!"_ZTSNSt12_Vector_baseIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE17_Vector_impl_dataE", !58, i64 0, !58, i64 8, !58, i64 16}
!60 = !{!"_ZTSNSt12_Vector_baseIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE12_Vector_implE", !59, i64 0}
!61 = !{!"_ZTSSt12_Vector_baseIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE", !60, i64 0}
!62 = !{!"_ZTSSt6vectorIfN3gmx9AllocatorIfNS0_23AlignedAllocationPolicyEEEE", !61, i64 0}
!63 = !{!"p1 bool", !19, i64 0}
!64 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !37, i64 0, !37, i64 8, !37, i64 16}
!65 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !64, i64 0}
!66 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !65, i64 0}
!67 = !{!"_ZTSSt6vectorIjSaIjEE", !66, i64 0}
!68 = !{!"_ZTSN3gmx4GridE", !13, i64 0, !8, i64 24, !33, i64 28, !8, i64 96, !8, i64 100, !8, i64 104, !41, i64 112, !41, i64 144, !45, i64 176, !50, i64 200, !55, i64 224, !55, i64 248, !57, i64 272, !62, i64 288, !63, i64 312, !45, i64 320, !67, i64 344, !8, i64 368}
!69 = !{!68, !8, i64 24}
!70 = !{!37, !37, i64 0}
!71 = !{!38, !37, i64 0}
!72 = !{!32, !32, i64 0}
!73 = !{!33, !32, i64 36}
!74 = !{!68, !11, i64 0}
!75 = !{i8 0, i8 2}
!76 = !{}
!77 = !{!42, !37, i64 8}
!78 = !{!42, !37, i64 0}
!79 = !{!47, !46, i64 8}
!80 = !{!47, !46, i64 0}
!81 = !{!52, !51, i64 8}
!82 = !{!52, !51, i64 0}
!83 = !{!59, !58, i64 8}
!84 = !{!59, !58, i64 0}
!85 = !{!68, !8, i64 8}
!86 = !{!68, !8, i64 4}
!87 = !{!68, !63, i64 312}
!88 = !{!11, !11, i64 0}
!89 = !{!68, !8, i64 12}
!90 = !{!64, !37, i64 8}
!91 = !{!64, !37, i64 0}
!92 = !{!42, !37, i64 16}
!93 = !{!"llvm.loop.mustprogress"}
!94 = !{!"llvm.loop.isvectorized", i32 1}
!95 = !{!"llvm.loop.unroll.runtime.disable"}
!96 = !{!"branch_weights", i32 4, i32 12}
!97 = !{!"vtable pointer", !6, i64 0}
!98 = !{!97, !97, i64 0}
!99 = !{!"branch_weights", i32 8, i32 24}
!100 = !{!38, !37, i64 8}
!101 = !{!38, !37, i64 16}
!102 = !{!"_ZTSN3gmx12ArrayRefIterIKiEE", !37, i64 0}
!103 = !{!102, !37, i64 0}
!104 = !{!68, !8, i64 100}
!105 = !{!"llvm.loop.unroll.disable"}
!106 = !{!"p1 _ZTSN3gmx11BasicVectorIfEE", !19, i64 0}
!107 = !{!"_ZTSN3gmx12ArrayRefIterIKNS_11BasicVectorIfEEEE", !106, i64 0}
!108 = !{!107, !106, i64 0}
!109 = !{!56, !51, i64 0}
!110 = !{!"_ZTSN3gmx11BoundingBox6CornerE", !32, i64 0, !32, i64 4, !32, i64 8, !32, i64 12}
!111 = !{!"_ZTSN3gmx11BoundingBoxE", !110, i64 0, !110, i64 16}
!112 = !{!111, !32, i64 8}
!113 = !{!111, !32, i64 24}
!114 = !{!"p1 _ZTS8_IO_FILE", !19, i64 0}
!115 = !{!114, !114, i64 0}
!116 = !{!"_ZTSN3gmx12ArrayRefIterIiEE", !37, i64 0}
!117 = !{!116, !37, i64 0}
!118 = !{!"_ZTSN3gmx13BoundingBox1DE", !32, i64 0, !32, i64 4}
!119 = !{!118, !32, i64 0}
!120 = !{!118, !32, i64 4}
!121 = !{!"p1 _ZTSN3gmx11GridSetDataE", !19, i64 0}
!122 = !{!121, !121, i64 0}
!123 = !{!"p1 _ZTSN3gmx16nbnxn_atomdata_tE", !19, i64 0}
!124 = !{!123, !123, i64 0}
!125 = !{!68, !8, i64 96}
!126 = !{!68, !8, i64 104}
!127 = !{i64 0, i64 4, !72, i64 4, i64 4, !72, i64 8, i64 4, !72, i64 12, i64 4, !72}
!128 = !{!68, !8, i64 368}
!129 = !{i64 2, i64 -1, i64 -1, i1 true}
!130 = !{!129}
!131 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!132 = !{!"p1 _ZTSN3gmx4GridE", !19, i64 0}
!133 = !{!132, !132, i64 0}
!134 = !{!"p1 _ZTSSt6vectorIiN3gmx9AllocatorIiNS0_20HostAllocationPolicyEEEE", !19, i64 0}
!135 = !{!134, !134, i64 0}
!136 = !{!"p1 _ZTSN3gmx15UpdateGroupsCogE", !19, i64 0}
!137 = !{!136, !136, i64 0}
!138 = !{!13, !8, i64 16}
!139 = !{!13, !12, i64 20}
!140 = !{!19, !19, i64 0}
!141 = !{!63, !63, i64 0}
!142 = distinct !{!142, !93, !94, !95}
!143 = distinct !{!143, !93, !94, !95}
!144 = distinct !{!144, !93, !95, !94}
!145 = distinct !{!145, !93, !94, !95}
!146 = distinct !{!146, !93, !94, !95}
end_hunk_1
