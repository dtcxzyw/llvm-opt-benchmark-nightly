Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpLimMemQuasiNewtonUpdater?download=true
inline.NumInlined: 2195
inline.NumDeleted: 654
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNK5Ipopt14DenseGenMatrix23CholeskyBackSolveMatrixEbdRS0_
declare void @_ZNK5Ipopt14DenseGenMatrix23CholeskyBackSolveMatrixEbdRS0_(ptr noundef nonnull align 8 dereferenceable(104), i1 noundef zeroext, double noundef, ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNK5Ipopt17MultiVectorMatrix24MakeNewMultiVectorMatrixEv(ptr dead_on_unwind noalias writable sret(%"class.Ipopt::SmartPtr.16") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !182
  %i.c = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #23 ; 4 uses
  invoke void @_ZN5Ipopt17MultiVectorMatrixC1EPKNS_22MultiVectorMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_ZNK5Ipopt22MultiVectorMatrixSpace24MakeNewMultiVectorMatrixEv.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 128) #21
  resume { ptr, i32 } %i.d

_ZNK5Ipopt22MultiVectorMatrixSpace24MakeNewMultiVectorMatrixEv.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !42
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8, !tbaa !42
  store ptr %i.c, ptr %0, align 8, !tbaa !92
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZN5Ipopt8SmartPtrINS_17MultiVectorMatrixEEaSERKS2_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !92     ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !42
  %i.d = add nsw i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 8, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !92     ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZN5Ipopt8SmartPtrINS_17MultiVectorMatrixEE16SetFromSmartPtr_ERKS2_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !42
  %i.h = add nsw i32 %i.g, -1                     ; 2 uses
  store i32 %i.h, ptr %i.f, align 8, !tbaa !42
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %_ZN5Ipopt8SmartPtrINS_17MultiVectorMatrixEE16SetFromSmartPtr_ERKS2_.exit

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(128) %i.e) #20, !inline_history !461
  br label %_ZN5Ipopt8SmartPtrINS_17MultiVectorMatrixEE16SetFromSmartPtr_ERKS2_.exit

_ZN5Ipopt8SmartPtrINS_17MultiVectorMatrixEE16SetFromSmartPtr_ERKS2_.exit: ; preds = %bb.c, %bb.d, %bb.e
  store ptr %i.a, ptr %0, align 8, !tbaa !92
  ret ptr %0
}

declare void @_ZN5Ipopt17MultiVectorMatrix18AddRightMultMatrixEdRKS0_RKNS_6MatrixEd(ptr noundef nonnull align 8 dereferenceable(128), double noundef, ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(69), double noundef) local_unnamed_addr #5

declare void @_ZN5Ipopt14DenseGenMatrix16AddMatrixProductEdRKS0_bS2_bd(ptr noundef nonnull align 8 dereferenceable(104), double noundef, ptr noundef nonnull align 8 dereferenceable(104), i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(104), i1 noundef zeroext, double noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZNK5Ipopt14DenseSymMatrix21MakeNewDenseSymMatrixEv(ptr dead_on_unwind noalias writable sret(%"class.Ipopt::SmartPtr.20") align 8 %0, ptr noundef nonnull align 8 dereferenceable(97) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !186
  %i.c = tail call noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #23 ; 4 uses
  invoke void @_ZN5Ipopt14DenseSymMatrixC1EPKNS_19DenseSymMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(97) %i.c, ptr noundef nonnull align 8 dereferenceable(20) %i.b)
          to label %_ZNK5Ipopt19DenseSymMatrixSpace21MakeNewDenseSymMatrixEv.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 104) #21
  resume { ptr, i32 } %i.d

_ZNK5Ipopt19DenseSymMatrixSpace21MakeNewDenseSymMatrixEv.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !42
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8, !tbaa !42
  store ptr %i.c, ptr %0, align 8, !tbaa !96
  ret void
}

declare void @_ZN5Ipopt14DenseSymMatrix18SpecialAddForLMSR1ERKNS_11DenseVectorERKNS_14DenseGenMatrixE(ptr noundef nonnull align 8 dereferenceable(97), ptr noundef nonnull align 8 dereferenceable(248), ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN5Ipopt14DenseGenMatrix19ComputeEigenVectorsERKNS_14DenseSymMatrixERNS_11DenseVectorE(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef nonnull align 8 dereferenceable(97), ptr noundef nonnull align 8 dereferenceable(248)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5Ipopt14INTERNAL_ABORTC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_i(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %3) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.a, ptr noundef nonnull align 1 dereferenceable(14) @.str.67, i64 14, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 14, ptr %i.b, align 8, !tbaa !87
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 30
  store i8 0, ptr %i.c, align 2, !tbaa !43
  invoke void @_ZN5Ipopt14IpoptExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_iS8_(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %4, align 8, !tbaa !86     ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !43
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt14INTERNAL_ABORTE, i64 16), ptr %0, align 8, !tbaa !45
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %4, align 8, !tbaa !86     ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.a
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.c
  %i.k = load i64, ptr %i.a, align 8, !tbaa !43
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  resume { ptr, i32 } %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Ipopt14IpoptExceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Ipopt14IpoptExceptionE, i64 16), ptr %0, align 8, !tbaa !45
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !43
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !86   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !43
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !86   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.q = load i64, ptr %i.o, align 8, !tbaa !43
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5Ipopt24LimMemQuasiNewtonUpdater16SplitEigenvaluesERNS_14DenseGenMatrixERKNS_11DenseVectorERNS_8SmartPtrIS1_EES8_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(416) %0, ptr noundef nonnull align 8 dereferenceable(104) initializes((88, 89)) %1, ptr noundef nonnull align 8 dereferenceable(248) %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %4) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !188  ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !189  ; 14 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 1, ptr %i.g, align 8, !tbaa !190
  tail call void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !191  ; 8 uses
  %i.j = ptrtoaddr ptr %i.i to i64                ; 2 uses
  %i.k = icmp sgt i32 %i.d, 0                     ; 3 uses
  br i1 %i.k, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.d to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.d, 4
  br i1 %min.iters.check, label %.lr.ph.preheader285, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi252 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %wide.load = load <2 x double>, ptr %i.l, align 8, !tbaa !147
  %wide.load253 = load <2 x double>, ptr %i.m, align 8, !tbaa !147
  %i.n = fcmp olt <2 x double> %wide.load, zeroinitializer
  %i.o = fcmp olt <2 x double> %wide.load253, zeroinitializer
  %i.p = zext <2 x i1> %i.n to <2 x i32>
  %i.q = zext <2 x i1> %i.o to <2 x i32>
  %i.r = add <2 x i32> %vec.phi, %i.p             ; 2 uses
  %i.s = add <2 x i32> %vec.phi252, %i.q          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !462

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.s, %i.r
  %i.u = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader285

.lr.ph.preheader285:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.0105186.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.u, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %.0105.lcssa = phi i32 [ 0, %bb.a ], [ %i.u, %middle.block ], [ %spec.select, %.lr.ph ] ; 11 uses
  %i.v = load double, ptr %i.f, align 8, !tbaa !147 ; 2 uses
  %i.w = tail call noundef double @llvm.fabs.f64(double %i.v) ; 2 uses
  %i.x = sext i32 %i.d to i64
  %i.y = getelementptr [8 x i8], ptr %i.f, i64 %i.x
  %i.z = getelementptr i8, ptr %i.y, i64 -8
  %i.aa = load double, ptr %i.z, align 8, !tbaa !147 ; 2 uses
  %i.ab = tail call noundef double @llvm.fabs.f64(double %i.aa) ; 2 uses
  %i.ac = fcmp olt double %i.w, %i.ab
  %.sroa.speculated.i = select i1 %i.ac, double %i.ab, double %i.w ; 3 uses
  %i.ad = fcmp oeq double %.sroa.speculated.i, 0.000000e+00
  br i1 %i.ad, label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit, label %bb.b

