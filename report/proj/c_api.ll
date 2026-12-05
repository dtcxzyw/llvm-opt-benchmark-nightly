Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/c_api?download=true
inline.NumInlined: 4392
inline.NumDeleted: 1779
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZL21createPropertyMapNamePKcS0_S0_:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  ret void

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, %bb.i, %bb.j, %bb.k, %bb.l, %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #33
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.n ], [ %i.y, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %i.aj = load ptr, ptr %4, align 8, !tbaa !91    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.c
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.o
  %i.al = load i64, ptr %i.c, align 8, !tbaa !92
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5osgeo4proj2cs13EllipsoidalCSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !103
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !104
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !43
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !43
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2cs13EllipsoidalCSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !107
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN5osgeo4proj2cs13EllipsoidalCSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !108

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2cs13EllipsoidalCSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5osgeo4proj2cs13EllipsoidalCSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs13GeographicCRSEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs13GeographicCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !103
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !104
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !44
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !44
  br label %_ZNSt12__shared_ptrIN5osgeo4proj3crs13GeographicCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !107
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs13GeographicCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !108

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33
  br label %_ZNSt12__shared_ptrIN5osgeo4proj3crs13GeographicCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5osgeo4proj3crs13GeographicCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN5osgeo4proj2cs13EllipsoidalCSELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !103
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !104
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !2
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !2
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !107
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !108

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @proj_create_geographic_crs_from_datum(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::shared_ptr.436", align 8 ; 9 uses
  %5 = alloca %"class.std::shared_ptr.223", align 8 ; 10 uses
  %6 = alloca %"class.std::shared_ptr.515", align 8 ; 9 uses
  %7 = alloca %"class.dropbox::oxygen::nn.518", align 8 ; 7 uses
  %8 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %9 = alloca %"class.dropbox::oxygen::nn.522", align 8 ; 7 uses
  %10 = alloca %"struct.osgeo::proj::util::BaseObjectNNPtr", align 8 ; 8 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_Z18pj_get_default_ctxv()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.021 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ]  ; 3 uses
  %i.c = icmp eq ptr %2, null
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZL14proj_log_errorP6pj_ctxPKcS2_(ptr noundef %.021, ptr noundef nonnull @__FUNCTION__.proj_create_geographic_crs_from_datum, ptr noundef nonnull @.str.46)
  br label %bb.bt

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 640 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !593)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !126, !noalias !593 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZNSt10shared_ptrIN5osgeo4proj5datum22GeodeticReferenceFrameEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call ptr @__dynamic_cast(ptr nonnull %i.e, ptr nonnull @_ZTIN5osgeo4proj4util10BaseObjectE, ptr nonnull @_ZTIN5osgeo4proj5datum22GeodeticReferenceFrameE, i64 0) #33, !noalias !593 ; 2 uses
  %.not.not.i = icmp eq ptr %i.g, null
  br i1 %.not.not.i, label %_ZNSt10shared_ptrIN5osgeo4proj5datum22GeodeticReferenceFrameEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.g, ptr %4, align 8, !tbaa !307, !alias.scope !593
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 648
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !101, !noalias !593 ; 3 uses
  store ptr %i.j, ptr %i.h, align 8, !tbaa !101, !alias.scope !593
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.l = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92, !noalias !593
  %.not.i.i.i.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = load i32, ptr %i.k, align 4, !tbaa !107, !noalias !593
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !107, !noalias !593
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.o = atomicrmw volatile add ptr %i.k, i32 1 acq_rel, align 4, !noalias !593 ; 0 uses
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !126, !noalias !594
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

_ZNSt10shared_ptrIN5osgeo4proj5datum22GeodeticReferenceFrameEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i: ; preds = %bb.f, %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !alias.scope !593
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread: ; preds = %bb.g, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  br label %bb.k

_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit: ; preds = %bb.j, %_ZNSt10shared_ptrIN5osgeo4proj5datum22GeodeticReferenceFrameEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i
  %11 = phi ptr [ %.pre, %bb.j ], [ %i.e, %_ZNSt10shared_ptrIN5osgeo4proj5datum22GeodeticReferenceFrameEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  tail call void @llvm.experimental.noalias.scope.decl(metadata !594)
  %i.p = icmp eq ptr %11, null
  br i1 %i.p, label %_ZNSt10shared_ptrIN5osgeo4proj5datum13DatumEnsembleEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread, %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit
  %12 = phi ptr [ %i.e, %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread ], [ %11, %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit ] ; 2 uses
  %i.q = load ptr, ptr %12, align 8, !tbaa !106, !noalias !594
  %i.r = icmp eq ptr %i.q, getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5osgeo4proj5datum13DatumEnsembleE, i64 16)
  br i1 %i.r, label %bb.l, label %_ZNSt10shared_ptrIN5osgeo4proj5datum13DatumEnsembleEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i

bb.l:                                             ; preds = %bb.k
  store ptr %12, ptr %5, align 8, !tbaa !244, !alias.scope !594
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 648
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !101, !noalias !594 ; 3 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !101, !alias.scope !594
  %.not.i.i.i.i30 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i30, label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %i.w = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92, !noalias !594
  %.not.i.i.i.i.i31 = icmp eq i8 %i.w, 0
  br i1 %.not.i.i.i.i.i31, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.x = load i32, ptr %i.v, align 4, !tbaa !107, !noalias !594
  %i.y = add nsw i32 %i.x, 1
  store i32 %i.y, ptr %i.v, align 4, !tbaa !107, !noalias !594
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

