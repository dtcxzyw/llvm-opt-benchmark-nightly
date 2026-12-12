Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/metadata?download=true
inline.NumInlined: 1534
inline.NumDeleted: 728
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZNK5osgeo4proj8metadata21GeographicBoundingBox7Private10intersectsERKS3_:bb.a
  store double %i.g, ptr %i.af, align 8, !tbaa !51
  %i.ag = call noundef zeroext i1 @_ZNK5osgeo4proj8metadata21GeographicBoundingBox7Private10intersectsERKS3_(ptr noundef nonnull align 8 dereferenceable(32) %.tr, ptr noundef nonnull align 8 dereferenceable(32) %3)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ah = phi i1 [ true, %bb.h ], [ %i.ag, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #35
  br label %.loopexit

bb.k:                                             ; preds = %bb.d
  br i1 %i.u, label %.loopexit, label %tailrecurse

.loopexit:                                        ; preds = %bb.c, %bb.k, %bb.b, %tailrecurse, %bb.g, %bb.f, %bb.j
  %.0 = phi i1 [ false, %bb.g ], [ %i.x, %bb.f ], [ %i.ah, %bb.j ], [ %or.cond24.not, %tailrecurse ], [ %or.cond24.not, %bb.b ], [ %or.cond24.not, %bb.k ], [ %or.cond24.not, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read) uwtable
define hidden noundef zeroext i1 @_ZNK5osgeo4proj8metadata21GeographicBoundingBox10intersectsERKN7dropbox6oxygen2nnISt10shared_ptrINS1_16GeographicExtentEEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #13 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !68     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__dynamic_cast(ptr nonnull %i.a, ptr nonnull @_ZTIN5osgeo4proj8metadata16GeographicExtentE, ptr nonnull @_ZTIN5osgeo4proj8metadata21GeographicBoundingBoxE, i64 0) #35 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !53
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !53
  %i.h = tail call noundef zeroext i1 @_ZNK5osgeo4proj8metadata21GeographicBoundingBox7Private10intersectsERKS3_(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.g)
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i1 [ %i.h, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK5osgeo4proj8metadata21GeographicBoundingBox12intersectionERKN7dropbox6oxygen2nnISt10shared_ptrINS1_16GeographicExtentEEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr.27") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr.18", align 8 ; 6 uses
  %4 = alloca %"class.dropbox::oxygen::nn", align 16 ; 6 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !68     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__dynamic_cast(ptr nonnull %i.a, ptr nonnull @_ZTIN5osgeo4proj8metadata16GeographicExtentE, ptr nonnull @_ZTIN5osgeo4proj8metadata21GeographicBoundingBoxE, i64 0) #35 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.a, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !69
  br label %bb.m

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !53
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !53
  call void @_ZNK5osgeo4proj8metadata21GeographicBoundingBox7Private12intersectionERKS3_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.18") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.g)
  %i.h = load ptr, ptr %3, align 8, !tbaa !53     ; 6 uses
  %.not16 = icmp eq ptr %i.h, null
  br i1 %.not16, label %.thread14, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  %i.i = load double, ptr %i.h, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load double, ptr %i.j, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load double, ptr %i.l, align 8, !tbaa !50
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.o = load double, ptr %i.n, align 8, !tbaa !51
  invoke void @_ZN5osgeo4proj8metadata21GeographicBoundingBox6createEdddd(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn") align 8 %4, double noundef %i.i, double noundef %i.k, double noundef %i.m, double noundef %i.o)
          to label %bb.e unwind label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !65   ; 3 uses
  %i.r = load <2 x ptr>, ptr %4, align 16, !tbaa !69
  store <2 x ptr> %i.r, ptr %0, align 8, !tbaa !69
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !39
  %.not.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i, label %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit, label %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread21

_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread21: ; preds = %bb.f
  %i.u = load i32, ptr %i.s, align 4, !tbaa !70
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %i.s, align 4, !tbaa !70
  br label %bb.g

_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit: ; preds = %bb.f
  %i.w = atomicrmw volatile add ptr %i.s, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre = load ptr, ptr %i.p, align 8, !tbaa !65 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i.i.i6, label %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread21, %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit
  %.pr24 = phi ptr [ %i.q, %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread21 ], [ %.pr.pre, %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit ] ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.pr24, i64 8 ; 4 uses
  %i.y = load atomic i64, ptr %i.x acquire, align 8 ; 2 uses
  %i.z = icmp eq i64 %i.y, 4294967297
  %i.aa = trunc i64 %i.y to i32                   ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.x, align 8, !tbaa !56
  %i.ab = getelementptr inbounds nuw i8, ptr %.pr24, i64 12
  store i32 0, ptr %i.ab, align 4, !tbaa !57
  %i.ac = load ptr, ptr %.pr24, align 8, !tbaa !26
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %.pr24) #35, !inline_history !0
  %i.af = load ptr, ptr %.pr24, align 8, !tbaa !26
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %.pr24) #35, !inline_history !0
  br label %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.ai = load i8, ptr @__libc_single_threaded, align 1, !tbaa !39
  %.not.i.i.i.i7 = icmp eq i8 %i.ai, 0
  br i1 %.not.i.i.i.i7, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = add nsw i32 %i.aa, -1
  store i32 %i.aj, ptr %i.x, align 8, !tbaa !70
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ak = atomicrmw volatile add ptr %i.x, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i.i = phi i32 [ %i.aa, %bb.j ], [ %i.ak, %bb.k ]
  %i.al = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.al, label %bb.l, label %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread, !prof !71

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.pr24) #35
  br label %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread

_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit: ; preds = %bb.d
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 32) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  resume { ptr, i32 } %i.am

.thread14:                                        ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !69
  br label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit10

_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread: ; preds = %bb.e, %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.h, %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  %.pr13 = load ptr, ptr %3, align 8, !tbaa !53   ; 2 uses
  %.not.i8 = icmp eq ptr %.pr13, null
  br i1 %.not.i8, label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit10, label %_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i9

_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i9: ; preds = %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread
  call void @_ZdlPvm(ptr noundef nonnull %.pr13, i64 noundef 32) #36
  br label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit10

_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit10: ; preds = %.thread14, %_ZNSt10shared_ptrIN5osgeo4proj8metadata16GeographicExtentEEC2INS2_21GeographicBoundingBoxEvEERKS_IT_E.exit.thread, %_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit10, %.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK5osgeo4proj8metadata21GeographicBoundingBox7Private12intersectionERKS3_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.18") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unique_ptr.18", align 8 ; 6 uses
  %4 = alloca %"struct.osgeo::proj::metadata::GeographicBoundingBox::Private", align 16 ; 5 uses
  %5 = alloca %"class.std::unique_ptr.18", align 8 ; 7 uses
  %6 = alloca %"struct.osgeo::proj::metadata::GeographicBoundingBox::Private", align 16 ; 6 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.a = load <2 x double>, ptr %.phi.trans.insert, align 8, !tbaa !54
  %i.b = load <2 x double>, ptr %1, align 8, !tbaa !54
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.t, %bb.a
  %.tr121 = phi ptr [ %1, %bb.a ], [ %.tr122, %bb.t ] ; 3 uses
  %.tr122 = phi ptr [ %2, %bb.a ], [ %.tr121, %bb.t ] ; 3 uses
  %i.c = phi <2 x double> [ %i.b, %bb.a ], [ %i.g, %bb.t ] ; 10 uses
  %i.d = phi <2 x double> [ %i.a, %bb.a ], [ %i.f, %bb.t ] ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.tr122, i64 16
  %i.f = load <2 x double>, ptr %i.e, align 8, !tbaa !54 ; 13 uses
  %i.g = load <2 x double>, ptr %.tr122, align 8, !tbaa !54 ; 13 uses
  %7 = fcmp olt <2 x double> %i.d, %i.g
  %8 = extractelement <2 x i1> %7, i64 1
  %9 = fcmp ogt <2 x double> %i.c, %i.f
  %10 = extractelement <2 x i1> %9, i64 1
  %or.cond117 = select i1 %8, i1 true, i1 %10
  br i1 %or.cond117, label %bb.b, label %bb.c