.lr.ph:                                           ; preds = %.lr.ph.preheader285, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader285 ] ; 2 uses
  %.0105186 = phi i32 [ %spec.select, %.lr.ph ], [ %.0105186.ph, %.lr.ph.preheader285 ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.af = load double, ptr %i.ae, align 8, !tbaa !147
  %i.ag = fcmp olt double %i.af, 0.000000e+00
  %i.ah = zext i1 %i.ag to i32
  %spec.select = add nuw nsw i32 %.0105186, %i.ah ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !463

bb.b:                                             ; preds = %._crit_edge
  %i.ai = icmp eq i32 %.0105.lcssa, 0             ; 2 uses
  br i1 %i.ai, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aj = icmp eq i32 %.0105.lcssa, %i.d
  br i1 %i.aj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ak = fneg double %i.aa
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.al = zext nneg i32 %.0105.lcssa to i64
  %i.am = getelementptr [8 x i8], ptr %i.f, i64 %i.al
  %i.an = getelementptr i8, ptr %i.am, i64 -8
  %i.ao = load double, ptr %i.an, align 8, !tbaa !147
  %i.ap = fneg double %i.ao                       ; 2 uses
  %5 = zext nneg i32 %.0105.lcssa to i64
  %6 = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %5
  %i.aq = load double, ptr %6, align 8, !tbaa !147 ; 2 uses
  %i.ar = fcmp olt double %i.aq, %i.ap
  %.sroa.speculated.i118 = select i1 %i.ar, double %i.aq, double %i.ap
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.0103 = phi double [ %.sroa.speculated.i118, %bb.e ], [ %i.ak, %bb.d ], [ %i.v, %bb.b ] ; 2 uses
  %i.as = fdiv double %.0103, %.sroa.speculated.i ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !127 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !45
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  tail call void (ptr, i32, i32, ptr, ...) %i.ax(ptr noundef nonnull align 8 dereferenceable(40) %i.au, i32 noundef 6, i32 noundef 9, ptr noundef nonnull @.str.58, double noundef %.0103, double noundef %.sroa.speculated.i, double noundef %i.as)
  %i.ay = fcmp olt double %i.as, f0x3D719799812DEA11
  br i1 %i.ay, label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.ai, label %bb.h, label %bb.af

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !157, !noalias !478
  %i.bb = tail call noalias noundef nonnull dereferenceable(248) ptr @_Znwm(i64 noundef 248) #23, !noalias !478 ; 37 uses
  invoke void @_ZN5Ipopt11DenseVectorC1EPKNS_16DenseVectorSpaceE(ptr noundef nonnull align 8 dereferenceable(248) %i.bb, ptr noundef nonnull align 8 dereferenceable(160) %i.ba)
          to label %_ZNK5Ipopt11DenseVector18MakeNewDenseVectorEv.exit unwind label %bb.i, !noalias !478

common.resume:                                    ; preds = %bb.ad, %bb.ae, %bb.ap, %bb.aq, %bb.bj, %.body, %bb.ax, %bb.ah, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.bc, %bb.i ], [ %i.fm, %bb.ah ], [ %i.gv, %bb.aq ], [ %i.ey, %bb.ae ], [ %i.ey, %bb.ad ], [ %i.gv, %bb.ap ], [ %i.jo, %bb.ax ], [ %.pn.pn.pn.pn, %.body ], [ %.pn.pn.pn.pn, %bb.bj ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.h
  %i.bc = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef 248) #21, !noalias !478
  br label %common.resume

_ZNK5Ipopt11DenseVector18MakeNewDenseVectorEv.exit: ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 6 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !42, !noalias !478
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr %i.bd, align 8, !tbaa !42, !noalias !478
  %i.bg = load ptr, ptr %i.bb, align 8, !tbaa !45
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  invoke void %i.bi(ptr noundef nonnull align 8 dereferenceable(205) %i.bb, ptr noundef nonnull align 8 dereferenceable(205) %2)
          to label %.noexc unwind label %bb.ad, !inline_history !172

.noexc:                                           ; preds = %_ZNK5Ipopt11DenseVector18MakeNewDenseVectorEv.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.bb)
          to label %.noexc119 unwind label %bb.ad

.noexc119:                                        ; preds = %.noexc
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !122 ; 7 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !144
  %i.bn = icmp eq i32 %i.bk, %i.bm
  br i1 %i.bn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.noexc119
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !122
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bb, i64 88
  store i32 %i.bp, ptr %i.bq, align 8, !tbaa !144
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bs = load double, ptr %i.br, align 8, !tbaa !145
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  store double %i.bs, ptr %i.bt, align 8, !tbaa !145
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.noexc119
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !164
  %i.bw = icmp eq i32 %i.bk, %i.bv
  br i1 %i.bw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !122
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bb, i64 104
  store i32 %i.by, ptr %i.bz, align 8, !tbaa !164
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !165
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  store double %i.cb, ptr %i.cc, align 8, !tbaa !165
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !140
  %i.cf = icmp eq i32 %i.bk, %i.ce
  br i1 %i.cf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !122
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bb, i64 120
  store i32 %i.ch, ptr %i.ci, align 8, !tbaa !140
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !141
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bb, i64 128
  store double %i.ck, ptr %i.cl, align 8, !tbaa !141
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !166
  %i.co = icmp eq i32 %i.bk, %i.cn
  br i1 %i.co, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !122
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bb, i64 136
  store i32 %i.cq, ptr %i.cr, align 8, !tbaa !166
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !167
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bb, i64 144
  store double %i.ct, ptr %i.cu, align 8, !tbaa !167
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !142
  %i.cx = icmp eq i32 %i.bk, %i.cw
  br i1 %i.cx, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !122
  %i.da = getelementptr inbounds nuw i8, ptr %i.bb, i64 152
  store i32 %i.cz, ptr %i.da, align 8, !tbaa !142
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 160
  %i.dc = load double, ptr %i.db, align 8, !tbaa !143
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bb, i64 160
  store double %i.dc, ptr %i.dd, align 8, !tbaa !143
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.df = load i32, ptr %i.de, align 8, !tbaa !168
  %i.dg = icmp eq i32 %i.bk, %i.df
  br i1 %i.dg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !122
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bb, i64 168
  store i32 %i.di, ptr %i.dj, align 8, !tbaa !168
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !169
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bb, i64 176
  store double %i.dl, ptr %i.dm, align 8, !tbaa !169
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !170
  %i.dp = icmp eq i32 %i.bk, %i.do
  br i1 %i.dp, label %bb.v, label %_ZN5Ipopt6Vector4CopyERKS0_.exit

bb.v:                                             ; preds = %bb.u
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !122
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bb, i64 184
  store i32 %i.dr, ptr %i.ds, align 8, !tbaa !170
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.du = load double, ptr %i.dt, align 8, !tbaa !171
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bb, i64 192
  store double %i.du, ptr %i.dv, align 8, !tbaa !171
  br label %_ZN5Ipopt6Vector4CopyERKS0_.exit

_ZN5Ipopt6Vector4CopyERKS0_.exit:                 ; preds = %bb.v, %bb.u
  %i.dw = load ptr, ptr %i.bb, align 8, !tbaa !45
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 136
  %i.dy = load ptr, ptr %i.dx, align 8
  invoke void %i.dy(ptr noundef nonnull align 8 dereferenceable(205) %i.bb)
          to label %.noexc120 unwind label %bb.ad, !inline_history !14

