Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compression?download=true
inline.NumInlined: 2303
inline.NumDeleted: 1245
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7rocksdb12_GLOBAL__N_128BuiltinLZ4CompressorV2NoDictD0Ev:bb.a
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #35, !inline_history !171
  br label %_ZN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseD2Ev.exit

_ZN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseD2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #35
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDict4NameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #22 align 2 {
bb.a:
  ret ptr @.str.65
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i8 @_ZNK7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDict27GetPreferredCompressionTypeEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #22 align 2 {
bb.a:
  ret i8 4
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @_ZNK7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDict29GetRecommendedParallelThreadsEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #22 align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK7rocksdb12_GLOBAL__N_128BuiltinLZ4CompressorV2NoDict5CloneEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.90") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_128BuiltinLZ4CompressorV2NoDictESt14default_deleteIS2_EED2Ev.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #36, !noalias !635, !inline_history !634 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.a, i64 56, i1 false), !tbaa.struct !45, !noalias !635
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !27, !noalias !635
  store i8 0, ptr %i.e, align 8, !noalias !635
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 0, ptr %i.f, align 8, !tbaa !30, !noalias !635
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_128BuiltinLZ4CompressorV2NoDictE, i64 16), ptr %i.b, align 8, !tbaa !48, !noalias !635
  store ptr %i.b, ptr %0, align 8, !tbaa !146
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_128BuiltinLZ4CompressorV2NoDict18ReleaseWorkingAreaEPNS_10Compressor11WorkingAreaE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree readnone captures(none) %1) unnamed_addr #22 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_128BuiltinLZ4CompressorV2NoDict17ObtainWorkingAreaEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::ManagedPtr.265") align 8 captures(none) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #27 align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_128BuiltinLZ4CompressorV2NoDict13CompressBlockENS_5SliceEPcPmPNS_15CompressionTypeEPNS_10ManagedPtrINS_10Compressor11WorkingAreaES8_XadL_ZNS8_18ReleaseWorkingAreaEPS9_EEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::Status") align 8 captures(none) initializes((0, 6), (8, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, ptr %2, i64 %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %6, ptr nofree readnone captures(none) %7) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %5, align 8, !tbaa !44     ; 2 uses
  %i.b = icmp ugt i64 %3, 4294967295
  %i.c = icmp ult i64 %i.a, 6
  %or.cond.i = or i1 %i.b, %i.c
  br i1 %or.cond.i, label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread, label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit

_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit: ; preds = %bb.a
  %i.d = trunc nuw i64 %3 to i32                  ; 2 uses
  %i.e = tail call noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef %4, i32 noundef %i.d) ; 2 uses
  %i.f = ptrtoint ptr %i.e to i64                 ; 3 uses
  %i.g = ptrtoint ptr %4 to i64                   ; 2 uses
  %.neg.i = add i64 %i.a, %i.g                    ; 2 uses
  %i.h = icmp eq i64 %.neg.i, %i.f
  br i1 %i.h, label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit
  %i.i = sub i64 %.neg.i, %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !187  ; 3 uses
  %i.l = icmp slt i32 %i.k, -65536
  %i.m = icmp sgt i32 %i.k, -1
  %i.n = sub nsw i32 0, %i.k
  %spec.select.i = select i1 %i.m, i32 1, i32 %i.n
  %.0.i = select i1 %i.l, i32 65537, i32 %spec.select.i
  %i.o = trunc i64 %i.i to i32
  %i.p = tail call i32 @LZ4_compress_fast(ptr noundef %2, ptr noundef %i.e, i32 noundef %i.d, i32 noundef %i.o, i32 noundef %.0.i) ; 2 uses
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.r = zext nneg i32 %i.p to i64
  %i.s = sub i64 %i.f, %i.g
  %i.t = add nsw i64 %i.s, %i.r
  br label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread

_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread: ; preds = %bb.b, %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit, %bb.a, %bb.c
  %.sink27 = phi i64 [ %i.t, %bb.c ], [ 0, %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit ], [ 0, %bb.a ], [ 1, %bb.b ]
  %.sink = phi i8 [ 4, %bb.c ], [ 0, %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  store i64 %.sink27, ptr %5, align 8, !tbaa !44
  store i8 %.sink, ptr %6, align 1, !tbaa !125
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.u, align 8, !tbaa !87
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !31
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDict12CloneForDictEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.90") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #36, !noalias !639, !inline_history !638 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.a, i64 56, i1 false), !tbaa.struct !45, !noalias !639
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !27, !noalias !639
  %i.f = load ptr, ptr %2, align 8, !tbaa !32, !noalias !639 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !30, !noalias !639 ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  tail call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.l, i1 false), !noalias !639
  br label %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDictESt14default_deleteIS2_EED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.a
  store ptr %i.f, ptr %i.d, align 8, !tbaa !32, !noalias !639
  %i.m = load i64, ptr %i.g, align 8, !tbaa !31, !noalias !639
  store i64 %i.m, ptr %i.e, align 8, !tbaa !31, !noalias !639
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !30, !noalias !639
  br label %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDictESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDictESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.b
  %i.n = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.j, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %i.n, ptr %i.p, align 8, !tbaa !30, !noalias !639
  store ptr %i.g, ptr %2, align 8, !tbaa !32, !noalias !639
  store i64 0, ptr %i.o, align 8, !tbaa !30, !noalias !639
  store i8 0, ptr %i.g, align 8, !tbaa !31, !noalias !639
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDictE, i64 16), ptr %i.b, align 8, !tbaa !48, !noalias !639
  store ptr %i.b, ptr %0, align 8, !tbaa !146
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDictD0Ev(ptr noundef nonnull align 8 dereferenceable(96) initializes((0, 8)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseE, i64 16), ptr %0, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !31
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #35, !inline_history !171
  br label %_ZN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseD2Ev.exit

_ZN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseD2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #35
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDict18ReleaseWorkingAreaEPNS_10Compressor11WorkingAreaE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @LZ4_freeStream(ptr noundef nonnull %1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDict17ObtainWorkingAreaEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::ManagedPtr.265") align 8 captures(none) initializes((0, 16)) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call ptr @LZ4_createStream()
  store ptr %i.a, ptr %0, align 8, !tbaa !190
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !191
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_130BuiltinLZ4CompressorV2WithDict13CompressBlockENS_5SliceEPcPmPNS_15CompressionTypeEPNS_10ManagedPtrINS_10Compressor11WorkingAreaES8_XadL_ZNS8_18ReleaseWorkingAreaEPS9_EEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::Status") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr %2, i64 %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef readonly captures(address_is_null) %7) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.rocksdb::ManagedPtr.265", align 16 ; 6 uses
  %9 = alloca %"class.rocksdb::ManagedPtr.265", align 16 ; 5 uses
  %i.a = load i64, ptr %5, align 8, !tbaa !44     ; 2 uses
  %i.b = icmp ugt i64 %3, 4294967295
  %i.c = icmp ult i64 %i.a, 6
  %or.cond.i = or i1 %i.b, %i.c
  br i1 %or.cond.i, label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread, label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit

_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit: ; preds = %bb.a
  %i.d = trunc nuw i64 %3 to i32                  ; 2 uses
  %i.e = tail call noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef %4, i32 noundef %i.d) ; 2 uses
  %i.f = ptrtoint ptr %i.e to i64                 ; 3 uses
  %i.g = ptrtoint ptr %4 to i64                   ; 2 uses
  %.neg.i = add i64 %i.a, %i.g                    ; 2 uses
  %i.h = sub i64 %.neg.i, %i.f
  %i.i = icmp eq i64 %.neg.i, %i.f
  br i1 %i.i, label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread, label %bb.b

_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread: ; preds = %bb.a, %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit
  store i64 0, ptr %5, align 8, !tbaa !44
  store i8 0, ptr %6, align 1, !tbaa !125
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.j, align 8, !tbaa !87, !alias.scope !642
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !31, !alias.scope !642
  br label %bb.o

bb.b:                                             ; preds = %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !58
  %.not = icmp eq ptr %7, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !191
  %i.m = icmp eq ptr %i.l, %1
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %7, align 8, !tbaa !190    ; 2 uses
  invoke void @LZ4_resetStream_fast(ptr noundef %i.n)
          to label %bb.g unwind label %bb.k

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  %i.o = load ptr, ptr %1, align 8, !tbaa !48
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %i.q = load ptr, ptr %i.p, align 8
  invoke void %i.q(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::ManagedPtr.265") align 8 %9, ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit unwind label %bb.f

_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit: ; preds = %bb.e
  %10 = load <2 x ptr>, ptr %9, align 16          ; 2 uses
  store <2 x ptr> %10, ptr %8, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %11 = ptrtoint <2 x ptr> %10 to <2 x i64>       ; 2 uses
  %12 = extractelement <2 x i64> %11, i64 0
  %13 = inttoptr i64 %12 to ptr                   ; 2 uses
  %14 = extractelement <2 x i64> %11, i64 1
  %15 = inttoptr i64 %14 to ptr
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %bb.n

bb.g:                                             ; preds = %bb.d, %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit
  %i.s = phi ptr [ null, %bb.d ], [ %15, %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit ] ; 3 uses
  %i.t = phi ptr [ null, %bb.d ], [ %13, %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit ] ; 2 uses
  %.027 = phi ptr [ %i.n, %bb.d ], [ %13, %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.v = load i64, ptr %i.u, align 8, !tbaa !30   ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !32
  %i.z = trunc i64 %i.v to i32
  %i.aa = invoke i32 @LZ4_loadDict(ptr noundef %.027, ptr noundef %i.y, i32 noundef %i.z)
          to label %bb.i unwind label %bb.k       ; 0 uses

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !187 ; 3 uses
  %i.ad = icmp slt i32 %i.ac, -65536
  %i.ae = icmp sgt i32 %i.ac, -1
  %i.af = sub nsw i32 0, %i.ac
  %spec.select.i = select i1 %i.ae, i32 1, i32 %i.af
  %.0.i = select i1 %i.ad, i32 65537, i32 %spec.select.i
  %i.ag = trunc i64 %i.h to i32
  %i.ah = invoke i32 @LZ4_compress_fast_continue(ptr noundef %.027, ptr noundef %2, ptr noundef %i.e, i32 noundef %i.d, i32 noundef %i.ag, i32 noundef %.0.i)
          to label %bb.j unwind label %bb.k       ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp sgt i32 %i.ah, 0                   ; 2 uses
  %i.aj = zext nneg i32 %i.ah to i64
  %i.ak = sub i64 %i.f, %i.g
  %i.al = add nsw i64 %i.ak, %i.aj
  %.sink44 = select i1 %i.ai, i64 %i.al, i64 1
  %.sink = select i1 %i.ai, i8 4, i8 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !31
  store i64 %.sink44, ptr %5, align 8, !tbaa !44
  store i8 %.sink, ptr %6, align 1, !tbaa !125
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.am, align 8, !tbaa !87
  %.not.i.i34 = icmp eq ptr %i.t, null
  %.not2.i.i35 = icmp eq ptr %i.s, null
  %or.cond = select i1 %.not.i.i34, i1 true, i1 %.not2.i.i35
  br i1 %or.cond, label %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit36, label %bb.l

bb.k:                                             ; preds = %bb.d, %bb.h, %bb.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.ao = load ptr, ptr %i.s, align 8, !tbaa !48
  %i.ap = getelementptr i8, ptr %i.ao, i64 80, !nosanitize !38
  %i.aq = load ptr, ptr %i.ap, align 8, !nosanitize !38
  invoke void %i.aq(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull %i.t)
          to label %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit36 unwind label %bb.m, !inline_history !8

bb.m:                                             ; preds = %bb.l
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  call void @__clang_call_terminate(ptr %i.as) #37
  unreachable

_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit36: ; preds = %bb.j, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  br label %bb.o

bb.n:                                             ; preds = %bb.k, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.an, %bb.k ], [ %i.r, %bb.f ]
  call void @_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #34
  resume { ptr, i32 } %.pn.pn

bb.o:                                             ; preds = %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit36, %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread
  ret void
}

declare i32 @LZ4_freeStream(ptr noundef) local_unnamed_addr #5

declare ptr @LZ4_createStream() local_unnamed_addr #5

declare void @LZ4_resetStream_fast(ptr noundef) local_unnamed_addr #5

declare i32 @LZ4_loadDict(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @LZ4_compress_fast_continue(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare i32 @LZ4_compress_fast(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseD2Ev(ptr nofree noundef nonnull align 8 captures(address) dead_on_return(96) dereferenceable(96) initializes((0, 8)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseE, i64 16), ptr %0, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !31
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_125BuiltinXpressCompressorV2D0Ev(ptr noundef nonnull align 8 dereferenceable(96) initializes((0, 8)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseE, i64 16), ptr %0, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !31
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #35, !inline_history !171
  br label %_ZN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseD2Ev.exit

_ZN7rocksdb12_GLOBAL__N_128CompressorWithSimpleDictBaseD2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #35
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK7rocksdb12_GLOBAL__N_125BuiltinXpressCompressorV24NameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #22 align 2 {
bb.a:
  ret ptr @.str.66
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i8 @_ZNK7rocksdb12_GLOBAL__N_125BuiltinXpressCompressorV227GetPreferredCompressionTypeEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #22 align 2 {
bb.a:
  ret i8 6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_125BuiltinXpressCompressorV213CompressBlockENS_5SliceEPcPmPNS_15CompressionTypeEPNS_10ManagedPtrINS_10Compressor11WorkingAreaES8_XadL_ZNS8_18ReleaseWorkingAreaEPS9_EEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::Status") align 8 captures(none) initializes((0, 6), (8, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree readnone captures(none) %4, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %5, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %6, ptr nofree readnone captures(none) %7) unnamed_addr #27 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store i64 0, ptr %5, align 8, !tbaa !44
  store i8 0, ptr %6, align 1, !tbaa !125
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !87, !alias.scope !645
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !31, !alias.scope !645
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK7rocksdb12_GLOBAL__N_125BuiltinXpressCompressorV212CloneForDictEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.90") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #36, !noalias !649, !inline_history !648 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.a, i64 56, i1 false), !tbaa.struct !45, !noalias !649
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !27, !noalias !649
  %i.f = load ptr, ptr %2, align 8, !tbaa !32, !noalias !649 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !30, !noalias !649 ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  tail call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.l, i1 false), !noalias !649
  br label %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_125BuiltinXpressCompressorV2ESt14default_deleteIS2_EED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.a
  store ptr %i.f, ptr %i.d, align 8, !tbaa !32, !noalias !649
  %i.m = load i64, ptr %i.g, align 8, !tbaa !31, !noalias !649
  store i64 %i.m, ptr %i.e, align 8, !tbaa !31, !noalias !649
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !30, !noalias !649
  br label %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_125BuiltinXpressCompressorV2ESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_125BuiltinXpressCompressorV2ESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.b
  %i.n = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.j, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %i.n, ptr %i.p, align 8, !tbaa !30, !noalias !649
  store ptr %i.g, ptr %2, align 8, !tbaa !32, !noalias !649
  store i64 0, ptr %i.o, align 8, !tbaa !30, !noalias !649
  store i8 0, ptr %i.g, align 8, !tbaa !31, !noalias !649
  store ptr getelementptr inbounds nuw inrange(-16, 120) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_125BuiltinXpressCompressorV2E, i64 16), ptr %i.b, align 8, !tbaa !48, !noalias !649
  store ptr %i.b, ptr %0, align 8, !tbaa !146
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb15CompressionDictD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !143    ; 2 uses
  %.not = icmp eq ptr %i.a, null
end_hunk_0
begin_hunk_1_@_ZN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2D2Ev:bb.a
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #35
  br label %_ZN7rocksdb15CompressionDictD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #37
  unreachable

_ZN7rocksdb15CompressionDictD2Ev.exit:            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2D0Ev(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !143  ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = invoke i64 @ZSTD_freeCDict(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d       ; 0 uses

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !32   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2D2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.h = load i64, ptr %i.f, align 8, !tbaa !31
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #35
  br label %_ZN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2D2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #37
  unreachable

_ZN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2D2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 104) #35
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV24NameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #22 align 2 {
bb.a:
  ret ptr @.str.67
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZNK7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV215GetDictGuidanceENS_14CacheEntryRoleE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::variant") align 8 captures(none) initializes((32, 33)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, i32 %2) unnamed_addr #23 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !174  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !192  ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  %. = select i1 %.not, i32 %i.b, i32 %i.e
  %i.f = zext i32 %. to i64
  store i64 %i.f, ptr %0, align 8, !tbaa !44
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sink, ptr %i.g, align 8, !tbaa !176
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal { ptr, i64 } @_ZNK7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV217GetSerializedDictEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #24 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30
  %.fca.0.insert.i = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %.fca.1.insert.i = insertvalue { ptr, i64 } %.fca.0.insert.i, i64 %i.d, 1
  ret { ptr, i64 } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i8 @_ZNK7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV227GetPreferredCompressionTypeEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #22 align 2 {
bb.a:
  ret i8 7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_ZNK7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV229GetRecommendedParallelThreadsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #24 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !187
  %i.c = icmp slt i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load i32, ptr %i.d, align 4
  %i.f = select i1 %i.c, i32 1, i32 %i.e
  ret i32 %i.f
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV25CloneEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.90") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.rocksdb::CompressionDict", align 8 ; 13 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30
  store ptr %i.b, ptr %4, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.d, ptr %i.e, align 8
  call void @_ZNK7rocksdb5Slice8ToStringB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %4, i1 noundef zeroext false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !187
  invoke void @_ZN7rocksdb15CompressionDictC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15CompressionTypeEi(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef zeroext 7, i32 noundef %i.g)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %3, align 8, !tbaa !32     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.l = load i64, ptr %i.j, align 8, !tbaa !31
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  %i.n = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #36
          to label %.noexc unwind label %bb.k, !noalias !652, !inline_history !9 ; 7 uses

.noexc:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.h, i64 56, i1 false), !tbaa.struct !45, !noalias !652
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2E, i64 16), ptr %i.n, align 8, !tbaa !48, !noalias !652
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 72 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 88 ; 5 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !27, !noalias !652
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 80 ; 3 uses
  store i64 0, ptr %i.s, align 8, !tbaa !30, !noalias !652
  store i8 0, ptr %i.r, align 8, !tbaa !31, !noalias !652
  %i.t = load ptr, ptr %2, align 8, !tbaa !143, !noalias !652
  store ptr %i.t, ptr %i.p, align 8, !tbaa !143, !noalias !652
  store ptr null, ptr %2, align 8, !tbaa !143, !noalias !652
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !32, !noalias !652 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.noexc
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !30, !noalias !652 ; 5 uses
  %i.aa = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.aa)
  switch i64 %i.z, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.ab = load i8, ptr %i.v, align 1, !tbaa !31, !noalias !652
  store i8 %i.ab, ptr %i.r, align 8, !tbaa !31, !noalias !652
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.r, ptr align 1 %i.v, i64 %i.z, i1 false), !noalias !652
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.e, %bb.d, %bb.c
  store i64 %i.z, ptr %i.s, align 8, !tbaa !30, !noalias !652
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.z
  store i8 0, ptr %i.ac, align 1, !tbaa !31, !noalias !652
  br label %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2ESt14default_deleteIS2_EED2Ev.exit

bb.f:                                             ; preds = %.noexc
  store ptr %i.v, ptr %i.q, align 8, !tbaa !32, !noalias !652
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = load <2 x i64>, ptr %i.ad, align 8, !noalias !652
  store <2 x i64> %i.ae, ptr %i.s, align 8, !noalias !652
  store ptr %i.w, ptr %i.u, align 8, !tbaa !32, !noalias !652
  br label %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2ESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2ESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i, %bb.f
  %i.af = phi ptr [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i ], [ %i.w, %bb.f ]
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %i.ag, align 8, !tbaa !30, !noalias !652
  store i8 0, ptr %i.af, align 1, !tbaa !31, !noalias !652
  store ptr %i.n, ptr %0, align 8, !tbaa !146
  %i.ah = load ptr, ptr %2, align 8, !tbaa !143   ; 2 uses
  %.not.i4 = icmp eq ptr %i.ah, null
  br i1 %.not.i4, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2ESt14default_deleteIS2_EED2Ev.exit
  %i.ai = invoke i64 @ZSTD_freeCDict(ptr noundef nonnull %i.ah)
          to label %bb.h unwind label %bb.i       ; 0 uses

bb.h:                                             ; preds = %bb.g, %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2ESt14default_deleteIS2_EED2Ev.exit
  %i.aj = load ptr, ptr %i.u, align 8, !tbaa !32  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.w
  br i1 %i.ak, label %_ZN7rocksdb15CompressionDictD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.al = load i64, ptr %i.w, align 8, !tbaa !31
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #35
  br label %_ZN7rocksdb15CompressionDictD2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #37
  unreachable

_ZN7rocksdb15CompressionDictD2Ev.exit:            ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void

bb.j:                                             ; preds = %bb.a
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load ptr, ptr %3, align 8, !tbaa !32    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.j
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !31
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %bb.l

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7rocksdb15CompressionDictD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #34
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7
  %.pn = phi { ptr, i32 } [ %i.av, %bb.k ], [ %i.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV221MaybeCloneSpecializedENS_14CacheEntryRoleEOSt7variantIJNS_10Compressor12DictDisabledENS4_11DictSamplesENS4_14DictPreDefinedEEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.90") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(57) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 22 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"struct.rocksdb::CompressionDict", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !178   ; 3 uses
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !146
  br label %bb.aw

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 18 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 12 uses
  store i64 0, ptr %i.e, align 8, !tbaa !30
  store i8 0, ptr %i.d, align 8, !tbaa !31
  %.not = icmp eq i8 %i.b, 2
  br i1 %.not, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !30   ; 7 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %.critedge, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

.critedge:                                        ; preds = %bb.d
  store ptr null, ptr %0, align 8, !tbaa !146
  br label %bb.au

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.d
  %i.i = load ptr, ptr %3, align 8, !tbaa !32     ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.l = icmp ult i64 %i.g, 16
  call void @llvm.assume(i1 %i.l)
  %cond75 = icmp eq i64 %i.g, 1
  br i1 %cond75, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = load i8, ptr %i.i, align 1, !tbaa !31
  store i8 %i.m, ptr %i.d, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.d, ptr align 1 %i.i, i64 %i.g, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.g, %bb.f
  store i64 %i.g, ptr %i.e, align 8, !tbaa !30
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  store i8 0, ptr %i.n, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.i, ptr %4, align 8, !tbaa !32
  store i64 %i.g, ptr %i.e, align 8, !tbaa !30
  %i.o = load i64, ptr %i.j, align 8, !tbaa !31
  store i64 %i.o, ptr %i.d, align 8, !tbaa !31
  store ptr %i.j, ptr %3, align 8, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.h
  %i.p = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.j, %bb.h ]
  store i64 0, ptr %i.f, align 8, !tbaa !30
  store i8 0, ptr %i.p, align 1, !tbaa !31
  %.pre = load i8, ptr %i.a, align 8, !tbaa !178
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %bb.c
  %i.q = phi i8 [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit ], [ %i.b, %bb.c ]
  %.not76 = icmp eq i8 %i.q, 1
  br i1 %.not76, label %bb.j, label %bb.ai

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !30   ; 6 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %.critedge36, label %bb.k

.critedge36:                                      ; preds = %bb.j
  store ptr null, ptr %0, align 8, !tbaa !146
  br label %bb.au

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load i32, ptr %i.u, align 8, !tbaa !192
  %.not30 = icmp eq i32 %i.v, 0
  br i1 %.not30, label %bb.ac, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.x = load i8, ptr %i.w, align 8, !tbaa !655, !range !37, !noundef !38
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  br i1 %i.y, label %bb.m, label %bb.u

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !174
  %i.ac = zext i32 %i.ab to i64
  invoke void @_ZN7rocksdb20ZSTD_TrainDictionaryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorImSaImEEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 noundef %i.ac)
          to label %bb.n unwind label %bb.t

