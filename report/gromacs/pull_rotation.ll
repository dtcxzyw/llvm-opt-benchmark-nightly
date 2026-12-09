Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pull_rotation?download=true
inline.NumInlined: 1360
inline.NumDeleted: 556
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 58
begin_hunk_0_@llvm.fmuladd.f32

declare void @_Z10get_centerPA3_KfPfiS2_(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @_Z9gmx_bcastmPvP10tmpi_comm_(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !431
  %i.c = load ptr, ptr %1, align 8, !tbaa !32     ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.i = load ptr, ptr %0, align 8, !tbaa !32     ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.n = sdiv exact i64 %i.f, 12
  %i.o = icmp ugt i64 %i.n, 768614336404564650
  br i1 %i.o, label %bb.d, label %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit, !prof !432

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #33
  unreachable

_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit: ; preds = %bb.c
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #32 ; 3 uses
  %i.q = add i64 %i.d, -12
  %i.r = sub i64 %i.q, %i.e
  %.fr.i = freeze i64 %i.r                        ; 2 uses
  %i.s = urem i64 %.fr.i, 12
  %i.t = add i64 %.fr.i, 12
  %i.u = sub i64 %i.t, %i.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.p, ptr align 4 %i.c, i64 %i.u, i1 false)
  %i.v = load ptr, ptr %0, align 8, !tbaa !32     ; 3 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit
  %i.w = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.v to i64
  %i.z = sub i64 %i.x, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.z) #31
  br label %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN3gmx11BasicVectorIfEESaIS2_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEPS2_mT_SC_.exit, %bb.e
  store ptr %i.p, ptr %0, align 8, !tbaa !32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.f
  store ptr %i.aa, ptr %i.g, align 8, !tbaa !33
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN3gmx11BasicVectorIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.f:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !431
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.k                     ; 4 uses
  %.not24 = icmp ult i64 %i.ae, %i.f
  br i1 %.not24, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = icmp sgt i64 %i.f, 12
  br i1 %i.af, label %bb.h, label %bb.i, !prof !119

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN3gmx11BasicVectorIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.i:                                             ; preds = %bb.g
  %i.ag = icmp eq i64 %i.f, 12
  br i1 %i.ag, label %bb.j, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN3gmx11BasicVectorIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.c, i64 12, i1 false), !tbaa.struct !120
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN3gmx11BasicVectorIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit

bb.k:                                             ; preds = %bb.f
  %i.ah = icmp sgt i64 %i.ae, 12
  br i1 %i.ah, label %bb.l, label %bb.m, !prof !119

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.i, ptr align 4 %i.c, i64 %i.ae, i1 false)
  br label %_ZSt4copyIPN3gmx11BasicVectorIfEES3_ET0_T_S5_S4_.exit

bb.m:                                             ; preds = %bb.k
  %i.ai = icmp eq i64 %i.ae, 12
  br i1 %i.ai, label %bb.n, label %_ZSt4copyIPN3gmx11BasicVectorIfEES3_ET0_T_S5_S4_.exit

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.i, ptr noundef nonnull align 4 dereferenceable(12) %i.c, i64 12, i1 false), !tbaa.struct !120
  br label %_ZSt4copyIPN3gmx11BasicVectorIfEES3_ET0_T_S5_S4_.exit