.noexc120:                                        ; preds = %_ZN5Ipopt6Vector4CopyERKS0_.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.bb)
          to label %_ZN5Ipopt6Vector15ElementWiseSqrtEv.exit unwind label %bb.ad

_ZN5Ipopt6Vector15ElementWiseSqrtEv.exit:         ; preds = %.noexc120
  %i.dz = load ptr, ptr %i.bb, align 8, !tbaa !45
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 120
  %i.eb = load ptr, ptr %i.ea, align 8
  invoke void %i.eb(ptr noundef nonnull align 8 dereferenceable(205) %i.bb)
          to label %.noexc122 unwind label %bb.ad, !inline_history !15

.noexc122:                                        ; preds = %_ZN5Ipopt6Vector15ElementWiseSqrtEv.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.bb)
          to label %_ZN5Ipopt6Vector21ElementWiseReciprocalEv.exit unwind label %bb.ad

_ZN5Ipopt6Vector21ElementWiseReciprocalEv.exit:   ; preds = %.noexc122
  invoke void @_ZN5Ipopt14DenseGenMatrix12ScaleColumnsERKNS_11DenseVectorE(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(248) %i.bb)
          to label %bb.w unwind label %bb.ad

bb.w:                                             ; preds = %_ZN5Ipopt6Vector21ElementWiseReciprocalEv.exit
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5Ipopt24LimMemQuasiNewtonUpdater16SplitEigenvaluesERNS_14DenseGenMatrixERKNS_11DenseVectorERNS_8SmartPtrIS1_EES8_:bb.a
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.ae, label %common.resume

bb.ae:                                            ; preds = %bb.ad
  %i.fc = load ptr, ptr %i.bb, align 8, !tbaa !45
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8
  tail call void %i.fe(ptr noundef nonnull align 8 dereferenceable(248) %i.bb) #20, !inline_history !20
  br label %common.resume

bb.af:                                            ; preds = %bb.g
  %i.ff = load ptr, ptr %i.a, align 8, !tbaa !113
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 12
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !188
  %i.fi = icmp eq i32 %.0105.lcssa, %i.fh
  br i1 %i.fi, label %bb.ag, label %bb.ar

bb.ag:                                            ; preds = %bb.af
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !157, !noalias !479
  %i.fl = tail call noalias noundef nonnull dereferenceable(248) ptr @_Znwm(i64 noundef 248) #23, !noalias !479 ; 16 uses
  invoke void @_ZN5Ipopt11DenseVectorC1EPKNS_16DenseVectorSpaceE(ptr noundef nonnull align 8 dereferenceable(248) %i.fl, ptr noundef nonnull align 8 dereferenceable(160) %i.fk)
          to label %_ZNK5Ipopt11DenseVector18MakeNewDenseVectorEv.exit128 unwind label %bb.ah, !noalias !479

bb.ah:                                            ; preds = %bb.ag
  %i.fm = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef 248) #21, !noalias !479
  br label %common.resume

_ZNK5Ipopt11DenseVector18MakeNewDenseVectorEv.exit128: ; preds = %bb.ag
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 8 ; 6 uses
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !42, !noalias !479
  %i.fp = add nsw i32 %i.fo, 1
  store i32 %i.fp, ptr %i.fn, align 8, !tbaa !42, !noalias !479
  %i.fq = load ptr, ptr %i.fl, align 8, !tbaa !45
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 192
  %i.fs = load ptr, ptr %i.fr, align 8
  invoke void %i.fs(ptr noundef nonnull align 8 dereferenceable(205) %i.fl, double noundef -1.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %2, double noundef 0.000000e+00, ptr noundef nonnull align 8 dereferenceable(205) %2, double noundef 0.000000e+00)
          to label %.noexc129 unwind label %bb.ap, !inline_history !11

.noexc129:                                        ; preds = %_ZNK5Ipopt11DenseVector18MakeNewDenseVectorEv.exit128
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.fl)
          to label %_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit unwind label %bb.ap

_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit:      ; preds = %.noexc129
  %i.ft = load ptr, ptr %i.fl, align 8, !tbaa !45
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 136
  %i.fv = load ptr, ptr %i.fu, align 8
  invoke void %i.fv(ptr noundef nonnull align 8 dereferenceable(205) %i.fl)
          to label %.noexc131 unwind label %bb.ap, !inline_history !14

.noexc131:                                        ; preds = %_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.fl)
          to label %_ZN5Ipopt6Vector15ElementWiseSqrtEv.exit133 unwind label %bb.ap

_ZN5Ipopt6Vector15ElementWiseSqrtEv.exit133:      ; preds = %.noexc131
  %i.fw = load ptr, ptr %i.fl, align 8, !tbaa !45
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 120
  %i.fy = load ptr, ptr %i.fx, align 8
  invoke void %i.fy(ptr noundef nonnull align 8 dereferenceable(205) %i.fl)
          to label %.noexc134 unwind label %bb.ap, !inline_history !15

.noexc134:                                        ; preds = %_ZN5Ipopt6Vector15ElementWiseSqrtEv.exit133
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(205) %i.fl)
          to label %_ZN5Ipopt6Vector21ElementWiseReciprocalEv.exit136 unwind label %bb.ap

_ZN5Ipopt6Vector21ElementWiseReciprocalEv.exit136: ; preds = %.noexc134
  invoke void @_ZN5Ipopt14DenseGenMatrix12ScaleColumnsERKNS_11DenseVectorE(ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(248) %i.fl)
          to label %bb.ai unwind label %bb.ap

bb.ai:                                            ; preds = %_ZN5Ipopt6Vector21ElementWiseReciprocalEv.exit136
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !42
  %i.gb = add nsw i32 %i.ga, 1
  store i32 %i.gb, ptr %i.fz, align 8, !tbaa !42
  %i.gc = load ptr, ptr %3, align 8, !tbaa !94    ; 4 uses
  %.not.i.i.i138 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i138, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !42
  %i.gf = add nsw i32 %i.ge, -1                   ; 2 uses
  store i32 %i.gf, ptr %i.gd, align 8, !tbaa !42
  %i.gg = icmp eq i32 %i.gf, 0
  br i1 %i.gg, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gh = load ptr, ptr %i.gc, align 8, !tbaa !45
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8
  tail call void %i.gj(ptr noundef nonnull align 8 dereferenceable(104) %i.gc) #20, !inline_history !3
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  store ptr %1, ptr %3, align 8, !tbaa !94
  %i.gk = load ptr, ptr %4, align 8, !tbaa !94    ; 4 uses
  %.not.i.i.i140 = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i140, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 8, !tbaa !42
  %i.gn = add nsw i32 %i.gm, -1                   ; 2 uses
  store i32 %i.gn, ptr %i.gl, align 8, !tbaa !42
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.gp = load ptr, ptr %i.gk, align 8, !tbaa !45
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8
  tail call void %i.gr(ptr noundef nonnull align 8 dereferenceable(104) %i.gk) #20, !inline_history !3
  br label %bb.ao

bb.ao:                                            ; preds = %bb.al, %bb.am, %bb.an
  store ptr null, ptr %4, align 8, !tbaa !94
  %i.gs = load i32, ptr %i.fn, align 8, !tbaa !42
  %i.gt = add nsw i32 %i.gs, -1                   ; 2 uses
  store i32 %i.gt, ptr %i.fn, align 8, !tbaa !42
  %i.gu = icmp eq i32 %i.gt, 0
  br i1 %i.gu, label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit.sink.split, label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit

bb.ap:                                            ; preds = %_ZN5Ipopt6Vector21ElementWiseReciprocalEv.exit136, %_ZNK5Ipopt11DenseVector18MakeNewDenseVectorEv.exit128, %.noexc129, %_ZN5Ipopt6Vector12AddOneVectorEdRKS0_d.exit, %.noexc131, %_ZN5Ipopt6Vector15ElementWiseSqrtEv.exit133, %.noexc134
  %i.gv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gw = load i32, ptr %i.fn, align 8, !tbaa !42
  %i.gx = add nsw i32 %i.gw, -1                   ; 2 uses
  store i32 %i.gx, ptr %i.fn, align 8, !tbaa !42
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %bb.aq, label %common.resume

bb.aq:                                            ; preds = %bb.ap
  %i.gz = load ptr, ptr %i.fl, align 8, !tbaa !45
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8
  tail call void %i.hb(ptr noundef nonnull align 8 dereferenceable(248) %i.fl) #20, !inline_history !20
  br label %common.resume

bb.ar:                                            ; preds = %bb.af
  %i.hc = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #23 ; 7 uses
  invoke void @_ZN5Ipopt19DenseGenMatrixSpaceC1Eii(ptr noundef nonnull align 8 dereferenceable(20) %i.hc, i32 noundef %i.d, i32 noundef %.0105.lcssa)
          to label %bb.as unwind label %bb.ax

bb.as:                                            ; preds = %bb.ar
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 6 uses
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !42
  %i.hf = add nsw i32 %i.he, 1
  store i32 %i.hf, ptr %i.hd, align 8, !tbaa !42
  %i.hg = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #23
          to label %.noexc147 unwind label %bb.bf ; 7 uses

.noexc147:                                        ; preds = %bb.as
  invoke void @_ZN5Ipopt14DenseGenMatrixC1EPKNS_19DenseGenMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(104) %i.hg, ptr noundef nonnull align 8 dereferenceable(20) %i.hc)
          to label %_ZNK5Ipopt19DenseGenMatrixSpace21MakeNewDenseGenMatrixEv.exit unwind label %bb.at

bb.at:                                            ; preds = %.noexc147
  %i.hh = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hg, i64 noundef 104) #21
  br label %.body

_ZNK5Ipopt19DenseGenMatrixSpace21MakeNewDenseGenMatrixEv.exit: ; preds = %.noexc147
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 8 ; 2 uses
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !42
  %i.hk = add nsw i32 %i.hj, 1
  store i32 %i.hk, ptr %i.hi, align 8, !tbaa !42
  %i.hl = load ptr, ptr %3, align 8, !tbaa !94    ; 4 uses
  %.not.i.i.i149 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i149, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %_ZNK5Ipopt19DenseGenMatrixSpace21MakeNewDenseGenMatrixEv.exit
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8 ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !42
  %i.ho = add nsw i32 %i.hn, -1                   ; 2 uses
  store i32 %i.ho, ptr %i.hm, align 8, !tbaa !42
  %i.hp = icmp eq i32 %i.ho, 0
  br i1 %i.hp, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.hq = load ptr, ptr %i.hl, align 8, !tbaa !45
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8
  tail call void %i.hs(ptr noundef nonnull align 8 dereferenceable(104) %i.hl) #20, !inline_history !3
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %_ZNK5Ipopt19DenseGenMatrixSpace21MakeNewDenseGenMatrixEv.exit
  store ptr %i.hg, ptr %3, align 8, !tbaa !94
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hg, i64 88
  store i8 1, ptr %i.ht, align 8, !tbaa !190
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(104) %i.hg)
          to label %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit unwind label %bb.bf

_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit:          ; preds = %bb.aw
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hg, i64 80
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !191 ; 7 uses
  br i1 %i.k, label %.lr.ph190.us.preheader, label %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.preheader

_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.preheader: ; preds = %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit
  %wide.trip.count206 = zext nneg i32 %.0105.lcssa to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count206, 3      ; 3 uses
  %i.hw = icmp ult i32 %.0105.lcssa, 4
  br i1 %i.hw, label %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil.preheader, label %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.preheader.new

_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.preheader.new: ; preds = %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.preheader
  %unroll_iter = and i64 %wide.trip.count206, 2147483644
  br label %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split

.lr.ph190.us.preheader:                           ; preds = %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit
  %i.hx = ptrtoaddr ptr %i.hv to i64
  %i.hy = zext nneg i32 %i.d to i64               ; 6 uses
  %wide.trip.count216 = zext nneg i32 %.0105.lcssa to i64
  %min.iters.check255 = icmp eq i32 %i.d, 1
  %i.hz = sub i64 %i.j, %i.hx
  %diff.check = icmp ugt i64 %i.hz, -16
  %or.cond = select i1 %min.iters.check255, i1 true, i1 %diff.check
  %n.vec257 = and i64 %i.hy, 2147483646           ; 3 uses
  %cmp.n263 = icmp eq i64 %n.vec257, %i.hy
  br label %.lr.ph190.us

.lr.ph190.us:                                     ; preds = %.lr.ph190.us.preheader, %._crit_edge191.us
  %indvars.iv213 = phi i64 [ 0, %.lr.ph190.us.preheader ], [ %indvars.iv.next214, %._crit_edge191.us ] ; 3 uses
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv213
  %i.ib = load double, ptr %i.ia, align 8, !tbaa !147
  %i.ic = fneg double %i.ib
  %i.id = tail call double @sqrt(double noundef %i.ic) #20 ; 6 uses
  %i.ie = mul nuw nsw i64 %indvars.iv213, %i.hy   ; 6 uses
  br i1 %or.cond, label %scalar.ph254.preheader, label %vector.ph256

vector.ph256:                                     ; preds = %.lr.ph190.us
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.id, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body258

vector.body258:                                   ; preds = %vector.body258, %vector.ph256
  %index259 = phi i64 [ 0, %vector.ph256 ], [ %index.next261, %vector.body258 ] ; 2 uses
  %i.if = add nuw nsw i64 %index259, %i.ie        ; 2 uses
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.if
  %wide.load260 = load <2 x double>, ptr %i.ig, align 8, !tbaa !147
  %i.ih = fdiv <2 x double> %wide.load260, %broadcast.splat
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %i.if
  store <2 x double> %i.ih, ptr %i.ii, align 8, !tbaa !147
  %index.next261 = add nuw i64 %index259, 2       ; 2 uses
  %i.ij = icmp eq i64 %index.next261, %n.vec257
  br i1 %i.ij, label %middle.block262, label %vector.body258, !llvm.loop !468

middle.block262:                                  ; preds = %vector.body258
  br i1 %cmp.n263, label %._crit_edge191.us, label %scalar.ph254.preheader

scalar.ph254.preheader:                           ; preds = %.lr.ph190.us, %middle.block262
  %indvars.iv208.ph = phi i64 [ 0, %.lr.ph190.us ], [ %n.vec257, %middle.block262 ] ; 4 uses
  %i.ik = sub nsw i64 %i.hy, %indvars.iv208.ph
  %xtraiter288 = and i64 %i.ik, 3                 ; 2 uses
  %lcmp.mod289.not = icmp eq i64 %xtraiter288, 0
  br i1 %lcmp.mod289.not, label %scalar.ph254.prol.loopexit, label %scalar.ph254.prol