bb.n:                                             ; preds = %bb.m
  %i.ad = load ptr, ptr %4, align 8, !tbaa !32    ; 6 uses
  %i.ae = icmp eq ptr %i.ad, %i.d
  %i.af = load ptr, ptr %5, align 8, !tbaa !32    ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ah = icmp eq ptr %i.af, %i.ag                ; 2 uses
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i39

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i44: ; preds = %bb.n
  br i1 %i.ah, label %bb.o, label %.thread.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i39: ; preds = %bb.n
  br i1 %i.ah, label %bb.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i40

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i44
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZNK7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV221MaybeCloneSpecializedENS_14CacheEntryRoleEOSt7variantIJNS_10Compressor12DictDisabledENS4_11DictSamplesENS4_14DictPreDefinedEEE:bb.a
  ]

bb.x:                                             ; preds = %bb.w
  %i.bo = load i8, ptr %i.bi, align 1, !tbaa !31
  store i8 %i.bo, ptr %i.bg, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i50

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.bi, i64 %i.bm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i50: ; preds = %bb.y, %bb.x, %bb.w
  %i.bp = load i64, ptr %i.bl, align 8, !tbaa !30 ; 2 uses
  store i64 %i.bp, ptr %i.e, align 8, !tbaa !30
  %i.bq = load ptr, ptr %4, align 8, !tbaa !32
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bp
  store i8 0, ptr %i.br, align 1, !tbaa !31
  %.pre.i51 = load ptr, ptr %6, align 8, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit54