_ZSt4copyIPN3gmx11BasicVectorIfEES3_ET0_T_S5_S4_.exit: ; preds = %bb.l, %bb.m, %bb.n
  %i.aj = load ptr, ptr %1, align 8, !tbaa !32
  %i.ak = load ptr, ptr %i.ab, align 8, !tbaa !431 ; 2 uses
  %i.al = load ptr, ptr %0, align 8, !tbaa !32
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ao ; 2 uses
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !431 ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %i.ap, %i.aq
  br i1 %.not9.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN3gmx11BasicVectorIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt4copyIPN3gmx11BasicVectorIfEES3_ET0_T_S5_S4_.exit, %.lr.ph.i.i.i.i
  %.011.i.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i.i ], [ %i.ak, %_ZSt4copyIPN3gmx11BasicVectorIfEES3_ET0_T_S5_S4_.exit ] ; 2 uses
  %.0810.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i ], [ %i.ap, %_ZSt4copyIPN3gmx11BasicVectorIfEES3_ET0_T_S5_S4_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.011.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.0810.i.i.i.i, i64 12, i1 false), !tbaa.struct !120
  %i.ar = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 12 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 12
  %.not.i.i.i.i = icmp eq ptr %i.ar, %i.aq
  br i1 %.not.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN3gmx11BasicVectorIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !430

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN3gmx11BasicVectorIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit: ; preds = %.lr.ph.i.i.i.i, %_ZSt4copyIPN3gmx11BasicVectorIfEES3_ET0_T_S5_S4_.exit, %bb.j, %bb.i, %bb.h, %_ZNSt12_Vector_baseIN3gmx11BasicVectorIfEESaIS2_EE13_M_deallocateEPS2_m.exit
  %i.at = load ptr, ptr %0, align 8, !tbaa !32
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.f
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %i.av, align 8, !tbaa !431
  br label %bb.o

