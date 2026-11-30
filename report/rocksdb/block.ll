Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/block?download=true
inline.NumInlined: 1466
inline.NumDeleted: 495
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZNK7rocksdb5Block9IndexTypeEv:bb.a

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.a
  call void @_ZdaPv(ptr noundef nonnull %i.h) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.a, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.i = load i8, ptr %2, align 4, !tbaa !173
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  ret i8 %i.i
}

declare void @_ZN7rocksdb15DataBlockFooter10DecodeFromEPNS_5SliceE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 4 dereferenceable(13), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7rocksdb5BlockD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !197  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #24
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !198  ; 3 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN7rocksdb18BlockReadAmpBitmapESt14default_deleteIS1_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !147  ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZNKSt14default_deleteIN7rocksdb18BlockReadAmpBitmapEEclEPS1_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %_ZNKSt14default_deleteIN7rocksdb18BlockReadAmpBitmapEEclEPS1_.exit.i

_ZNKSt14default_deleteIN7rocksdb18BlockReadAmpBitmapEEclEPS1_.exit.i: ; preds = %bb.e, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 40) #24
  br label %_ZNSt10unique_ptrIN7rocksdb18BlockReadAmpBitmapESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb18BlockReadAmpBitmapESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.c, %_ZNKSt14default_deleteIN7rocksdb18BlockReadAmpBitmapEEclEPS1_.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZN7rocksdb18SharedCleanablePtrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.i) #22
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !82   ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZN7rocksdb13BlockContentsD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN7rocksdb18BlockReadAmpBitmapESt14default_deleteIS1_EED2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !199  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !43
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull %i.k)
          to label %_ZN7rocksdb13BlockContentsD2Ev.exit unwind label %bb.i, !inline_history !8

bb.h:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #24
  br label %_ZN7rocksdb13BlockContentsD2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #26
  unreachable

_ZN7rocksdb13BlockContentsD2Ev.exit:              ; preds = %_ZNSt10unique_ptrIN7rocksdb18BlockReadAmpBitmapESt14default_deleteIS1_EED2Ev.exit, %bb.g, %bb.h
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrIN7rocksdb18BlockReadAmpBitmapESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !198    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !147  ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_ZNKSt14default_deleteIN7rocksdb18BlockReadAmpBitmapEEclEPS1_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.c) #24
  br label %_ZNKSt14default_deleteIN7rocksdb18BlockReadAmpBitmapEEclEPS1_.exit

_ZNKSt14default_deleteIN7rocksdb18BlockReadAmpBitmapEEclEPS1_.exit: ; preds = %bb.b, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 40) #24
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt14default_deleteIN7rocksdb18BlockReadAmpBitmapEEclEPS1_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb13BlockContentsD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZN7rocksdb18SharedCleanablePtrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #22
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !82   ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_cN7rocksdb22CacheAllocationDeleterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !199  ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %i.h = load ptr, ptr %i.g, align 8
  invoke void %i.h(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull %i.c)
          to label %_ZNSt10unique_ptrIA_cN7rocksdb22CacheAllocationDeleterEED2Ev.exit unwind label %bb.e, !inline_history !8

bb.d:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.c) #24
  br label %_ZNSt10unique_ptrIA_cN7rocksdb22CacheAllocationDeleterEED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #26
  unreachable

_ZNSt10unique_ptrIA_cN7rocksdb22CacheAllocationDeleterEED2Ev.exit: ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK7rocksdb5Block19GetCorruptionStatusEv(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %3 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %4 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %5 = alloca %"struct.rocksdb::DataBlockFooter", align 4 ; 7 uses
  %6 = alloca %"class.rocksdb::Status", align 8   ; 13 uses
  %7 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !200  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store ptr @.str, ptr %2, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 18, ptr %i.d, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr @.str.6, ptr %3, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !34
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.f = load ptr, ptr %1, align 8, !tbaa !33
  %i.g = zext i32 %i.b to i64
  store ptr %i.f, ptr %4, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.g, ptr %i.h, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store i8 0, ptr %5, align 4, !tbaa !173
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 1
  store i8 0, ptr %i.i, align 1, !tbaa !174
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.j, i8 0, i64 9, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @_ZN7rocksdb15DataBlockFooter10DecodeFromEPNS_5SliceE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %6, ptr noundef nonnull align 4 dereferenceable(13) %5, ptr noundef nonnull %4)
  %i.k = load i8, ptr %6, align 8, !tbaa !168     ; 2 uses
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.m, align 8, !tbaa !201
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false)
  %.not.i.i = icmp eq ptr %0, %6
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusC2EOS0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 %i.k, ptr %0, align 8, !tbaa !168
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.q = load <4 x i8>, ptr %i.n, align 1, !tbaa !80
  store <4 x i8> zeroinitializer, ptr %6, align 8, !tbaa !80
  store <4 x i8> %i.q, ptr %i.o, align 1, !tbaa !80
  store i8 0, ptr %i.p, align 4, !tbaa !202
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 5 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !80
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.s, ptr %i.t, align 1, !tbaa !203
  store i8 0, ptr %i.r, align 1, !tbaa !203
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !82
  store ptr null, ptr %i.u, align 8, !tbaa !82
  store ptr %i.v, ptr %i.m, align 8, !tbaa !82
  br label %_ZN7rocksdb6StatusC2EOS0_.exit

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  store ptr @.str.1, ptr %7, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 27, ptr %i.w, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  store ptr @.str.6, ptr %8, align 8, !tbaa !33
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.x, align 8, !tbaa !34
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit unwind label %bb.g

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZN7rocksdb6StatusC2EOS0_.exit

bb.g:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !82  ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i5, label %_ZN7rocksdb6StatusD2Ev.exit7, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i6

_ZN7rocksdb6StatusC2EOS0_.exit:                   ; preds = %bb.d, %bb.e, %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !82 ; 2 uses
  %.not.i.i4 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i4, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb6StatusC2EOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ac) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZN7rocksdb6StatusC2EOS0_.exit, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.h

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i6: ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.aa) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit7

_ZN7rocksdb6StatusD2Ev.exit7:                     ; preds = %bb.g, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  resume { ptr, i32 } %i.y

bb.h:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb5BlockC2EONS_13BlockContentsEmPNS_10StatisticsEj(ptr noundef nonnull align 8 dereferenceable(104) initializes((0, 48)) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 6 uses
  %6 = alloca %"struct.rocksdb::DataBlockFooter", align 4 ; 10 uses
  %7 = alloca %"class.rocksdb::Status", align 8   ; 7 uses
  %i.a = alloca i16, align 2                      ; 5 uses
  store ptr @.str.6, ptr %0, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 16, i1 false), !tbaa.struct !134
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !82
  store ptr null, ptr %i.c, align 8, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !82   ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !82
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN7rocksdb13BlockContentsC2EOS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #24
  br label %_ZN7rocksdb13BlockContentsC2EOS0_.exit

_ZN7rocksdb13BlockContentsC2EOS0_.exit:           ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !278
  store i64 %i.k, ptr %i.i, align 8, !tbaa !278
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN7rocksdb18SharedCleanablePtraSEOS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.l) #22 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load i64, ptr %i.n, align 8, !tbaa !204
  store i64 %i.o, ptr %i.g, align 8, !tbaa !204
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 84
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.p, i8 0, i64 9, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.s, i8 0, i64 20, i1 false)
  store i32 %4, ptr %i.t, align 4, !tbaa !205
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 0, ptr %i.u, align 8, !tbaa !206
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 90 ; 2 uses
  store i16 0, ptr %i.v, align 2, !tbaa !207
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store ptr null, ptr %i.w, align 8, !tbaa !208
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.x = load ptr, ptr %0, align 8, !tbaa !33
  %i.y = load i64, ptr %i.b, align 8, !tbaa !83
  store ptr %i.x, ptr %5, align 8, !tbaa !33
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i64 %i.y, ptr %i.z, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i8 0, ptr %6, align 4, !tbaa !173
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 1 ; 2 uses
  store i8 0, ptr %i.aa, align 1, !tbaa !174
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.ab, i8 0, i64 9, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZN7rocksdb15DataBlockFooter10DecodeFromEPNS_5SliceE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %7, ptr noundef nonnull align 4 dereferenceable(13) %6, ptr noundef nonnull %5)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %_ZN7rocksdb13BlockContentsC2EOS0_.exit
  %i.ac = load i8, ptr %7, align 8, !tbaa !168
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !83
  %i.af = trunc i64 %i.ae to i32
  br label %.thread44.sink.split.sink.split

bb.e:                                             ; preds = %_ZN7rocksdb13BlockContentsC2EOS0_.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb6StatusD2Ev.exit32