.thread.i53:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i52
  store ptr %i.bi, ptr %4, align 8, !tbaa !32
  %i.bs = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bt = load <2 x i64>, ptr %i.bs, align 8, !tbaa !31
  store <2 x i64> %i.bt, ptr %i.e, align 8, !tbaa !31
  br label %bb.aa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i48: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i47
  %i.bu = load i64, ptr %i.d, align 8, !tbaa !31
  store ptr %i.bi, ptr %4, align 8, !tbaa !32
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bw = load <2 x i64>, ptr %i.bv, align 8, !tbaa !31
  store <2 x i64> %i.bw, ptr %i.e, align 8, !tbaa !31
  %.not.i49 = icmp eq ptr %i.bg, null
  br i1 %.not.i49, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i48
  store ptr %i.bg, ptr %6, align 8, !tbaa !32
  store i64 %i.bu, ptr %i.bj, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit54

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i48, %.thread.i53
  store ptr %i.bj, ptr %6, align 8, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit54: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i50, %bb.z, %bb.aa
  %i.bx = phi ptr [ %.pre.i51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i50 ], [ %i.bg, %bb.z ], [ %i.bj, %bb.aa ]
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.by, align 8, !tbaa !30
  store i8 0, ptr %i.bx, align 1, !tbaa !31
  %i.bz = load ptr, ptr %6, align 8, !tbaa !32    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit54
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !31
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit54, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %bb.ai

