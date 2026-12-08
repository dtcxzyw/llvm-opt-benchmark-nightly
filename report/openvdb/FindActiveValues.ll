Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/FindActiveValues?download=true
inline.NumInlined: 28796
inline.NumDeleted: 10469
loop-unroll.NumCompletelyUnrolled: 104
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 365
begin_hunk_0_@_ZN7openvdb5v13_05tools17countActiveVoxelsINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEmRKT_RKNS8_9CoordBBoxEb:bb.a

bb.g:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBoxeqERKS2_.exit.thread
  %i.ah = load i64, ptr %5, align 8, !tbaa !549
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !543 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i, label %_ZN7openvdb5v13_04tree8NodeListIKNS1_8LeafNodeINS0_4math4Vec3IiEELj3EEEED2Ev.exit.i, label %_ZNKSt14default_deleteIA_PKN7openvdb5v13_04tree8LeafNodeINS1_4math4Vec3IiEELj3EEEEclIS9_EENSt9enable_ifIXsr14is_convertibleIPA_T_PSA_EE5valueEvE4typeEPSE_.exit.i.i.i

_ZNKSt14default_deleteIA_PKN7openvdb5v13_04tree8LeafNodeINS1_4math4Vec3IiEELj3EEEEclIS9_EENSt9enable_ifIXsr14is_convertibleIPA_T_PSA_EE5valueEvE4typeEPSE_.exit.i.i.i: ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.aj) #23
  br label %_ZN7openvdb5v13_04tree8NodeListIKNS1_8LeafNodeINS0_4math4Vec3IiEELj3EEEED2Ev.exit.i

_ZN7openvdb5v13_04tree8NodeListIKNS1_8LeafNodeINS0_4math4Vec3IiEELj3EEEED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_PKN7openvdb5v13_04tree8LeafNodeINS1_4math4Vec3IiEELj3EEEEclIS9_EENSt9enable_ifIXsr14is_convertibleIPA_T_PSA_EE5valueEvE4typeEPSE_.exit.i.i.i, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !545 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i1.i, label %_ZN7openvdb5v13_04tree8NodeListIKNS1_12InternalNodeINS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEEED2Ev.exit.i, label %_ZNKSt14default_deleteIA_PKN7openvdb5v13_04tree12InternalNodeINS2_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEEEclISB_EENSt9enable_ifIXsr14is_convertibleIPA_T_PSC_EE5valueEvE4typeEPSG_.exit.i.i.i

_ZNKSt14default_deleteIA_PKN7openvdb5v13_04tree12InternalNodeINS2_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEEEclISB_EENSt9enable_ifIXsr14is_convertibleIPA_T_PSC_EE5valueEvE4typeEPSG_.exit.i.i.i: ; preds = %_ZN7openvdb5v13_04tree8NodeListIKNS1_8LeafNodeINS0_4math4Vec3IiEELj3EEEED2Ev.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.al) #23
  br label %_ZN7openvdb5v13_04tree8NodeListIKNS1_12InternalNodeINS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEEED2Ev.exit.i

_ZN7openvdb5v13_04tree8NodeListIKNS1_12InternalNodeINS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEEED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_PKN7openvdb5v13_04tree12InternalNodeINS2_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEEEclISB_EENSt9enable_ifIXsr14is_convertibleIPA_T_PSC_EE5valueEvE4typeEPSG_.exit.i.i.i, %_ZN7openvdb5v13_04tree8NodeListIKNS1_8LeafNodeINS0_4math4Vec3IiEELj3EEEED2Ev.exit.i
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !547 ; 2 uses
  %.not.i.i2.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i2.i, label %_ZN7openvdb5v13_04tree18DynamicNodeManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj3EED2Ev.exit, label %_ZNKSt14default_deleteIA_PKN7openvdb5v13_04tree12InternalNodeINS3_INS2_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEclISC_EENSt9enable_ifIXsr14is_convertibleIPA_T_PSD_EE5valueEvE4typeEPSH_.exit.i.i.i

_ZNKSt14default_deleteIA_PKN7openvdb5v13_04tree12InternalNodeINS3_INS2_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEclISC_EENSt9enable_ifIXsr14is_convertibleIPA_T_PSD_EE5valueEvE4typeEPSH_.exit.i.i.i: ; preds = %_ZN7openvdb5v13_04tree8NodeListIKNS1_12InternalNodeINS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEEED2Ev.exit.i
  call void @_ZdaPv(ptr noundef nonnull %i.an) #23
  br label %_ZN7openvdb5v13_04tree18DynamicNodeManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj3EED2Ev.exit

_ZN7openvdb5v13_04tree18DynamicNodeManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj3EED2Ev.exit: ; preds = %_ZN7openvdb5v13_04tree8NodeListIKNS1_12InternalNodeINS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEEED2Ev.exit.i, %_ZNKSt14default_deleteIA_PKN7openvdb5v13_04tree12InternalNodeINS3_INS2_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEclISC_EENSt9enable_ifIXsr14is_convertibleIPA_T_PSD_EE5valueEvE4typeEPSH_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %_ZNK7openvdb5v13_04math9CoordBBox5emptyEv.exit.thread

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBoxeqERKS2_.exit.thread
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_04tree18DynamicNodeManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj3EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %common.resume

_ZNK7openvdb5v13_04math9CoordBBox5emptyEv.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK7openvdb5v13_04math9CoordBBox5emptyEv.exit, %_ZN7openvdb5v13_04tree18DynamicNodeManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj3EED2Ev.exit, %_ZN7openvdb5v13_05tools17countActiveVoxelsINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEmRKT_b.exit
  %.0 = phi i64 [ %i.ah, %_ZN7openvdb5v13_04tree18DynamicNodeManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELj3EED2Ev.exit ], [ %i.w, %_ZN7openvdb5v13_05tools17countActiveVoxelsINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEEmRKT_b.exit ], [ 0, %_ZNK7openvdb5v13_04math9CoordBBox5emptyEv.exit ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools11activeTilesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEESt6vectorINS1_8TileDataINT_9ValueTypeEEESaISH_EERKSF_RKNS0_4math9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1232) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::tools::FindActiveValues", align 8 ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !280
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIbLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %3, align 8, !tbaa !282
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i64 9223372034707292159, ptr %i.b, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !283
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !284
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.e, ptr %i.c, align 8, !tbaa !286
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, i8 0, i64 48, i1 false)
  invoke void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE4initERKSC_(ptr noundef nonnull align 8 dereferenceable(136) %3, ptr noundef nonnull align 8 dereferenceable(1232) %1)
          to label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !289  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !290
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !293  ; 3 uses
  %.not.i.i.i4.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !294
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #23
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.am, %bb.h ], [ %i.g, %bb.d ], [ %i.g, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit: ; preds = %bb.a
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS0_4math9CoordBBoxE(ptr dead_on_unwind writable sret(%"class.std::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(136) %3, ptr noundef nonnull align 4 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !289  ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !295
  %.not.i.i.i.i3 = icmp eq ptr %i.x, %i.v
  br i1 %.not.i.i.i.i3, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.e
  store ptr %i.v, ptr %i.w, align 8, !tbaa !295
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i, %bb.e
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !293  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !296
  %.not.i.i1.i.i = icmp eq ptr %i.aa, %i.y
  br i1 %.not.i.i1.i.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIbEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIbEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i
  store ptr %i.y, ptr %i.z, align 8, !tbaa !296
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIbEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i
  %.not.i.i.i1.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4, label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !290
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.v to i64
  %i.af = sub i64 %i.ad, %i.ae
  call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.af) #23
  %.pre.i = load ptr, ptr %i.f, align 8, !tbaa !293
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4: ; preds = %bb.f, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ag = phi ptr [ %i.y, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i ], [ %.pre.i, %bb.f ] ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i2.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !294
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 %i.aj, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.al) #23
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev.exit

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.h:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS0_4math9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::math::CoordBBox", align 8 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !298
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !298  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !298  ; 2 uses
  %.not91 = icmp eq ptr %i.b, %i.d
  br i1 %.not91, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE9push_backERKS4_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread
  %.sroa.060.092 = phi ptr [ %i.b, %.lr.ph ], [ %i.ci, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread ] ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297  ; 3 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !297    ; 3 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !297  ; 3 uses
  %i.u = load i32, ptr %i.e, align 4, !tbaa !297  ; 3 uses
  %i.v = load <2 x i32>, ptr %2, align 4, !tbaa !297
  %i.w = icmp slt i32 %i.t, %i.u
  br i1 %i.w, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297  ; 3 uses
  %i.z = load i32, ptr %i.f, align 4, !tbaa !297  ; 4 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !297 ; 3 uses
  %i.ac = load i32, ptr %.sroa.060.092, align 4, !tbaa !297 ; 3 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !297 ; 3 uses
  %i.af = load <2 x i32>, ptr %i.g, align 4, !tbaa !297
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !297 ; 3 uses
  %i.ai = icmp slt i32 %i.ae, %i.ah
  br i1 %i.ai, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit: ; preds = %bb.e
  %i.aj = load i32, ptr %i.i, align 4, !tbaa !297 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !297 ; 3 uses
  %.not79 = icmp slt i32 %i.aj, %i.al
  br i1 %.not79, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit
  %i.am = icmp slt i32 %i.q, %i.ac
  %i.an = icmp slt i32 %i.u, %i.ah
  %or.cond = or i1 %i.am, %i.an
  %i.ao = icmp slt i32 %i.z, %i.al
  %or.cond146 = or i1 %or.cond, %i.ao
  %i.ap = icmp slt i32 %i.p, %i.ab
  %or.cond147 = or i1 %or.cond146, %i.ap
  %i.aq = icmp slt i32 %i.t, %i.ae
  %or.cond148 = or i1 %or.cond147, %i.aq
  %.not80 = icmp slt i32 %i.y, %i.aj
  %or.cond149 = or i1 %or.cond148, %.not80
  br i1 %or.cond149, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 28
  %i.at = invoke noundef nonnull align 4 dereferenceable(33) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12emplace_backIJRKNS1_4math9CoordBBoxERKbRKjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 1 dereferenceable(1) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.f
  %i.au = icmp slt i32 %i.ac, %i.q
  %i.av = icmp slt i32 %i.ah, %i.u
  %or.cond150 = or i1 %i.au, %i.av
  %i.aw = icmp slt i32 %i.al, %i.z
  %or.cond151 = or i1 %or.cond150, %i.aw
  %i.ax = icmp slt i32 %i.ab, %i.p
  %or.cond152 = or i1 %or.cond151, %i.ax
  %i.ay = icmp slt i32 %i.ae, %i.t
  %or.cond153 = or i1 %or.cond152, %i.ay
  %.not81 = icmp slt i32 %i.aj, %i.y
  %or.cond154 = or i1 %or.cond153, %.not81
  br i1 %or.cond154, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !296 ; 5 uses
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !294
  %.not.i = icmp eq ptr %i.az, %i.ba
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.az, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.060.092, i64 36, i1 false), !tbaa.struct !552
  %4 = load ptr, ptr %i.j, align 8, !tbaa !296
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 36
  store ptr %i.bb, ptr %i.j, align 8, !tbaa !296
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %0, align 8, !tbaa !293   ; 5 uses
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 9223372036854775800
  br i1 %i.bg, label %bb.k, label %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bh = sdiv exact i64 %i.bf, 36                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = add nsw i64 %.sroa.speculated.i.i.i, %i.bh ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.bh
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bi, i64 256204778801521550)
  %i.bl = select i1 %i.bj, i64 256204778801521550, i64 %i.bk ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bl, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bm = mul nuw nsw i64 %i.bl, 36
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #25
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc48:                                         ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.bo, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.060.092, i64 36, i1 false), !tbaa.struct !552
  %.not10.i.i.i.i.i = icmp eq ptr %i.bc, %i.az
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc48, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i ], [ %i.bn, %.noexc48 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i ], [ %i.bc, %.noexc48 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(36) %.0911.i.i.i.i.i, i64 36, i1 false), !tbaa.struct !552, !alias.scope !2540
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 36 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 36 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, %i.az
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc48
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bn, %.noexc48 ], [ %i.bq, %.lr.ph.i.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 36
  %.not.i23.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !294
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bu) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.bn, ptr %0, align 8, !tbaa !293
  store ptr %i.br, ptr %i.j, align 8, !tbaa !296
  %i.bv = getelementptr inbounds nuw [36 x i8], ptr %i.bn, i64 %i.bl
  store ptr %i.bv, ptr %i.k, align 8, !tbaa !294
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.060.092, i64 24, i1 false), !tbaa.struct !479
  %i.bw = load <2 x i32>, ptr %3, align 8, !tbaa !297
  %i.bx = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bw, <2 x i32> %i.v)
  store <2 x i32> %i.bx, ptr %3, align 8, !tbaa !297
  %i.by = load i32, ptr %i.l, align 8, !tbaa !297
  %i.bz = call i32 @llvm.smax.i32(i32 %i.by, i32 %i.z)
  store i32 %i.bz, ptr %i.l, align 8, !tbaa !297
  %i.ca = load <2 x i32>, ptr %i.m, align 4, !tbaa !297
  %i.cb = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.af, <2 x i32> %i.ca)
  store <2 x i32> %i.cb, ptr %i.m, align 4, !tbaa !297
  %i.cc = load i32, ptr %i.n, align 4, !tbaa !297
  %i.cd = call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.cc)
  store i32 %i.cd, ptr %i.n, align 4, !tbaa !297
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 28
  %i.cg = invoke noundef nonnull align 4 dereferenceable(33) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12emplace_backIJRNS1_4math9CoordBBoxERKbRKjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %3, ptr noundef nonnull align 1 dereferenceable(1) %i.ce, ptr noundef nonnull align 4 dereferenceable(4) %i.cf)
          to label %bb.m unwind label %bb.n       ; 0 uses

