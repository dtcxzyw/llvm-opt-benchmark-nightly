Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/points?download=true
inline.NumInlined: 19258
inline.NumDeleted: 6040
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumRuntimeUnrolled: 416
loop-unroll.NumUnrolled: 522
begin_hunk_0_@_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE6reduceINS0_5tools14count_internal18ActiveVoxelCountOpISE_EEEEvRT_bm:bb.a
  br i1 %.not.i.i, label %_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE11LeafReducerINS0_5tools14count_internal18ActiveVoxelCountOpISE_EEED2Ev.exit, label %_ZNKSt14default_deleteIN7openvdb5v13_05tools14count_internal18ActiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEEclEPSI_.exit.i.i

_ZNKSt14default_deleteIN7openvdb5v13_05tools14count_internal18ActiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEEclEPSI_.exit.i.i: ; preds = %_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE11LeafReducerINS0_5tools14count_internal18ActiveVoxelCountOpISE_EEE3runERKNSG_9LeafRangeEb.exit
  call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef 8) #29
  br label %_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE11LeafReducerINS0_5tools14count_internal18ActiveVoxelCountOpISE_EEED2Ev.exit

_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE11LeafReducerINS0_5tools14count_internal18ActiveVoxelCountOpISE_EEED2Ev.exit: ; preds = %_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE11LeafReducerINS0_5tools14count_internal18ActiveVoxelCountOpISE_EEE3runERKNSG_9LeafRangeEb.exit.thread, %_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE11LeafReducerINS0_5tools14count_internal18ActiveVoxelCountOpISE_EEE3runERKNSG_9LeafRangeEb.exit, %_ZNKSt14default_deleteIN7openvdb5v13_05tools14count_internal18ActiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEEclEPSI_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.e:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.r = load ptr, ptr %5, align 8, !tbaa !991    ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.r, null
  br i1 %.not.i.i5, label %_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE11LeafReducerINS0_5tools14count_internal18ActiveVoxelCountOpISE_EEED2Ev.exit7, label %_ZNKSt14default_deleteIN7openvdb5v13_05tools14count_internal18ActiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEEclEPSI_.exit.i.i6

_ZNKSt14default_deleteIN7openvdb5v13_05tools14count_internal18ActiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEEclEPSI_.exit.i.i6: ; preds = %bb.e
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 8) #29
  br label %_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE11LeafReducerINS0_5tools14count_internal18ActiveVoxelCountOpISE_EEED2Ev.exit7

_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE11LeafReducerINS0_5tools14count_internal18ActiveVoxelCountOpISE_EEED2Ev.exit7: ; preds = %bb.e, %_ZNKSt14default_deleteIN7openvdb5v13_05tools14count_internal18ActiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEEclEPSI_.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  resume { ptr, i32 } %i.q
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !972  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !2843 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !992  ; 4 uses
  %.not.i1 = icmp eq ptr %i.h, null
  br i1 %.not.i1, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %.idx.i.i = shl i64 %i.j, 4                     ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.d
  %i.l = getelementptr inbounds i8, ptr %i.h, i64 %.idx.i.i
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i, %.preheader.preheader.i.i
  %i.m = phi ptr [ %i.n, %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i ], [ %i.l, %.preheader.preheader.i.i ] ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -16 ; 5 uses
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 -8 ; 2 uses
  %i.p = load atomic i32, ptr %i.o seq_cst, align 4
  %.not.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.preheader.i.i
  %i.q = invoke noundef zeroext i1 @_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EE14detachFromFileEv(ptr noundef nonnull align 8 dereferenceable(13) %i.n)
          to label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i unwind label %bb.j ; 0 uses

bb.f:                                             ; preds = %.preheader.i.i
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !169
  %.not.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load atomic i32, ptr %i.o seq_cst, align 8
  %.not3.i.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not3.i.i.i.i, label %bb.h, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !169  ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZdaPv(ptr noundef nonnull %i.t) #29
  br label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i

bb.j:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #31
  unreachable

_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %i.x = icmp eq ptr %i.n, %i.h
  br i1 %i.x, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i, label %.preheader.i.i

_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i: ; preds = %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i, %bb.d
  %i.y = or disjoint i64 %.idx.i.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.i, i64 noundef %i.y) #29
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EED2Ev.exit

_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !746 ; 2 uses
  %.not.i2 = icmp eq ptr %i.aa, null
  br i1 %.not.i2, label %_ZNSt10unique_ptrIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS9_EED2Ev.exit, label %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i

_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i: ; preds = %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.aa) #29
  br label %_ZNSt10unique_ptrIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS9_EED2Ev.exit

_ZNSt10unique_ptrIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS9_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EED2Ev.exit, %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !992    ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %.idx.i = shl i64 %i.c, 4                       ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.b
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  br label %.preheader.i

.preheader.i:                                     ; preds = %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i, %.preheader.preheader.i
  %i.f = phi ptr [ %i.g, %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i ], [ %i.e, %.preheader.preheader.i ] ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -16 ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -8 ; 2 uses
  %i.i = load atomic i32, ptr %i.h seq_cst, align 4
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %i.j = invoke noundef zeroext i1 @_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EE14detachFromFileEv(ptr noundef nonnull align 8 dereferenceable(13) %i.g)
          to label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i unwind label %bb.h ; 0 uses

bb.d:                                             ; preds = %.preheader.i
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !169
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load atomic i32, ptr %i.h seq_cst, align 8
  %.not3.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not3.i.i.i, label %bb.f, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !169  ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.m) #29
  br label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i

bb.h:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #31
  unreachable

_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %i.q = icmp eq ptr %i.g, %i.a
  br i1 %i.q, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit, label %.preheader.i

_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit: ; preds = %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i, %bb.b
  %i.r = or disjoint i64 %.idx.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.b, i64 noundef %i.r) #29
  br label %bb.i

bb.i:                                             ; preds = %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE13initLeafArrayEb(ptr noundef nonnull align 8 dereferenceable(96) %0, i1 noundef zeroext %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::auto_partitioner", align 1 ; 3 uses
  %3 = alloca %"class.tbb::detail::d1::auto_partitioner", align 1 ; 3 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %"class.std::deque", align 8        ; 31 uses
  %5 = alloca %"class.std::vector.613", align 8   ; 20 uses
  %6 = alloca %"class.tbb::detail::d1::blocked_range", align 8 ; 7 uses
  %7 = alloca %class.anon.802, align 8            ; 6 uses
  %8 = alloca %"struct.openvdb::v13_0::tree::InternalNode<openvdb::v13_0::points::PointDataLeafNode<openvdb::v13_0::PointIndex<unsigned int, 1>, 3>, 4>::ChildIter.722", align 8 ; 7 uses
  %9 = alloca %"class.tbb::detail::d1::blocked_range", align 8 ; 7 uses
  %10 = alloca %class.anon.803, align 8           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %4, i8 0, i64 80, i1 false), !tbaa !169
  call void @_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 noundef 0)
  %i.b = load ptr, ptr %0, align 8, !tbaa !971    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !686  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.not713.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not713.i.i, label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEE8getNodesISt5dequeIPKSA_SaISH_EEEEvRT_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 64
  br label %bb.b

bb.b:                                             ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i, %.lr.ph.i.i
  %.sroa.04.014.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %i.ba, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.04.014.i.i, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !725  ; 3 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 262144 ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %bb.c
  %.013.i.i.i.i.i.i = phi ptr [ %i.j, %bb.c ], [ %i.r, %bb.h ] ; 5 uses
  %.0712.i.i.i.i.i.i = phi i32 [ 0, %bb.c ], [ %i.s, %bb.h ] ; 5 uses
  %i.k = load i64, ptr %.013.i.i.i.i.i.i, align 8, !tbaa !178, !noalias !2863 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !178, !noalias !2863 ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.m, 0
  br i1 %.not.i.i.i.i.i.i.1, label %bb.f, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit266

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !178, !noalias !2863 ; 2 uses
  %.not.i.i.i.i.i.i.2 = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i.i.i.i.2, label %bb.g, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit263

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !178, !noalias !2863 ; 2 uses
  %.not.i.i.i.i.i.i.3 = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i.i.i.i.3, label %bb.h, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i, i64 32
  %i.s = add nuw nsw i32 %.0712.i.i.i.i.i.i, 4    ; 2 uses
  %exitcond.not.i.i.i.i.i.i.3 = icmp eq i32 %i.s, 512
  br i1 %exitcond.not.i.i.i.i.i.i.3, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i, label %bb.d, !llvm.loop !23

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit: ; preds = %bb.g
  %i.t = or disjoint i32 %.0712.i.i.i.i.i.i, 3
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit263: ; preds = %bb.f
  %i.u = or disjoint i32 %.0712.i.i.i.i.i.i, 2
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit266: ; preds = %bb.e
  %i.v = or disjoint i32 %.0712.i.i.i.i.i.i, 1
  br label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i: ; preds = %bb.d, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit266, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit263, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit
  %.0712.i.i.i.i.i.i.lcssa = phi i32 [ %i.v, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit266 ], [ %i.u, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit263 ], [ %i.t, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit ], [ %.0712.i.i.i.i.i.i, %bb.d ]
  %.lcssa243 = phi i64 [ %i.m, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit266 ], [ %i.o, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit263 ], [ %i.q, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i.split.loop.exit ], [ %i.k, %bb.d ]
  %i.w = shl nuw nsw i32 %.0712.i.i.i.i.i.i.lcssa, 6
  %i.x = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.lcssa243, i1 true)
  %i.y = trunc nuw nsw i64 %i.x to i32
  %i.z = or disjoint i32 %i.w, %i.y               ; 2 uses
  %.not8.i.i.i = icmp eq i32 %i.z, 32768
  br i1 %.not8.i.i.i, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEppEv.exit.i.i.i
  %.sroa.3.09.i.i.i = phi i32 [ %.118.i.i.i.i.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEppEv.exit.i.i.i ], [ %i.z, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.aa = zext i32 %.sroa.3.09.i.i.i to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !169 ; 2 uses
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !882
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !997 ; 3 uses
  %i.ae = load ptr, ptr %i.g, align 8, !tbaa !2864
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -8
  %.not.i.i.i.i.i = icmp eq ptr %i.ad, %i.af
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !882
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ag, ptr %i.f, align 8, !tbaa !997
  br label %_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE9push_backEOSB_.exit.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i
  invoke void @_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_push_back_auxIJSB_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE9push_backEOSB_.exit.i.i.i unwind label %bb.q

_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE9push_backEOSB_.exit.i.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ah = add i32 %.sroa.3.09.i.i.i, 1            ; 4 uses
  %i.ai = lshr i32 %i.ah, 6                       ; 3 uses
  %i.aj = icmp ugt i32 %i.ah, 32767
  br i1 %i.aj, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE9push_backEOSB_.exit.i.i.i
  %i.ak = and i32 %i.ah, 63
  %i.al = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.al
  %i.an = load i64, ptr %i.am, align 8, !tbaa !178 ; 2 uses
  %i.ao = zext nneg i32 %i.ak to i64              ; 2 uses
  %i.ap = shl nuw i64 1, %i.ao
  %i.aq = and i64 %i.an, %i.ap
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.l, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEppEv.exit.i.i.i

bb.l:                                             ; preds = %bb.k
  %i.ar = shl nsw i64 -1, %i.ao
  %i.as = and i64 %i.an, %i.ar                    ; 2 uses
  %.not2226.i.i.i.i.i.i.i = icmp eq i64 %i.as, 0
  br i1 %.not2226.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %.critedge.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.l
  %exitcond.not.i.i.i.i.i.i.i222 = icmp eq i32 %i.ai, 511
  br i1 %exitcond.not.i.i.i.i.i.i.i222, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i, label %.lr.ph224

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph224
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i.i.i.i, 511
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i, label %.lr.ph224, !llvm.loop !24

.lr.ph224:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i
  %indvars.iv.i.i.i.i.i.i.i223 = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.al, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %indvars.iv.next.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i223, 1 ; 4 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv.next.i.i.i.i.i.i.i
  %i.au = load i64, ptr %i.at, align 8, !tbaa !178 ; 2 uses
  %.not22.i.i.i.i.i.i.i = icmp eq i64 %i.au, 0
  br i1 %.not22.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %.critedge.loopexit.i.i.i.i.i.i.i, !llvm.loop !24

.critedge.loopexit.i.i.i.i.i.i.i:                 ; preds = %.lr.ph224
  %i.av = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i.i.i.i to i32
  br label %.critedge.i.i.i.i.i.i.i

.critedge.i.i.i.i.i.i.i:                          ; preds = %.critedge.loopexit.i.i.i.i.i.i.i, %bb.l
  %.016.lcssa.i.i.i.i.i.i.i = phi i32 [ %i.ai, %bb.l ], [ %i.av, %.critedge.loopexit.i.i.i.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i.i.i = phi i64 [ %i.as, %bb.l ], [ %i.au, %.critedge.loopexit.i.i.i.i.i.i.i ]
  %i.aw = shl nuw nsw i32 %.016.lcssa.i.i.i.i.i.i.i, 6
  %i.ax = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.ay = trunc nuw nsw i64 %i.ax to i32
  %i.az = or disjoint i32 %i.aw, %i.ay
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEppEv.exit.i.i.i

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEppEv.exit.i.i.i: ; preds = %.critedge.i.i.i.i.i.i.i, %bb.k
  %.118.i.i.i.i.i.i.i = phi i32 [ %i.az, %.critedge.i.i.i.i.i.i.i ], [ %i.ah, %bb.k ] ; 2 uses
  %.not.i.i.i = icmp eq i32 %.118.i.i.i.i.i.i.i, 32768
  br i1 %.not.i.i.i, label %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2846

_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i: ; preds = %bb.h, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj5EEEEEKNS1_12InternalNodeINS8_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEppEv.exit.i.i.i, %_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE9push_backEOSB_.exit.i.i.i, %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i, %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv.exit.i.i.i, %bb.b
  %i.ba = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.04.014.i.i) #32 ; 2 uses
  %.not7.i.i = icmp eq ptr %i.ba, %i.e
  br i1 %.not7.i.i, label %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEE8getNodesISt5dequeIPKSA_SaISH_EEEEvRT_.exit, label %bb.b, !llvm.loop !2847

_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEE8getNodesISt5dequeIPKSA_SaISH_EEEEvRT_.exit: ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE8getNodesISt5dequeIPKS8_SaISD_EEEEvRT_.exit.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !391
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !998 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !998
  %i.bh = ptrtoint ptr %i.be to i64
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = ashr exact i64 %i.bj, 3                 ; 2 uses
  %i.bl = icmp ne ptr %i.be, null
  %.neg.i.i = sext i1 %i.bl to i64
  %i.bm = add nsw i64 %i.bk, %.neg.i.i
  %i.bn = shl nsw i64 %i.bm, 6
  %i.bo = load ptr, ptr %i.bb, align 8, !tbaa !999 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !1000
  %i.br = ptrtoint ptr %i.bo to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = ashr exact i64 %i.bt, 3                 ; 2 uses
  %i.bv = add nsw i64 %i.bn, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !1001
  %i.by = load ptr, ptr %i.bc, align 8, !tbaa !999
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = ashr exact i64 %i.cb, 3                 ; 2 uses
  %i.cd = add nsw i64 %i.bv, %i.cc                ; 9 uses
  br i1 %1, label %bb.m, label %bb.w

bb.m:                                             ; preds = %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEE8getNodesISt5dequeIPKSA_SaISH_EEEEvRT_.exit
  %i.ce = icmp ugt i64 %i.cd, 1152921504606846975
  br i1 %i.ce, label %.invoke, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %.not193 = icmp eq i64 %i.cd, 0
  br i1 %.not193, label %_ZNSt6vectorImSaImEE7reserveEm.exit, label %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i: ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ch = shl nuw nsw i64 %i.cd, 3
  %i.ci = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ch) #30
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc32:                                         ; preds = %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i
  %i.cj = load ptr, ptr %5, align 8, !tbaa !730   ; 4 uses
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !732
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.cj to i64               ; 2 uses
  %i.cn = sub i64 %i.cl, %i.cm                    ; 2 uses
  %i.co = icmp sgt i64 %i.cn, 0
  br i1 %i.co, label %bb.o, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i

