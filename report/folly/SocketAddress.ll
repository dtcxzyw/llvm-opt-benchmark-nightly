Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/SocketAddress?download=true
inline.NumInlined: 545
inline.NumDeleted: 230
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK5folly13SocketAddress8describeB5cxx11Ev:bb.a
  %i.bz = load i64, ptr %i.bw, align 8, !tbaa !50
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.ca) #29
  br label %_ZNK5folly13SocketAddress13getAddressStrEPcm.exit50

_ZNK5folly13SocketAddress13getAddressStrEPcm.exit50: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.cb = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #32 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.cb
  %i.cd = sub i64 1043, %i.cb
  %i.ce = call noundef zeroext i16 @_ZNK5folly13SocketAddress7getPortEv(ptr noundef nonnull align 8 dereferenceable(40) %1)
  %i.cf = zext i16 %i.ce to i32
  %i.cg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.cc, i64 noundef %i.cd, ptr noundef nonnull @.str.36, i32 noundef %i.cf) #27 ; 0 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ch, ptr %0, align 8, !tbaa !79
  %i.ci = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #27 ; 8 uses
  %i.cj = icmp ugt i64 %i.ci, 15
  br i1 %i.cj, label %bb.q, label %._crit_edge.i.i51

bb.q:                                             ; preds = %_ZNK5folly13SocketAddress13getAddressStrEPcm.exit50
  %i.ck = icmp slt i64 %i.ci, 0
  br i1 %i.ck, label %.noexc.i54, label %bb.r

.noexc.i54:                                       ; preds = %bb.q
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.20) #30
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.cl = add nuw i64 %i.ci, 1                    ; 2 uses
  %i.cm = icmp slt i64 %i.cl, 0
  br i1 %i.cm, label %.noexc11.i53, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i52, !prof !81

.noexc11.i53:                                     ; preds = %bb.r
  call void @_ZSt17__throw_bad_allocv() #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i52: ; preds = %bb.r
  %i.cn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cl) #33 ; 2 uses
  store ptr %i.cn, ptr %0, align 8, !tbaa !63
  store i64 %i.ci, ptr %i.ch, align 8, !tbaa !50
  br label %._crit_edge.i.i51

._crit_edge.i.i51:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i52, %_ZNK5folly13SocketAddress13getAddressStrEPcm.exit50
  %i.co = phi ptr [ %i.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i52 ], [ %i.ch, %_ZNK5folly13SocketAddress13getAddressStrEPcm.exit50 ] ; 3 uses
  switch i64 %i.ci, label %bb.t [
    i64 1, label %bb.s
    i64 0, label %bb.u
  ]

bb.s:                                             ; preds = %._crit_edge.i.i51
  %i.cp = load i8, ptr %i.b, align 16, !tbaa !50
  store i8 %i.cp, ptr %i.co, align 1, !tbaa !50
  br label %bb.u

bb.t:                                             ; preds = %._crit_edge.i.i51
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.co, ptr nonnull align 16 %i.b, i64 %i.ci, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %._crit_edge.i.i51
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ci, ptr %i.cq, align 8, !tbaa !80
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.ci
  store i8 0, ptr %i.cr, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %bb.aa

_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i60: ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  %i.cs = zext i16 %i.am to i32
  %i.ct = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 64, ptr noundef nonnull @.str.37, i32 noundef %i.cs) #27 ; 0 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.cu, ptr %0, align 8, !tbaa !79
  %i.cv = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #27 ; 8 uses
  %i.cw = icmp ugt i64 %i.cv, 15
  br i1 %i.cw, label %bb.v, label %._crit_edge.i.i63

bb.v:                                             ; preds = %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i60
  %i.cx = icmp slt i64 %i.cv, 0
  br i1 %i.cx, label %.noexc.i66, label %bb.w

.noexc.i66:                                       ; preds = %bb.v
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.20) #30
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.cy = add nuw i64 %i.cv, 1                    ; 2 uses
  %i.cz = icmp slt i64 %i.cy, 0
  br i1 %i.cz, label %.noexc11.i65, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i64, !prof !81