bb.m:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.n:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread: ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit, %bb.m, %bb.i, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 36 ; 2 uses
  %.not = icmp eq ptr %i.ci, %i.d
  br i1 %.not, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE9push_backERKS4_.exit, label %bb.b

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !299 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !299 ; 2 uses
  %.not7694 = icmp eq ptr %i.ck, %i.cm
  br i1 %.not7694, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EED2Ev.exit, label %.lr.ph97

.lr.ph97:                                         ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE9push_backERKS4_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph97, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread
  %.sroa.056.095 = phi ptr [ %i.ck, %.lr.ph97 ], [ %i.dv, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread ] ; 8 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !297 ; 2 uses
  %i.cu = load i32, ptr %2, align 4, !tbaa !297   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !297 ; 2 uses
  %i.cy = load i32, ptr %i.cn, align 4, !tbaa !297 ; 2 uses
  %i.cz = icmp slt i32 %i.cx, %i.cy
  br i1 %i.cz, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49: ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !297 ; 2 uses
  %i.dc = load i32, ptr %i.co, align 4, !tbaa !297 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49
  %i.de = load i32, ptr %i.cp, align 4, !tbaa !297 ; 2 uses
  %i.df = load i32, ptr %.sroa.056.095, align 4, !tbaa !297 ; 2 uses
  %i.dg = icmp slt i32 %i.de, %i.df
  br i1 %i.dg, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = load i32, ptr %i.cq, align 4, !tbaa !297 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !297 ; 2 uses
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br i1 %i.dk, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50: ; preds = %bb.r
  %i.dl = load i32, ptr %i.cr, align 4, !tbaa !297 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !297 ; 2 uses
  %.not77 = icmp slt i32 %i.dl, %i.dn
  br i1 %.not77, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.s

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %bb.g, %bb.k, %bb.t
  %lpad.loopexit.split-lp171 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50
  %i.do = icmp slt i32 %i.cu, %i.df
  %i.dp = icmp slt i32 %i.cy, %i.dj
  %or.cond155 = or i1 %i.do, %i.dp
  %i.dq = icmp slt i32 %i.dc, %i.dn
  %or.cond156 = or i1 %or.cond155, %i.dq
  %i.dr = icmp slt i32 %i.ct, %i.de
  %or.cond157 = or i1 %or.cond156, %i.dr
  %i.ds = icmp slt i32 %i.cx, %i.dh
  %or.cond158 = or i1 %or.cond157, %i.ds
  %.not78 = icmp slt i32 %i.db, %i.dl
  %or.cond159 = or i1 %or.cond158, %.not78
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !305 ; 2 uses
  br i1 %or.cond159, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE11activeTilesISA_EEvPKT_RKNS0_4math9CoordBBoxERSt6vectorINS1_8TileDataIbEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread: ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIbLj3EEELj4EEELj5EEEEEEEE11activeTilesISA_EEvPKT_RKNS0_4math9CoordBBoxERSt6vectorINS1_8TileDataIbEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread: ; preds = %bb.q, %bb.r, %bb.p, %bb.o, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 32 ; 2 uses
  %.not76 = icmp eq ptr %i.dv, %i.cm
  br i1 %.not76, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EED2Ev.exit, label %bb.o

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EED2Ev.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EE9push_backERKS4_.exit, %bb.t, %bb.g
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn43 = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %lpad.loopexit.split-lp171, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dw = load ptr, ptr %0, align 8, !tbaa !293   ; 3 uses
  %.not.i.i.i54 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i54, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EED2Ev.exit55, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !294
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EED2Ev.exit55

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIbEESaIS4_EED2Ev.exit55: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.u
  resume { ptr, i32 } %.pn43
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools11activeTilesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEESt6vectorINS1_8TileDataINT_9ValueTypeEEESaISH_EERKSF_RKNS0_4math9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.40") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1232) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::tools::FindActiveValues.26", align 8 ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !308
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIiLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %3, align 8, !tbaa !282
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 9223372034707292159, ptr %i.c, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !283
  store ptr null, ptr %i.b, align 8, !tbaa !311
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !284
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.f, ptr %i.d, align 8, !tbaa !313
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  invoke void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE4initERKSC_(ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(1232) %1)
          to label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !316  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !317
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !320  ; 3 uses
  %.not.i.i.i4.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !321
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #23
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.h ], [ %i.h, %bb.d ], [ %i.h, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit: ; preds = %bb.a
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS0_4math9CoordBBoxE(ptr dead_on_unwind writable sret(%"class.std::vector.40") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !316  ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !322
  %.not.i.i.i.i3 = icmp eq ptr %i.y, %i.w
  br i1 %.not.i.i.i.i3, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.e
  store ptr %i.w, ptr %i.x, align 8, !tbaa !322
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i, %bb.e
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !320  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !323
  %.not.i.i1.i.i = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i1.i.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIiEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIiEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !323
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIiEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i
  %.not.i.i.i1.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4, label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !317
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.w to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ag) #23
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !320
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4: ; preds = %bb.f, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ah = phi ptr [ %i.z, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i ], [ %.pre.i, %bb.f ] ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i2.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !321
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #23
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEED2Ev.exit

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.h:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS0_4math9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.40") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::math::CoordBBox", align 8 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !324
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !324  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !324  ; 2 uses
  %.not91 = icmp eq ptr %i.b, %i.d
  br i1 %.not91, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE9push_backERKS4_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread
  %.sroa.060.092 = phi ptr [ %i.b, %.lr.ph ], [ %i.ci, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread ] ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297  ; 3 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !297    ; 3 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !297  ; 3 uses
  %i.u = load i32, ptr %i.e, align 4, !tbaa !297  ; 3 uses
  %i.v = load <2 x i32>, ptr %2, align 4, !tbaa !297
  %i.w = icmp slt i32 %i.t, %i.u
  br i1 %i.w, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297  ; 3 uses
  %i.z = load i32, ptr %i.f, align 4, !tbaa !297  ; 4 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !297 ; 3 uses
  %i.ac = load i32, ptr %.sroa.060.092, align 4, !tbaa !297 ; 3 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !297 ; 3 uses
  %i.af = load <2 x i32>, ptr %i.g, align 4, !tbaa !297
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !297 ; 3 uses
  %i.ai = icmp slt i32 %i.ae, %i.ah
  br i1 %i.ai, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit: ; preds = %bb.e
  %i.aj = load i32, ptr %i.i, align 4, !tbaa !297 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !297 ; 3 uses
  %.not79 = icmp slt i32 %i.aj, %i.al
  br i1 %.not79, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit
  %i.am = icmp slt i32 %i.q, %i.ac
  %i.an = icmp slt i32 %i.u, %i.ah
  %or.cond = or i1 %i.am, %i.an
  %i.ao = icmp slt i32 %i.z, %i.al
  %or.cond146 = or i1 %or.cond, %i.ao
  %i.ap = icmp slt i32 %i.p, %i.ab
  %or.cond147 = or i1 %or.cond146, %i.ap
  %i.aq = icmp slt i32 %i.t, %i.ae
  %or.cond148 = or i1 %or.cond147, %i.aq
  %.not80 = icmp slt i32 %i.y, %i.aj
  %or.cond149 = or i1 %or.cond148, %.not80
  br i1 %or.cond149, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 28
  %i.at = invoke noundef nonnull align 4 dereferenceable(33) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12emplace_backIJRKNS1_4math9CoordBBoxERKiRKjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.f
  %i.au = icmp slt i32 %i.ac, %i.q
  %i.av = icmp slt i32 %i.ah, %i.u
  %or.cond150 = or i1 %i.au, %i.av
  %i.aw = icmp slt i32 %i.al, %i.z
  %or.cond151 = or i1 %or.cond150, %i.aw
  %i.ax = icmp slt i32 %i.ab, %i.p
  %or.cond152 = or i1 %or.cond151, %i.ax
  %i.ay = icmp slt i32 %i.ae, %i.t
  %or.cond153 = or i1 %or.cond152, %i.ay
  %.not81 = icmp slt i32 %i.aj, %i.y
  %or.cond154 = or i1 %or.cond153, %.not81
  br i1 %or.cond154, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !323 ; 5 uses
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !321
  %.not.i = icmp eq ptr %i.az, %i.ba
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.az, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.060.092, i64 36, i1 false), !tbaa.struct !554
  %4 = load ptr, ptr %i.j, align 8, !tbaa !323
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 36
  store ptr %i.bb, ptr %i.j, align 8, !tbaa !323
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %0, align 8, !tbaa !320   ; 5 uses
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 9223372036854775800
  br i1 %i.bg, label %bb.k, label %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bh = sdiv exact i64 %i.bf, 36                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = add nsw i64 %.sroa.speculated.i.i.i, %i.bh ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.bh
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bi, i64 256204778801521550)
  %i.bl = select i1 %i.bj, i64 256204778801521550, i64 %i.bk ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bl, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bm = mul nuw nsw i64 %i.bl, 36
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #25
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc48:                                         ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.bo, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.060.092, i64 36, i1 false), !tbaa.struct !554
  %.not10.i.i.i.i.i = icmp eq ptr %i.bc, %i.az
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc48, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i ], [ %i.bn, %.noexc48 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i ], [ %i.bc, %.noexc48 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(36) %.0911.i.i.i.i.i, i64 36, i1 false), !tbaa.struct !554, !alias.scope !2544
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 36 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 36 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, %i.az
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc48
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bn, %.noexc48 ], [ %i.bq, %.lr.ph.i.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 36
  %.not.i23.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !321
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bu) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.bn, ptr %0, align 8, !tbaa !320
  store ptr %i.br, ptr %i.j, align 8, !tbaa !323
  %i.bv = getelementptr inbounds nuw [36 x i8], ptr %i.bn, i64 %i.bl
  store ptr %i.bv, ptr %i.k, align 8, !tbaa !321
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.060.092, i64 24, i1 false), !tbaa.struct !479
  %i.bw = load <2 x i32>, ptr %3, align 8, !tbaa !297
  %i.bx = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bw, <2 x i32> %i.v)
  store <2 x i32> %i.bx, ptr %3, align 8, !tbaa !297
  %i.by = load i32, ptr %i.l, align 8, !tbaa !297
  %i.bz = call i32 @llvm.smax.i32(i32 %i.by, i32 %i.z)
  store i32 %i.bz, ptr %i.l, align 8, !tbaa !297
  %i.ca = load <2 x i32>, ptr %i.m, align 4, !tbaa !297
  %i.cb = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.af, <2 x i32> %i.ca)
  store <2 x i32> %i.cb, ptr %i.m, align 4, !tbaa !297
  %i.cc = load i32, ptr %i.n, align 4, !tbaa !297
  %i.cd = call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.cc)
  store i32 %i.cd, ptr %i.n, align 4, !tbaa !297
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 28
  %i.cg = invoke noundef nonnull align 4 dereferenceable(33) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12emplace_backIJRNS1_4math9CoordBBoxERKiRKjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.ce, ptr noundef nonnull align 4 dereferenceable(4) %i.cf)
          to label %bb.m unwind label %bb.n       ; 0 uses