bb.o:                                             ; preds = %.noexc32
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ci, ptr align 8 %i.cj, i64 %i.cn, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i: ; preds = %bb.o, %.noexc32
  %.not.i8.i = icmp eq ptr %i.cj, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i
  %i.cp = load ptr, ptr %i.cf, align 8, !tbaa !731
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = sub i64 %i.cq, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.cj, i64 noundef %i.cr) #29
  br label %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i

_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i: ; preds = %bb.p, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit.i
  store ptr %i.ci, ptr %5, align 8, !tbaa !730
  store ptr %i.ci, ptr %i.cg, align 8, !tbaa !732
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.cd ; 2 uses
  store ptr %i.cs, ptr %i.cf, align 8, !tbaa !731
  %.pre124 = load ptr, ptr %i.bb, align 8, !noalias !2865
  br label %_ZNSt6vectorImSaImEE7reserveEm.exit

_ZNSt6vectorImSaImEE7reserveEm.exit:              ; preds = %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i, %bb.n
  %i.ct = phi ptr [ %i.cs, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i ], [ null, %bb.n ]
  %i.cu = phi ptr [ %i.ci, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i ], [ null, %bb.n ] ; 4 uses
  %i.cv = phi ptr [ %.pre124, %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i ], [ %i.bo, %bb.n ] ; 2 uses
  %11 = load <2 x ptr>, ptr %i.bc, align 8, !noalias !2866 ; 2 uses
  %.sroa.070.0.vec.extract99 = extractelement <2 x ptr> %11, i64 0 ; 2 uses
  %.not7589 = icmp eq ptr %.sroa.070.0.vec.extract99, %i.cv
  br i1 %.not7589, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorImSaImEE7reserveEm.exit
  %12 = load <2 x ptr>, ptr %i.bw, align 8, !noalias !2866
  %i.cw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %vector.ph

bb.q:                                             ; preds = %bb.j
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

vector.ph:                                        ; preds = %.lr.ph, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit
  %i.cy = phi ptr [ %i.cu, %.lr.ph ], [ %i.ei, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit ] ; 5 uses
  %i.cz = phi ptr [ %i.ct, %.lr.ph ], [ %i.ej, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit ] ; 3 uses
  %i.da = phi ptr [ %i.cu, %.lr.ph ], [ %i.ek, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit ] ; 3 uses
  %.sroa.065.092 = phi ptr [ %.sroa.070.0.vec.extract99, %.lr.ph ], [ %.sroa.070.0.vec.extract, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit ] ; 2 uses
  %.sroa.070.0102 = phi <2 x ptr> [ %11, %.lr.ph ], [ %.sroa.070.1, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit ]
  %.sroa.1078.0101 = phi <2 x ptr> [ %12, %.lr.ph ], [ %.sroa.1078.1, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit ] ; 3 uses
  %i.db = load ptr, ptr %.sroa.065.092, align 8, !tbaa !882
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32768
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.dj, %vector.body ]
  %vec.phi229 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.dk, %vector.body ]
  %i.dd = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.dc, i64 %i.dd ; 2 uses
  %i.de = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !tbaa !178
  %wide.load230 = load <2 x i64>, ptr %i.de, align 8, !tbaa !178
  %i.df = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %wide.load)
  %i.dg = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %wide.load230)
  %i.dh = trunc nuw nsw <2 x i64> %i.df to <2 x i32>
  %i.di = trunc nuw nsw <2 x i64> %i.dg to <2 x i32>
  %i.dj = add <2 x i32> %vec.phi, %i.dh           ; 2 uses
  %i.dk = add <2 x i32> %vec.phi229, %i.di        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dl = icmp eq i64 %index.next, 64
  br i1 %i.dl, label %_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE10childCountEv.exit, label %vector.body, !llvm.loop !2852

_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE10childCountEv.exit: ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.dk, %i.dj
  %i.dm = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx)
  %i.dn = zext i32 %i.dm to i64                   ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.da, %i.cz
  br i1 %.not.i.i34, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE10childCountEv.exit
  store i64 %i.dn, ptr %i.da, align 8, !tbaa !178
  %i.do = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  store ptr %i.do, ptr %i.cw, align 8, !tbaa !732
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

bb.s:                                             ; preds = %_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE10childCountEv.exit
  %i.dp = ptrtoint ptr %i.cz to i64
  %i.dq = ptrtoint ptr %i.cy to i64               ; 2 uses
  %i.dr = sub i64 %i.dp, %i.dq                    ; 5 uses
  %i.ds = icmp eq i64 %i.dr, 9223372036854775800
  br i1 %i.ds, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i

.invoke:                                          ; preds = %bb.s, %bb.x, %bb.m
  %i.dt = phi ptr [ @.str.90, %bb.m ], [ @.str.91, %bb.x ], [ @.str.82, %bb.s ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.dt) #28
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.s
  %i.du = ashr exact i64 %i.dr, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.du, i64 1)
  %i.dv = add nsw i64 %.sroa.speculated.i.i.i.i, %i.du ; 2 uses
  %i.dw = icmp ult i64 %i.dv, %i.du
  %i.dx = call i64 @llvm.umin.i64(i64 %i.dv, i64 1152921504606846975)
  %i.dy = select i1 %i.dw, i64 1152921504606846975, i64 %i.dx ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.dy, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.dz = shl nuw nsw i64 %i.dy, 3
  %i.ea = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dz) #30
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc36:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 %i.dr ; 2 uses
  store i64 %i.dn, ptr %i.eb, align 8, !tbaa !178
  %i.ec = icmp sgt i64 %i.dr, 0
  br i1 %i.ec, label %bb.t, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i

bb.t:                                             ; preds = %.noexc36
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ea, ptr align 8 %i.cy, i64 %i.dr, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.t, %.noexc36
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i
  %i.ee = load ptr, ptr %i.cf, align 8, !tbaa !731
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = sub i64 %i.ef, %i.dq
  call void @_ZdlPvm(ptr noundef nonnull %i.cy, i64 noundef %i.eg) #29
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i: ; preds = %bb.u, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ea, ptr %5, align 8, !tbaa !730
  store ptr %i.ed, ptr %i.cw, align 8, !tbaa !732
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dy ; 2 uses
  store ptr %i.eh, ptr %i.cf, align 8, !tbaa !731
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

_ZNSt6vectorImSaImEE9push_backEOm.exit:           ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i, %bb.r
  %i.ei = phi ptr [ %i.ea, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i ], [ %i.cy, %bb.r ] ; 2 uses
  %i.ej = phi ptr [ %i.eh, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i ], [ %i.cz, %bb.r ]
  %i.ek = phi ptr [ %i.ed, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i ], [ %i.do, %bb.r ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.065.092, i64 8 ; 2 uses
  %.sroa.070.0.vec.insert = insertelement <2 x ptr> %.sroa.070.0102, ptr %i.el, i64 0
  %.sroa.1078.16.vec.extract = extractelement <2 x ptr> %.sroa.1078.0101, i64 0
  %i.em = icmp eq ptr %i.el, %.sroa.1078.16.vec.extract
  br i1 %i.em, label %bb.v, label %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit

bb.v:                                             ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit
  %.sroa.1078.24.vec.extract = extractelement <2 x ptr> %.sroa.1078.0101, i64 1
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.1078.24.vec.extract, i64 8 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !748 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 512
  %13 = insertelement <2 x ptr> poison, ptr %i.ep, i64 0
  %.sroa.1078.16.vec.insert = insertelement <2 x ptr> %13, ptr %i.en, i64 1
  %14 = insertelement <2 x ptr> poison, ptr %i.eo, i64 0
  %.sroa.070.0.vec.insert77 = shufflevector <2 x ptr> %14, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit

_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit: ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit, %bb.v
  %.sroa.1078.1 = phi <2 x ptr> [ %.sroa.1078.16.vec.insert, %bb.v ], [ %.sroa.1078.0101, %_ZNSt6vectorImSaImEE9push_backEOm.exit ]
  %.sroa.070.1 = phi <2 x ptr> [ %.sroa.070.0.vec.insert77, %bb.v ], [ %.sroa.070.0.vec.insert, %_ZNSt6vectorImSaImEE9push_backEOm.exit ] ; 2 uses
  %.sroa.070.0.vec.extract = extractelement <2 x ptr> %.sroa.070.1, i64 0 ; 2 uses
  %.not75 = icmp eq ptr %.sroa.070.0.vec.extract, %i.cv
  br i1 %.not75, label %.loopexit, label %vector.ph

bb.w:                                             ; preds = %_ZNK7openvdb5v13_04tree4TreeINS1_8RootNodeINS1_12InternalNodeINS4_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEE8getNodesISt5dequeIPKSA_SaISH_EEEEvRT_.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.not192 = icmp eq i64 %i.cd, 0
  br i1 %.not192, label %_ZNSt6vectorImSaImEE6resizeEm.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.er = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.es = icmp ugt i64 %i.cd, 1152921504606846975
  br i1 %i.es, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.x
  %i.et = shl nuw nsw i64 %i.cd, 3
  %i.eu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.et) #30
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc56:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i
  store i64 0, ptr %i.eu, align 8, !tbaa !178
  %i.ev = add nsw i64 %i.cd, -1                   ; 2 uses
  %i.ew = icmp eq i64 %i.ev, 0
  br i1 %i.ew, label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33.i, label %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc56
  %i.ex = getelementptr i8, ptr %i.eu, i64 8
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.ev, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ex, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !178
  br label %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33.i