bb.b:                                             ; preds = %tailrecurse
  store ptr null, ptr %0, align 8, !tbaa !198
  br label %bb.v

bb.c:                                             ; preds = %tailrecurse
  %i.h = extractelement <2 x double> %i.c, i64 0  ; 6 uses
  %i.i = fcmp oeq double %i.h, -1.800000e+02
  %i.j = extractelement <2 x double> %i.d, i64 0  ; 6 uses
  %i.k = fcmp oeq double %i.j, 1.800000e+02
  %or.cond = select i1 %i.i, i1 %i.k, i1 false
  %i.l = extractelement <2 x double> %i.g, i64 0  ; 7 uses
  %i.m = extractelement <2 x double> %i.f, i64 0  ; 7 uses
  %i.n = fcmp ogt double %i.l, %i.m
  %or.cond118 = select i1 %or.cond, i1 %i.n, i1 false
  br i1 %or.cond118, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %i.o = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #34, !noalias !199 ; 5 uses
  %i.p = shufflevector <2 x double> %i.c, <2 x double> %i.f, <2 x i32> <i32 1, i32 3>
  %i.q = shufflevector <2 x double> %i.g, <2 x double> %i.d, <2 x i32> <i32 1, i32 3>
  %i.r = fcmp olt <2 x double> %i.p, %i.q
  %i.s = shufflevector <2 x double> %i.g, <2 x double> %i.f, <2 x i32> <i32 1, i32 3>
  %i.t = shufflevector <2 x double> %i.c, <2 x double> %i.d, <2 x i32> <i32 1, i32 3>
  %i.u = select <2 x i1> %i.r, <2 x double> %i.s, <2 x double> %i.t ; 2 uses
  store double %i.l, ptr %i.o, align 8, !tbaa !48, !noalias !199
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.w = extractelement <2 x double> %i.u, i64 0
  store double %i.w, ptr %i.v, align 8, !tbaa !49, !noalias !199
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store double %i.m, ptr %i.x, align 8, !tbaa !50, !noalias !199
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.z = extractelement <2 x double> %i.u, i64 1
  store double %i.z, ptr %i.y, align 8, !tbaa !51, !noalias !199
  store ptr %i.o, ptr %0, align 8, !tbaa !53, !alias.scope !199
  br label %bb.v

bb.e:                                             ; preds = %bb.c
  %i.aa = fcmp oeq double %i.l, -1.800000e+02
  %i.ab = fcmp oeq double %i.m, 1.800000e+02
  %or.cond3 = select i1 %i.aa, i1 %i.ab, i1 false
  %i.ac = fcmp ogt double %i.h, %i.j
  %or.cond119 = select i1 %or.cond3, i1 %i.ac, i1 false
  br i1 %or.cond119, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %11 = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #34, !noalias !200 ; 5 uses
  %12 = shufflevector <2 x double> %i.c, <2 x double> %i.f, <2 x i32> <i32 1, i32 3>
  %13 = shufflevector <2 x double> %i.g, <2 x double> %i.d, <2 x i32> <i32 1, i32 3>
  %14 = fcmp olt <2 x double> %12, %13
  %15 = shufflevector <2 x double> %i.g, <2 x double> %i.f, <2 x i32> <i32 1, i32 3>
  %16 = shufflevector <2 x double> %i.c, <2 x double> %i.d, <2 x i32> <i32 1, i32 3>
  %17 = select <2 x i1> %14, <2 x double> %15, <2 x double> %16 ; 2 uses
  store double %i.h, ptr %11, align 8, !tbaa !48, !noalias !200
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 8
  %18 = extractelement <2 x double> %17, i64 0
  store double %18, ptr %i.ad, align 8, !tbaa !49, !noalias !200
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 16
  store double %i.j, ptr %i.ae, align 8, !tbaa !50, !noalias !200
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 24
  %19 = extractelement <2 x double> %17, i64 1
  store double %19, ptr %i.af, align 8, !tbaa !51, !noalias !200
  store ptr %11, ptr %0, align 8, !tbaa !53, !alias.scope !200
  br label %bb.v