bb.m:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.n:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread: ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit, %bb.m, %bb.i, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 36 ; 2 uses
  %.not = icmp eq ptr %i.ci, %i.d
  br i1 %.not, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE9push_backERKS4_.exit, label %bb.b

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !325 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !325 ; 2 uses
  %.not7694 = icmp eq ptr %i.ck, %i.cm
  br i1 %.not7694, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EED2Ev.exit, label %.lr.ph97

.lr.ph97:                                         ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE9push_backERKS4_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph97, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread
  %.sroa.056.095 = phi ptr [ %i.ck, %.lr.ph97 ], [ %i.dv, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread ] ; 8 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !297 ; 2 uses
  %i.cu = load i32, ptr %2, align 4, !tbaa !297   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !297 ; 2 uses
  %i.cy = load i32, ptr %i.cn, align 4, !tbaa !297 ; 2 uses
  %i.cz = icmp slt i32 %i.cx, %i.cy
  br i1 %i.cz, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49: ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !297 ; 2 uses
  %i.dc = load i32, ptr %i.co, align 4, !tbaa !297 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49
  %i.de = load i32, ptr %i.cp, align 4, !tbaa !297 ; 2 uses
  %i.df = load i32, ptr %.sroa.056.095, align 4, !tbaa !297 ; 2 uses
  %i.dg = icmp slt i32 %i.de, %i.df
  br i1 %i.dg, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = load i32, ptr %i.cq, align 4, !tbaa !297 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !297 ; 2 uses
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br i1 %i.dk, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50: ; preds = %bb.r
  %i.dl = load i32, ptr %i.cr, align 4, !tbaa !297 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !297 ; 2 uses
  %.not77 = icmp slt i32 %i.dl, %i.dn
  br i1 %.not77, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.s

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %bb.g, %bb.k, %bb.t
  %lpad.loopexit.split-lp171 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50
  %i.do = icmp slt i32 %i.cu, %i.df
  %i.dp = icmp slt i32 %i.cy, %i.dj
  %or.cond155 = or i1 %i.do, %i.dp
  %i.dq = icmp slt i32 %i.dc, %i.dn
  %or.cond156 = or i1 %or.cond155, %i.dq
  %i.dr = icmp slt i32 %i.ct, %i.de
  %or.cond157 = or i1 %or.cond156, %i.dr
  %i.ds = icmp slt i32 %i.cx, %i.dh
  %or.cond158 = or i1 %or.cond157, %i.ds
  %.not78 = icmp slt i32 %i.db, %i.dl
  %or.cond159 = or i1 %or.cond158, %.not78
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !328 ; 2 uses
  br i1 %or.cond159, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE11activeTilesISA_EEvPKT_RKNS0_4math9CoordBBoxERSt6vectorINS1_8TileDataIiEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread: ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIiLj3EEELj4EEELj5EEEEEEEE11activeTilesISA_EEvPKT_RKNS0_4math9CoordBBoxERSt6vectorINS1_8TileDataIiEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread: ; preds = %bb.q, %bb.r, %bb.p, %bb.o, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 32 ; 2 uses
  %.not76 = icmp eq ptr %i.dv, %i.cm
  br i1 %.not76, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EED2Ev.exit, label %bb.o

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EED2Ev.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EE9push_backERKS4_.exit, %bb.t, %bb.g
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn43 = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %lpad.loopexit.split-lp171, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dw = load ptr, ptr %0, align 8, !tbaa !320   ; 3 uses
  %.not.i.i.i54 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i54, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EED2Ev.exit55, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !321
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EED2Ev.exit55

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIiEESaIS4_EED2Ev.exit55: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.u
  resume { ptr, i32 } %.pn43
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools11activeTilesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEESt6vectorINS1_8TileDataINT_9ValueTypeEEESaISH_EERKSF_RKNS0_4math9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.82") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1232) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::tools::FindActiveValues.68", align 8 ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !331
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIlLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %3, align 8, !tbaa !282
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 9223372034707292159, ptr %i.c, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !283
  store ptr null, ptr %i.b, align 8, !tbaa !334
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !284
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.f, ptr %i.d, align 8, !tbaa !336
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  invoke void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE4initERKSC_(ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(1232) %1)
          to label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !339  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !340
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !343  ; 3 uses
  %.not.i.i.i4.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !344
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #23
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.h ], [ %i.h, %bb.d ], [ %i.h, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit: ; preds = %bb.a
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS0_4math9CoordBBoxE(ptr dead_on_unwind writable sret(%"class.std::vector.82") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !339  ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !345
  %.not.i.i.i.i3 = icmp eq ptr %i.y, %i.w
  br i1 %.not.i.i.i.i3, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.e
  store ptr %i.w, ptr %i.x, align 8, !tbaa !345
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i, %bb.e
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !343  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !346
  %.not.i.i1.i.i = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i1.i.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIlEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIlEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !346
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIlEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i
  %.not.i.i.i1.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4, label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !340
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.w to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ag) #23
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !343
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4: ; preds = %bb.f, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ah = phi ptr [ %i.z, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i ], [ %.pre.i, %bb.f ] ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i2.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !344
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #23
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEED2Ev.exit

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.h:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS0_4math9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.82") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::math::CoordBBox", align 8 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !347
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !347  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !347  ; 2 uses
  %.not91 = icmp eq ptr %i.b, %i.d
  br i1 %.not91, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE9push_backERKS4_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread
  %.sroa.060.092 = phi ptr [ %i.b, %.lr.ph ], [ %i.ci, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread ] ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297  ; 3 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !297    ; 3 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !297  ; 3 uses
  %i.u = load i32, ptr %i.e, align 4, !tbaa !297  ; 3 uses
  %i.v = load <2 x i32>, ptr %2, align 4, !tbaa !297
  %i.w = icmp slt i32 %i.t, %i.u
  br i1 %i.w, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297  ; 3 uses
  %i.z = load i32, ptr %i.f, align 4, !tbaa !297  ; 4 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !297 ; 3 uses
  %i.ac = load i32, ptr %.sroa.060.092, align 4, !tbaa !297 ; 3 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !297 ; 3 uses
  %i.af = load <2 x i32>, ptr %i.g, align 4, !tbaa !297
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !297 ; 3 uses
  %i.ai = icmp slt i32 %i.ae, %i.ah
  br i1 %i.ai, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit: ; preds = %bb.e
  %i.aj = load i32, ptr %i.i, align 4, !tbaa !297 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !297 ; 3 uses
  %.not79 = icmp slt i32 %i.aj, %i.al
  br i1 %.not79, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit
  %i.am = icmp slt i32 %i.q, %i.ac
  %i.an = icmp slt i32 %i.u, %i.ah
  %or.cond = or i1 %i.am, %i.an
  %i.ao = icmp slt i32 %i.z, %i.al
  %or.cond146 = or i1 %or.cond, %i.ao
  %i.ap = icmp slt i32 %i.p, %i.ab
  %or.cond147 = or i1 %or.cond146, %i.ap
  %i.aq = icmp slt i32 %i.t, %i.ae
  %or.cond148 = or i1 %or.cond147, %i.aq
  %.not80 = icmp slt i32 %i.y, %i.aj
  %or.cond149 = or i1 %or.cond148, %.not80
  br i1 %or.cond149, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 32
  %i.at = invoke noundef nonnull align 8 dereferenceable(37) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12emplace_backIJRKNS1_4math9CoordBBoxERKlRKjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.f
  %i.au = icmp slt i32 %i.ac, %i.q
  %i.av = icmp slt i32 %i.ah, %i.u
  %or.cond150 = or i1 %i.au, %i.av
  %i.aw = icmp slt i32 %i.al, %i.z
  %or.cond151 = or i1 %or.cond150, %i.aw
  %i.ax = icmp slt i32 %i.ab, %i.p
  %or.cond152 = or i1 %or.cond151, %i.ax
  %i.ay = icmp slt i32 %i.ae, %i.t
  %or.cond153 = or i1 %or.cond152, %i.ay
  %.not81 = icmp slt i32 %i.aj, %i.y
  %or.cond154 = or i1 %or.cond153, %.not81
  br i1 %or.cond154, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !346 ; 5 uses
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !344
  %.not.i = icmp eq ptr %i.az, %i.ba
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.060.092, i64 40, i1 false), !tbaa.struct !556
  %4 = load ptr, ptr %i.j, align 8, !tbaa !346
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.bb, ptr %i.j, align 8, !tbaa !346
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %0, align 8, !tbaa !343   ; 5 uses
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 9223372036854775800
  br i1 %i.bg, label %bb.k, label %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bh = sdiv exact i64 %i.bf, 40                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = add nsw i64 %.sroa.speculated.i.i.i, %i.bh ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.bh
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bi, i64 230584300921369395)
  %i.bl = select i1 %i.bj, i64 230584300921369395, i64 %i.bk ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bl, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bm = mul nuw nsw i64 %i.bl, 40
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #25
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc48:                                         ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.060.092, i64 40, i1 false), !tbaa.struct !556
  %.not10.i.i.i.i.i = icmp eq ptr %i.bc, %i.az
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc48, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i ], [ %i.bn, %.noexc48 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i ], [ %i.bc, %.noexc48 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i.i, i64 40, i1 false), !tbaa.struct !556, !alias.scope !2548
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 40 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, %i.az
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc48
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bn, %.noexc48 ], [ %i.bq, %.lr.ph.i.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 40
  %.not.i23.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !344
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bu) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.bn, ptr %0, align 8, !tbaa !343
  store ptr %i.br, ptr %i.j, align 8, !tbaa !346
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %i.bn, i64 %i.bl
  store ptr %i.bv, ptr %i.k, align 8, !tbaa !344
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.060.092, i64 24, i1 false), !tbaa.struct !479
  %i.bw = load <2 x i32>, ptr %3, align 8, !tbaa !297
  %i.bx = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bw, <2 x i32> %i.v)
  store <2 x i32> %i.bx, ptr %3, align 8, !tbaa !297
  %i.by = load i32, ptr %i.l, align 8, !tbaa !297
  %i.bz = call i32 @llvm.smax.i32(i32 %i.by, i32 %i.z)
  store i32 %i.bz, ptr %i.l, align 8, !tbaa !297
  %i.ca = load <2 x i32>, ptr %i.m, align 4, !tbaa !297
  %i.cb = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.af, <2 x i32> %i.ca)
  store <2 x i32> %i.cb, ptr %i.m, align 4, !tbaa !297
  %i.cc = load i32, ptr %i.n, align 4, !tbaa !297
  %i.cd = call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.cc)
  store i32 %i.cd, ptr %i.n, align 4, !tbaa !297
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 32
  %i.cg = invoke noundef nonnull align 8 dereferenceable(37) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12emplace_backIJRNS1_4math9CoordBBoxERKlRKjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.ce, ptr noundef nonnull align 4 dereferenceable(4) %i.cf)
          to label %bb.m unwind label %bb.n       ; 0 uses

bb.m:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.n:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread: ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit, %bb.m, %bb.i, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.ci, %i.d
  br i1 %.not, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE9push_backERKS4_.exit, label %bb.b

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !348 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !348 ; 2 uses
  %.not7694 = icmp eq ptr %i.ck, %i.cm
  br i1 %.not7694, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EED2Ev.exit, label %.lr.ph97