bb.o:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN3gmx11BasicVectorIfEESt6vectorIS4_SaIS4_EEEENS1_IPS4_S9_EEET0_T_SE_SD_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #16

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL22copy_correct_pbc_imagePKfPfS0_PA3_S_i(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #17 {
.preheader33:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load <2 x float>, ptr %0, align 4, !tbaa !62 ; 2 uses
  %i.c = load <2 x float>, ptr %2, align 4, !tbaa !62
  %i.d = fsub <2 x float> %i.b, %i.c              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !62
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load float, ptr %i.g, align 4, !tbaa !62
  %i.i = fsub float %i.f, %i.h                    ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = load float, ptr %i.k, align 4, !tbaa !62 ; 3 uses
  %i.m = fpext float %i.l to double               ; 2 uses
  %i.n = fmul double %i.m, -5.000000e-01          ; 2 uses
  %i.o = fpext float %i.i to double               ; 2 uses
  %i.p = fcmp ogt double %i.n, %i.o
  br i1 %i.p, label %.preheader31.lr.ph, label %.preheader32

.preheader31.lr.ph:                               ; preds = %.preheader33
  %i.q = load <2 x float>, ptr %i.j, align 4, !tbaa !62
  br label %.preheader31

.preheader32:                                     ; preds = %.preheader31, %.preheader33
  %.pre-phi = phi double [ %i.o, %.preheader33 ], [ %i.aa, %.preheader31 ]
  %.sroa.36.3 = phi float [ %i.i, %.preheader33 ], [ %i.y, %.preheader31 ]
  %.sroa.14.1 = phi i32 [ 0, %.preheader33 ], [ %i.z, %.preheader31 ] ; 2 uses
  %i.r = phi <2 x float> [ %i.d, %.preheader33 ], [ %i.x, %.preheader31 ] ; 2 uses
  %i.s = fmul double %i.m, 5.000000e-01           ; 2 uses
  %i.t = fcmp ugt double %i.s, %.pre-phi
  br i1 %i.t, label %.preheader33.1, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader32
  %i.u = load <2 x float>, ptr %i.j, align 4, !tbaa !62
  br label %.preheader

.preheader31:                                     ; preds = %.preheader31.lr.ph, %.preheader31
  %.sroa.36.2 = phi float [ %i.i, %.preheader31.lr.ph ], [ %i.y, %.preheader31 ]
  %i.v = phi i32 [ 0, %.preheader31.lr.ph ], [ %i.z, %.preheader31 ]
  %i.w = phi <2 x float> [ %i.d, %.preheader31.lr.ph ], [ %i.x, %.preheader31 ]
  %i.x = fadd <2 x float> %i.q, %i.w              ; 2 uses
  %i.y = fadd float %i.l, %.sroa.36.2             ; 3 uses
  %i.z = add nuw nsw i32 %i.v, 1                  ; 2 uses
  %i.aa = fpext float %i.y to double              ; 2 uses
  %i.ab = fcmp ogt double %i.n, %i.aa
  br i1 %i.ab, label %.preheader31, label %.preheader32, !llvm.loop !433

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %.sroa.36.1 = phi float [ %.sroa.36.3, %.preheader.lr.ph ], [ %i.af, %.preheader ]
  %i.ac = phi i32 [ %.sroa.14.1, %.preheader.lr.ph ], [ %i.ag, %.preheader ]
  %i.ad = phi <2 x float> [ %i.r, %.preheader.lr.ph ], [ %i.ae, %.preheader ]
  %i.ae = fsub <2 x float> %i.ad, %i.u            ; 2 uses
  %i.af = fsub float %.sroa.36.1, %i.l            ; 2 uses
  %i.ag = add nsw i32 %i.ac, -1                   ; 2 uses
  %i.ah = fpext float %i.af to double
  %i.ai = fcmp ugt double %i.s, %i.ah
  br i1 %i.ai, label %.preheader33.1, label %.preheader, !llvm.loop !434

.preheader33.1:                                   ; preds = %.preheader, %.preheader32
  %.sroa.14.0 = phi i32 [ %.sroa.14.1, %.preheader32 ], [ %i.ag, %.preheader ] ; 2 uses
  %i.aj = phi <2 x float> [ %i.r, %.preheader32 ], [ %i.ae, %.preheader ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.am = load float, ptr %i.al, align 4, !tbaa !62 ; 3 uses
  %i.an = fpext float %i.am to double             ; 2 uses
  %i.ao = fmul double %i.an, -5.000000e-01        ; 2 uses
  %i.ap = extractelement <2 x float> %i.aj, i64 1 ; 2 uses
  %i.aq = fpext float %i.ap to double             ; 2 uses
  %i.ar = fcmp ogt double %i.ao, %i.aq
  %i.as = extractelement <2 x float> %i.aj, i64 0
  br i1 %i.ar, label %.preheader31.lr.ph.1, label %.preheader32.1

.preheader31.lr.ph.1:                             ; preds = %.preheader33.1
  %.pre89 = load float, ptr %i.ak, align 4, !tbaa !62
  %4 = insertelement <2 x float> poison, float %.pre89, i64 0
  %5 = insertelement <2 x float> %4, float %i.am, i64 1
  br label %.preheader31.1

.preheader31.1:                                   ; preds = %.preheader31.1, %.preheader31.lr.ph.1
  %6 = phi i32 [ 0, %.preheader31.lr.ph.1 ], [ %9, %.preheader31.1 ]
  %7 = phi <2 x float> [ %i.aj, %.preheader31.lr.ph.1 ], [ %8, %.preheader31.1 ]
  %8 = fadd <2 x float> %5, %7                    ; 3 uses
  %9 = add nuw nsw i32 %6, 1                      ; 2 uses
  %10 = extractelement <2 x float> %8, i64 1      ; 2 uses
  %i.at = fpext float %10 to double               ; 2 uses
  %i.au = fcmp ogt double %i.ao, %i.at
  br i1 %i.au, label %.preheader31.1, label %.preheader32.1.loopexit, !llvm.loop !433

.preheader32.1.loopexit:                          ; preds = %.preheader31.1
  %11 = extractelement <2 x float> %8, i64 0
  br label %.preheader32.1

.preheader32.1:                                   ; preds = %.preheader32.1.loopexit, %.preheader33.1
  %.pre-phi103 = phi double [ %i.aq, %.preheader33.1 ], [ %i.at, %.preheader32.1.loopexit ]
  %.sroa.19.5 = phi float [ %i.ap, %.preheader33.1 ], [ %10, %.preheader32.1.loopexit ]
  %.sroa.057.5 = phi float [ %i.as, %.preheader33.1 ], [ %11, %.preheader32.1.loopexit ] ; 2 uses
  %.sroa.8.0 = phi i32 [ 0, %.preheader33.1 ], [ %9, %.preheader32.1.loopexit ] ; 2 uses
  %i.av = fmul double %i.an, 5.000000e-01         ; 2 uses
  %i.aw = fcmp ugt double %i.av, %.pre-phi103
  br i1 %i.aw, label %.preheader33.2, label %.preheader.lr.ph.1

.preheader.lr.ph.1:                               ; preds = %.preheader32.1
  %.pre92 = load float, ptr %i.ak, align 4, !tbaa !62
  br label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.1, %.preheader.lr.ph.1
  %.sroa.19.6 = phi float [ %.sroa.19.5, %.preheader.lr.ph.1 ], [ %i.az, %.preheader.1 ]
  %.sroa.057.6 = phi float [ %.sroa.057.5, %.preheader.lr.ph.1 ], [ %i.ay, %.preheader.1 ]
  %i.ax = phi i32 [ %.sroa.8.0, %.preheader.lr.ph.1 ], [ %i.ba, %.preheader.1 ]
  %i.ay = fsub float %.sroa.057.6, %.pre92        ; 2 uses
  %i.az = fsub float %.sroa.19.6, %i.am           ; 2 uses
  %i.ba = add nsw i32 %i.ax, -1                   ; 2 uses
  %i.bb = fpext float %i.az to double
  %i.bc = fcmp ugt double %i.av, %i.bb
  br i1 %i.bc, label %.preheader33.2, label %.preheader.1, !llvm.loop !434

.preheader33.2:                                   ; preds = %.preheader.1, %.preheader32.1
  %.sroa.057.7 = phi float [ %.sroa.057.5, %.preheader32.1 ], [ %i.ay, %.preheader.1 ] ; 3 uses
  %.sroa.8.1 = phi i32 [ %.sroa.8.0, %.preheader32.1 ], [ %i.ba, %.preheader.1 ] ; 2 uses
  %i.bd = load float, ptr %3, align 4, !tbaa !62  ; 3 uses
  %i.be = fpext float %i.bd to double             ; 2 uses
  %i.bf = fmul double %i.be, -5.000000e-01        ; 2 uses
  %i.bg = fpext float %.sroa.057.7 to double      ; 2 uses
  %i.bh = fcmp ogt double %i.bf, %i.bg
  br i1 %i.bh, label %.preheader31.2, label %.preheader32.2

.preheader31.2:                                   ; preds = %.preheader33.2, %.preheader31.2
  %.sroa.057.8 = phi float [ %i.bj, %.preheader31.2 ], [ %.sroa.057.7, %.preheader33.2 ]
  %i.bi = phi i32 [ %i.bk, %.preheader31.2 ], [ 0, %.preheader33.2 ]
  %i.bj = fadd float %i.bd, %.sroa.057.8          ; 3 uses
  %i.bk = add nuw nsw i32 %i.bi, 1                ; 2 uses
  %i.bl = fpext float %i.bj to double             ; 2 uses
  %i.bm = fcmp ogt double %i.bf, %i.bl
  br i1 %i.bm, label %.preheader31.2, label %.preheader32.2, !llvm.loop !433

.preheader32.2:                                   ; preds = %.preheader31.2, %.preheader33.2
  %.pre-phi104 = phi double [ %i.bg, %.preheader33.2 ], [ %i.bl, %.preheader31.2 ]
  %.sroa.057.9 = phi float [ %.sroa.057.7, %.preheader33.2 ], [ %i.bj, %.preheader31.2 ]
  %.sroa.0.0 = phi i32 [ 0, %.preheader33.2 ], [ %i.bk, %.preheader31.2 ] ; 2 uses
  %i.bn = fmul double %i.be, 5.000000e-01         ; 2 uses
  %i.bo = fcmp ugt double %i.bn, %.pre-phi104
  br i1 %i.bo, label %._crit_edge.2, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader32.2, %.preheader.2
  %.sroa.057.10 = phi float [ %i.bq, %.preheader.2 ], [ %.sroa.057.9, %.preheader32.2 ]
  %i.bp = phi i32 [ %i.br, %.preheader.2 ], [ %.sroa.0.0, %.preheader32.2 ]
  %i.bq = fsub float %.sroa.057.10, %i.bd         ; 2 uses
  %i.br = add nsw i32 %i.bp, -1                   ; 2 uses
  %i.bs = fpext float %i.bq to double
  %i.bt = fcmp ugt double %i.bn, %i.bs
  br i1 %i.bt, label %._crit_edge.2, label %.preheader.2, !llvm.loop !434

._crit_edge.2:                                    ; preds = %.preheader.2, %.preheader32.2
  %.sroa.0.1 = phi i32 [ %.sroa.0.0, %.preheader32.2 ], [ %i.br, %.preheader.2 ] ; 2 uses
  %i.bu = extractelement <2 x float> %i.b, i64 0  ; 3 uses
  store float %i.bu, ptr %1, align 4, !tbaa !62
  %i.bv = load float, ptr %i.a, align 4, !tbaa !62 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  store float %i.bv, ptr %i.bw, align 4, !tbaa !62
  %i.bx = load float, ptr %i.e, align 4, !tbaa !62 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store float %i.bx, ptr %i.by, align 4, !tbaa !62
  %i.bz = load float, ptr %i.ak, align 4, !tbaa !62 ; 2 uses
  %i.ca = fcmp une float %i.bz, 0.000000e+00
  %.pre.i = load float, ptr %i.j, align 4, !tbaa !62 ; 2 uses
  %i.cb = fcmp une float %.pre.i, 0.000000e+00
  %or.cond.i = select i1 %i.ca, i1 true, i1 %i.cb
  br i1 %or.cond.i, label %._crit_edge.i, label %bb.a

bb.a:                                             ; preds = %._crit_edge.2
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !62
  %i.ce = fcmp une float %i.cd, 0.000000e+00
  br i1 %i.ce, label %._crit_edge.i, label %bb.b

._crit_edge.i:                                    ; preds = %bb.a, %._crit_edge.2
  %i.cf = sitofp i32 %.sroa.0.1 to float
  %i.cg = load float, ptr %3, align 4, !tbaa !62
  %i.ch = sitofp i32 %.sroa.8.1 to float          ; 2 uses
  %i.ci = fmul float %i.bz, %i.ch
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.cf, float %i.cg, float %i.ci)
  %i.ck = sitofp i32 %.sroa.14.0 to float         ; 3 uses
  %i.cl = tail call float @llvm.fmuladd.f32(float %i.ck, float %.pre.i, float %i.cj)
  %i.cm = fadd float %i.bu, %i.cl
  store float %i.cm, ptr %1, align 4, !tbaa !62
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.co = load float, ptr %i.cn, align 4, !tbaa !62
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !62
  %i.cr = fmul float %i.cq, %i.ck
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.ch, float %i.co, float %i.cr)
  %i.ct = fadd float %i.bv, %i.cs
  store float %i.ct, ptr %i.bw, align 4, !tbaa !62
  br label %_ZL18shift_single_coordPA3_KfPfPKi.exit

