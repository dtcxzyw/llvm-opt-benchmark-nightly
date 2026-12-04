Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/coupling?download=true
inline.NumInlined: 1490
inline.NumDeleted: 499
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_Z18rescale_velocitiesPK14gmx_ekindata_tN3gmx8ArrayRefIKtEEiiNS3_INS2_11BasicVectorIfEEEE:bb.a

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv23.prol = phi i64 [ %indvars.iv.next24.prol, %scalar.ph.prol ], [ %indvars.iv23.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.al = load float, ptr %i.y, align 4, !tbaa !137 ; 2 uses
  %i.am = getelementptr inbounds [12 x i8], ptr %i.f, i64 %indvars.iv23.prol ; 3 uses
  %i.an = load <2 x float>, ptr %i.am, align 4, !tbaa !126
  %i.ao = insertelement <2 x float> poison, float %i.al, i64 0
  %i.ap = shufflevector <2 x float> %i.ao, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aq = fmul <2 x float> %i.ap, %i.an
  store <2 x float> %i.aq, ptr %i.am, align 4, !tbaa !126
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.as = load float, ptr %i.ar, align 4, !tbaa !126
  %i.at = fmul float %i.al, %i.as
  store float %i.at, ptr %i.ar, align 4, !tbaa !126
  %indvars.iv.next24.prol = add nsw i64 %indvars.iv23.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter37
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !303

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv23.unr = phi i64 [ %indvars.iv23.ph, %scalar.ph.preheader ], [ %indvars.iv.next24.prol, %scalar.ph.prol ]
  %i.au = sub nsw i64 %indvars.iv23.ph, %wide.trip.count26
  %i.av = icmp ugt i64 %i.au, -4
  br i1 %i.av, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv23 = phi i64 [ %indvars.iv.next24.3, %scalar.ph ], [ %indvars.iv23.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.aw = load float, ptr %i.y, align 4, !tbaa !137 ; 2 uses
  %i.ax = getelementptr inbounds [12 x i8], ptr %i.f, i64 %indvars.iv23 ; 3 uses
  %i.ay = load <2 x float>, ptr %i.ax, align 4, !tbaa !126
  %i.az = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bb = fmul <2 x float> %i.ba, %i.ay
  store <2 x float> %i.bb, ptr %i.ax, align 4, !tbaa !126
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !126
  %i.be = fmul float %i.aw, %i.bd
  store float %i.be, ptr %i.bc, align 4, !tbaa !126
  %i.bf = load float, ptr %i.y, align 4, !tbaa !137 ; 2 uses
  %i.bg = getelementptr [12 x i8], ptr %i.f, i64 %indvars.iv23 ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 12     ; 2 uses
  %i.bi = load <2 x float>, ptr %i.bh, align 4, !tbaa !126
  %i.bj = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bk = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bl = fmul <2 x float> %i.bk, %i.bi
  store <2 x float> %i.bl, ptr %i.bh, align 4, !tbaa !126
  %i.bm = getelementptr i8, ptr %i.bg, i64 20     ; 2 uses
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !126
  %i.bo = fmul float %i.bf, %i.bn
  store float %i.bo, ptr %i.bm, align 4, !tbaa !126
  %i.bp = load float, ptr %i.y, align 4, !tbaa !137 ; 2 uses
  %i.bq = getelementptr [12 x i8], ptr %i.f, i64 %indvars.iv23 ; 2 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 24     ; 2 uses
  %i.bs = load <2 x float>, ptr %i.br, align 4, !tbaa !126
  %i.bt = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bv = fmul <2 x float> %i.bu, %i.bs
  store <2 x float> %i.bv, ptr %i.br, align 4, !tbaa !126
  %i.bw = getelementptr i8, ptr %i.bq, i64 32     ; 2 uses
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !126
  %i.by = fmul float %i.bp, %i.bx
  store float %i.by, ptr %i.bw, align 4, !tbaa !126
  %i.bz = load float, ptr %i.y, align 4, !tbaa !137 ; 2 uses
  %i.ca = getelementptr [12 x i8], ptr %i.f, i64 %indvars.iv23 ; 2 uses
  %i.cb = getelementptr i8, ptr %i.ca, i64 36     ; 2 uses
  %i.cc = load <2 x float>, ptr %i.cb, align 4, !tbaa !126
  %i.cd = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.ce = shufflevector <2 x float> %i.cd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cf = fmul <2 x float> %i.ce, %i.cc
  store <2 x float> %i.cf, ptr %i.cb, align 4, !tbaa !126
  %i.cg = getelementptr i8, ptr %i.ca, i64 44     ; 2 uses
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !126
  %i.ci = fmul float %i.bz, %i.ch
  store float %i.ci, ptr %i.cg, align 4, !tbaa !126
  %indvars.iv.next24.3 = add nsw i64 %indvars.iv23, 4 ; 2 uses
  %exitcond27.not.3 = icmp eq i64 %indvars.iv.next24.3, %wide.trip.count26
  br i1 %exitcond27.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !304

._crit_edge:                                      ; preds = %.lr.ph.split.prol.loopexit, %.lr.ph.split, %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph.split.prol.loopexit, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.split ], [ %indvars.iv.unr, %.lr.ph.split.prol.loopexit ] ; 4 uses
  %i.cj = getelementptr inbounds [2 x i8], ptr %1, i64 %indvars.iv
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !140
  %i.cl = zext i16 %i.ck to i64
  %i.cm = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 116
  %i.co = load float, ptr %i.cn, align 4, !tbaa !137 ; 2 uses
  %i.cp = getelementptr inbounds [12 x i8], ptr %i.f, i64 %indvars.iv ; 3 uses
  %i.cq = load <2 x float>, ptr %i.cp, align 4, !tbaa !126
  %i.cr = insertelement <2 x float> poison, float %i.co, i64 0
  %i.cs = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ct = fmul <2 x float> %i.cs, %i.cq
  store <2 x float> %i.ct, ptr %i.cp, align 4, !tbaa !126
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !126
  %i.cw = fmul float %i.co, %i.cv
  store float %i.cw, ptr %i.cu, align 4, !tbaa !126
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.cx = getelementptr inbounds [2 x i8], ptr %1, i64 %indvars.iv.next
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !140
  %i.cz = zext i16 %i.cy to i64
  %i.da = getelementptr inbounds nuw [144 x i8], ptr %i.b, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 116
  %i.dc = load float, ptr %i.db, align 4, !tbaa !137 ; 2 uses
  %i.dd = getelementptr inbounds [12 x i8], ptr %i.f, i64 %indvars.iv.next ; 3 uses
  %i.de = load <2 x float>, ptr %i.dd, align 4, !tbaa !126
  %i.df = insertelement <2 x float> poison, float %i.dc, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = fmul <2 x float> %i.dg, %i.de
  store <2 x float> %i.dh, ptr %i.dd, align 4, !tbaa !126
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 2 uses
  %i.dj = load float, ptr %i.di, align 4, !tbaa !126
  %i.dk = fmul float %i.dc, %i.dj
  store float %i.dk, ptr %i.di, align 4, !tbaa !126
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.split, !llvm.loop !0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #7

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #3

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define void @_Z33update_pcouple_before_coordinatesRKN3gmx8MDLoggerElRK23PressureCouplingOptionsPA3_KffP7t_statePNS_14BasicMatrix3x3IfEESD_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(92) %2, ptr noundef %3, float noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !157
  %i.b = icmp eq i32 %i.a, 2
  br i1 %i.b, label %bb.b, label %_Z11do_per_stepll.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i32, ptr %i.c, align 4, !tbaa !158  ; 3 uses
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_Z11do_per_stepll.exit.thread, label %_Z11do_per_stepll.exit

_Z11do_per_stepll.exit:                           ; preds = %bb.b
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = add i64 %1, -1
  %i.g = add i64 %i.f, %i.e
  %i.h = srem i64 %i.g, %i.e
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.c, label %_Z11do_per_stepll.exit.thread

bb.c:                                             ; preds = %_Z11do_per_stepll.exit
  %i.j = sitofp i32 %i.d to float
  %i.k = fmul float %4, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 124
  tail call void @_Z23parrinellorahman_pcouplRKN3gmx8MDLoggerElRK23PressureCouplingOptionsPA3_KffS8_S8_PA3_fSA_PNS_14BasicMatrix3x3IfEESD_(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(92) %2, ptr noundef %3, float noundef %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o, ptr noundef %7, ptr noundef %6)
  br label %_Z11do_per_stepll.exit.thread

_Z11do_per_stepll.exit.thread:                    ; preds = %bb.b, %bb.c, %_Z11do_per_stepll.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z23parrinellorahman_pcouplRKN3gmx8MDLoggerElRK23PressureCouplingOptionsPA3_KffS8_S8_PA3_fSA_PNS_14BasicMatrix3x3IfEESD_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(92) %2, ptr noundef %3, float noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %11 = alloca %"class.gmx::RangeError", align 8  ; 6 uses
  %12 = alloca %"class.gmx::ExceptionInitializer", align 8 ; 7 uses
  %13 = alloca %"class.gmx::ExceptionInfo", align 8 ; 8 uses
  %i.a = alloca [3 x [3 x float]], align 16       ; 12 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %15 = alloca %"class.gmx::LogEntryWriter", align 8 ; 11 uses
  %16 = alloca %"class.gmx::BasicMatrix3x3", align 8 ; 13 uses
  %17 = alloca %"class.gmx::BasicMatrix3x3", align 8 ; 16 uses
  %18 = alloca %"class.gmx::BasicMatrix3x3", align 8 ; 14 uses
  %19 = alloca %"class.gmx::BasicMatrix3x3", align 8 ; 4 uses
  %i.b = load float, ptr %6, align 4, !tbaa !126  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.d = load float, ptr %i.c, align 4, !tbaa !126 ; 8 uses
  %i.e = fmul float %i.b, %i.d                    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.g = load float, ptr %i.f, align 4, !tbaa !126 ; 5 uses
  %i.h = fmul float %i.e, %i.g                    ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.i = tail call float @llvm.fabs.f32(float %i.h)
  %i.j = fcmp ugt float %i.i, f0x03C80000
  br i1 %i.j, label %_ZN3gmxL15invertBoxMatrixEPA3_KfPA3_f.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = tail call ptr @__cxa_allocate_exception(i64 24) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  invoke void @_ZN3gmx20ExceptionInitializerC2EPKc(ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef nonnull @.str.11)
          to label %bb.c unwind label %.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN3gmx16GromacsExceptionC2ERKNS_20ExceptionInitializerE(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(56) %12)
          to label %bb.d unwind label %.thread41.i

bb.d:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3gmx10RangeErrorE, i64 16), ptr %11, align 8, !tbaa !160
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, i64 16), ptr %13, align 8, !tbaa !160
  %i.l = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr @__PRETTY_FUNCTION__._ZN3gmxL15invertBoxMatrixEPA3_KfPA3_f, ptr %i.l, align 8, !tbaa !161
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr @.str.12, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !161
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %13, i64 24
  store i32 211, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !162
  invoke void @_ZN3gmxlsINS_10RangeErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE(ptr dead_on_unwind writable sret(%"class.gmx::RangeError") align 8 %i.k, ptr noundef nonnull align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr %i.k, ptr nonnull @_ZTIN3gmx10RangeErrorE, ptr nonnull @_ZN3gmx16GromacsExceptionD2Ev) #29
          to label %bb.h unwind label %bb.f