_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33.i: ; preds = %_ZSt6fill_nIPmmmET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc56
  store ptr %i.eu, ptr %5, align 8, !tbaa !730
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.cd ; 2 uses
  store ptr %i.ey, ptr %i.eq, align 8, !tbaa !732
  store ptr %i.ey, ptr %i.er, align 8, !tbaa !731
  %.pre = load ptr, ptr %i.bd, align 8, !tbaa !998 ; 2 uses
  %.pre118 = load ptr, ptr %i.bf, align 8, !tbaa !998
  %.pre119 = load ptr, ptr %i.bb, align 8, !tbaa !999
  %.pre120 = load ptr, ptr %i.bp, align 8, !tbaa !1000
  %.pre121 = load ptr, ptr %i.bw, align 8, !tbaa !1001
  %.pre122 = load ptr, ptr %i.bc, align 8, !tbaa !999
  %.pre128 = ptrtoint ptr %.pre to i64
  %.pre129 = ptrtoint ptr %.pre118 to i64
  %.pre131 = sub i64 %.pre128, %.pre129
  %.pre133 = ashr exact i64 %.pre131, 3
  %.pre135 = ptrtoint ptr %.pre119 to i64
  %.pre137.a = ptrtoint ptr %.pre120 to i64
  %.pre139 = sub i64 %.pre135, %.pre137.a
  %.pre141 = ashr exact i64 %.pre139, 3
  %.pre143 = ptrtoint ptr %.pre121 to i64
  %.pre145 = ptrtoint ptr %.pre122 to i64
  %.pre147 = sub i64 %.pre143, %.pre145
  %.pre149 = ashr exact i64 %.pre147, 3
  br label %_ZNSt6vectorImSaImEE6resizeEm.exit

_ZNSt6vectorImSaImEE6resizeEm.exit:               ; preds = %bb.w, %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33.i
  %.pre-phi150 = phi i64 [ %.pre149, %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33.i ], [ %i.cc, %bb.w ]
  %.pre-phi142 = phi i64 [ %.pre141, %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33.i ], [ %i.bu, %bb.w ]
  %.pre-phi134 = phi i64 [ %.pre133, %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33.i ], [ %i.bk, %bb.w ]
  %i.ez = phi ptr [ %.pre, %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit33.i ], [ %i.be, %bb.w ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.fa = icmp ne ptr %i.ez, null
  %.neg.i.i40 = sext i1 %i.fa to i64
  %i.fb = add nsw i64 %.pre-phi134, %.neg.i.i40
  %i.fc = shl nsw i64 %i.fb, 6
  %i.fd = add nsw i64 %i.fc, %.pre-phi142
  %i.fe = add nsw i64 %i.fd, %.pre-phi150
  store i64 %i.fe, ptr %6, align 8, !tbaa !766
  %i.ff = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.ff, align 8, !tbaa !767
  %i.fg = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 64, ptr %i.fg, align 8, !tbaa !768
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store ptr %5, ptr %7, align 8, !tbaa !1003
  %i.fh = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %4, ptr %i.fh, align 8, !tbaa !1005
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  invoke void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEEZN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS6_6points17PointDataLeafNodeINS6_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE13initLeafArrayEbEUlRS4_E_KNS1_16auto_partitionerEE3runERKS4_RKSO_RSQ_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %.pre125 = load ptr, ptr %i.eq, align 8, !tbaa !732
  %.pre126 = load ptr, ptr %5, align 8, !tbaa !730
  br label %.loopexit

bb.z:                                             ; preds = %_ZNSt6vectorImSaImEE6resizeEm.exit
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %.loopexit.split-lp

.loopexit:                                        ; preds = %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit, %_ZNSt6vectorImSaImEE7reserveEm.exit, %bb.y
  %i.fj = phi ptr [ %.pre126, %bb.y ], [ %i.cu, %_ZNSt6vectorImSaImEE7reserveEm.exit ], [ %i.ei, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit ] ; 8 uses
  %i.fk = phi ptr [ %.pre125, %bb.y ], [ %i.cu, %_ZNSt6vectorImSaImEE7reserveEm.exit ], [ %i.ek, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit ] ; 3 uses
  %i.fl = ptrtoint ptr %i.fk to i64
  %i.fm = ptrtoint ptr %i.fj to i64
  %i.fn = sub i64 %i.fl, %i.fm
  %i.fo = ashr exact i64 %i.fn, 3                 ; 3 uses
  %i.fp = icmp ugt i64 %i.fo, 1
  br i1 %i.fp, label %.lr.ph94.preheader, label %._crit_edge

.lr.ph94.preheader:                               ; preds = %.loopexit
  %load_initial = load i64, ptr %i.fj, align 8    ; 2 uses
  %i.fq = add nsw i64 %i.fo, -1                   ; 2 uses
  %i.fr = add nsw i64 %i.fo, -2
  %xtraiter = and i64 %i.fq, 3                    ; 3 uses
  %i.fs = icmp ult i64 %i.fr, 3
  br i1 %i.fs, label %.lr.ph94.epil.preheader, label %.lr.ph94.preheader.new

.lr.ph94.preheader.new:                           ; preds = %.lr.ph94.preheader
  %unroll_iter = and i64 %i.fq, -4
  br label %.lr.ph94

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph94
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph94.epil.preheader

.lr.ph94.epil.preheader:                          ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph94.preheader
  %store_forwarded.epil.init = phi i64 [ %load_initial, %.lr.ph94.preheader ], [ %i.gm, %._crit_edge.loopexit.unr-lcssa ]
  %.01993.epil.init = phi i64 [ 1, %.lr.ph94.preheader ], [ %i.gn, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod249 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod249)
  br label %.lr.ph94.epil

.lr.ph94.epil:                                    ; preds = %.lr.ph94.epil, %.lr.ph94.epil.preheader
  %store_forwarded.epil = phi i64 [ %store_forwarded.epil.init, %.lr.ph94.epil.preheader ], [ %i.fv, %.lr.ph94.epil ]
  %.01993.epil = phi i64 [ %.01993.epil.init, %.lr.ph94.epil.preheader ], [ %i.fw, %.lr.ph94.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph94.epil.preheader ], [ %epil.iter.next, %.lr.ph94.epil ]
  %i.ft = getelementptr [8 x i8], ptr %i.fj, i64 %.01993.epil ; 2 uses
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !178
  %i.fv = add i64 %i.fu, %store_forwarded.epil    ; 2 uses
  store i64 %i.fv, ptr %i.ft, align 8, !tbaa !178
  %i.fw = add nuw i64 %.01993.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph94.epil, !llvm.loop !2853

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph94.epil, %.loopexit
  %i.fx = icmp eq ptr %i.fj, %i.fk
  br i1 %i.fx, label %.thread, label %bb.aa

.lr.ph94:                                         ; preds = %.lr.ph94, %.lr.ph94.preheader.new
  %store_forwarded = phi i64 [ %load_initial, %.lr.ph94.preheader.new ], [ %i.gm, %.lr.ph94 ]
  %.01993 = phi i64 [ 1, %.lr.ph94.preheader.new ], [ %i.gn, %.lr.ph94 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph94.preheader.new ], [ %niter.next.3, %.lr.ph94 ]
  %i.fy = getelementptr [8 x i8], ptr %i.fj, i64 %.01993 ; 2 uses
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !178
  %i.ga = add i64 %i.fz, %store_forwarded         ; 2 uses
  store i64 %i.ga, ptr %i.fy, align 8, !tbaa !178
  %i.gb = getelementptr [8 x i8], ptr %i.fj, i64 %.01993
  %i.gc = getelementptr i8, ptr %i.gb, i64 8      ; 2 uses
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !178
  %i.ge = add i64 %i.gd, %i.ga                    ; 2 uses
  store i64 %i.ge, ptr %i.gc, align 8, !tbaa !178
  %i.gf = getelementptr [8 x i8], ptr %i.fj, i64 %.01993
  %i.gg = getelementptr i8, ptr %i.gf, i64 16     ; 2 uses
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !178
  %i.gi = add i64 %i.gh, %i.ge                    ; 2 uses
  store i64 %i.gi, ptr %i.gg, align 8, !tbaa !178
  %i.gj = getelementptr [8 x i8], ptr %i.fj, i64 %.01993
  %i.gk = getelementptr i8, ptr %i.gj, i64 24     ; 2 uses
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !178
  %i.gm = add i64 %i.gl, %i.gi                    ; 3 uses
  store i64 %i.gm, ptr %i.gk, align 8, !tbaa !178
  %i.gn = add nuw i64 %.01993, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph94, !llvm.loop !2854

bb.aa:                                            ; preds = %._crit_edge
  %i.go = getelementptr inbounds i8, ptr %i.fk, i64 -8
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !178 ; 7 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !983
  %.not = icmp eq i64 %i.gp, %i.gr
  br i1 %.not, label %bb.ae, label %bb.ab

.thread:                                          ; preds = %._crit_edge
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !983
  %.not71 = icmp eq i64 %i.gt, 0
  br i1 %.not71, label %.thread74, label %.thread72

bb.ab:                                            ; preds = %bb.aa
  %.not26 = icmp eq i64 %i.gp, 0
  br i1 %.not26, label %.thread72, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gu = icmp ugt i64 %i.gp, 2305843009213693951
  %i.gv = shl i64 %i.gp, 3
  %i.gw = select i1 %i.gu, i64 -1, i64 %i.gv
  %i.gx = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.gw) #30
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ad:                                            ; preds = %bb.ac
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !746 ; 2 uses
  store ptr %i.gx, ptr %i.gy, align 8, !tbaa !746
  %.not.i.i42 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i42, label %_ZNSt10unique_ptrIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS9_EE5resetIPS8_vEEvT_.exit, label %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i

_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i: ; preds = %bb.ad
  call void @_ZdaPv(ptr noundef nonnull %i.gz) #29
  %.pre127 = load ptr, ptr %i.gy, align 8, !tbaa !746
  br label %_ZNSt10unique_ptrIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS9_EE5resetIPS8_vEEvT_.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i, %.invoke, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i, %_ZNSt12_Vector_baseImSaImEE11_M_allocateEm.exit.i, %bb.ac
  %lpad.loopexit.split-lp236 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.thread72:                                        ; preds = %.thread, %bb.ab
  %i.ha = phi ptr [ %i.gq, %bb.ab ], [ %i.gs, %.thread ] ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !746 ; 2 uses
  store ptr null, ptr %i.hb, align 8, !tbaa !746
  %.not.i.i.i43 = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i43, label %_ZNSt10unique_ptrIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS9_EE5resetIPS8_vEEvT_.exit, label %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i.i

_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i.i: ; preds = %.thread72
  call void @_ZdaPv(ptr noundef nonnull %i.hc) #29
  br label %_ZNSt10unique_ptrIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS9_EE5resetIPS8_vEEvT_.exit

