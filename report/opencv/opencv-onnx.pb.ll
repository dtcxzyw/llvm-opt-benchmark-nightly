Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/opencv-onnx.pb?download=true
inline.NumInlined: 4916
inline.NumDeleted: 1400
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN11opencv_onnx28NodeDeviceConfigurationProto9MergeFromERKS0_:bb.a
  br i1 %.not9, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !109
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = and i64 %i.z, -2
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !71
  %i.ae = or i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !71
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !100 ; 2 uses
  %i.ai = trunc i64 %i.ah to i1
  %i.aj = and i64 %i.ah, -4
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  br i1 %i.ai, label %bb.f, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !111

bb.f:                                             ; preds = %bb.e
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.e, %bb.f
  %.0.i.i = phi ptr [ %i.al, %bb.f ], [ %i.ak, %bb.e ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef %.0.i.i)
  br label %bb.g

bb.g:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, %bb.d
  %i.am = and i32 %i.u, 2
  %.not10 = icmp eq i32 %i.am, 0
  br i1 %.not10, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !190
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !190
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !71
  %i.as = or i32 %i.ar, %i.u
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !71
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx17ShardingSpecProtoEE9MergeFromERKS4_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !100 ; 2 uses
  %i.av = trunc i64 %i.au to i1
  br i1 %i.av, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit: ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ax = and i64 %i.au, -4
  %i.ay = inttoptr i64 %i.ax to ptr
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.az)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit: ; preds = %bb.j, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx28NodeDeviceConfigurationProto8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !115  ; 2 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx17ShardingSpecProtoEE5ClearEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !110
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %wide.trip.count.i.i.i = zext nneg i32 %i.c to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !118
  tail call void @_ZN11opencv_onnx17ShardingSpecProto5ClearEv(ptr noundef nonnull align 8 dereferenceable(96) %i.i)
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %bb.e, label %bb.d, !llvm.loop !34

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.b, align 8, !tbaa !115
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx17ShardingSpecProtoEE5ClearEv.exit.i

_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx17ShardingSpecProtoEE5ClearEv.exit.i: ; preds = %bb.e, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !71
  %i.l = and i32 %i.k, 1
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx17ShardingSpecProtoEE5ClearEv.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !109
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = and i64 %i.o, -2
  %i.q = inttoptr i64 %i.p to ptr                 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 0, ptr %i.r, align 8, !tbaa !70
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !69
  store i8 0, ptr %i.s, align 1, !tbaa !108
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx17ShardingSpecProtoEE5ClearEv.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.t, align 8, !tbaa !190
  store i32 0, ptr %i.j, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !100
  %i.w = trunc i64 %i.v to i1
  br i1 %i.w, label %bb.h, label %_ZN11opencv_onnx28NodeDeviceConfigurationProto5ClearEv.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  br label %_ZN11opencv_onnx28NodeDeviceConfigurationProto5ClearEv.exit

_ZN11opencv_onnx28NodeDeviceConfigurationProto5ClearEv.exit: ; preds = %bb.g, %bb.h
  tail call void @_ZN11opencv_onnx28NodeDeviceConfigurationProto9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZN11opencv_onnx28NodeDeviceConfigurationProto5ClearEv.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK11opencv_onnx28NodeDeviceConfigurationProto13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN11opencv_onnx28NodeDeviceConfigurationProto12InternalSwapEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !100
  store i64 %i.d, ptr %i.a, align 8, !tbaa !151
  store i64 %i.b, ptr %i.c, align 8, !tbaa !151
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !71
  %i.h = load i32, ptr %i.f, align 8, !tbaa !71
  store i32 %i.h, ptr %i.e, align 8, !tbaa !71
  store i32 %i.g, ptr %i.f, align 8, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !181, !noalias !356
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !180, !noalias !356
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !181, !noalias !357
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !180, !noalias !357
  store ptr %i.r, ptr %i.j, align 8, !tbaa !180
  store ptr %i.q, ptr %i.l, align 8, !tbaa !181
  store ptr %i.n, ptr %i.i, align 8, !tbaa !180
  %i.s = load <2 x i32>, ptr %i.k, align 8, !tbaa !71, !noalias !356
  %i.t = load <2 x i32>, ptr %i.o, align 8, !tbaa !71, !noalias !357
  store <2 x i32> %i.t, ptr %i.k, align 8, !tbaa !71
  store <2 x i32> %i.s, ptr %i.o, align 8, !tbaa !71
  store ptr %i.m, ptr %i.p, align 8, !tbaa !181
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.v, align 8, !tbaa !118
  %i.w = load i64, ptr %i.u, align 8, !tbaa !118
  store i64 %i.w, ptr %i.v, align 8, !tbaa !118
  store ptr %.sroa.0.0.copyload.i, ptr %i.u, align 8, !tbaa !118
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.z = load i32, ptr %i.x, align 8, !tbaa !71
  %i.aa = load i32, ptr %i.y, align 8, !tbaa !71
  store i32 %i.aa, ptr %i.x, align 8, !tbaa !71
  store i32 %i.z, ptr %i.y, align 8, !tbaa !71
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK11opencv_onnx28NodeDeviceConfigurationProto11GetTypeNameB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 40, ptr %i.a, align 8, !tbaa !151
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !69
  %i.d = load i64, ptr %i.a, align 8, !tbaa !151  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.c, ptr noundef nonnull align 1 dereferenceable(40) @.str.15, i64 40, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !70
  %2 = load ptr, ptr %0, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN11opencv_onnx17ShardingSpecProtoC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !100
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN11opencv_onnx17ShardingSpecProtoE, i64 16), ptr %0, align 8, !tbaa !102
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr, i8 0, i64 16, i1 false), !tbaa !71
  store ptr %1, ptr %i.e, align 8, !tbaa !106
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.f, align 8, !tbaa !107
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %1, ptr %i.h, align 8, !tbaa !107
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !108
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.j, align 8, !tbaa !109
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx15ShardedDimProtoEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110
  %.not.i = icmp ne ptr %i.b, null
  %i.c = load ptr, ptr %0, align 8
  %i.d = icmp eq ptr %i.c, null
  %i.e = select i1 %.not.i, i1 %i.d, i1 false
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase13DestroyProtosEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #24
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx20IntIntListEntryProtoEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110
  %.not.i = icmp ne ptr %i.b, null
  %i.c = load ptr, ptr %0, align 8
  %i.d = icmp eq ptr %i.c, null
  %i.e = select i1 %.not.i, i1 %i.d, i1 false
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase13DestroyProtosEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #24
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx17ShardingSpecProtoC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(96) initializes((0, 40)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.a, align 8, !tbaa !100
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN11opencv_onnx17ShardingSpecProtoE, i64 16), ptr %0, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !108
  store i32 %i.d, ptr %i.b, align 8, !tbaa !108
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.e, i8 0, i64 20, i1 false), !tbaa !108
  %i.h = load i32, ptr %i.g, align 8, !tbaa !104  ; 2 uses
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %_ZN6google8protobuf13RepeatedFieldIlEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf13RepeatedFieldIlE7ReserveEi(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i32 noundef %i.h)
          to label %.noexc18 unwind label %bb.h

.noexc18:                                         ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i32, ptr %i.g, align 8, !tbaa !104
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !106
  %i.l = load i32, ptr %i.f, align 8, !tbaa !104
  %i.m = add nsw i32 %i.l, %i.j
  store i32 %i.m, ptr %i.f, align 8, !tbaa !104
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !106
  %i.p = load i32, ptr %i.g, align 8, !tbaa !104
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.k, ptr nonnull align 8 %i.o, i64 %i.r, i1 false)
  br label %_ZN6google8protobuf13RepeatedFieldIlEC2ERKS2_.exit

_ZN6google8protobuf13RepeatedFieldIlEC2ERKS2_.exit: ; preds = %.noexc18, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !108
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !115  ; 4 uses
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx20IntIntListEntryProtoEEC2ERKS4_.exit, label %.noexc.i

.noexc.i:                                         ; preds = %_ZN6google8protobuf13RepeatedFieldIlEC2ERKS2_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !110
  %i.y = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i32 noundef %i.u)
          to label %.noexc19 unwind label %bb.i

.noexc19:                                         ; preds = %.noexc.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !110
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !117
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !115
  %i.af = sub nsw i32 %i.ac, %i.ae
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN11opencv_onnx20IntIntListEntryProtoEE11TypeHandlerEEEvPPvSA_ii(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef %i.y, ptr noundef nonnull %i.z, i32 noundef %i.u, i32 noundef %i.af)
          to label %.noexc20 unwind label %bb.i, !inline_history !0