.thread.i:                                        ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split.i

.thread41.i:                                      ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %12) #22
  br label %.sink.split.i

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i1 [ false, %bb.e ], [ true, %bb.d ]
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN3gmx8internal14IExceptionInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @_ZN3gmx16GromacsExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #22
  call void @_ZN3gmx20ExceptionInitializerD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br i1 %.0.i, label %bb.g, label %common.resume

.sink.split.i:                                    ; preds = %.thread41.i, %.thread.i
  %.pn.pn40.ph.i = phi { ptr, i32 } [ %i.n, %.thread41.i ], [ %i.m, %.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i, %bb.f
  %.pn.pn40.i = phi { ptr, i32 } [ %i.o, %bb.f ], [ %.pn.pn40.ph.i, %.sink.split.i ]
  call void @__cxa_free_exception(ptr %i.k) #22
  br label %common.resume

common.resume:                                    ; preds = %bb.f, %bb.g, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %.pn, %bb.r ], [ %.pn.pn40.i, %bb.g ], [ %i.o, %bb.f ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.e
  unreachable

_ZN3gmxL15invertBoxMatrixEPA3_KfPA3_f.exit:       ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.r = fdiv float 1.000000e+00, %i.b            ; 8 uses
  %i.s = fdiv float 1.000000e+00, %i.d            ; 10 uses
  %i.t = fdiv float 1.000000e+00, %i.g            ; 9 uses
  %i.u = load float, ptr %i.q, align 4, !tbaa !126 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.w = load <2 x float>, ptr %i.p, align 4, !tbaa !126 ; 2 uses
  %i.x = load float, ptr %i.v, align 4, !tbaa !126 ; 2 uses
  %i.y = fmul float %i.u, %i.x
  %i.z = extractelement <2 x float> %i.w, i64 0
  %i.aa = fneg float %i.z
  %i.ab = tail call float @llvm.fmuladd.f32(float %i.y, float %i.s, float %i.aa)
  %i.ac = fmul float %i.r, %i.ab
  %i.ad = fmul float %i.t, %i.ac                  ; 5 uses
  %i.ae = fneg float %i.u
  %i.af = fmul float %i.r, %i.ae
  %i.ag = fmul float %i.s, %i.af                  ; 5 uses
  %i.ah = fneg float %i.x
  %i.ai = fmul float %i.s, %i.ah
  %i.aj = fmul float %i.t, %i.ai                  ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call fastcc void @_ZL27calcParrinelloRahmanInvMassRK23PressureCouplingOptionsPA3_KfPA3_f(ptr noundef nonnull align 4 dereferenceable(92) %2, ptr noundef nonnull %6, ptr noundef %i.a)
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.al = load float, ptr %5, align 4, !tbaa !126 ; 2 uses
  %i.am = load float, ptr %i.ak, align 4, !tbaa !126 ; 2 uses
  %i.an = fsub float %i.al, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !126
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !126
  %i.as = fsub float %i.ap, %i.ar                 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.au = load float, ptr %i.at, align 4, !tbaa !126
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aw = load float, ptr %i.av, align 4, !tbaa !126
  %i.ax = fsub float %i.au, %i.aw                 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.az = load float, ptr %i.ay, align 4, !tbaa !126
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !126
  %i.bc = fsub float %i.az, %i.bb                 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.be = load float, ptr %i.bd, align 4, !tbaa !126 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !126 ; 2 uses
  %i.bh = fsub float %i.be, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !126
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !126
  %i.bm = fsub float %i.bj, %i.bl                 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !126
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !126
  %i.br = fsub float %i.bo, %i.bq                 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !126
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !126
  %i.bw = fsub float %i.bt, %i.bv                 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.by = load float, ptr %i.bx, align 4, !tbaa !126 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !126
  %i.cb = fsub float %i.by, %i.ca                 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !163 ; 2 uses
  %i.ce = icmp eq i32 %i.cd, 3
  br i1 %i.ce, label %.loopexit184.loopexit, label %._crit_edge.2

.loopexit184.loopexit:                            ; preds = %_ZN3gmxL15invertBoxMatrixEPA3_KfPA3_f.exit
  %i.cf = fadd float %i.al, %i.be
  %i.cg = fmul float %i.cf, 5.000000e-01          ; 2 uses
  %i.ch = fdiv float %i.am, %i.b
  %i.ci = fsub float %i.by, %i.ch
  %i.cj = fsub float %i.cg, %i.ci
  %i.ck = fdiv float %i.bg, %i.d
  %i.cl = fsub float %i.by, %i.ck
  %i.cm = fsub float %i.cg, %i.cl
  br label %._crit_edge.2

.preheader176.preheader:                          ; preds = %._crit_edge.2
  %i.cn = fmul float %i.ag, %.sroa.9.0
  %i.co = tail call float @llvm.fmuladd.f32(float %i.r, float %i.as, float %i.cn)
  %i.cp = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.bw, float %i.co)
  %i.cq = fmul float %i.s, %i.bc
  %i.cr = tail call float @llvm.fmuladd.f32(float %.sroa.0269.0, float 0.000000e+00, float %i.cq)
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.br, float %i.cr)
  %i.ct = fadd float %i.cp, %i.cs
  %i.cu = load float, ptr %i.a, align 16, !tbaa !126
  %i.cv = fmul float %i.h, %i.cu
  %i.cw = fmul float %i.do, %i.cv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.cy = load <5 x float>, ptr %i.cx, align 4, !tbaa !126
  %i.cz = shufflevector <5 x float> %i.cy, <5 x float> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.da = insertelement <4 x float> poison, float %i.h, i64 0
  %i.db = shufflevector <4 x float> %i.da, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dc = fmul <4 x float> %i.db, %i.cz
  %i.dd = insertelement <4 x float> poison, float %i.ct, i64 0
  %i.de = insertelement <4 x float> %i.dd, float %i.du, i64 1
  %i.df = insertelement <4 x float> %i.de, float %i.eh, i64 2
  %i.dg = insertelement <4 x float> %i.df, float %i.ei, i64 3
  %i.dh = fmul <4 x float> %i.dg, %i.dc
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.dj = load float, ptr %i.di, align 16, !tbaa !126
  %i.dk = fmul float %i.h, %i.dj
  %i.dl = fmul float %i.eg, %i.dk
  br label %.loopexit