bb.f:                                             ; preds = %.thread48
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.g:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !279
  store i32 %i.aj, ptr %i.q, align 4, !tbaa !209
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !280, !range !85, !noundef !86
  store i8 %i.al, ptr %i.r, align 8, !tbaa !210
  %i.am = load i8, ptr %6, align 4, !tbaa !173
  switch i8 %i.am, label %.thread44.sink.split [
    i8 0, label %bb.n
    i8 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.an = load ptr, ptr %0, align 8, !tbaa !33
  %i.ao = load i64, ptr %i.z, align 8, !tbaa !34
  %i.ap = invoke noundef zeroext i1 @_ZN7rocksdb18DataBlockHashIndex10InitializeEPKcmPt(ptr noundef nonnull align 2 dereferenceable(2) %i.v, ptr noundef %i.an, i64 noundef %i.ao, ptr noundef nonnull %i.a)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  br i1 %i.ap, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i64 0, ptr %i.b, align 8, !tbaa !83
  br label %bb.m

bb.k:                                             ; preds = %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.w

bb.l:                                             ; preds = %bb.i
end_hunk_0
begin_hunk_1_@_ZN7rocksdb5Block33InitializeDataBlockProtectionInfoEhPKNS_10ComparatorE:bb.a
  %i.fe = add i32 %i.fa, %i.fd                    ; 2 uses
  %i.ff = add i32 %i.fe, %i.ej
  %i.fg = lshr i32 %i.ff, %i.ez                   ; 4 uses
  %i.fh = add i32 %i.fe, %i.ew
  %i.fi = lshr i32 %i.fh, %i.ez                   ; 2 uses
  %.not.i.i68 = icmp ult i32 %i.fg, %i.fi
  br i1 %.not.i.i68, label %bb.y, label %_ZN7rocksdb18BlockReadAmpBitmap4MarkEjj.exit.i

bb.y:                                             ; preds = %bb.x
  %i.fj = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !146 ; 2 uses
  %i.fl = udiv i32 %i.fg, %i.fk
  %i.fm = urem i32 %i.fg, %i.fk
  %i.fn = shl nuw i32 1, %i.fm                    ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !147
  %i.fq = zext i32 %i.fl to i64
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fq
  %i.fs = atomicrmw or ptr %i.fr, i32 %i.fn monotonic, align 4
  %i.ft = and i32 %i.fs, %i.fn
  %.not9.i.i = icmp eq i32 %i.ft, 0
  br i1 %.not9.i.i, label %bb.z, label %_ZN7rocksdb18BlockReadAmpBitmap4MarkEjj.exit.i

bb.z:                                             ; preds = %bb.y
  %i.fu = load i8, ptr %i.ex, align 8, !tbaa !144
  %i.fv = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.fw = load atomic ptr, ptr %i.fv monotonic, align 8 ; 3 uses
  %.not.i.i.i69 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i69, label %_ZN7rocksdb18BlockReadAmpBitmap4MarkEjj.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fx = sub nuw i32 %i.fi, %i.fg
  %i.fy = zext nneg i8 %i.fu to i32
  %i.fz = shl i32 %i.fx, %i.fy
  %i.ga = zext i32 %i.fz to i64
  %i.gb = load ptr, ptr %i.fw, align 8, !tbaa !43
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 176
  %i.gd = load ptr, ptr %i.gc, align 8
  invoke void %i.gd(ptr noundef nonnull align 8 dereferenceable(33) %i.fw, i32 noundef 122, i64 noundef %i.ga)
          to label %_ZN7rocksdb18BlockReadAmpBitmap4MarkEjj.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

_ZN7rocksdb18BlockReadAmpBitmap4MarkEjj.exit.i:   ; preds = %bb.aa, %bb.z, %bb.y, %bb.x
  %i.ge = load i32, ptr %i.dt, align 8, !tbaa !67
  store i32 %i.ge, ptr %i.ea, align 8, !tbaa !138
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN7rocksdb18BlockReadAmpBitmap4MarkEjj.exit.i, %bb.w, %bb.v, %bb.u
  %.sroa.0.0.copyload.i63 = load ptr, ptr %i.ee, align 8, !tbaa !82
  %.sroa.2.0.copyload.i65 = load i64, ptr %.sroa.2.0..sroa_idx.i64, align 8, !tbaa !83
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ek, i64 %.0140 ; 4 uses
  %i.gg = invoke noundef i64 @_ZN7rocksdb6Hash64EPKcmm(ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.2.0.copyload.i, i64 noundef 0)
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc71:                                         ; preds = %bb.ab
  %i.gh = invoke noundef i64 @_ZN7rocksdb6Hash64EPKcmm(ptr noundef %.sroa.0.0.copyload.i63, i64 noundef %.sroa.2.0.copyload.i65, i64 noundef -3275615069716884213)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc72:                                         ; preds = %.noexc71
  %i.gi = xor i64 %i.gh, %i.gg                    ; 4 uses
  br i1 %i.eg, label %.split.i.i.i, label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit

.split.i.i.i:                                     ; preds = %.noexc72
  switch i32 %i.eh, label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit [
    i32 0, label %bb.ac
    i32 1, label %bb.ad
    i32 2, label %bb.ae
    i32 3, label %bb.af
  ]

bb.ac:                                            ; preds = %.split.i.i.i
  %i.gj = trunc i64 %i.gi to i8
  store i8 %i.gj, ptr %i.gf, align 1, !tbaa !80
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit

bb.ad:                                            ; preds = %.split.i.i.i
  %i.gk = trunc i64 %i.gi to i16
  store i16 %i.gk, ptr %i.gf, align 1
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit

bb.ae:                                            ; preds = %.split.i.i.i
  %i.gl = trunc i64 %i.gi to i32
  store i32 %i.gl, ptr %i.gf, align 1
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit

bb.af:                                            ; preds = %.split.i.i.i
  store i64 %i.gi, ptr %i.gf, align 1
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit

_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit: ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %.split.i.i.i, %.noexc72
  %i.gm = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 256
  %i.go = load ptr, ptr %i.gn, align 8
  invoke void %i.go(ptr noundef nonnull align 8 dereferenceable(632) %i.e)
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !215

.noexc73:                                         ; preds = %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit
  invoke void @_ZN7rocksdb9BlockIterINS_5SliceEE9UpdateKeyEv(ptr noundef nonnull align 8 dereferenceable(632) %i.e)
          to label %_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit:    ; preds = %.noexc73
  %i.gp = add i64 %.0140, %i.ei
  %i.gq = load i32, ptr %i.ds, align 4, !tbaa !69
  %i.gr = load i32, ptr %i.dt, align 8, !tbaa !67 ; 2 uses
  %i.gs = icmp ult i32 %i.gr, %i.gq
  br i1 %i.gs, label %bb.u, label %.loopexit, !llvm.loop !304

.loopexit:                                        ; preds = %_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit, %_ZN7rocksdb9BlockIterINS_5SliceEE11SeekToFirstEv.exit.preheader, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i58, %_ZN7rocksdb6StatusD2Ev.exit59
  %.pr166 = load ptr, ptr %i.h, align 8, !tbaa !82, !noalias !310 ; 2 uses
  %i.gt = load i8, ptr %i.f, align 8, !tbaa !168, !noalias !310 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !310
  %.not.i.i.i78 = icmp eq ptr %.pr166, null
  br i1 %.not.i.i.i78, label %.thread131, label %bb.ag

.thread131:                                       ; preds = %.loopexit.thread, %.loopexit
  %i.gu = phi i8 [ %i.dj, %.loopexit.thread ], [ %i.gt, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !310
  %i.gv = icmp eq i8 %i.gu, 0
  br i1 %i.gv, label %bb.aj, label %bb.ai

bb.ag:                                            ; preds = %.loopexit
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %3, ptr noundef nonnull %.pr166)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !310

bb.ah:                                            ; preds = %bb.ag
  %.pre.i.i79 = load ptr, ptr %3, align 8, !tbaa !82, !noalias !310 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !310
  %i.gw = icmp eq i8 %i.gt, 0                     ; 2 uses
  %.not.i.i83 = icmp eq ptr %.pre.i.i79, null
  br i1 %.not.i.i83, label %_ZN7rocksdb6StatusD2Ev.exit85, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i84

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i84: ; preds = %bb.ah
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i79) #24
  br i1 %i.gw, label %bb.aj, label %bb.ai

_ZN7rocksdb6StatusD2Ev.exit85:                    ; preds = %bb.ah
  br i1 %i.gw, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i84, %.thread131, %_ZN7rocksdb6StatusD2Ev.exit85
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.gx, align 8, !tbaa !216
  br label %bb.ak

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.aa, %bb.ab, %.noexc71, %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit, %.noexc73, %bb.h, %bb.s, %bb.g, %bb.t, %.noexc60, %bb.q, %bb.j, %bb.c, %bb.ag
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN7rocksdb13DataBlockIterESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  resume { ptr, i32 } %lpad.loopexit.split-lp177

bb.aj:                                            ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i84, %.thread131, %_ZN7rocksdb6StatusD2Ev.exit85
  store i8 %1, ptr %i.a, align 8, !tbaa !206
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %i.gy = getelementptr inbounds nuw i8, ptr %i.e, i64 680
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !128 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb13DataBlockIter15CachedPrevEntryESaIS2_EED2Ev.exit.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ha = getelementptr inbounds nuw i8, ptr %i.e, i64 696
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !148
  %i.hc = ptrtoint ptr %i.hb to i64
  %i.hd = ptrtoint ptr %i.gz to i64
  %i.he = sub i64 %i.hc, %i.hd
  call void @_ZdlPvm(ptr noundef nonnull %i.gz, i64 noundef %i.he) #24
  br label %_ZNSt6vectorIN7rocksdb13DataBlockIter15CachedPrevEntryESaIS2_EED2Ev.exit.i.i.i

_ZNSt6vectorIN7rocksdb13DataBlockIter15CachedPrevEntryESaIS2_EED2Ev.exit.i.i.i: ; preds = %bb.al, %bb.ak
  %i.hf = getelementptr inbounds nuw i8, ptr %i.e, i64 648
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !79 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.e, i64 664 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZNSt10unique_ptrIN7rocksdb13DataBlockIterESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorIN7rocksdb13DataBlockIter15CachedPrevEntryESaIS2_EED2Ev.exit.i.i.i
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !80
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #24
  br label %_ZNSt10unique_ptrIN7rocksdb13DataBlockIterESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb13DataBlockIterESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt6vectorIN7rocksdb13DataBlockIter15CachedPrevEntryESaIS2_EED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZN7rocksdb9BlockIterINS_5SliceEED2Ev(ptr noundef nonnull align 8 dead_on_return(632) dereferenceable(720) %i.e) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 720) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.am