scalar.ph254.prol:                                ; preds = %scalar.ph254.preheader, %scalar.ph254.prol
  %indvars.iv208.prol = phi i64 [ %indvars.iv.next209.prol, %scalar.ph254.prol ], [ %indvars.iv208.ph, %scalar.ph254.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph254.prol ], [ 0, %scalar.ph254.preheader ]
  %i.il = add nuw nsw i64 %indvars.iv208.prol, %i.ie ; 2 uses
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.il
  %i.in = load double, ptr %i.im, align 8, !tbaa !147
  %i.io = fdiv double %i.in, %i.id
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %i.il
  store double %i.io, ptr %i.ip, align 8, !tbaa !147
  %indvars.iv.next209.prol = add nuw nsw i64 %indvars.iv208.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter288
  br i1 %prol.iter.cmp.not, label %scalar.ph254.prol.loopexit, label %scalar.ph254.prol, !llvm.loop !469

scalar.ph254.prol.loopexit:                       ; preds = %scalar.ph254.prol, %scalar.ph254.preheader
  %indvars.iv208.unr = phi i64 [ %indvars.iv208.ph, %scalar.ph254.preheader ], [ %indvars.iv.next209.prol, %scalar.ph254.prol ]
  %i.iq = sub nsw i64 %indvars.iv208.ph, %i.hy
  %i.ir = icmp ugt i64 %i.iq, -4
  br i1 %i.ir, label %._crit_edge191.us, label %scalar.ph254.preheader.new

scalar.ph254.preheader.new:                       ; preds = %scalar.ph254.prol.loopexit
  %invariant.op = add nuw nsw i64 1, %i.ie
  %invariant.op300 = add nuw nsw i64 2, %i.ie
  %invariant.op302 = add nuw nsw i64 3, %i.ie
  br label %scalar.ph254

scalar.ph254:                                     ; preds = %scalar.ph254, %scalar.ph254.preheader.new
  %indvars.iv208 = phi i64 [ %indvars.iv208.unr, %scalar.ph254.preheader.new ], [ %indvars.iv.next209.3, %scalar.ph254 ] ; 5 uses
  %i.is = add nuw nsw i64 %indvars.iv208, %i.ie   ; 2 uses
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.is
  %i.iu = load double, ptr %i.it, align 8, !tbaa !147
  %i.iv = fdiv double %i.iu, %i.id
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %i.is
  store double %i.iv, ptr %i.iw, align 8, !tbaa !147
  %.reass = add nuw nsw i64 %indvars.iv208, %invariant.op ; 2 uses
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.reass
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !147
  %i.iz = fdiv double %i.iy, %i.id
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %.reass
  store double %i.iz, ptr %i.ja, align 8, !tbaa !147
  %.reass301 = add nuw nsw i64 %indvars.iv208, %invariant.op300 ; 2 uses
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.reass301
  %i.jc = load double, ptr %i.jb, align 8, !tbaa !147
  %i.jd = fdiv double %i.jc, %i.id
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %.reass301
  store double %i.jd, ptr %i.je, align 8, !tbaa !147
  %.reass303 = add nuw nsw i64 %indvars.iv208, %invariant.op302 ; 2 uses
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.reass303
  %i.jg = load double, ptr %i.jf, align 8, !tbaa !147
  %i.jh = fdiv double %i.jg, %i.id
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.hv, i64 %.reass303
  store double %i.jh, ptr %i.ji, align 8, !tbaa !147
  %indvars.iv.next209.3 = add nuw nsw i64 %indvars.iv208, 4 ; 2 uses
  %exitcond212.not.3 = icmp eq i64 %indvars.iv.next209.3, %i.hy
  br i1 %exitcond212.not.3, label %._crit_edge191.us, label %scalar.ph254, !llvm.loop !470

._crit_edge191.us:                                ; preds = %scalar.ph254.prol.loopexit, %scalar.ph254, %middle.block262
  %indvars.iv.next214 = add nuw nsw i64 %indvars.iv213, 1 ; 2 uses
  %exitcond217.not = icmp eq i64 %indvars.iv.next214, %wide.trip.count216
  br i1 %exitcond217.not, label %.split.us, label %.lr.ph190.us, !llvm.loop !471

.split.us.loopexit284.unr-lcssa:                  ; preds = %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split.us, label %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil.preheader

_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil.preheader: ; preds = %.split.us.loopexit284.unr-lcssa, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.preheader
  %indvars.iv203.epil.init = phi i64 [ 0, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.preheader ], [ %indvars.iv.next204.3, %.split.us.loopexit284.unr-lcssa ]
  %lcmp.mod287 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod287)
  br label %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil

_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil: ; preds = %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil.preheader
  %indvars.iv203.epil = phi i64 [ %indvars.iv203.epil.init, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil.preheader ], [ %indvars.iv.next204.epil, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil.preheader ], [ %epil.iter.next, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil ]
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv203.epil
  %i.jk = load double, ptr %i.jj, align 8, !tbaa !147
  %i.jl = fneg double %i.jk
  %i.jm = tail call double @sqrt(double noundef %i.jl) #20 ; 0 uses
  %indvars.iv.next204.epil = add nuw nsw i64 %indvars.iv203.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.split.us, label %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil, !llvm.loop !472

.split.us:                                        ; preds = %.split.us.loopexit284.unr-lcssa, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.epil, %._crit_edge191.us
  %i.jn = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #23
          to label %bb.ay unwind label %bb.bf     ; 8 uses

bb.ax:                                            ; preds = %bb.ar
  %i.jo = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hc, i64 noundef 24) #21
  br label %common.resume

_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split:    ; preds = %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.preheader.new
  %indvars.iv203 = phi i64 [ 0, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.preheader.new ], [ %indvars.iv.next204.3, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split ] ; 5 uses
  %niter = phi i64 [ 0, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split.preheader.new ], [ %niter.next.3, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split ]
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv203
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !147
  %i.jr = fneg double %i.jq
  %i.js = tail call double @sqrt(double noundef %i.jr) #20 ; 0 uses
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv203
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !147
  %i.jw = fneg double %i.jv
  %i.jx = tail call double @sqrt(double noundef %i.jw) #20 ; 0 uses
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv203
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 16
  %i.ka = load double, ptr %i.jz, align 8, !tbaa !147
  %i.kb = fneg double %i.ka
  %i.kc = tail call double @sqrt(double noundef %i.kb) #20 ; 0 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv203
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 24
  %i.kf = load double, ptr %i.ke, align 8, !tbaa !147
  %i.kg = fneg double %i.kf
  %i.kh = tail call double @sqrt(double noundef %i.kg) #20 ; 0 uses
  %indvars.iv.next204.3 = add nuw nsw i64 %indvars.iv203, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.split.us.loopexit284.unr-lcssa, label %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit.split, !llvm.loop !471

bb.ay:                                            ; preds = %.split.us
  %i.ki = sub nsw i32 %i.d, %.0105.lcssa          ; 5 uses
  invoke void @_ZN5Ipopt19DenseGenMatrixSpaceC1Eii(ptr noundef nonnull align 8 dereferenceable(20) %i.jn, i32 noundef %i.d, i32 noundef %i.ki)
          to label %bb.az unwind label %bb.bg

bb.az:                                            ; preds = %bb.ay
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jn, i64 8 ; 6 uses
  %i.kk = load i32, ptr %i.kj, align 8, !tbaa !42
  %i.kl = add nsw i32 %i.kk, 1
  store i32 %i.kl, ptr %i.kj, align 8, !tbaa !42
  %i.km = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #23
          to label %.noexc153 unwind label %bb.bh ; 7 uses