._crit_edge.2:                                    ; preds = %_ZN3gmxL15invertBoxMatrixEPA3_KfPA3_f.exit, %.loopexit184.loopexit
  %.sroa.9.0 = phi float [ %i.cm, %.loopexit184.loopexit ], [ %i.bh, %_ZN3gmxL15invertBoxMatrixEPA3_KfPA3_f.exit ] ; 3 uses
  %.sroa.0269.0 = phi float [ %i.cj, %.loopexit184.loopexit ], [ %i.an, %_ZN3gmxL15invertBoxMatrixEPA3_KfPA3_f.exit ] ; 3 uses
  %i.dm = fmul float %i.ag, %i.bc
  %i.dn = tail call float @llvm.fmuladd.f32(float %i.r, float %.sroa.0269.0, float %i.dm)
  %i.do = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.br, float %i.dn) ; 3 uses
  %i.dp = fmul float %i.ag, %i.bm
  %i.dq = tail call float @llvm.fmuladd.f32(float %i.r, float %i.ax, float %i.dp)
  %i.dr = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.cb, float %i.dq)
  %i.ds = fmul float %i.s, %.sroa.9.0
  %i.dt = tail call float @llvm.fmuladd.f32(float %i.as, float 0.000000e+00, float %i.ds)
  %i.du = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.bw, float %i.dt) ; 3 uses
  %i.dv = fmul float %i.s, %i.bm
  %i.dw = tail call float @llvm.fmuladd.f32(float %i.ax, float 0.000000e+00, float %i.dv)
  %i.dx = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.cb, float %i.dw)
  %i.dy = fmul float %i.bc, 0.000000e+00
  %i.dz = tail call float @llvm.fmuladd.f32(float %.sroa.0269.0, float 0.000000e+00, float %i.dy)
  %i.ea = tail call float @llvm.fmuladd.f32(float %i.t, float %i.br, float %i.dz)
  %i.eb = fmul float %.sroa.9.0, 0.000000e+00
  %i.ec = tail call float @llvm.fmuladd.f32(float %i.as, float 0.000000e+00, float %i.eb)
  %i.ed = tail call float @llvm.fmuladd.f32(float %i.t, float %i.bw, float %i.ec)
  %i.ee = fmul float %i.bm, 0.000000e+00
  %i.ef = tail call float @llvm.fmuladd.f32(float %i.ax, float 0.000000e+00, float %i.ee)
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.t, float %i.cb, float %i.ef) ; 3 uses
  %i.eh = fadd float %i.dr, %i.ea                 ; 2 uses
  %i.ei = fadd float %i.dx, %i.ed                 ; 2 uses
  switch i32 %i.cd, label %bb.i [
    i32 2, label %.preheader176.preheader
    i32 0, label %.preheader178
    i32 1, label %.preheader182
    i32 3, label %.preheader182
  ]