bb.ab:                                            ; preds = %bb.u
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  br label %bb.av

bb.ac:                                            ; preds = %bb.k
  %i.cf = load ptr, ptr %4, align 8, !tbaa !32    ; 6 uses
  %i.cg = icmp eq ptr %i.cf, %i.d
  %i.ch = load ptr, ptr %3, align 8, !tbaa !32    ; 5 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.cj = icmp eq ptr %i.ch, %i.ci                ; 2 uses
  br i1 %i.cg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i58

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i63: ; preds = %bb.ac
  br i1 %i.cj, label %bb.ad, label %.thread.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i58: ; preds = %bb.ac
  br i1 %i.cj, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i59

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i58, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i63
  %i.ck = icmp ult i64 %i.s, 16
  call void @llvm.assume(i1 %i.ck)
  %cond = icmp eq i64 %i.s, 1
  br i1 %cond, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.cl = load i8, ptr %i.ch, align 1, !tbaa !31
  store i8 %i.cl, ptr %i.cf, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i61

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cf, ptr align 1 %i.ch, i64 %i.s, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i61

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i61: ; preds = %bb.af, %bb.ae
  %i.cm = load i64, ptr %i.r, align 8, !tbaa !30  ; 2 uses
  store i64 %i.cm, ptr %i.e, align 8, !tbaa !30
  %i.cn = load ptr, ptr %4, align 8, !tbaa !32
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cm
  store i8 0, ptr %i.co, align 1, !tbaa !31
  %.pre.i62 = load ptr, ptr %3, align 8, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit65

.thread.i64:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i63
  store ptr %i.ch, ptr %4, align 8, !tbaa !32
  store i64 %i.s, ptr %i.e, align 8, !tbaa !30
  %i.cp = load i64, ptr %i.ci, align 8, !tbaa !31
  store i64 %i.cp, ptr %i.d, align 8, !tbaa !31
  br label %bb.ah

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i59: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i58
  %i.cq = load i64, ptr %i.d, align 8, !tbaa !31
  store ptr %i.ch, ptr %4, align 8, !tbaa !32
  store i64 %i.s, ptr %i.e, align 8, !tbaa !30
  %i.cr = load i64, ptr %i.ci, align 8, !tbaa !31
  store i64 %i.cr, ptr %i.d, align 8, !tbaa !31
  %.not.i60 = icmp eq ptr %i.cf, null
  br i1 %.not.i60, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i59
  store ptr %i.cf, ptr %3, align 8, !tbaa !32
  store i64 %i.cq, ptr %i.ci, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit65

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i59, %.thread.i64
  store ptr %i.ci, ptr %3, align 8, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit65: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i61, %bb.ag, %bb.ah
  %i.cs = phi ptr [ %.pre.i62, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i61 ], [ %i.cf, %bb.ag ], [ %i.ci, %bb.ah ]
  store i64 0, ptr %i.r, align 8, !tbaa !30
  store i8 0, ptr %i.cs, align 1, !tbaa !31
  br label %bb.ai

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit65, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !187
  invoke void @_ZN7rocksdb15CompressionDictC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15CompressionTypeEi(ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef zeroext 7, i32 noundef %i.cu)
          to label %bb.aj unwind label %bb.ar