_ZNSt10unique_ptrIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS9_EE5resetIPS8_vEEvT_.exit: ; preds = %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i.i, %.thread72, %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i, %bb.ad
  %.sink = phi ptr [ %.pre127, %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i ], [ %i.gx, %bb.ad ], [ null, %.thread72 ], [ null, %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i.i ]
  %i.hd = phi i64 [ %i.gp, %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i ], [ %i.gp, %bb.ad ], [ 0, %.thread72 ], [ 0, %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i.i ] ; 2 uses
  %i.he = phi ptr [ %i.gq, %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i ], [ %i.gq, %bb.ad ], [ %i.ha, %.thread72 ], [ %i.ha, %_ZNKSt14default_deleteIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEEEclIS8_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS9_EE5valueEvE4typeEPSD_.exit.i.i.i ]
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sink, ptr %i.hf, align 8, !tbaa !990
  store i64 %i.hd, ptr %i.he, align 8, !tbaa !983
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt10unique_ptrIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS9_EE5resetIPS8_vEEvT_.exit, %bb.aa
  %i.hg = phi i64 [ %i.gp, %bb.aa ], [ %i.hd, %_ZNSt10unique_ptrIA_PKN7openvdb5v13_06points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS9_EE5resetIPS8_vEEvT_.exit ]
  %i.hh = icmp eq i64 %i.hg, 0
  br i1 %i.hh, label %.thread74, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %1, label %bb.ag, label %bb.an

bb.ag:                                            ; preds = %bb.af
  %i.hi = getelementptr inbounds nuw i8, ptr %4, i64 16
  %15 = load <2 x ptr>, ptr %i.hi, align 8, !noalias !2867 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.hk = load ptr, ptr %i.hj, align 8, !noalias !2868 ; 2 uses
  %.sroa.057.0.vec.extract113 = extractelement <2 x ptr> %15, i64 0 ; 2 uses
  %.not76102 = icmp eq ptr %.sroa.057.0.vec.extract113, %i.hk
  br i1 %.not76102, label %.thread74, label %.lr.ph108

.lr.ph108:                                        ; preds = %bb.ag
  %i.hl = getelementptr inbounds nuw i8, ptr %4, i64 32
  %16 = load <2 x ptr>, ptr %i.hl, align 8, !noalias !2867
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !990
  %i.ho = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph108, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit44
  %.0106 = phi ptr [ %.sroa.057.0.vec.extract113, %.lr.ph108 ], [ %.sroa.057.0.vec.extract, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit44 ] ; 2 uses
  %.sroa.057.0105 = phi ptr [ %i.hn, %.lr.ph108 ], [ %.1.lcssa, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit44 ] ; 2 uses
  %.sroa.057.0116 = phi <2 x ptr> [ %15, %.lr.ph108 ], [ %.sroa.057.1, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit44 ]
  %.sroa.10.0115 = phi <2 x ptr> [ %16, %.lr.ph108 ], [ %.sroa.10.1, %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit44 ] ; 3 uses
  %i.hp = load ptr, ptr %.0106, align 8, !tbaa !882 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !2869)
  call void @llvm.experimental.noalias.scope.decl(metadata !2870)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 32768 ; 2 uses
  %i.hr = call noundef i32 @_ZNK7openvdb5v13_04util8NodeMaskILj4EE11findFirstOnEv(ptr noundef nonnull align 8 dereferenceable(512) %i.hq), !noalias !2871 ; 3 uses
  store ptr %i.hp, ptr %8, align 8, !tbaa !900, !alias.scope !2871
  store i32 %i.hr, ptr %i.ho, align 8, !alias.scope !2871
  store ptr %i.hq, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !alias.scope !2871
  %.not7796 = icmp eq i32 %i.hr, 4096
  br i1 %.not7796, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %bb.ak, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEEppEv.exit, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %bb.ah
  %.1.lcssa = phi ptr [ %.sroa.057.0105, %bb.ah ], [ %i.id, %.lr.ph.i.i.i.i ], [ %i.id, %.lr.ph.i.i.i.i.preheader ], [ %i.id, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEEppEv.exit ], [ %i.id, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  %i.hs = getelementptr inbounds nuw i8, ptr %.0106, i64 8 ; 2 uses
  %.sroa.057.0.vec.insert = insertelement <2 x ptr> %.sroa.057.0116, ptr %i.hs, i64 0
  %.sroa.10.16.vec.extract = extractelement <2 x ptr> %.sroa.10.0115, i64 0
  %i.ht = icmp eq ptr %i.hs, %.sroa.10.16.vec.extract
  br i1 %i.ht, label %bb.ai, label %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit44

bb.ai:                                            ; preds = %._crit_edge100
  %.sroa.10.24.vec.extract = extractelement <2 x ptr> %.sroa.10.0115, i64 1
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.10.24.vec.extract, i64 8 ; 2 uses
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !748 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 512
  %17 = insertelement <2 x ptr> poison, ptr %i.hw, i64 0
  %.sroa.10.16.vec.insert = insertelement <2 x ptr> %17, ptr %i.hu, i64 1
  %18 = insertelement <2 x ptr> poison, ptr %i.hv, i64 0
  %.sroa.057.0.vec.insert64 = shufflevector <2 x ptr> %18, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit44

_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit44: ; preds = %._crit_edge100, %bb.ai
  %.sroa.10.1 = phi <2 x ptr> [ %.sroa.10.16.vec.insert, %bb.ai ], [ %.sroa.10.0115, %._crit_edge100 ]
  %.sroa.057.1 = phi <2 x ptr> [ %.sroa.057.0.vec.insert64, %bb.ai ], [ %.sroa.057.0.vec.insert, %._crit_edge100 ] ; 2 uses
  %.sroa.057.0.vec.extract = extractelement <2 x ptr> %.sroa.057.1, i64 0 ; 2 uses
  %.not76 = icmp eq ptr %.sroa.057.0.vec.extract, %i.hk
  br i1 %.not76, label %.thread74, label %bb.ah

bb.aj:                                            ; preds = %.lr.ph99
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %.loopexit.split-lp

.lr.ph99:                                         ; preds = %bb.ah, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEEppEv.exit
  %.197 = phi ptr [ %i.id, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEEppEv.exit ], [ %.sroa.057.0105, %bb.ah ] ; 2 uses
  %i.hy = phi i32 [ %.118.i.i.i.i, %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEEppEv.exit ], [ %i.hr, %bb.ah ]
  %i.hz = invoke noundef nonnull align 8 dereferenceable(33808) ptr @_ZNK7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEE6parentEv(ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.ak unwind label %bb.aj

bb.ak:                                            ; preds = %.lr.ph99
  %i.ia = zext i32 %i.hy to i64
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.ia
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !169
  %i.id = getelementptr inbounds nuw i8, ptr %.197, i64 8 ; 5 uses
  store ptr %i.ic, ptr %.197, align 8, !tbaa !788
  %i.ie = load ptr, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !tbaa !901 ; 2 uses
  %i.if = load i32, ptr %i.ho, align 8, !tbaa !728
  %i.ig = add i32 %i.if, 1                        ; 4 uses
  %i.ih = lshr i32 %i.ig, 6                       ; 3 uses
  %i.ii = icmp ugt i32 %i.ig, 4095
  br i1 %i.ii, label %._crit_edge100, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ij = and i32 %i.ig, 63
  %i.ik = zext nneg i32 %i.ih to i64              ; 2 uses
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.ik
  %i.im = load i64, ptr %i.il, align 8, !tbaa !178 ; 2 uses
  %i.in = zext nneg i32 %i.ij to i64              ; 2 uses
  %i.io = shl nuw i64 1, %i.in
  %i.ip = and i64 %i.im, %i.io
  %.not.i.i.i.i46 = icmp eq i64 %i.ip, 0
  br i1 %.not.i.i.i.i46, label %bb.am, label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEEppEv.exit

bb.am:                                            ; preds = %bb.al
  %i.iq = shl nsw i64 -1, %i.in
  %i.ir = and i64 %i.im, %i.iq                    ; 2 uses
  %.not2226.i.i.i.i = icmp eq i64 %i.ir, 0
  br i1 %.not2226.i.i.i.i, label %.lr.ph.i.i.i.i.preheader, label %.critedge.i.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.am
  %exitcond.not.i.i.i.i225 = icmp eq i32 %i.ih, 63
  br i1 %exitcond.not.i.i.i.i225, label %._crit_edge100, label %.lr.ph227

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph227
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 63
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge100, label %.lr.ph227, !llvm.loop !25

.lr.ph227:                                        ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i226 = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ik, %.lr.ph.i.i.i.i.preheader ]
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i226, 1 ; 4 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %indvars.iv.next.i.i.i.i
  %i.it = load i64, ptr %i.is, align 8, !tbaa !178 ; 2 uses
  %.not22.i.i.i.i = icmp eq i64 %i.it, 0
  br i1 %.not22.i.i.i.i, label %.lr.ph.i.i.i.i, label %.critedge.loopexit.i.i.i.i, !llvm.loop !25

.critedge.loopexit.i.i.i.i:                       ; preds = %.lr.ph227
  %i.iu = trunc nuw nsw i64 %indvars.iv.next.i.i.i.i to i32
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %.critedge.loopexit.i.i.i.i, %bb.am
  %.016.lcssa.i.i.i.i = phi i32 [ %i.ih, %bb.am ], [ %i.iu, %.critedge.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i = phi i64 [ %i.ir, %bb.am ], [ %i.it, %.critedge.loopexit.i.i.i.i ]
  %i.iv = shl nuw nsw i32 %.016.lcssa.i.i.i.i, 6
  %i.iw = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.0.lcssa.i.i.i.i, i1 true)
  %i.ix = trunc nuw nsw i64 %i.iw to i32
  %i.iy = or disjoint i32 %i.iv, %i.ix
  br label %_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEEppEv.exit

_ZN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj4EEEEEKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEEppEv.exit: ; preds = %bb.al, %.critedge.i.i.i.i
  %.118.i.i.i.i = phi i32 [ %i.iy, %.critedge.i.i.i.i ], [ %i.ig, %bb.al ] ; 3 uses
  store i32 %.118.i.i.i.i, ptr %i.ho, align 8, !tbaa !728
  %.not77 = icmp eq i32 %.118.i.i.i.i, 4096
  br i1 %.not77, label %._crit_edge100, label %.lr.ph99

bb.an:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.iz = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ja = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.jb = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !998 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !998
  %i.jf = ptrtoint ptr %i.jc to i64
  %i.jg = ptrtoint ptr %i.je to i64
  %i.jh = sub i64 %i.jf, %i.jg
  %i.ji = ashr exact i64 %i.jh, 3
  %i.jj = icmp ne ptr %i.jc, null
  %.neg.i.i47 = sext i1 %i.jj to i64
  %i.jk = add nsw i64 %i.ji, %.neg.i.i47
  %i.jl = shl nsw i64 %i.jk, 6
  %i.jm = load ptr, ptr %i.iz, align 8, !tbaa !999
  %i.jn = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !1000
  %i.jp = ptrtoint ptr %i.jm to i64
  %i.jq = ptrtoint ptr %i.jo to i64
  %i.jr = sub i64 %i.jp, %i.jq
  %i.js = ashr exact i64 %i.jr, 3
  %i.jt = add nsw i64 %i.jl, %i.js
  %i.ju = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !1001
  %i.jw = load ptr, ptr %i.ja, align 8, !tbaa !999
  %i.jx = ptrtoint ptr %i.jv to i64
  %i.jy = ptrtoint ptr %i.jw to i64
  %i.jz = sub i64 %i.jx, %i.jy
  %i.ka = ashr exact i64 %i.jz, 3
  %i.kb = add nsw i64 %i.jt, %i.ka
  store i64 %i.kb, ptr %9, align 8, !tbaa !766
  %i.kc = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.kc, align 8, !tbaa !767
  %i.kd = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 1, ptr %i.kd, align 8, !tbaa !768
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store ptr %0, ptr %10, align 8, !tbaa !1007
  %i.ke = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %5, ptr %i.ke, align 8, !tbaa !1003
  %i.kf = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %4, ptr %i.kf, align 8, !tbaa !1005
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  invoke void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEEZN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS6_6points17PointDataLeafNodeINS6_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE13initLeafArrayEbEUlRS4_E0_KNS1_16auto_partitionerEE3runERKS4_RKSO_RSQ_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %.thread74

bb.ap:                                            ; preds = %bb.an
  %i.kg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %.loopexit.split-lp

.thread74:                                        ; preds = %_ZNSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_EppEv.exit44, %bb.ag, %.thread, %bb.ao, %bb.ae
  %i.kh = load ptr, ptr %5, align 8, !tbaa !730   ; 3 uses
  %.not.i.i.i49 = icmp eq ptr %i.kh, null
  br i1 %.not.i.i.i49, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.aq

bb.aq:                                            ; preds = %.thread74
  %i.ki = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !731
  %i.kk = ptrtoint ptr %i.kj to i64
  %i.kl = ptrtoint ptr %i.kh to i64
  %i.km = sub i64 %i.kk, %i.kl
  call void @_ZdlPvm(ptr noundef nonnull %i.kh, i64 noundef %i.km) #29
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %.thread74, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.kn = load ptr, ptr %4, align 8, !tbaa !1008  ; 2 uses
  %.not.i.i50 = icmp eq ptr %i.kn, null
  br i1 %.not.i.i50, label %_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EED2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.ko = getelementptr inbounds nuw i8, ptr %4, i64 40
  %19 = load ptr, ptr %i.ko, align 8, !tbaa !1009 ; 2 uses
  %20 = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.kp = load ptr, ptr %20, align 8, !tbaa !1010 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.kr = icmp ult ptr %19, %i.kq
  br i1 %i.kr, label %.lr.ph.i.i.i51, label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i.i

.lr.ph.i.i.i51:                                   ; preds = %bb.ar, %.lr.ph.i.i.i51
  %.06.i.i.i = phi ptr [ %i.kt, %.lr.ph.i.i.i51 ], [ %19, %bb.ar ] ; 3 uses
  %i.ks = load ptr, ptr %.06.i.i.i, align 8, !tbaa !748
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef 512) #29
  %i.kt = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.ku = icmp ult ptr %.06.i.i.i, %i.kp
  br i1 %i.ku, label %.lr.ph.i.i.i51, label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.loopexit.i.i, !llvm.loop !47