bb.o:                                             ; preds = %bb.m
  %i.z = atomicrmw volatile add ptr %i.v, i32 1 acq_rel, align 4, !noalias !594 ; 0 uses
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

_ZNSt10shared_ptrIN5osgeo4proj5datum13DatumEnsembleEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i: ; preds = %bb.k, %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !alias.scope !594
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit: ; preds = %bb.l, %bb.n, %bb.o, %_ZNSt10shared_ptrIN5osgeo4proj5datum13DatumEnsembleEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 640
  tail call void @llvm.experimental.noalias.scope.decl(metadata !595)
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !126, !noalias !595 ; 5 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZNSt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i, label %bb.p

bb.p:                                             ; preds = %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !106, !noalias !595
  %i.ae = icmp eq ptr %i.ad, getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN5osgeo4proj2cs13EllipsoidalCSE, i64 16)
  br i1 %i.ae, label %bb.q, label %_ZNSt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i

bb.q:                                             ; preds = %bb.p
  store ptr %i.ab, ptr %6, align 8, !tbaa !257, !alias.scope !595
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 648
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !101, !noalias !595 ; 3 uses
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !101, !alias.scope !595
  %.not.i.i.i.i32 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i32, label %_ZSt20dynamic_pointer_castIN5osgeo4proj2cs13EllipsoidalCSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exitthread-pre-split.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  %i.aj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92, !noalias !595
  %.not.i.i.i.i.i33 = icmp eq i8 %i.aj, 0
  br i1 %.not.i.i.i.i.i33, label %_ZSt20dynamic_pointer_castIN5osgeo4proj2cs13EllipsoidalCSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exitthread-pre-split, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !107, !noalias !595
  %i.al = add nsw i32 %i.ak, 1
  store i32 %i.al, ptr %i.ai, align 4, !tbaa !107, !noalias !595
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj2cs13EllipsoidalCSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exitthread-pre-split.thread

_ZNSt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i: ; preds = %bb.p, %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !alias.scope !595
  br label %bb.az

_ZSt20dynamic_pointer_castIN5osgeo4proj2cs13EllipsoidalCSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exitthread-pre-split: ; preds = %bb.r
  %i.am = atomicrmw volatile add ptr %i.ai, i32 1 acq_rel, align 4, !noalias !595 ; 0 uses
  %.pr.pre = load ptr, ptr %6, align 8, !tbaa !257 ; 2 uses
  %i.an = icmp eq ptr %.pr.pre, null
  br i1 %i.an, label %bb.az, label %_ZSt20dynamic_pointer_castIN5osgeo4proj2cs13EllipsoidalCSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exitthread-pre-split.thread

