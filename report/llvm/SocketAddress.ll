Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SocketAddress?download=true
inline.NumInlined: 135
inline.NumDeleted: 72
begin_hunk_0_@_ZNK12lldb_private13SocketAddress12GetIPAddressB5cxx11Ev:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !36
  %i.p = load ptr, ptr %0, align 8, !tbaa !35
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = call ptr @inet_ntop(i32 noundef 10, ptr noundef nonnull %i.r, ptr noundef nonnull %i.c, i32 noundef 46) #18
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit5, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !33
  %i.u = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 %i.u, ptr %i.a, align 8, !tbaa !16
  %i.v = icmp ugt i64 %i.u, 15
  br i1 %i.v, label %bb.i, label %._crit_edge.i.i2

bb.i:                                             ; preds = %bb.h
  %i.w = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #18 ; 2 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !35
  %i.x = load i64, ptr %i.a, align 8, !tbaa !16
  store i64 %i.x, ptr %i.t, align 8, !tbaa !10
  br label %._crit_edge.i.i2

._crit_edge.i.i2:                                 ; preds = %bb.i, %bb.h
  %i.y = phi ptr [ %i.w, %bb.i ], [ %i.t, %bb.h ] ; 2 uses
  switch i64 %i.u, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3
  ]

bb.j:                                             ; preds = %._crit_edge.i.i2
  %i.z = load i8, ptr %i.c, align 16, !tbaa !10
  store i8 %i.z, ptr %i.y, align 1, !tbaa !10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3