_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i51
  %.pre.i.i = load ptr, ptr %4, align 8, !tbaa !1008
  br label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i.i

_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.loopexit.i.i, %bb.ar
  %i.kv = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.loopexit.i.i ], [ %i.kn, %bb.ar ]
  %i.kw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !1011
  %i.ky = shl i64 %i.kx, 3
  call void @_ZdlPvm(ptr noundef %i.kv, i64 noundef %i.ky) #29
  br label %_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EED2Ev.exit

_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EED2Ev.exit: ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.ap, %bb.z
  %.pn28 = phi { ptr, i32 } [ %i.kg, %bb.ap ], [ %i.fi, %bb.z ], [ %i.hx, %bb.aj ], [ %lpad.loopexit.split-lp236, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.kz = load ptr, ptr %5, align 8, !tbaa !730   ; 3 uses
  %.not.i.i.i52 = icmp eq ptr %i.kz, null
  br i1 %.not.i.i.i52, label %_ZNSt6vectorImSaImEED2Ev.exit53, label %bb.as

bb.as:                                            ; preds = %.loopexit.split-lp
  %i.la = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !731
  %i.lc = ptrtoint ptr %i.lb to i64
  %i.ld = ptrtoint ptr %i.kz to i64
  %i.le = sub i64 %i.lc, %i.ld
  call void @_ZdlPvm(ptr noundef nonnull %i.kz, i64 noundef %i.le) #29
  br label %_ZNSt6vectorImSaImEED2Ev.exit53

_ZNSt6vectorImSaImEED2Ev.exit53:                  ; preds = %.loopexit.split-lp, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.at

bb.at:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit53, %bb.q
  %.pn28.pn = phi { ptr, i32 } [ %.pn28, %_ZNSt6vectorImSaImEED2Ev.exit53 ], [ %i.cx, %bb.q ]
  call void @_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  resume { ptr, i32 } %.pn28.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE14initAuxBuffersEb(ptr noundef nonnull align 8 dereferenceable(96) %0, i1 noundef zeroext %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !983
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !1012
  %i.e = mul i64 %i.d, %i.b                       ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !2872
  %.not = icmp eq i64 %i.e, %i.g
  br i1 %.not, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not9 = icmp eq i64 %i.e, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  br i1 %.not9, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp ugt i64 %i.e, 1152921504606846975
  %i.j = shl i64 %i.e, 4                          ; 2 uses
  %i.k = or disjoint i64 %i.j, 8
  %i.l = select i1 %i.i, i64 -1, i64 %i.k         ; 2 uses
  %i.m = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #30 ; 5 uses
  store i64 %i.e, ptr %i.m, align 16
  %.ptr11 = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.idx = phi i64 [ 8, %bb.c ], [ %.add, %bb.e ]  ; 5 uses
  %i.n = invoke noalias noundef nonnull dereferenceable(2048) ptr @_Znam(i64 noundef 2048) #30
          to label %bb.e unwind label %bb.n       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %.ptr.ptr = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(2048) %i.n, i8 0, i64 2048, i1 false), !tbaa !709
  store ptr %i.n, ptr %.ptr.ptr, align 8, !tbaa !169
  %i.o = getelementptr inbounds nuw i8, ptr %.ptr.ptr, i64 12
  store i8 0, ptr %i.o, align 4, !tbaa !836
  %i.p = getelementptr inbounds nuw i8, ptr %.ptr.ptr, i64 8
  store atomic i32 0, ptr %i.p seq_cst, align 8
  %.add = add nuw nsw i64 %.idx, 16
  %i.q = add nuw nsw i64 %.idx, 8
  %i.r = icmp eq i64 %i.q, %i.j
  br i1 %i.r, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !992  ; 4 uses
  store ptr %.ptr11, ptr %i.h, align 8, !tbaa !992
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EE5resetIPS6_vEEvT_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %.idx.i.i.i = shl i64 %i.u, 4                   ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i.i, label %.preheader.preheader.i.i.i

.preheader.preheader.i.i.i:                       ; preds = %bb.g
  %i.w = getelementptr inbounds i8, ptr %i.s, i64 %.idx.i.i.i
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i, %.preheader.preheader.i.i.i
  %i.x = phi ptr [ %i.y, %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i ], [ %i.w, %.preheader.preheader.i.i.i ] ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 -16 ; 5 uses
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 -8 ; 2 uses
  %i.aa = load atomic i32, ptr %i.z seq_cst, align 4
  %.not.i.i.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.preheader.i.i.i
  %i.ab = invoke noundef zeroext i1 @_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EE14detachFromFileEv(ptr noundef nonnull align 8 dereferenceable(13) %i.y)
          to label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i unwind label %bb.m ; 0 uses

bb.i:                                             ; preds = %.preheader.i.i.i
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !169
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = load atomic i32, ptr %i.z seq_cst, align 8
  %.not3.i.i.i.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not3.i.i.i.i.i, label %bb.k, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ae = load ptr, ptr %i.y, align 8, !tbaa !169 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_ZdaPv(ptr noundef nonnull %i.ae) #29
  br label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i

bb.m:                                             ; preds = %bb.h
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  tail call void @__clang_call_terminate(ptr %i.ah) #31
  unreachable

_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.ai = icmp eq ptr %i.y, %i.s
  br i1 %i.ai, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i.i, label %.preheader.i.i.i

_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i.i: ; preds = %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i, %bb.g
  %i.aj = or disjoint i64 %.idx.i.i.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.t, i64 noundef %i.aj) #29
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !992
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EE5resetIPS6_vEEvT_.exit

bb.n:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  %i.al = icmp eq i64 %.idx, 8
  br i1 %i.al, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.n, %.preheader
  %.idx12 = phi i64 [ %.add13, %.preheader ], [ %.idx, %bb.n ]
  %.add13 = add nsw i64 %.idx12, -16              ; 3 uses
  %.ptr15 = getelementptr inbounds i8, ptr %i.m, i64 %.add13
  tail call void @_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev(ptr noundef nonnull align 8 dead_on_return(13) dereferenceable(13) %.ptr15) #19
  %i.am = icmp eq i64 %.add13, 8
  br i1 %i.am, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %bb.n
  tail call void @_ZdaPvm(ptr noundef nonnull %i.m, i64 noundef %i.l) #29
  resume { ptr, i32 } %i.ak

bb.o:                                             ; preds = %bb.b
  %i.an = load ptr, ptr %i.h, align 8, !tbaa !992 ; 4 uses
  store ptr null, ptr %i.h, align 8, !tbaa !992
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EE5resetIPS6_vEEvT_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8            ; 2 uses
  %.idx.i.i.i.i = shl i64 %i.ap, 4                ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i.i.i, label %.preheader.preheader.i.i.i.i

.preheader.preheader.i.i.i.i:                     ; preds = %bb.p
  %i.ar = getelementptr inbounds i8, ptr %i.an, i64 %.idx.i.i.i.i
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i.i, %.preheader.preheader.i.i.i.i
  %i.as = phi ptr [ %i.at, %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i.i ], [ %i.ar, %.preheader.preheader.i.i.i.i ] ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -16 ; 5 uses
  %i.au = getelementptr inbounds i8, ptr %i.as, i64 -8 ; 2 uses
  %i.av = load atomic i32, ptr %i.au seq_cst, align 4
  %.not.i.i.i.i.i17 = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.i.i.i17, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.preheader.i.i.i.i
  %i.aw = invoke noundef zeroext i1 @_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EE14detachFromFileEv(ptr noundef nonnull align 8 dereferenceable(13) %i.at)
          to label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i.i unwind label %bb.v ; 0 uses

bb.r:                                             ; preds = %.preheader.i.i.i.i
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !169
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ay = load atomic i32, ptr %i.au seq_cst, align 8
  %.not3.i.i.i.i.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not3.i.i.i.i.i.i, label %bb.t, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.az = load ptr, ptr %i.at, align 8, !tbaa !169 ; 2 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @_ZdaPv(ptr noundef nonnull %i.az) #29
  br label %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i.i

bb.v:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  tail call void @__clang_call_terminate(ptr %i.bc) #31
  unreachable

_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i.i: ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %i.bd = icmp eq ptr %i.at, %i.an
  br i1 %i.bd, label %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i.i.i, label %.preheader.i.i.i.i

_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i.i.i: ; preds = %_ZN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EED2Ev.exit.i.i.i.i, %bb.p
  %i.be = or disjoint i64 %.idx.i.i.i.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.ao, i64 noundef %i.be) #29
  br label %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EE5resetIPS6_vEEvT_.exit

_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EE5resetIPS6_vEEvT_.exit: ; preds = %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i.i.i, %bb.o, %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i.i, %bb.f
  %.sink = phi ptr [ %.pre, %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i.i ], [ %.ptr11, %bb.f ], [ null, %bb.o ], [ null, %_ZNKSt14default_deleteIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEEEclIS6_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS7_EE5valueEvE4typeEPSB_.exit.i.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sink, ptr %i.bf, align 8, !tbaa !1013
  store i64 %i.e, ptr %i.f, align 8, !tbaa !2872
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt10unique_ptrIA_N7openvdb5v13_04tree10LeafBufferINS1_10PointIndexIjLj1EEELj3EEESt14default_deleteIS7_EE5resetIPS6_vEEvT_.exit, %bb.a
  %i.bg = tail call noundef zeroext i1 @_ZN7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE14syncAllBuffersEb(ptr noundef nonnull align 8 dereferenceable(96) %0, i1 noundef zeroext %1) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1008   ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %1 = load ptr, ptr %i.b, align 8, !tbaa !1009   ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %2, align 8, !tbaa !1010   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = icmp ult ptr %1, %i.d
  br i1 %i.e, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.g, %.lr.ph.i.i ], [ %1, %bb.b ] ; 3 uses
  %i.f = load ptr, ptr %.06.i.i, align 8, !tbaa !748
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef 512) #29
  %i.g = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.h = icmp ult ptr %.06.i.i, %i.c
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.loopexit.i, !llvm.loop !47

_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.loopexit.i: ; preds = %.lr.ph.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1008
  br label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i

