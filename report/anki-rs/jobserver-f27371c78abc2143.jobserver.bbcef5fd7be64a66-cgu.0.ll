Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/jobserver-f27371c78abc2143.jobserver.bbcef5fd7be64a66-cgu.0?download=true
inline.NumInlined: 69
inline.NumDeleted: 7
begin_hunk_0_@_ZN3std2fs11OpenOptions4open17h4d2f3956d872add1E:bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h74cca206eaae197aE"(ptr align 8 %2) #27
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { ptr, i64 } %i.a, 0
  %i.d = extractvalue { ptr, i64 } %i.a, 1
  invoke void @_ZN3std2fs11OpenOptions5_open17h95d1fb01334d5ef6E(ptr sret([16 x i8]) align 8 %0, ptr align 4 %1, ptr align 1 %i.c, i64 %i.d)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  tail call void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h74cca206eaae197aE"(ptr align 8 %2)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_ZN3std2fs11OpenOptions4open17h62e384e500e91bf4E(ptr sret([16 x i8]) align 8 %0, ptr align 4 %1, ptr align 1 %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @"_ZN55_$LT$$RF$T$u20$as$u20$core..convert..AsRef$LT$U$GT$$GT$6as_ref17h7737909b831138aeE"(ptr nonnull align 8 %i.a) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  call void @_ZN3std2fs11OpenOptions5_open17h95d1fb01334d5ef6E(ptr sret([16 x i8]) align 8 %0, ptr align 4 %1, ptr align 1 %i.d, i64 %i.e)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden align 4 ptr @_ZN3std2fs11OpenOptions4read17h05248fa0e87f13fdE(ptr nofree returned writeonly align 4 captures(ret: address, provenance) initializes((8, 9)) %0, i1 zeroext %1) unnamed_addr #3 !guid !14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = zext i1 %1 to i8
  store i8 %i.b, ptr %i.a, align 4
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden align 4 ptr @_ZN3std2fs11OpenOptions5write17h604b0345b6d66579E(ptr nofree returned writeonly align 4 captures(ret: address, provenance) initializes((9, 10)) %0, i1 zeroext %1) unnamed_addr #3 !guid !15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.b = zext i1 %1 to i8
  store i8 %i.b, ptr %i.a, align 1
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define void @_ZN3std2fs4File4open17hc1056e68852100a0E(ptr sret([16 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !16 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 4                ; 4 uses
  store i32 0, ptr %i.b, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 438, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.3.0..sroa_idx, i8 0, i64 6, i1 false)
  store i8 1, ptr %.sroa.3.0..sroa_idx, align 4
  %i.c = invoke { ptr, i64 } @"_ZN3std4path95_$LT$impl$u20$core..convert..AsRef$LT$std..path..Path$GT$$u20$for$u20$alloc..string..String$GT$6as_ref17h7a0478f299597310E"(ptr align 8 %1)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %.noexc, %bb.c, %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h74cca206eaae197aE"(ptr align 8 %1) #27
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.c, 0
  %i.f = extractvalue { ptr, i64 } %i.c, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.g, align 8
  %i.h = invoke { ptr, i64 } @"_ZN55_$LT$$RF$T$u20$as$u20$core..convert..AsRef$LT$U$GT$$GT$6as_ref17h7737909b831138aeE"(ptr nonnull align 8 %i.a)
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.i = extractvalue { ptr, i64 } %i.h, 0
  %i.j = extractvalue { ptr, i64 } %i.h, 1
  invoke void @_ZN3std2fs11OpenOptions5_open17h95d1fb01334d5ef6E(ptr sret([16 x i8]) align 8 %0, ptr nonnull align 4 %i.b, ptr align 1 %i.i, i64 %i.j)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h74cca206eaae197aE"(ptr align 8 %1)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define ptr @_ZN3std2io5Write9write_all17hd36d4b919f9fbf07E(ptr align 8 %0, ptr align 1 %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.m
  %.sroa.0.066 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.126, %bb.m ] ; 3 uses
  %.sroa.6.065 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.124, %bb.m ] ; 6 uses
  %i.d = call { i64, ptr } @"_ZN52_$LT$$RF$std..fs..File$u20$as$u20$std..io..Write$GT$5write17h798e5c5d032212f6E"(ptr align 8 %0, ptr align 1 %.sroa.0.066, i64 %.sroa.6.065) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 10 uses
  store i64 %i.e, ptr %i.a, align 8
  store ptr %i.f, ptr %i.c, align 8
  %i.g = trunc nuw i64 %i.e to i1
  %i.h = ptrtoint ptr %i.f to i64                 ; 7 uses
  br i1 %i.g, label %bb.c, label %bb.f