bb.am:                                            ; preds = %_ZNSt10unique_ptrIN7rocksdb13DataBlockIterESt14default_deleteIS1_EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZN7rocksdb5Block15NewDataIteratorEPKNS_10ComparatorEmPNS_13DataBlockIterEPNS_10StatisticsEbb(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.rocksdb::Status", align 8   ; 7 uses
  %8 = alloca %"class.rocksdb::Status", align 8   ; 6 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias noundef nonnull dereferenceable(720) ptr @_Znwm(i64 noundef 720) #23 ; 61 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(720) %i.a, i8 0, i64 632, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_ZN7rocksdb9CleanableC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_ZN7rocksdb13DataBlockIterC2Ev.exit unwind label %bb.c

_ZN7rocksdb13DataBlockIterC2Ev.exit:              ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7rocksdb21InternalKeyComparatorE, i64 16), ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr null, ptr %i.d, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr @.str.6, ptr %i.e, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 0, ptr %i.f, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  store i32 0, ptr %i.g, align 4, !tbaa !69
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store ptr %i.i, ptr %i.j, align 8, !tbaa !89
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 0, ptr %i.k, align 8, !tbaa !75
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 39, ptr %i.l, align 8, !tbaa !91
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 183
  store i8 1, ptr %i.m, align 1, !tbaa !88
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store ptr %i.o, ptr %i.n, align 8, !tbaa !217
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i64 39, ptr %i.p, align 8, !tbaa !218
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store ptr @.str.6, ptr %i.q, align 8, !tbaa !33
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  store i64 0, ptr %i.r, align 8, !tbaa !34
  %.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store ptr @.str.6, ptr %.ptr.1.i.i.i.i, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 0, ptr %i.s, align 8, !tbaa !34
  %.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store ptr @.str.6, ptr %.ptr.2.i.i.i.i, align 8, !tbaa !33
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  store i64 0, ptr %i.t, align 8, !tbaa !34
  %.ptr.3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store ptr @.str.6, ptr %.ptr.3.i.i.i.i, align 8, !tbaa !33
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 0, ptr %i.u, align 8, !tbaa !34
  %.ptr.4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store ptr @.str.6, ptr %.ptr.4.i.i.i.i, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  store i64 0, ptr %i.v, align 8, !tbaa !34
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 352 ; 2 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !90
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  store ptr %i.x, ptr %i.y, align 8, !tbaa !89
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store i64 0, ptr %i.z, align 8, !tbaa !75
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 39, ptr %i.aa, align 8, !tbaa !91
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 391
  store i8 1, ptr %i.ab, align 1, !tbaa !88
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !217
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 39, ptr %i.ae, align 8, !tbaa !218
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  store ptr @.str.6, ptr %i.af, align 8, !tbaa !33
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 456
  store i64 0, ptr %i.ag, align 8, !tbaa !34
  %.ptr.1.i.i6.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store ptr @.str.6, ptr %.ptr.1.i.i6.i.i, align 8, !tbaa !33
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  store i64 0, ptr %i.ah, align 8, !tbaa !34
  %.ptr.2.i.i7.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  store ptr @.str.6, ptr %.ptr.2.i.i7.i.i, align 8, !tbaa !33
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 0, ptr %i.ai, align 8, !tbaa !34
  %.ptr.3.i.i8.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  store ptr @.str.6, ptr %.ptr.3.i.i8.i.i, align 8, !tbaa !33
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 504
  store i64 0, ptr %i.aj, align 8, !tbaa !34
  %.ptr.4.i.i9.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store ptr @.str.6, ptr %.ptr.4.i.i9.i.i, align 8, !tbaa !33
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 520
  store i64 0, ptr %i.ak, align 8, !tbaa !34
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  store ptr @.str.6, ptr %i.al, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  store ptr null, ptr %i.an, align 8, !tbaa !201
  %9 = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.am, i8 0, i64 14, i1 false)
  store ptr @.str.6, ptr %9, align 8, !tbaa !33
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  store i64 0, ptr %i.ao, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 584
  store i64 0, ptr %i.ap, align 8, !tbaa !87
  store ptr getelementptr inbounds nuw inrange(-16, 288) (i8, ptr @_ZTVN7rocksdb13DataBlockIterE, i64 16), ptr %i.a, align 8, !tbaa !43
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 632
  store ptr null, ptr %i.aq, align 8, !tbaa !137
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store i32 0, ptr %i.ar, align 8, !tbaa !138
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 648
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 664 ; 2 uses
  store ptr %i.at, ptr %i.as, align 8, !tbaa !77
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 656
  store i64 0, ptr %i.au, align 8, !tbaa !81
  store i8 0, ptr %i.at, align 8, !tbaa !80
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 680
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, i8 0, i64 24, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  store i32 -1, ptr %i.aw, align 8, !tbaa !127
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ax = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 720) #24
  br label %bb.p

bb.d:                                             ; preds = %_ZN7rocksdb13DataBlockIterC2Ev.exit, %bb.a
  %.018 = phi ptr [ %3, %bb.a ], [ %i.a, %_ZN7rocksdb13DataBlockIterC2Ev.exit ] ; 36 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !34
  %i.ba = icmp ult i64 %i.az, 8
  br i1 %i.ba, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  call void @_ZNK7rocksdb5Block19GetCorruptionStatusEv(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %7, ptr noundef nonnull align 8 dereferenceable(104) %0)
  invoke void @_ZN7rocksdb9BlockIterINS_5SliceEE10InvalidateERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(720) %.018, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %.018, i64 648
  %i.bc = getelementptr inbounds nuw i8, ptr %.018, i64 656
  store i64 0, ptr %i.bc, align 8, !tbaa !81
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !79
  store i8 0, ptr %i.bd, align 1, !tbaa !80
  %i.be = getelementptr inbounds nuw i8, ptr %.018, i64 680
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !128 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.018, i64 688 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !136
  %.not.i.i.i = icmp eq ptr %i.bh, %i.bf
  br i1 %.not.i.i.i, label %bb.f, label %_ZSt8_DestroyIPN7rocksdb13DataBlockIter15CachedPrevEntryES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN7rocksdb13DataBlockIter15CachedPrevEntryES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %.noexc
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !136
  br label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPN7rocksdb13DataBlockIter15CachedPrevEntryES2_EvT_S4_RSaIT0_E.exit.i.i.i, %.noexc
  %i.bi = getelementptr inbounds nuw i8, ptr %.018, i64 704
  store i32 -1, ptr %i.bi, align 8, !tbaa !127
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !82 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.bk) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.f, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !82 ; 2 uses
  %.not.i.i24 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i24, label %_ZN7rocksdb6StatusD2Ev.exit26, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i25

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i25: ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.bn) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit26

_ZN7rocksdb6StatusD2Ev.exit26:                    ; preds = %bb.g, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.p

bb.h:                                             ; preds = %bb.d
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !209 ; 3 uses
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store ptr null, ptr %i.br, align 8, !tbaa !201, !alias.scope !313
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 6, i1 false), !alias.scope !313
  invoke void @_ZN7rocksdb9BlockIterINS_5SliceEE10InvalidateERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(720) %.018, ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %.noexc29 unwind label %bb.k

.noexc29:                                         ; preds = %bb.i
  %i.bs = getelementptr inbounds nuw i8, ptr %.018, i64 648
  %i.bt = getelementptr inbounds nuw i8, ptr %.018, i64 656
  store i64 0, ptr %i.bt, align 8, !tbaa !81
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !79
  store i8 0, ptr %i.bu, align 1, !tbaa !80
  %i.bv = getelementptr inbounds nuw i8, ptr %.018, i64 680
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !128 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.018, i64 688 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !136
  %.not.i.i.i27 = icmp eq ptr %i.by, %i.bw
  br i1 %.not.i.i.i27, label %bb.j, label %_ZSt8_DestroyIPN7rocksdb13DataBlockIter15CachedPrevEntryES2_EvT_S4_RSaIT0_E.exit.i.i.i28

_ZSt8_DestroyIPN7rocksdb13DataBlockIter15CachedPrevEntryES2_EvT_S4_RSaIT0_E.exit.i.i.i28: ; preds = %.noexc29
  store ptr %i.bw, ptr %i.bx, align 8, !tbaa !136
  br label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPN7rocksdb13DataBlockIter15CachedPrevEntryES2_EvT_S4_RSaIT0_E.exit.i.i.i28, %.noexc29
  %i.bz = getelementptr inbounds nuw i8, ptr %.018, i64 704
  store i32 -1, ptr %i.bz, align 8, !tbaa !127
  %i.ca = load ptr, ptr %i.br, align 8, !tbaa !82 ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i31, label %_ZN7rocksdb6StatusD2Ev.exit33, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i32

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i32: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.ca) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit33

_ZN7rocksdb6StatusD2Ev.exit33:                    ; preds = %bb.j, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %i.br, align 8, !tbaa !82 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i34, label %_ZN7rocksdb6StatusD2Ev.exit36, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i35

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i35: ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.cc) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit36

_ZN7rocksdb6StatusD2Ev.exit36:                    ; preds = %bb.k, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.p