bb.g:                                             ; preds = %bb.e
  %i.ag = fcmp ugt double %i.h, %i.j
  %i.ah = fcmp ugt double %i.l, %i.m              ; 2 uses
  br i1 %i.ag, label %bb.t, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.ah, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = fcmp olt double %i.h, %i.l
  %.sroa.speculated92 = select i1 %i.ai, double %i.l, double %i.h ; 2 uses
  %i.aj = fcmp olt double %i.m, %i.j
  %.sroa.speculated78 = select i1 %i.aj, double %i.m, double %i.j ; 2 uses
  %i.ak = fcmp olt double %.sroa.speculated92, %.sroa.speculated78
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  %i.al = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #34, !noalias !201 ; 5 uses
  %i.am = shufflevector <2 x double> %i.c, <2 x double> %i.f, <2 x i32> <i32 1, i32 3>
  %i.an = shufflevector <2 x double> %i.g, <2 x double> %i.d, <2 x i32> <i32 1, i32 3>
  %i.ao = fcmp olt <2 x double> %i.am, %i.an
  %i.ap = shufflevector <2 x double> %i.g, <2 x double> %i.f, <2 x i32> <i32 1, i32 3>
  %i.aq = shufflevector <2 x double> %i.c, <2 x double> %i.d, <2 x i32> <i32 1, i32 3>
  %i.ar = select <2 x i1> %i.ao, <2 x double> %i.ap, <2 x double> %i.aq ; 2 uses
  store double %.sroa.speculated92, ptr %i.al, align 8, !tbaa !48, !noalias !201
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.at = extractelement <2 x double> %i.ar, i64 0
  store double %i.at, ptr %i.as, align 8, !tbaa !49, !noalias !201
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store double %.sroa.speculated78, ptr %i.au, align 8, !tbaa !50, !noalias !201
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.aw = extractelement <2 x double> %i.ar, i64 1
  store double %i.aw, ptr %i.av, align 8, !tbaa !51, !noalias !201
  store ptr %i.al, ptr %0, align 8, !tbaa !53, !alias.scope !201
  br label %bb.v

bb.k:                                             ; preds = %bb.i
  store ptr null, ptr %0, align 8, !tbaa !198
  br label %bb.v

bb.l:                                             ; preds = %bb.h
  %i.ax = fcmp ogt double %i.l, 1.800000e+02
  %i.ay = fcmp olt double %i.m, -1.800000e+02
  %or.cond5 = or i1 %i.ax, %i.ay
  br i1 %or.cond5, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr null, ptr %0, align 8, !tbaa !198
  br label %bb.v

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  store <2 x double> %i.g, ptr %4, align 16, !tbaa !54
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ba = insertelement <2 x double> %i.f, double 1.800000e+02, i64 0
  store <2 x double> %i.ba, ptr %i.az, align 16, !tbaa !54
  call void @_ZNK5osgeo4proj8metadata21GeographicBoundingBox7Private12intersectionERKS3_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.18") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %.tr121, ptr noundef nonnull align 8 dereferenceable(32) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #35
  %i.bb = insertelement <2 x double> %i.g, double -1.800000e+02, i64 0
  store <2 x double> %i.bb, ptr %6, align 16, !tbaa !54
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  store <2 x double> %i.f, ptr %i.bc, align 16, !tbaa !54
  invoke void @_ZNK5osgeo4proj8metadata21GeographicBoundingBox7Private12intersectionERKS3_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.18") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %.tr121, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  %i.bd = load ptr, ptr %3, align 8               ; 5 uses
  %.not = icmp eq ptr %i.bd, null
  %i.be = ptrtoint ptr %i.bd to i64               ; 2 uses
  br i1 %.not, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bf = load i64, ptr %5, align 8, !tbaa !53
  store i64 %i.bf, ptr %0, align 8, !tbaa !53
  br label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit22.thread