_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i: ; preds = %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.loopexit.i, %bb.b
  %i.i = phi ptr [ %.pre.i, %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.loopexit.i ], [ %i.a, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !1011
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #29
  br label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EED2Ev.exit

_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EED2Ev.exit: ; preds = %bb.a, %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE15_M_allocate_mapEm.exit:
  %i.a = lshr i64 %1, 6                           ; 2 uses
  %i.b = add nuw nsw i64 %i.a, 1                  ; 2 uses
  %i.c = tail call i64 @llvm.umax.i64(i64 %i.a, i64 5)
  %.sroa.speculated = add nuw nsw i64 %i.c, 3     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %.sroa.speculated, ptr %i.d, align 8, !tbaa !1011
  %i.e = shl nuw nsw i64 %.sroa.speculated, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #30 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !1008
  %i.g = load i64, ptr %i.d, align 8, !tbaa !1011
  %i.h = sub i64 %i.g, %i.b
  %i.i = lshr i64 %i.h, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.i ; 6 uses
  %.idx = shl nuw nsw i64 %i.b, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE15_M_allocate_mapEm.exit, %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_allocate_nodeEv.exit.i
  %.011.i = phi ptr [ %i.m, %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_allocate_nodeEv.exit.i ], [ %i.j, %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE15_M_allocate_mapEm.exit ] ; 4 uses
  %i.l = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #30
          to label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_allocate_nodeEv.exit.i unwind label %bb.a

_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_allocate_nodeEv.exit.i: ; preds = %.lr.ph.i
  store ptr %i.l, ptr %.011.i, align 8, !tbaa !748
  %i.m = getelementptr inbounds nuw i8, ptr %.011.i, i64 8 ; 2 uses
  %i.n = icmp ult ptr %i.m, %i.k
  br i1 %i.n, label %.lr.ph.i, label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE15_M_create_nodesEPPSB_SF_.exit, !llvm.loop !2873

bb.a:                                             ; preds = %.lr.ph.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  %i.q = tail call ptr @__cxa_begin_catch(ptr %i.p) #19 ; 0 uses
  %i.r = icmp ult ptr %i.j, %.011.i
  br i1 %i.r, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.t, %.lr.ph.i.i ], [ %i.j, %bb.a ] ; 2 uses
  %i.s = load ptr, ptr %.06.i.i, align 8, !tbaa !748
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef 512) #29
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.u = icmp ult ptr %i.t, %.011.i
  br i1 %i.u, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i, !llvm.loop !47

_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i: ; preds = %.lr.ph.i.i, %bb.a
  invoke void @__cxa_rethrow() #28
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #31
  unreachable

bb.d:                                             ; preds = %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_destroy_nodesEPPSB_SF_.exit.i
  unreachable

.body:                                            ; preds = %bb.b
  %i.y = extractvalue { ptr, i32 } %i.v, 0
  %i.z = tail call ptr @__cxa_begin_catch(ptr %i.y) #19 ; 0 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !1008
  %i.ab = load i64, ptr %i.d, align 8, !tbaa !1011
  %i.ac = shl i64 %i.ab, 3
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ac) #29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !169
  invoke void @__cxa_rethrow() #28
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %.body
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.ad

_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE15_M_create_nodesEPPSB_SF_.exit: ; preds = %_ZNSt11_Deque_baseIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_allocate_nodeEv.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.j, ptr %i.af, align 8, !tbaa !998
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !748 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !1000
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 512
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !1001
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = getelementptr inbounds i8, ptr %i.k, i64 -8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.al, ptr %i.am, align 8, !tbaa !998
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !748 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !1000
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 512
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !1001
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !2874
  %i.ar = and i64 %1, 63
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ar
  store ptr %i.as, ptr %i.ak, align 8, !tbaa !997
  ret void

bb.g:                                             ; preds = %bb.e
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  tail call void @__clang_call_terminate(ptr %i.au) #31
  unreachable