.preheader178:                                    ; preds = %._crit_edge.2
  %i.ej = fmul float %i.b, %i.du
  %i.ek = fmul float %i.g, %i.ej
  %i.el = tail call float @llvm.fmuladd.f32(float %i.e, float %i.eg, float %i.ek)
  %i.em = fmul float %i.d, %i.do
  %i.en = tail call float @llvm.fmuladd.f32(float %i.em, float %i.g, float %i.el)
  %i.eo = fmul float %i.h, 3.000000e+00
  %i.ep = fdiv float %i.en, %i.eo
  %i.eq = load float, ptr %i.a, align 16, !tbaa !126
  %i.er = fmul float %i.h, %i.eq
  %i.es = fmul float %i.ep, %i.er                 ; 3 uses
  %i.et = fmul float %i.b, %i.es
  %i.eu = shufflevector <2 x float> %i.w, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.ev = insertelement <4 x float> %i.eu, float %i.u, i64 0
  %i.ew = insertelement <4 x float> %i.ev, float %i.d, i64 1
  %i.ex = insertelement <4 x float> poison, float %i.es, i64 0
  %i.ey = shufflevector <4 x float> %i.ex, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ez = fmul <4 x float> %i.ew, %i.ey
  %i.fa = fmul float %i.g, %i.es
  br label %.loopexit