.noexc153:                                        ; preds = %bb.az
  invoke void @_ZN5Ipopt14DenseGenMatrixC1EPKNS_19DenseGenMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(104) %i.km, ptr noundef nonnull align 8 dereferenceable(20) %i.jn)
          to label %_ZNK5Ipopt19DenseGenMatrixSpace21MakeNewDenseGenMatrixEv.exit156 unwind label %bb.ba

bb.ba:                                            ; preds = %.noexc153
  %i.kn = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.km, i64 noundef 104) #21
  br label %.body154

_ZNK5Ipopt19DenseGenMatrixSpace21MakeNewDenseGenMatrixEv.exit156: ; preds = %.noexc153
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 8 ; 2 uses
  %i.kp = load i32, ptr %i.ko, align 8, !tbaa !42
  %i.kq = add nsw i32 %i.kp, 1
  store i32 %i.kq, ptr %i.ko, align 8, !tbaa !42
  %i.kr = load ptr, ptr %4, align 8, !tbaa !94    ; 4 uses
  %.not.i.i.i158 = icmp eq ptr %i.kr, null
  br i1 %.not.i.i.i158, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %_ZNK5Ipopt19DenseGenMatrixSpace21MakeNewDenseGenMatrixEv.exit156
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 8 ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !42
  %i.ku = add nsw i32 %i.kt, -1                   ; 2 uses
  store i32 %i.ku, ptr %i.ks, align 8, !tbaa !42
  %i.kv = icmp eq i32 %i.ku, 0
  br i1 %i.kv, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.kw = load ptr, ptr %i.kr, align 8, !tbaa !45
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  %i.ky = load ptr, ptr %i.kx, align 8
  tail call void %i.ky(ptr noundef nonnull align 8 dereferenceable(104) %i.kr) #20, !inline_history !3
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %_ZNK5Ipopt19DenseGenMatrixSpace21MakeNewDenseGenMatrixEv.exit156
  store ptr %i.km, ptr %4, align 8, !tbaa !94
  %i.kz = getelementptr inbounds nuw i8, ptr %i.km, i64 88
  store i8 1, ptr %i.kz, align 8, !tbaa !190
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(104) %i.km)
          to label %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit161 unwind label %bb.bh

_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit161:       ; preds = %bb.bd
  %i.la = getelementptr inbounds nuw i8, ptr %i.km, i64 80
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !191 ; 2 uses
  %i.lc = ptrtoaddr ptr %i.lb to i64
  %i.ld = icmp sgt i32 %i.ki, 0
  br i1 %i.ld, label %.lr.ph198, label %._crit_edge199

.lr.ph198:                                        ; preds = %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit161
  %wide.trip.count231 = zext i32 %.0105.lcssa to i64 ; 3 uses
  br i1 %i.k, label %.lr.ph195.us.preheader, label %.lr.ph198.split.preheader

.lr.ph198.split.preheader:                        ; preds = %.lr.ph198
  %i.le = zext nneg i32 %i.ki to i64              ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %wide.trip.count231 ; 9 uses
  %xtraiter290 = and i64 %i.le, 7                 ; 3 uses
  %i.lf = icmp ult i32 %i.ki, 8
  br i1 %i.lf, label %.lr.ph198.split.epil.preheader, label %.lr.ph198.split.preheader.new

.lr.ph198.split.preheader.new:                    ; preds = %.lr.ph198.split.preheader
  %unroll_iter294 = and i64 %i.le, 2147483640
  br label %.lr.ph198.split

.lr.ph195.us.preheader:                           ; preds = %.lr.ph198
  %7 = zext nneg i32 %i.d to i64                  ; 8 uses
  %wide.trip.count226 = zext nneg i32 %i.ki to i64
  %i.lg = mul nuw nsw i64 %wide.trip.count231, %7
  %i.lh = shl i64 %i.lg, 3
  %i.li = add i64 %i.lh, %i.j
  %min.iters.check268 = icmp eq i32 %i.d, 1
  %i.lj = sub i64 %i.li, %i.lc
  %diff.check270 = icmp ugt i64 %i.lj, -16
  %or.cond282 = select i1 %min.iters.check268, i1 true, i1 %diff.check270
  %n.vec272 = and i64 %7, 2147483646              ; 3 uses
  %cmp.n280 = icmp eq i64 %n.vec272, %7
  br label %.lr.ph195.us

.lr.ph195.us:                                     ; preds = %.lr.ph195.us.preheader, %._crit_edge196.us
  %indvars.iv228 = phi i64 [ 0, %.lr.ph195.us.preheader ], [ %indvars.iv.next229, %._crit_edge196.us ] ; 3 uses
  %i.lk = add nuw nsw i64 %indvars.iv228, %wide.trip.count231 ; 2 uses
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.lk
  %i.lm = load double, ptr %i.ll, align 8, !tbaa !147
  %i.ln = tail call double @sqrt(double noundef %i.lm) #20 ; 6 uses
  %i.lo = mul nuw nsw i64 %i.lk, %7
  %i.lp = mul nuw nsw i64 %indvars.iv228, %7
  %invariant.gep242 = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.lo ; 6 uses
  %invariant.gep244 = getelementptr inbounds nuw [8 x i8], ptr %i.lb, i64 %i.lp ; 6 uses
  br i1 %or.cond282, label %scalar.ph267.preheader, label %vector.ph271

vector.ph271:                                     ; preds = %.lr.ph195.us
  %broadcast.splatinsert273 = insertelement <2 x double> poison, double %i.ln, i64 0
  %broadcast.splat274 = shufflevector <2 x double> %broadcast.splatinsert273, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body275

vector.body275:                                   ; preds = %vector.body275, %vector.ph271
  %index276 = phi i64 [ 0, %vector.ph271 ], [ %index.next278, %vector.body275 ] ; 3 uses
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep242, i64 %index276
  %wide.load277 = load <2 x double>, ptr %i.lq, align 8, !tbaa !147
  %i.lr = fdiv <2 x double> %wide.load277, %broadcast.splat274
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep244, i64 %index276
  store <2 x double> %i.lr, ptr %i.ls, align 8, !tbaa !147
  %index.next278 = add nuw i64 %index276, 2       ; 2 uses
  %i.lt = icmp eq i64 %index.next278, %n.vec272
  br i1 %i.lt, label %middle.block279, label %vector.body275, !llvm.loop !473

middle.block279:                                  ; preds = %vector.body275
  br i1 %cmp.n280, label %._crit_edge196.us, label %scalar.ph267.preheader

scalar.ph267.preheader:                           ; preds = %.lr.ph195.us, %middle.block279
  %indvars.iv223.ph = phi i64 [ 0, %.lr.ph195.us ], [ %n.vec272, %middle.block279 ] ; 4 uses
  %i.lu = sub nsw i64 %7, %indvars.iv223.ph
  %xtraiter296 = and i64 %i.lu, 3                 ; 2 uses
  %lcmp.mod297.not = icmp eq i64 %xtraiter296, 0
  br i1 %lcmp.mod297.not, label %scalar.ph267.prol.loopexit, label %scalar.ph267.prol

scalar.ph267.prol:                                ; preds = %scalar.ph267.preheader, %scalar.ph267.prol
  %indvars.iv223.prol = phi i64 [ %indvars.iv.next224.prol, %scalar.ph267.prol ], [ %indvars.iv223.ph, %scalar.ph267.preheader ] ; 3 uses
  %prol.iter298 = phi i64 [ %prol.iter298.next, %scalar.ph267.prol ], [ 0, %scalar.ph267.preheader ]
  %gep243.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep242, i64 %indvars.iv223.prol
  %i.lv = load double, ptr %gep243.prol, align 8, !tbaa !147
  %i.lw = fdiv double %i.lv, %i.ln
  %gep245.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep244, i64 %indvars.iv223.prol
  store double %i.lw, ptr %gep245.prol, align 8, !tbaa !147
  %indvars.iv.next224.prol = add nuw nsw i64 %indvars.iv223.prol, 1 ; 2 uses
  %prol.iter298.next = add i64 %prol.iter298, 1   ; 2 uses
  %prol.iter298.cmp.not = icmp eq i64 %prol.iter298.next, %xtraiter296
  br i1 %prol.iter298.cmp.not, label %scalar.ph267.prol.loopexit, label %scalar.ph267.prol, !llvm.loop !474