bb.l:                                             ; preds = %bb.h
  %i.cd = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !200 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !198 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 90 ; 2 uses
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !207
  %.not38 = icmp eq i16 %i.cj, 0
  %i.ck = select i1 %.not38, ptr null, ptr %i.ci
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !206
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !197
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !205
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !208 ; 3 uses
  %i.ct = zext i1 %5 to i8
  %i.cu = getelementptr inbounds nuw i8, ptr %.018, i64 48
  %i.cv = ptrtoint ptr %1 to i64
  store i64 %i.cv, ptr %i.cu, align 8, !tbaa !219
  %i.cw = getelementptr inbounds nuw i8, ptr %.018, i64 56
  store ptr %i.cd, ptr %i.cw, align 8, !tbaa !66
  %i.cx = getelementptr inbounds nuw i8, ptr %.018, i64 100
  store i32 %i.cf, ptr %i.cx, align 4, !tbaa !92
  %i.cy = getelementptr inbounds nuw i8, ptr %.018, i64 64
  store i32 %i.bp, ptr %i.cy, align 8, !tbaa !70
  %i.cz = getelementptr inbounds nuw i8, ptr %.018, i64 96
  store i32 %i.bp, ptr %i.cz, align 8, !tbaa !71
  %i.da = getelementptr inbounds nuw i8, ptr %.018, i64 80
  store ptr @.str.6, ptr %i.da, align 8, !tbaa !82
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.018, i64 88
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !83
  %i.db = getelementptr inbounds nuw i8, ptr %.018, i64 576
  store i64 %2, ptr %i.db, align 8, !tbaa !220
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !229 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.018, i64 584
  store i64 %i.dd, ptr %i.de, align 8, !tbaa !87
  %i.df = icmp ne i64 %i.dd, 0
  %i.dg = xor i1 %6, true
  %i.dh = and i1 %i.df, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %.018, i64 592
  %i.dj = zext i1 %i.dh to i8
  store i8 %i.dj, ptr %i.di, align 8, !tbaa !84
  %i.dk = getelementptr inbounds nuw i8, ptr %.018, i64 618
  store i8 %i.ct, ptr %i.dk, align 2, !tbaa !230
  %i.dl = getelementptr inbounds nuw i8, ptr %.018, i64 624
  store ptr null, ptr %i.dl, align 8, !tbaa !231
  %i.dm = getelementptr inbounds nuw i8, ptr %.018, i64 608
  store i32 -1, ptr %i.dm, align 8, !tbaa !68
  %i.dn = getelementptr inbounds nuw i8, ptr %.018, i64 616
  store i8 %i.cm, ptr %i.dn, align 8, !tbaa !232
  %i.do = getelementptr inbounds nuw i8, ptr %.018, i64 600
  store ptr %i.co, ptr %i.do, align 8, !tbaa !233
  %i.dp = getelementptr inbounds nuw i8, ptr %.018, i64 612
  store i32 %i.cq, ptr %i.dp, align 4, !tbaa !74
  %i.dq = getelementptr inbounds nuw i8, ptr %.018, i64 72
  store ptr %i.cs, ptr %i.dq, align 8, !tbaa !73
  %.not.i.i37 = icmp eq ptr %i.cs, null
  %i.dr = ptrtoint ptr %i.cs to i64
  %i.ds = ptrtoint ptr %i.cd to i64
  %i.dt = sub i64 %i.dr, %i.ds
  %i.du = trunc i64 %i.dt to i32
  %i.dv = select i1 %.not.i.i37, i32 %i.cf, i32 %i.du ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.018, i64 108
  store i32 %i.dv, ptr %i.dw, align 4, !tbaa !69
  %i.dx = getelementptr inbounds nuw i8, ptr %.018, i64 104
  store i32 %i.dv, ptr %i.dx, align 8, !tbaa !67
  %i.dy = getelementptr inbounds nuw i8, ptr %.018, i64 183
  store i8 0, ptr %i.dy, align 1, !tbaa !88
  %i.dz = getelementptr inbounds nuw i8, ptr %.018, i64 632
  store ptr %i.ch, ptr %i.dz, align 8, !tbaa !137
  %i.ea = add i32 %i.dv, 1
  %i.eb = getelementptr inbounds nuw i8, ptr %.018, i64 640
  store i32 %i.ea, ptr %i.eb, align 8, !tbaa !138
  %i.ec = getelementptr inbounds nuw i8, ptr %.018, i64 712
  store ptr %i.ck, ptr %i.ec, align 8, !tbaa !164
  %.not39 = icmp eq ptr %i.ch, null
  br i1 %.not39, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ch, i64 24 ; 2 uses
  %i.ee = load atomic ptr, ptr %i.ed monotonic, align 8
  %.not22 = icmp eq ptr %i.ee, %4
  br i1 %.not22, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store atomic ptr %4, ptr %i.ed seq_cst, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l, %_ZN7rocksdb6StatusD2Ev.exit33, %_ZN7rocksdb6StatusD2Ev.exit
  ret ptr %.018

bb.p:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit36, %_ZN7rocksdb6StatusD2Ev.exit26, %bb.c
  %.pn = phi { ptr, i32 } [ %i.bl, %_ZN7rocksdb6StatusD2Ev.exit26 ], [ %i.cb, %_ZN7rocksdb6StatusD2Ev.exit36 ], [ %i.ax, %bb.c ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7rocksdb9BlockIterINS_5SliceEE6statusEv(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(632) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.b = load <4 x i8>, ptr %i.a, align 8, !tbaa !80
  store <4 x i8> %i.b, ptr %0, align 8, !tbaa !80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 548
  %i.e = load i8, ptr %i.d, align 4, !tbaa !202, !range !85, !noundef !86
  store i8 %i.e, ptr %i.c, align 4, !tbaa !202
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 549
  %i.h = load i8, ptr %i.g, align 1, !tbaa !203
  store i8 %i.h, ptr %i.f, align 1, !tbaa !203
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !82   ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusC2ERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull %i.j)
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !82
  br label %_ZN7rocksdb6StatusC2ERKS0_.exit

_ZN7rocksdb6StatusC2ERKS0_.exit:                  ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %.pre.i, %bb.b ], [ null, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %storemerge, ptr %i.k, align 8, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN7rocksdb9BlockIterINS_5SliceEE18GetRestartIntervalEv(ptr noundef nonnull align 8 dereferenceable(632) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !70
  %i.c = icmp ult i32 %i.b, 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = icmp eq ptr %i.e, null
  %or.cond = select i1 %i.c, i1 true, i1 %i.f
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !43
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 224
  %i.i = load ptr, ptr %i.h, align 8
end_hunk_1
begin_hunk_2_@_ZN7rocksdb5Block34InitializeIndexBlockProtectionInfoEhPKNS_10ComparatorEbb:bb.a
  br i1 %i.ei, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZN7rocksdb9BlockIterINS_10IndexValueEE11SeekToFirstEv.exit.preheader
  %i.ej = call range(i32 1, 9) i32 @llvm.ctpop.i32(i32 %i.e)
  %i.ek = icmp eq i32 %i.ej, 1
  %i.el = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.e, i1 true)
  %i.em = zext i8 %1 to i64
  br i1 %i.ek, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit.us
  %i.en = phi ptr [ %i.fd, %_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit.us ], [ %i.ed, %.lr.ph ] ; 4 uses
  %.0140.us = phi i64 [ %i.fc, %_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit.us ], [ 0, %.lr.ph ] ; 2 uses
  %i.eo = load ptr, ptr %i.dy, align 8, !tbaa !197
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 %.0140.us ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 560
  %.sroa.0.0.copyload.i.us = load ptr, ptr %i.eq, align 8, !tbaa !82
  %.sroa.2.0..sroa_idx.i.us = getelementptr inbounds nuw i8, ptr %i.en, i64 568
  %.sroa.2.0.copyload.i.us = load i64, ptr %.sroa.2.0..sroa_idx.i.us, align 8, !tbaa !83
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 528
  %.sroa.0.0.copyload.i64.us = load ptr, ptr %i.er, align 8, !tbaa !82
  %.sroa.2.0..sroa_idx.i65.us = getelementptr inbounds nuw i8, ptr %i.en, i64 536
  %.sroa.2.0.copyload.i66.us = load i64, ptr %.sroa.2.0..sroa_idx.i65.us, align 8, !tbaa !83
  %i.es = invoke noundef i64 @_ZN7rocksdb6Hash64EPKcmm(ptr noundef %.sroa.0.0.copyload.i.us, i64 noundef %.sroa.2.0.copyload.i.us, i64 noundef 0)
          to label %.noexc69.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc69.us:                                      ; preds = %.lr.ph.split.us
  %i.et = invoke noundef i64 @_ZN7rocksdb6Hash64EPKcmm(ptr noundef %.sroa.0.0.copyload.i64.us, i64 noundef %.sroa.2.0.copyload.i66.us, i64 noundef -3275615069716884213)
          to label %.noexc70.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70.us:                                      ; preds = %.noexc69.us
  %i.eu = xor i64 %i.et, %i.es                    ; 4 uses
  switch i32 %i.el, label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us [
    i32 0, label %bb.x
    i32 1, label %bb.w
    i32 2, label %bb.v
    i32 3, label %bb.u
  ]

bb.u:                                             ; preds = %.noexc70.us
  store i64 %i.eu, ptr %i.ep, align 1
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us

bb.v:                                             ; preds = %.noexc70.us
  %i.ev = trunc i64 %i.eu to i32
  store i32 %i.ev, ptr %i.ep, align 1
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us

bb.w:                                             ; preds = %.noexc70.us
  %i.ew = trunc i64 %i.eu to i16
  store i16 %i.ew, ptr %i.ep, align 1
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us

bb.x:                                             ; preds = %.noexc70.us
  %i.ex = trunc i64 %i.eu to i8
  store i8 %i.ex, ptr %i.ep, align 1, !tbaa !80
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us

_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us: ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %.noexc70.us
  %i.ey = load ptr, ptr %9, align 8, !tbaa !324   ; 3 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !43
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 256
  %i.fb = load ptr, ptr %i.fa, align 8
  invoke void %i.fb(ptr noundef nonnull align 8 dereferenceable(632) %i.ey)
          to label %.noexc71.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !331

.noexc71.us:                                      ; preds = %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us
  invoke void @_ZN7rocksdb9BlockIterINS_10IndexValueEE9UpdateKeyEv(ptr noundef nonnull align 8 dereferenceable(632) %i.ey)
          to label %_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit.us unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit.us: ; preds = %.noexc71.us
  %i.fc = add i64 %.0140.us, %i.em
  %i.fd = load ptr, ptr %9, align 8, !tbaa !324   ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 108
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !116
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 104
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !111
  %i.fi = icmp ult i32 %i.fh, %i.ff
  br i1 %i.fi, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !320

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit
  %i.fj = phi ptr [ %i.fs, %_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit ], [ %i.ed, %.lr.ph ] ; 4 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 560
  %.sroa.0.0.copyload.i = load ptr, ptr %i.fk, align 8, !tbaa !82
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fj, i64 568
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !83
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 528
  %.sroa.0.0.copyload.i64 = load ptr, ptr %i.fl, align 8, !tbaa !82
  %.sroa.2.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.fj, i64 536
  %.sroa.2.0.copyload.i66 = load i64, ptr %.sroa.2.0..sroa_idx.i65, align 8, !tbaa !83
  %i.fm = invoke noundef i64 @_ZN7rocksdb6Hash64EPKcmm(ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.2.0.copyload.i, i64 noundef 0)
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc69:                                         ; preds = %.lr.ph.split
  %i.fn = invoke noundef i64 @_ZN7rocksdb6Hash64EPKcmm(ptr noundef %.sroa.0.0.copyload.i64, i64 noundef %.sroa.2.0.copyload.i66, i64 noundef -3275615069716884213)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc70:                                         ; preds = %.noexc69
  %i.fo = load ptr, ptr %9, align 8, !tbaa !324   ; 3 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !43
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 256
  %i.fr = load ptr, ptr %i.fq, align 8
  invoke void %i.fr(ptr noundef nonnull align 8 dereferenceable(632) %i.fo)
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !331

.noexc71:                                         ; preds = %.noexc70
  invoke void @_ZN7rocksdb9BlockIterINS_10IndexValueEE9UpdateKeyEv(ptr noundef nonnull align 8 dereferenceable(632) %i.fo)
          to label %_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit: ; preds = %.noexc71
  %i.fs = load ptr, ptr %9, align 8, !tbaa !324   ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 108
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !116
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 104
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !111
  %i.fx = icmp ult i32 %i.fw, %i.fu
  br i1 %i.fx, label %.lr.ph.split, label %.loopexit, !llvm.loop !320

.loopexit:                                        ; preds = %_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit, %_ZN7rocksdb9BlockIterINS_10IndexValueEE4NextEv.exit.us, %_ZN7rocksdb9BlockIterINS_10IndexValueEE11SeekToFirstEv.exit.preheader, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i60, %.thread128, %_ZN7rocksdb6StatusD2Ev.exit61
  %i.fy = load ptr, ptr %9, align 8, !tbaa !324   ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 544
  %i.ga = load i8, ptr %i.fz, align 8, !tbaa !168, !noalias !332 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !332
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 552
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !82, !noalias !332 ; 2 uses
  %.not.i.i.i76 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i.i76, label %.thread131, label %bb.y

.thread131:                                       ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !332
  %i.gd = icmp eq i8 %i.ga, 0
  br i1 %i.gd, label %bb.ab, label %bb.aa

bb.y:                                             ; preds = %.loopexit
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %5, ptr noundef nonnull %i.gc)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !332