.lr.ph97:                                         ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE9push_backERKS4_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph97, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread
  %.sroa.056.095 = phi ptr [ %i.ck, %.lr.ph97 ], [ %i.dv, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread ] ; 8 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !297 ; 2 uses
  %i.cu = load i32, ptr %2, align 4, !tbaa !297   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !297 ; 2 uses
  %i.cy = load i32, ptr %i.cn, align 4, !tbaa !297 ; 2 uses
  %i.cz = icmp slt i32 %i.cx, %i.cy
  br i1 %i.cz, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49: ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !297 ; 2 uses
  %i.dc = load i32, ptr %i.co, align 4, !tbaa !297 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49
  %i.de = load i32, ptr %i.cp, align 4, !tbaa !297 ; 2 uses
  %i.df = load i32, ptr %.sroa.056.095, align 4, !tbaa !297 ; 2 uses
  %i.dg = icmp slt i32 %i.de, %i.df
  br i1 %i.dg, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = load i32, ptr %i.cq, align 4, !tbaa !297 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !297 ; 2 uses
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br i1 %i.dk, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50: ; preds = %bb.r
  %i.dl = load i32, ptr %i.cr, align 4, !tbaa !297 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !297 ; 2 uses
  %.not77 = icmp slt i32 %i.dl, %i.dn
  br i1 %.not77, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.s

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %bb.g, %bb.k, %bb.t
  %lpad.loopexit.split-lp171 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50
  %i.do = icmp slt i32 %i.cu, %i.df
  %i.dp = icmp slt i32 %i.cy, %i.dj
  %or.cond155 = or i1 %i.do, %i.dp
  %i.dq = icmp slt i32 %i.dc, %i.dn
  %or.cond156 = or i1 %or.cond155, %i.dq
  %i.dr = icmp slt i32 %i.ct, %i.de
  %or.cond157 = or i1 %or.cond156, %i.dr
  %i.ds = icmp slt i32 %i.cx, %i.dh
  %or.cond158 = or i1 %or.cond157, %i.ds
  %.not78 = icmp slt i32 %i.db, %i.dl
  %or.cond159 = or i1 %or.cond158, %.not78
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !351 ; 2 uses
  br i1 %or.cond159, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE11activeTilesISA_EEvPKT_RKNS0_4math9CoordBBoxERSt6vectorINS1_8TileDataIlEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread: ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIlLj3EEELj4EEELj5EEEEEEEE11activeTilesISA_EEvPKT_RKNS0_4math9CoordBBoxERSt6vectorINS1_8TileDataIlEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread: ; preds = %bb.q, %bb.r, %bb.p, %bb.o, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 32 ; 2 uses
  %.not76 = icmp eq ptr %i.dv, %i.cm
  br i1 %.not76, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EED2Ev.exit, label %bb.o

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EED2Ev.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EE9push_backERKS4_.exit, %bb.t, %bb.g
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn43 = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %lpad.loopexit.split-lp171, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dw = load ptr, ptr %0, align 8, !tbaa !343   ; 3 uses
  %.not.i.i.i54 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i54, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EED2Ev.exit55, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !344
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EED2Ev.exit55

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIlEESaIS4_EED2Ev.exit55: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.u
  resume { ptr, i32 } %.pn43
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools11activeTilesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEESt6vectorINS1_8TileDataINT_9ValueTypeEEESaISH_EERKSF_RKNS0_4math9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.123") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1232) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::tools::FindActiveValues.109", align 8 ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !354
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIfLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %3, align 8, !tbaa !282
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 9223372034707292159, ptr %i.c, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !283
  store ptr null, ptr %i.b, align 8, !tbaa !357
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !284
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.f, ptr %i.d, align 8, !tbaa !359
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  invoke void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE4initERKSC_(ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(1232) %1)
          to label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !362  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !363
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !366  ; 3 uses
  %.not.i.i.i4.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !367
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #23
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.h ], [ %i.h, %bb.d ], [ %i.h, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit: ; preds = %bb.a
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS0_4math9CoordBBoxE(ptr dead_on_unwind writable sret(%"class.std::vector.123") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !362  ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !368
  %.not.i.i.i.i3 = icmp eq ptr %i.y, %i.w
  br i1 %.not.i.i.i.i3, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.e
  store ptr %i.w, ptr %i.x, align 8, !tbaa !368
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i, %bb.e
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !366  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !369
  %.not.i.i1.i.i = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i1.i.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIfEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIfEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !369
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIfEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i
  %.not.i.i.i1.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4, label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !363
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.w to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ag) #23
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !366
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4: ; preds = %bb.f, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ah = phi ptr [ %i.z, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i ], [ %.pre.i, %bb.f ] ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i2.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !367
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #23
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEED2Ev.exit

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.h:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS0_4math9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.123") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::math::CoordBBox", align 8 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !370
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !370  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !370  ; 2 uses
  %.not91 = icmp eq ptr %i.b, %i.d
  br i1 %.not91, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE9push_backERKS4_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread
  %.sroa.060.092 = phi ptr [ %i.b, %.lr.ph ], [ %i.ci, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread ] ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297  ; 3 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !297    ; 3 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !297  ; 3 uses
  %i.u = load i32, ptr %i.e, align 4, !tbaa !297  ; 3 uses
  %i.v = load <2 x i32>, ptr %2, align 4, !tbaa !297
  %i.w = icmp slt i32 %i.t, %i.u
  br i1 %i.w, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297  ; 3 uses
  %i.z = load i32, ptr %i.f, align 4, !tbaa !297  ; 4 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !297 ; 3 uses
  %i.ac = load i32, ptr %.sroa.060.092, align 4, !tbaa !297 ; 3 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !297 ; 3 uses
  %i.af = load <2 x i32>, ptr %i.g, align 4, !tbaa !297
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !297 ; 3 uses
  %i.ai = icmp slt i32 %i.ae, %i.ah
  br i1 %i.ai, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit: ; preds = %bb.e
  %i.aj = load i32, ptr %i.i, align 4, !tbaa !297 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !297 ; 3 uses
  %.not79 = icmp slt i32 %i.aj, %i.al
  br i1 %.not79, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit
  %i.am = icmp slt i32 %i.q, %i.ac
  %i.an = icmp slt i32 %i.u, %i.ah
  %or.cond = or i1 %i.am, %i.an
  %i.ao = icmp slt i32 %i.z, %i.al
  %or.cond146 = or i1 %or.cond, %i.ao
  %i.ap = icmp slt i32 %i.p, %i.ab
  %or.cond147 = or i1 %or.cond146, %i.ap
  %i.aq = icmp slt i32 %i.t, %i.ae
  %or.cond148 = or i1 %or.cond147, %i.aq
  %.not80 = icmp slt i32 %i.y, %i.aj
  %or.cond149 = or i1 %or.cond148, %.not80
  br i1 %or.cond149, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 28
  %i.at = invoke noundef nonnull align 4 dereferenceable(33) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12emplace_backIJRKNS1_4math9CoordBBoxERKfRKjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.f
  %i.au = icmp slt i32 %i.ac, %i.q
  %i.av = icmp slt i32 %i.ah, %i.u
  %or.cond150 = or i1 %i.au, %i.av
  %i.aw = icmp slt i32 %i.al, %i.z
  %or.cond151 = or i1 %or.cond150, %i.aw
  %i.ax = icmp slt i32 %i.ab, %i.p
  %or.cond152 = or i1 %or.cond151, %i.ax
  %i.ay = icmp slt i32 %i.ae, %i.t
  %or.cond153 = or i1 %or.cond152, %i.ay
  %.not81 = icmp slt i32 %i.aj, %i.y
  %or.cond154 = or i1 %or.cond153, %.not81
  br i1 %or.cond154, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !369 ; 5 uses
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !367
  %.not.i = icmp eq ptr %i.az, %i.ba
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.az, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.060.092, i64 36, i1 false), !tbaa.struct !559
  %4 = load ptr, ptr %i.j, align 8, !tbaa !369
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 36
  store ptr %i.bb, ptr %i.j, align 8, !tbaa !369
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %0, align 8, !tbaa !366   ; 5 uses
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 9223372036854775800
  br i1 %i.bg, label %bb.k, label %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bh = sdiv exact i64 %i.bf, 36                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = add nsw i64 %.sroa.speculated.i.i.i, %i.bh ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.bh
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bi, i64 256204778801521550)
  %i.bl = select i1 %i.bj, i64 256204778801521550, i64 %i.bk ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bl, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bm = mul nuw nsw i64 %i.bl, 36
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #25
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc48:                                         ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.bo, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.060.092, i64 36, i1 false), !tbaa.struct !559
  %.not10.i.i.i.i.i = icmp eq ptr %i.bc, %i.az
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc48, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i ], [ %i.bn, %.noexc48 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i ], [ %i.bc, %.noexc48 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(36) %.0911.i.i.i.i.i, i64 36, i1 false), !tbaa.struct !559, !alias.scope !2552
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 36 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 36 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, %i.az
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc48
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bn, %.noexc48 ], [ %i.bq, %.lr.ph.i.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 36
  %.not.i23.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !367
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bu) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.bn, ptr %0, align 8, !tbaa !366
  store ptr %i.br, ptr %i.j, align 8, !tbaa !369
  %i.bv = getelementptr inbounds nuw [36 x i8], ptr %i.bn, i64 %i.bl
  store ptr %i.bv, ptr %i.k, align 8, !tbaa !367
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.060.092, i64 24, i1 false), !tbaa.struct !479
  %i.bw = load <2 x i32>, ptr %3, align 8, !tbaa !297
  %i.bx = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bw, <2 x i32> %i.v)
  store <2 x i32> %i.bx, ptr %3, align 8, !tbaa !297
  %i.by = load i32, ptr %i.l, align 8, !tbaa !297
  %i.bz = call i32 @llvm.smax.i32(i32 %i.by, i32 %i.z)
  store i32 %i.bz, ptr %i.l, align 8, !tbaa !297
  %i.ca = load <2 x i32>, ptr %i.m, align 4, !tbaa !297
  %i.cb = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.af, <2 x i32> %i.ca)
  store <2 x i32> %i.cb, ptr %i.m, align 4, !tbaa !297
  %i.cc = load i32, ptr %i.n, align 4, !tbaa !297
  %i.cd = call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.cc)
  store i32 %i.cd, ptr %i.n, align 4, !tbaa !297
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 28
  %i.cg = invoke noundef nonnull align 4 dereferenceable(33) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12emplace_backIJRNS1_4math9CoordBBoxERKfRKjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.ce, ptr noundef nonnull align 4 dereferenceable(4) %i.cf)
          to label %bb.m unwind label %bb.n       ; 0 uses

bb.m:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.n:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread: ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit, %bb.m, %bb.i, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 36 ; 2 uses
  %.not = icmp eq ptr %i.ci, %i.d
  br i1 %.not, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE9push_backERKS4_.exit, label %bb.b

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !371 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !371 ; 2 uses
  %.not7694 = icmp eq ptr %i.ck, %i.cm
  br i1 %.not7694, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EED2Ev.exit, label %.lr.ph97