.preheader182:                                    ; preds = %._crit_edge.2, %._crit_edge.2
  %i.fb = fmul float %i.d, %i.do
  %i.fc = tail call float @llvm.fmuladd.f32(float %i.b, float %i.du, float %i.fb)
  %i.fd = fmul float %i.b, 2.000000e+00
  %i.fe = fmul float %i.fd, %i.d
  %i.ff = fdiv float %i.fc, %i.fe                 ; 2 uses
  %i.fg = load float, ptr %i.a, align 16, !tbaa !126
  %i.fh = fmul float %i.h, %i.fg
  %i.fi = fmul float %i.ff, %i.fh
  %i.fj = fmul float %i.b, %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.fm = load <2 x float>, ptr %i.fk, align 4, !tbaa !126
  %i.fn = insertelement <2 x float> poison, float %i.h, i64 0
  %i.fo = shufflevector <2 x float> %i.fn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fp = fmul <2 x float> %i.fo, %i.fm
  %i.fq = load <2 x float>, ptr %i.fl, align 8, !tbaa !126
  %20 = insertelement <4 x float> poison, float %i.ff, i64 0
  %21 = insertelement <4 x float> %20, float %i.h, i64 1
  %i.fr = shufflevector <4 x float> %21, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.fs = shufflevector <2 x float> %i.fp, <2 x float> %i.fq, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ft = fmul <4 x float> %i.fr, %i.fs
  %i.fu = insertelement <4 x float> poison, float %i.u, i64 0
  %i.fv = insertelement <4 x float> %i.fu, float %i.d, i64 1
  %i.fw = insertelement <4 x float> %i.fv, float %i.eh, i64 2
  %i.fx = insertelement <4 x float> %i.fw, float %i.ei, i64 3
  %i.fy = fmul <4 x float> %i.fx, %i.ft
  %i.fz = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ga = load float, ptr %i.fz, align 16, !tbaa !126
  %i.gb = fmul float %i.h, %i.ga
  %i.gc = fmul float %i.eg, %i.gb
  br label %.loopexit