bb.z:                                             ; preds = %bb.y
  %.pre.i.i77 = load ptr, ptr %5, align 8, !tbaa !82, !noalias !332 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !332
  %i.ge = icmp eq i8 %i.ga, 0                     ; 2 uses
  %.not.i.i81 = icmp eq ptr %.pre.i.i77, null
  br i1 %.not.i.i81, label %_ZN7rocksdb6StatusD2Ev.exit83, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i82

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i82: ; preds = %bb.z
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i77) #24
  br i1 %i.ge, label %bb.ab, label %bb.aa

_ZN7rocksdb6StatusD2Ev.exit83:                    ; preds = %bb.z
  br i1 %i.ge, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i82, %.thread131, %_ZN7rocksdb6StatusD2Ev.exit83
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.gf, align 8, !tbaa !216
  br label %bb.ac

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %.noexc71, %.noexc70, %.noexc69, %.lr.ph.split, %.lr.ph.split.us, %.noexc69.us, %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us, %.noexc71.us, %bb.h, %bb.y, %bb.c, %bb.j, %bb.q, %.noexc62, %bb.t, %bb.g, %bb.s
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %i.gg = load ptr, ptr %9, align 8, !tbaa !324   ; 2 uses
  %.not.i88 = icmp eq ptr %i.gg, null
  br i1 %.not.i88, label %_ZNSt10unique_ptrIN7rocksdb14IndexBlockIterESt14default_deleteIS1_EED2Ev.exit89, label %bb.ae

bb.ab:                                            ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i82, %.thread131, %_ZN7rocksdb6StatusD2Ev.exit83
  store i8 %1, ptr %i.a, align 8, !tbaa !206
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.gh = load ptr, ptr %9, align 8, !tbaa !324   ; 2 uses
  %.not.i87 = icmp eq ptr %i.gh, null
  br i1 %.not.i87, label %_ZNSt10unique_ptrIN7rocksdb14IndexBlockIterESt14default_deleteIS1_EED2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZNKSt14default_deleteIN7rocksdb14IndexBlockIterEEclEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull %i.gh)
  br label %_ZNSt10unique_ptrIN7rocksdb14IndexBlockIterESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb14IndexBlockIterESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %bb.af

bb.ae:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZNKSt14default_deleteIN7rocksdb14IndexBlockIterEEclEPS1_(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull %i.gg)
  br label %_ZNSt10unique_ptrIN7rocksdb14IndexBlockIterESt14default_deleteIS1_EED2Ev.exit89

_ZNSt10unique_ptrIN7rocksdb14IndexBlockIterESt14default_deleteIS1_EED2Ev.exit89: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  resume { ptr, i32 } %lpad.loopexit.split-lp

bb.af:                                            ; preds = %_ZNSt10unique_ptrIN7rocksdb14IndexBlockIterESt14default_deleteIS1_EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZN7rocksdb5Block16NewIndexIteratorEPKNS_10ComparatorEmPNS_14IndexBlockIterEPNS_10StatisticsEbbbbbbPNS_16BlockPrefixIndexENS_22BlockBasedTableOptions15BlockSearchTypeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr nofree readnone captures(none) %4, i1 noundef zeroext %5, i1 noundef zeroext %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i1 noundef zeroext %10, ptr noundef %11, i8 noundef signext %12) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %13 = alloca %"class.rocksdb::Status", align 8  ; 7 uses
  %14 = alloca %"class.rocksdb::Status", align 8  ; 6 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias noundef nonnull dereferenceable(728) ptr @_Znwm(i64 noundef 728) #23 ; 62 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(728) %i.a, i8 0, i64 632, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_ZN7rocksdb9CleanableC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_ZN7rocksdb14IndexBlockIterC2Ev.exit unwind label %bb.c

_ZN7rocksdb14IndexBlockIterC2Ev.exit:             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7rocksdb21InternalKeyComparatorE, i64 16), ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr null, ptr %i.d, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr @.str.6, ptr %i.e, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i64 0, ptr %i.f, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  store i32 0, ptr %i.g, align 4, !tbaa !116
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store ptr %i.i, ptr %i.j, align 8, !tbaa !89
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 0, ptr %i.k, align 8, !tbaa !75
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 39, ptr %i.l, align 8, !tbaa !91
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 183
  store i8 1, ptr %i.m, align 1, !tbaa !88
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store ptr %i.o, ptr %i.n, align 8, !tbaa !217
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i64 39, ptr %i.p, align 8, !tbaa !218
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store ptr @.str.6, ptr %i.q, align 8, !tbaa !33
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  store i64 0, ptr %i.r, align 8, !tbaa !34
  %.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store ptr @.str.6, ptr %.ptr.1.i.i.i.i, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 0, ptr %i.s, align 8, !tbaa !34
  %.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store ptr @.str.6, ptr %.ptr.2.i.i.i.i, align 8, !tbaa !33
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  store i64 0, ptr %i.t, align 8, !tbaa !34
  %.ptr.3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store ptr @.str.6, ptr %.ptr.3.i.i.i.i, align 8, !tbaa !33
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 0, ptr %i.u, align 8, !tbaa !34
  %.ptr.4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store ptr @.str.6, ptr %.ptr.4.i.i.i.i, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  store i64 0, ptr %i.v, align 8, !tbaa !34
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 352 ; 2 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !90
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  store ptr %i.x, ptr %i.y, align 8, !tbaa !89
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store i64 0, ptr %i.z, align 8, !tbaa !75
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 39, ptr %i.aa, align 8, !tbaa !91
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 391
  store i8 1, ptr %i.ab, align 1, !tbaa !88
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !217
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 39, ptr %i.ae, align 8, !tbaa !218
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  store ptr @.str.6, ptr %i.af, align 8, !tbaa !33
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 456
  store i64 0, ptr %i.ag, align 8, !tbaa !34
  %.ptr.1.i.i6.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store ptr @.str.6, ptr %.ptr.1.i.i6.i.i, align 8, !tbaa !33
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  store i64 0, ptr %i.ah, align 8, !tbaa !34
  %.ptr.2.i.i7.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  store ptr @.str.6, ptr %.ptr.2.i.i7.i.i, align 8, !tbaa !33
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 0, ptr %i.ai, align 8, !tbaa !34
  %.ptr.3.i.i8.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  store ptr @.str.6, ptr %.ptr.3.i.i8.i.i, align 8, !tbaa !33
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 504
  store i64 0, ptr %i.aj, align 8, !tbaa !34
  %.ptr.4.i.i9.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store ptr @.str.6, ptr %.ptr.4.i.i9.i.i, align 8, !tbaa !33
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 520
  store i64 0, ptr %i.ak, align 8, !tbaa !34
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  store ptr @.str.6, ptr %i.al, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  store ptr null, ptr %i.an, align 8, !tbaa !201
  %15 = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.am, i8 0, i64 14, i1 false)
  store ptr @.str.6, ptr %15, align 8, !tbaa !33
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  store i64 0, ptr %i.ao, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 584
  store i64 0, ptr %i.ap, align 8, !tbaa !170
  store ptr getelementptr inbounds nuw inrange(-16, 288) (i8, ptr @_ZTVN7rocksdb14IndexBlockIterE, i64 16), ptr %i.a, align 8, !tbaa !43
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store ptr null, ptr %i.aq, align 8, !tbaa !165
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 648
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i8 -1, i64 16, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 664
  store ptr @.str.6, ptr %i.as, align 8, !tbaa !33
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 688
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 704 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false)
  store ptr %i.av, ptr %i.au, align 8, !tbaa !77
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 696
  store i64 0, ptr %i.aw, align 8, !tbaa !81
  store i8 0, ptr %i.av, align 8, !tbaa !80
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 720
  store i8 0, ptr %i.ax, align 8, !tbaa !169
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ay = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 728) #24
  br label %bb.q