scalar.ph267.prol.loopexit:                       ; preds = %scalar.ph267.prol, %scalar.ph267.preheader
  %indvars.iv223.unr = phi i64 [ %indvars.iv223.ph, %scalar.ph267.preheader ], [ %indvars.iv.next224.prol, %scalar.ph267.prol ]
  %i.lx = sub nsw i64 %indvars.iv223.ph, %7
  %i.ly = icmp ugt i64 %i.lx, -4
  br i1 %i.ly, label %._crit_edge196.us, label %scalar.ph267

scalar.ph267:                                     ; preds = %scalar.ph267.prol.loopexit, %scalar.ph267
  %indvars.iv223 = phi i64 [ %indvars.iv.next224.3, %scalar.ph267 ], [ %indvars.iv223.unr, %scalar.ph267.prol.loopexit ] ; 6 uses
  %gep243 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep242, i64 %indvars.iv223
  %i.lz = load double, ptr %gep243, align 8, !tbaa !147
  %i.ma = fdiv double %i.lz, %i.ln
  %gep245 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep244, i64 %indvars.iv223
  store double %i.ma, ptr %gep245, align 8, !tbaa !147
  %indvars.iv.next224 = add nuw nsw i64 %indvars.iv223, 1 ; 2 uses
  %gep243.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep242, i64 %indvars.iv.next224
  %i.mb = load double, ptr %gep243.1, align 8, !tbaa !147
  %i.mc = fdiv double %i.mb, %i.ln
  %gep245.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep244, i64 %indvars.iv.next224
  store double %i.mc, ptr %gep245.1, align 8, !tbaa !147
  %indvars.iv.next224.1 = add nuw nsw i64 %indvars.iv223, 2 ; 2 uses
  %gep243.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep242, i64 %indvars.iv.next224.1
  %i.md = load double, ptr %gep243.2, align 8, !tbaa !147
  %i.me = fdiv double %i.md, %i.ln
  %gep245.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep244, i64 %indvars.iv.next224.1
  store double %i.me, ptr %gep245.2, align 8, !tbaa !147
  %indvars.iv.next224.2 = add nuw nsw i64 %indvars.iv223, 3 ; 2 uses
  %gep243.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep242, i64 %indvars.iv.next224.2
  %i.mf = load double, ptr %gep243.3, align 8, !tbaa !147
  %i.mg = fdiv double %i.mf, %i.ln
  %gep245.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep244, i64 %indvars.iv.next224.2
  store double %i.mg, ptr %gep245.3, align 8, !tbaa !147
  %indvars.iv.next224.3 = add nuw nsw i64 %indvars.iv223, 4 ; 2 uses
  %exitcond227.not.3 = icmp eq i64 %indvars.iv.next224.3, %7
  br i1 %exitcond227.not.3, label %._crit_edge196.us, label %scalar.ph267, !llvm.loop !475

._crit_edge196.us:                                ; preds = %scalar.ph267.prol.loopexit, %scalar.ph267, %middle.block279
  %indvars.iv.next229 = add nuw nsw i64 %indvars.iv228, 1 ; 2 uses
  %exitcond232.not = icmp eq i64 %indvars.iv.next229, %wide.trip.count226
  br i1 %exitcond232.not, label %._crit_edge199, label %.lr.ph195.us, !llvm.loop !476

._crit_edge199.loopexit283.unr-lcssa:             ; preds = %.lr.ph198.split
  %lcmp.mod292.not = icmp eq i64 %xtraiter290, 0
  br i1 %lcmp.mod292.not, label %._crit_edge199, label %.lr.ph198.split.epil.preheader

.lr.ph198.split.epil.preheader:                   ; preds = %._crit_edge199.loopexit283.unr-lcssa, %.lr.ph198.split.preheader
  %indvars.iv218.epil.init = phi i64 [ 0, %.lr.ph198.split.preheader ], [ %indvars.iv.next219.7, %._crit_edge199.loopexit283.unr-lcssa ]
  %lcmp.mod293 = icmp ne i64 %xtraiter290, 0
  tail call void @llvm.assume(i1 %lcmp.mod293)
  br label %.lr.ph198.split.epil

.lr.ph198.split.epil:                             ; preds = %.lr.ph198.split.epil, %.lr.ph198.split.epil.preheader
  %indvars.iv218.epil = phi i64 [ %indvars.iv218.epil.init, %.lr.ph198.split.epil.preheader ], [ %indvars.iv.next219.epil, %.lr.ph198.split.epil ] ; 2 uses
  %epil.iter291 = phi i64 [ 0, %.lr.ph198.split.epil.preheader ], [ %epil.iter291.next, %.lr.ph198.split.epil ]
  %gep.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv218.epil
  %i.mh = load double, ptr %gep.epil, align 8, !tbaa !147
  %i.mi = tail call double @sqrt(double noundef %i.mh) #20 ; 0 uses
  %indvars.iv.next219.epil = add nuw nsw i64 %indvars.iv218.epil, 1
  %epil.iter291.next = add i64 %epil.iter291, 1   ; 2 uses
  %epil.iter291.cmp.not = icmp eq i64 %epil.iter291.next, %xtraiter290
  br i1 %epil.iter291.cmp.not, label %._crit_edge199, label %.lr.ph198.split.epil, !llvm.loop !477

._crit_edge199:                                   ; preds = %._crit_edge199.loopexit283.unr-lcssa, %.lr.ph198.split.epil, %._crit_edge196.us, %_ZN5Ipopt14DenseGenMatrix6ValuesEv.exit161
  %i.mj = load i32, ptr %i.kj, align 8, !tbaa !42
  %i.mk = add nsw i32 %i.mj, -1                   ; 2 uses
  store i32 %i.mk, ptr %i.kj, align 8, !tbaa !42
  %i.ml = icmp eq i32 %i.mk, 0
  br i1 %i.ml, label %bb.be, label %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit

bb.be:                                            ; preds = %._crit_edge199
  %i.mm = load ptr, ptr %i.jn, align 8, !tbaa !45
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  %i.mo = load ptr, ptr %i.mn, align 8
  tail call void %i.mo(ptr noundef nonnull align 8 dereferenceable(20) %i.jn) #20, !inline_history !28
  br label %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit: ; preds = %bb.be, %._crit_edge199
  %i.mp = load i32, ptr %i.hd, align 8, !tbaa !42
  %i.mq = add nsw i32 %i.mp, -1                   ; 2 uses
  store i32 %i.mq, ptr %i.hd, align 8, !tbaa !42
  %i.mr = icmp eq i32 %i.mq, 0
  br i1 %i.mr, label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit.sink.split, label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit

bb.bf:                                            ; preds = %bb.as, %bb.aw, %.split.us
  %i.ms = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bg:                                            ; preds = %bb.ay
  %i.mt = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.jn, i64 noundef 24) #21
  br label %.body

bb.bh:                                            ; preds = %bb.bd, %bb.az
  %i.mu = landingpad { ptr, i32 }
          cleanup
  br label %.body154