_ZSt20dynamic_pointer_castIN5osgeo4proj2cs13EllipsoidalCSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exitthread-pre-split.thread: ; preds = %bb.q, %bb.s, %_ZSt20dynamic_pointer_castIN5osgeo4proj2cs13EllipsoidalCSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exitthread-pre-split
  %i.ao = phi ptr [ %.pr.pre, %_ZSt20dynamic_pointer_castIN5osgeo4proj2cs13EllipsoidalCSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exitthread-pre-split ], [ %i.ab, %bb.s ], [ %i.ab, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  invoke fastcc void @_ZL21createPropertyMapNamePKcS0_S0_(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef %1, ptr noundef null, ptr noundef null)
          to label %bb.t unwind label %bb.aq

bb.t:                                             ; preds = %_ZSt20dynamic_pointer_castIN5osgeo4proj2cs13EllipsoidalCSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exitthread-pre-split.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  store ptr %i.ao, ptr %9, align 8, !tbaa !257
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.aq = load ptr, ptr %i.af, align 8, !tbaa !101 ; 3 uses
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !101
  %.not.i.i.i.i34 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i.i34, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 3 uses
  %i.as = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i35 = icmp eq i8 %i.as, 0
  br i1 %.not.i.i.i.i.i35, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.at = load i32, ptr %i.ar, align 4, !tbaa !107
  %i.au = add nsw i32 %i.at, 1
  store i32 %i.au, ptr %i.ar, align 4, !tbaa !107
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit

bb.w:                                             ; preds = %bb.u
  %i.av = atomicrmw volatile add ptr %i.ar, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit: ; preds = %bb.t, %bb.v, %bb.w
  invoke void @_ZN5osgeo4proj3crs13GeographicCRS6createERKNS0_4util11PropertyMapERKSt10shared_ptrINS0_5datum22GeodeticReferenceFrameEERKS7_INS8_13DatumEnsembleEERKN7dropbox6oxygen2nnIS7_INS0_2cs13EllipsoidalCSEEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.518") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.x unwind label %bb.ar

bb.x:                                             ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEEC2ENS0_30i_promise_i_checked_for_null_tERKS7_.exit
  %i.aw = load ptr, ptr %i.ap, align 8, !tbaa !101 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %i.ay = load atomic i64, ptr %i.ax acquire, align 8 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 4294967297
  %i.ba = trunc i64 %i.ay to i32                  ; 2 uses
  br i1 %i.az, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 0, ptr %i.ax, align 8, !tbaa !103
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.bb, align 4, !tbaa !104
  %i.bc = load ptr, ptr %i.aw, align 8, !tbaa !106
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #33, !inline_history !41
  %i.bf = load ptr, ptr %i.aw, align 8, !tbaa !106
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #33, !inline_history !41
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEED2Ev.exit

bb.aa:                                            ; preds = %bb.y
  %i.bi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i36 = icmp eq i8 %i.bi, 0
  br i1 %.not.i.i.i.i36, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bj = add nsw i32 %i.ba, -1
  store i32 %i.bj, ptr %i.ax, align 8, !tbaa !107
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.bk = atomicrmw volatile add ptr %i.ax, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.ac, %bb.ab
  %.0.i.i.i.i.i = phi i32 [ %i.ba, %bb.ab ], [ %i.bk, %bb.ac ]
  %i.bl = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bl, label %bb.ad, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEED2Ev.exit, !prof !108

bb.ad:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #33
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEED2Ev.exit: ; preds = %bb.x, %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  %i.bm = load ptr, ptr %7, align 8, !tbaa !332   ; 3 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEED2Ev.exit
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !106
  %i.bp = getelementptr i8, ptr %i.bo, i64 -24
  %i.bq = load i64, ptr %i.bp, align 8
  %i.br = getelementptr inbounds i8, ptr %i.bm, i64 %i.bq
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEED2Ev.exit
  %i.bs = phi ptr [ %i.br, %bb.ae ], [ null, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs13EllipsoidalCSEEED2Ev.exit ]
  store ptr %i.bs, ptr %10, align 8, !tbaa !126
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !101 ; 3 uses
  store ptr %i.bv, ptr %i.bt, align 8, !tbaa !101
  %.not.i.i.i.i.i37 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i.i37, label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs13GeographicCRSEEERKN7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 3 uses
  %i.bx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i = icmp eq i8 %i.bx, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !107
  %i.bz = add nsw i32 %i.by, 1
  store i32 %i.bz, ptr %i.bw, align 4, !tbaa !107
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs13GeographicCRSEEERKN7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit

bb.ai:                                            ; preds = %bb.ag
  %i.ca = atomicrmw volatile add ptr %i.bw, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs13GeographicCRSEEERKN7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit

_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs13GeographicCRSEEERKN7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit: ; preds = %bb.ai, %bb.ah, %bb.af
  %i.cb = invoke noundef ptr @_Z13pj_obj_createP6pj_ctxRKN5osgeo4proj4util15BaseObjectNNPtrE(ptr noundef %.021, ptr noundef nonnull align 8 dereferenceable(16) %10)
end_hunk_0
begin_hunk_1_@_ZL16createLinearUnitPKcdS0_S0_:bb.a
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  %i.au = load ptr, ptr %5, align 8, !tbaa !91    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.d
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74
  %i.aw = load i64, ptr %i.d, align 8, !tbaa !92
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %.critedge62

.critedge62:                                      ; preds = %.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
  ret void

bb.l:                                             ; preds = %.noexc.i65
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

bb.m:                                             ; preds = %.noexc.i69
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

bb.n:                                             ; preds = %bb.k
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bb = load ptr, ptr %7, align 8, !tbaa !91    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.ab
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %bb.n
  %i.bd = load i64, ptr %i.ab, align 8, !tbaa !92
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78, %bb.m
  %.pn = phi { ptr, i32 } [ %i.az, %bb.m ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78 ], [ %i.ba, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  %i.bf = load ptr, ptr %6, align 8, !tbaa !91    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.p
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %i.bh = load i64, ptr %i.p, align 8, !tbaa !92
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %i.ay, %bb.l ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  %i.bj = load ptr, ptr %5, align 8, !tbaa !91    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.d
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83
  %i.bl = load i64, ptr %i.d, align 8, !tbaa !92
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN5osgeo4proj3crs11GeodeticCRS6createERKNS0_4util11PropertyMapERKN7dropbox6oxygen2nnISt10shared_ptrINS0_5datum22GeodeticReferenceFrameEEEERKNS9_ISA_INS0_2cs11CartesianCSEEEE(ptr dead_on_unwind writable sret(%"class.dropbox::oxygen::nn.237") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

declare void @_ZN5osgeo4proj2cs11CartesianCS16createGeocentricERKNS0_6common13UnitOfMeasureE(ptr dead_on_unwind writable sret(%"class.dropbox::oxygen::nn.523") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5osgeo4proj2cs11CartesianCSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !103
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !104
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !47
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !47
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2cs11CartesianCSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !107
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN5osgeo4proj2cs11CartesianCSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !108

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33
  br label %_ZNSt12__shared_ptrIN5osgeo4proj2cs11CartesianCSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5osgeo4proj2cs11CartesianCSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs11GeodeticCRSEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs11GeodeticCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !103
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !104
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !3
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33, !inline_history !3
  br label %_ZNSt12__shared_ptrIN5osgeo4proj3crs11GeodeticCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !107
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs11GeodeticCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !108

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33
  br label %_ZNSt12__shared_ptrIN5osgeo4proj3crs11GeodeticCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5osgeo4proj3crs11GeodeticCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: nounwind
declare void @_ZN5osgeo4proj6common13UnitOfMeasureD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #16

; Function Attrs: mustprogress uwtable
define noundef ptr @proj_create_geocentric_crs_from_datum(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, double noundef %4) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::shared_ptr.436", align 8 ; 9 uses
  %6 = alloca %"class.std::shared_ptr.223", align 8 ; 10 uses
  %7 = alloca %"class.osgeo::proj::common::UnitOfMeasure", align 8 ; 7 uses
  %8 = alloca %"class.dropbox::oxygen::nn.237", align 8 ; 7 uses
  %9 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %10 = alloca %"class.dropbox::oxygen::nn.523", align 8 ; 7 uses
  %11 = alloca %"struct.osgeo::proj::util::BaseObjectNNPtr", align 8 ; 8 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_Z18pj_get_default_ctxv()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.024 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ]  ; 3 uses
  %i.c = icmp eq ptr %2, null
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZL14proj_log_errorP6pj_ctxPKcS2_(ptr noundef %.024, ptr noundef nonnull @__FUNCTION__.proj_create_geocentric_crs_from_datum, ptr noundef nonnull @.str.46)
  br label %bb.bm

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 640 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !600)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !126, !noalias !600 ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZNSt10shared_ptrIN5osgeo4proj5datum22GeodeticReferenceFrameEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call ptr @__dynamic_cast(ptr nonnull %i.e, ptr nonnull @_ZTIN5osgeo4proj4util10BaseObjectE, ptr nonnull @_ZTIN5osgeo4proj5datum22GeodeticReferenceFrameE, i64 0) #33, !noalias !600 ; 2 uses
  %.not.not.i = icmp eq ptr %i.g, null
  br i1 %.not.not.i, label %_ZNSt10shared_ptrIN5osgeo4proj5datum22GeodeticReferenceFrameEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.g, ptr %5, align 8, !tbaa !307, !alias.scope !600
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 648
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !101, !noalias !600 ; 3 uses
  store ptr %i.j, ptr %i.h, align 8, !tbaa !101, !alias.scope !600
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.l = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92, !noalias !600
  %.not.i.i.i.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = load i32, ptr %i.k, align 4, !tbaa !107, !noalias !600
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !107, !noalias !600
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.o = atomicrmw volatile add ptr %i.k, i32 1 acq_rel, align 4, !noalias !600 ; 0 uses
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !126, !noalias !601
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

_ZNSt10shared_ptrIN5osgeo4proj5datum22GeodeticReferenceFrameEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i: ; preds = %bb.f, %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !alias.scope !600
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread: ; preds = %bb.g, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  br label %bb.k

_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit: ; preds = %bb.j, %_ZNSt10shared_ptrIN5osgeo4proj5datum22GeodeticReferenceFrameEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i
  %12 = phi ptr [ %.pre, %bb.j ], [ %i.e, %_ZNSt10shared_ptrIN5osgeo4proj5datum22GeodeticReferenceFrameEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  tail call void @llvm.experimental.noalias.scope.decl(metadata !601)
  %i.p = icmp eq ptr %12, null
  br i1 %i.p, label %_ZNSt10shared_ptrIN5osgeo4proj5datum13DatumEnsembleEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread, %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit
  %13 = phi ptr [ %i.e, %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread ], [ %12, %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit ] ; 2 uses
  %i.q = load ptr, ptr %13, align 8, !tbaa !106, !noalias !601
  %i.r = icmp eq ptr %i.q, getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5osgeo4proj5datum13DatumEnsembleE, i64 16)
  br i1 %i.r, label %bb.l, label %_ZNSt10shared_ptrIN5osgeo4proj5datum13DatumEnsembleEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i

bb.l:                                             ; preds = %bb.k
  store ptr %13, ptr %6, align 8, !tbaa !244, !alias.scope !601
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 648
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !101, !noalias !601 ; 3 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !101, !alias.scope !601
  %.not.i.i.i.i35 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i35, label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %i.w = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92, !noalias !601
  %.not.i.i.i.i.i36 = icmp eq i8 %i.w, 0
  br i1 %.not.i.i.i.i.i36, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.x = load i32, ptr %i.v, align 4, !tbaa !107, !noalias !601
  %i.y = add nsw i32 %i.x, 1
  store i32 %i.y, ptr %i.v, align 4, !tbaa !107, !noalias !601
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

bb.o:                                             ; preds = %bb.m
  %i.z = atomicrmw volatile add ptr %i.v, i32 1 acq_rel, align 4, !noalias !601 ; 0 uses
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

_ZNSt10shared_ptrIN5osgeo4proj5datum13DatumEnsembleEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i: ; preds = %bb.k, %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum22GeodeticReferenceFrameENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !alias.scope !601
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit: ; preds = %bb.l, %bb.n, %bb.o, %_ZNSt10shared_ptrIN5osgeo4proj5datum13DatumEnsembleEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #33
  invoke fastcc void @_ZL16createLinearUnitPKcdS0_S0_(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef %3, double noundef %4, ptr noundef null, ptr noundef null)
          to label %bb.p unwind label %bb.al

bb.p:                                             ; preds = %_ZSt20dynamic_pointer_castIN5osgeo4proj5datum13DatumEnsembleENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #33
  invoke fastcc void @_ZL21createPropertyMapNamePKcS0_S0_(ptr dead_on_unwind noalias writable align 8 %9, ptr noundef %1, ptr noundef null, ptr noundef null)
          to label %bb.q unwind label %bb.am

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #33
  invoke void @_ZN5osgeo4proj2cs11CartesianCS16createGeocentricERKNS0_6common13UnitOfMeasureE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.523") align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.r unwind label %bb.an

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN5osgeo4proj3crs11GeodeticCRS6createERKNS0_4util11PropertyMapERKSt10shared_ptrINS0_5datum22GeodeticReferenceFrameEERKS7_INS8_13DatumEnsembleEERKN7dropbox6oxygen2nnIS7_INS0_2cs11CartesianCSEEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.237") align 8 %8, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %bb.s unwind label %bb.ao

bb.s:                                             ; preds = %bb.r
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !101 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 4 uses
  %i.ad = load atomic i64, ptr %i.ac acquire, align 8 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 4294967297
  %i.af = trunc i64 %i.ad to i32                  ; 2 uses
  br i1 %i.ae, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 0, ptr %i.ac, align 8, !tbaa !103
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  store i32 0, ptr %i.ag, align 4, !tbaa !104
  %i.ah = load ptr, ptr %i.ab, align 8, !tbaa !106
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #33, !inline_history !45
  %i.ak = load ptr, ptr %i.ab, align 8, !tbaa !106
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #33, !inline_history !45
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev.exit

bb.v:                                             ; preds = %bb.t
  %i.an = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i37 = icmp eq i8 %i.an, 0
  br i1 %.not.i.i.i.i37, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ao = add nsw i32 %i.af, -1
  store i32 %i.ao, ptr %i.ac, align 8, !tbaa !107
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.ap = atomicrmw volatile add ptr %i.ac, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.x, %bb.w
  %.0.i.i.i.i.i = phi i32 [ %i.af, %bb.w ], [ %i.ap, %bb.x ]
  %i.aq = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.aq, label %bb.y, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev.exit, !prof !108

bb.y:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #33
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev.exit: ; preds = %bb.s, %bb.u, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #33
  %i.ar = load ptr, ptr %8, align 8, !tbaa !187   ; 3 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev.exit
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !106
  %i.au = getelementptr i8, ptr %i.at, i64 -24
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = getelementptr inbounds i8, ptr %i.ar, i64 %i.av
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev.exit
  %i.ax = phi ptr [ %i.aw, %bb.z ], [ null, %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj2cs11CartesianCSEEED2Ev.exit ]
  store ptr %i.ax, ptr %11, align 8, !tbaa !126
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !101 ; 3 uses
  store ptr %i.ba, ptr %i.ay, align 8, !tbaa !101
  %.not.i.i.i.i.i38 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i38, label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs11GeodeticCRSEEERKN7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 3 uses
  %i.bc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bd = load i32, ptr %i.bb, align 4, !tbaa !107
  %i.be = add nsw i32 %i.bd, 1
  store i32 %i.be, ptr %i.bb, align 4, !tbaa !107
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs11GeodeticCRSEEERKN7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit

bb.ad:                                            ; preds = %bb.ab
  %i.bf = atomicrmw volatile add ptr %i.bb, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs11GeodeticCRSEEERKN7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit

_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs11GeodeticCRSEEERKN7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit: ; preds = %bb.ad, %bb.ac, %bb.aa
  %i.bg = invoke noundef ptr @_Z13pj_obj_createP6pj_ctxRKN5osgeo4proj4util15BaseObjectNNPtrE(ptr noundef %.024, ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %bb.ae unwind label %bb.ar

bb.ae:                                            ; preds = %_ZN5osgeo4proj4util15BaseObjectNNPtrC2INS0_3crs11GeodeticCRSEEERKN7dropbox6oxygen2nnISt10shared_ptrIT_EEE.exit
  call void @_ZN5osgeo4proj4util15BaseObjectNNPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  %i.bh = load ptr, ptr %i.az, align 8, !tbaa !101 ; 8 uses
  %.not.i.i.i39 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i39, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs11GeodeticCRSEEED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 4 uses
  %i.bj = load atomic i64, ptr %i.bi acquire, align 8 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 4294967297
  %i.bl = trunc i64 %i.bj to i32                  ; 2 uses
  br i1 %i.bk, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.bi, align 8, !tbaa !103
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  store i32 0, ptr %i.bm, align 4, !tbaa !104
  %i.bn = load ptr, ptr %i.bh, align 8, !tbaa !106
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(16) %i.bh) #33, !inline_history !46
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !106
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(16) %i.bh) #33, !inline_history !46
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs11GeodeticCRSEEED2Ev.exit

bb.ah:                                            ; preds = %bb.af
  %i.bt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i40 = icmp eq i8 %i.bt, 0
  br i1 %.not.i.i.i.i40, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bu = add nsw i32 %i.bl, -1
  store i32 %i.bu, ptr %i.bi, align 8, !tbaa !107
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i41

bb.aj:                                            ; preds = %bb.ah
  %i.bv = atomicrmw volatile add ptr %i.bi, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i41

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i41: ; preds = %bb.aj, %bb.ai
  %.0.i.i.i.i.i42 = phi i32 [ %i.bl, %bb.ai ], [ %i.bv, %bb.aj ]
  %i.bw = icmp eq i32 %.0.i.i.i.i.i42, 1
  br i1 %i.bw, label %bb.ak, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs11GeodeticCRSEEED2Ev.exit, !prof !108

bb.ak:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i41
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bh) #33
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs11GeodeticCRSEEED2Ev.exit