bb.d:                                             ; preds = %_ZN7rocksdb14IndexBlockIterC2Ev.exit, %bb.a
  %.027 = phi ptr [ %3, %bb.a ], [ %i.a, %_ZN7rocksdb14IndexBlockIterC2Ev.exit ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !34
  %i.bb = icmp ult i64 %i.ba, 8
  br i1 %i.bb, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  call void @_ZNK7rocksdb5Block19GetCorruptionStatusEv(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %13, ptr noundef nonnull align 8 dereferenceable(104) %0)
  invoke void @_ZN7rocksdb9BlockIterINS_10IndexValueEE10InvalidateERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(632) %.027, ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !82 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.bd) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.f, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.p

bb.g:                                             ; preds = %bb.e
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !82 ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i31, label %_ZN7rocksdb6StatusD2Ev.exit33, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i32

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i32: ; preds = %bb.g
  call void @_ZdaPv(ptr noundef nonnull %i.bg) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit33

_ZN7rocksdb6StatusD2Ev.exit33:                    ; preds = %bb.g, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.q

bb.h:                                             ; preds = %bb.d
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !209 ; 3 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.bk = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store ptr null, ptr %i.bk, align 8, !tbaa !201, !alias.scope !335
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, i8 0, i64 6, i1 false), !alias.scope !335
  invoke void @_ZN7rocksdb9BlockIterINS_10IndexValueEE10InvalidateERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(632) %.027, ptr noundef nonnull align 8 dereferenceable(16) %14)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !82 ; 2 uses
  %.not.i.i34 = icmp eq ptr %i.bl, null
  br i1 %.not.i.i34, label %_ZN7rocksdb6StatusD2Ev.exit36, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i35

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i35: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.bl) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit36

_ZN7rocksdb6StatusD2Ev.exit36:                    ; preds = %bb.j, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.p

bb.k:                                             ; preds = %bb.i
  %i.bm = landingpad { ptr, i32 }
          cleanup
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !82 ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i37, label %_ZN7rocksdb6StatusD2Ev.exit39, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i38

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i38: ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.bn) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit39

_ZN7rocksdb6StatusD2Ev.exit39:                    ; preds = %bb.k, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.q

bb.l:                                             ; preds = %bb.h
  %i.bo = select i1 %5, ptr null, ptr %11
  %i.bp = icmp eq i8 %12, 2
  br i1 %i.bp, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !210, !range !85, !noundef !86
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bt = tail call noundef ptr @_ZN7rocksdb18BytewiseComparatorEv()
  %i.bu = icmp eq ptr %1, %i.bt
  %i.bv = zext i1 %i.bu to i8
  %.pre = load i32, ptr %i.bh, align 4, !tbaa !209
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %i.bw = phi i32 [ %i.bi, %bb.l ], [ %i.bi, %bb.m ], [ %.pre, %bb.n ]
  %.0 = phi i8 [ %12, %bb.l ], [ 0, %bb.m ], [ %i.bv, %bb.n ]
  %i.bx = load ptr, ptr %0, align 8, !tbaa !33
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !200
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !206
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !197
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !205
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !208
  tail call void @_ZN7rocksdb14IndexBlockIter10InitializeEPKNS_10ComparatorEPKcjjmPNS_16BlockPrefixIndexEbbbbbhS5_jS5_NS_22BlockBasedTableOptions15BlockSearchTypeE(ptr noundef nonnull align 8 dereferenceable(728) %.027, ptr noundef %1, ptr noundef %i.bx, i32 noundef %i.bz, i32 noundef %i.bw, i64 noundef %2, ptr noundef %i.bo, i1 noundef zeroext %6, i1 noundef zeroext %7, i1 noundef zeroext %8, i1 noundef zeroext %9, i1 noundef zeroext %10, i8 noundef zeroext %i.cb, ptr noundef %i.cd, i32 noundef %i.cf, ptr noundef %i.ch, i8 noundef signext %.0)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN7rocksdb6StatusD2Ev.exit36, %_ZN7rocksdb6StatusD2Ev.exit
  ret ptr %.027

bb.q:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit39, %_ZN7rocksdb6StatusD2Ev.exit33, %bb.c
  %.pn = phi { ptr, i32 } [ %i.be, %_ZN7rocksdb6StatusD2Ev.exit33 ], [ %i.bm, %_ZN7rocksdb6StatusD2Ev.exit39 ], [ %i.ay, %bb.c ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7rocksdb9BlockIterINS_10IndexValueEE6statusEv(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(632) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.b = load <4 x i8>, ptr %i.a, align 8, !tbaa !80
  store <4 x i8> %i.b, ptr %0, align 8, !tbaa !80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 548
  %i.e = load i8, ptr %i.d, align 4, !tbaa !202, !range !85, !noundef !86
  store i8 %i.e, ptr %i.c, align 4, !tbaa !202
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 549
  %i.h = load i8, ptr %i.g, align 1, !tbaa !203
  store i8 %i.h, ptr %i.f, align 1, !tbaa !203
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 552
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !82   ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusC2ERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull %i.j)
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !82
  br label %_ZN7rocksdb6StatusC2ERKS0_.exit

_ZN7rocksdb6StatusC2ERKS0_.exit:                  ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %.pre.i, %bb.b ], [ null, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %storemerge, ptr %i.k, align 8, !tbaa !82
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN7rocksdb9BlockIterINS_10IndexValueEE18GetRestartIntervalEv(ptr noundef nonnull align 8 dereferenceable(632) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !117
  %i.c = icmp ult i32 %i.b, 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = icmp eq ptr %i.e, null
  %or.cond = select i1 %i.c, i1 true, i1 %i.f
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !43
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 224
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(632) %0)
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !113  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.l = load i32, ptr %i.k, align 4, !tbaa !114
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %.0.copyload.i.i = load i32, ptr %i.o, align 1  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !33
  %i.t = load i64, ptr %i.r, align 8, !tbaa !34
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.j to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = trunc i64 %i.x to i32
  %i.z = icmp ugt i32 %.0.copyload.i.i, %i.y
  br i1 %i.z, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.07 = phi i32 [ %i.af, %bb.c ], [ 1, %bb.b ]   ; 2 uses
  %i.aa = load i8, ptr %i.p, align 8, !tbaa !168
  %i.ab = icmp eq i8 %i.aa, 0
  br i1 %i.ab, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph
  %i.ac = load ptr, ptr %0, align 8, !tbaa !43
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 256
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(632) %0)
  %i.af = add i32 %.07, 1                         ; 2 uses
  %i.ag = load ptr, ptr %i.q, align 8, !tbaa !33
  %i.ah = load i64, ptr %i.r, align 8, !tbaa !34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ah
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !113
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = trunc i64 %i.am to i32
  %i.ao = icmp ugt i32 %.0.copyload.i.i, %i.an
  br i1 %i.ao, label %.lr.ph, label %.critedge, !llvm.loop !11

.critedge:                                        ; preds = %bb.c, %.lr.ph, %bb.b, %bb.a
  %.04 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ %i.af, %bb.c ], [ %.07, %.lr.ph ]
  ret i32 %.04
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN7rocksdb9BlockIterINS_10IndexValueEE12NumberOfKeysEj(ptr noundef nonnull align 8 dereferenceable(632) %0, i32 noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !117  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !113  ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = add i32 %i.b, -1                         ; 4 uses
  %i.h = mul i32 %i.g, %1                         ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.i, align 8, !tbaa !75
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %i.g, ptr %i.j, align 8, !tbaa !115
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 612
  %i.l = load i32, ptr %i.k, align 4, !tbaa !118
  %i.m = mul i32 %i.l, %i.g
  %i.n = add nsw i32 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 608
  store i32 %i.n, ptr %i.o, align 8, !tbaa !112
end_hunk_2
begin_hunk_3_@_ZN7rocksdb5Block38InitializeMetaIndexBlockProtectionInfoEh:bb.a
  br i1 %.not.i.i52, label %_ZN7rocksdb6StatusD2Ev.exit54, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i53

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i53: ; preds = %bb.l
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i48) #24
  br i1 %i.aa, label %bb.m, label %.loopexit

_ZN7rocksdb6StatusD2Ev.exit54:                    ; preds = %bb.l
  br i1 %i.aa, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i53, %.thread118, %_ZN7rocksdb6StatusD2Ev.exit54
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %.012, ptr %i.ab, align 8, !tbaa !213
  %i.ac = zext i32 %.012 to i64
  %i.ad = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ac) #23
          to label %bb.n unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !197
  %i.af = load ptr, ptr %i.g, align 8, !tbaa !43
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 224
  %i.ah = load ptr, ptr %i.ag, align 8
  invoke void %i.ah(ptr noundef nonnull align 8 dereferenceable(632) %i.g)
          to label %.noexc55 unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !214