._crit_edge:                                      ; preds = %bb.m, %bb.f, %.split58, %.split57, %.split, %bb.l, %bb.a
  %.sroa.07.0 = phi ptr [ null, %bb.a ], [ @1, %bb.f ], [ %i.f, %.split58 ], [ %i.f, %.split57 ], [ %i.f, %.split ], [ %i.f, %bb.l ], [ null, %bb.m ]
  ret ptr %.sroa.07.0

bb.c:                                             ; preds = %bb.b
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %.split
    i64 3, label %bb.d
    i64 0, label %.split58
    i64 1, label %.split57
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp ugt ptr %i.f, inttoptr (i64 180388626431 to ptr)
  br i1 %.not.i, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  call void @_ZN4core4hint21unreachable_unchecked18precondition_check17h751f0d311e9c5d3bE(ptr nonnull align 8 @5) #29
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.f, null
  br i1 %i.j, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = icmp ult i64 %.sroa.6.065, %i.h
  br i1 %i.k, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4core5slice5index16slice_index_fail17h69cf93148e2c0fa9E(i64 %i.h, i64 %.sroa.6.065, i64 %.sroa.6.065, ptr nonnull align 8 @3) #30
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.l = sub nuw i64 %.sroa.6.065, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.066, i64 %i.h
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load i64, ptr %i.a, align 8
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.n, label %bb.o

bb.k:                                             ; preds = %bb.h
  unreachable

.split:                                           ; preds = %bb.c
  %.mask.a = and i64 %i.h, -4294967296
  %i.q = icmp eq i64 %.mask.a, 17179869184
  br i1 %i.q, label %.thread, label %._crit_edge

.split58:                                         ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.s = load i8, ptr %i.r, align 8
  %i.t = icmp eq i8 %i.s, 35
  br i1 %i.t, label %.thread, label %._crit_edge

.split57:                                         ; preds = %bb.c
  %i.u = getelementptr i8, ptr %i.f, i64 15
  %i.v = load i8, ptr %i.u, align 8
  %i.w = icmp eq i8 %i.v, 35
  br i1 %i.w, label %.thread, label %._crit_edge

bb.l:                                             ; preds = %bb.d
  %i.x = and i64 %i.h, -4294967296
  %i.y = icmp eq i64 %i.x, 150323855360
  br i1 %i.y, label %.thread, label %._crit_edge

.thread:                                          ; preds = %bb.l, %.split, %.split57, %.split58
  call void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h34f8c2d46c9caad3E"(ptr nonnull align 8 %i.c)
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %.thread
  %.sroa.0.126 = phi ptr [ %.sroa.0.066, %.thread ], [ %i.m, %bb.i ]
  %.sroa.6.124 = phi i64 [ %.sroa.6.065, %.thread ], [ %i.l, %bb.i ] ; 2 uses
  %i.z = icmp eq i64 %.sroa.6.124, 0
  br i1 %i.z, label %._crit_edge, label %bb.b

bb.n:                                             ; preds = %bb.j
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h34f8c2d46c9caad3E"(ptr nonnull align 8 %i.c) #27
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.j
  resume { ptr, i32 } %i.n