.noexc20:                                         ; preds = %.noexc19
  %i.ag = load i32, ptr %i.ad, align 8, !tbaa !115
  %i.ah = add nsw i32 %i.ag, %i.u                 ; 3 uses
  store i32 %i.ah, ptr %i.ad, align 8, !tbaa !115
  %i.ai = load ptr, ptr %i.aa, align 8, !tbaa !110 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !117
  %i.ak = icmp slt i32 %i.aj, %i.ah
  br i1 %i.ak, label %bb.c, label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx20IntIntListEntryProtoEEC2ERKS4_.exit

bb.c:                                             ; preds = %.noexc20
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !117
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx20IntIntListEntryProtoEEC2ERKS4_.exit

_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx20IntIntListEntryProtoEEC2ERKS4_.exit: ; preds = %bb.c, %.noexc20, %_ZN6google8protobuf13RepeatedFieldIlEC2ERKS2_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false), !tbaa !108
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.an = load i32, ptr %i.am, align 8, !tbaa !115 ; 4 uses
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %.noexc, label %.noexc.i21

.noexc.i21:                                       ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx20IntIntListEntryProtoEEC2ERKS4_.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !110
  %i.ar = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i32 noundef %i.an)
          to label %.noexc22 unwind label %bb.j

.noexc22:                                         ; preds = %.noexc.i21
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !110
  %i.av = load i32, ptr %i.au, align 8, !tbaa !117
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !115
  %i.ay = sub nsw i32 %i.av, %i.ax
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN11opencv_onnx15ShardedDimProtoEE11TypeHandlerEEEvPPvSA_ii(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef %i.ar, ptr noundef nonnull %i.as, i32 noundef %i.an, i32 noundef %i.ay)
          to label %.noexc23 unwind label %bb.j, !inline_history !0

.noexc23:                                         ; preds = %.noexc22
  %i.az = load i32, ptr %i.aw, align 8, !tbaa !115
  %i.ba = add nsw i32 %i.az, %i.an                ; 3 uses
  store i32 %i.ba, ptr %i.aw, align 8, !tbaa !115
  %i.bb = load ptr, ptr %i.at, align 8, !tbaa !110 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !117
  %i.bd = icmp slt i32 %i.bc, %i.ba
  br i1 %i.bd, label %bb.d, label %.noexc

bb.d:                                             ; preds = %.noexc23
  store i32 %i.ba, ptr %i.bb, align 8, !tbaa !117
  br label %.noexc

.noexc:                                           ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx20IntIntListEntryProtoEEC2ERKS4_.exit, %.noexc23, %bb.d
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !100 ; 2 uses
  %i.bg = trunc i64 %i.bf to i1
end_hunk_0
begin_hunk_1_@_ZN11opencv_onnx21SimpleShardedDimProto9MergeFromERKS0_:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load i32, ptr %i.j, align 8, !tbaa !71
  switch i32 %i.k, label %bb.i [
    i32 1, label %bb.d
    i32 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !71
  switch i32 %i.o, label %_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit.i [
    i32 1, label %_ZN11opencv_onnx21SimpleShardedDimProto23_internal_set_dim_valueEl.exit
    i32 2, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !100  ; 2 uses
  %i.s = trunc i64 %i.r to i1
  %i.t = and i64 %i.r, -4
  %i.u = inttoptr i64 %i.t to ptr                 ; 2 uses
  br i1 %i.s, label %bb.f, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i, !prof !111

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi ptr [ %i.v, %bb.f ], [ %i.u, %bb.e ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr7DestroyENS2_12EmptyDefaultEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef %.0.i.i.i.i)
  br label %_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit.i

_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit.i: ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i, %bb.d
  store i32 1, ptr %i.n, align 8, !tbaa !71
  br label %_ZN11opencv_onnx21SimpleShardedDimProto23_internal_set_dim_valueEl.exit

_ZN11opencv_onnx21SimpleShardedDimProto23_internal_set_dim_valueEl.exit: ; preds = %bb.d, %_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.m, ptr %i.w, align 8, !tbaa !108
  br label %bb.i

bb.g:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = and i64 %i.z, -2
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !71
  %i.ae = icmp eq i32 %i.ad, 2
  br i1 %i.ae, label %_ZN11opencv_onnx21SimpleShardedDimProto23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit

_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit: ; preds = %bb.g
  store i32 2, ptr %i.ac, align 8, !tbaa !71
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.af, align 8, !tbaa !109
  br label %_ZN11opencv_onnx21SimpleShardedDimProto23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN11opencv_onnx21SimpleShardedDimProto23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.g, %_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !100 ; 2 uses
  %i.aj = trunc i64 %i.ai to i1
  %i.ak = and i64 %i.ai, -4
  %i.al = inttoptr i64 %i.ak to ptr               ; 2 uses
  br i1 %i.aj, label %bb.h, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !111

bb.h:                                             ; preds = %_ZN11opencv_onnx21SimpleShardedDimProto23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %_ZN11opencv_onnx21SimpleShardedDimProto23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %bb.h
  %.0.i.i = phi ptr [ %i.am, %bb.h ], [ %i.al, %_ZN11opencv_onnx21SimpleShardedDimProto23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.ag, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef %.0.i.i)
  br label %bb.i

bb.i:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, %_ZN11opencv_onnx21SimpleShardedDimProto23_internal_set_dim_valueEl.exit, %bb.c
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !100 ; 2 uses
  %i.ap = trunc i64 %i.ao to i1
  br i1 %i.ap, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit: ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = and i64 %i.ao, -4
  %i.as = inttoptr i64 %i.ar to ptr
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.at)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit: ; preds = %bb.i, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx21SimpleShardedDimProto8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.b, align 8, !tbaa !192
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !71
  %cond.i.i = icmp eq i32 %i.d, 2
  br i1 %cond.i.i, label %bb.c, label %_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !100  ; 2 uses
  %i.h = trunc i64 %i.g to i1
  %i.i = and i64 %i.g, -4
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  br i1 %i.h, label %bb.d, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i, !prof !111

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i = phi ptr [ %i.k, %bb.d ], [ %i.j, %bb.c ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr7DestroyENS2_12EmptyDefaultEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef %.0.i.i.i.i)
  br label %_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit.i

_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit.i: ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i, %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !71
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !100
  %i.o = trunc i64 %i.n to i1
  br i1 %i.o, label %bb.e, label %_ZN11opencv_onnx21SimpleShardedDimProto5ClearEv.exit

bb.e:                                             ; preds = %_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit.i
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
  br label %_ZN11opencv_onnx21SimpleShardedDimProto5ClearEv.exit

_ZN11opencv_onnx21SimpleShardedDimProto5ClearEv.exit: ; preds = %_ZN11opencv_onnx21SimpleShardedDimProto9clear_dimEv.exit.i, %bb.e
  tail call void @_ZN11opencv_onnx21SimpleShardedDimProto9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN11opencv_onnx21SimpleShardedDimProto5ClearEv.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK11opencv_onnx21SimpleShardedDimProto13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN11opencv_onnx21SimpleShardedDimProto12InternalSwapEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #14 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !151
  %i.d = load i64, ptr %i.b, align 8, !tbaa !151
  store i64 %i.d, ptr %i.a, align 8, !tbaa !151
  store i64 %i.c, ptr %i.b, align 8, !tbaa !151
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !71
  %i.h = load i32, ptr %i.f, align 8, !tbaa !71
  store i32 %i.h, ptr %i.e, align 8, !tbaa !71
  store i32 %i.g, ptr %i.f, align 8, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = load i64, ptr %i.i, align 8, !tbaa !151
  %i.l = load i64, ptr %i.j, align 8, !tbaa !151
  store i64 %i.l, ptr %i.i, align 8, !tbaa !151
  store i64 %i.k, ptr %i.j, align 8, !tbaa !151
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.m, align 8, !tbaa !108
  %i.o = load i64, ptr %i.n, align 8, !tbaa !108
  store i64 %i.o, ptr %i.m, align 8, !tbaa !108
  store i64 %.sroa.0.0.copyload.i, ptr %i.n, align 8, !tbaa !108
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.r = load i32, ptr %i.p, align 8, !tbaa !71
  %i.s = load i32, ptr %i.q, align 8, !tbaa !71
  store i32 %i.s, ptr %i.p, align 8, !tbaa !71
  store i32 %i.r, ptr %i.q, align 8, !tbaa !71
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK11opencv_onnx21SimpleShardedDimProto11GetTypeNameB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 33, ptr %i.a, align 8, !tbaa !151
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !69
  %i.d = load i64, ptr %i.a, align 8, !tbaa !151  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(33) %i.c, ptr noundef nonnull align 1 dereferenceable(33) @.str.18, i64 33, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !70
  %2 = load ptr, ptr %0, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(232) ptr @_ZN11opencv_onnx17TrainingInfoProto9_Internal14initializationEPKS0_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !197
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(232) ptr @_ZN11opencv_onnx17TrainingInfoProto9_Internal9algorithmEPKS0_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !198
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN11opencv_onnx17TrainingInfoProtoC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(88) initializes((0, 88)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
_ZN6google8protobuf8internal7HasBitsILm1EEC2Ev.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !100
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN11opencv_onnx17TrainingInfoProtoE, i64 16), ptr %0, align 8, !tbaa !102
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr, align 8, !tbaa !71
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !184
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.f, align 8, !tbaa !107
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.h, align 8, !tbaa !107
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx17TrainingInfoProtoC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 48)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !100
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN11opencv_onnx17TrainingInfoProtoE, i64 16), ptr %0, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !108
  store i32 %i.d, ptr %i.b, align 8, !tbaa !108
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.e, i8 0, i64 28, i1 false), !tbaa !108
  %i.h = load i32, ptr %i.g, align 8, !tbaa !115  ; 4 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEEC2ERKS4_.exit, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !110
  %i.l = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i32 noundef %i.h)
          to label %.noexc19 unwind label %bb.h