_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs11GeodeticCRSEEED2Ev.exit: ; preds = %bb.ae, %bb.ag, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i41, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #33
  call void @_ZN5osgeo4proj6common13UnitOfMeasureD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #33
  br label %bb.ay

end_hunk_1
begin_hunk_2_@_ZNSt12__shared_ptrIN5osgeo4proj3crs13GeographicCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev:bb.a
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !108

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #33
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define range(i32 0, 2) i32 @proj_is_derived_crs(ptr nofree noundef readnone captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_Z18pj_get_default_ctxv() ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !126  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @__dynamic_cast(ptr nonnull %i.d, ptr nonnull @_ZTIN5osgeo4proj4util10BaseObjectE, ptr nonnull @_ZTIN5osgeo4proj3crs10DerivedCRSE, i64 -1) #33
  %i.g = icmp ne ptr %i.f, null
  %i.h = zext i1 %i.g to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.i = phi i32 [ %i.h, %bb.d ], [ 0, %bb.c ]
  ret i32 %i.i
}

; Function Attrs: mustprogress uwtable
define noundef ptr @proj_create_vertical_crs(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, double noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @proj_create_vertical_crs_ex(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef null, ptr noundef null, ptr noundef %3, double noundef %4, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define noundef ptr @proj_create_vertical_crs_ex(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, double noundef %6, ptr nofree noundef readonly captures(address_is_null) %7, ptr noundef %8, ptr noundef %9, ptr nofree noundef readonly captures(address_is_null) %10, ptr nofree noundef readonly captures(address_is_null) %11) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %12 = alloca %"struct.osgeo::proj::util::BaseObjectNNPtr", align 8 ; 8 uses
  %13 = alloca %"class.std::shared_ptr.4", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.osgeo::proj::common::UnitOfMeasure", align 8 ; 7 uses
  %16 = alloca %"class.dropbox::oxygen::nn.531", align 8 ; 8 uses
  %17 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %18 = alloca %"class.osgeo::proj::util::optional.267", align 8 ; 8 uses
  %19 = alloca %"class.osgeo::proj::util::optional.535", align 8 ; 6 uses
  %20 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 9 uses
  %21 = alloca %"class.dropbox::oxygen::nn.536", align 8 ; 8 uses
  %22 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %23 = alloca %"class.dropbox::oxygen::nn.393", align 8 ; 7 uses
  %24 = alloca %"class.std::shared_ptr.215", align 8 ; 11 uses
  %25 = alloca %"class.std::vector.402", align 8  ; 13 uses
  %26 = alloca %"class.dropbox::oxygen::nn.540", align 16 ; 9 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %28 = alloca %"class.dropbox::oxygen::nn.389", align 8 ; 7 uses
  %29 = alloca %"class.dropbox::oxygen::nn.214", align 8 ; 7 uses
  %30 = alloca %"class.dropbox::oxygen::nn.214", align 8 ; 7 uses
  %31 = alloca %"class.dropbox::oxygen::nn.41", align 8 ; 7 uses
  %32 = alloca %"class.osgeo::proj::util::PropertyMap", align 8 ; 7 uses
  %33 = alloca %"class.std::vector.544", align 8  ; 10 uses
  %34 = alloca %"class.std::vector.549", align 8  ; 10 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %36 = alloca %"class.dropbox::oxygen::nn.393", align 8 ; 7 uses
  %37 = alloca %"struct.osgeo::proj::util::BaseObjectNNPtr", align 8 ; 8 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_Z18pj_get_default_ctxv()
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.055 = phi ptr [ %i.c, %bb.b ], [ %0, %bb.a ]  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #33
  invoke fastcc void @_ZL16createLinearUnitPKcdS0_S0_(ptr dead_on_unwind noalias writable align 8 %15, ptr noundef %5, double noundef %6, ptr noundef null, ptr noundef null)
          to label %bb.d unwind label %bb.ai

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #33
  invoke fastcc void @_ZL21createPropertyMapNamePKcS0_S0_(ptr dead_on_unwind noalias writable align 8 %17, ptr noundef %2, ptr noundef %3, ptr noundef %4)
          to label %bb.e unwind label %bb.aj

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #33
  store i8 0, ptr %18, align 8, !tbaa !267
  %i.d = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 6 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !118
  %i.f = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i64 0, ptr %i.f, align 8, !tbaa !120
  store i8 0, ptr %i.e, align 8, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #33
  store i8 0, ptr %19, align 8, !tbaa !626
  %i.g = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #33
  %i.h = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.h, ptr %14, align 8, !tbaa !118
  %i.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !120
  store i8 0, ptr %i.h, align 8, !tbaa !92
  invoke void @_ZN5osgeo4proj5datum17RealizationMethodC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %14, align 8, !tbaa !91    ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.h
  br i1 %i.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.l = load i64, ptr %i.h, align 8, !tbaa !92
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #34
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  %i.o = load ptr, ptr %14, align 8, !tbaa !91    ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.h
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i: ; preds = %bb.g
  %i.q = load i64, ptr %i.h, align 8, !tbaa !92
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  invoke void @_ZN5osgeo4proj5datum22VerticalReferenceFrame6createERKNS0_4util11PropertyMapERKNS3_8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKNS7_INS1_17RealizationMethodEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.531") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 8 dereferenceable(40) %19)
          to label %bb.h unwind label %bb.ak

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  call void @_ZN5osgeo4proj4util8CodeListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.g) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !91   ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.e
  br i1 %i.t, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i93

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i93: ; preds = %bb.h
  %i.u = load i64, ptr %i.e, align 8, !tbaa !92
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #34
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i93
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #33
  invoke fastcc void @_ZL21createPropertyMapNamePKcS0_S0_(ptr dead_on_unwind noalias writable align 8 %20, ptr noundef %1, ptr noundef null, ptr noundef null)
          to label %bb.i unwind label %bb.am

bb.i:                                             ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #33
  invoke void @_ZN5osgeo4proj2cs10VerticalCS26createGravityRelatedHeightERKNS0_6common13UnitOfMeasureE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.536") align 8 %21, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.j unwind label %bb.an

bb.j:                                             ; preds = %bb.i
  %.not = icmp eq ptr %7, null
  br i1 %.not, label %bb.ek, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #33
  invoke fastcc void @_ZL21createPropertyMapNamePKcS0_S0_(ptr dead_on_unwind noalias writable align 8 %22, ptr noundef nonnull %7, ptr noundef %8, ptr noundef %9)
          to label %bb.l unwind label %bb.ao

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #33
  invoke void @_ZN5osgeo4proj3crs11VerticalCRS6createERKNS0_4util11PropertyMapERKN7dropbox6oxygen2nnISt10shared_ptrINS0_5datum22VerticalReferenceFrameEEEERKNS9_ISA_INS0_2cs10VerticalCSEEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.393") align 8 %23, ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(16) %21)
          to label %bb.m unwind label %bb.ap

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #33
  %.not63.not = icmp eq ptr %10, null
  br i1 %.not63.not, label %.critedge89.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 640 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !126, !noalias !627 ; 4 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.z = call ptr @__dynamic_cast(ptr nonnull %i.x, ptr nonnull @_ZTIN5osgeo4proj4util10BaseObjectE, ptr nonnull @_ZTIN5osgeo4proj3crs13GeographicCRSE, i64 -1) #33, !noalias !627
  %.not.not.i = icmp eq ptr %i.z, null
  br i1 %.not.not.i, label %_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 648 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !101, !noalias !627 ; 9 uses
  %.not.i.i.i.i = icmp eq ptr %i.ab, null         ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  %i.ad = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92, !noalias !627
  %.not.i.i.i.i.i = icmp eq i8 %i.ad, 0
  br i1 %.not.i.i.i.i.i, label %.critedge91, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !107, !noalias !627
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ac, align 4, !tbaa !107, !noalias !627
  br label %bb.s

.critedge91:                                      ; preds = %bb.q
  %38 = atomicrmw volatile add ptr %i.ac, i32 1 acq_rel, align 4, !noalias !627 ; 0 uses
  %i.ag = load ptr, ptr %i.w, align 8, !tbaa !126, !noalias !628 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !628)
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %_ZNSt10shared_ptrIN5osgeo4proj3crs3CRSEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.r, %.critedge91
  %39 = phi ptr [ %i.ag, %.critedge91 ], [ %i.x, %bb.r ], [ %i.x, %bb.p ]
  %i.ai = call ptr @__dynamic_cast(ptr nonnull %39, ptr nonnull @_ZTIN5osgeo4proj4util10BaseObjectE, ptr nonnull @_ZTIN5osgeo4proj3crs3CRSE, i64 0) #33, !noalias !628 ; 2 uses
  %.not.not.i95 = icmp eq ptr %i.ai, null
  br i1 %.not.not.i95, label %_ZNSt10shared_ptrIN5osgeo4proj3crs3CRSEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  store ptr %i.ai, ptr %24, align 8, !tbaa !241, !alias.scope !628
  %i.aj = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ak = load ptr, ptr %i.aa, align 8, !tbaa !101, !noalias !628 ; 3 uses
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !101, !alias.scope !628
  %.not.i.i.i.i96 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i.i96, label %_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92, !noalias !628
  %.not.i.i.i.i.i97 = icmp eq i8 %i.am, 0
  br i1 %.not.i.i.i.i.i97, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.an = load i32, ptr %i.al, align 4, !tbaa !107, !noalias !628
  %i.ao = add nsw i32 %i.an, 1
  store i32 %i.ao, ptr %i.al, align 4, !tbaa !107, !noalias !628
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