.lr.ph97:                                         ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE9push_backERKS4_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph97, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread
  %.sroa.056.095 = phi ptr [ %i.ck, %.lr.ph97 ], [ %i.dv, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread ] ; 8 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !297 ; 2 uses
  %i.cu = load i32, ptr %2, align 4, !tbaa !297   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !297 ; 2 uses
  %i.cy = load i32, ptr %i.cn, align 4, !tbaa !297 ; 2 uses
  %i.cz = icmp slt i32 %i.cx, %i.cy
  br i1 %i.cz, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49: ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !297 ; 2 uses
  %i.dc = load i32, ptr %i.co, align 4, !tbaa !297 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49
  %i.de = load i32, ptr %i.cp, align 4, !tbaa !297 ; 2 uses
  %i.df = load i32, ptr %.sroa.056.095, align 4, !tbaa !297 ; 2 uses
  %i.dg = icmp slt i32 %i.de, %i.df
  br i1 %i.dg, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = load i32, ptr %i.cq, align 4, !tbaa !297 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !297 ; 2 uses
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br i1 %i.dk, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50: ; preds = %bb.r
  %i.dl = load i32, ptr %i.cr, align 4, !tbaa !297 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !297 ; 2 uses
  %.not77 = icmp slt i32 %i.dl, %i.dn
  br i1 %.not77, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.s

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %bb.g, %bb.k, %bb.t
  %lpad.loopexit.split-lp171 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50
  %i.do = icmp slt i32 %i.cu, %i.df
  %i.dp = icmp slt i32 %i.cy, %i.dj
  %or.cond155 = or i1 %i.do, %i.dp
  %i.dq = icmp slt i32 %i.dc, %i.dn
  %or.cond156 = or i1 %or.cond155, %i.dq
  %i.dr = icmp slt i32 %i.ct, %i.de
  %or.cond157 = or i1 %or.cond156, %i.dr
  %i.ds = icmp slt i32 %i.cx, %i.dh
  %or.cond158 = or i1 %or.cond157, %i.ds
  %.not78 = icmp slt i32 %i.db, %i.dl
  %or.cond159 = or i1 %or.cond158, %.not78
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !374 ; 2 uses
  br i1 %or.cond159, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE11activeTilesISA_EEvPKT_RKNS0_4math9CoordBBoxERSt6vectorINS1_8TileDataIfEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread: ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEE11activeTilesISA_EEvPKT_RKNS0_4math9CoordBBoxERSt6vectorINS1_8TileDataIfEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread: ; preds = %bb.q, %bb.r, %bb.p, %bb.o, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 32 ; 2 uses
  %.not76 = icmp eq ptr %i.dv, %i.cm
  br i1 %.not76, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EED2Ev.exit, label %bb.o

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EED2Ev.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EE9push_backERKS4_.exit, %bb.t, %bb.g
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn43 = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %lpad.loopexit.split-lp171, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dw = load ptr, ptr %0, align 8, !tbaa !366   ; 3 uses
  %.not.i.i.i54 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i54, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EED2Ev.exit55, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !367
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EED2Ev.exit55

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIfEESaIS4_EED2Ev.exit55: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.u
  resume { ptr, i32 } %.pn43
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools11activeTilesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEESt6vectorINS1_8TileDataINT_9ValueTypeEEESaISH_EERKSF_RKNS0_4math9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.165") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1232) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::tools::FindActiveValues.151", align 8 ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !377
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeIdLj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %3, align 8, !tbaa !282
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 9223372034707292159, ptr %i.c, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !283
  store ptr null, ptr %i.b, align 8, !tbaa !380
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !284
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.f, ptr %i.d, align 8, !tbaa !382
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  invoke void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE4initERKSC_(ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(1232) %1)
          to label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !385  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !386
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !389  ; 3 uses
  %.not.i.i.i4.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !390
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #23
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.h ], [ %i.h, %bb.d ], [ %i.h, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit: ; preds = %bb.a
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS0_4math9CoordBBoxE(ptr dead_on_unwind writable sret(%"class.std::vector.165") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !385  ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !391
  %.not.i.i.i.i3 = icmp eq ptr %i.y, %i.w
  br i1 %.not.i.i.i.i3, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.e
  store ptr %i.w, ptr %i.x, align 8, !tbaa !391
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESF_EvT_SH_RSaIT0_E.exit.i.i.i.i, %bb.e
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !389  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !392
  %.not.i.i1.i.i = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i1.i.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIdEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIdEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !392
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataIdEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EE5clearEv.exit.i.i
  %.not.i.i.i1.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4, label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !386
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.w to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ag) #23
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !389
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4: ; preds = %bb.f, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ah = phi ptr [ %i.z, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i ], [ %.pre.i, %bb.f ] ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i2.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !390
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #23
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEED2Ev.exit

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE9RootChildESaISF_EED2Ev.exit.i4, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.h:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEEC2ERKSC_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS0_4math9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.165") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::math::CoordBBox", align 8 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !393
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !393  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !393  ; 2 uses
  %.not91 = icmp eq ptr %i.b, %i.d
  br i1 %.not91, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE9push_backERKS4_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread
  %.sroa.060.092 = phi ptr [ %i.b, %.lr.ph ], [ %i.ci, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread ] ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297  ; 3 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !297    ; 3 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !297  ; 3 uses
  %i.u = load i32, ptr %i.e, align 4, !tbaa !297  ; 3 uses
  %i.v = load <2 x i32>, ptr %2, align 4, !tbaa !297
  %i.w = icmp slt i32 %i.t, %i.u
  br i1 %i.w, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297  ; 3 uses
  %i.z = load i32, ptr %i.f, align 4, !tbaa !297  ; 4 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !297 ; 3 uses
  %i.ac = load i32, ptr %.sroa.060.092, align 4, !tbaa !297 ; 3 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !297 ; 3 uses
  %i.af = load <2 x i32>, ptr %i.g, align 4, !tbaa !297
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !297 ; 3 uses
  %i.ai = icmp slt i32 %i.ae, %i.ah
  br i1 %i.ai, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit: ; preds = %bb.e
  %i.aj = load i32, ptr %i.i, align 4, !tbaa !297 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !297 ; 3 uses
  %.not79 = icmp slt i32 %i.aj, %i.al
  br i1 %.not79, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit
  %i.am = icmp slt i32 %i.q, %i.ac
  %i.an = icmp slt i32 %i.u, %i.ah
  %or.cond = or i1 %i.am, %i.an
  %i.ao = icmp slt i32 %i.z, %i.al
  %or.cond146 = or i1 %or.cond, %i.ao
  %i.ap = icmp slt i32 %i.p, %i.ab
  %or.cond147 = or i1 %or.cond146, %i.ap
  %i.aq = icmp slt i32 %i.t, %i.ae
  %or.cond148 = or i1 %or.cond147, %i.aq
  %.not80 = icmp slt i32 %i.y, %i.aj
  %or.cond149 = or i1 %or.cond148, %.not80
  br i1 %or.cond149, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 32
  %i.at = invoke noundef nonnull align 8 dereferenceable(37) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12emplace_backIJRKNS1_4math9CoordBBoxERKdRKjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.f
  %i.au = icmp slt i32 %i.ac, %i.q
  %i.av = icmp slt i32 %i.ah, %i.u
  %or.cond150 = or i1 %i.au, %i.av
  %i.aw = icmp slt i32 %i.al, %i.z
  %or.cond151 = or i1 %or.cond150, %i.aw
  %i.ax = icmp slt i32 %i.ab, %i.p
  %or.cond152 = or i1 %or.cond151, %i.ax
  %i.ay = icmp slt i32 %i.ae, %i.t
  %or.cond153 = or i1 %or.cond152, %i.ay
  %.not81 = icmp slt i32 %i.aj, %i.y
  %or.cond154 = or i1 %or.cond153, %.not81
  br i1 %or.cond154, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !392 ; 5 uses
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !390
  %.not.i = icmp eq ptr %i.az, %i.ba
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.az, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.060.092, i64 40, i1 false), !tbaa.struct !562
  %4 = load ptr, ptr %i.j, align 8, !tbaa !392
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr %i.bb, ptr %i.j, align 8, !tbaa !392
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %0, align 8, !tbaa !389   ; 5 uses
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 9223372036854775800
  br i1 %i.bg, label %bb.k, label %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bh = sdiv exact i64 %i.bf, 40                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = add nsw i64 %.sroa.speculated.i.i.i, %i.bh ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.bh
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bi, i64 230584300921369395)
  %i.bl = select i1 %i.bj, i64 230584300921369395, i64 %i.bk ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bl, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bm = mul nuw nsw i64 %i.bl, 40
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #25
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc48:                                         ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.060.092, i64 40, i1 false), !tbaa.struct !562
  %.not10.i.i.i.i.i = icmp eq ptr %i.bc, %i.az
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc48, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i ], [ %i.bn, %.noexc48 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i ], [ %i.bc, %.noexc48 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i.i, i64 40, i1 false), !tbaa.struct !562, !alias.scope !2556
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 40 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, %i.az
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc48
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bn, %.noexc48 ], [ %i.bq, %.lr.ph.i.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 40
  %.not.i23.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !390
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bu) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.bn, ptr %0, align 8, !tbaa !389
  store ptr %i.br, ptr %i.j, align 8, !tbaa !392
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %i.bn, i64 %i.bl
  store ptr %i.bv, ptr %i.k, align 8, !tbaa !390
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.060.092, i64 24, i1 false), !tbaa.struct !479
  %i.bw = load <2 x i32>, ptr %3, align 8, !tbaa !297
  %i.bx = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bw, <2 x i32> %i.v)
  store <2 x i32> %i.bx, ptr %3, align 8, !tbaa !297
  %i.by = load i32, ptr %i.l, align 8, !tbaa !297
  %i.bz = call i32 @llvm.smax.i32(i32 %i.by, i32 %i.z)
  store i32 %i.bz, ptr %i.l, align 8, !tbaa !297
  %i.ca = load <2 x i32>, ptr %i.m, align 4, !tbaa !297
  %i.cb = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.af, <2 x i32> %i.ca)
  store <2 x i32> %i.cb, ptr %i.m, align 4, !tbaa !297
  %i.cc = load i32, ptr %i.n, align 4, !tbaa !297
  %i.cd = call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.cc)
  store i32 %i.cd, ptr %i.n, align 4, !tbaa !297
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 32
  %i.cg = invoke noundef nonnull align 8 dereferenceable(37) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12emplace_backIJRNS1_4math9CoordBBoxERKdRKjEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.ce, ptr noundef nonnull align 4 dereferenceable(4) %i.cf)
          to label %bb.m unwind label %bb.n       ; 0 uses

bb.m:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.n:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread: ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit, %bb.m, %bb.i, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.ci, %i.d
  br i1 %.not, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE9push_backERKS4_.exit, label %bb.b

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE9push_backERKS4_.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !394 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !394 ; 2 uses
  %.not7694 = icmp eq ptr %i.ck, %i.cm
  br i1 %.not7694, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EED2Ev.exit, label %.lr.ph97