bb.p:                                             ; preds = %bb.n
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define void @_ZN3std2io5error14repr_bitpacked11decode_repr17h16f975e4484cdb2cE(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) %0, ptr %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !18 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable5 [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

default.unreachable5:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32
  %i.d = trunc nuw i64 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.d, ptr %i.e, align 4
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %.not = icmp ugt ptr %1, inttoptr (i64 180388626431 to ptr)
  br i1 %.not, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.f, align 8
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 -1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.h, align 8
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.i = lshr i64 %i.a, 32
  %spec.select.i = trunc nuw i64 %i.i to i8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %spec.select.i, ptr %i.j, align 1
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  tail call void @_ZN4core4hint21unreachable_unchecked18precondition_check17h751f0d311e9c5d3bE(ptr nonnull align 8 @5) #29
  unreachable

bb.h:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.e
  %.sink = phi i8 [ 0, %bb.b ], [ 2, %bb.d ], [ 1, %bb.f ], [ 3, %bb.e ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define void @_ZN3std2io5error14repr_bitpacked11decode_repr17h4b75fcf2c83baad3E(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) %0, ptr %1) unnamed_addr #4 personality ptr @rust_eh_personality !guid !19 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable5 [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

default.unreachable5:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32
  %i.d = trunc nuw i64 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.d, ptr %i.e, align 4
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %.not = icmp ugt ptr %1, inttoptr (i64 180388626431 to ptr)
  br i1 %.not, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.f, align 8
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %1, i64 -1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.h, align 8
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.i = lshr i64 %i.a, 32
  %spec.select.i = trunc nuw i64 %i.i to i8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %spec.select.i, ptr %i.j, align 1
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  tail call void @_ZN4core4hint21unreachable_unchecked18precondition_check17h751f0d311e9c5d3bE(ptr nonnull align 8 @5) #29
  unreachable

bb.h:                                             ; preds = %bb.b, %bb.d, %bb.f, %bb.e
  %.sink = phi i8 [ 0, %bb.b ], [ 2, %bb.d ], [ 1, %bb.f ], [ 3, %bb.e ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @"_ZN3std2io5error14repr_bitpacked4Repr4data28_$u7b$$u7b$closure$u7d$$u7d$17h0a38e27200ba32b8E"(ptr nofree readnone returned captures(ret: address, provenance) %0) unnamed_addr #5 !guid !20 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden nonnull ptr @_ZN3std2io5error5Error13last_os_error17hf00fb4982a518b2bE() unnamed_addr #6 !guid !21 {
bb.a:
  %i.a = tail call ptr @__errno_location() #29
  %i.b = load i32, ptr %i.a, align 4
  %i.c = sext i32 %i.b to i64
  %i.d = shl nsw i64 %i.c, 32
  %i.e = or disjoint i64 %i.d, 2
  %i.f = inttoptr i64 %i.e to ptr
  ret ptr %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i8 @_ZN3std2io5error5Error4kind17h47989cc2d4660c06E(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !22 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 4 uses
  %i.b = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %bb.b
    i64 0, label %bb.f
    i64 1, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ugt ptr %i.a, inttoptr (i64 180388626431 to ptr)
  br i1 %.not.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4core4hint21unreachable_unchecked18precondition_check17h751f0d311e9c5d3bE(ptr nonnull align 8 @5) #29
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.d = lshr i64 %i.b, 32
  %i.e = trunc nuw i64 %i.d to i32
  %i.f = tail call i8 @_ZN3std3sys3pal4unix17decode_error_kind17h949c0df1615c7a12E(i32 %i.e)
  br label %bb.h

bb.e:                                             ; preds = %bb.b
  %i.g = lshr i64 %i.b, 32
  %spec.select.i.i = trunc nuw i64 %i.g to i8
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i8, ptr %i.h, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %i.a, i64 15
  %i.k = load i8, ptr %i.j, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.0.0 = phi i8 [ %i.f, %bb.d ], [ %spec.select.i.i, %bb.e ], [ %i.i, %bb.f ], [ %i.k, %bb.g ]
  ret i8 %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden i32 @"_ZN3std2os2fd5owned98_$LT$impl$u20$core..convert..From$LT$std..os..fd..owned..OwnedFd$GT$$u20$for$u20$std..fs..File$GT$4from17h2c35c7c7c61f75b9E"(i32 returned %0) unnamed_addr #5 !guid !23 {
bb.a:
  ret i32 %0
}

; Function Attrs: nonlazybind uwtable
define void @_ZN3std3env6var_os17h7b98e9c7926f07adE(ptr sret([24 x i8]) align 8 %0, ptr align 1 %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !24 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @"_ZN55_$LT$$RF$T$u20$as$u20$core..convert..AsRef$LT$U$GT$$GT$6as_ref17hc12a43528a7b92f2E"(ptr nonnull align 8 %i.a) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  call void @_ZN3std3env7_var_os17h554c1800069f5c16E(ptr sret([24 x i8]) align 8 %0, ptr align 1 %i.d, i64 %i.e)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_ZN3std4sync4once4Once9call_once17h774d25fec679c50dE(ptr align 4 %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !25 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = load atomic i32, ptr %0 acquire, align 4
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %i.b, align 8
  store ptr %i.b, ptr %i.a, align 8
  call void @_ZN3std3sys4sync4once5futex4Once4call17h2423c0c333975c13E(ptr nonnull align 4 %0, i1 zeroext false, ptr nonnull align 1 %i.a, ptr nonnull align 8 @6, ptr align 8 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @"_ZN3std4sync4once4Once9call_once28_$u7b$$u7b$closure$u7d$$u7d$17he2f779bc021b44b2E"(ptr nofree readonly align 8 captures(none) %0, ptr nofree readnone align 4 captures(none) %1) unnamed_addr #1 !guid !26 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  store ptr null, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @"_ZN9jobserver3imp12spawn_helper28_$u7b$$u7b$closure$u7d$$u7d$17h7079d4d01a15525aE"(ptr nonnull align 8 %i.b)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core6option13unwrap_failed17h02f41afc018838f2E(ptr nonnull align 8 @8) #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49f8b6cee33cdca2E"(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !27 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %.sroa.16.0.in.i = extractvalue { i32, i1 } %i.a, 1
  br i1 %.sroa.16.0.in.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h225fe5ee442e617aE(ptr align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = tail call { i1, i8 } @_ZN3std4sync6poison4Flag5guard17h23730b792a1238b4E(ptr nonnull align 1 %i.b) ; 2 uses
  %i.d = extractvalue { i1, i8 } %i.c, 0
  %i.e = extractvalue { i1, i8 } %i.c, 1
  tail call void @_ZN3std4sync6poison10map_result17h991c397614c0dfbbE(ptr sret([24 x i8]) align 8 %0, i1 zeroext %i.d, i8 %i.e, ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, i1 } @"_ZN3std4sync6poison5mutex19MutexGuard$LT$T$GT$3new28_$u7b$$u7b$closure$u7d$$u7d$17hbfcb1716fe6336bdE"(ptr align 8 %0, i1 zeroext %1) unnamed_addr #5 !guid !28 {
bb.a:
  %i.a = insertvalue { ptr, i1 } poison, ptr %0, 0
  %i.b = insertvalue { ptr, i1 } %i.a, i1 %1, 1
  ret { ptr, i1 } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_ZN3std4sync6poison7condvar7Condvar12wait_timeout17hca38ed6b6773119eE(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 4 %1, ptr align 8 %2, i1 zeroext %3, i64 %4, i32 %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !29 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = zext i1 %3 to i8                         ; 2 uses
  store i8 %i.c, ptr %i.b, align 8
  %i.d = invoke zeroext i1 @_ZN3std3sys4sync7condvar5futex7Condvar12wait_timeout17h69204f84c3acffa4E(ptr align 4 %1, ptr align 4 %2, i64 %4, i32 %5)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr87drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$jobserver..HelperInner$GT$$GT$17h75f66ffad5498c13E"(ptr nonnull align 8 %i.a) #27
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.g = load atomic i8, ptr %i.f monotonic, align 4
  %i.h = icmp ne i8 %i.g, 0
  %spec.select = zext i1 %i.h to i64
  %i.i = xor i1 %i.d, true
  %.sink = zext i1 %i.i to i8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.c, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sink, ptr %i.l, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define void @_ZN3std4sync6poison7condvar7Condvar4wait17h012e8cdec97c8317E(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) %0, ptr align 4 %1, ptr align 8 %2, i1 zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !30 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = zext i1 %3 to i8                         ; 2 uses
  store i8 %i.c, ptr %i.b, align 8
  invoke void @_ZN3std3sys4sync7condvar5futex7Condvar4wait17h18f0968dd4df3a6cE(ptr align 4 %1, ptr align 4 %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr87drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$jobserver..HelperInner$GT$$GT$17h75f66ffad5498c13E"(ptr nonnull align 8 %i.a) #27
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = load atomic i8, ptr %i.e monotonic, align 4
  %i.g = icmp ne i8 %i.f, 0
  %spec.select = zext i1 %i.g to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.c, ptr %i.i, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @"_ZN3std6thread18JoinInner$LT$T$GT$4join17h4c32e98111ce5e4aE"(ptr align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !31 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8
  invoke void @_ZN3std3sys6thread4unix6Thread4join17h5887266a1c1738bdE(i64 %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.g, %"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9is_unique17hcee92db019c8ae23E.exit.thread", %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr40drop_in_place$LT$std..thread..Thread$GT$17head86a4a04383a23E"(ptr nonnull align 8 %0) #27
          to label %bb.l unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
end_hunk_0
begin_hunk_1_@"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4e52888dc41388f1E":bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h711252bd5028215dE"(ptr align 8 %0) unnamed_addr #1 !guid !93 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17h618515deca96bd44E"(ptr nonnull align 8 %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h74fcd0465bd0512cE"(ptr align 8 %0) unnamed_addr #1 !guid !94 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hcc222cfa0b4892f2E"(ptr nonnull align 8 %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN72_$LT$alloc..sync..Weak$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h48ce45760b3a4293E"(ptr align 8 %0) unnamed_addr #0 !guid !95 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  fence acquire
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %0, align 8
  tail call void @"_ZN48_$LT$$RF$A$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc05c51457da13f39E"(ptr nonnull align 8 %i.f, ptr %i.g, i64 8, i64 48)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN72_$LT$alloc..sync..Weak$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h49df47bae1d9ad45E"(ptr align 8 %0) unnamed_addr #0 !guid !96 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  fence acquire
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %0, align 8
  tail call void @"_ZN48_$LT$$RF$A$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc05c51457da13f39E"(ptr nonnull align 8 %i.f, ptr %i.g, i64 8, i64 48)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN72_$LT$alloc..sync..Weak$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7e4c681b2fc4f708E"(ptr align 8 %0) unnamed_addr #0 !guid !97 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  fence acquire
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %0, align 8
  tail call void @"_ZN48_$LT$$RF$A$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc05c51457da13f39E"(ptr nonnull align 8 %i.f, ptr %i.g, i64 8, i64 40)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN72_$LT$alloc..sync..Weak$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha6ce2180b63fa072E"(ptr align 8 %0) unnamed_addr #0 !guid !98 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  fence acquire
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %0, align 8
  tail call void @"_ZN48_$LT$$RF$A$u20$as$u20$core..alloc..Allocator$GT$10deallocate17hc05c51457da13f39E"(ptr nonnull align 8 %i.f, ptr %i.g, i64 8, i64 48)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define nonnull align 8 ptr @"_ZN73_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h4f1554eae262ab0eE"(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #10 !guid !99 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  ret ptr %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define nonnull align 8 ptr @"_ZN73_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h9e7fdde4da836e50E"(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #10 !guid !100 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha5ee30928be71bb3E"(ptr align 8 %0) unnamed_addr #0 !guid !101 {
bb.a:
  tail call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10deallocate17hf685d8152d911075E"(ptr align 8 %0, i64 8, i64 16)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @"_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop17haab8df04e4fe13f3E"(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !102 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = load ptr, ptr %0, align 8                ; 4 uses
  %i.c = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = lshr i64 %i.c, 32
  %i.f = trunc nuw i64 %i.e to i32
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.f, ptr %i.g, align 4
  br label %_ZN3std2io5error14repr_bitpacked11decode_repr17h16f975e4484cdb2cE.exit

bb.c:                                             ; preds = %bb.a
  %.not.i = icmp ugt ptr %i.b, inttoptr (i64 180388626431 to ptr)
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.h, align 8
  br label %_ZN3std2io5error14repr_bitpacked11decode_repr17h16f975e4484cdb2cE.exit

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.b, i64 -1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.j, align 8
  br label %_ZN3std2io5error14repr_bitpacked11decode_repr17h16f975e4484cdb2cE.exit

bb.f:                                             ; preds = %bb.c
  %i.k = lshr i64 %i.c, 32
  %spec.select.i.i = trunc nuw i64 %i.k to i8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %spec.select.i.i, ptr %i.l, align 1
  br label %_ZN3std2io5error14repr_bitpacked11decode_repr17h16f975e4484cdb2cE.exit

bb.g:                                             ; preds = %bb.c
  tail call void @_ZN4core4hint21unreachable_unchecked18precondition_check17h751f0d311e9c5d3bE(ptr nonnull align 8 @5) #29
  unreachable

_ZN3std2io5error14repr_bitpacked11decode_repr17h16f975e4484cdb2cE.exit: ; preds = %bb.b, %bb.d, %bb.e, %bb.f
  %.sink.i = phi i8 [ 0, %bb.b ], [ 2, %bb.d ], [ 1, %bb.f ], [ 3, %bb.e ]
  store i8 %.sink.i, ptr %i.a, align 8
  call void @"_ZN4core3ptr101drop_in_place$LT$std..io..error..ErrorData$LT$alloc..boxed..Box$LT$std..io..error..Custom$GT$$GT$$GT$17hd023a0a9a78b4e99E"(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @"_ZN78_$LT$std..io..error..repr_bitpacked..Repr$u20$as$u20$core..ops..drop..Drop$GT$4drop28_$u7b$$u7b$closure$u7d$$u7d$17h8ea6dab5f614dc63E"(ptr nofree readnone returned captures(ret: address, provenance) %0) unnamed_addr #5 !guid !103 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @"_ZN87_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17ha856ec9d44c7946aE"(ptr align 8 %0) unnamed_addr #1 !guid !104 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN3std4sync6poison4Flag4done17hc53d9fe0a702ac6eE(ptr nonnull align 1 %i.b, ptr nonnull align 1 %i.c)
  %i.d = load ptr, ptr %0, align 8                ; 2 uses
  %i.e = atomicrmw xchg ptr %i.d, i32 0 release, align 4
  %i.f = icmp eq i32 %i.e, 2
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex4wake17ha402b8fc74de280aE(ptr align 4 %i.d)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define nonnull align 8 ptr @"_ZN89_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..deref..Deref$GT$5deref17h1593063e66183c54E"(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #13 !guid !105 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define i64 @"_ZN89_$LT$std..thread..JoinHandle$LT$T$GT$$u20$as$u20$std..os..unix..thread..JoinHandleExt$GT$12as_pthread_t17hd1a41a1d20f51ce2E"(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #13 !guid !106 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define nonnull align 8 ptr @"_ZN92_$LT$std..sync..poison..mutex..MutexGuard$LT$T$GT$$u20$as$u20$core..ops..deref..DerefMut$GT$9deref_mut17hd4804b38c9cdad00E"(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #13 !guid !107 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  ret ptr %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$11from_output17h14719afad1bd93b9E"(ptr nofree writeonly sret([40 x i8]) align 8 captures(none) initializes((16, 24)) %0) unnamed_addr #14 !guid !108 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775808, ptr %i.a, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @"_ZN95_$LT$core..ops..control_flow..ControlFlow$LT$B$C$C$GT$$u20$as$u20$core..ops..try_trait..Try$GT$6branch17h62edcc423b235fd6E"(ptr nofree writeonly sret([40 x i8]) align 8 captures(none) initializes((16, 24)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #2 !guid !109 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %.not = icmp eq i64 %i.b, -9223372036854775808
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -9223372036854775808, ptr %i.c, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN9jobserver11HelperState16for_each_request17he23514fcb5987a0dE(ptr align 8 %0, ptr align 8 %1, ptr align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !110 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %2, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.i = cmpxchg ptr %0, i32 0, i32 1 acquire monotonic, align 4
  %.sroa.16.0.in.i.i.i = extractvalue { i32, i1 } %i.i, 1
  br i1 %.sroa.16.0.in.i.i.i, label %_ZN9jobserver11HelperState4lock17hc9bce189eee5b308E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3std3sys4sync5mutex5futex5Mutex14lock_contended17h225fe5ee442e617aE(ptr align 8 %0)
  br label %_ZN9jobserver11HelperState4lock17hc9bce189eee5b308E.exit

_ZN9jobserver11HelperState4lock17hc9bce189eee5b308E.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.k = tail call { i1, i8 } @_ZN3std4sync6poison4Flag5guard17h23730b792a1238b4E(ptr nonnull align 1 %i.j) ; 2 uses
  %i.l = extractvalue { i1, i8 } %i.k, 0
  %i.m = extractvalue { i1, i8 } %i.k, 1
  call void @_ZN3std4sync6poison10map_result17h991c397614c0dfbbE(ptr nonnull sret([24 x i8]) align 8 %i.d, i1 zeroext %i.l, i8 %i.m, ptr align 8 %0)
  %i.n = call { ptr, i1 } @"_ZN4core6result19Result$LT$T$C$E$GT$14unwrap_or_else17h989caa85614d9ee4E"(ptr nonnull align 8 %i.d, ptr nonnull align 8 @73) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.o = extractvalue { ptr, i1 } %i.n, 0         ; 4 uses
  %i.p = extractvalue { ptr, i1 } %i.n, 1
  store ptr %i.o, ptr %i.f, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.r = zext i1 %i.p to i8                       ; 2 uses
  store i8 %i.r, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.t = load i8, ptr %i.s, align 8
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN9jobserver11HelperState4lock17hc9bce189eee5b308E.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.c

.body.thread:                                     ; preds = %bb.e, %bb.k
  %eh.lpad-body10 = phi { ptr, i32 } [ %i.af, %bb.e ], [ %lpad.thr_comm.split-lp, %bb.k ]
  resume { ptr, i32 } %eh.lpad-body10

bb.c:                                             ; preds = %.lr.ph, %.backedge
  %i.aa = phi i8 [ %i.r, %.lr.ph ], [ %storemerge, %.backedge ] ; 3 uses
  %i.ab = phi ptr [ %i.o, %.lr.ph ], [ %storemerge15, %.backedge ] ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.ab, ptr %i.c, align 8
  store i8 %i.aa, ptr %i.x, align 8
  invoke void @_ZN3std3sys4sync7condvar5futex7Condvar4wait17h18f0968dd4df3a6cE(ptr nonnull align 4 %i.w, ptr nonnull align 8 %i.ab)
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr87drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$jobserver..HelperInner$GT$$GT$17h75f66ffad5498c13E"(ptr nonnull align 8 %i.c) #27
          to label %.body.thread unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ai = load atomic i8, ptr %i.ah monotonic, align 4
  %i.aj = icmp ne i8 %i.ai, 0
  %spec.select.i = zext i1 %i.aj to i64
  store ptr %i.ab, ptr %i.y, align 8
  store i8 %i.aa, ptr %i.z, align 8
  store i64 %spec.select.i, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ak = call { ptr, i1 } @"_ZN4core6result19Result$LT$T$C$E$GT$14unwrap_or_else17hc2fed53c9d17b433E"(ptr nonnull align 8 %i.e, ptr nonnull align 8 @72)
  br label %.backedge

bb.h:                                             ; preds = %bb.c
  %i.al = add i64 %i.ad, -1
  store i64 %i.al, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.ab, ptr %i.b, align 8
  store i8 %i.aa, ptr %i.v, align 8
  call void @"_ZN4core3ptr87drop_in_place$LT$std..sync..poison..mutex..MutexGuard$LT$jobserver..HelperInner$GT$$GT$17h75f66ffad5498c13E"(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @"_ZN9jobserver3imp12spawn_helper28_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h068b613bc10137b7E"(ptr nonnull align 8 %i.g, ptr align 8 %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.am = cmpxchg ptr %0, i32 0, i32 1 acquire monotonic, align 4
  %.sroa.16.0.in.i.i.i3 = extractvalue { i32, i1 } %i.am, 1
  br i1 %.sroa.16.0.in.i.i.i3, label %"_ZN3std4sync6poison5mutex14Mutex$LT$T$GT$4lock17h49f8b6cee33cdca2E.exit.i", label %bb.i

end_hunk_1