bb.i:                                             ; preds = %._crit_edge.2
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  call void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef nonnull align 1 dereferenceable(63) @.str, i8 noundef zeroext 2)
  %i.gd = load i32, ptr %i.cc, align 4, !tbaa !163
  %i.ge = invoke noundef ptr @_Z17enumValueToString20PressureCouplingType(i32 noundef %i.gd)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %14, i32 noundef 894, ptr noundef nonnull @.str.14, ptr noundef %i.ge) #29
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.r

.loopexit:                                        ; preds = %.preheader182, %.preheader178, %.preheader176.preheader
  %.sroa.54.0 = phi float [ %i.dl, %.preheader176.preheader ], [ %i.fa, %.preheader178 ], [ %i.gc, %.preheader182 ]
  %.sroa.0.0 = phi float [ %i.cw, %.preheader176.preheader ], [ %i.et, %.preheader178 ], [ %i.fj, %.preheader182 ]
  %i.gg = phi <4 x float> [ %i.dh, %.preheader176.preheader ], [ %i.ez, %.preheader178 ], [ %i.fy, %.preheader182 ]
  %i.gh = load float, ptr %8, align 4, !tbaa !126
  %i.gi = tail call float @llvm.fmuladd.f32(float %4, float %.sroa.0.0, float %i.gh) ; 2 uses
  store float %i.gi, ptr %8, align 4, !tbaa !126
  %i.gj = fmul float %4, %i.gi
  %i.gk = load float, ptr %6, align 4, !tbaa !126
  %i.gl = fdiv float %i.gj, %i.gk                 ; 2 uses
  %i.gm = tail call noundef float @llvm.fabs.f32(float %i.gl)
  %i.gn = fcmp one float %i.gl, 0.000000e+00
  %spec.select = select i1 %i.gn, float %i.gm, float 0.000000e+00 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.gr = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.gs = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.gu = tail call <5 x float> @llvm.masked.load.v5f32.p0(ptr nonnull align 4 %i.go, <5 x i1> <i1 true, i1 true, i1 false, i1 true, i1 true>, <5 x float> poison), !tbaa !126
  %i.gv = shufflevector <5 x float> %i.gu, <5 x float> poison, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.gw = insertelement <4 x float> poison, float %4, i64 0
  %i.gx = shufflevector <4 x float> %i.gw, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gy = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gx, <4 x float> %i.gg, <4 x float> %i.gv) ; 5 uses
  %i.gz = extractelement <4 x float> %i.gy, i64 0
  store float %i.gz, ptr %i.go, align 4, !tbaa !126
  %i.ha = load float, ptr %i.gp, align 4, !tbaa !126
  %i.hb = extractelement <4 x float> %i.gy, i64 1
  store float %i.hb, ptr %i.gq, align 4, !tbaa !126
  %i.hc = load float, ptr %i.gp, align 4, !tbaa !126
  %i.hd = extractelement <4 x float> %i.gy, i64 2
  store float %i.hd, ptr %i.gr, align 4, !tbaa !126
  %i.he = load float, ptr %i.gs, align 4, !tbaa !126
  %i.hf = extractelement <4 x float> %i.gy, i64 3
  store float %i.hf, ptr %i.gt, align 4, !tbaa !126
  %i.hg = load float, ptr %i.gs, align 4, !tbaa !126
  %i.hh = fmul <4 x float> %i.gx, %i.gy
  %i.hi = insertelement <4 x float> poison, float %i.ha, i64 0
  %i.hj = insertelement <4 x float> %i.hi, float %i.hc, i64 1
  %i.hk = insertelement <4 x float> %i.hj, float %i.he, i64 2
  %i.hl = insertelement <4 x float> %i.hk, float %i.hg, i64 3
  %i.hm = fdiv <4 x float> %i.hh, %i.hl           ; 4 uses
  %i.hn = extractelement <4 x float> %i.hm, i64 0
  %i.ho = tail call noundef float @llvm.fabs.f32(float %i.hn) ; 2 uses
  %i.hp = fcmp ogt float %i.ho, %spec.select
  %spec.select.1 = select i1 %i.hp, float %i.ho, float %spec.select ; 2 uses
  %i.hq = extractelement <4 x float> %i.hm, i64 1
  %i.hr = tail call noundef float @llvm.fabs.f32(float %i.hq) ; 2 uses
  %i.hs = fcmp ogt float %i.hr, %spec.select.1
  %spec.select.1.1 = select i1 %i.hs, float %i.hr, float %spec.select.1 ; 2 uses
  %i.ht = extractelement <4 x float> %i.hm, i64 2
  %i.hu = tail call noundef float @llvm.fabs.f32(float %i.ht) ; 2 uses
  %i.hv = fcmp ogt float %i.hu, %spec.select.1.1
  %spec.select.2 = select i1 %i.hv, float %i.hu, float %spec.select.1.1 ; 2 uses
  %i.hw = extractelement <4 x float> %i.hm, i64 3
  %i.hx = tail call noundef float @llvm.fabs.f32(float %i.hw) ; 2 uses
  %i.hy = fcmp ogt float %i.hx, %spec.select.2
  %spec.select.2.1 = select i1 %i.hy, float %i.hx, float %spec.select.2 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !126
  %i.ib = tail call float @llvm.fmuladd.f32(float %4, float %.sroa.54.0, float %i.ia) ; 2 uses
  store float %i.ib, ptr %i.hz, align 4, !tbaa !126
  %i.ic = fmul float %4, %i.ib
  %i.id = load float, ptr %i.gs, align 4, !tbaa !126
  %i.ie = fdiv float %i.ic, %i.id
  %i.if = tail call noundef float @llvm.fabs.f32(float %i.ie) ; 2 uses
  %i.ig = fcmp ogt float %i.if, %spec.select.2.1
  %spec.select.2.2 = select i1 %i.ig, float %i.if, float %spec.select.2.1
  %i.ih = fpext float %spec.select.2.2 to double
  %i.ii = fcmp ogt double %i.ih, 1.000000e-02
  br i1 %i.ii, label %bb.m, label %_ZN3gmxL31createMatrix3x3FromLegacyMatrixEPA3_Kf.exit