bb.aj:                                            ; preds = %bb.ai
  %i.cv = invoke noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #36
          to label %.noexc unwind label %bb.as, !noalias !656, !inline_history !9 ; 7 uses

.noexc:                                           ; preds = %bb.aj
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cx, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.cw, i64 56, i1 false), !tbaa.struct !45, !noalias !656
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2E, i64 16), ptr %i.cv, align 8, !tbaa !48, !noalias !656
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 72 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 88 ; 5 uses
  store ptr %i.da, ptr %i.cz, align 8, !tbaa !27, !noalias !656
  %i.db = getelementptr inbounds nuw i8, ptr %i.cv, i64 80 ; 3 uses
  store i64 0, ptr %i.db, align 8, !tbaa !30, !noalias !656
  store i8 0, ptr %i.da, align 8, !tbaa !31, !noalias !656
  %i.dc = load ptr, ptr %7, align 8, !tbaa !143, !noalias !656
  store ptr %i.dc, ptr %i.cy, align 8, !tbaa !143, !noalias !656
  store ptr null, ptr %7, align 8, !tbaa !143, !noalias !656
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !32, !noalias !656 ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 5 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %.noexc
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !30, !noalias !656 ; 5 uses
  %i.dj = icmp ult i64 %i.di, 16
  call void @llvm.assume(i1 %i.dj)
  switch i64 %i.di, label %bb.am [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i
    i64 1, label %bb.al
  ]

bb.al:                                            ; preds = %bb.ak
  %i.dk = load i8, ptr %i.de, align 1, !tbaa !31, !noalias !656
  store i8 %i.dk, ptr %i.da, align 8, !tbaa !31, !noalias !656
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.da, ptr align 1 %i.de, i64 %i.di, i1 false), !noalias !656
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i: ; preds = %bb.am, %bb.al, %bb.ak
  store i64 %i.di, ptr %i.db, align 8, !tbaa !30, !noalias !656
  %i.dl = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.di
  store i8 0, ptr %i.dl, align 1, !tbaa !31, !noalias !656
  br label %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2ESt14default_deleteIS2_EED2Ev.exit

bb.an:                                            ; preds = %.noexc
  store ptr %i.de, ptr %i.cz, align 8, !tbaa !32, !noalias !656
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.dn = load <2 x i64>, ptr %i.dm, align 8, !noalias !656
  store <2 x i64> %i.dn, ptr %i.db, align 8, !noalias !656
  store ptr %i.df, ptr %i.dd, align 8, !tbaa !32, !noalias !656
  br label %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2ESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2ESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i, %bb.an
  %i.do = phi ptr [ %i.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i ], [ %i.df, %bb.an ]
  %i.dp = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 0, ptr %i.dp, align 8, !tbaa !30, !noalias !656
  store i8 0, ptr %i.do, align 1, !tbaa !31, !noalias !656
  store ptr %i.cv, ptr %0, align 8, !tbaa !146
  %i.dq = load ptr, ptr %7, align 8, !tbaa !143   ; 2 uses
  %.not.i67 = icmp eq ptr %i.dq, null
  br i1 %.not.i67, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2ESt14default_deleteIS2_EED2Ev.exit
  %i.dr = invoke i64 @ZSTD_freeCDict(ptr noundef nonnull %i.dq)
          to label %bb.ap unwind label %bb.aq     ; 0 uses

bb.ap:                                            ; preds = %bb.ao, %_ZNSt10unique_ptrIN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV2ESt14default_deleteIS2_EED2Ev.exit
  %i.ds = load ptr, ptr %i.dd, align 8, !tbaa !32 ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.df
  br i1 %i.dt, label %_ZN7rocksdb15CompressionDictD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ap
  %i.du = load i64, ptr %i.df, align 8, !tbaa !31
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #35
  br label %_ZN7rocksdb15CompressionDictD2Ev.exit

bb.aq:                                            ; preds = %bb.ao
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  %i.dx = extractvalue { ptr, i32 } %i.dw, 0
  call void @__clang_call_terminate(ptr %i.dx) #37
  unreachable

_ZN7rocksdb15CompressionDictD2Ev.exit:            ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %bb.au

bb.ar:                                            ; preds = %bb.ai
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.aj
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7rocksdb15CompressionDictD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %7) #34
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pn32 = phi { ptr, i32 } [ %i.dz, %bb.as ], [ %i.dy, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %bb.av

bb.au:                                            ; preds = %.critedge36, %.critedge, %_ZN7rocksdb15CompressionDictD2Ev.exit
  %i.ea = load ptr, ptr %4, align 8, !tbaa !32    ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.d
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68: ; preds = %bb.au
  %i.ec = load i64, ptr %i.d, align 8, !tbaa !31
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %bb.aw

bb.av:                                            ; preds = %bb.t, %bb.ab, %bb.at
  %.pn32.pn = phi { ptr, i32 } [ %.pn32, %bb.at ], [ %i.bb, %bb.t ], [ %i.ce, %bb.ab ]
  %i.ee = load ptr, ptr %4, align 8, !tbaa !32    ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.d
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71: ; preds = %bb.av
  %i.eg = load i64, ptr %i.d, align 8, !tbaa !31
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ee, i64 noundef %i.eh) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  resume { ptr, i32 } %.pn32.pn