.noexc19:                                         ; preds = %.noexc.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !110
  %i.p = load i32, ptr %i.o, align 8, !tbaa !117
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !115
  %i.s = sub nsw i32 %i.p, %i.r
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEE11TypeHandlerEEEvPPvSA_ii(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef %i.l, ptr noundef nonnull %i.m, i32 noundef %i.h, i32 noundef %i.s)
          to label %.noexc20 unwind label %bb.h, !inline_history !0

.noexc20:                                         ; preds = %.noexc19
  %i.t = load i32, ptr %i.q, align 8, !tbaa !115
  %i.u = add nsw i32 %i.t, %i.h                   ; 3 uses
  store i32 %i.u, ptr %i.q, align 8, !tbaa !115
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !110  ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !117
  %i.x = icmp slt i32 %i.w, %i.u
  br i1 %i.x, label %bb.b, label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEEC2ERKS4_.exit

bb.b:                                             ; preds = %.noexc20
  store i32 %i.u, ptr %i.v, align 8, !tbaa !117
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEEC2ERKS4_.exit

_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEEC2ERKS4_.exit: ; preds = %bb.b, %.noexc20, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false), !tbaa !108
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !115 ; 4 uses
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %.noexc, label %.noexc.i21

.noexc.i21:                                       ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEEC2ERKS4_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !110
  %i.ae = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i32 noundef %i.aa)
          to label %.noexc22 unwind label %bb.i

.noexc22:                                         ; preds = %.noexc.i21
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !110
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !117
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !115
  %i.al = sub nsw i32 %i.ai, %i.ak
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEE11TypeHandlerEEEvPPvSA_ii(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef %i.ae, ptr noundef nonnull %i.af, i32 noundef %i.aa, i32 noundef %i.al)
          to label %.noexc23 unwind label %bb.i, !inline_history !0

.noexc23:                                         ; preds = %.noexc22
  %i.am = load i32, ptr %i.aj, align 8, !tbaa !115
  %i.an = add nsw i32 %i.am, %i.aa                ; 3 uses
  store i32 %i.an, ptr %i.aj, align 8, !tbaa !115
  %i.ao = load ptr, ptr %i.ag, align 8, !tbaa !110 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !117
  %i.aq = icmp slt i32 %i.ap, %i.an
  br i1 %i.aq, label %bb.c, label %.noexc

bb.c:                                             ; preds = %.noexc23
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !117
  br label %.noexc

.noexc:                                           ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEEC2ERKS4_.exit, %.noexc23, %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !100 ; 2 uses
  %i.at = trunc i64 %i.as to i1
  br i1 %i.at, label %.noexc16, label %bb.d

.noexc16:                                         ; preds = %.noexc
  %i.au = and i64 %i.as, -4
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  invoke void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.aw)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %.noexc16, %.noexc
  %i.ax = load i32, ptr %i.c, align 8, !tbaa !71  ; 2 uses
  %i.ay = trunc i32 %i.ax to i1
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 72
  br i1 %i.ay, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.ba = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #26
          to label %bb.f unwind label %bb.j       ; 3 uses

bb.f:                                             ; preds = %bb.e
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !197
  invoke void @_ZN11opencv_onnx10GraphProtoC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(232) %i.ba, ptr noundef nonnull align 8 dereferenceable(232) %i.bb)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.ba, ptr %i.bc, align 8, !tbaa !197
  %.pre = load i32, ptr %i.c, align 8, !tbaa !71
  br label %bb.m

bb.h:                                             ; preds = %.noexc19, %.noexc.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.i:                                             ; preds = %.noexc22, %.noexc.i21
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.j:                                             ; preds = %.noexc16, %bb.n, %bb.e
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.k:                                             ; preds = %bb.f
  %i.bg = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 232) #25
  br label %bb.r

bb.l:                                             ; preds = %bb.d
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr null, ptr %i.bh, align 8, !tbaa !197
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.l
  %i.bi = phi i32 [ %.pre, %bb.g ], [ %i.ax, %bb.l ]
  %i.bj = and i32 %i.bi, 2
  %.not = icmp eq i32 %i.bj, 0
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 80
  br i1 %.not, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bl = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #26
end_hunk_1
begin_hunk_2_@_ZN11opencv_onnx24DeviceConfigurationProto9MergeFromERKS0_:bb.a
  %i.ax = and i64 %i.au, -4
  %i.ay = inttoptr i64 %i.ax to ptr
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.az)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit: ; preds = %bb.j, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx24DeviceConfigurationProto8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(64) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !115  ; 3 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !110
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 5 uses
  %wide.trip.count.i.i.i = zext nneg i32 %i.c to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 3 uses
  %i.h = icmp ult i32 %i.c, 4
  br i1 %i.h, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.c
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 2147483644
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.i.i.3, %bb.d ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.d ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i.i
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !118  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !70
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !69
  store i8 0, ptr %i.l, align 1, !tbaa !108
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !118  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !70
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !69
  store i8 0, ptr %i.q, align 1, !tbaa !108
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !118  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 0, ptr %i.u, align 8, !tbaa !70
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !69
  store i8 0, ptr %i.v, align 1, !tbaa !108
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !118  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 0, ptr %i.z, align 8, !tbaa !70
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !69
  store i8 0, ptr %i.aa, align 1, !tbaa !108
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.d, !llvm.loop !3

.unr-lcssa:                                       ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.c
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %bb.c ], [ %indvars.iv.next.i.i.i.3, %.unr-lcssa ]
  %lcmp.mod6 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod6)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.i.i.epil = phi i64 [ %indvars.iv.next.i.i.i.epil, %bb.e ], [ %indvars.iv.i.i.i.epil.init, %.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %bb.e ], [ 0, %.epil.preheader ]
  %indvars.iv.next.i.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.i.epil, 1
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i.i.epil
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !118 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 0, ptr %i.ad, align 8, !tbaa !70
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !69
  store i8 0, ptr %i.ae, align 1, !tbaa !108
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.e, !llvm.loop !449

.epilog-lcssa:                                    ; preds = %bb.e, %.unr-lcssa
  store i32 0, ptr %i.b, align 8, !tbaa !115
  br label %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit.i

_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit.i: ; preds = %.epilog-lcssa, %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !71
  %i.ah = and i32 %i.ag, 1
  %.not.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !109
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = and i64 %i.ak, -2
  %i.am = inttoptr i64 %i.al to ptr               ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 0, ptr %i.an, align 8, !tbaa !70
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !69
  store i8 0, ptr %i.ao, align 1, !tbaa !108
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5ClearEv.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.ap, align 8, !tbaa !208
  store i32 0, ptr %i.af, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !100
  %i.as = trunc i64 %i.ar to i1
  br i1 %i.as, label %bb.h, label %_ZN11opencv_onnx24DeviceConfigurationProto5ClearEv.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.aq)
  br label %_ZN11opencv_onnx24DeviceConfigurationProto5ClearEv.exit