bb.k:                                             ; preds = %._crit_edge.i.i2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr nonnull align 16 %i.c, i64 %i.u, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3: ; preds = %._crit_edge.i.i2, %bb.j, %bb.k
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !36
  %i.ac = load ptr, ptr %0, align 8, !tbaa !35
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.aa
  store i8 0, ptr %i.ad, align 1, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit5: ; preds = %bb.g, %bb.b, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !33
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.af, align 8, !tbaa !36
  store i8 0, ptr %i.ae, align 8, !tbaa !10
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit5, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nounwind
declare ptr @inet_ntop(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i16 @_ZNK12lldb_private13SocketAddress7GetPortEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !10
  switch i16 %i.a, label %bb.b [
    i16 2, label %.sink.split
    i16 10, label %.sink.split
  ]

.sink.split:                                      ; preds = %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.c = load i16, ptr %i.b, align 2, !tbaa !10
  %rev.i1 = tail call noundef i16 @llvm.bswap.i16(i16 %i.c)
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i16 [ 0, %bb.a ], [ %rev.i1, %.sink.split ]
  ret i16 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private13SocketAddress7SetPortEt(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) %0, i16 noundef zeroext %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !10
  switch i16 %i.a, label %bb.b [
    i16 2, label %.sink.split
    i16 10, label %.sink.split
  ]

.sink.split:                                      ; preds = %bb.a, %bb.a
  %rev.i3 = tail call noundef i16 @llvm.bswap.i16(i16 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %rev.i3, ptr %i.b, align 2, !tbaa !10
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %.sink.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef nonnull align 8 dereferenceable(128) ptr @_ZN12lldb_private13SocketAddressaSERK8sockaddr(ptr nofree noundef nonnull returned writeonly align 8 captures(ret: address, provenance) dereferenceable(128) initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(16) %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 2 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !11
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef nonnull align 8 dereferenceable(128) ptr @_ZN12lldb_private13SocketAddressaSERK11sockaddr_in(ptr nofree noundef nonnull returned writeonly align 8 captures(ret: address, provenance) dereferenceable(128) initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !13
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef nonnull align 8 dereferenceable(128) ptr @_ZN12lldb_private13SocketAddressaSERK12sockaddr_in6(ptr nofree noundef nonnull returned writeonly align 8 captures(ret: address, provenance) dereferenceable(128) initializes((0, 28)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(28) %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(28) %1, i64 28, i1 false), !tbaa.struct !14
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef nonnull align 8 dereferenceable(128) ptr @_ZN12lldb_private13SocketAddressaSERK16sockaddr_storage(ptr nofree noundef nonnull returned writeonly align 8 captures(ret: address, provenance) dereferenceable(128) initializes((0, 128)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #1 align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false), !tbaa.struct !17
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private13SocketAddress11getaddrinfoEPKcS2_iiii(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(128) initializes((0, 128)) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #7 align 2 {
bb.a:
  %7 = alloca %"class.std::vector", align 8       ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, i8 0, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  call void @_ZN12lldb_private13SocketAddress14GetAddressInfoEPKcS2_iiii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %7, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6)
  %i.a = load ptr, ptr %7, align 8, !tbaa !26     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !tbaa.struct !27
  %i.e = load i16, ptr %0, align 8, !tbaa !10
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i ], [ %i.a, %bb.b ] ; 2 uses
  tail call void @_ZN12lldb_private13SocketAddressD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %.05.i.i.i) #18
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, %i.c
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i.thread.loopexit, label %.lr.ph.i.i.i, !llvm.loop !37

_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i: ; preds = %bb.a
  %i.g = load i16, ptr %0, align 8, !tbaa !10
  %i.h = and i16 %i.g, -9
  %i.i = icmp eq i16 %i.h, 2                      ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EED2Ev.exit, label %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i.thread

_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i.thread.loopexit: ; preds = %.lr.ph.i.i.i
  %i.j = and i16 %i.e, -9
  %i.k = icmp eq i16 %i.j, 2
  br label %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i.thread

_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i.thread: ; preds = %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i.thread.loopexit, %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i
  %i.l = phi i1 [ %i.i, %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i ], [ %i.k, %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i.thread.loopexit ]
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !30
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.a to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.q) #19
  br label %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EED2Ev.exit

_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i, %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i.thread
  %i.r = phi i1 [ %i.i, %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i ], [ %i.l, %_ZSt8_DestroyIPN12lldb_private13SocketAddressEEvT_S3_.exit.i.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret i1 %i.r
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private13SocketAddress14GetAddressInfoEPKcS2_iiii(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector") align 8 captures(none) initializes((0, 24)) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #7 align 2 {
bb.a:
  %7 = alloca %struct.addrinfo, align 8           ; 8 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %8 = alloca %"class.lldb_private::SocketAddress", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %3, ptr %i.c, align 4, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %4, ptr %i.d, align 8, !tbaa !44
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %5, ptr %i.e, align 4, !tbaa !45
  store i32 %6, ptr %7, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store ptr null, ptr %i.a, align 8, !tbaa !47
  %i.f = call i32 @getaddrinfo(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %7, ptr noundef nonnull %i.a) #18
  %i.g = icmp eq i32 %i.f, 0
  %i.h = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.i = icmp ne ptr %i.h, null
  %or.cond = select i1 %i.g, i1 %i.i, i1 false
  br i1 %or.cond, label %.preheader, label %bb.g

.preheader:                                       ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit
  %i.l = phi ptr [ null, %.preheader ], [ %10, %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ] ; 5 uses
  %i.m = phi ptr [ null, %.preheader ], [ %i.ae, %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ] ; 3 uses
  %.016 = phi ptr [ %i.h, %.preheader ], [ %i.ah, %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ] ; 2 uses
  %9 = phi ptr [ null, %.preheader ], [ %i.af, %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  call void @_ZN12lldb_private13SocketAddressC1EPK8addrinfo(ptr noundef nonnull align 8 dereferenceable(128) %8, ptr noundef nonnull %.016) #18
  %.not.i = icmp eq ptr %i.m, %i.l
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.m, ptr noundef nonnull align 8 dereferenceable(128) %8, i64 128, i1 false), !tbaa.struct !27
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 128 ; 2 uses
  store ptr %i.n, ptr %i.j, align 8, !tbaa !48
  br label %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit

bb.d:                                             ; preds = %bb.b
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = ptrtoint ptr %9 to i64
  %i.q = sub i64 %i.o, %i.p                       ; 4 uses
  %i.r = icmp eq i64 %i.q, 9223372036854775680
  br i1 %i.r, label %bb.e, label %_ZNKSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  store ptr %9, ptr %0, align 8
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #20
  unreachable

_ZNKSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.s = ashr exact i64 %i.q, 7                   ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.s, i64 1)
  %i.t = add nsw i64 %.sroa.speculated.i.i.i, %i.s ; 2 uses
  %i.u = icmp ult i64 %i.t, %i.s
  %i.v = call i64 @llvm.umin.i64(i64 %i.t, i64 72057594037927935)
  %i.w = select i1 %i.u, i64 72057594037927935, i64 %i.v ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.w, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.x = shl nuw nsw i64 %i.w, 7
  %i.y = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #21 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.z, ptr noundef nonnull align 8 dereferenceable(128) %8, i64 128, i1 false), !tbaa.struct !27
  %.not10.i.i.i.i.i = icmp eq ptr %9, %i.l
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i ], [ %i.y, %_ZNKSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i ], [ %9, %_ZNKSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !49)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.0911.i.i.i.i.i, i64 128, i1 false), !tbaa.struct !27, !alias.scope !50
  call void @_ZN12lldb_private13SocketAddressD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %.0911.i.i.i.i.i) #18, !noalias !49
  %i.aa = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 128 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, %i.l
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !41

_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.y, %_ZNKSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.ab, %.lr.ph.i.i.i.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %9, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %9, i64 noundef %i.q) #19
  br label %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  store ptr %i.ac, ptr %i.j, align 8, !tbaa !48
  %i.ad = getelementptr inbounds nuw [128 x i8], ptr %i.y, i64 %i.w ; 2 uses
  store ptr %i.ad, ptr %i.k, align 8, !tbaa !30
  br label %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit

_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit: ; preds = %bb.c, %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %10 = phi ptr [ %i.l, %bb.c ], [ %i.ad, %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ]
  %i.ae = phi ptr [ %i.n, %bb.c ], [ %i.ac, %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ]
  %i.af = phi ptr [ %9, %bb.c ], [ %i.y, %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 2 uses
  call void @_ZN12lldb_private13SocketAddressD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %8) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.ag = getelementptr inbounds nuw i8, ptr %.016, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !51 ; 2 uses
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %thread-pre-split, label %bb.b, !llvm.loop !42

thread-pre-split:                                 ; preds = %_ZNSt6vectorIN12lldb_private13SocketAddressESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit
  store ptr %i.af, ptr %0, align 8
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !47
  br label %bb.g

bb.g:                                             ; preds = %thread-pre-split, %bb.a
  %i.ai = phi ptr [ %.pr, %thread-pre-split ], [ %i.h, %bb.a ] ; 2 uses
  %.not13 = icmp eq ptr %i.ai, null
  br i1 %.not13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @freeaddrinfo(ptr noundef nonnull %i.ai) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret void
}