.lr.ph97:                                         ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE9push_backERKS4_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph97, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread
  %.sroa.056.095 = phi ptr [ %i.ck, %.lr.ph97 ], [ %i.dv, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread ] ; 8 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !297 ; 2 uses
  %i.cu = load i32, ptr %2, align 4, !tbaa !297   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !297 ; 2 uses
  %i.cy = load i32, ptr %i.cn, align 4, !tbaa !297 ; 2 uses
  %i.cz = icmp slt i32 %i.cx, %i.cy
  br i1 %i.cz, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49: ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !297 ; 2 uses
  %i.dc = load i32, ptr %i.co, align 4, !tbaa !297 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49
  %i.de = load i32, ptr %i.cp, align 4, !tbaa !297 ; 2 uses
  %i.df = load i32, ptr %.sroa.056.095, align 4, !tbaa !297 ; 2 uses
  %i.dg = icmp slt i32 %i.de, %i.df
  br i1 %i.dg, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = load i32, ptr %i.cq, align 4, !tbaa !297 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !297 ; 2 uses
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br i1 %i.dk, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50: ; preds = %bb.r
  %i.dl = load i32, ptr %i.cr, align 4, !tbaa !297 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !297 ; 2 uses
  %.not77 = icmp slt i32 %i.dl, %i.dn
  br i1 %.not77, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.s

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %bb.g, %bb.k, %bb.t
  %lpad.loopexit.split-lp171 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50
  %i.do = icmp slt i32 %i.cu, %i.df
  %i.dp = icmp slt i32 %i.cy, %i.dj
  %or.cond155 = or i1 %i.do, %i.dp
  %i.dq = icmp slt i32 %i.dc, %i.dn
  %or.cond156 = or i1 %or.cond155, %i.dq
  %i.dr = icmp slt i32 %i.ct, %i.de
  %or.cond157 = or i1 %or.cond156, %i.dr
  %i.ds = icmp slt i32 %i.cx, %i.dh
  %or.cond158 = or i1 %or.cond157, %i.ds
  %.not78 = icmp slt i32 %i.db, %i.dl
  %or.cond159 = or i1 %or.cond158, %.not78
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !397 ; 2 uses
  br i1 %or.cond159, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE11activeTilesISA_EEvPKT_RKNS0_4math9CoordBBoxERSt6vectorINS1_8TileDataIdEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread: ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeIdLj3EEELj4EEELj5EEEEEEEE11activeTilesISA_EEvPKT_RKNS0_4math9CoordBBoxERSt6vectorINS1_8TileDataIdEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread: ; preds = %bb.q, %bb.r, %bb.p, %bb.o, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 32 ; 2 uses
  %.not76 = icmp eq ptr %i.dv, %i.cm
  br i1 %.not76, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EED2Ev.exit, label %bb.o

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EED2Ev.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EE9push_backERKS4_.exit, %bb.t, %bb.g
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn43 = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %lpad.loopexit.split-lp171, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dw = load ptr, ptr %0, align 8, !tbaa !389   ; 3 uses
  %.not.i.i.i54 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i54, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EED2Ev.exit55, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !390
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EED2Ev.exit55

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataIdEESaIS4_EED2Ev.exit55: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.u
  resume { ptr, i32 } %.pn43
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools11activeTilesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEESt6vectorINS1_8TileDataINT_9ValueTypeEEESaISK_EERKSI_RKNS8_9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.206") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1240) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::tools::FindActiveValues.192", align 8 ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !400
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %3, align 8, !tbaa !282
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 9223372034707292159, ptr %i.c, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !283
  store ptr null, ptr %i.b, align 8, !tbaa !403
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !284
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.f, ptr %i.d, align 8, !tbaa !405
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  invoke void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE4initERKSF_(ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(1240) %1)
          to label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !408  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !409
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !412  ; 3 uses
  %.not.i.i.i4.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !413
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #23
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.h ], [ %i.h, %bb.d ], [ %i.h, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit: ; preds = %bb.a
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS8_9CoordBBoxE(ptr dead_on_unwind writable sret(%"class.std::vector.206") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !408  ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !414
  %.not.i.i.i.i3 = icmp eq ptr %i.y, %i.w
  br i1 %.not.i.i.i.i3, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESI_EvT_SK_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESI_EvT_SK_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.e
  store ptr %i.w, ptr %i.x, align 8, !tbaa !414
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESI_EvT_SK_RSaIT0_E.exit.i.i.i.i, %bb.e
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !412  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !415
  %.not.i.i1.i.i = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i1.i.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEES7_EvT_S9_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEES7_EvT_S9_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !415
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEES7_EvT_S9_RSaIT0_E.exit.i.i.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i
  %.not.i.i.i1.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4, label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !409
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.w to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ag) #23
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !412
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4: ; preds = %bb.f, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ah = phi ptr [ %i.z, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i ], [ %.pre.i, %bb.f ] ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i2.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !413
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #23
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEED2Ev.exit

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.h:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS8_9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.206") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::math::CoordBBox", align 8 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !416
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !416  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !416  ; 2 uses
  %.not91 = icmp eq ptr %i.b, %i.d
  br i1 %.not91, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE9push_backERKS7_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread
  %.sroa.060.092 = phi ptr [ %i.b, %.lr.ph ], [ %i.ci, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread ] ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297  ; 3 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !297    ; 3 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !297  ; 3 uses
  %i.u = load i32, ptr %i.e, align 4, !tbaa !297  ; 3 uses
  %i.v = load <2 x i32>, ptr %2, align 4, !tbaa !297
  %i.w = icmp slt i32 %i.t, %i.u
  br i1 %i.w, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297  ; 3 uses
  %i.z = load i32, ptr %i.f, align 4, !tbaa !297  ; 4 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !297 ; 3 uses
  %i.ac = load i32, ptr %.sroa.060.092, align 4, !tbaa !297 ; 3 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !297 ; 3 uses
  %i.af = load <2 x i32>, ptr %i.g, align 4, !tbaa !297
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !297 ; 3 uses
  %i.ai = icmp slt i32 %i.ae, %i.ah
  br i1 %i.ai, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit: ; preds = %bb.e
  %i.aj = load i32, ptr %i.i, align 4, !tbaa !297 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !297 ; 3 uses
  %.not79 = icmp slt i32 %i.aj, %i.al
  br i1 %.not79, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit
  %i.am = icmp slt i32 %i.q, %i.ac
  %i.an = icmp slt i32 %i.u, %i.ah
  %or.cond = or i1 %i.am, %i.an
  %i.ao = icmp slt i32 %i.z, %i.al
  %or.cond146 = or i1 %or.cond, %i.ao
  %i.ap = icmp slt i32 %i.p, %i.ab
  %or.cond147 = or i1 %or.cond146, %i.ap
  %i.aq = icmp slt i32 %i.t, %i.ae
  %or.cond148 = or i1 %or.cond147, %i.aq
  %.not80 = icmp slt i32 %i.y, %i.aj
  %or.cond149 = or i1 %or.cond148, %.not80
  br i1 %or.cond149, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 36
  %i.at = invoke noundef nonnull align 4 dereferenceable(41) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12emplace_backIJRKNS4_9CoordBBoxERKS6_RKjEEERS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(12) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.f
  %i.au = icmp slt i32 %i.ac, %i.q
  %i.av = icmp slt i32 %i.ah, %i.u
  %or.cond150 = or i1 %i.au, %i.av
  %i.aw = icmp slt i32 %i.al, %i.z
  %or.cond151 = or i1 %or.cond150, %i.aw
  %i.ax = icmp slt i32 %i.ab, %i.p
  %or.cond152 = or i1 %or.cond151, %i.ax
  %i.ay = icmp slt i32 %i.ae, %i.t
  %or.cond153 = or i1 %or.cond152, %i.ay
  %.not81 = icmp slt i32 %i.aj, %i.y
  %or.cond154 = or i1 %or.cond153, %.not81
  br i1 %or.cond154, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !415 ; 5 uses
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !413
  %.not.i = icmp eq ptr %i.az, %i.ba
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.az, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.060.092, i64 44, i1 false)
  %4 = load ptr, ptr %i.j, align 8, !tbaa !415
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 44
  store ptr %i.bb, ptr %i.j, align 8, !tbaa !415
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %0, align 8, !tbaa !412   ; 5 uses
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 9223372036854775800
  br i1 %i.bg, label %bb.k, label %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bh = sdiv exact i64 %i.bf, 44                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = add nsw i64 %.sroa.speculated.i.i.i, %i.bh ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.bh
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bi, i64 209622091746699450)
  %i.bl = select i1 %i.bj, i64 209622091746699450, i64 %i.bk ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bl, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bm = mul nuw nsw i64 %i.bl, 44
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #25
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc48:                                         ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.bo, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.060.092, i64 44, i1 false)
  %.not10.i.i.i.i.i = icmp eq ptr %i.bc, %i.az
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc48, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i ], [ %i.bn, %.noexc48 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i ], [ %i.bc, %.noexc48 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(44) %.0911.i.i.i.i.i, i64 44, i1 false), !alias.scope !2560
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 44 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 44 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, %i.az
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !5

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc48
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bn, %.noexc48 ], [ %i.bq, %.lr.ph.i.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 44
  %.not.i23.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !413
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bu) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i
  store ptr %i.bn, ptr %0, align 8, !tbaa !412
  store ptr %i.br, ptr %i.j, align 8, !tbaa !415
  %i.bv = getelementptr inbounds nuw [44 x i8], ptr %i.bn, i64 %i.bl
  store ptr %i.bv, ptr %i.k, align 8, !tbaa !413
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.060.092, i64 24, i1 false), !tbaa.struct !479
  %i.bw = load <2 x i32>, ptr %3, align 8, !tbaa !297
  %i.bx = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bw, <2 x i32> %i.v)
  store <2 x i32> %i.bx, ptr %3, align 8, !tbaa !297
  %i.by = load i32, ptr %i.l, align 8, !tbaa !297
  %i.bz = call i32 @llvm.smax.i32(i32 %i.by, i32 %i.z)
  store i32 %i.bz, ptr %i.l, align 8, !tbaa !297
  %i.ca = load <2 x i32>, ptr %i.m, align 4, !tbaa !297
  %i.cb = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.af, <2 x i32> %i.ca)
  store <2 x i32> %i.cb, ptr %i.m, align 4, !tbaa !297
  %i.cc = load i32, ptr %i.n, align 4, !tbaa !297
  %i.cd = call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.cc)
  store i32 %i.cd, ptr %i.n, align 4, !tbaa !297
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 36
  %i.cg = invoke noundef nonnull align 4 dereferenceable(41) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12emplace_backIJRNS4_9CoordBBoxERKS6_RKjEEERS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(12) %i.ce, ptr noundef nonnull align 4 dereferenceable(4) %i.cf)
          to label %bb.m unwind label %bb.n       ; 0 uses

bb.m:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.n:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread: ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit, %bb.m, %bb.i, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 44 ; 2 uses
  %.not = icmp eq ptr %i.ci, %i.d
  br i1 %.not, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE9push_backERKS7_.exit, label %bb.b

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE9push_backERKS7_.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !417 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !417 ; 2 uses
  %.not7694 = icmp eq ptr %i.ck, %i.cm
  br i1 %.not7694, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EED2Ev.exit, label %.lr.ph97