bb.q:                                             ; preds = %bb.n
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  %i.bh = load ptr, ptr %3, align 8, !tbaa !53    ; 2 uses
  %.not.i = icmp eq ptr %i.bh, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit, label %_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i

_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i: ; preds = %bb.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef 32) #36
  br label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit

_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit: ; preds = %bb.q, %_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  resume { ptr, i32 } %i.bg

bb.r:                                             ; preds = %bb.o
  %i.bi = load ptr, ptr %5, align 8               ; 5 uses
  %.not120 = icmp eq ptr %i.bi, null
  %i.bj = ptrtoint ptr %i.bi to i64
  br i1 %.not120, label %.thread, label %bb.s

.thread:                                          ; preds = %bb.r
  store i64 %i.be, ptr %0, align 8, !tbaa !53
  br label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit22.thread

bb.s:                                             ; preds = %bb.r
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !50
  %i.bm = load double, ptr %i.bd, align 8, !tbaa !48
  %i.bn = fsub double %i.bl, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !50
  %i.bq = load double, ptr %i.bi, align 8, !tbaa !48
  %i.br = fsub double %i.bp, %i.bq
  %i.bs = fcmp ogt double %i.bn, %i.br
  br i1 %i.bs, label %_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i21, label %_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i24

_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i21: ; preds = %bb.s
  store i64 %i.be, ptr %0, align 8, !tbaa !53
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef 32) #36
  br label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit22.thread

_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit22.thread: ; preds = %bb.p, %.thread, %_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  br label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit25

_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i24: ; preds = %bb.s
  store i64 %i.bj, ptr %0, align 8, !tbaa !53
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef 32) #36
  br label %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit25

_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit25: ; preds = %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit22.thread, %_ZNKSt14default_deleteIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateEEclEPS4_.exit.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #35
  br label %bb.v

bb.t:                                             ; preds = %bb.g
  br i1 %i.ah, label %bb.u, label %tailrecurse

bb.u:                                             ; preds = %bb.t
  %i.bt = fcmp olt <2 x double> %i.c, %i.g
  %i.bu = fcmp olt <2 x double> %i.f, %i.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.bv = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #34, !noalias !202 ; 3 uses
  %i.bw = select <2 x i1> %i.bt, <2 x double> %i.g, <2 x double> %i.c
  store <2 x double> %i.bw, ptr %i.bv, align 8, !tbaa !54, !noalias !202
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.by = select <2 x i1> %i.bu, <2 x double> %i.f, <2 x double> %i.d
  store <2 x double> %i.by, ptr %i.bx, align 8, !tbaa !54, !noalias !202
  store ptr %i.bv, ptr %0, align 8, !tbaa !53, !alias.scope !202
  br label %bb.v

bb.v:                                             ; preds = %bb.j, %bb.k, %bb.u, %_ZNSt10unique_ptrIN5osgeo4proj8metadata21GeographicBoundingBox7PrivateESt14default_deleteIS4_EED2Ev.exit25, %bb.m, %bb.f, %bb.d, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !65   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !56
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !57
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #35, !inline_history !203
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #35, !inline_history !203
  br label %_ZNSt12__shared_ptrIN5osgeo4proj8metadata21GeographicBoundingBoxELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !39
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !70
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

end_hunk_0