bb.w:                                             ; preds = %bb.u
  %i.ap = atomicrmw volatile add ptr %i.al, i32 1 acq_rel, align 4, !noalias !628 ; 0 uses
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

_ZNSt10shared_ptrIN5osgeo4proj3crs3CRSEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i: ; preds = %bb.s, %.critedge91
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %24, i8 0, i64 16, i1 false), !alias.scope !628
  br label %_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit

_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread: ; preds = %bb.n, %bb.o
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %24, i8 0, i64 16, i1 false)
  br label %.critedge89

_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit: ; preds = %_ZNSt10shared_ptrIN5osgeo4proj3crs3CRSEEC2INS1_4util10BaseObjectEEERKS_IT_EPS3_.exit.i, %bb.w, %bb.v, %bb.t
  br i1 %.not.i.i.i.i, label %.critedge89, label %bb.x

bb.x:                                             ; preds = %_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 4 uses
  %i.ar = load atomic i64, ptr %i.aq acquire, align 8 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 4294967297
  %i.at = trunc i64 %i.ar to i32                  ; 2 uses
  br i1 %i.as, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.aq, align 8, !tbaa !103
  %i.au = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  store i32 0, ptr %i.au, align 4, !tbaa !104
  %i.av = load ptr, ptr %i.ab, align 8, !tbaa !106
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #33, !inline_history !44
  %i.ay = load ptr, ptr %i.ab, align 8, !tbaa !106
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #33, !inline_history !44
  br label %.critedge89