.lr.ph97:                                         ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE9push_backERKS7_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph97, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread
  %.sroa.056.095 = phi ptr [ %i.ck, %.lr.ph97 ], [ %i.dv, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread ] ; 8 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !297 ; 2 uses
  %i.cu = load i32, ptr %2, align 4, !tbaa !297   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !297 ; 2 uses
  %i.cy = load i32, ptr %i.cn, align 4, !tbaa !297 ; 2 uses
  %i.cz = icmp slt i32 %i.cx, %i.cy
  br i1 %i.cz, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49: ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !297 ; 2 uses
  %i.dc = load i32, ptr %i.co, align 4, !tbaa !297 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49
  %i.de = load i32, ptr %i.cp, align 4, !tbaa !297 ; 2 uses
  %i.df = load i32, ptr %.sroa.056.095, align 4, !tbaa !297 ; 2 uses
  %i.dg = icmp slt i32 %i.de, %i.df
  br i1 %i.dg, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = load i32, ptr %i.cq, align 4, !tbaa !297 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !297 ; 2 uses
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br i1 %i.dk, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50: ; preds = %bb.r
  %i.dl = load i32, ptr %i.cr, align 4, !tbaa !297 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !297 ; 2 uses
  %.not77 = icmp slt i32 %i.dl, %i.dn
  br i1 %.not77, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.s

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i, %bb.g, %bb.k, %bb.t
  %lpad.loopexit.split-lp171 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50
  %i.do = icmp slt i32 %i.cu, %i.df
  %i.dp = icmp slt i32 %i.cy, %i.dj
  %or.cond155 = or i1 %i.do, %i.dp
  %i.dq = icmp slt i32 %i.dc, %i.dn
  %or.cond156 = or i1 %or.cond155, %i.dq
  %i.dr = icmp slt i32 %i.ct, %i.de
  %or.cond157 = or i1 %or.cond156, %i.dr
  %i.ds = icmp slt i32 %i.cx, %i.dh
  %or.cond158 = or i1 %or.cond157, %i.ds
  %.not78 = icmp slt i32 %i.db, %i.dl
  %or.cond159 = or i1 %or.cond158, %.not78
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !420 ; 2 uses
  br i1 %or.cond159, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE11activeTilesISD_EEvPKT_RKNS8_9CoordBBoxERSt6vectorINS1_8TileDataISA_EESaISQ_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread: ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IfEELj3EEELj4EEELj5EEEEEEEE11activeTilesISD_EEvPKT_RKNS8_9CoordBBoxERSt6vectorINS1_8TileDataISA_EESaISQ_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread: ; preds = %bb.q, %bb.r, %bb.p, %bb.o, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 32 ; 2 uses
  %.not76 = icmp eq ptr %i.dv, %i.cm
  br i1 %.not76, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EED2Ev.exit, label %bb.o

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EED2Ev.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EE9push_backERKS7_.exit, %bb.t, %bb.g
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn43 = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %lpad.loopexit.split-lp171, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dw = load ptr, ptr %0, align 8, !tbaa !412   ; 3 uses
  %.not.i.i.i54 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i54, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EED2Ev.exit55, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !413
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EED2Ev.exit55

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IfEEEESaIS7_EED2Ev.exit55: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.u
  resume { ptr, i32 } %.pn43
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools11activeTilesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEESt6vectorINS1_8TileDataINT_9ValueTypeEEESaISK_EERKSI_RKNS8_9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.250") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1248) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::tools::FindActiveValues.236", align 8 ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !423
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %3, align 8, !tbaa !282
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 9223372034707292159, ptr %i.c, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !283
  store ptr null, ptr %i.b, align 8, !tbaa !426
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !284
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.f, ptr %i.d, align 8, !tbaa !428
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  invoke void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE4initERKSF_(ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(1248) %1)
          to label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !431  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !432
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !435  ; 3 uses
  %.not.i.i.i4.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !436
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #23
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.h ], [ %i.h, %bb.d ], [ %i.h, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit: ; preds = %bb.a
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS8_9CoordBBoxE(ptr dead_on_unwind writable sret(%"class.std::vector.250") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !431  ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !437
  %.not.i.i.i.i3 = icmp eq ptr %i.y, %i.w
  br i1 %.not.i.i.i.i3, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESI_EvT_SK_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESI_EvT_SK_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.e
  store ptr %i.w, ptr %i.x, align 8, !tbaa !437
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESI_EvT_SK_RSaIT0_E.exit.i.i.i.i, %bb.e
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !435  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !438
  %.not.i.i1.i.i = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i1.i.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEES7_EvT_S9_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEES7_EvT_S9_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !438
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEES7_EvT_S9_RSaIT0_E.exit.i.i.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i
  %.not.i.i.i1.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4, label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !432
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.w to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ag) #23
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !435
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4: ; preds = %bb.f, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ah = phi ptr [ %i.z, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i ], [ %.pre.i, %bb.f ] ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i2.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !436
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #23
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEED2Ev.exit

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.h:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS8_9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.250") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::math::CoordBBox", align 8 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !439
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !439  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !439  ; 2 uses
  %.not91 = icmp eq ptr %i.b, %i.d
  br i1 %.not91, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE9push_backERKS7_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread
  %.sroa.060.092 = phi ptr [ %i.b, %.lr.ph ], [ %i.ci, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread ] ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297  ; 3 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !297    ; 3 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !297  ; 3 uses
  %i.u = load i32, ptr %i.e, align 4, !tbaa !297  ; 3 uses
  %i.v = load <2 x i32>, ptr %2, align 4, !tbaa !297
  %i.w = icmp slt i32 %i.t, %i.u
  br i1 %i.w, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297  ; 3 uses
  %i.z = load i32, ptr %i.f, align 4, !tbaa !297  ; 4 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !297 ; 3 uses
  %i.ac = load i32, ptr %.sroa.060.092, align 4, !tbaa !297 ; 3 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !297 ; 3 uses
  %i.af = load <2 x i32>, ptr %i.g, align 4, !tbaa !297
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !297 ; 3 uses
  %i.ai = icmp slt i32 %i.ae, %i.ah
  br i1 %i.ai, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit: ; preds = %bb.e
  %i.aj = load i32, ptr %i.i, align 4, !tbaa !297 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !297 ; 3 uses
  %.not79 = icmp slt i32 %i.aj, %i.al
  br i1 %.not79, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit
  %i.am = icmp slt i32 %i.q, %i.ac
  %i.an = icmp slt i32 %i.u, %i.ah
  %or.cond = or i1 %i.am, %i.an
  %i.ao = icmp slt i32 %i.z, %i.al
  %or.cond146 = or i1 %or.cond, %i.ao
  %i.ap = icmp slt i32 %i.p, %i.ab
  %or.cond147 = or i1 %or.cond146, %i.ap
  %i.aq = icmp slt i32 %i.t, %i.ae
  %or.cond148 = or i1 %or.cond147, %i.aq
  %.not80 = icmp slt i32 %i.y, %i.aj
  %or.cond149 = or i1 %or.cond148, %.not80
  br i1 %or.cond149, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 48
  %i.at = invoke noundef nonnull align 8 dereferenceable(53) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12emplace_backIJRKNS4_9CoordBBoxERKS6_RKjEEERS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.f
  %i.au = icmp slt i32 %i.ac, %i.q
  %i.av = icmp slt i32 %i.ah, %i.u
  %or.cond150 = or i1 %i.au, %i.av
  %i.aw = icmp slt i32 %i.al, %i.z
  %or.cond151 = or i1 %or.cond150, %i.aw
  %i.ax = icmp slt i32 %i.ab, %i.p
  %or.cond152 = or i1 %or.cond151, %i.ax
  %i.ay = icmp slt i32 %i.ae, %i.t
  %or.cond153 = or i1 %or.cond152, %i.ay
  %.not81 = icmp slt i32 %i.aj, %i.y
  %or.cond154 = or i1 %or.cond153, %.not81
  br i1 %or.cond154, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !438 ; 5 uses
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !436
  %.not.i = icmp eq ptr %i.az, %i.ba
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.az, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.060.092, i64 56, i1 false)
  %4 = load ptr, ptr %i.j, align 8, !tbaa !438
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.bb, ptr %i.j, align 8, !tbaa !438
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %0, align 8, !tbaa !435   ; 5 uses
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 9223372036854775800
  br i1 %i.bg, label %bb.k, label %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bh = sdiv exact i64 %i.bf, 56                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = add nsw i64 %.sroa.speculated.i.i.i, %i.bh ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.bh
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bi, i64 164703072086692425)
  %i.bl = select i1 %i.bj, i64 164703072086692425, i64 %i.bk ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bl, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bm = mul nuw nsw i64 %i.bl, 56
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #25
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc48:                                         ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bo, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.060.092, i64 56, i1 false)
  %.not10.i.i.i.i.i = icmp eq ptr %i.bc, %i.az
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc48, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i ], [ %i.bn, %.noexc48 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i ], [ %i.bc, %.noexc48 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.0911.i.i.i.i.i, i64 56, i1 false), !alias.scope !2564
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 56 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, %i.az
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc48
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bn, %.noexc48 ], [ %i.bq, %.lr.ph.i.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 56
  %.not.i23.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !436
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bu) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i
  store ptr %i.bn, ptr %0, align 8, !tbaa !435
  store ptr %i.br, ptr %i.j, align 8, !tbaa !438
  %i.bv = getelementptr inbounds nuw [56 x i8], ptr %i.bn, i64 %i.bl
  store ptr %i.bv, ptr %i.k, align 8, !tbaa !436
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.060.092, i64 24, i1 false), !tbaa.struct !479
  %i.bw = load <2 x i32>, ptr %3, align 8, !tbaa !297
  %i.bx = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bw, <2 x i32> %i.v)
  store <2 x i32> %i.bx, ptr %3, align 8, !tbaa !297
  %i.by = load i32, ptr %i.l, align 8, !tbaa !297
  %i.bz = call i32 @llvm.smax.i32(i32 %i.by, i32 %i.z)
  store i32 %i.bz, ptr %i.l, align 8, !tbaa !297
  %i.ca = load <2 x i32>, ptr %i.m, align 4, !tbaa !297
  %i.cb = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.af, <2 x i32> %i.ca)
  store <2 x i32> %i.cb, ptr %i.m, align 4, !tbaa !297
  %i.cc = load i32, ptr %i.n, align 4, !tbaa !297
  %i.cd = call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.cc)
  store i32 %i.cd, ptr %i.n, align 4, !tbaa !297
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 48
  %i.cg = invoke noundef nonnull align 8 dereferenceable(53) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12emplace_backIJRNS4_9CoordBBoxERKS6_RKjEEERS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, ptr noundef nonnull align 4 dereferenceable(4) %i.cf)
          to label %bb.m unwind label %bb.n       ; 0 uses

bb.m:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.n:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread: ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit, %bb.m, %bb.i, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.ci, %i.d
  br i1 %.not, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE9push_backERKS7_.exit, label %bb.b

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE9push_backERKS7_.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !440 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !440 ; 2 uses
  %.not7694 = icmp eq ptr %i.ck, %i.cm
  br i1 %.not7694, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EED2Ev.exit, label %.lr.ph97

.lr.ph97:                                         ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE9push_backERKS7_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph97, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread
  %.sroa.056.095 = phi ptr [ %i.ck, %.lr.ph97 ], [ %i.dv, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread ] ; 8 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !297 ; 2 uses
  %i.cu = load i32, ptr %2, align 4, !tbaa !297   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !297 ; 2 uses
  %i.cy = load i32, ptr %i.cn, align 4, !tbaa !297 ; 2 uses
  %i.cz = icmp slt i32 %i.cx, %i.cy
  br i1 %i.cz, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49: ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !297 ; 2 uses
  %i.dc = load i32, ptr %i.co, align 4, !tbaa !297 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49
  %i.de = load i32, ptr %i.cp, align 4, !tbaa !297 ; 2 uses
  %i.df = load i32, ptr %.sroa.056.095, align 4, !tbaa !297 ; 2 uses
  %i.dg = icmp slt i32 %i.de, %i.df
  br i1 %i.dg, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = load i32, ptr %i.cq, align 4, !tbaa !297 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !297 ; 2 uses
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br i1 %i.dk, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50: ; preds = %bb.r
  %i.dl = load i32, ptr %i.cr, align 4, !tbaa !297 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !297 ; 2 uses
  %.not77 = icmp slt i32 %i.dl, %i.dn
  br i1 %.not77, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.s

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i, %bb.g, %bb.k, %bb.t
  %lpad.loopexit.split-lp171 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50
  %i.do = icmp slt i32 %i.cu, %i.df
  %i.dp = icmp slt i32 %i.cy, %i.dj
  %or.cond155 = or i1 %i.do, %i.dp
  %i.dq = icmp slt i32 %i.dc, %i.dn
  %or.cond156 = or i1 %or.cond155, %i.dq
  %i.dr = icmp slt i32 %i.ct, %i.de
  %or.cond157 = or i1 %or.cond156, %i.dr
  %i.ds = icmp slt i32 %i.cx, %i.dh
  %or.cond158 = or i1 %or.cond157, %i.ds
  %.not78 = icmp slt i32 %i.db, %i.dl
  %or.cond159 = or i1 %or.cond158, %.not78
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !443 ; 2 uses
  br i1 %or.cond159, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE11activeTilesISD_EEvPKT_RKNS8_9CoordBBoxERSt6vectorINS1_8TileDataISA_EESaISQ_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread: ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IdEELj3EEELj4EEELj5EEEEEEEE11activeTilesISD_EEvPKT_RKNS8_9CoordBBoxERSt6vectorINS1_8TileDataISA_EESaISQ_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread: ; preds = %bb.q, %bb.r, %bb.p, %bb.o, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 32 ; 2 uses
  %.not76 = icmp eq ptr %i.dv, %i.cm
  br i1 %.not76, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EED2Ev.exit, label %bb.o

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EED2Ev.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EE9push_backERKS7_.exit, %bb.t, %bb.g
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn43 = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %lpad.loopexit.split-lp171, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dw = load ptr, ptr %0, align 8, !tbaa !435   ; 3 uses
  %.not.i.i.i54 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i54, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EED2Ev.exit55, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !436
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EED2Ev.exit55

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IdEEEESaIS7_EED2Ev.exit55: ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.u
  resume { ptr, i32 } %.pn43
}

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN7openvdb5v13_05tools11activeTilesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEESt6vectorINS1_8TileDataINT_9ValueTypeEEESaISK_EERKSI_RKNS8_9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.291") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1240) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::tools::FindActiveValues.277", align 8 ; 26 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !446
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7openvdb5v13_04tree17ValueAccessorImplIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS1_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEELb0EvNS0_14index_sequenceIJLm0ELm1ELm2EEEEEE, i64 16), ptr %3, align 8, !tbaa !282
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  store i64 9223372034707292159, ptr %i.c, align 8, !tbaa !283
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 2147483647, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !tbaa !283
  %.06.i.i.i.i.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.1.i.i.i.i, align 4, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.1.i.sroa_idx.i.i.i, align 4, !tbaa !283
  %.06.i.i.i.i.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 9223372034707292159, ptr %.06.i.i.i.i.ptr.2.i.i.i.i, align 8, !tbaa !283
  %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  store i32 2147483647, ptr %.sroa.6.0..06.i.i.i.i.ptr.2.i.sroa_idx.i.i.i, align 8, !tbaa !283
  store ptr null, ptr %i.b, align 8, !tbaa !449
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !284
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.f, ptr %i.d, align 8, !tbaa !451
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  invoke void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE4initERKSF_(ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 8 dereferenceable(1240) %1)
          to label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !454  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !455
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !458  ; 3 uses
  %.not.i.i.i4.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i4.i, label %common.resume, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !459
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #23
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i, %bb.d, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.h ], [ %i.h, %bb.d ], [ %i.h, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i ]
  resume { ptr, i32 } %common.resume.op

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit: ; preds = %bb.a
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS8_9CoordBBoxE(ptr dead_on_unwind writable sret(%"class.std::vector.291") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %3, ptr noundef nonnull align 4 dereferenceable(24) %2)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !454  ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !460
  %.not.i.i.i.i3 = icmp eq ptr %i.y, %i.w
  br i1 %.not.i.i.i.i3, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESI_EvT_SK_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESI_EvT_SK_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.e
  store ptr %i.w, ptr %i.x, align 8, !tbaa !460
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESI_EvT_SK_RSaIT0_E.exit.i.i.i.i, %bb.e
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !458  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !461
  %.not.i.i1.i.i = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i1.i.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i, label %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEES7_EvT_S9_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEES7_EvT_S9_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !461
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEES7_EvT_S9_RSaIT0_E.exit.i.i.i.i, %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EE5clearEv.exit.i.i
  %.not.i.i.i1.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4, label %bb.f

bb.f:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !455
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.w to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ag) #23
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !458
  br label %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4

_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4: ; preds = %bb.f, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i
  %i.ah = phi ptr [ %i.z, %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE5clearEv.exit.i ], [ %.pre.i, %bb.f ] ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i2.i, label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !459
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.ak, %i.al
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.am) #23
  br label %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEED2Ev.exit