.noexc11.i65:                                     ; preds = %bb.w
  tail call void @_ZSt17__throw_bad_allocv() #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i64: ; preds = %bb.w
  %i.da = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cy) #33 ; 2 uses
  store ptr %i.da, ptr %0, align 8, !tbaa !63
  store i64 %i.cv, ptr %i.cu, align 8, !tbaa !50
  br label %._crit_edge.i.i63

._crit_edge.i.i63:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i64, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i60
  %i.db = phi ptr [ %i.da, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i64 ], [ %i.cu, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i60 ] ; 3 uses
  switch i64 %i.cv, label %bb.y [
    i64 1, label %bb.x
    i64 0, label %bb.z
  ]

bb.x:                                             ; preds = %._crit_edge.i.i63
  %i.dc = load i8, ptr %i.c, align 16, !tbaa !50
  store i8 %i.dc, ptr %i.db, align 1, !tbaa !50
  br label %bb.z

bb.y:                                             ; preds = %._crit_edge.i.i63
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.db, ptr nonnull align 16 %i.c, i64 %i.cv, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %._crit_edge.i.i63
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cv, ptr %i.dd, align 8, !tbaa !80
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.cv
  store i8 0, ptr %i.de, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i18, %bb.h, %bb.z, %bb.u, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i32
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK5folly13SocketAddresseqERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !34    ; 4 uses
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
  %.0.i = phi i16 [ %i.h, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit.i ], [ 1, %bb.a ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !34
  switch i8 %i.j, label %bb.c [
    i8 1, label %_ZNK5folly13SocketAddress9getFamilyEv.exit18
    i8 0, label %_ZNK5folly13SocketAddress9getFamilyEv.exit18.thread
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i15
  ], !prof !78

bb.c:                                             ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  %i.k = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.k, align 8, !tbaa !44
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @.str.1, ptr %i.l, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i.i15:   ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  %i.m = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.m, align 8, !tbaa !44
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @.str, ptr %i.n, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.m, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZNK5folly13SocketAddress9getFamilyEv.exit18:     ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  %.not = icmp eq i16 %.0.i, 1
  br i1 %.not, label %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit, label %bb.o

_ZNK5folly13SocketAddress9getFamilyEv.exit18.thread: ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = load i16, ptr %i.o, align 4, !tbaa !37
  %.not35 = icmp eq i16 %.0.i, %i.p
  br i1 %.not35, label %_ZNK5folly13SocketAddress9getFamilyEv.exit24, label %bb.o

_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit: ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit18
  %cond = icmp eq i8 %i.b, 1
  br i1 %cond, label %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit20, label %bb.d, !prof !84

bb.d:                                             ; preds = %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit
  %i.q = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.q, align 8, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @.str.1, ptr %i.r, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit20: ; preds = %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %3 = load i32, ptr %2, align 8, !tbaa !73       ; 2 uses
  %4 = add i32 %3, -2                             ; 2 uses
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %bb.o, label %bb.e

bb.e:                                             ; preds = %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit20
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !73   ; 2 uses
  %i.u = icmp ne i32 %i.t, 2
  %.not14 = icmp eq i32 %3, %i.t
  %or.cond = and i1 %i.u, %.not14
  br i1 %or.cond, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %0, align 8, !tbaa !55
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.x = load ptr, ptr %1, align 8, !tbaa !55
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %i.z = zext i32 %4 to i64
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.w, ptr nonnull %i.y, i64 %i.z)
  %i.aa = icmp eq i32 %bcmp, 0
  br label %bb.o

_ZNK5folly13SocketAddress9getFamilyEv.exit24:     ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit18.thread
  switch i16 %.0.i, label %bb.n [
    i16 2, label %bb.g
    i16 10, label %bb.g
    i16 0, label %bb.l
  ]

bb.g:                                             ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit24, %_ZNK5folly13SocketAddress9getFamilyEv.exit24
  %cond36 = icmp eq i8 %i.b, 0
  br i1 %cond36, label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit27, label %bb.h, !prof !84

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.ab, align 8, !tbaa !44
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @.str.1, ptr %i.ac, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit27: ; preds = %bb.g
  %i.ad = tail call noundef zeroext i1 @_ZN5follyeqERKNS_9IPAddressES2_(ptr noundef nonnull align 4 dereferenceable(22) %1, ptr noundef nonnull align 4 dereferenceable(22) %0)
  br i1 %i.ad, label %bb.i, label %bb.o