bb.z:                                             ; preds = %bb.x
  %i.bb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i = icmp eq i8 %i.bb, 0
  br i1 %.not.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bc = add nsw i32 %i.at, -1
  store i32 %i.bc, ptr %i.aq, align 8, !tbaa !107
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.bd = atomicrmw volatile add ptr %i.aq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i = phi i32 [ %i.at, %bb.aa ], [ %i.bd, %bb.ab ]
  %i.be = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.be, label %bb.ac, label %.critedge89, !prof !108

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ab) #33
  br label %.critedge89

.critedge89.critedge:                             ; preds = %bb.m
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %24, i8 0, i64 16, i1 false)
  br label %.critedge89

.critedge89:                                      ; preds = %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.y, %_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit, %_ZSt20dynamic_pointer_castIN5osgeo4proj3crs3CRSENS1_4util10BaseObjectEESt10shared_ptrIT_ERKS6_IT0_E.exit.thread, %.critedge89.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %25, i8 0, i64 24, i1 false)
  %.not64201 = icmp eq ptr %11, null
  br i1 %.not64201, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge89
  %i.bf = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 7 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %11, align 8, !tbaa !122  ; 2 uses
  %.not65267 = icmp eq ptr %i.bk, null
  br i1 %.not65267, label %.critedge, label %.lr.ph269