_ZN11opencv_onnx24DeviceConfigurationProto5ClearEv.exit: ; preds = %bb.g, %bb.h
  tail call void @_ZN11opencv_onnx24DeviceConfigurationProto9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZN11opencv_onnx24DeviceConfigurationProto5ClearEv.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK11opencv_onnx24DeviceConfigurationProto13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN11opencv_onnx24DeviceConfigurationProto12InternalSwapEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(64) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !100
  store i64 %i.d, ptr %i.a, align 8, !tbaa !151
  store i64 %i.b, ptr %i.c, align 8, !tbaa !151
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !71
  %i.h = load i32, ptr %i.f, align 8, !tbaa !71
  store i32 %i.h, ptr %i.e, align 8, !tbaa !71
  store i32 %i.g, ptr %i.f, align 8, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !181, !noalias !454
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !180, !noalias !454
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !181, !noalias !455
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !180, !noalias !455
  store ptr %i.r, ptr %i.j, align 8, !tbaa !180
  store ptr %i.q, ptr %i.l, align 8, !tbaa !181
  store ptr %i.n, ptr %i.i, align 8, !tbaa !180
  %i.s = load <2 x i32>, ptr %i.k, align 8, !tbaa !71, !noalias !454
  %i.t = load <2 x i32>, ptr %i.o, align 8, !tbaa !71, !noalias !455
  store <2 x i32> %i.t, ptr %i.k, align 8, !tbaa !71
  store <2 x i32> %i.s, ptr %i.o, align 8, !tbaa !71
  store ptr %i.m, ptr %i.p, align 8, !tbaa !181
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.v, align 8, !tbaa !118
  %i.w = load i64, ptr %i.u, align 8, !tbaa !118
  store i64 %i.w, ptr %i.v, align 8, !tbaa !118
  store ptr %.sroa.0.0.copyload.i, ptr %i.u, align 8, !tbaa !118
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.z = load i32, ptr %i.x, align 8, !tbaa !71
  %i.aa = load i32, ptr %i.y, align 8, !tbaa !71
  store i32 %i.aa, ptr %i.x, align 8, !tbaa !71
  store i32 %i.z, ptr %i.y, align 8, !tbaa !71
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK11opencv_onnx24DeviceConfigurationProto11GetTypeNameB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 36, ptr %i.a, align 8, !tbaa !151
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !69
  %i.d = load i64, ptr %i.a, align 8, !tbaa !151  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.c, ptr noundef nonnull align 1 dereferenceable(36) @.str.24, i64 36, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !70
  %2 = load ptr, ptr %0, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN11opencv_onnx22StringStringEntryProtoC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !100
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN11opencv_onnx22StringStringEntryProtoE, i64 16), ptr %0, align 8, !tbaa !102
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr, align 8, !tbaa !71
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !184
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.f, align 8, !tbaa !109
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.g, align 8, !tbaa !109
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx22StringStringEntryProtoC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.a, align 8, !tbaa !100
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN11opencv_onnx22StringStringEntryProtoE, i64 16), ptr %0, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !108
  store i32 %i.d, ptr %i.b, align 8, !tbaa !108
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !184
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !100  ; 2 uses
  %i.h = trunc i64 %i.g to i1
  br i1 %i.h, label %.noexc8, label %bb.a

.noexc8:                                          ; preds = %.noexc
  %i.i = and i64 %i.g, -4
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  invoke void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %bb.a unwind label %bb.d

bb.a:                                             ; preds = %.noexc, %.noexc8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.l, align 8, !tbaa !109
  %i.m = load i32, ptr %i.c, align 8, !tbaa !71   ; 2 uses
  %i.n = trunc i32 %i.m to i1
  br i1 %i.n, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !109
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = and i64 %i.q, -2
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load i64, ptr %i.a, align 8, !tbaa !100  ; 2 uses
  %i.u = trunc i64 %i.t to i1
  %i.v = and i64 %i.t, -4
  %i.w = inttoptr i64 %i.v to ptr                 ; 2 uses
  br i1 %i.u, label %bb.c, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !111

bb.c:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.c, %bb.b
  %.0.i.i = phi ptr [ %i.x, %bb.c ], [ %i.w, %bb.b ]
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef %.0.i.i)
          to label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit._crit_edge unwind label %bb.d

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit._crit_edge: ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %.pre = load i32, ptr %i.c, align 8, !tbaa !71
  br label %bb.e

bb.d:                                             ; preds = %.noexc8, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit12, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf11MessageLiteD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #23
  resume { ptr, i32 } %i.y

bb.e:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit._crit_edge, %bb.a
  %i.z = phi i32 [ %.pre, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit._crit_edge ], [ %i.m, %bb.a ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.aa, align 8, !tbaa !109
  %i.ab = and i32 %i.z, 2
  %.not = icmp eq i32 %i.ab, 0
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !109
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = and i64 %i.ae, -2
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !100 ; 2 uses
  %i.ai = trunc i64 %i.ah to i1
  %i.aj = and i64 %i.ah, -4
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  br i1 %i.ai, label %bb.g, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit12, !prof !111

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit12

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit12: ; preds = %bb.g, %bb.f
  %.0.i.i11 = phi ptr [ %i.al, %bb.g ], [ %i.ak, %bb.f ]
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef %.0.i.i11)
          to label %bb.h unwind label %bb.d

bb.h:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit12, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN11opencv_onnx22StringStringEntryProtoD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100  ; 3 uses
  %i.c = trunc i64 %i.b to i1
  %i.d = and i64 %i.b, -4
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  br i1 %i.c, label %bb.b, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !111

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.b, %bb.a
  %.0.i.i = phi ptr [ %i.f, %bb.b ], [ %i.e, %bb.a ]
  %.not = icmp eq ptr %.0.i.i, null
  br i1 %.not, label %bb.c, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit

bb.c:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !109
  %i.i = icmp eq ptr %i.h, @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E
  br i1 %i.i, label %_ZN6google8protobuf8internal14ArenaStringPtr14DestroyNoArenaEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr22DestroyNoArenaSlowPathEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_ZN6google8protobuf8internal14ArenaStringPtr14DestroyNoArenaEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i unwind label %bb.j

_ZN6google8protobuf8internal14ArenaStringPtr14DestroyNoArenaEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !109
  %i.l = icmp eq ptr %i.k, @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E
  br i1 %i.l, label %_ZN11opencv_onnx22StringStringEntryProto10SharedDtorEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN6google8protobuf8internal14ArenaStringPtr14DestroyNoArenaEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr22DestroyNoArenaSlowPathEv(ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_ZN11opencv_onnx22StringStringEntryProto10SharedDtorEv.exit unwind label %bb.j

_ZN11opencv_onnx22StringStringEntryProto10SharedDtorEv.exit: ; preds = %_ZN6google8protobuf8internal14ArenaStringPtr14DestroyNoArenaEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i, %bb.e
  %i.m = load i64, ptr %i.a, align 8, !tbaa !100  ; 2 uses
  %i.n = trunc i64 %i.m to i1
  br i1 %i.n, label %bb.f, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit

bb.f:                                             ; preds = %_ZN11opencv_onnx22StringStringEntryProto10SharedDtorEv.exit
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %._ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit_crit_edge unwind label %bb.j

._ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit_crit_edge: ; preds = %bb.f
  %.pre = load i64, ptr %i.a, align 8, !tbaa !100
  br label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit: ; preds = %._ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit_crit_edge, %_ZN11opencv_onnx22StringStringEntryProto10SharedDtorEv.exit, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.o = phi i64 [ %.pre, %._ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit_crit_edge ], [ %i.m, %_ZN11opencv_onnx22StringStringEntryProto10SharedDtorEv.exit ], [ %i.b, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit ] ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN6google8protobuf11MessageLiteE, i64 16), ptr %0, align 8, !tbaa !102
  %i.p = and i64 %i.o, 2
  %.not.i.i = icmp eq i64 %i.p, 0
  br i1 %.not.i.i, label %_ZN6google8protobuf11MessageLiteD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit
  %i.q = trunc i64 %i.o to i1
  %i.r = and i64 %i.o, -4
  %i.s = inttoptr i64 %i.r to ptr                 ; 2 uses
  br i1 %i.q, label %bb.h, label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i, !prof !111

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !113
  br label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i

_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i = phi ptr [ %i.t, %bb.h ], [ %i.s, %bb.g ] ; 3 uses
  %i.u = icmp eq ptr %.0.i.i.i, null
  br i1 %i.u, label %_ZN6google8protobuf11MessageLiteD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i
  tail call void @_ZN6google8protobuf8internal15ThreadSafeArenaD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.0.i.i.i) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %.0.i.i.i, i64 noundef 32) #25
  br label %_ZN6google8protobuf11MessageLiteD2Ev.exit

_ZN6google8protobuf11MessageLiteD2Ev.exit:        ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit, %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i, %bb.i
end_hunk_2
begin_hunk_3_@_ZN11opencv_onnx22StringStringEntryProto9MergeFromERKS0_:bb.a
  br i1 %i.al, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit: ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = and i64 %i.ak, -4
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.ap)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit: ; preds = %bb.h, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx22StringStringEntryProto8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %_ZN11opencv_onnx22StringStringEntryProto9MergeFromERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !71   ; 3 uses
  %i.d = and i32 %i.c, 3
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1
  %.not3.i = icmp eq i32 %i.e, 0
  br i1 %.not3.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !109
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = and i64 %i.h, -2
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !70
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !69
  store i8 0, ptr %i.l, align 1, !tbaa !108
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = and i32 %i.c, 2
  %.not4.i = icmp eq i32 %i.m, 0
  br i1 %.not4.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !109
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = and i64 %i.p, -2
  %i.r = inttoptr i64 %i.q to ptr                 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !70
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !69
  store i8 0, ptr %i.t, align 1, !tbaa !108
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  store i32 0, ptr %i.b, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !100
  %i.w = trunc i64 %i.v to i1
  br i1 %i.w, label %bb.h, label %_ZN11opencv_onnx22StringStringEntryProto5ClearEv.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  br label %_ZN11opencv_onnx22StringStringEntryProto5ClearEv.exit