.noexc55:                                         ; preds = %bb.n
  invoke void @_ZN7rocksdb9BlockIterINS_5SliceEE9UpdateKeyEv(ptr noundef nonnull align 8 dereferenceable(632) %i.g)
          to label %_ZN7rocksdb9BlockIterINS_5SliceEE11SeekToFirstEv.exit.preheader unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7rocksdb9BlockIterINS_5SliceEE11SeekToFirstEv.exit.preheader: ; preds = %.noexc55
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 108 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 104 ; 3 uses
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !69
  %i.al = load i32, ptr %i.aj, align 8, !tbaa !67
  %i.am = icmp ult i32 %i.al, %i.ak
  br i1 %i.am, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZN7rocksdb9BlockIterINS_5SliceEE11SeekToFirstEv.exit.preheader
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 560 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 568 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 528 ; 2 uses
  %.sroa.2.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.g, i64 536 ; 2 uses
  %i.ap = call range(i32 1, 9) i32 @llvm.ctpop.i32(i32 %i.e)
  %i.aq = icmp eq i32 %i.ap, 1
  %i.ar = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.e, i1 true)
  %i.as = zext i8 %1 to i64
  br i1 %i.aq, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit.us
  %.0125.us = phi i64 [ %i.be, %_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit.us ], [ 0, %.lr.ph ] ; 2 uses
  %i.at = load ptr, ptr %i.ae, align 8, !tbaa !197
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %.0125.us ; 4 uses
  %.sroa.0.0.copyload.i.us = load ptr, ptr %i.an, align 8, !tbaa !82
  %.sroa.2.0.copyload.i.us = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !83
  %.sroa.0.0.copyload.i57.us = load ptr, ptr %i.ao, align 8, !tbaa !82
  %.sroa.2.0.copyload.i59.us = load i64, ptr %.sroa.2.0..sroa_idx.i58, align 8, !tbaa !83
  %i.av = invoke noundef i64 @_ZN7rocksdb6Hash64EPKcmm(ptr noundef %.sroa.0.0.copyload.i.us, i64 noundef %.sroa.2.0.copyload.i.us, i64 noundef 0)
          to label %.noexc62.us unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62.us:                                      ; preds = %.lr.ph.split.us
  %i.aw = invoke noundef i64 @_ZN7rocksdb6Hash64EPKcmm(ptr noundef %.sroa.0.0.copyload.i57.us, i64 noundef %.sroa.2.0.copyload.i59.us, i64 noundef -3275615069716884213)
          to label %.noexc63.us unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc63.us:                                      ; preds = %.noexc62.us
  %i.ax = xor i64 %i.aw, %i.av                    ; 4 uses
  switch i32 %i.ar, label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us [
    i32 0, label %bb.r
    i32 1, label %bb.q
    i32 2, label %bb.p
    i32 3, label %bb.o
  ]

bb.o:                                             ; preds = %.noexc63.us
  store i64 %i.ax, ptr %i.au, align 1
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us

bb.p:                                             ; preds = %.noexc63.us
  %i.ay = trunc i64 %i.ax to i32
  store i32 %i.ay, ptr %i.au, align 1
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us

bb.q:                                             ; preds = %.noexc63.us
  %i.az = trunc i64 %i.ax to i16
  store i16 %i.az, ptr %i.au, align 1
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us

bb.r:                                             ; preds = %.noexc63.us
  %i.ba = trunc i64 %i.ax to i8
  store i8 %i.ba, ptr %i.au, align 1, !tbaa !80
  br label %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us

_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us: ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %.noexc63.us
  %i.bb = load ptr, ptr %i.g, align 8, !tbaa !43
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 256
  %i.bd = load ptr, ptr %i.bc, align 8
  invoke void %i.bd(ptr noundef nonnull align 8 dereferenceable(632) %i.g)
          to label %.noexc64.us unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !215

.noexc64.us:                                      ; preds = %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us
  invoke void @_ZN7rocksdb9BlockIterINS_5SliceEE9UpdateKeyEv(ptr noundef nonnull align 8 dereferenceable(632) %i.g)
          to label %_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit.us unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit.us: ; preds = %.noexc64.us
  %i.be = add i64 %.0125.us, %i.as
  %i.bf = load i32, ptr %i.ai, align 4, !tbaa !69
  %i.bg = load i32, ptr %i.aj, align 8, !tbaa !67
  %i.bh = icmp ult i32 %i.bg, %i.bf
  br i1 %i.bh, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !344

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit
  %.sroa.0.0.copyload.i = load ptr, ptr %i.an, align 8, !tbaa !82
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !83
  %.sroa.0.0.copyload.i57 = load ptr, ptr %i.ao, align 8, !tbaa !82
  %.sroa.2.0.copyload.i59 = load i64, ptr %.sroa.2.0..sroa_idx.i58, align 8, !tbaa !83
  %i.bi = invoke noundef i64 @_ZN7rocksdb6Hash64EPKcmm(ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.2.0.copyload.i, i64 noundef 0)
          to label %.noexc62 unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc62:                                         ; preds = %.lr.ph.split
  %i.bj = invoke noundef i64 @_ZN7rocksdb6Hash64EPKcmm(ptr noundef %.sroa.0.0.copyload.i57, i64 noundef %.sroa.2.0.copyload.i59, i64 noundef -3275615069716884213)
          to label %.noexc63 unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc63:                                         ; preds = %.noexc62
  %i.bk = load ptr, ptr %i.g, align 8, !tbaa !43
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 256
  %i.bm = load ptr, ptr %i.bl, align 8
  invoke void %i.bm(ptr noundef nonnull align 8 dereferenceable(632) %i.g)
          to label %.noexc64 unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !215

.noexc64:                                         ; preds = %.noexc63
  invoke void @_ZN7rocksdb9BlockIterINS_5SliceEE9UpdateKeyEv(ptr noundef nonnull align 8 dereferenceable(632) %i.g)
          to label %_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit:    ; preds = %.noexc64
  %i.bn = load i32, ptr %i.ai, align 4, !tbaa !69
  %i.bo = load i32, ptr %i.aj, align 8, !tbaa !67
  %i.bp = icmp ult i32 %i.bo, %i.bn
  br i1 %i.bp, label %.lr.ph.split, label %.loopexit, !llvm.loop !344

.loopexit:                                        ; preds = %_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit, %_ZN7rocksdb9BlockIterINS_5SliceEE4NextEv.exit.us, %_ZN7rocksdb9BlockIterINS_5SliceEE11SeekToFirstEv.exit.preheader, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i53, %_ZN7rocksdb6StatusD2Ev.exit54
  %.pr137 = load ptr, ptr %i.j, align 8, !tbaa !82, !noalias !348 ; 2 uses
  %i.bq = load i8, ptr %i.h, align 8, !tbaa !168, !noalias !348 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22, !noalias !348
  %.not.i.i.i69 = icmp eq ptr %.pr137, null
  br i1 %.not.i.i.i69, label %.thread121, label %bb.s

.thread121:                                       ; preds = %.loopexit.thread, %.loopexit
  %i.br = phi i8 [ %i.z, %.loopexit.thread ], [ %i.bq, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22, !noalias !348
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %bb.v, label %bb.u

bb.s:                                             ; preds = %.loopexit
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull %.pr137)
          to label %bb.t unwind label %.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !348

bb.t:                                             ; preds = %bb.s
  %.pre.i.i70 = load ptr, ptr %2, align 8, !tbaa !82, !noalias !348 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22, !noalias !348
  %i.bt = icmp eq i8 %i.bq, 0                     ; 2 uses
  %.not.i.i74 = icmp eq ptr %.pre.i.i70, null
  br i1 %.not.i.i74, label %_ZN7rocksdb6StatusD2Ev.exit76, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i75

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i75: ; preds = %bb.t
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i70) #24
  br i1 %i.bt, label %bb.v, label %bb.u

_ZN7rocksdb6StatusD2Ev.exit76:                    ; preds = %bb.t
  br i1 %i.bt, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i75, %.thread121, %_ZN7rocksdb6StatusD2Ev.exit76
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bu, align 8, !tbaa !216
  br label %_ZNSt10unique_ptrIN7rocksdb13MetaBlockIterESt14default_deleteIS1_EED2Ev.exit

.loopexit124.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc64.us, %_ZN7rocksdb5Block18GenerateKVChecksumEPchRKNS_5SliceES4_.exit.us, %.noexc62.us, %.lr.ph.split.us, %.lr.ph.split, %.noexc62, %.noexc63, %.noexc64, %bb.m, %bb.n, %.noexc55, %bb.k, %bb.g, %bb.c, %bb.s
  %lpad.loopexit.split-lp145 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN7rocksdb13MetaBlockIterESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  resume { ptr, i32 } %lpad.loopexit.split-lp145

bb.v:                                             ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i75, %.thread121, %_ZN7rocksdb6StatusD2Ev.exit76
  store i8 %1, ptr %i.a, align 8, !tbaa !206
  br label %_ZNSt10unique_ptrIN7rocksdb13MetaBlockIterESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN7rocksdb13MetaBlockIterESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.v, %bb.u
  call void @_ZN7rocksdb9BlockIterINS_5SliceEED2Ev(ptr noundef nonnull align 8 dead_on_return(632) dereferenceable(632) %i.g) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 632) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.w