.critedge:                                        ; preds = %_ZL14getOptionValuePKcS0_.exit.thread, %.lr.ph, %.critedge89
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #33
  %i.bl = load ptr, ptr %23, align 8, !tbaa !298  ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.critedge
  %i.bn = load ptr, ptr %i.bl, align 8, !tbaa !106
  %i.bo = getelementptr i8, ptr %i.bn, i64 -24
  %i.bp = load i64, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds i8, ptr %i.bl, i64 %i.bp
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.critedge
  %i.br = phi ptr [ %i.bq, %bb.ad ], [ null, %.critedge ]
  store ptr %i.br, ptr %29, align 8, !tbaa !241
  %i.bs = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !101 ; 3 uses
  store ptr %i.bu, ptr %i.bs, align 8, !tbaa !101
  %.not.i.i.i.i98 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i.i98, label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEEC2IS2_INS5_11VerticalCRSEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISD_EE.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 3 uses
  %i.bw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !92
  %.not.i.i.i.i.i99 = icmp eq i8 %i.bw, 0
  br i1 %.not.i.i.i.i.i99, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bx = load i32, ptr %i.bv, align 4, !tbaa !107
  %i.by = add nsw i32 %i.bx, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !107
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEEC2IS2_INS5_11VerticalCRSEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISD_EE.exit