_ZN11opencv_onnx22StringStringEntryProto5ClearEv.exit: ; preds = %bb.g, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = load i32, ptr %i.x, align 8, !tbaa !71   ; 3 uses
  %i.z = and i32 %i.y, 3
  %.not.i4 = icmp eq i32 %i.z, 0
  br i1 %.not.i4, label %bb.o, label %bb.i

bb.i:                                             ; preds = %_ZN11opencv_onnx22StringStringEntryProto5ClearEv.exit
  %i.aa = and i32 %i.y, 1
  %.not7.i = icmp eq i32 %i.aa, 0
  br i1 %.not7.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !109
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = and i64 %i.ad, -2
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = load i32, ptr %i.b, align 8, !tbaa !71
  %i.ah = or i32 %i.ag, 1
  store i32 %i.ah, ptr %i.b, align 8, !tbaa !71
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load i64, ptr %i.u, align 8, !tbaa !100 ; 2 uses
  %i.ak = trunc i64 %i.aj to i1
  %i.al = and i64 %i.aj, -4
  %i.am = inttoptr i64 %i.al to ptr               ; 2 uses
  br i1 %i.ak, label %bb.k, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, !prof !111

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i = phi ptr [ %i.an, %bb.k ], [ %i.am, %bb.j ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef %.0.i.i.i)
  br label %bb.l

bb.l:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, %bb.i
  %i.ao = and i32 %i.y, 2
  %.not8.i = icmp eq i32 %i.ao, 0
  br i1 %.not8.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !109
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = and i64 %i.ar, -2
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = load i32, ptr %i.b, align 8, !tbaa !71
  %i.av = or i32 %i.au, 2
  store i32 %i.av, ptr %i.b, align 8, !tbaa !71
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ax = load i64, ptr %i.u, align 8, !tbaa !100 ; 2 uses
  %i.ay = trunc i64 %i.ax to i1
  %i.az = and i64 %i.ax, -4
  %i.ba = inttoptr i64 %i.az to ptr               ; 2 uses
  br i1 %i.ay, label %bb.n, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit10.i, !prof !111

bb.n:                                             ; preds = %bb.m
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit10.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit10.i: ; preds = %bb.n, %bb.m
  %.0.i.i9.i = phi ptr [ %i.bb, %bb.n ], [ %i.ba, %bb.m ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef %.0.i.i9.i)
  br label %bb.o

bb.o:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit10.i, %bb.l, %_ZN11opencv_onnx22StringStringEntryProto5ClearEv.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !100 ; 2 uses
  %i.be = trunc i64 %i.bd to i1
  br i1 %i.be, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit.i, label %_ZN11opencv_onnx22StringStringEntryProto9MergeFromERKS0_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit.i: ; preds = %bb.o
  %i.bf = and i64 %i.bd, -4
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.bh)
  br label %_ZN11opencv_onnx22StringStringEntryProto9MergeFromERKS0_.exit

_ZN11opencv_onnx22StringStringEntryProto9MergeFromERKS0_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit.i, %bb.o, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK11opencv_onnx22StringStringEntryProto13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN11opencv_onnx22StringStringEntryProto12InternalSwapEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #14 align 2 {
_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !100
  store i64 %i.d, ptr %i.a, align 8, !tbaa !151
  store i64 %i.b, ptr %i.c, align 8, !tbaa !151
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !71
  %i.h = load i32, ptr %i.f, align 8, !tbaa !71
  store i32 %i.h, ptr %i.e, align 8, !tbaa !71
  store i32 %i.g, ptr %i.f, align 8, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !118
  %i.k = load i64, ptr %i.i, align 8, !tbaa !118
  store i64 %i.k, ptr %i.j, align 8, !tbaa !118
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !118
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i12 = load ptr, ptr %i.m, align 8, !tbaa !118
  %i.n = load i64, ptr %i.l, align 8, !tbaa !118
  store i64 %i.n, ptr %i.m, align 8, !tbaa !118
  store ptr %.sroa.0.0.copyload.i12, ptr %i.l, align 8, !tbaa !118
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK11opencv_onnx22StringStringEntryProto11GetTypeNameB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 34, ptr %i.a, align 8, !tbaa !151
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !69
  %i.d = load i64, ptr %i.a, align 8, !tbaa !151  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.c, ptr noundef nonnull align 1 dereferenceable(34) @.str.25, i64 34, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !70
  %2 = load ptr, ptr %0, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN11opencv_onnx16TensorAnnotationC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(56) initializes((0, 56)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !100
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN11opencv_onnx16TensorAnnotationE, i64 16), ptr %0, align 8, !tbaa !102
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.ptr, align 8, !tbaa !71
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %i.e, align 4, !tbaa !184
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.f, align 8, !tbaa !107
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.h, align 8, !tbaa !109
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx16TensorAnnotationC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(56) initializes((0, 48)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.a, align 8, !tbaa !100
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN11opencv_onnx16TensorAnnotationE, i64 16), ptr %0, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !108
  store i32 %i.d, ptr %i.b, align 8, !tbaa !108
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.e, i8 0, i64 28, i1 false), !tbaa !108
  %i.h = load i32, ptr %i.g, align 8, !tbaa !115  ; 4 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.noexc, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !110
  %i.l = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i32 noundef %i.h)
          to label %.noexc12 unwind label %bb.f

.noexc12:                                         ; preds = %.noexc.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !110
  %i.p = load i32, ptr %i.o, align 8, !tbaa !117
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !115
  %i.s = sub nsw i32 %i.p, %i.r
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEE11TypeHandlerEEEvPPvSA_ii(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef %i.l, ptr noundef nonnull %i.m, i32 noundef %i.h, i32 noundef %i.s)
          to label %.noexc13 unwind label %bb.f, !inline_history !0

.noexc13:                                         ; preds = %.noexc12
  %i.t = load i32, ptr %i.q, align 8, !tbaa !115
  %i.u = add nsw i32 %i.t, %i.h                   ; 3 uses
  store i32 %i.u, ptr %i.q, align 8, !tbaa !115
  %i.v = load ptr, ptr %i.n, align 8, !tbaa !110  ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !117
  %i.x = icmp slt i32 %i.w, %i.u
  br i1 %i.x, label %bb.b, label %.noexc

bb.b:                                             ; preds = %.noexc13
  store i32 %i.u, ptr %i.v, align 8, !tbaa !117
  br label %.noexc

.noexc:                                           ; preds = %bb.a, %.noexc13, %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !100  ; 2 uses
  %i.aa = trunc i64 %i.z to i1
  br i1 %i.aa, label %.noexc9, label %bb.c

.noexc9:                                          ; preds = %.noexc
  %i.ab = and i64 %i.z, -4
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  invoke void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.ad)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %.noexc, %.noexc9
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.ae, align 8, !tbaa !109
  %i.af = load i32, ptr %i.c, align 8, !tbaa !71
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !109
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = and i64 %i.aj, -2
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = load i64, ptr %i.a, align 8, !tbaa !100 ; 2 uses
  %i.an = trunc i64 %i.am to i1
  %i.ao = and i64 %i.am, -4
  %i.ap = inttoptr i64 %i.ao to ptr               ; 2 uses
  br i1 %i.an, label %bb.e, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !111

bb.e:                                             ; preds = %bb.d
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.e, %bb.d
  %.0.i.i = phi ptr [ %i.aq, %bb.e ], [ %i.ap, %bb.d ]
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef %.0.i.i)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %.noexc12, %.noexc.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.g:                                             ; preds = %.noexc9, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.f) #23
  br label %bb.i

bb.h:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, %bb.c
  ret void

bb.i:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.as, %bb.g ], [ %i.ar, %bb.f ]
  tail call void @_ZN6google8protobuf11MessageLiteD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #23
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN11opencv_onnx16TensorAnnotationD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100  ; 3 uses
  %i.c = trunc i64 %i.b to i1
  %i.d = and i64 %i.b, -4
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  br i1 %i.c, label %bb.b, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !111

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.b, %bb.a
  %.0.i.i = phi ptr [ %i.f, %bb.b ], [ %i.e, %bb.a ]
  %.not = icmp eq ptr %.0.i.i, null
  br i1 %.not, label %bb.c, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit

bb.c:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !109
  %i.i = icmp eq ptr %i.h, @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E
  br i1 %i.i, label %_ZN11opencv_onnx16TensorAnnotation10SharedDtorEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN6google8protobuf8internal14ArenaStringPtr22DestroyNoArenaSlowPathEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %._ZN11opencv_onnx16TensorAnnotation10SharedDtorEv.exit_crit_edge unwind label %bb.k

._ZN11opencv_onnx16TensorAnnotation10SharedDtorEv.exit_crit_edge: ; preds = %bb.d
  %.pre = load i64, ptr %i.a, align 8, !tbaa !100
  br label %_ZN11opencv_onnx16TensorAnnotation10SharedDtorEv.exit

_ZN11opencv_onnx16TensorAnnotation10SharedDtorEv.exit: ; preds = %._ZN11opencv_onnx16TensorAnnotation10SharedDtorEv.exit_crit_edge, %bb.c
  %i.j = phi i64 [ %.pre, %._ZN11opencv_onnx16TensorAnnotation10SharedDtorEv.exit_crit_edge ], [ %i.b, %bb.c ]
  %i.k = trunc i64 %i.j to i1
  br i1 %i.k, label %bb.e, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit

bb.e:                                             ; preds = %_ZN11opencv_onnx16TensorAnnotation10SharedDtorEv.exit
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit unwind label %bb.k

_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit: ; preds = %_ZN11opencv_onnx16TensorAnnotation10SharedDtorEv.exit, %bb.e, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !110
  %.not.i.i = icmp ne ptr %i.n, null
  %i.o = load ptr, ptr %i.l, align 8
  %i.p = icmp eq ptr %i.o, null
  %i.q = select i1 %.not.i.i, i1 %i.p, i1 false
  br i1 %i.q, label %bb.f, label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEED2Ev.exit

bb.f:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase13DestroyProtosEv(ptr noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #24
  unreachable

_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx22StringStringEntryProtoEED2Ev.exit: ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit, %bb.f
end_hunk_3
begin_hunk_4_@_ZN11opencv_onnx26TensorShapeProto_Dimension9MergeFromERKS0_:bb.a

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !100 ; 2 uses
  %i.ab = trunc i64 %i.aa to i1
  %i.ac = and i64 %i.aa, -4
  %i.ad = inttoptr i64 %i.ac to ptr               ; 2 uses
  br i1 %i.ab, label %bb.g, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i, !prof !111

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i = phi ptr [ %i.ae, %bb.g ], [ %i.ad, %bb.f ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr7DestroyENS2_12EmptyDefaultEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef %.0.i.i.i.i)
  br label %_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit.i

_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit.i: ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i, %bb.e
  store i32 1, ptr %i.w, align 8, !tbaa !71
  br label %_ZN11opencv_onnx26TensorShapeProto_Dimension23_internal_set_dim_valueEl.exit

_ZN11opencv_onnx26TensorShapeProto_Dimension23_internal_set_dim_valueEl.exit: ; preds = %bb.e, %_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.v, ptr %i.af, align 8, !tbaa !108
  br label %bb.j

bb.h:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = and i64 %i.ai, -2
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !71
  %i.an = icmp eq i32 %i.am, 2
  br i1 %i.an, label %_ZN11opencv_onnx26TensorShapeProto_Dimension23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit

_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit: ; preds = %bb.h
  store i32 2, ptr %i.al, align 8, !tbaa !71
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_ZN6google8protobuf8internal26fixed_address_empty_stringB5cxx11E, ptr %i.ao, align 8, !tbaa !109
  br label %_ZN11opencv_onnx26TensorShapeProto_Dimension23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN11opencv_onnx26TensorShapeProto_Dimension23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.h, %_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !100 ; 2 uses
  %i.as = trunc i64 %i.ar to i1
  %i.at = and i64 %i.ar, -4
  %i.au = inttoptr i64 %i.at to ptr               ; 2 uses
  br i1 %i.as, label %bb.i, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit10, !prof !111

bb.i:                                             ; preds = %_ZN11opencv_onnx26TensorShapeProto_Dimension23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit10

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit10: ; preds = %_ZN11opencv_onnx26TensorShapeProto_Dimension23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %bb.i
  %.0.i.i9 = phi ptr [ %i.av, %bb.i ], [ %i.au, %_ZN11opencv_onnx26TensorShapeProto_Dimension23_internal_set_dim_paramERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr3SetENS2_12EmptyDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef %.0.i.i9)
  br label %bb.j

bb.j:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit10, %_ZN11opencv_onnx26TensorShapeProto_Dimension23_internal_set_dim_valueEl.exit, %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !100 ; 2 uses
  %i.ay = trunc i64 %i.ax to i1
  br i1 %i.ay, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit: ; preds = %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = and i64 %i.ax, -4
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %i.bc)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit: ; preds = %bb.j, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx26TensorShapeProto_Dimension8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(48) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !71
  %i.d = and i32 %i.c, 1
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !109
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -2
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !70
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !69
  store i8 0, ptr %i.k, align 1, !tbaa !108
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !71
  %cond.i.i = icmp eq i32 %i.m, 2
  br i1 %cond.i.i, label %bb.e, label %_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit.i

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !100  ; 2 uses
  %i.q = trunc i64 %i.p to i1
  %i.r = and i64 %i.p, -4
  %i.s = inttoptr i64 %i.r to ptr                 ; 2 uses
  br i1 %i.q, label %bb.f, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i, !prof !111

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi ptr [ %i.t, %bb.f ], [ %i.s, %bb.e ]
  tail call void @_ZN6google8protobuf8internal14ArenaStringPtr7DestroyENS2_12EmptyDefaultEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef %.0.i.i.i.i)
  br label %_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit.i

_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit.i: ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i.i, %bb.d
  store i32 0, ptr %i.l, align 8, !tbaa !71
  store i32 0, ptr %i.b, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !100
  %i.w = trunc i64 %i.v to i1
  br i1 %i.w, label %bb.g, label %_ZN11opencv_onnx26TensorShapeProto_Dimension5ClearEv.exit

bb.g:                                             ; preds = %_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit.i
  tail call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  br label %_ZN11opencv_onnx26TensorShapeProto_Dimension5ClearEv.exit

_ZN11opencv_onnx26TensorShapeProto_Dimension5ClearEv.exit: ; preds = %_ZN11opencv_onnx26TensorShapeProto_Dimension11clear_valueEv.exit.i, %bb.g
  tail call void @_ZN11opencv_onnx26TensorShapeProto_Dimension9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN11opencv_onnx26TensorShapeProto_Dimension5ClearEv.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK11opencv_onnx26TensorShapeProto_Dimension13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN11opencv_onnx26TensorShapeProto_Dimension12InternalSwapEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #14 align 2 {
_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !100
  store i64 %i.d, ptr %i.a, align 8, !tbaa !151
  store i64 %i.b, ptr %i.c, align 8, !tbaa !151
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !71
  %i.h = load i32, ptr %i.f, align 8, !tbaa !71
  store i32 %i.h, ptr %i.e, align 8, !tbaa !71
  store i32 %i.g, ptr %i.f, align 8, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !118
  %i.k = load i64, ptr %i.i, align 8, !tbaa !118
  store i64 %i.k, ptr %i.j, align 8, !tbaa !118
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !118
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.sroa.0.0.copyload.i11 = load i64, ptr %i.l, align 8, !tbaa !108
  %i.n = load i64, ptr %i.m, align 8, !tbaa !108
  store i64 %i.n, ptr %i.l, align 8, !tbaa !108
  store i64 %.sroa.0.0.copyload.i11, ptr %i.m, align 8, !tbaa !108
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.q = load i32, ptr %i.o, align 8, !tbaa !71
  %i.r = load i32, ptr %i.p, align 8, !tbaa !71
  store i32 %i.r, ptr %i.o, align 8, !tbaa !71
  store i32 %i.q, ptr %i.p, align 8, !tbaa !71
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK11opencv_onnx26TensorShapeProto_Dimension11GetTypeNameB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 38, ptr %i.a, align 8, !tbaa !151
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !69
  %i.d = load i64, ptr %i.a, align 8, !tbaa !151  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.c, ptr noundef nonnull align 1 dereferenceable(38) @.str.34, i64 38, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !70
  %2 = load ptr, ptr %0, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN11opencv_onnx16TensorShapeProtoC2EPN6google8protobuf5ArenaEb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 44)) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = or i64 %i.b, 2
  %i.d = select i1 %2, i64 %i.c, i64 %i.b
  store i64 %i.d, ptr %i.a, align 8, !tbaa !100
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN11opencv_onnx16TensorShapeProtoE, i64 16), ptr %0, align 8, !tbaa !102
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.e, align 8, !tbaa !107
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.f, i8 0, i64 20, i1 false), !tbaa !108
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110
  %.not.i = icmp ne ptr %i.b, null
  %i.c = load ptr, ptr %0, align 8
  %i.d = icmp eq ptr %i.c, null
  %i.e = select i1 %.not.i, i1 %i.d, i1 false
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase13DestroyProtosEv(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #24
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx16TensorShapeProtoC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(48) initializes((0, 40)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !100
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN11opencv_onnx16TensorShapeProtoE, i64 16), ptr %0, align 8, !tbaa !102
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !108
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !115  ; 4 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.noexc, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !110
  %i.h = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i32 noundef %i.d)
          to label %.noexc9 unwind label %bb.c

