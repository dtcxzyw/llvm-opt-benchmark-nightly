Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/unique_id?download=true
inline.NumInlined: 269
inline.NumDeleted: 97
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7rocksdb22GetSstInternalUniqueIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_mNS_11UniqueIdPtrEb:bb.a
  store ptr @.str.11, ptr %12, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.q, align 8, !tbaa !20
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 3, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %bb.p

bb.h:                                             ; preds = %bb.a, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 0, ptr %i.a, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i64 0, ptr %i.b, align 8, !tbaa !21
  call void @_ZN7rocksdb15DecodeSessionIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPmS8_(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.r = load i8, ptr %0, align 8, !tbaa !34
  %i.s = icmp ne i8 %i.r, 0                       ; 2 uses
  %brmerge.not = and i1 %i.s, %6
  br i1 %brmerge.not, label %bb.j, label %bb.m

bb.i:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !35   ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.v) #12
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.i, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  resume { ptr, i32 } %i.t

bb.j:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %2, align 8, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !17
  invoke void @_ZN7rocksdb8Hash2x64EPKcmPmS2_(ptr noundef %i.w, i64 noundef %i.y, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %bb.j
  %i.z = load i64, ptr %i.b, align 8, !tbaa !21
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !21
  %i.ac = or i64 %i.ab, 1
  store i64 %i.ac, ptr %i.b, align 8, !tbaa !21
  br label %.thread

bb.m:                                             ; preds = %bb.h
  br i1 %i.s, label %.critedge, label %.thread

.thread:                                          ; preds = %bb.k, %bb.l, %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !35 ; 2 uses
  %.not.i.i18 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i18, label %_ZN7rocksdb6StatusD2Ev.exit20, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i19

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i19: ; preds = %.thread
  call void @_ZdaPv(ptr noundef nonnull %i.ae) #12
  br label %_ZN7rocksdb6StatusD2Ev.exit20

_ZN7rocksdb6StatusD2Ev.exit20:                    ; preds = %.thread, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i19
  %i.af = load i64, ptr %i.b, align 8, !tbaa !21
  store i64 %i.af, ptr %4, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  %i.ag = load ptr, ptr %1, align 8, !tbaa !15
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !17
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !21
  call void @_ZN7rocksdb8Hash2x64EPKcmmPmS2_(ptr noundef %i.ag, i64 noundef %i.ai, i64 noundef %i.aj, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.ak = load i64, ptr %i.c, align 8, !tbaa !21
  %i.al = xor i64 %i.ak, %3
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.al, ptr %i.am, align 8, !tbaa !21
  %i.an = trunc i8 %5 to i1
  br i1 %i.an, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit20
  %i.ao = load i64, ptr %i.d, align 8, !tbaa !21
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !21
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN7rocksdb6StatusD2Ev.exit20
  store ptr null, ptr %i.ad, align 8, !tbaa !23, !alias.scope !54
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !16, !alias.scope !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %.critedge

.critedge:                                        ; preds = %bb.m, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.p

bb.p:                                             ; preds = %.critedge, %bb.g, %bb.e, %bb.c
  ret void
}

declare void @_ZN7rocksdb8Hash2x64EPKcmPmS2_(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN7rocksdb8Hash2x64EPKcmmPmS2_(ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb26InternalUniqueIdToExternalENS_11UniqueIdPtrE(ptr nofree captures(none) %0, i8 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !21
  %i.e = add i64 %i.d, -1055665268803122216
  %i.f = load i64, ptr %0, align 8, !tbaa !21
  %i.g = add i64 %i.f, 6417269962128484497
  call void @_ZN7rocksdb17BijectiveHash2x64EmmPmS0_(i64 noundef %i.e, i64 noundef %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.h = load i64, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  store i64 %i.h, ptr %0, align 8, !tbaa !21
  %i.i = load i64, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  store i64 %i.i, ptr %i.c, align 8, !tbaa !21
  %i.j = trunc i8 %1 to i1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = add i64 %i.i, %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !21
  %i.n = add i64 %i.k, %i.m
  store i64 %i.n, ptr %i.l, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare void @_ZN7rocksdb17BijectiveHash2x64EmmPmS0_(i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb26ExternalUniqueIdToInternalENS_11UniqueIdPtrE(ptr nofree captures(none) %0, i8 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.c = load i64, ptr %0, align 8, !tbaa !21     ; 3 uses
  store i64 %i.c, ptr %i.a, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !21   ; 3 uses
  store i64 %i.e, ptr %i.b, align 8, !tbaa !21
  %i.f = trunc i8 %1 to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !21
  %i.i = add i64 %i.e, %i.c
  %i.j = sub i64 %i.h, %i.i
  store i64 %i.j, ptr %i.g, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @_ZN7rocksdb19BijectiveUnhash2x64EmmPmS0_(i64 noundef %i.e, i64 noundef %i.c, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a)
  %i.k = load i64, ptr %i.a, align 8, !tbaa !21
  %i.l = add i64 %i.k, -6417269962128484497
  store i64 %i.l, ptr %0, align 8, !tbaa !21
  %i.m = load i64, ptr %i.b, align 8, !tbaa !21
  %i.n = add i64 %i.m, 1055665268803122216
  store i64 %i.n, ptr %i.d, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare void @_ZN7rocksdb19BijectiveUnhash2x64EmmPmS0_(i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb19EncodeUniqueIdBytesB5cxx11ENS_11UniqueIdPtrE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree readonly captures(none) %1, i8 %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = trunc i8 %2 to i1                        ; 2 uses
  %i.b = select i1 %i.a, i64 24, i64 16           ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !12
  %i.d = or disjoint i64 %i.b, 1
  %i.e = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #10 ; 5 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !15
  store i64 %i.b, ptr %i.c, align 8, !tbaa !16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.e, i8 0, i64 %i.b, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.f, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  store i8 0, ptr %i.g, align 1, !tbaa !16
  %i.h = load <2 x i64>, ptr %1, align 8
  store <2 x i64> %i.h, ptr %i.e, align 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !21
  store i64 %i.k, ptr %i.i, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb19DecodeUniqueIdBytesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11UniqueIdPtrE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr nofree writeonly captures(none) %2, i8 %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !17
  %i.c = trunc i8 %3 to i1                        ; 2 uses
  %i.d = select i1 %i.c, i64 24, i64 16
  %.not = icmp eq i64 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  store ptr @.str.6, ptr %4, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 21, ptr %i.e, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  store ptr @.str.11, ptr %5, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !20
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 3, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !15     ; 3 uses
  %.0.copyload.i = load i64, ptr %i.g, align 1
  store i64 %.0.copyload.i, ptr %2, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.0.copyload.i8 = load i64, ptr %i.h, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.0.copyload.i8, ptr %i.i, align 8, !tbaa !21
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.0.copyload.i9 = load i64, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.0.copyload.i9, ptr %i.k, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !23, !alias.scope !57
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !16, !alias.scope !57
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb38GetExtendedUniqueIdFromTablePropertiesERKNS_15TablePropertiesEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(784) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN7rocksdb36GetUniqueIdFromTablePropertiesHelperISt5arrayImLm3EEEENS_6StatusERKNS_15TablePropertiesEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(784) %1, ptr noundef %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb36GetUniqueIdFromTablePropertiesHelperISt5arrayImLm3EEEENS_6StatusERKNS_15TablePropertiesEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(784) %1, ptr noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"struct.std::array", align 16      ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.e = load i64, ptr %1, align 8, !tbaa !46
  call void @_ZN7rocksdb22GetSstInternalUniqueIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_mNS_11UniqueIdPtrEb(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.e, ptr nonnull %3, i8 1, i1 noundef zeroext false)
  %i.f = load i8, ptr %0, align 8, !tbaa !34
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !21
  %i.j = add i64 %i.i, -1055665268803122216
  %i.k = load i64, ptr %3, align 16, !tbaa !21
  %i.l = add i64 %i.k, 6417269962128484497
  invoke void @_ZN7rocksdb17BijectiveHash2x64EmmPmS0_(i64 noundef %i.j, i64 noundef %i.l, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  store i64 %i.m, ptr %3, align 16, !tbaa !21
  %i.n = load i64, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  store i64 %i.n, ptr %i.h, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = load i64, ptr %i.o, align 16, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.experimental.noalias.scope.decl(metadata !60)
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.q, ptr %4, align 8, !tbaa !12, !alias.scope !60
  %i.r = invoke noalias noundef nonnull dereferenceable(25) ptr @_Znwm(i64 noundef 25) #10
          to label %bb.d unwind label %bb.h       ; 5 uses

bb.d:                                             ; preds = %bb.c
  %i.s = add i64 %i.n, %i.m
  %i.t = add i64 %i.s, %i.p
  store i64 24, ptr %i.q, align 8, !tbaa !16, !alias.scope !60
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i8 0, ptr %i.v, align 1, !tbaa !16
  %5 = load <2 x i64>, ptr %3, align 16, !noalias !60
  store <2 x i64> %5, ptr %i.r, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %i.t, ptr %i.w, align 1
  %i.x = load ptr, ptr %2, align 8, !tbaa !15     ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

.thread.i:                                        ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.r, ptr %2, align 8, !tbaa !15
  store i64 24, ptr %i.aa, align 8, !tbaa !17
  store i64 24, ptr %i.y, align 8, !tbaa !16
  br label %bb.f

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %bb.d
  %i.ab = load i64, ptr %i.y, align 8, !tbaa !16
  store ptr %i.r, ptr %2, align 8, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 24, ptr %i.ac, align 8, !tbaa !17
  store i64 24, ptr %i.y, align 8, !tbaa !16
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.x, ptr %4, align 8, !tbaa !15
  store i64 %i.ab, ptr %i.q, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.q, ptr %4, align 8, !tbaa !15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.e, %bb.f
  %i.ad = phi ptr [ %i.q, %bb.f ], [ %i.x, %bb.e ]
  store i64 0, ptr %i.u, align 8, !tbaa !17
  store i8 0, ptr %i.ad, align 1, !tbaa !16
  %i.ae = load ptr, ptr %4, align 8, !tbaa !15    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.q
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ag = load i64, ptr %i.q, align 8, !tbaa !16
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.j

bb.g:                                             ; preds = %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.h:                                             ; preds = %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ak, align 8, !tbaa !17
  %i.al = load ptr, ptr %2, align 8, !tbaa !15
  store i8 0, ptr %i.al, align 1, !tbaa !16
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void

bb.k:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.h ], [ %i.ai, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !35 ; 2 uses
  %.not.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.an) #12
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.k, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb30GetUniqueIdFromTablePropertiesERKNS_15TablePropertiesEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(784) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @_ZN7rocksdb36GetUniqueIdFromTablePropertiesHelperISt5arrayImLm2EEEENS_6StatusERKNS_15TablePropertiesEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(784) %1, ptr noundef %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb36GetUniqueIdFromTablePropertiesHelperISt5arrayImLm2EEEENS_6StatusERKNS_15TablePropertiesEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(784) %1, ptr noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"struct.std::array.5", align 16    ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.e = load i64, ptr %1, align 8, !tbaa !46
  call void @_ZN7rocksdb22GetSstInternalUniqueIdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_mNS_11UniqueIdPtrEb(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %i.e, ptr nonnull %3, i8 0, i1 noundef zeroext false)
  %i.f = load i8, ptr %0, align 8, !tbaa !34
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !21
  %i.j = add i64 %i.i, -1055665268803122216
  %i.k = load i64, ptr %3, align 16, !tbaa !21
  %i.l = add i64 %i.k, 6417269962128484497
  invoke void @_ZN7rocksdb17BijectiveHash2x64EmmPmS0_(i64 noundef %i.j, i64 noundef %i.l, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.b, align 8, !tbaa !21
  store i64 %i.m, ptr %3, align 16, !tbaa !21
  %i.n = load i64, ptr %i.a, align 8, !tbaa !21
  store i64 %i.n, ptr %i.h, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.o, ptr %4, align 8, !tbaa !12, !alias.scope !63
  %i.p = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #10
          to label %bb.d unwind label %bb.h       ; 4 uses

bb.d:                                             ; preds = %bb.c
  store i64 16, ptr %i.o, align 8, !tbaa !16, !alias.scope !63
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i8 0, ptr %i.r, align 1, !tbaa !16
  %5 = load <2 x i64>, ptr %3, align 16, !noalias !63
  store <2 x i64> %5, ptr %i.p, align 1
  %i.s = load ptr, ptr %2, align 8, !tbaa !15     ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

.thread.i:                                        ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.p, ptr %2, align 8, !tbaa !15
  store i64 16, ptr %i.v, align 8, !tbaa !17
  store i64 16, ptr %i.t, align 8, !tbaa !16
  br label %bb.f

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %bb.d
  %i.w = load i64, ptr %i.t, align 8, !tbaa !16
  store ptr %i.p, ptr %2, align 8, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 16, ptr %i.x, align 8, !tbaa !17
  store i64 16, ptr %i.t, align 8, !tbaa !16
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.s, ptr %4, align 8, !tbaa !15
  store i64 %i.w, ptr %i.o, align 8, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.o, ptr %4, align 8, !tbaa !15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.e, %bb.f
  %i.y = phi ptr [ %i.o, %bb.f ], [ %i.s, %bb.e ]
  store i64 0, ptr %i.q, align 8, !tbaa !17
  store i8 0, ptr %i.y, align 1, !tbaa !16
  %i.z = load ptr, ptr %4, align 8, !tbaa !15     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.o
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ab = load i64, ptr %i.o, align 8, !tbaa !16
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.j

bb.g:                                             ; preds = %bb.b
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.h:                                             ; preds = %bb.c
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.af, align 8, !tbaa !17
  %i.ag = load ptr, ptr %2, align 8, !tbaa !15
  store i8 0, ptr %i.ag, align 1, !tbaa !16
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void

bb.k:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ae, %bb.h ], [ %i.ad, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !35 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusD2Ev.exit, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.ai) #12
  br label %_ZN7rocksdb6StatusD2Ev.exit

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %bb.k, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb21UniqueIdToHumanStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.a = load ptr, ptr %1, align 8, !tbaa !15
  store ptr %i.a, ptr %3, align 8, !tbaa !19
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !17
  store i64 %i.d, ptr %i.b, align 8, !tbaa !20
  call void @_ZNK7rocksdb5Slice8ToStringB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext true)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i64 0, ptr %i.f, align 8, !tbaa !17
  store i8 0, ptr %i.e, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !17   ; 2 uses
  %i.i = lshr i64 %i.h, 4
  %i.j = add i64 %i.i, %i.h
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.j)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.a
  %i.k = load i64, ptr %i.g, align 8, !tbaa !17
  %.not28 = icmp eq i64 %i.k, 0
  br i1 %.not28, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.preheader
  %.pre34 = load i64, ptr %i.f, align 8, !tbaa !17 ; 4 uses
  %.pre35 = load ptr, ptr %0, align 8, !tbaa !15  ; 2 uses
  %.pre = load ptr, ptr %2, align 8, !tbaa !15
  %i.l = load i8, ptr %.pre, align 1, !tbaa !16
  %i.m = add i64 %.pre34, 1                       ; 3 uses
  %i.n = icmp eq ptr %.pre35, %i.e
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17.peel: ; preds = %bb.b
  %i.o = load i64, ptr %i.e, align 8, !tbaa !16
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i18.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20.peel: ; preds = %bb.b
  %i.p = icmp ult i64 %.pre34, 16
  call void @llvm.assume(i1 %i.p)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i18.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i18.peel: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17.peel
  %i.q = phi i64 [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17.peel ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i20.peel ]
  %i.r = icmp ugt i64 %i.m, %i.q
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i18.peel
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.pre34, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc21.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc21.peel:                                    ; preds = %bb.c
  %.pre.i19.peel = load ptr, ptr %0, align 8, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %.noexc21.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i18.peel
  %i.s = phi ptr [ %.pre.i19.peel, %.noexc21.peel ], [ %.pre35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i18.peel ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %.pre34
  store i8 %i.l, ptr %i.t, align 1, !tbaa !16
  store i64 %i.m, ptr %i.f, align 8, !tbaa !17
  %i.u = load ptr, ptr %0, align 8, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.m
  store i8 0, ptr %i.v, align 1, !tbaa !16
  %i.w = load i64, ptr %i.g, align 8, !tbaa !17
  %i.x = icmp ugt i64 %i.w, 1
  br i1 %i.x, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %bb.i
  %.027 = phi i64 [ %i.bk, %bb.i ], [ 1, %bb.d ]  ; 3 uses
  %i.y = and i64 %.027, 15
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %i.aa = load i64, ptr %i.f, align 8, !tbaa !17  ; 4 uses
  %i.ab = add i64 %i.aa, 1                        ; 3 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.e
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.e
  %i.ae = icmp ult i64 %i.aa, 16
  call void @llvm.assume(i1 %i.ae)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.af = load i64, ptr %i.e, align 8, !tbaa !16
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ag = phi i64 [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.ah = icmp ugt i64 %i.ab, %i.ag
  br i1 %i.ah, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.aa, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.f
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !15
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %.noexc
  %i.ai = phi ptr [ %.pre.i, %.noexc ], [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.aa
  store i8 45, ptr %i.aj, align 1, !tbaa !16
end_hunk_0