bb.ah:                                            ; preds = %bb.af
  %i.bz = atomicrmw volatile add ptr %i.bv, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs3CRSEEEC2IS2_INS5_11VerticalCRSEETnNSt9enable_ifIXsr3std14is_convertibleIT_S7_EE5valueEiE4typeELi0EEERKNS1_ISD_EE.exit

bb.ai:                                            ; preds = %bb.c
  %i.ca = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.fr

bb.aj:                                            ; preds = %bb.d
  %i.cb = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.al

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cc = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @_ZN5osgeo4proj4util8CodeListD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.g) #33
  br label %.body

.body:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.cc, %bb.ak ], [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33
  %i.cd = load ptr, ptr %i.d, align 8, !tbaa !91  ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.e
  br i1 %i.ce, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit102, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100: ; preds = %.body
  %i.cf = load i64, ptr %i.e, align 8, !tbaa !92
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #34
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit102

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit102: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  call void @_ZN5osgeo4proj4util11PropertyMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #33
  br label %bb.al

bb.al:                                            ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit102, %bb.aj
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit102 ], [ %i.cb, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  br label %bb.fq

bb.am:                                            ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.ch = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.fp

bb.an:                                            ; preds = %bb.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.fo

bb.ao:                                            ; preds = %bb.k
  %i.cj = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
end_hunk_2