bb.aw:                                            ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV218ReleaseWorkingAreaEPNS_10Compressor11WorkingAreaE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @ZSTD_freeCCtx(ptr noundef nonnull %1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV217ObtainWorkingAreaEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::ManagedPtr.265") align 8 captures(none) initializes((0, 16)) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call ptr @ZSTD_createCCtx()         ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !187  ; 2 uses
  switch i32 %i.c, label %bb.c [
    i32 32767, label %_ZN7rocksdb28SanitizeZSTDCompressionLevelEi.exit
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZN7rocksdb28SanitizeZSTDCompressionLevelEi.exit

bb.c:                                             ; preds = %bb.a
  br label %_ZN7rocksdb28SanitizeZSTDCompressionLevelEi.exit

_ZN7rocksdb28SanitizeZSTDCompressionLevelEi.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ %i.c, %bb.c ], [ -1, %bb.b ], [ 3, %bb.a ]
  %i.d = tail call i64 @ZSTD_CCtx_setParameter(ptr noundef %i.a, i32 noundef 100, i32 noundef %.0.i)
  %i.e = tail call i32 @ZSTD_isError(i64 noundef %i.d)
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN7rocksdb28SanitizeZSTDCompressionLevelEi.exit
  %i.f = tail call i64 @ZSTD_freeCCtx(ptr noundef %i.a) ; 0 uses
  %i.g = tail call ptr @ZSTD_createCCtx()
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN7rocksdb28SanitizeZSTDCompressionLevelEi.exit
  %.0 = phi ptr [ %i.g, %bb.d ], [ %i.a, %_ZN7rocksdb28SanitizeZSTDCompressionLevelEi.exit ] ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.i = load i8, ptr %i.h, align 8, !tbaa !657, !range !37, !noundef !38
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i64 @ZSTD_CCtx_setParameter(ptr noundef %.0, i32 noundef 201, i32 noundef 1)
  %i.l = tail call i32 @ZSTD_isError(i64 noundef %i.k)
  %.not8 = icmp eq i32 %i.l, 0
  br i1 %.not8, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = tail call i64 @ZSTD_freeCCtx(ptr noundef %.0) ; 0 uses
  %i.n = tail call ptr @ZSTD_createCCtx()
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.1 = phi ptr [ %i.n, %bb.g ], [ %.0, %bb.f ], [ %.0, %bb.e ]
  store ptr %.1, ptr %0, align 8, !tbaa !190
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.o, align 8, !tbaa !191
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV213CompressBlockENS_5SliceEPcPmPNS_15CompressionTypeEPNS_10ManagedPtrINS_10Compressor11WorkingAreaES8_XadL_ZNS8_18ReleaseWorkingAreaEPS9_EEEE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr %2, i64 %3, ptr noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef writeonly captures(none) %6, ptr nofree noundef readonly captures(address_is_null) %7) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.rocksdb::ManagedPtr.265", align 16 ; 6 uses
  %9 = alloca %"class.rocksdb::ManagedPtr.265", align 16 ; 5 uses
  %10 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %13 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.a = load i64, ptr %5, align 8, !tbaa !44     ; 2 uses
  %i.b = icmp ugt i64 %3, 4294967295
  %i.c = icmp ult i64 %i.a, 6
  %or.cond.i = or i1 %i.b, %i.c
  br i1 %or.cond.i, label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread, label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit

_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit: ; preds = %bb.a
  %i.d = trunc nuw i64 %3 to i32
  %i.e = tail call noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef %4, i32 noundef %i.d) ; 2 uses
  %i.f = ptrtoint ptr %i.e to i64                 ; 3 uses
  %i.g = ptrtoint ptr %4 to i64                   ; 2 uses
  %.neg.i = add i64 %i.a, %i.g                    ; 2 uses
  %i.h = sub i64 %.neg.i, %i.f
  %i.i = icmp eq i64 %.neg.i, %i.f
  br i1 %i.i, label %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread, label %bb.b

_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit.thread: ; preds = %bb.a, %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit
  store i64 0, ptr %5, align 8, !tbaa !44
  store i8 0, ptr %6, align 1, !tbaa !125
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.j, align 8, !tbaa !87, !alias.scope !666
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !31, !alias.scope !666
  br label %bb.ah