.noexc9:                                          ; preds = %.noexc.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !110
  %i.l = load i32, ptr %i.k, align 8, !tbaa !117
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !115
  %i.o = sub nsw i32 %i.l, %i.n
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEE11TypeHandlerEEEvPPvSA_ii(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef %i.h, ptr noundef nonnull %i.i, i32 noundef %i.d, i32 noundef %i.o)
          to label %.noexc10 unwind label %bb.c, !inline_history !0

.noexc10:                                         ; preds = %.noexc9
  %i.p = load i32, ptr %i.m, align 8, !tbaa !115
  %i.q = add nsw i32 %i.p, %i.d                   ; 3 uses
  store i32 %i.q, ptr %i.m, align 8, !tbaa !115
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !110  ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !117
  %i.t = icmp slt i32 %i.s, %i.q
  br i1 %i.t, label %bb.b, label %.noexc

bb.b:                                             ; preds = %.noexc10
  store i32 %i.q, ptr %i.r, align 8, !tbaa !117
  br label %.noexc

.noexc:                                           ; preds = %bb.a, %.noexc10, %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %i.u, align 8, !tbaa !184
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !100  ; 2 uses
  %i.x = trunc i64 %i.w to i1
  br i1 %i.x, label %.noexc6, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

.noexc6:                                          ; preds = %.noexc
  %i.y = and i64 %i.w, -4
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  invoke void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit unwind label %bb.d

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit: ; preds = %.noexc, %.noexc6
  ret void

bb.c:                                             ; preds = %.noexc9, %.noexc.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.d:                                             ; preds = %.noexc6
  %i.ac = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.d ], [ %i.ab, %bb.c ]
  tail call void @_ZN6google8protobuf11MessageLiteD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #23
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN11opencv_onnx16TensorShapeProtoD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(48) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100  ; 2 uses
  %i.c = trunc i64 %i.b to i1
  br i1 %i.c, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit, !prof !111

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.a
  %i.d = and i64 %i.b, -4
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !113
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit

bb.b:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit unwind label %bb.h

_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit: ; preds = %bb.a, %bb.b, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !110
  %.not.i.i = icmp ne ptr %i.i, null
  %i.j = load ptr, ptr %i.g, align 8
  %i.k = icmp eq ptr %i.j, null
  %i.l = select i1 %.not.i.i, i1 %i.k, i1 false
  br i1 %i.l, label %bb.c, label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEED2Ev.exit

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit
  invoke void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase13DestroyProtosEv(ptr noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #24
  unreachable

_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEED2Ev.exit: ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv.exit, %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN6google8protobuf11MessageLiteE, i64 16), ptr %0, align 8, !tbaa !102
  %i.o = load i64, ptr %i.a, align 8, !tbaa !100  ; 3 uses
  %i.p = and i64 %i.o, 2
  %.not.i.i1 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i1, label %_ZN6google8protobuf11MessageLiteD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEED2Ev.exit
  %i.q = trunc i64 %i.o to i1
  %i.r = and i64 %i.o, -4
  %i.s = inttoptr i64 %i.r to ptr                 ; 2 uses
  br i1 %i.q, label %bb.f, label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i, !prof !111

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !113
  br label %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i

_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi ptr [ %i.t, %bb.f ], [ %i.s, %bb.e ] ; 3 uses
  %i.u = icmp eq ptr %.0.i.i.i, null
  br i1 %i.u, label %_ZN6google8protobuf11MessageLiteD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i
  tail call void @_ZN6google8protobuf8internal15ThreadSafeArenaD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.0.i.i.i) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %.0.i.i.i, i64 noundef 32) #25
  br label %_ZN6google8protobuf11MessageLiteD2Ev.exit

_ZN6google8protobuf11MessageLiteD2Ev.exit:        ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEED2Ev.exit, %_ZNK6google8protobuf8internal16InternalMetadata5arenaEv.exit.i.i, %bb.g
  ret void

bb.h:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #24
end_hunk_4
begin_hunk_5_@_ZNK11opencv_onnx22TypeProto_SparseTensor12ByteSizeLongEv:bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 20
  store atomic i32 %i.ak, ptr %i.al monotonic, align 4
  ret i64 %.2
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx22TypeProto_SparseTensor21CheckTypeAndMergeFromERKN6google8protobuf11MessageLiteE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #2 align 2 {
bb.a:
  tail call void @_ZN11opencv_onnx22TypeProto_SparseTensor9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx22TypeProto_SparseTensor9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !71   ; 4 uses
  %i.c = and i32 %i.b, 3
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not8 = icmp eq i32 %i.d, 0
  br i1 %.not8, label %_ZN11opencv_onnx16TensorShapeProto9MergeFromERKS0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !71
  %i.g = or i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8, !tbaa !71
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !224  ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %_ZN11opencv_onnx22TypeProto_SparseTensor23_internal_mutable_shapeEv.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !100  ; 2 uses
  %i.m = trunc i64 %i.l to i1
  %i.n = and i64 %i.l, -4
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  br i1 %i.m, label %bb.e, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, !prof !111

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i: ; preds = %bb.e, %bb.d
  %.0.i.i.i = phi ptr [ %i.p, %bb.e ], [ %i.o, %bb.d ]
  %i.q = tail call noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN11opencv_onnx16TensorShapeProtoEJEEEPT_PS1_DpOT0_(ptr noundef %.0.i.i.i), !inline_history !43 ; 2 uses
  store ptr %i.q, ptr %i.h, align 8, !tbaa !224
  br label %_ZN11opencv_onnx22TypeProto_SparseTensor23_internal_mutable_shapeEv.exit

_ZN11opencv_onnx22TypeProto_SparseTensor23_internal_mutable_shapeEv.exit: ; preds = %bb.c, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i
  %i.r = phi ptr [ %i.q, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i ], [ %i.i, %bb.c ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !224  ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  %i.u = select i1 %.not.i, ptr @_ZN11opencv_onnx35_TensorShapeProto_default_instance_E, ptr %i.t ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !115  ; 4 uses
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEE9MergeFromERKS4_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN11opencv_onnx22TypeProto_SparseTensor23_internal_mutable_shapeEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !110
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = tail call noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i32 noundef %i.w)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 32 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !110
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !117
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !115
  %i.ai = sub nsw i32 %i.af, %i.ah
  tail call void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase18MergeFromInnerLoopINS0_16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEE11TypeHandlerEEEvPPvSA_ii(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef %i.ac, ptr noundef nonnull %i.ab, i32 noundef %i.w, i32 noundef %i.ai), !inline_history !0
  %i.aj = load i32, ptr %i.ag, align 8, !tbaa !115
  %i.ak = add nsw i32 %i.aj, %i.w                 ; 3 uses
  store i32 %i.ak, ptr %i.ag, align 8, !tbaa !115
  %i.al = load ptr, ptr %i.ad, align 8, !tbaa !110 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !117
  %i.an = icmp slt i32 %i.am, %i.ak
  br i1 %i.an, label %bb.g, label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEE9MergeFromERKS4_.exit.i

bb.g:                                             ; preds = %bb.f
  store i32 %i.ak, ptr %i.al, align 8, !tbaa !117
  br label %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEE9MergeFromERKS4_.exit.i

_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEE9MergeFromERKS4_.exit.i: ; preds = %bb.g, %bb.f, %_ZN11opencv_onnx22TypeProto_SparseTensor23_internal_mutable_shapeEv.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !100 ; 2 uses
  %i.aq = trunc i64 %i.ap to i1
  br i1 %i.aq, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit.i, label %_ZN11opencv_onnx16TensorShapeProto9MergeFromERKS0_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit.i: ; preds = %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEE9MergeFromERKS4_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.as = and i64 %i.ap, -4
  %i.at = inttoptr i64 %i.as to ptr
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull align 8 dereferenceable(32) %i.au)
  br label %_ZN11opencv_onnx16TensorShapeProto9MergeFromERKS0_.exit