bb.w:                                             ; preds = %_ZNSt10unique_ptrIN7rocksdb13MetaBlockIterESt14default_deleteIS1_EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull ptr @_ZN7rocksdb5Block15NewMetaIteratorEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, i1 noundef zeroext %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.rocksdb::Status", align 8   ; 7 uses
  %3 = alloca %"class.rocksdb::Status", align 8   ; 6 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(632) ptr @_Znwm(i64 noundef 632) #23 ; 70 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(632) %i.a, i8 0, i64 632, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_ZN7rocksdb9CleanableC2Ev(ptr noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7rocksdb21InternalKeyComparatorE, i64 16), ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  store ptr @.str.6, ptr %i.e, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 108 ; 2 uses
  store i32 0, ptr %i.g, align 4, !tbaa !69
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !90
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store ptr %i.i, ptr %i.j, align 8, !tbaa !89
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i64 0, ptr %i.k, align 8, !tbaa !75
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 39, ptr %i.l, align 8, !tbaa !91
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 183 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store ptr %i.o, ptr %i.n, align 8, !tbaa !217
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i64 39, ptr %i.p, align 8, !tbaa !218
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store ptr @.str.6, ptr %i.q, align 8, !tbaa !33
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  store i64 0, ptr %i.r, align 8, !tbaa !34
  %.ptr.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store ptr @.str.6, ptr %.ptr.1.i.i.i.i, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  store i64 0, ptr %i.s, align 8, !tbaa !34
  %.ptr.2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store ptr @.str.6, ptr %.ptr.2.i.i.i.i, align 8, !tbaa !33
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  store i64 0, ptr %i.t, align 8, !tbaa !34
  %.ptr.3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store ptr @.str.6, ptr %.ptr.3.i.i.i.i, align 8, !tbaa !33
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 0, ptr %i.u, align 8, !tbaa !34
  %.ptr.4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store ptr @.str.6, ptr %.ptr.4.i.i.i.i, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  store i64 0, ptr %i.v, align 8, !tbaa !34
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 352 ; 2 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !90
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  store ptr %i.x, ptr %i.y, align 8, !tbaa !89
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store i64 0, ptr %i.z, align 8, !tbaa !75
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  store i64 39, ptr %i.aa, align 8, !tbaa !91
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 391
  store i8 1, ptr %i.ab, align 1, !tbaa !88
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !217
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 39, ptr %i.ae, align 8, !tbaa !218
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  store ptr @.str.6, ptr %i.af, align 8, !tbaa !33
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 456
  store i64 0, ptr %i.ag, align 8, !tbaa !34
  %.ptr.1.i.i6.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store ptr @.str.6, ptr %.ptr.1.i.i6.i.i, align 8, !tbaa !33
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  store i64 0, ptr %i.ah, align 8, !tbaa !34
  %.ptr.2.i.i7.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  store ptr @.str.6, ptr %.ptr.2.i.i7.i.i, align 8, !tbaa !33
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 0, ptr %i.ai, align 8, !tbaa !34
  %.ptr.3.i.i8.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  store ptr @.str.6, ptr %.ptr.3.i.i8.i.i, align 8, !tbaa !33
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 504
  store i64 0, ptr %i.aj, align 8, !tbaa !34
  %.ptr.4.i.i9.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store ptr @.str.6, ptr %.ptr.4.i.i9.i.i, align 8, !tbaa !33
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 520
  store i64 0, ptr %i.ak, align 8, !tbaa !34
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  store ptr @.str.6, ptr %i.al, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 536
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  store ptr null, ptr %i.an, align 8, !tbaa !201
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 560
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.am, i8 0, i64 14, i1 false)
  store ptr @.str.6, ptr %4, align 8, !tbaa !33
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 568
  store i64 0, ptr %i.ao, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 584 ; 2 uses
  store i64 0, ptr %i.ap, align 8, !tbaa !87
  store ptr getelementptr inbounds nuw inrange(-16, 288) (i8, ptr @_ZTVN7rocksdb13MetaBlockIterE, i64 16), ptr %i.a, align 8, !tbaa !43
  store i8 1, ptr %i.m, align 1, !tbaa !88
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !34
  %i.as = icmp ult i64 %i.ar, 8
  br i1 %i.as, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @_ZNK7rocksdb5Block19GetCorruptionStatusEv(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %2, ptr noundef nonnull align 8 dereferenceable(104) %0)
  invoke void @_ZN7rocksdb9BlockIterINS_5SliceEE10InvalidateERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(632) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !82 ; 2 uses
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.au) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.d, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.av = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 632) #24
  br label %bb.m

bb.f:                                             ; preds = %bb.c
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !82 ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i12, label %_ZN7rocksdb6StatusD2Ev.exit14, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i13

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i13: ; preds = %bb.f
  call void @_ZdaPv(ptr noundef nonnull %i.ay) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit14

_ZN7rocksdb6StatusD2Ev.exit14:                    ; preds = %bb.f, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.m

bb.g:                                             ; preds = %bb.b
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !209 ; 3 uses
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr null, ptr %i.bc, align 8, !tbaa !201, !alias.scope !351
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 6, i1 false), !alias.scope !351
  invoke void @_ZN7rocksdb9BlockIterINS_5SliceEE10InvalidateERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(632) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !82 ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i15, label %_ZN7rocksdb6StatusD2Ev.exit17, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i16

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i16: ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.bd) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit17

_ZN7rocksdb6StatusD2Ev.exit17:                    ; preds = %bb.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !82 ; 2 uses
  %.not.i.i18 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i18, label %_ZN7rocksdb6StatusD2Ev.exit20, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i19

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i19: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.bf) #24
  br label %_ZN7rocksdb6StatusD2Ev.exit20

_ZN7rocksdb6StatusD2Ev.exit20:                    ; preds = %bb.j, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.m

bb.k:                                             ; preds = %bb.g
  %i.bg = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !200 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !206
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !197
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !205
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !208 ; 3 uses
  %i.br = tail call noundef ptr @_ZN7rocksdb18BytewiseComparatorEv() ; 2 uses
  %i.bs = zext i1 %1 to i8
  %i.bt = ptrtoint ptr %i.br to i64
  store i64 %i.bt, ptr %i.d, align 8, !tbaa !219
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %i.bg, ptr %i.bu, align 8, !tbaa !66
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 100
  store i32 %i.bi, ptr %i.bv, align 4, !tbaa !92
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 %i.ba, ptr %i.bw, align 8, !tbaa !70
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i32 %i.ba, ptr %i.bx, align 8, !tbaa !71
  store ptr @.str.6, ptr %i.e, align 8, !tbaa !82
  store i64 0, ptr %i.f, align 8, !tbaa !83
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  store i64 -1, ptr %i.by, align 8, !tbaa !220
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !229
  store i64 %i.ca, ptr %i.ap, align 8, !tbaa !87
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store i8 0, ptr %i.cb, align 8, !tbaa !84
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 618
  store i8 %i.bs, ptr %i.cc, align 2, !tbaa !230
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store ptr null, ptr %i.cd, align 8, !tbaa !231
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store i32 -1, ptr %i.ce, align 8, !tbaa !68
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 616
  store i8 %i.bk, ptr %i.cf, align 8, !tbaa !232
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 600
  store ptr %i.bm, ptr %i.cg, align 8, !tbaa !233
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 612
  store i32 %i.bo, ptr %i.ch, align 4, !tbaa !74
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr %i.bq, ptr %i.ci, align 8, !tbaa !73
  %.not.i.i21 = icmp eq ptr %i.bq, null
  %i.cj = ptrtoint ptr %i.bq to i64
  %i.ck = ptrtoint ptr %i.bg to i64
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = trunc i64 %i.cl to i32
  %i.cn = select i1 %.not.i.i21, i32 %i.bi, i32 %i.cm ; 2 uses
  store i32 %i.cn, ptr %i.g, align 4, !tbaa !69
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i32 %i.cn, ptr %i.co, align 8, !tbaa !67
  store i8 1, ptr %i.m, align 1, !tbaa !88
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN7rocksdb6StatusD2Ev.exit17, %_ZN7rocksdb6StatusD2Ev.exit
  ret ptr %i.a

bb.m:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit20, %_ZN7rocksdb6StatusD2Ev.exit14, %bb.e
  %.pn = phi { ptr, i32 } [ %i.aw, %_ZN7rocksdb6StatusD2Ev.exit14 ], [ %i.be, %_ZN7rocksdb6StatusD2Ev.exit20 ], [ %i.av, %bb.e ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZN7rocksdb13MetaBlockIter18GetRestartIntervalEv(ptr noundef nonnull align 8 dereferenceable(632) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZN7rocksdb13MetaBlockIter12NumberOfKeysEj(ptr noundef nonnull align 8 dereferenceable(632) %0, i32 noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !70
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, i64 } @_ZNK7rocksdb13MetaBlockIter5valueEv(ptr noundef nonnull align 8 dereferenceable(632) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !82
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 536
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !83
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0.copyload, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.2.0.copyload, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrIN7rocksdb13MetaBlockIterESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !236    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN7rocksdb13MetaBlockIterEEclEPS1_.exit

_ZNKSt14default_deleteIN7rocksdb13MetaBlockIterEEclEPS1_.exit: ; preds = %bb.a
  tail call void @_ZN7rocksdb9BlockIterINS_5SliceEED2Ev(ptr noundef nonnull align 8 dead_on_return(632) dereferenceable(632) %i.a) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 632) #24
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN7rocksdb13MetaBlockIterEEclEPS1_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb9BlockIterINS_5SliceEE10InvalidateERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(632) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.a, align 8, !tbaa !66
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.c = load i32, ptr %i.b, align 4, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %i.c, ptr %i.d, align 8, !tbaa !67
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 2 uses
  %.not.i = icmp eq ptr %i.e, %1
  br i1 %.not.i, label %_ZN7rocksdb6StatusaSERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load <4 x i8>, ptr %1, align 8, !tbaa !80
  store <4 x i8> %i.f, ptr %i.e, align 8, !tbaa !80
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i8, ptr %i.g, align 4, !tbaa !202, !range !85, !noundef !86
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 548
  store i8 %i.h, ptr %i.i, align 4, !tbaa !202
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.k = load i8, ptr %i.j, align 1, !tbaa !203
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 549
  store i8 %i.k, ptr %i.l, align 1, !tbaa !203
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !82   ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull %i.n)
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !82
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = phi ptr [ %.pre.i, %bb.c ], [ null, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  store ptr null, ptr %2, align 8, !tbaa !82
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !82   ; 2 uses
  store ptr %i.o, ptr %i.p, align 8, !tbaa !82
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i: ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.q) #24
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !82   ; 2 uses
  %.not.i12.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i12.i, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i
  call void @_ZdaPv(ptr noundef nonnull %.pr.i) #24
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %_ZN7rocksdb6StatusaSERKS0_.exit

_ZN7rocksdb6StatusaSERKS0_.exit:                  ; preds = %bb.a, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i
end_hunk_3