declare i32 @getaddrinfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare void @freeaddrinfo(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private13SocketAddress14SetToLocalhostEtt(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(128) initializes((0, 4)) %0, i16 noundef zeroext %1, i16 noundef zeroext %2) local_unnamed_addr #3 align 2 {
bb.a:
  switch i16 %1, label %bb.d [
    i16 2, label %bb.b
    i16 10, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  store i16 2, ptr %0, align 8, !tbaa !10
  %rev.i3.i = tail call noundef i16 @llvm.bswap.i16(i16 %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %rev.i3.i, ptr %i.a, align 2, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 16777343, ptr %i.b, align 4, !tbaa !10
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  store i16 10, ptr %0, align 8, !tbaa !10
  %rev.i3.i5 = tail call noundef i16 @llvm.bswap.i16(i16 %2)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %rev.i3.i5, ptr %i.c, align 2, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) @in6addr_loopback, i64 16, i1 false), !tbaa.struct !31
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, i8 0, i64 128, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.b ], [ true, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private13SocketAddress15SetToAnyAddressEtt(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(128) initializes((0, 4)) %0, i16 noundef zeroext %1, i16 noundef zeroext %2) local_unnamed_addr #3 align 2 {
bb.a:
  switch i16 %1, label %bb.d [
    i16 2, label %bb.b
    i16 10, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  store i16 2, ptr %0, align 8, !tbaa !10
  %rev.i3.i = tail call noundef i16 @llvm.bswap.i16(i16 %2)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %rev.i3.i, ptr %i.a, align 2, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.b, align 4, !tbaa !10
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  store i16 10, ptr %0, align 8, !tbaa !10
  %rev.i3.i5 = tail call noundef i16 @llvm.bswap.i16(i16 %2)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %rev.i3.i5, ptr %i.c, align 2, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) @in6addr_any, i64 16, i1 false), !tbaa.struct !31
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, i8 0, i64 128, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.b ], [ true, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK12lldb_private13SocketAddress9IsAnyAddrEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !10
  %i.b = icmp eq i16 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i128, ptr %i.e, align 1
  %i.g = load i128, ptr @in6addr_any, align 4
  %i.h = icmp ne i128 %i.f, %i.g
  %i.i = zext i1 %i.h to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in = phi i32 [ %i.d, %bb.b ], [ %i.i, %bb.c ]
  %i.j = icmp eq i32 %.in, 0
  ret i1 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK12lldb_private13SocketAddress11IsLocalhostEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !10
  %i.b = icmp eq i16 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !10
  %i.e = icmp eq i32 %i.d, 16777343
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i128, ptr %i.f, align 1
  %i.h = load i128, ptr @in6addr_loopback, align 4
  %i.i = icmp ne i128 %i.g, %i.h
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = phi i1 [ %i.e, %bb.b ], [ %i.k, %bb.c ]
  ret i1 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK12lldb_private13SocketAddresseqERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !10     ; 2 uses
  %i.b = load i16, ptr %1, align 8, !tbaa !10
  %.not = icmp eq i16 %i.a, %i.b
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  switch i16 %i.a, label %bb.e [
    i16 2, label %bb.c
    i16 10, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !10
  %i.g = icmp eq i32 %i.d, %i.f
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i128, ptr %i.h, align 1
  %i.k = load i128, ptr %i.i, align 1
  %i.l = icmp ne i128 %i.j, %i.k
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %bb.d, %bb.c
  %.0 = phi i1 [ %i.n, %bb.d ], [ false, %bb.a ], [ false, %bb.b ], [ %i.g, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK12lldb_private13SocketAddressneERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8, !tbaa !10     ; 2 uses
  %i.b = load i16, ptr %1, align 8, !tbaa !10
  %.not.i = icmp eq i16 %i.a, %i.b
  br i1 %.not.i, label %bb.b, label %_ZNK12lldb_private13SocketAddresseqERKS0_.exit

bb.b:                                             ; preds = %bb.a
  switch i16 %i.a, label %_ZNK12lldb_private13SocketAddresseqERKS0_.exit [
    i16 2, label %bb.c
end_hunk_0