_ZN11opencv_onnx16TensorShapeProto9MergeFromERKS0_.exit: ; preds = %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit.i, %_ZN6google8protobuf16RepeatedPtrFieldIN11opencv_onnx26TensorShapeProto_DimensionEE9MergeFromERKS4_.exit.i, %bb.b
  %i.av = and i32 %i.b, 2
  %.not9 = icmp eq i32 %i.av, 0
  br i1 %.not9, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN11opencv_onnx16TensorShapeProto9MergeFromERKS0_.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !225
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.ax, ptr %i.ay, align 8, !tbaa !225
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN11opencv_onnx16TensorShapeProto9MergeFromERKS0_.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !71
  %i.bb = or i32 %i.ba, %i.b
  store i32 %i.bb, ptr %i.az, align 8, !tbaa !71
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !100 ; 2 uses
  %i.be = trunc i64 %i.bd to i1
  br i1 %i.be, label %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit, label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit: ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = and i64 %i.bd, -4
  %i.bh = inttoptr i64 %i.bg to ptr
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  tail call void @_ZN6google8protobuf8internal16InternalMetadata11DoMergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, ptr noundef nonnull align 8 dereferenceable(32) %i.bi)
  br label %_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit

_ZN6google8protobuf8internal16InternalMetadata9MergeFromINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKS2_.exit: ; preds = %bb.j, %_ZNK6google8protobuf8internal16InternalMetadata14unknown_fieldsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_PFSC_vE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx22TypeProto_SparseTensor8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN11opencv_onnx22TypeProto_SparseTensor5ClearEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  tail call void @_ZN11opencv_onnx22TypeProto_SparseTensor9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_ZNK11opencv_onnx22TypeProto_SparseTensor13IsInitializedEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #0 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN11opencv_onnx22TypeProto_SparseTensor12InternalSwapEPS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #14 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !151
  %i.d = load i64, ptr %i.b, align 8, !tbaa !151
  store i64 %i.d, ptr %i.a, align 8, !tbaa !151
  store i64 %i.c, ptr %i.b, align 8, !tbaa !151
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load i32, ptr %i.e, align 8, !tbaa !71
  %i.h = load i32, ptr %i.f, align 8, !tbaa !71
  store i32 %i.h, ptr %i.e, align 8, !tbaa !71
  store i32 %i.g, ptr %i.f, align 8, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.0.copyload.i.i = load i64, ptr %i.i, align 8
  %i.k = load i64, ptr %i.j, align 8
  store i64 %i.k, ptr %i.i, align 8
  store i64 %.0.copyload.i.i, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.0.copyload.i.i.i = load i32, ptr %i.l, align 8
  %i.n = load i32, ptr %i.m, align 8
  store i32 %i.n, ptr %i.l, align 8
  store i32 %.0.copyload.i.i.i, ptr %i.m, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK11opencv_onnx22TypeProto_SparseTensor11GetTypeNameB5cxx11Ev(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 34, ptr %i.a, align 8, !tbaa !151
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !69
  %i.d = load i64, ptr %i.a, align 8, !tbaa !151  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(34) %i.c, ptr noundef nonnull align 1 dereferenceable(34) @.str.43, i64 34, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !70
  %2 = load ptr, ptr %0, align 8, !tbaa !69
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(40) ptr @_ZN11opencv_onnx9TypeProto9_Internal11tensor_typeEPKS0_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZN11opencv_onnx9TypeProto9_Internal13sequence_typeEPKS0_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(40) ptr @_ZN11opencv_onnx9TypeProto9_Internal8map_typeEPKS0_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZN11opencv_onnx9TypeProto9_Internal13optional_typeEPKS0_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 dereferenceable(40) ptr @_ZN11opencv_onnx9TypeProto9_Internal18sparse_tensor_typeEPKS0_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx9TypeProto25set_allocated_tensor_typeEPNS_16TypeProto_TensorE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !100  ; 2 uses
  %i.c = trunc i64 %i.b to i1
  %i.d = and i64 %i.b, -4
  %i.e = inttoptr i64 %i.d to ptr                 ; 2 uses
  br i1 %i.c, label %bb.b, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !111

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi ptr [ %i.f, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  tail call void @_ZN11opencv_onnx9TypeProto11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !100  ; 4 uses
  %i.i = and i64 %i.h, 2
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %bb.d, label %_ZN6google8protobuf5Arena14InternalHelperIN11opencv_onnx16TypeProto_TensorEE14GetOwningArenaEPKS4_.exit

bb.d:                                             ; preds = %bb.c
  %i.j = trunc i64 %i.h to i1
  br i1 %i.j, label %bb.e, label %bb.f, !prof !111

bb.e:                                             ; preds = %bb.d
  %i.k = and i64 %i.h, -4
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !113
  br label %_ZN6google8protobuf5Arena14InternalHelperIN11opencv_onnx16TypeProto_TensorEE14GetOwningArenaEPKS4_.exit

bb.f:                                             ; preds = %bb.d
  %i.n = inttoptr i64 %i.h to ptr
  br label %_ZN6google8protobuf5Arena14InternalHelperIN11opencv_onnx16TypeProto_TensorEE14GetOwningArenaEPKS4_.exit

_ZN6google8protobuf5Arena14InternalHelperIN11opencv_onnx16TypeProto_TensorEE14GetOwningArenaEPKS4_.exit: ; preds = %bb.c, %bb.e, %bb.f
  %i.o = phi ptr [ null, %bb.c ], [ %i.m, %bb.e ], [ %i.n, %bb.f ] ; 2 uses
  %.not12 = icmp eq ptr %.0.i.i, %i.o
  br i1 %.not12, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN6google8protobuf5Arena14InternalHelperIN11opencv_onnx16TypeProto_TensorEE14GetOwningArenaEPKS4_.exit
  %i.p = tail call noundef ptr @_ZN6google8protobuf8internal23GetOwnedMessageInternalEPNS0_5ArenaEPNS0_11MessageLiteES3_(ptr noundef %.0.i.i, ptr noundef nonnull %1, ptr noundef %i.o)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN6google8protobuf5Arena14InternalHelperIN11opencv_onnx16TypeProto_TensorEE14GetOwningArenaEPKS4_.exit
  %.0 = phi ptr [ %i.p, %bb.g ], [ %1, %_ZN6google8protobuf5Arena14InternalHelperIN11opencv_onnx16TypeProto_TensorEE14GetOwningArenaEPKS4_.exit ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.q, align 8, !tbaa !71
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.0, ptr %i.r, align 8, !tbaa !108
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN11opencv_onnx9TypeProto11clear_valueEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !71
  switch i32 %i.b, label %bb.at [
    i32 1, label %bb.b
    i32 4, label %bb.f
    i32 5, label %bb.r
    i32 9, label %bb.ad
    i32 8, label %bb.ap
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !100  ; 2 uses
  %i.e = trunc i64 %i.d to i1
  %i.f = and i64 %i.d, -4
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  br i1 %i.e, label %bb.c, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !111

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.h, %bb.c ], [ %i.g, %bb.b ]
  %i.i = icmp eq ptr %.0.i.i, null
  br i1 %i.i, label %bb.d, label %bb.at

bb.d:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !108  ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.at, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN11opencv_onnx16TypeProto_TensorD2Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(40) %i.k) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 40) #25
  br label %bb.at

bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !100  ; 2 uses
  %i.o = trunc i64 %i.n to i1
  %i.p = and i64 %i.n, -4
  %i.q = inttoptr i64 %i.p to ptr                 ; 2 uses
  br i1 %i.o, label %bb.g, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit6, !prof !111

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit6

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit6: ; preds = %bb.f, %bb.g
  %.0.i.i5 = phi ptr [ %i.r, %bb.g ], [ %i.q, %bb.f ]
  %i.s = icmp eq ptr %.0.i.i5, null
  br i1 %i.s, label %bb.h, label %bb.at

bb.h:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit6
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !108  ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.at, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !100  ; 3 uses
  %i.y = trunc i64 %i.x to i1
  %i.z = and i64 %i.x, -4
  %i.aa = inttoptr i64 %i.z to ptr                ; 2 uses
  br i1 %i.y, label %bb.j, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit16, !prof !111

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !113
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit16

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit16: ; preds = %bb.j, %bb.i
  %.0.i.i15 = phi ptr [ %i.ab, %bb.j ], [ %i.aa, %bb.i ]
  %.not.i = icmp eq ptr %.0.i.i15, null
  br i1 %.not.i, label %bb.k, label %_ZN11opencv_onnx18TypeProto_SequenceD2Ev.exit

bb.k:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit16
  invoke void @_ZN11opencv_onnx18TypeProto_Sequence10SharedDtorEv(ptr noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %bb.l unwind label %bb.n, !inline_history !220

bb.l:                                             ; preds = %bb.k
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !100 ; 2 uses
  %i.ad = trunc i64 %i.ac to i1
  br i1 %i.ad, label %bb.m, label %_ZN11opencv_onnx18TypeProto_SequenceD2Ev.exit

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %._ZN11opencv_onnx18TypeProto_SequenceD2Ev.exit_crit_edge unwind label %bb.n
end_hunk_5