bb.m:                                             ; preds = %.loopexit
  %i.ij = load ptr, ptr %0, align 8, !tbaa !318   ; 3 uses
  %i.ik = icmp eq ptr %i.ij, null
  br i1 %i.ik, label %_ZN3gmxL31createMatrix3x3FromLegacyMatrixEPA3_Kf.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  %i.il = getelementptr inbounds nuw i8, ptr %15, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.il, i8 0, i64 24, i1 false)
  %i.im = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 5 uses
  store ptr %i.im, ptr %15, align 8, !tbaa !149
  %i.in = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 0, ptr %i.in, align 8, !tbaa !154
  %i.io = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 1, ptr %i.io, align 8, !tbaa !321
  %i.ip = invoke noundef nonnull align 8 dereferenceable(40) ptr (ptr, ptr, ...) @_ZN3gmx14LogEntryWriter19appendTextFormattedEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %15, ptr noundef nonnull @.str.15, i64 noundef %1)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.iq = load ptr, ptr %i.ij, align 8, !tbaa !160
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 16
  %i.is = load ptr, ptr %i.ir, align 8
  invoke void %i.is(ptr noundef nonnull align 8 dereferenceable(8) %i.ij, ptr noundef nonnull align 8 dereferenceable(40) %i.ip)
          to label %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit unwind label %bb.p, !inline_history !307

