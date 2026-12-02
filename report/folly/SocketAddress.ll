Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/SocketAddress?download=true
inline.NumInlined: 545
inline.NumDeleted: 230
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5folly6detail16throw_exception_ISt16invalid_argumentJPKcEEEvDpT0_
define linkonce_odr void @_ZN5folly6detail16throw_exception_ISt16invalid_argumentJPKcEEEvDpT0_(ptr noundef %0) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::invalid_argument", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %0)
  invoke void @_ZN5folly15throw_exceptionISt16invalid_argumentEEvOT_(ptr noundef nonnull align 8 dereferenceable(16) %1) #5
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt16invalid_argumentD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  resume { ptr, i32 } %i.a
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly15throw_exceptionISt16invalid_argumentEEvOT_(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 2 uses
  tail call void @_ZNSt16invalid_argumentC2EOS_(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %0) #27
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #30
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt16invalid_argumentC2EOS_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZNSt11logic_errorC2EOS_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) #27
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt16invalid_argument, i64 16), ptr %0, align 8, !tbaa !44
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt11logic_errorC2EOS_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK5folly13SocketAddress11prefixMatchERKS0_j(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::pair", align 4        ; 4 uses
  %4 = alloca %"struct.std::pair", align 4        ; 5 uses
  %5 = alloca %"struct.std::pair", align 4        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !34    ; 2 uses
  switch i8 %i.b, label %bb.b [
    i8 1, label %_ZNK5folly13SocketAddress9getFamilyEv.exit
    i8 0, label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i
  ], !prof !78

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.c, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @.str.1, ptr %i.d, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i:     ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.e, align 8, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @.str, ptr %i.f, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.h = load i16, ptr %i.g, align 4, !tbaa !37
  br label %_ZNK5folly13SocketAddress9getFamilyEv.exit

_ZNK5folly13SocketAddress9getFamilyEv.exit:       ; preds = %bb.a, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i
  %.0.i = phi i16 [ %i.h, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i ], [ 1, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i8, ptr %i.i, align 8, !tbaa !34
  switch i8 %i.j, label %bb.c [
    i8 1, label %_ZNK5folly13SocketAddress9getFamilyEv.exit11.thread
    i8 0, label %_ZNK5folly13SocketAddress9getFamilyEv.exit7
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i4
  ], !prof !78

bb.c:                                             ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  %i.k = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.k, align 8, !tbaa !44
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @.str.1, ptr %i.l, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i4:    ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  %i.m = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.m, align 8, !tbaa !44
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @.str, ptr %i.n, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZNK5folly13SocketAddress9getFamilyEv.exit7:      ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = load i16, ptr %i.o, align 4, !tbaa !37
  %.not.not = icmp eq i16 %.0.i, %i.p
  br i1 %.not.not, label %_ZNK5folly13SocketAddress9getFamilyEv.exit11, label %_ZNK5folly13SocketAddress9getFamilyEv.exit11.thread, !prof !944

_ZNK5folly13SocketAddress9getFamilyEv.exit11:     ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit7
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.r = load i16, ptr %i.q, align 4, !tbaa !37
  switch i16 %i.r, label %_ZNK5folly13SocketAddress9getFamilyEv.exit11.thread [
    i16 2, label %bb.d
    i16 10, label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit
  ]

bb.d:                                             ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit11
  br label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit

_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit: ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit11, %bb.d
  %.015 = phi i8 [ 32, %bb.d ], [ -128, %_ZNK5folly13SocketAddress9getFamilyEv.exit11 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(25) %4, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !tbaa.struct !52
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 %.015, ptr %i.s, align 4, !tbaa !946
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %cond = icmp eq i8 %i.b, 0
  br i1 %cond, label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit13, label %bb.e, !prof !84

bb.e:                                             ; preds = %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit
  %i.t = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.t, align 8, !tbaa !44
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @.str.1, ptr %i.u, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit13: ; preds = %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(25) %5, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !52
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i8 %.015, ptr %i.v, align 4, !tbaa !946
  call void @_ZN5folly9IPAddress19longestCommonPrefixERKSt4pairIS0_hES4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 4 %3, ptr noundef nonnull align 4 dereferenceable(25) %4, ptr noundef nonnull align 4 dereferenceable(25) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.x = load i8, ptr %i.w, align 4, !tbaa !946
  %i.y = zext i8 %i.x to i32
  %i.z = icmp ule i32 %2, %i.y
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZNK5folly13SocketAddress9getFamilyEv.exit11.thread

_ZNK5folly13SocketAddress9getFamilyEv.exit11.thread: ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit13, %_ZNK5folly13SocketAddress9getFamilyEv.exit11, %_ZNK5folly13SocketAddress9getFamilyEv.exit7
  %.1 = phi i1 [ false, %_ZNK5folly13SocketAddress9getFamilyEv.exit7 ], [ %i.z, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit13 ], [ false, %_ZNK5folly13SocketAddress9getFamilyEv.exit11 ], [ false, %_ZNK5folly13SocketAddress9getFamilyEv.exit ]
  ret i1 %.1
}

declare void @_ZN5folly9IPAddress19longestCommonPrefixERKSt4pairIS0_hES4_(ptr dead_on_unwind writable sret(%"struct.std::pair") align 4, ptr noundef nonnull align 4 dereferenceable(25), ptr noundef nonnull align 4 dereferenceable(25)) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZNK5folly13SocketAddress4hashEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !tbaa !34    ; 2 uses
  switch i8 %i.b, label %bb.b [
    i8 1, label %_ZNK5folly13SocketAddress9getFamilyEv.exit
    i8 0, label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i
  ], !prof !78

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.c, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @.str.1, ptr %i.d, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i:     ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.e, align 8, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @.str, ptr %i.f, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load i16, ptr %i.g, align 4, !tbaa !37
  %i.i = zext i16 %i.h to i64
  br label %_ZNK5folly13SocketAddress9getFamilyEv.exit

_ZNK5folly13SocketAddress9getFamilyEv.exit:       ; preds = %bb.a, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i
  %.0.i = phi i64 [ %i.i, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i ], [ 1, %bb.a ] ; 2 uses
  %i.j = xor i64 %.0.i, -1
  %i.k = shl nuw nsw i64 %.0.i, 21
  %i.l = add nsw i64 %i.k, %i.j                   ; 2 uses
  %i.m = lshr i64 %i.l, 24
  %i.n = xor i64 %i.m, %i.l
  %i.o = mul nsw i64 %i.n, 265                    ; 2 uses
  %i.p = lshr i64 %i.o, 14
  %i.q = xor i64 %i.p, %i.o
  %i.r = mul i64 %i.q, 21                         ; 2 uses
  %i.s = lshr i64 %i.r, 28
  %i.t = xor i64 %i.s, %i.r
  %i.u = mul i64 %i.t, 2147483649                 ; 5 uses
  %i.v = icmp eq i8 %i.b, 1
  br i1 %i.v, label %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit, label %_ZNK5folly13SocketAddress9getFamilyEv.exit10

_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit: ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  %i.w = load ptr, ptr %0, align 8, !tbaa !55
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !73
  %i.aa = add i32 %i.z, -2                        ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %_ZNK5folly13SocketAddress9getFamilyEv.exit10.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit, %.lr.ph
  %.034 = phi i64 [ %i.bb, %.lr.ph ], [ 0, %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit ] ; 2 uses
  %.02633 = phi i64 [ %i.ba, %.lr.ph ], [ %i.u, %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 %.034
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !50
  %i.ae = sext i8 %i.ad to i64                    ; 2 uses
  %i.af = xor i64 %i.ae, -1
  %i.ag = shl nsw i64 %i.ae, 21
  %i.ah = add nsw i64 %i.ag, %i.af                ; 2 uses
  %i.ai = lshr i64 %i.ah, 24
  %i.aj = xor i64 %i.ai, %i.ah
  %i.ak = mul nsw i64 %i.aj, 265                  ; 2 uses
  %i.al = lshr i64 %i.ak, 14
  %i.am = xor i64 %i.al, %i.ak
  %i.an = mul nsw i64 %i.am, 21                   ; 2 uses
  %i.ao = lshr i64 %i.an, 28
  %i.ap = xor i64 %i.ao, %i.an
  %i.aq = mul i64 %i.ap, 2147483649
  %i.ar = add i64 %.02633, 2654435769
  %i.as = add i64 %i.ar, %i.aq                    ; 2 uses
  %i.at = lshr i64 %i.as, 32
  %i.au = xor i64 %i.at, %i.as
  %i.av = mul i64 %i.au, 1051668233026429277      ; 2 uses
  %i.aw = lshr i64 %i.av, 32
  %i.ax = xor i64 %i.aw, %i.av
  %i.ay = mul i64 %i.ax, 1051668233026429277      ; 2 uses
  %i.az = lshr i64 %i.ay, 28
  %i.ba = xor i64 %i.az, %i.ay                    ; 2 uses
  %i.bb = add nuw nsw i64 %.034, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.bb, %i.ab
  br i1 %exitcond.not, label %_ZNK5folly13SocketAddress9getFamilyEv.exit10.thread, label %.lr.ph, !llvm.loop !947

_ZNK5folly13SocketAddress9getFamilyEv.exit10:     ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bd = load i16, ptr %i.bc, align 4, !tbaa !37 ; 2 uses
  switch i16 %i.bd, label %bb.d [
    i16 2, label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit13
    i16 10, label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit13
    i16 1, label %_ZNK5folly13SocketAddress9getFamilyEv.exit10.thread
    i16 0, label %_ZNK5folly9IPAddress4hashEv.exit18
  ]

_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit13: ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit10, %_ZNK5folly13SocketAddress9getFamilyEv.exit10
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bf = add i64 %i.u, 2654435769
  %i.bg = load i16, ptr %i.be, align 8, !tbaa !51
  %i.bh = zext i16 %i.bg to i64
  %i.bi = add i64 %i.bf, %i.bh                    ; 2 uses
  %i.bj = lshr i64 %i.bi, 32
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = mul i64 %i.bk, 1051668233026429277      ; 2 uses
  %i.bm = lshr i64 %i.bl, 32
  %i.bn = xor i64 %i.bm, %i.bl
  %i.bo = mul i64 %i.bn, 1051668233026429277      ; 2 uses
  %i.bp = lshr i64 %i.bo, 28
  %i.bq = xor i64 %i.bp, %i.bo
  switch i16 %i.bd, label %bb.c [
    i16 2, label %_ZNK5folly9IPAddress4asV4Ev.exit.i.i
    i16 10, label %_ZNK5folly9IPAddress4asV6Ev.exit.i.i
  ]

_ZNK5folly9IPAddress4asV4Ev.exit.i.i:             ; preds = %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit13
  %i.br = load i8, ptr %0, align 8, !tbaa !50
  %i.bs = sext i8 %i.br to i64
  %i.bt = xor i64 %i.bs, 84696351
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !50
  %i.bw = mul nsw i64 %i.bt, 16777619
  %i.bx = sext i8 %i.bv to i64
  %i.by = xor i64 %i.bw, %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.ca = load i8, ptr %i.bz, align 2, !tbaa !50
  %i.cb = mul i64 %i.by, 16777619
  %i.cc = sext i8 %i.ca to i64
  %i.cd = xor i64 %i.cb, %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !50
  %i.cg = mul i64 %i.cd, 16777619
  %i.ch = sext i8 %i.cf to i64
  %i.ci = xor i64 %i.cg, %i.ch
  %i.cj = and i64 %i.ci, 4294967295
  %i.ck = xor i64 %i.cj, 2
  %i.cl = mul i64 %i.ck, -7070675565921424023     ; 2 uses
  %i.cm = lshr i64 %i.cl, 47
  %i.cn = xor i64 %i.cl, %i.cm
  %i.co = xor i64 %i.cn, 2
  %i.cp = mul i64 %i.co, -7070675565921424023     ; 2 uses
  %i.cq = lshr i64 %i.cp, 47
  %i.cr = xor i64 %i.cq, %i.cp
  %i.cs = mul i64 %i.cr, -7070675565921424023
  br label %_ZNK5folly9IPAddress4hashEv.exit

_ZNK5folly9IPAddress4asV6Ev.exit.i.i:             ; preds = %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit13
  %i.ct = tail call noundef i64 @_ZNK5folly11IPAddressV64hashEv(ptr noundef nonnull align 4 dereferenceable(22) %0)
  br label %_ZNK5folly9IPAddress4hashEv.exit

bb.c:                                             ; preds = %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit13
  tail call void @_ZN5folly6detail16throw_exception_INS_29InvalidAddressFamilyExceptionEJPKcEEEvDpT0_(ptr noundef nonnull @.str.3) #5
  unreachable

_ZNK5folly9IPAddress4hashEv.exit:                 ; preds = %_ZNK5folly9IPAddress4asV4Ev.exit.i.i, %_ZNK5folly9IPAddress4asV6Ev.exit.i.i
  %i.cu = phi i64 [ %i.cs, %_ZNK5folly9IPAddress4asV4Ev.exit.i.i ], [ %i.ct, %_ZNK5folly9IPAddress4asV6Ev.exit.i.i ]
  %i.cv = add i64 %i.bq, 2654435769
  %i.cw = add i64 %i.cv, %i.cu                    ; 2 uses
  %i.cx = lshr i64 %i.cw, 32
  %i.cy = xor i64 %i.cx, %i.cw
  %i.cz = mul i64 %i.cy, 1051668233026429277      ; 2 uses
  %i.da = lshr i64 %i.cz, 32
  %i.db = xor i64 %i.da, %i.cz
  %i.dc = mul i64 %i.db, 1051668233026429277      ; 2 uses
  %i.dd = lshr i64 %i.dc, 28
  %i.de = xor i64 %i.dd, %i.dc
  br label %_ZNK5folly13SocketAddress9getFamilyEv.exit10.thread

_ZNK5folly9IPAddress4hashEv.exit18:               ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit10
  %i.df = add i64 %i.u, 2654435769                ; 2 uses
  %i.dg = lshr i64 %i.df, 32
  %i.dh = xor i64 %i.dg, %i.df
  %i.di = mul i64 %i.dh, 1051668233026429277      ; 2 uses
  %i.dj = lshr i64 %i.di, 32
  %i.dk = xor i64 %i.dj, %i.di
  %i.dl = mul i64 %i.dk, 1051668233026429277      ; 2 uses
  %i.dm = lshr i64 %i.dl, 28
  %i.dn = xor i64 %i.dm, %i.dl
  br label %_ZNK5folly13SocketAddress9getFamilyEv.exit10.thread

bb.d:                                             ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit10
  tail call void @_ZN5folly6detail16throw_exception_ISt16invalid_argumentJPKcEEEvDpT0_(ptr noundef nonnull @.str.38) #5
  unreachable

_ZNK5folly13SocketAddress9getFamilyEv.exit10.thread: ; preds = %.lr.ph, %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit, %_ZNK5folly9IPAddress4hashEv.exit18, %_ZNK5folly9IPAddress4hashEv.exit, %_ZNK5folly13SocketAddress9getFamilyEv.exit10
  %.2 = phi i64 [ %i.de, %_ZNK5folly9IPAddress4hashEv.exit ], [ %i.u, %_ZNK5folly13SocketAddress9getFamilyEv.exit10 ], [ %i.dn, %_ZNK5folly9IPAddress4hashEv.exit18 ], [ %i.u, %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit ], [ %i.ba, %.lr.ph ]
  ret i64 %.2
}

declare noundef i64 @_ZNK5folly11IPAddressV64hashEv(ptr noundef nonnull align 4 dereferenceable(18)) local_unnamed_addr #9

declare i32 @getaddrinfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() local_unnamed_addr #20

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt12system_errorC2EiRKNSt3_V214error_categoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.a = load ptr, ptr %2, align 8, !tbaa !44, !noalias !954
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !noalias !954
  call void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %1), !call_target !94, !inline_history !20
  call void @llvm.experimental.noalias.scope.decl(metadata !955)
  %i.d = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.43, i64 noundef 2)
          to label %.noexc unwind label %bb.g, !noalias !955 ; 6 uses

.noexc:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !79, !alias.scope !955
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !63   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !80   ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.l, i1 false)
  br label %bb.c

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc
  store ptr %i.f, ptr %5, align 8, !tbaa !63, !alias.scope !955
  %i.m = load i64, ptr %i.g, align 8, !tbaa !50
  store i64 %i.m, ptr %i.e, align 8, !tbaa !50, !alias.scope !955
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !80
  br label %bb.c

end_hunk_0