_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEED2Ev.exit: ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools16FindActiveValuesINS1_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeINS1_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE9RootChildESaISI_EED2Ev.exit.i4, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void

bb.h:                                             ; preds = %_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEEC2ERKSF_.exit
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE11activeTilesERKNS8_9CoordBBoxE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.291") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openvdb::v13_0::math::CoordBBox", align 8 ; 10 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !462
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !462  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !462  ; 2 uses
  %.not91 = icmp eq ptr %i.b, %i.d
  br i1 %.not91, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE9push_backERKS7_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread
  %.sroa.060.092 = phi ptr [ %i.b, %.lr.ph ], [ %i.ci, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread ] ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !297  ; 3 uses
  %i.q = load i32, ptr %2, align 4, !tbaa !297    ; 3 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !297  ; 3 uses
  %i.u = load i32, ptr %i.e, align 4, !tbaa !297  ; 3 uses
  %i.v = load <2 x i32>, ptr %2, align 4, !tbaa !297
  %i.w = icmp slt i32 %i.t, %i.u
  br i1 %i.w, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i: ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !297  ; 3 uses
  %i.z = load i32, ptr %i.f, align 4, !tbaa !297  ; 4 uses
  %i.aa = icmp slt i32 %i.y, %i.z
  br i1 %i.aa, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i
  %i.ab = load i32, ptr %i.g, align 4, !tbaa !297 ; 3 uses
  %i.ac = load i32, ptr %.sroa.060.092, align 4, !tbaa !297 ; 3 uses
  %i.ad = icmp slt i32 %i.ab, %i.ac
  br i1 %i.ad, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !297 ; 3 uses
  %i.af = load <2 x i32>, ptr %i.g, align 4, !tbaa !297
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !297 ; 3 uses
  %i.ai = icmp slt i32 %i.ae, %i.ah
  br i1 %i.ai, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit: ; preds = %bb.e
  %i.aj = load i32, ptr %i.i, align 4, !tbaa !297 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !297 ; 3 uses
  %.not79 = icmp slt i32 %i.aj, %i.al
  br i1 %.not79, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit
  %i.am = icmp slt i32 %i.q, %i.ac
  %i.an = icmp slt i32 %i.u, %i.ah
  %or.cond = or i1 %i.am, %i.an
  %i.ao = icmp slt i32 %i.z, %i.al
  %or.cond146 = or i1 %or.cond, %i.ao
  %i.ap = icmp slt i32 %i.p, %i.ab
  %or.cond147 = or i1 %or.cond146, %i.ap
  %i.aq = icmp slt i32 %i.t, %i.ae
  %or.cond148 = or i1 %or.cond147, %i.aq
  %.not80 = icmp slt i32 %i.y, %i.aj
  %or.cond149 = or i1 %or.cond148, %.not80
  br i1 %or.cond149, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 36
  %i.at = invoke noundef nonnull align 4 dereferenceable(41) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12emplace_backIJRKNS4_9CoordBBoxERKS6_RKjEEERS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(12) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread: ; preds = %bb.f
  %i.au = icmp slt i32 %i.ac, %i.q
  %i.av = icmp slt i32 %i.ah, %i.u
  %or.cond150 = or i1 %i.au, %i.av
  %i.aw = icmp slt i32 %i.al, %i.z
  %or.cond151 = or i1 %or.cond150, %i.aw
  %i.ax = icmp slt i32 %i.ab, %i.p
  %or.cond152 = or i1 %or.cond151, %i.ax
  %i.ay = icmp slt i32 %i.ae, %i.t
  %or.cond153 = or i1 %or.cond152, %i.ay
  %.not81 = icmp slt i32 %i.aj, %i.y
  %or.cond154 = or i1 %or.cond153, %.not81
  br i1 %or.cond154, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !461 ; 5 uses
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !459
  %.not.i = icmp eq ptr %i.az, %i.ba
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.az, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.060.092, i64 44, i1 false)
  %4 = load ptr, ptr %i.j, align 8, !tbaa !461
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 44
  store ptr %i.bb, ptr %i.j, align 8, !tbaa !461
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %0, align 8, !tbaa !458   ; 5 uses
  %i.bd = ptrtoint ptr %i.az to i64
  %i.be = ptrtoint ptr %i.bc to i64               ; 2 uses
  %i.bf = sub i64 %i.bd, %i.be                    ; 3 uses
  %i.bg = icmp eq i64 %i.bf, 9223372036854775800
  br i1 %i.bg, label %bb.k, label %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i

bb.k:                                             ; preds = %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.k
  unreachable

_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.j
  %i.bh = sdiv exact i64 %i.bf, 44                ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.bh, i64 1)
  %i.bi = add nsw i64 %.sroa.speculated.i.i.i, %i.bh ; 2 uses
  %i.bj = icmp ult i64 %i.bi, %i.bh
  %i.bk = call i64 @llvm.umin.i64(i64 %i.bi, i64 209622091746699450)
  %i.bl = select i1 %i.bj, i64 209622091746699450, i64 %i.bk ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bl, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.bm = mul nuw nsw i64 %i.bl, 44
  %i.bn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bm) #25
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc48:                                         ; preds = %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.bo, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.060.092, i64 44, i1 false)
  %.not10.i.i.i.i.i = icmp eq ptr %i.bc, %i.az
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc48, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i.i.i ], [ %i.bn, %.noexc48 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i ], [ %i.bc, %.noexc48 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(44) %.0911.i.i.i.i.i, i64 44, i1 false), !alias.scope !2568
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 44 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 44 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, %i.az
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !7

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc48
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bn, %.noexc48 ], [ %i.bq, %.lr.ph.i.i.i.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 44
  %.not.i23.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i
  %i.bs = load ptr, ptr %i.k, align 8, !tbaa !459
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = sub i64 %i.bt, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bu) #23
  br label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i: ; preds = %bb.l, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE11_S_relocateEPS7_SA_SA_RS8_.exit22.i.i
  store ptr %i.bn, ptr %0, align 8, !tbaa !458
  store ptr %i.br, ptr %i.j, align 8, !tbaa !461
  %i.bv = getelementptr inbounds nuw [44 x i8], ptr %i.bn, i64 %i.bl
  store ptr %i.bv, ptr %i.k, align 8, !tbaa !459
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(24) %.sroa.060.092, i64 24, i1 false), !tbaa.struct !479
  %i.bw = load <2 x i32>, ptr %3, align 8, !tbaa !297
  %i.bx = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.bw, <2 x i32> %i.v)
  store <2 x i32> %i.bx, ptr %3, align 8, !tbaa !297
  %i.by = load i32, ptr %i.l, align 8, !tbaa !297
  %i.bz = call i32 @llvm.smax.i32(i32 %i.by, i32 %i.z)
  store i32 %i.bz, ptr %i.l, align 8, !tbaa !297
  %i.ca = load <2 x i32>, ptr %i.m, align 4, !tbaa !297
  %i.cb = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.af, <2 x i32> %i.ca)
  store <2 x i32> %i.cb, ptr %i.m, align 4, !tbaa !297
  %i.cc = load i32, ptr %i.n, align 4, !tbaa !297
  %i.cd = call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.cc)
  store i32 %i.cd, ptr %i.n, align 4, !tbaa !297
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 24
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 36
  %i.cg = invoke noundef nonnull align 4 dereferenceable(41) ptr @_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12emplace_backIJRNS4_9CoordBBoxERKS6_RKjEEERS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(12) %i.ce, ptr noundef nonnull align 4 dereferenceable(4) %i.cf)
          to label %bb.m unwind label %bb.n       ; 0 uses

bb.m:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread

bb.n:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit47.thread
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread: ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit, %bb.m, %bb.i, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE17_M_realloc_insertIJRKS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_.exit.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.060.092, i64 44 ; 2 uses
  %.not = icmp eq ptr %i.ci, %i.d
  br i1 %.not, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE9push_backERKS7_.exit, label %bb.b

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE9push_backERKS7_.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit.thread, %bb.a
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !463 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !463 ; 2 uses
  %.not7694 = icmp eq ptr %i.ck, %i.cm
  br i1 %.not7694, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EED2Ev.exit, label %.lr.ph97

.lr.ph97:                                         ; preds = %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE9push_backERKS7_.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 20
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph97, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread
  %.sroa.056.095 = phi ptr [ %i.ck, %.lr.ph97 ], [ %i.dv, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread ] ; 8 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 12
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !297 ; 2 uses
  %i.cu = load i32, ptr %2, align 4, !tbaa !297   ; 2 uses
  %i.cv = icmp slt i32 %i.ct, %i.cu
  br i1 %i.cv, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 16
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !297 ; 2 uses
  %i.cy = load i32, ptr %i.cn, align 4, !tbaa !297 ; 2 uses
  %i.cz = icmp slt i32 %i.cx, %i.cy
  br i1 %i.cz, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49

_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49: ; preds = %bb.p
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !297 ; 2 uses
  %i.dc = load i32, ptr %i.co, align 4, !tbaa !297 ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.q

bb.q:                                             ; preds = %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49
  %i.de = load i32, ptr %i.cp, align 4, !tbaa !297 ; 2 uses
  %i.df = load i32, ptr %.sroa.056.095, align 4, !tbaa !297 ; 2 uses
  %i.dg = icmp slt i32 %i.de, %i.df
  br i1 %i.dg, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dh = load i32, ptr %i.cq, align 4, !tbaa !297 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !297 ; 2 uses
  %i.dk = icmp slt i32 %i.dh, %i.dj
  br i1 %i.dk, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50: ; preds = %bb.r
  %i.dl = load i32, ptr %i.cr, align 4, !tbaa !297 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !297 ; 2 uses
  %.not77 = icmp slt i32 %i.dl, %i.dn
  br i1 %.not77, label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, label %bb.s

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, %_ZNKSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE12_M_check_lenEmPKc.exit.i.i, %bb.g, %bb.k, %bb.t
  %lpad.loopexit.split-lp171 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50
  %i.do = icmp slt i32 %i.cu, %i.df
  %i.dp = icmp slt i32 %i.cy, %i.dj
  %or.cond155 = or i1 %i.do, %i.dp
  %i.dq = icmp slt i32 %i.dc, %i.dn
  %or.cond156 = or i1 %or.cond155, %i.dq
  %i.dr = icmp slt i32 %i.ct, %i.de
  %or.cond157 = or i1 %or.cond156, %i.dr
  %i.ds = icmp slt i32 %i.cx, %i.dh
  %or.cond158 = or i1 %or.cond157, %i.ds
  %.not78 = icmp slt i32 %i.db, %i.dl
  %or.cond159 = or i1 %or.cond158, %.not78
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !466 ; 2 uses
  br i1 %or.cond159, label %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE11activeTilesISD_EEvPKT_RKNS8_9CoordBBoxERSt6vectorINS1_8TileDataISA_EESaISQ_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread: ; preds = %bb.s
  invoke void @_ZNK7openvdb5v13_05tools16FindActiveValuesINS0_4tree4TreeINS3_8RootNodeINS3_12InternalNodeINS6_INS3_8LeafNodeINS0_4math4Vec3IiEELj3EEELj4EEELj5EEEEEEEE11activeTilesISD_EEvPKT_RKNS8_9CoordBBoxERSt6vectorINS1_8TileDataISA_EESaISQ_EE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef %i.du, ptr noundef nonnull align 4 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread: ; preds = %bb.q, %bb.r, %bb.p, %bb.o, %_ZN7openvdb5v13_04math5Coord8lessThanERKS2_S4_.exit.i49, %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50, %_ZNK7openvdb5v13_04math9CoordBBox8isInsideERKS2_.exit52.thread
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.056.095, i64 32 ; 2 uses
  %.not76 = icmp eq ptr %i.dv, %i.cm
  br i1 %.not76, label %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EED2Ev.exit, label %bb.o

_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EED2Ev.exit: ; preds = %_ZNK7openvdb5v13_04math9CoordBBox10hasOverlapERKS2_.exit50.thread, %_ZNSt6vectorIN7openvdb5v13_05tools8TileDataINS1_4math4Vec3IiEEEESaIS7_EE9push_backERKS7_.exit, %bb.t, %bb.g
  ret void

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn43 = phi { ptr, i32 } [ %i.ch, %bb.n ], [ %lpad.loopexit.split-lp171, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dw = load ptr, ptr %0, align 8, !tbaa !458   ; 3 uses
  %.not.i.i.i54 = icmp eq ptr %i.dw, null
end_hunk_0