bb.b:                                             ; preds = %_ZN7rocksdb12_GLOBAL__N_120StartCompressBlockV2ENS_5SliceEPcm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !58
  %i.k = icmp eq ptr %7, null
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !191
  %.not = icmp eq ptr %i.m, %1
  br i1 %.not, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.pre = load ptr, ptr %7, align 8, !tbaa !190
  br label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  invoke void @_ZN7rocksdb12_GLOBAL__N_123BuiltinZSTDCompressorV217ObtainWorkingAreaEv(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::ManagedPtr.265") align 8 %9, ptr noundef nonnull align 8 dereferenceable(104) %1)
          to label %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit unwind label %bb.e

_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit: ; preds = %bb.d
  %14 = load <2 x ptr>, ptr %9, align 16          ; 2 uses
  store <2 x ptr> %14, ptr %8, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  %15 = ptrtoint <2 x ptr> %14 to <2 x i64>       ; 2 uses
  %16 = extractelement <2 x i64> %15, i64 0
  %17 = inttoptr i64 %16 to ptr                   ; 2 uses
  %18 = extractelement <2 x i64> %15, i64 1
  %19 = inttoptr i64 %18 to ptr
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #34
  br label %bb.ag

bb.f:                                             ; preds = %._crit_edge, %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit
  %i.o = phi ptr [ %19, %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit ], [ null, %._crit_edge ] ; 3 uses
  %i.p = phi ptr [ %17, %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit ], [ null, %._crit_edge ] ; 2 uses
  %i.q = phi ptr [ %17, %_ZN7rocksdb10ManagedPtrINS_10Compressor11WorkingAreaES1_XadL_ZNS1_18ReleaseWorkingAreaEPS2_EEED2Ev.exit ], [ %.pre, %._crit_edge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !143  ; 2 uses
  %.not34 = icmp eq ptr %i.s, null
  br i1 %.not34, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = invoke i64 @ZSTD_CCtx_refCDict(ptr noundef %i.q, ptr noundef nonnull %i.s)
          to label %bb.i unwind label %bb.m       ; 0 uses

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !32
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.x = load i64, ptr %i.w, align 8, !tbaa !30
  %i.y = invoke i64 @ZSTD_CCtx_loadDictionary(ptr noundef %i.q, ptr noundef %i.v, i64 noundef %i.x)
          to label %bb.i unwind label %bb.m       ; 0 uses

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.z = invoke i64 @ZSTD_compress2(ptr noundef %i.q, ptr noundef %i.e, i64 noundef %i.h, ptr noundef %2, i64 noundef %3)
          to label %bb.j unwind label %bb.m       ; 4 uses

bb.j:                                             ; preds = %bb.i
  %i.aa = invoke i32 @ZSTD_isError(i64 noundef %i.z)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  %.not36 = icmp eq i32 %i.aa, 0
  br i1 %.not36, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ab = sub i64 %i.f, %i.g
  %i.ac = add i64 %i.ab, %i.z
  store i64 %i.ac, ptr %5, align 8, !tbaa !44
  store i8 7, ptr %6, align 1, !tbaa !125
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ad, align 8, !tbaa !87, !alias.scope !667
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !31, !alias.scope !667
  br label %bb.ad

bb.m:                                             ; preds = %bb.h, %bb.g, %bb.i, %bb.j, %bb.n
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.n:                                             ; preds = %bb.k
  %i.af = invoke i32 @ZSTD_getErrorCode(i64 noundef %i.z)
          to label %bb.o unwind label %bb.m

bb.o:                                             ; preds = %bb.n
  %.not37 = icmp eq i32 %i.af, 70
  br i1 %.not37, label %bb.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  %i.ag = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 13 uses
  store ptr %i.ag, ptr %12, align 8, !tbaa !27
  %i.ah = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #36
          to label %bb.p unwind label %bb.z       ; 3 uses

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.ah, ptr %12, align 8, !tbaa !32
  store i64 23, ptr %i.ag, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.ah, ptr noundef nonnull align 1 dereferenceable(23) @.str.68, i64 23, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 6 uses
  store i64 23, ptr %i.ai, align 8, !tbaa !30
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 23
  store i8 0, ptr %i.aj, align 1, !tbaa !31
  %i.ak = invoke ptr @ZSTD_getErrorName(i64 noundef %i.z)
          to label %bb.q unwind label %bb.aa      ; 4 uses

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !668)
  %i.al = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ak) #34, !noalias !668 ; 6 uses
  %i.am = load i64, ptr %i.ai, align 8, !tbaa !30, !noalias !668 ; 5 uses
  %i.an = sub i64 9223372036854775807, %i.am
  %i.ao = icmp ult i64 %i.an, %i.al
  br i1 %i.ao, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.r:                                             ; preds = %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.33) #38
          to label %.noexc52 unwind label %bb.aa, !noalias !668

.noexc52:                                         ; preds = %bb.r
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.q
  %i.ap = add i64 %i.am, %i.al                    ; 3 uses
  %i.aq = load ptr, ptr %12, align 8, !tbaa !32, !noalias !668 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.ag
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.as = icmp ult i64 %i.am, 16
  call void @llvm.assume(i1 %i.as)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.at = load i64, ptr %i.ag, align 8, !tbaa !31, !noalias !668
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.au = phi i64 [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.ap, %i.au
  br i1 %.not.i.i.i, label %bb.w, label %bb.s

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.am ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.al, 1
  br i1 %cond.i.i.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.aw = load i8, ptr %i.ak, align 1, !tbaa !31, !noalias !668
  store i8 %i.aw, ptr %i.av, align 1, !tbaa !31, !noalias !668
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.av, ptr nonnull align 1 %i.ak, i64 %i.al, i1 false), !noalias !668
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.am, i64 noundef 0, ptr noundef nonnull %i.ak, i64 noundef %i.al)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i unwind label %bb.aa, !noalias !668

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.s
  store i64 %i.ap, ptr %i.ai, align 8, !tbaa !30, !noalias !668
  %i.ax = load ptr, ptr %12, align 8, !tbaa !32, !noalias !668
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ap
  store i8 0, ptr %i.ay, align 1, !tbaa !31, !noalias !668
  %i.az = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 8 uses
  store ptr %i.az, ptr %11, align 8, !tbaa !27, !alias.scope !668
  %i.ba = load ptr, ptr %12, align 8, !tbaa !32, !noalias !668 ; 3 uses
  %i.bb = icmp eq ptr %i.ba, %i.ag
  br i1 %i.bb, label %bb.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.bc = load i64, ptr %i.ai, align 8, !tbaa !30, !noalias !668 ; 3 uses
  %i.bd = icmp ult i64 %i.bc, 16
  call void @llvm.assume(i1 %i.bd)
  %i.be = add nuw nsw i64 %i.bc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.az, ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i64 %i.be, i1 false)
  br label %bb.y

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.ba, ptr %11, align 8, !tbaa !32, !alias.scope !668
  %i.bf = load i64, ptr %i.ag, align 8, !tbaa !31, !noalias !668
  store i64 %i.bf, ptr %i.az, align 8, !tbaa !31, !alias.scope !668
  %.pre.i = load i64, ptr %i.ai, align 8, !tbaa !30, !noalias !668
  br label %bb.y

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.x
  %i.bg = phi ptr [ %i.az, %bb.x ], [ %i.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.bh = phi i64 [ %i.bc, %bb.x ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !30, !alias.scope !668
  store ptr %i.ag, ptr %12, align 8, !tbaa !32, !noalias !668
  store i64 0, ptr %i.ai, align 8, !tbaa !30, !noalias !668
  store i8 0, ptr %i.ag, align 8, !tbaa !31, !noalias !668
  store ptr %i.bg, ptr %10, align 8, !tbaa !65
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.bh, ptr %i.bj, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #34
  store ptr @.str.23, ptr %13, align 8, !tbaa !65
  %i.bk = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.bk, align 8, !tbaa !66
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %13, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit unwind label %bb.ab

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  %i.bl = load ptr, ptr %11, align 8, !tbaa !32   ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.az
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit
  %i.bn = load i64, ptr %i.az, align 8, !tbaa !31
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55
  %i.bp = load ptr, ptr %12, align 8, !tbaa !32   ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.ag
  br i1 %i.bq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.br = load i64, ptr %i.ag, align 8, !tbaa !31
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
end_hunk_2