_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit: ; preds = %bb.o
  %i.it = load ptr, ptr %15, align 8, !tbaa !152  ; 2 uses
  %i.iu = icmp eq ptr %i.it, %i.im
  br i1 %i.iu, label %_ZN3gmx14LogEntryWriterD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit
  %i.iv = load i64, ptr %i.im, align 8, !tbaa !153
  %i.iw = add i64 %i.iv, 1
  call void @_ZdlPvm(ptr noundef %i.it, i64 noundef %i.iw) #30
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit

_ZN3gmx14LogEntryWriterD2Ev.exit:                 ; preds = %_ZN3gmx14LogWriteHelperaSERKNS_14LogEntryWriterE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  br label %_ZN3gmxL31createMatrix3x3FromLegacyMatrixEPA3_Kf.exit

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ix = landingpad { ptr, i32 }
          cleanup
  %i.iy = load ptr, ptr %15, align 8, !tbaa !152  ; 2 uses
  %i.iz = icmp eq ptr %i.iy, %i.im
  br i1 %i.iz, label %_ZN3gmx14LogEntryWriterD2Ev.exit151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i149: ; preds = %bb.p
  %i.ja = load i64, ptr %i.im, align 8, !tbaa !153
  %i.jb = add i64 %i.ja, 1
  call void @_ZdlPvm(ptr noundef %i.iy, i64 noundef %i.jb) #30
  br label %_ZN3gmx14LogEntryWriterD2Ev.exit151

_ZN3gmx14LogEntryWriterD2Ev.exit151:              ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i149
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  br label %bb.r

_ZN3gmxL31createMatrix3x3FromLegacyMatrixEPA3_Kf.exit: ; preds = %.loopexit, %bb.m, %_ZN3gmx14LogEntryWriterD2Ev.exit
  call void @_Z16preserveBoxShapeRK23PressureCouplingOptionsPA3_KfPA3_fS6_(ptr noundef nonnull align 4 dereferenceable(92) %2, ptr noundef %3, ptr noundef %7, ptr noundef nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.jc = getelementptr inbounds nuw i8, ptr %16, i64 48
  store ptr %16, ptr %i.jc, align 8, !tbaa !171, !alias.scope !322
  store float %i.r, ptr %16, align 8, !tbaa !126
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 4
  store <2 x float> zeroinitializer, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !126
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 12
  store float %i.ag, ptr %.sroa.16.0..sroa_idx, align 4, !tbaa !126
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 16
  store float %i.s, ptr %.sroa.20.0..sroa_idx, align 8, !tbaa !126
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 20
  store float 0.000000e+00, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !126
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 24
  store float %i.ad, ptr %.sroa.28.0..sroa_idx, align 8, !tbaa !126
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 28
  store float %i.aj, ptr %.sroa.32.0..sroa_idx, align 4, !tbaa !126
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 32
  store float %i.t, ptr %.sroa.36.0..sroa_idx, align 8, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  %i.jd = getelementptr inbounds nuw i8, ptr %18, i64 48
  store ptr %18, ptr %i.jd, align 8, !tbaa !171, !alias.scope !323
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %18, ptr noundef nonnull readonly align 4 dereferenceable(36) %8, i64 36, i1 false), !tbaa !126
  call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.je = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.jf = load float, ptr %i.je, align 4, !tbaa !126, !noalias !324
  %i.jg = fcmp une float %i.jf, 0.000000e+00
  %i.jh = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.ji = load float, ptr %i.jh, align 4, !noalias !324
  %i.jj = fcmp une float %i.ji, 0.000000e+00
  %or.cond.i = select i1 %i.jg, i1 true, i1 %i.jj
  %i.jk = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.jl = load float, ptr %i.jk, align 4, !noalias !324
  %i.jm = fcmp une float %i.jl, 0.000000e+00
  %or.cond7.i = select i1 %or.cond.i, i1 true, i1 %i.jm
end_hunk_0