.body154:                                         ; preds = %bb.bh, %bb.ba
  %eh.lpad-body155 = phi { ptr, i32 } [ %i.mu, %bb.bh ], [ %i.kn, %bb.ba ] ; 2 uses
  %i.mv = load i32, ptr %i.kj, align 8, !tbaa !42
  %i.mw = add nsw i32 %i.mv, -1                   ; 2 uses
  store i32 %i.mw, ptr %i.kj, align 8, !tbaa !42
  %i.mx = icmp eq i32 %i.mw, 0
  br i1 %i.mx, label %bb.bi, label %.body

bb.bi:                                            ; preds = %.body154
  %i.my = load ptr, ptr %i.jn, align 8, !tbaa !45
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %i.na = load ptr, ptr %i.mz, align 8
  tail call void %i.na(ptr noundef nonnull align 8 dereferenceable(20) %i.jn) #20, !inline_history !28
  br label %.body

.lr.ph198.split:                                  ; preds = %.lr.ph198.split, %.lr.ph198.split.preheader.new
  %indvars.iv218 = phi i64 [ 0, %.lr.ph198.split.preheader.new ], [ %indvars.iv.next219.7, %.lr.ph198.split ] ; 9 uses
  %niter295 = phi i64 [ 0, %.lr.ph198.split.preheader.new ], [ %niter295.next.7, %.lr.ph198.split ]
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv218
  %i.nb = load double, ptr %gep, align 8, !tbaa !147
  %i.nc = tail call double @sqrt(double noundef %i.nb) #20 ; 0 uses
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv218
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.ne = load double, ptr %gep.1, align 8, !tbaa !147
  %i.nf = tail call double @sqrt(double noundef %i.ne) #20 ; 0 uses
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv218
  %gep.2 = getelementptr inbounds nuw i8, ptr %i.ng, i64 16
  %i.nh = load double, ptr %gep.2, align 8, !tbaa !147
  %i.ni = tail call double @sqrt(double noundef %i.nh) #20 ; 0 uses
  %i.nj = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv218
  %gep.3 = getelementptr inbounds nuw i8, ptr %i.nj, i64 24
  %i.nk = load double, ptr %gep.3, align 8, !tbaa !147
  %i.nl = tail call double @sqrt(double noundef %i.nk) #20 ; 0 uses
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv218
  %gep.4 = getelementptr inbounds nuw i8, ptr %i.nm, i64 32
  %i.nn = load double, ptr %gep.4, align 8, !tbaa !147
  %i.no = tail call double @sqrt(double noundef %i.nn) #20 ; 0 uses
  %i.np = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv218
  %gep.5 = getelementptr inbounds nuw i8, ptr %i.np, i64 40
  %i.nq = load double, ptr %gep.5, align 8, !tbaa !147
  %i.nr = tail call double @sqrt(double noundef %i.nq) #20 ; 0 uses
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv218
  %gep.6 = getelementptr inbounds nuw i8, ptr %i.ns, i64 48
  %i.nt = load double, ptr %gep.6, align 8, !tbaa !147
  %i.nu = tail call double @sqrt(double noundef %i.nt) #20 ; 0 uses
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv218
  %gep.7 = getelementptr inbounds nuw i8, ptr %i.nv, i64 56
  %i.nw = load double, ptr %gep.7, align 8, !tbaa !147
  %i.nx = tail call double @sqrt(double noundef %i.nw) #20 ; 0 uses
  %indvars.iv.next219.7 = add nuw nsw i64 %indvars.iv218, 8 ; 2 uses
  %niter295.next.7 = add i64 %niter295, 8         ; 2 uses
  %niter295.ncmp.7 = icmp eq i64 %niter295.next.7, %unroll_iter294
  br i1 %niter295.ncmp.7, label %._crit_edge199.loopexit283.unr-lcssa, label %.lr.ph198.split, !llvm.loop !476

.body:                                            ; preds = %bb.at, %bb.bi, %.body154, %bb.bg, %bb.bf
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.hh, %bb.at ], [ %eh.lpad-body155, %bb.bi ], [ %i.mt, %bb.bg ], [ %i.ms, %bb.bf ], [ %eh.lpad-body155, %.body154 ] ; 2 uses
  %i.ny = load i32, ptr %i.hd, align 8, !tbaa !42
  %i.nz = add nsw i32 %i.ny, -1                   ; 2 uses
  store i32 %i.nz, ptr %i.hd, align 8, !tbaa !42
  %i.oa = icmp eq i32 %i.nz, 0
  br i1 %i.oa, label %bb.bj, label %common.resume

bb.bj:                                            ; preds = %.body
  %i.ob = load ptr, ptr %i.hc, align 8, !tbaa !45
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 8
  %i.od = load ptr, ptr %i.oc, align 8
  tail call void %i.od(ptr noundef nonnull align 8 dereferenceable(20) %i.hc) #20, !inline_history !28
  br label %common.resume

_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit.sink.split: ; preds = %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit, %bb.ao, %bb.ac
  %.sink249 = phi ptr [ %i.fl, %bb.ao ], [ %i.bb, %bb.ac ], [ %i.hc, %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit ] ; 2 uses
  %i.oe = load ptr, ptr %.sink249, align 8, !tbaa !45
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 8
  %i.og = load ptr, ptr %i.of, align 8
  tail call void %i.og(ptr noundef nonnull align 8 dereferenceable(20) %.sink249) #20
  br label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit

_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit:   ; preds = %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit.sink.split, %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit, %bb.ao, %bb.ac, %bb.f, %._crit_edge
  %.1108 = phi i1 [ true, %._crit_edge ], [ true, %bb.f ], [ false, %bb.ao ], [ false, %_ZN5Ipopt8SmartPtrINS_19DenseGenMatrixSpaceEED2Ev.exit ], [ false, %bb.ac ], [ false, %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit.sink.split ]
  ret i1 %.1108
}

declare void @_ZN5Ipopt17MultiVectorMatrix23AddOneMultiVectorMatrixEdRKS0_d(ptr noundef nonnull align 8 dereferenceable(128), double noundef, ptr noundef nonnull align 8 dereferenceable(128), double noundef) local_unnamed_addr #5

declare void @_ZN5Ipopt22MultiVectorMatrixSpaceC1EiRKNS_11VectorSpaceE(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK5Ipopt22MultiVectorMatrixSpace24MakeNewMultiVectorMatrixEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #23 ; 3 uses
  invoke void @_ZN5Ipopt17MultiVectorMatrixC1EPKNS_22MultiVectorMatrixSpaceE(ptr noundef nonnull align 8 dereferenceable(128) %i.a, ptr noundef nonnull %0)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 128) #21
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN5Ipopt24LimMemQuasiNewtonUpdater18AugmentDenseVectorERNS_8SmartPtrINS_11DenseVectorEEEd(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1, double noundef %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !93     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !113
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !188
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.021 = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]   ; 6 uses
  %i.f = tail call noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #23 ; 23 uses
  %i.g = add nsw i32 %.021, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 %i.g, ptr %i.i, align 4, !tbaa !188
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt16DenseVectorSpaceE, i64 16), ptr %i.f, align 8, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  store i32 0, ptr %i.j, align 8, !tbaa !199
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.k, align 8, !tbaa !200
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.j, ptr %i.l, align 8, !tbaa !201
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr %i.j, ptr %i.m, align 8, !tbaa !202
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i64 0, ptr %i.n, align 8, !tbaa !203
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 3 uses
  store i32 0, ptr %i.o, align 8, !tbaa !199
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store ptr null, ptr %i.p, align 8, !tbaa !200
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 88
end_hunk_1