bb.h:                                             ; preds = %.body
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE16_M_push_back_auxIJSB_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !998  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !998
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 6
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !999
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1000
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1001
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !999
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 1152921504606846975
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.89) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !1011
  %i.ag = load ptr, ptr %0, align 8, !tbaa !1008
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE22_M_reserve_map_at_backEm.exit
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.and.v2i64
!2648 = distinct !{!2648, i1 true, !"_ZN7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv"}
!2649 = distinct !{!2649, !2648, !"_ZN7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv: argument 0"}
!2650 = !{!2649}
!2651 = distinct !{null, null, null, null, null, null, null}
!2652 = distinct !{!2652, i1 true, !"_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS4_6points17PointDataLeafNodeINS4_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISK_EENSL_13tbb_allocatorISt4pairIKSK_bEEEE5beginEv"}
!2653 = distinct !{!2653, !2652, !"_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS4_6points17PointDataLeafNodeINS4_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISK_EENSL_13tbb_allocatorISt4pairIKSK_bEEEE5beginEv: argument 0"}
!2654 = distinct !{!2654, i1 true, !"_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS4_6points17PointDataLeafNodeINS4_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISL_EENSM_13tbb_allocatorISt4pairIKSL_bEEEE5beginEv"}
!2655 = distinct !{!2655, !2654, !"_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS4_6points17PointDataLeafNodeINS4_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISL_EENSM_13tbb_allocatorISt4pairIKSL_bEEEE5beginEv: argument 0"}
!2656 = distinct !{!2656, !232}
!2657 = distinct !{!2657, !232}
!2658 = !{!2653}
!2659 = !{!2655}
!2660 = distinct !{!2660, i1 true, !"_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS4_6points17PointDataLeafNodeINS4_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISK_EENSL_13tbb_allocatorISt4pairIKSK_bEEEE5beginEv"}
!2661 = distinct !{!2661, !2660, !"_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseINS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS4_6points17PointDataLeafNodeINS4_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISK_EENSL_13tbb_allocatorISt4pairIKSK_bEEEE5beginEv: argument 0"}
!2662 = distinct !{!2662, i1 true, !"_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS4_6points17PointDataLeafNodeINS4_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISL_EENSM_13tbb_allocatorISt4pairIKSL_bEEEE5beginEv"}
!2663 = distinct !{!2663, !2662, !"_ZN3tbb6detail2d219concurrent_hash_mapIPN7openvdb5v13_04tree17ValueAccessorBaseIKNS5_4TreeINS5_8RootNodeINS5_12InternalNodeINS9_INS4_6points17PointDataLeafNodeINS4_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEELb1EEEbNS0_2d116tbb_hash_compareISL_EENSM_13tbb_allocatorISt4pairIKSL_bEEEE5beginEv: argument 0"}
!2664 = distinct !{!2664, !232}
!2665 = distinct !{!2665, !232}
!2666 = !{!2661}
!2667 = !{!2663}
!2668 = distinct !{!2668, i1 true, !"_ZN7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv"}
!2669 = distinct !{!2669, !2668, !"_ZN7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv: argument 0"}
!2670 = distinct !{!2670, !232}
!2671 = distinct !{!2671, !232}
!2672 = !{!2669}
!2673 = distinct !{!2673, i1 true, !"_ZN7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv"}
!2674 = distinct !{!2674, !2673, !"_ZN7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv: argument 0"}
!2675 = distinct !{!2675, !232}
!2676 = !{!2674}
!2677 = distinct !{null, null, null}
!2678 = distinct !{null, null}
!2679 = distinct !{!2679, !232}
!2680 = distinct !{null, null, null}
!2681 = distinct !{null, null}
!2682 = distinct !{!2682, !232}
!2683 = distinct !{!2683, !232}
!2684 = distinct !{!2684, !232}
!2685 = distinct !{null, null, null}
!2686 = distinct !{null, null}
!2687 = distinct !{!2687, !232}
!2688 = distinct !{null, null, null}
!2689 = distinct !{null, null}
!2690 = distinct !{!2690, !232}
!2691 = distinct !{!2691, i1 true, !"_ZN7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv"}
!2692 = distinct !{!2692, !2691, !"_ZN7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv: argument 0"}
!2693 = distinct !{!2693, !232}
!2694 = !{!2692}
!2695 = distinct !{!2695, !232}
!2696 = distinct !{!2696, !232}
!2697 = distinct !{!2697, !231}
!2698 = distinct !{null}
!2699 = distinct !{!2699, !231}
!2700 = distinct !{!2700, !232}
!2701 = distinct !{!2701, !231}
!2702 = distinct !{!2702, !232, !273, !274}
!2703 = distinct !{!2703, !232, !273}
!2704 = distinct !{!2704, !232, !273, !274}
!2705 = distinct !{!2705, !232, !273}
!2706 = distinct !{!2706, !232}
!2707 = !{!"_ZTSSt4lessIN7openvdb5v13_04math5CoordEE"}
!2708 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN7openvdb5v13_04math5CoordEEE", !2707, i64 0}
!2709 = !{!"_ZTSNSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISI_ESt4lessIS3_ESaISI_EE13_Rb_tree_implISM_Lb1EEE", !2708, i64 0, !683, i64 8}
!2710 = !{!"_ZTSSt8_Rb_treeIN7openvdb5v13_04math5CoordESt4pairIKS3_NS1_4tree8RootNodeINS6_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEE10NodeStructEESt10_Select1stISI_ESt4lessIS3_ESaISI_EE", !2709, i64 0}
!2711 = !{!"_ZTSSt3mapIN7openvdb5v13_04math5CoordENS1_4tree8RootNodeINS4_12InternalNodeINS6_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEE10NodeStructESt4lessIS3_ESaISt4pairIKS3_SF_EEE", !2710, i64 0}
!2712 = !{!"_ZTSN7openvdb5v13_04tree8RootNodeINS1_12InternalNodeINS3_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEE", !2711, i64 0, !705, i64 48, !723, i64 52, !139, i64 64}
!2713 = !{!2712, !139, i64 64}
!2714 = !{i64 0, i64 8, !843, i64 8, i64 4, !142, i64 12, i64 1, !651}
!2715 = distinct !{!2715, !232}
!2716 = distinct !{null, null, null}
!2717 = distinct !{null, null}
!2718 = distinct !{!2718, !232}
!2719 = distinct !{null, null, null}
!2720 = distinct !{null, null}
!2721 = distinct !{!2721, !232}
!2722 = distinct !{!2722, !232}
!2723 = distinct !{null, null, null}
!2724 = distinct !{null, null}
!2725 = distinct !{!2725, !232}
!2726 = distinct !{null, null, null}
!2727 = distinct !{null, null}
!2728 = distinct !{!2728, !232}
!2729 = distinct !{!2729, !232}
!2730 = distinct !{!2730, !232, !273, !274}
!2731 = distinct !{!2731, !232, !273}
!2732 = !{!216, !139, i64 0}
!2733 = distinct !{!2733, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE18getNodeBoundingBoxEv"}
!2734 = distinct !{!2734, !2733, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE18getNodeBoundingBoxEv: argument 0"}
!2735 = distinct !{!2735, i1 true, !"_ZN7openvdb5v13_04math9CoordBBox10createCubeERKNS1_5CoordEi"}
!2736 = distinct !{!2736, !2735, !"_ZN7openvdb5v13_04math9CoordBBox10createCubeERKNS1_5CoordEi: argument 0"}
!2737 = distinct !{!2737, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginValueOnEv"}
!2738 = distinct !{!2738, !2737, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginValueOnEv: argument 0"}
!2739 = distinct !{!2739, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv"}
!2740 = distinct !{!2740, !2739, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv: argument 0"}
!2741 = distinct !{!2741, !232}
!2742 = distinct !{!2742, !232}
!2743 = !{!2736, !2734}
!2744 = !{!2738}
!2745 = !{!2740}
!2746 = distinct !{!2746, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE18getNodeBoundingBoxEv"}
!2747 = distinct !{!2747, !2746, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE18getNodeBoundingBoxEv: argument 0"}
!2748 = distinct !{!2748, i1 true, !"_ZN7openvdb5v13_04math9CoordBBox10createCubeERKNS1_5CoordEi"}
!2749 = distinct !{!2749, !2748, !"_ZN7openvdb5v13_04math9CoordBBox10createCubeERKNS1_5CoordEi: argument 0"}
!2750 = distinct !{!2750, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginValueOnEv"}
!2751 = distinct !{!2751, !2750, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginValueOnEv: argument 0"}
!2752 = distinct !{!2752, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginChildOnEv"}
!2753 = distinct !{!2753, !2752, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginChildOnEv: argument 0"}
!2754 = distinct !{!2754, !232}
!2755 = distinct !{!2755, !232}
!2756 = !{!2749, !2747}
!2757 = !{!2751}
!2758 = !{!2753}
!2759 = distinct !{!2759, i1 true, !"_ZNK7openvdb5v13_04tree8LeafNodeINS0_10PointIndexIjLj1EEELj3EE18getNodeBoundingBoxEv"}
!2760 = distinct !{!2760, !2759, !"_ZNK7openvdb5v13_04tree8LeafNodeINS0_10PointIndexIjLj1EEELj3EE18getNodeBoundingBoxEv: argument 0"}
!2761 = distinct !{!2761, i1 true, !"_ZN7openvdb5v13_04math9CoordBBox10createCubeERKNS1_5CoordEi"}
!2762 = distinct !{!2762, !2761, !"_ZN7openvdb5v13_04math9CoordBBox10createCubeERKNS1_5CoordEi: argument 0"}
!2763 = distinct !{!2763, !232}
!2764 = !{!2762, !2760}
!2765 = distinct !{!2765, !231}
!2766 = !{!"p1 _ZTSN7openvdb5v13_04tree8LeafNodeINS0_10PointIndexIjLj1EEELj3EEE", !148, i64 0}
!2767 = !{!"_ZTSN7openvdb5v13_04tree12IteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEEKNS1_8LeafNodeINS0_10PointIndexIjLj1EEELj3EEEEE", !2766, i64 0, !906, i64 8}
!2768 = !{!2767, !2766, i64 0}
!2769 = !{!"_ZTSN7openvdb5v13_04tree18SparseIteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEENS1_8LeafNodeINS0_10PointIndexIjLj1EEELj3EE9ValueIterIS7_KSB_KSA_NSB_7ValueOnEEESD_SE_EE", !2767, i64 0}
!2770 = !{!"_ZTSN7openvdb5v13_04tree8LeafNodeINS0_10PointIndexIjLj1EEELj3EE9ValueIterINS0_4util14OnMaskIteratorINS7_8NodeMaskILj3EEEEEKS5_KS4_NS5_7ValueOnEEE", !2769, i64 0, !907, i64 24}
!2771 = !{!2770, !907, i64 24}
!2772 = distinct !{!2772, !231}
!2773 = distinct !{ptr @_ZNSt12__shared_ptrISt15basic_streambufIcSt11char_traitsIcEELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!2774 = !{!"p1 _ZTSN7openvdb5v13_04tree10LeafBufferINS0_10PointIndexIjLj1EEELj3EE8FileInfoE", !148, i64 0}
!2775 = !{!2774, !2774, i64 0}
!2776 = !{!"_ZTSSt12__shared_ptrISt15basic_streambufIcSt11char_traitsIcEELN9__gnu_cxx12_Lock_policyE2EE", !157, i64 0, !184, i64 8}
!2777 = !{!2776, !157, i64 0}
!2778 = !{!161, !155, i64 216}
!2779 = !{!161, !138, i64 224}
!2780 = !{!161, !156, i64 225}
!2781 = !{!"_ZTSSi", !145, i64 8}
!2782 = !{!2781, !145, i64 8}
!2783 = !{!"_ZTSN7openvdb5v13_04tree18SparseIteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEENS1_8LeafNodeINS0_10PointIndexIjLj1EEELj3EE9ChildIterIS7_NS0_6points17PointDataLeafNodeISA_Lj3EEENSB_7ChildOnEEESF_SA_EE", !913, i64 0}
!2784 = !{!"_ZTSN7openvdb5v13_04tree8LeafNodeINS0_10PointIndexIjLj1EEELj3EE9ChildIterINS0_4util14OnMaskIteratorINS7_8NodeMaskILj3EEEEENS0_6points17PointDataLeafNodeIS4_Lj3EEENS5_7ChildOnEEE", !2783, i64 0}
!2785 = !{!"p1 _ZTSN7openvdb5v13_04tree16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEENSD_9ChildIterISD_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSD_10NodeStructEEENSD_11ChildOnPredESC_EEE8PrevItemE", !148, i64 0}
!2786 = !{!"_ZTSN7openvdb5v13_04tree12IterListItemINS1_16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEENSE_9ChildIterISE_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSE_10NodeStructEEENSE_11ChildOnPredESD_EEE8PrevItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEE", !2784, i64 0, !930, i64 24, !2785, i64 112}
!2787 = !{!2786, !2785, i64 112}
!2788 = !{!"_ZTSN7openvdb5v13_04tree16LeafIteratorBaseINS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEENSD_9ChildIterISD_St17_Rb_tree_iteratorISt4pairIKNS0_4math5CoordENSD_10NodeStructEEENSD_11ChildOnPredESC_EEEE", !2786, i64 0, !689, i64 120}
!2789 = !{!2788, !689, i64 120}
!2790 = distinct !{!2790, !232}
!2791 = distinct !{!2791, !232}
!2792 = distinct !{!2792, i1 true, !"_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEENS9_9ChildIterIS9_S8_NS0_4util14OnMaskIteratorINSB_8NodeMaskILj4EEEEENS9_7ChildOnEEEE5beginERS9_"}
!2793 = distinct !{!2793, !2792, !"_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEENS9_9ChildIterIS9_S8_NS0_4util14OnMaskIteratorINSB_8NodeMaskILj4EEEEENS9_7ChildOnEEEE5beginERS9_: argument 0"}
!2794 = distinct !{!2794, i1 true, !"_ZN7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv"}
!2795 = distinct !{!2795, !2794, !"_ZN7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv: argument 0"}
!2796 = distinct !{!2796, i1 true, !"_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEENSA_9ChildIterISA_S9_NS0_4util14OnMaskIteratorINSC_8NodeMaskILj5EEEEENSA_7ChildOnEEEE5beginERSA_"}
!2797 = distinct !{!2797, !2796, !"_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEENSA_9ChildIterISA_S9_NS0_4util14OnMaskIteratorINSC_8NodeMaskILj5EEEEENSA_7ChildOnEEEE5beginERSA_: argument 0"}
!2798 = distinct !{!2798, i1 true, !"_ZN7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv"}
!2799 = distinct !{!2799, !2798, !"_ZN7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv: argument 0"}
!2800 = !{!2795, !2793}
!2801 = !{!2799, !2797}
!2802 = distinct !{!2802, i1 true, !"_ZN7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv"}
!2803 = distinct !{!2803, !2802, !"_ZN7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv: argument 0"}
!2804 = !{!2803}
!2805 = !{i64 0, i64 4, !142, i64 4, i64 1, !651}
!2806 = distinct !{!2806, i1 true, !"_ZN7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv"}
!2807 = distinct !{!2807, !2806, !"_ZN7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv: argument 0"}
!2808 = !{!2807}
!2809 = !{!"_ZTSN7openvdb5v13_04tree18SparseIteratorBaseINS0_4util14OnMaskIteratorINS3_8NodeMaskILj3EEEEENS1_8LeafNodeINS0_10PointIndexIjLj1EEELj3EE9ChildIterIS7_KNS0_6points17PointDataLeafNodeISA_Lj3EEENSB_7ChildOnEEESG_SA_EE", !935, i64 0}
!2810 = !{!"_ZTSN7openvdb5v13_04tree8LeafNodeINS0_10PointIndexIjLj1EEELj3EE9ChildIterINS0_4util14OnMaskIteratorINS7_8NodeMaskILj3EEEEEKNS0_6points17PointDataLeafNodeIS4_Lj3EEENS5_7ChildOnEEE", !2809, i64 0}
!2811 = !{!"p1 _ZTSN7openvdb5v13_04tree16LeafIteratorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEENSD_9ChildIterIKSD_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENSD_10NodeStructEEENSD_11ChildOnPredEKSC_EEE8PrevItemE", !148, i64 0}
!2812 = !{!"_ZTSN7openvdb5v13_04tree12IterListItemINS1_16LeafIteratorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS6_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEENSE_9ChildIterIKSE_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENSE_10NodeStructEEENSE_11ChildOnPredEKSD_EEE8PrevItemENS0_8TypeListIJSB_SC_SD_SE_EEELm4ELj0EEE", !2810, i64 0, !951, i64 24, !2811, i64 112}
!2813 = !{!2812, !2811, i64 112}
!2814 = !{!"_ZTSN7openvdb5v13_04tree16LeafIteratorBaseIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEENSD_9ChildIterIKSD_St23_Rb_tree_const_iteratorISt4pairIKNS0_4math5CoordENSD_10NodeStructEEENSD_11ChildOnPredEKSC_EEEE", !2812, i64 0, !689, i64 120}
!2815 = !{!2814, !689, i64 120}
!2816 = distinct !{!2816, !232}
!2817 = distinct !{!2817, !232}
!2818 = distinct !{!2818, i1 true, !"_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEENS9_9ChildIterIKS9_KS8_NS0_4util14OnMaskIteratorINSD_8NodeMaskILj4EEEEENS9_7ChildOnEEEE5beginERSB_"}
!2819 = distinct !{!2819, !2818, !"_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEENS9_9ChildIterIKS9_KS8_NS0_4util14OnMaskIteratorINSD_8NodeMaskILj4EEEEENS9_7ChildOnEEEE5beginERSB_: argument 0"}
!2820 = distinct !{!2820, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginChildOnEv"}
!2821 = distinct !{!2821, !2820, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginChildOnEv: argument 0"}
!2822 = distinct !{!2822, i1 true, !"_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEENSA_9ChildIterIKSA_KS9_NS0_4util14OnMaskIteratorINSE_8NodeMaskILj5EEEEENSA_7ChildOnEEEE5beginERSC_"}
!2823 = distinct !{!2823, !2822, !"_ZN7openvdb5v13_04tree10IterTraitsINS1_12InternalNodeINS3_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEENSA_9ChildIterIKSA_KS9_NS0_4util14OnMaskIteratorINSE_8NodeMaskILj5EEEEENSA_7ChildOnEEEE5beginERSC_: argument 0"}
!2824 = distinct !{!2824, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv"}
!2825 = distinct !{!2825, !2824, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv: argument 0"}
!2826 = !{!2821, !2819}
!2827 = !{!2825, !2823}
!2828 = distinct !{!2828, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv"}
!2829 = distinct !{!2829, !2828, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv: argument 0"}
!2830 = distinct !{!2830, !232, !273, !274}
!2831 = distinct !{!2831, !232}
!2832 = distinct !{!2832, !232}
!2833 = !{!2829}
!2834 = distinct !{!2834, !232, !273, !274}
!2835 = distinct !{!2835, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv"}
!2836 = distinct !{!2836, !2835, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv: argument 0"}
!2837 = distinct !{!2837, !232, !273, !274}
!2838 = distinct !{!2838, !232}
!2839 = !{!2836}
!2840 = distinct !{!2840, i1 true, !"_ZNK7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE9leafRangeEm"}
!2841 = distinct !{!2841, !2840, !"_ZNK7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE9leafRangeEm: argument 0"}
!2842 = !{!2841}
!2843 = distinct !{null}
!2844 = distinct !{!2844, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv"}
!2845 = distinct !{!2845, !2844, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv: argument 0"}
!2846 = distinct !{!2846, !232}
!2847 = distinct !{!2847, !232}
!2848 = distinct !{!2848, i1 true, !"_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE3endEv"}
!2849 = distinct !{!2849, !2848, !"_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE3endEv: argument 0"}
!2850 = distinct !{!2850, i1 true, !"_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE5beginEv"}
!2851 = distinct !{!2851, !2850, !"_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE5beginEv: argument 0"}
!2852 = distinct !{!2852, !232, !273, !274}
!2853 = distinct !{!2853, !231}
!2854 = distinct !{!2854, !232}
!2855 = distinct !{!2855, i1 true, !"_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE5beginEv"}
!2856 = distinct !{!2856, !2855, !"_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE5beginEv: argument 0"}
!2857 = distinct !{!2857, i1 true, !"_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE3endEv"}
!2858 = distinct !{!2858, !2857, !"_ZNSt5dequeIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEESaISB_EE3endEv: argument 0"}
!2859 = distinct !{!2859, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv"}
!2860 = distinct !{!2860, !2859, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv: argument 0"}
!2861 = distinct !{!2861, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginChildOnEv"}
!2862 = distinct !{!2862, !2861, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginChildOnEv: argument 0"}
!2863 = !{!2845}
!2864 = !{!996, !747, i64 64}
!2865 = !{!2849}
!2866 = !{!2851}
!2867 = !{!2856}
!2868 = !{!2858}
!2869 = !{!2860}
!2870 = !{!2862}
!2871 = !{!2862, !2860}
!2872 = !{!970, !145, i64 16}
!2873 = distinct !{!2873, !232}
!2874 = !{!996, !747, i64 16}
!2875 = distinct !{null, null, null}
!2876 = distinct !{null, null}
!2877 = distinct !{!2877, !232}
!2878 = distinct !{!2878, i1 true, !"_ZStplRKSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_El"}
!2879 = distinct !{!2879, !2878, !"_ZStplRKSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_El: argument 0"}
!2880 = distinct !{!2880, !232, !273, !274}
!2881 = distinct !{!2881, !232}
!2882 = distinct !{null, null, null}
!2883 = distinct !{null, null}
!2884 = distinct !{!2884, i1 true, !"_ZStplRKSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_El"}
!2885 = distinct !{!2885, !2884, !"_ZStplRKSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_El: argument 0"}
!2886 = distinct !{!2886, !232, !273, !274}
!2887 = distinct !{!2887, !232}
!2888 = !{!1015, !1004, i64 8}
!2889 = !{!2879}
!2890 = !{!1015, !1002, i64 0}
!2891 = !{!2885}
!2892 = distinct !{null, null, null}
!2893 = distinct !{null, null}
!2894 = distinct !{!2894, !232}
!2895 = distinct !{null, null, null}
!2896 = distinct !{null, null}
!2897 = distinct !{!2897, !232}
!2898 = distinct !{!2898, i1 true, !"_ZStplRKSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_El"}
!2899 = distinct !{!2899, !2898, !"_ZStplRKSt15_Deque_iteratorIPKN7openvdb5v13_04tree12InternalNodeINS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEERSB_PSB_El: argument 0"}
!2900 = distinct !{!2900, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv"}
!2901 = distinct !{!2901, !2900, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv: argument 0"}
!2902 = distinct !{!2902, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginChildOnEv"}
!2903 = distinct !{!2903, !2902, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginChildOnEv: argument 0"}
!2904 = distinct !{!2904, !232}
!2905 = distinct !{!2905, !232}
!2906 = !{!1006, !1002, i64 8}
!2907 = !{!1006, !1004, i64 16}
!2908 = !{!2899}
!2909 = !{!2901}
!2910 = !{!2903}
!2911 = !{!2903, !2901}
!2912 = distinct !{null, null}
!2913 = !{!"_ZTSSt5tupleIJSt12_PlaceholderILi1EES0_ILi2EEEE"}
!2914 = !{!"_ZTSSt5_BindIFMN7openvdb5v13_04tree11LeafManagerIKNS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS6_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEFvRKN3tbb6detail2d113blocked_rangeImEEESt12_PlaceholderILi1EESR_ILi2EEEE", !138, i64 0, !2913, i64 16}
!2915 = !{!2914, !138, i64 0}
!2916 = distinct !{!2916, !232}
!2917 = distinct !{!2917, !232}
!2918 = distinct !{!2918, !232}
!2919 = distinct !{!2919, !232, !273, !274}
!2920 = distinct !{!2920, !232, !273}
!2921 = distinct !{!2921, !232}
!2922 = distinct !{!2922, i1 true, !"_ZNK7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE8getRangeEm"}
!2923 = distinct !{!2923, !2922, !"_ZNK7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE8getRangeEm: argument 0"}
!2924 = distinct !{!2924, i1 true, !"_ZNK7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE8getRangeEm"}
!2925 = distinct !{!2925, !2924, !"_ZNK7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE8getRangeEm: argument 0"}
!2926 = !{!2923}
!2927 = !{!2925}
!2928 = distinct !{!2928, !232, !273, !274}
!2929 = distinct !{!2929, !232, !273}
!2930 = distinct !{null, null, null, null, null, null}
!2931 = !{!"p1 _ZTSSt9type_info", !148, i64 0}
!2932 = !{!2931, !2931, i64 0}
!2933 = distinct !{null}
!2934 = !{!969, !148, i64 24}
!2935 = distinct !{null}
!2936 = distinct !{null, null}
!2937 = !{!955, !745, i64 0}
!2938 = !{!962, !961, i64 0}
!2939 = !{ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeImEEN7openvdb5v13_04tree11LeafManagerIKNS7_4TreeINS7_8RootNodeINS7_12InternalNodeINSB_INS6_6points17PointDataLeafNodeINS6_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEKNS1_16auto_partitionerEED2Ev}
!2940 = distinct !{null, null, null}
!2941 = distinct !{null, null, null, null}
!2942 = distinct !{null, null}
!2943 = distinct !{!2943, !232}
!2944 = distinct !{null, null, null}
!2945 = distinct !{null, null, null, null}
!2946 = distinct !{null, null}
!2947 = distinct !{!2947, !232}
!2948 = distinct !{!2948, i1 true, !"_ZSt11make_uniqueIN7openvdb5v13_05tools14count_internal18ActiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEJRSI_N3tbb6detail2d05splitEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2949 = distinct !{!2949, !2948, !"_ZSt11make_uniqueIN7openvdb5v13_05tools14count_internal18ActiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEJRSI_N3tbb6detail2d05splitEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2950 = !{!2949}
!2951 = distinct !{null, null, null}
!2952 = distinct !{null, null}
!2953 = distinct !{!2953, !232}
!2954 = distinct !{null, null, null}
!2955 = distinct !{null, null}
!2956 = distinct !{!2956, !232}
!2957 = !{!1034, !1027, i64 48}
!2958 = distinct !{!2958, i1 true, !"_ZNK7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE9leafRangeEm"}
!2959 = distinct !{!2959, !2958, !"_ZNK7openvdb5v13_04tree11LeafManagerIKNS1_4TreeINS1_8RootNodeINS1_12InternalNodeINS5_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEE9leafRangeEm: argument 0"}
!2960 = !{!2959}
!2961 = distinct !{!2961, i1 true, !"_ZSt11make_uniqueIN7openvdb5v13_05tools14count_internal20InactiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEJRSI_N3tbb6detail2d05splitEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!2962 = distinct !{!2962, !2961, !"_ZSt11make_uniqueIN7openvdb5v13_05tools14count_internal20InactiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEJRSI_N3tbb6detail2d05splitEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!2963 = !{!2962}
!2964 = distinct !{null, null, null}
!2965 = distinct !{null, null}
!2966 = distinct !{!2966, !232}
!2967 = distinct !{null, null, null}
!2968 = distinct !{null, null}
!2969 = distinct !{!2969, !232}
!2970 = !{!1055, !1049, i64 48}
!2971 = distinct !{!2971, !232}
!2972 = distinct !{!2972, i1 true, !"_ZSt11make_uniqueIA_bENSt8__detail9_MakeUniqIT_E7__arrayEm"}
!2973 = distinct !{!2973, !2972, !"_ZSt11make_uniqueIA_bENSt8__detail9_MakeUniqIT_E7__arrayEm: argument 0"}
!2974 = distinct !{!2974, i1 true, !"_ZNK7openvdb5v13_04tree8NodeListIKNS1_12InternalNodeINS3_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEE9nodeRangeEm"}
!2975 = distinct !{!2975, !2974, !"_ZNK7openvdb5v13_04tree8NodeListIKNS1_12InternalNodeINS3_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEE9nodeRangeEm: argument 0"}
!2976 = distinct !{!2976, i1 true, !"_ZSt11make_uniqueIA_bENSt8__detail9_MakeUniqIT_E7__arrayEm"}
!2977 = distinct !{!2977, !2976, !"_ZSt11make_uniqueIA_bENSt8__detail9_MakeUniqIT_E7__arrayEm: argument 0"}
!2978 = distinct !{!2978, i1 true, !"_ZNK7openvdb5v13_04tree8NodeListIKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEE9nodeRangeEm"}
!2979 = distinct !{!2979, !2978, !"_ZNK7openvdb5v13_04tree8NodeListIKNS1_12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEEE9nodeRangeEm: argument 0"}
!2980 = !{!2973}
!2981 = !{!1080, !1079, i64 0}
!2982 = !{!2975}
!2983 = !{!2977}
!2984 = !{!2979}
!2985 = distinct !{!2985, !232}
!2986 = distinct !{!2986, !232, !273, !274}
!2987 = distinct !{!2987, !232}
!2988 = distinct !{!2988, !231}
!2989 = distinct !{!2989, !232}
!2990 = distinct !{!2990, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv"}
!2991 = distinct !{!2991, !2990, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE12beginChildOnEv: argument 0"}
!2992 = distinct !{!2992, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv"}
!2993 = distinct !{!2993, !2992, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginChildOnEv: argument 0"}
!2994 = distinct !{!2994, !232}
!2995 = !{!2991}
!2996 = !{!2993}
!2997 = !{!2993, !2991}
!2998 = distinct !{!2998, !232, !273, !274}
!2999 = distinct !{!2999, !232}
!3000 = distinct !{!3000, !231}
!3001 = distinct !{!3001, !232}
!3002 = distinct !{!3002, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv"}
!3003 = distinct !{!3003, !3002, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE12beginChildOnEv: argument 0"}
!3004 = distinct !{!3004, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginChildOnEv"}
!3005 = distinct !{!3005, !3004, !"_ZNK7openvdb5v13_04tree12InternalNodeINS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EE13cbeginChildOnEv: argument 0"}
!3006 = distinct !{!3006, !232}
!3007 = !{!3003}
!3008 = !{!3005}
!3009 = !{!3005, !3003}
!3010 = distinct !{!3010, i1 true, !"_ZNK7openvdb5v13_04tree8NodeListIKNS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEEE9nodeRangeEm"}
!3011 = distinct !{!3011, !3010, !"_ZNK7openvdb5v13_04tree8NodeListIKNS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEEE9nodeRangeEm: argument 0"}
!3012 = !{!3011}
!3013 = distinct !{!3013, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginValueOnEv"}
!3014 = distinct !{!3014, !3013, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginValueOnEv: argument 0"}
!3015 = !{!3014}
!3016 = distinct !{!3016, i1 true, !"_ZSt11make_uniqueIN7openvdb5v13_04tree14ReduceFilterOpINS1_5tools14count_internal18ActiveVoxelCountOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS9_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEEEJRSK_N3tbb6detail2d05splitEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!3017 = distinct !{!3017, !3016, !"_ZSt11make_uniqueIN7openvdb5v13_04tree14ReduceFilterOpINS1_5tools14count_internal18ActiveVoxelCountOpINS2_4TreeINS2_8RootNodeINS2_12InternalNodeINS9_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEEEJRSK_N3tbb6detail2d05splitEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!3018 = distinct !{!3018, i1 true, !"_ZSt11make_uniqueIN7openvdb5v13_05tools14count_internal18ActiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEJRSI_N3tbb6detail2d05splitEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!3019 = distinct !{!3019, !3018, !"_ZSt11make_uniqueIN7openvdb5v13_05tools14count_internal18ActiveVoxelCountOpINS1_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS1_6points17PointDataLeafNodeINS1_10PointIndexIjLj1EEELj3EEELj4EEELj5EEEEEEEEEJRSI_N3tbb6detail2d05splitEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!3020 = !{!3017}
!3021 = !{!3019}
!3022 = !{!3019, !3017}
!3023 = distinct !{null, null, null}
!3024 = distinct !{null, null}
!3025 = distinct !{!3025, !232}
!3026 = distinct !{!3026, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginValueOnEv"}
!3027 = distinct !{!3027, !3026, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginValueOnEv: argument 0"}
!3028 = distinct !{null, null, null}
!3029 = distinct !{null, null}
!3030 = distinct !{!3030, i1 true, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginValueOnEv"}
!3031 = distinct !{!3031, !3030, !"_ZNK7openvdb5v13_04tree12InternalNodeINS2_INS0_6points17PointDataLeafNodeINS0_10PointIndexIjLj1EEELj3EEELj4EEELj5EE13cbeginValueOnEv: argument 0"}
!3032 = distinct !{!3032, !232}
!3033 = !{!3027}
!3034 = !{!3031}
!3035 = !{!1128, !1122, i64 48}
!3036 = distinct !{null, null, null}
!3037 = distinct !{null, null}
!3038 = distinct !{!3038, !232}
!3039 = distinct !{!3039, !232, !273, !274}
!3040 = distinct !{!3040, !232}
!3041 = distinct !{null, null, null}
!3042 = distinct !{null, null}
!3043 = distinct !{!3043, !232, !273, !274}
!3044 = distinct !{!3044, !232}
!3045 = !{!1132, !1079, i64 0}
!3046 = distinct !{null, null, null}
!3047 = distinct !{null, null}
!3048 = distinct !{!3048, !232}
!3049 = distinct !{null, null, null}
!3050 = distinct !{null, null}
!3051 = distinct !{!3051, !232}
end_hunk_1