bb.i:                                             ; preds = %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit27
  %i.ae = load i8, ptr %i.a, align 8, !tbaa !34
  switch i8 %i.ae, label %bb.j [
    i8 0, label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit29
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i28
  ], !prof !77

bb.j:                                             ; preds = %bb.i
  %i.af = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.af, align 8, !tbaa !44
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @.str.1, ptr %i.ag, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i28:     ; preds = %bb.i
  %i.ah = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.ah, align 8, !tbaa !44
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr @.str, ptr %i.ai, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.ah, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit29: ; preds = %bb.i
  %i.aj = load i8, ptr %i.i, align 8, !tbaa !34
  switch i8 %i.aj, label %bb.k [
    i8 0, label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit31
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i30
  ], !prof !77

bb.k:                                             ; preds = %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit29
  %i.ak = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.ak, align 8, !tbaa !44
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @.str.1, ptr %i.al, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.ak, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt26__throw_bad_variant_accessb.exit.i.i30:     ; preds = %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit29
  %i.am = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.am, align 8, !tbaa !44
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr @.str, ptr %i.an, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.am, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit31: ; preds = %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit29
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = load i16, ptr %i.ao, align 8, !tbaa !83
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load i16, ptr %i.aq, align 8, !tbaa !83
  %i.as = icmp eq i16 %i.ap, %i.ar
  br label %bb.o

bb.l:                                             ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit24
  %cond37 = icmp eq i8 %i.b, 0
  br i1 %cond37, label %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit33, label %bb.m, !prof !84

bb.m:                                             ; preds = %bb.l
  %i.at = tail call ptr @__cxa_allocate_exception(i64 16) #27 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.at, align 8, !tbaa !44
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @.str.1, ptr %i.au, align 8, !tbaa !42
  tail call void @__cxa_throw(ptr nonnull %i.at, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
  unreachable

_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit33: ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aw = load i16, ptr %i.av, align 4, !tbaa !37
  %i.ax = icmp eq i16 %i.aw, 0
  br label %bb.o

bb.n:                                             ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit24
  tail call void @_ZN5folly6detail16throw_exception_ISt16invalid_argumentJPKcEEEvDpT0_(ptr noundef nonnull @.str.38) #5
  unreachable

bb.o:                                             ; preds = %_ZNK5folly13SocketAddress9getFamilyEv.exit18.thread, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit27, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit31, %bb.f, %bb.e, %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit20, %_ZNK5folly13SocketAddress9getFamilyEv.exit18, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit33
  %.1 = phi i1 [ %i.ax, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit33 ], [ false, %_ZNK5folly13SocketAddress9getFamilyEv.exit18 ], [ false, %_ZNK5folly13SocketAddress9getFamilyEv.exit18.thread ], [ %i.aa, %bb.f ], [ false, %_ZSt3getIN5folly13SocketAddress16ExternalUnixAddrEJNS1_6IPAddrES2_NS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit20 ], [ false, %bb.e ], [ false, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit27 ], [ %i.as, %_ZSt3getIN5folly13SocketAddress6IPAddrEJS2_NS1_16ExternalUnixAddrENS1_9VsockAddrEEERKT_RKSt7variantIJDpT0_EE.exit31 ]
  ret i1 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #11

declare noundef zeroext i1 @_ZN5follyeqERKNS_9IPAddressES2_(ptr noundef nonnull align 4 dereferenceable(22), ptr noundef nonnull align 4 dereferenceable(22)) local_unnamed_addr #9

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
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
  br i1 %.not.not, label %_ZNK5folly13SocketAddress9getFamilyEv.exit11, label %_ZNK5folly13SocketAddress9getFamilyEv.exit11.thread, !prof !945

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
  store i8 %.015, ptr %i.s, align 4, !tbaa !947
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
  store i8 %.015, ptr %i.v, align 4, !tbaa !947
  call void @_ZN5folly9IPAddress19longestCommonPrefixERKSt4pairIS0_hES4_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 4 %3, ptr noundef nonnull align 4 dereferenceable(25) %4, ptr noundef nonnull align 4 dereferenceable(25) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.x = load i8, ptr %i.w, align 4, !tbaa !947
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
end_hunk_0