bb.b:                                             ; preds = %bb.a
  %i.cu = sitofp i32 %.sroa.0.1 to float
  %i.cv = load float, ptr %3, align 4, !tbaa !62
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.cv, float %i.bu)
  store float %i.cw, ptr %1, align 4, !tbaa !62
  %i.cx = sitofp i32 %.sroa.8.1 to float
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !62
  %i.da = tail call float @llvm.fmuladd.f32(float %i.cx, float %i.cz, float %i.bv)
  store float %i.da, ptr %i.bw, align 4, !tbaa !62
  %i.db = sitofp i32 %.sroa.14.0 to float
  br label %_ZL18shift_single_coordPA3_KfPfPKi.exit

_ZL18shift_single_coordPA3_KfPfPKi.exit:          ; preds = %._crit_edge.i, %bb.b
  %.sink30.i = phi float [ %i.db, %bb.b ], [ %i.ck, %._crit_edge.i ]
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !62
  %i.de = tail call float @llvm.fmuladd.f32(float %.sink30.i, float %i.dd, float %i.bx)
  store float %i.de, ptr %i.by, align 4, !tbaa !62
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL16get_slab_centersP13gmx_enfrotgrpN3gmx8ArrayRefIKNS1_11BasicVectorIfEEEEPffP8_IO_FILEbb(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, float noundef %3, ptr nofree noundef captures(address_is_null) %4, i1 noundef zeroext %5, i1 noundef zeroext %6) unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !80   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !79   ; 2 uses
  %.not64 = icmp sgt i32 %i.b, %i.d
  br i1 %.not64, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !139  ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !78     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !121  ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 92
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %wide.trip.count.i = zext nneg i32 %i.i to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 304
  br i1 %i.j, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !107
  %i.r = sext i32 %i.b to i64                     ; 2 uses
  %i.s = add i32 %i.d, 1
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %bb.e, %.lr.ph.split.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %i.r, %.lr.ph.split.us ] ; 3 uses
  %i.t = sub nsw i64 %indvars.iv, %i.r            ; 3 uses
  %i.u = getelementptr inbounds [12 x i8], ptr %i.f, i64 %i.t ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  store <2 x float> zeroinitializer, ptr %i.u, align 4, !tbaa !62
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 5 uses
  store float 0.000000e+00, ptr %i.w, align 4, !tbaa !62
  %i.x = trunc nsw i64 %indvars.iv to i32         ; 2 uses
  %i.y = sitofp i32 %i.x to float
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.us
  %i.z = phi float [ 0.000000e+00, %.lr.ph.i.us ], [ %i.bi, %bb.b ]
  %indvars.iv.i.us = phi i64 [ 0, %.lr.ph.i.us ], [ %indvars.iv.next.i.us, %bb.b ] ; 3 uses
  %.01521.i.us = phi float [ 0.000000e+00, %.lr.ph.i.us ], [ %i.bj, %bb.b ]
  %i.aa = phi <2 x float> [ zeroinitializer, %.lr.ph.i.us ], [ %i.bh, %bb.b ]
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv.i.us ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !62 ; 2 uses
  %i.ae = load float, ptr %i.k, align 4, !tbaa !116 ; 2 uses
  %i.af = fpext float %i.ae to double
  %i.ag = fmul double %i.af, f0x3FE6666666666666
  %i.ah = fptrunc double %i.ag to float
  %i.ai = load float, ptr %i.l, align 8, !tbaa !62
  %i.aj = load float, ptr %i.m, align 4, !tbaa !62
  %i.ak = load float, ptr %i.n, align 8, !tbaa !62
  %i.al = fneg float %i.ae
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i.us
  %i.an = load <2 x float>, ptr %i.ab, align 4, !tbaa !62 ; 3 uses
  %i.ao = extractelement <2 x float> %i.an, i64 1
  %i.ap = fmul float %i.ao, %i.aj
  %i.aq = extractelement <2 x float> %i.an, i64 0
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.ai, float %i.ap)
  %i.as = tail call noundef float @llvm.fmuladd.f32(float %i.ad, float %i.ak, float %i.ar)
  %i.at = tail call noundef float @llvm.fmuladd.f32(float %i.al, float %i.y, float %i.as)
  %i.au = fdiv float %i.at, %i.ah                 ; 2 uses
  %i.av = fmul float %i.au, %i.au
  %i.aw = fpext float %i.av to double
  %i.ax = fmul double %i.aw, -5.000000e-01
  %i.ay = tail call double @exp(double noundef %i.ax) #29
  %i.az = fmul double %i.ay, f0x3FE23CC3C0000000
  %i.ba = fptrunc double %i.az to float
  %i.bb = load float, ptr %i.am, align 4, !tbaa !62
  %i.bc = fmul float %i.bb, %i.ba                 ; 3 uses
  %i.bd = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
end_hunk_0
