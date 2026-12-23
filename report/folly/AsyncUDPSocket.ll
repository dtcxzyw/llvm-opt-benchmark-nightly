Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/AsyncUDPSocket?download=true
inline.NumInlined: 1865
inline.NumDeleted: 995
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5folly14AsyncUDPSocket23maybeUpdateDynamicCmsgsEv:bb.a
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %.thread, label %_ZNR5folly8OptionalISt3mapINS_15SocketOptionKeyEiSt4lessIS2_ESaISt4pairIKS2_iEEEE5valueEv.exit3

_ZNR5folly8OptionalISt3mapINS_15SocketOptionKeyEiSt4lessIS2_ESaISt4pairIKS2_iEEEE5valueEv.exit3: ; preds = %_ZNR5folly8OptionalISt3mapINS_15SocketOptionKeyEiSt4lessIS2_ESaISt4pairIKS2_iEEEE5valueEv.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 16, !tbaa !8446
  invoke void @_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef %i.p)
          to label %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE5clearEv.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %_ZNR5folly8OptionalISt3mapINS_15SocketOptionKeyEiSt4lessIS2_ESaISt4pairIKS2_iEEEE5valueEv.exit3
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #35
  unreachable

_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE5clearEv.exit.i.i.i: ; preds = %_ZNR5folly8OptionalISt3mapINS_15SocketOptionKeyEiSt4lessIS2_ESaISt4pairIKS2_iEEEE5valueEv.exit3
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 4 uses
  store ptr null, ptr %i.o, align 16, !tbaa !8446
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !tbaa !8441
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.s, ptr %i.u, align 16, !tbaa !8454
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  store i64 0, ptr %i.v, align 8, !tbaa !8455
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !8448 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %_ZNSt3mapIN5folly15SocketOptionKeyEiSt4lessIS1_ESaISt4pairIKS1_iEEEaSEOS8_.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE5clearEv.exit.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !8582
  store i32 %i.z, ptr %i.s, align 8, !tbaa !8582
  store ptr %i.x, ptr %i.o, align 16, !tbaa !8446
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ac = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !8448
  store <2 x ptr> %i.ac, ptr %i.t, align 8, !tbaa !8448
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.s, ptr %i.ad, align 8, !tbaa !8593
  %i.ae = load i64, ptr %i.k, align 8, !tbaa !8455
  store i64 %i.ae, ptr %i.v, align 8, !tbaa !8455
  store ptr null, ptr %i.w, align 8, !tbaa !8446
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !8441
  store ptr %i.y, ptr %i.ab, align 8, !tbaa !8454
  store i64 0, ptr %i.k, align 8, !tbaa !8455
  br label %_ZNSt3mapIN5folly15SocketOptionKeyEiSt4lessIS1_ESaISt4pairIKS1_iEEEaSEOS8_.exit

_ZNSt3mapIN5folly15SocketOptionKeyEiSt4lessIS1_ESaISt4pairIKS1_iEEEaSEOS8_.exit: ; preds = %_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE5clearEv.exit.i.i.i, %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !8441
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 520
  invoke void @_ZNSt3mapIN5folly15SocketOptionKeyEiSt4lessIS1_ESaISt4pairIKS1_iEEE6insertISt17_Rb_tree_iteratorIS6_EEEvT_SC_(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr %i.ag, ptr nonnull %i.ah)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %_ZNSt3mapIN5folly15SocketOptionKeyEiSt4lessIS1_ESaISt4pairIKS1_iEEEaSEOS8_.exit
  store ptr %i.n, ptr %i.b, align 16, !tbaa !8502
  %.pre = load i8, ptr %i.h, align 8, !tbaa !8725, !range !406
  %i.ai = trunc nuw i8 %.pre to i1
  br i1 %i.ai, label %.thread, label %_ZN5folly6detail15OptionalStorageISt3mapINS_15SocketOptionKeyEiSt4lessIS3_ESaISt4pairIKS3_iEEEED2Ev.exit

.thread:                                          ; preds = %_ZNR5folly8OptionalISt3mapINS_15SocketOptionKeyEiSt4lessIS2_ESaISt4pairIKS2_iEEEE5valueEv.exit, %bb.e
  store i8 0, ptr %i.h, align 8, !tbaa !8725
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !8446
  invoke void @_ZNSt8_Rb_treeIN5folly15SocketOptionKeyESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %i.ak)
          to label %_ZN5folly6detail15OptionalStorageISt3mapINS_15SocketOptionKeyEiSt4lessIS3_ESaISt4pairIKS3_iEEEED2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %.thread
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  call void @__clang_call_terminate(ptr %i.am) #35
  unreachable

_ZN5folly6detail15OptionalStorageISt3mapINS_15SocketOptionKeyEiSt4lessIS3_ESaISt4pairIKS3_iEEEED2Ev.exit: ; preds = %_ZN5folly6detail8function14FunctionTraitsIFNS_8OptionalISt3mapINS_15SocketOptionKeyEiSt4lessIS5_ESaISt4pairIKS5_iEEEEEvEEclEv.exit, %bb.e, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #33
  br label %bb.g

bb.g:                                             ; preds = %_ZN5folly6detail15OptionalStorageISt3mapINS_15SocketOptionKeyEiSt4lessIS3_ESaISt4pairIKS3_iEEEED2Ev.exit, %bb.a
  ret void

bb.h:                                             ; preds = %bb.b, %_ZNSt3mapIN5folly15SocketOptionKeyEiSt4lessIS1_ESaISt4pairIKS1_iEEEaSEOS8_.exit
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #35
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare ptr @llvm.stacksave.p0() #22

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.stackrestore.p0(ptr) #22

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #23

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #7

declare void @_ZN5folly6netops9Msgheader11incrCmsgLenEm(ptr noundef nonnull align 8 dereferenceable(56), i64 noundef) local_unnamed_addr #4

declare noundef ptr @_ZN5folly6netops9Msgheader24getFirstOrNextCmsgHeaderEP7cmsghdr(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) local_unnamed_addr #4

declare noundef ptr @_ZN5folly6netops9Msgheader6getMsgEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #24

; Function Attrs: mustprogress uwtable
define void @_ZN5folly14AsyncUDPSocket9fillIoVecEPKSt10unique_ptrINS_5IOBufESt14default_deleteIS2_EEP5iovecPmmm(ptr nofree noundef nonnull readnone align 16 captures(none) dereferenceable(752) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4, i64 noundef %5) local_unnamed_addr #1 align 2 {
bb.a:
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.020 = phi i64 [ %i.i, %.lr.ph ], [ %5, %bb.a ] ; 2 uses
  %.01619 = phi i64 [ %i.j, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %.01718 = phi i64 [ %i.k, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.01718 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !8457
  %i.c = tail call noundef i64 @_ZNK5folly5IOBuf18countChainElementsEv(ptr noundef nonnull align 8 dereferenceable(56) %i.b) #33
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.01718
  store i64 %i.c, ptr %i.d, align 8, !tbaa !8474
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !8457
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.01619
  %i.g = tail call { i64, i64 } @_ZNK5folly5IOBuf7fillIovEP5iovecm(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef %i.f, i64 noundef %.020)
  %i.h = extractvalue { i64, i64 } %i.g, 0        ; 2 uses
  %i.i = sub i64 %.020, %i.h
  %i.j = add i64 %i.h, %.01619
  %i.k = add nuw i64 %.01718, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !364
}

; Function Attrs: nounwind
declare noundef i64 @_ZNK5folly5IOBuf18countChainElementsEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind memory(readwrite, inaccessiblemem: read, target_mem: read) uwtable
define void @_ZN5folly14AsyncUDPSocket10fillMsgVecENS_5RangeIPNS0_21full_sockaddr_storageEEEPmmP7mmsghdrP5iovecPKNS0_12WriteOptionsEPc(ptr nofree noundef nonnull readonly align 16 captures(address) dereferenceable(752) %0, ptr %1, ptr %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, ptr nofree noundef captures(none) %5, ptr noundef %6, ptr nofree noundef readonly captures(address_is_null) %7, ptr noundef %8) local_unnamed_addr #25 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 136
  %.not142 = icmp eq i64 %4, 0
  br i1 %.not142, label %._crit_edge141, label %.lr.ph140

.lr.ph140:                                        ; preds = %bb.a
  %i.e = getelementptr i8, ptr %1, i64 %i.c       ; 2 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -136
  %i.g = getelementptr i8, ptr %i.e, i64 -8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  %.not = icmp eq ptr %7, null
  br label %bb.b

._crit_edge141:                                   ; preds = %bb.w, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph140, %bb.w
  %.084136 = phi i64 [ 0, %.lr.ph140 ], [ %i.ed, %bb.w ] ; 7 uses
  %.085135 = phi i64 [ 0, %.lr.ph140 ], [ %i.ec, %bb.w ] ; 2 uses
  %i.k = getelementptr inbounds nuw [64 x i8], ptr %5, i64 %.084136 ; 8 uses
  %i.l = icmp ult i64 %.084136, %i.d              ; 2 uses
  %i.m = getelementptr inbounds nuw [136 x i8], ptr %1, i64 %.084136 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 128
  %.sink143 = select i1 %i.l, ptr %i.m, ptr %i.f
  %.sink.in = select i1 %i.l, ptr %i.n, ptr %i.g
  %.sink = load i32, ptr %.sink.in, align 8, !tbaa !8536
  store ptr %.sink143, ptr %i.k, align 8, !tbaa !8468
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 %.sink, ptr %i.o, align 8, !tbaa !8469
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %.085135
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.p, ptr %i.q, align 8, !tbaa !8470
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.084136 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !8474
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %i.s, ptr %i.t, align 8, !tbaa !8471
  %i.u = load ptr, ptr %i.h, align 16, !tbaa !8502 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.w = load i64, ptr %i.v, align 8, !tbaa !8455
  %i.x = add i64 %i.w, 1
  %i.y = mul i64 %.084136, 24
  %i.z = mul i64 %i.y, %i.x
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 8 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !8472
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 6 uses
  store i64 0, ptr %i.ac, align 8, !tbaa !8473
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !8441 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %__cmsg_nxthdr.exit.thread, %bb.b
  %.pre147 = phi i64 [ 0, %bb.b ], [ %10, %__cmsg_nxthdr.exit.thread ] ; 2 uses
  %.0.lcssa = phi ptr [ null, %bb.b ], [ %.1116, %__cmsg_nxthdr.exit.thread ] ; 2 uses
  %i.ah = load ptr, ptr %i.i, align 16, !tbaa !8441 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.j
  br i1 %i.ai, label %._crit_edge133, label %.lr.ph132

.lr.ph:                                           ; preds = %bb.b, %__cmsg_nxthdr.exit.thread
  %i.aj = phi ptr [ %i.bj, %__cmsg_nxthdr.exit.thread ], [ %i.u, %bb.b ] ; 4 uses
  %9 = phi i64 [ %10, %__cmsg_nxthdr.exit.thread ], [ 0, %bb.b ]
  %.0128 = phi ptr [ %.1116, %__cmsg_nxthdr.exit.thread ], [ null, %bb.b ] ; 4 uses
  %.sroa.0105.0127 = phi ptr [ %i.bk, %__cmsg_nxthdr.exit.thread ], [ %i.ae, %bb.b ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0105.0127, i64 32
  %i.al = load <2 x i32>, ptr %i.ak, align 4, !tbaa !412
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0105.0127, i64 44
  %i.an = load i32, ptr %i.am, align 4, !tbaa !8445
  %i.ao = add i64 %9, 24                          ; 7 uses
  store i64 %i.ao, ptr %i.ac, align 8, !tbaa !8473
  %.not93 = icmp eq ptr %.0128, null
  br i1 %.not93, label %bb.f, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ap = load i64, ptr %.0128, align 8, !tbaa !8474 ; 4 uses
  %i.aq = icmp ult i64 %i.ap, 16
  br i1 %i.aq, label %__cmsg_nxthdr.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ar = sub i64 0, %i.ap
  %i.as = and i64 %i.ar, 7
  %i.at = or disjoint i64 %i.as, 16               ; 2 uses
  %i.au = load ptr, ptr %i.ab, align 8, !tbaa !8472
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.ao
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %.0128 to i64
  %i.ay = sub i64 %i.aw, %i.ax                    ; 2 uses
  %i.az = icmp ult i64 %i.ay, %i.at
  %i.ba = sub nuw i64 %i.ay, %i.at
  %i.bb = icmp ult i64 %i.ba, %i.ap
  %or.cond.i = select i1 %i.az, i1 true, i1 %i.bb
  br i1 %or.cond.i, label %__cmsg_nxthdr.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bc = add nuw i64 %i.ap, 7
  %i.bd = and i64 %i.bc, -8
  %i.be = getelementptr inbounds nuw i8, ptr %.0128, i64 %i.bd
  br label %__cmsg_nxthdr.exit

bb.f:                                             ; preds = %.lr.ph
  %i.bf = icmp ugt i64 %i.ao, 15
  br i1 %i.bf, label %bb.g, label %__cmsg_nxthdr.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.bg = load ptr, ptr %i.ab, align 8, !tbaa !8472
  br label %__cmsg_nxthdr.exit

__cmsg_nxthdr.exit:                               ; preds = %bb.e, %bb.g
  %.1 = phi ptr [ %i.be, %bb.e ], [ %i.bg, %bb.g ] ; 5 uses
  %.not94 = icmp eq ptr %.1, null
  br i1 %.not94, label %__cmsg_nxthdr.exit.thread, label %bb.h

bb.h:                                             ; preds = %__cmsg_nxthdr.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %.1, i64 8
  store <2 x i32> %i.al, ptr %i.bh, align 8, !tbaa !412
  store i64 20, ptr %.1, align 8, !tbaa !8474
  %i.bi = getelementptr inbounds nuw i8, ptr %.1, i64 16
  store i32 %i.an, ptr %i.bi, align 8
  %.pre = load i64, ptr %i.ac, align 8, !tbaa !8473
  %.pre.a = load ptr, ptr %i.h, align 16, !tbaa !8502
  br label %__cmsg_nxthdr.exit.thread

__cmsg_nxthdr.exit.thread:                        ; preds = %bb.d, %bb.c, %bb.f, %bb.h, %__cmsg_nxthdr.exit
  %i.bj = phi ptr [ %i.aj, %__cmsg_nxthdr.exit ], [ %.pre.a, %bb.h ], [ %i.aj, %bb.f ], [ %i.aj, %bb.c ], [ %i.aj, %bb.d ] ; 2 uses
  %10 = phi i64 [ %i.ao, %__cmsg_nxthdr.exit ], [ %.pre, %bb.h ], [ %i.ao, %bb.f ], [ %i.ao, %bb.c ], [ %i.ao, %bb.d ] ; 2 uses
  %.1116 = phi ptr [ null, %__cmsg_nxthdr.exit ], [ %.1, %bb.h ], [ null, %bb.f ], [ null, %bb.c ], [ null, %bb.d ] ; 2 uses
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0105.0127) #39 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %._crit_edge, label %.lr.ph, !llvm.loop !8726

._crit_edge133:                                   ; preds = %__cmsg_nxthdr.exit97.thread, %._crit_edge
  %11 = phi i64 [ %.pre147, %._crit_edge ], [ %13, %__cmsg_nxthdr.exit97.thread ]
  %.2.lcssa = phi ptr [ %.0.lcssa, %._crit_edge ], [ %.3119, %__cmsg_nxthdr.exit97.thread ] ; 5 uses
  br i1 %.not, label %bb.v, label %bb.o

.lr.ph132:                                        ; preds = %._crit_edge, %__cmsg_nxthdr.exit97.thread
  %12 = phi i64 [ %13, %__cmsg_nxthdr.exit97.thread ], [ %.pre147, %._crit_edge ]
  %.2130 = phi ptr [ %.3119, %__cmsg_nxthdr.exit97.thread ], [ %.0.lcssa, %._crit_edge ] ; 4 uses
  %.sroa.0101.0129 = phi ptr [ %i.cw, %__cmsg_nxthdr.exit97.thread ], [ %i.ah, %._crit_edge ] ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0101.0129, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0101.0129, i64 48
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0101.0129, i64 56 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !410 ; 2 uses
  %i.br = add i64 %i.bq, 7
  %i.bs = and i64 %i.br, -8
  %i.bt = add i64 %12, 16
  %i.bu = add i64 %i.bt, %i.bs                    ; 7 uses
  store i64 %i.bu, ptr %i.ac, align 8, !tbaa !8473
  %.not91 = icmp eq ptr %.2130, null
  br i1 %.not91, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.lr.ph132
  %i.bv = load i64, ptr %.2130, align 8, !tbaa !8474 ; 4 uses
  %i.bw = icmp ult i64 %i.bv, 16
  br i1 %i.bw, label %__cmsg_nxthdr.exit97.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bx = sub i64 0, %i.bv
  %i.by = and i64 %i.bx, 7
  %i.bz = or disjoint i64 %i.by, 16               ; 2 uses
  %i.ca = load ptr, ptr %i.ab, align 8, !tbaa !8472
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bu
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = ptrtoint ptr %.2130 to i64
  %i.ce = sub i64 %i.cc, %i.cd                    ; 2 uses
  %i.cf = icmp ult i64 %i.ce, %i.bz
  %i.cg = sub nuw i64 %i.ce, %i.bz
  %i.ch = icmp ult i64 %i.cg, %i.bv
  %or.cond.i95 = select i1 %i.cf, i1 true, i1 %i.ch
  br i1 %or.cond.i95, label %__cmsg_nxthdr.exit97.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ci = add nuw i64 %i.bv, 7
  %i.cj = and i64 %i.ci, -8
  %i.ck = getelementptr inbounds nuw i8, ptr %.2130, i64 %i.cj
  br label %__cmsg_nxthdr.exit97

bb.l:                                             ; preds = %.lr.ph132
  %i.cl = icmp ugt i64 %i.bu, 15
  br i1 %i.cl, label %bb.m, label %__cmsg_nxthdr.exit97.thread

bb.m:                                             ; preds = %bb.l
  %i.cm = load ptr, ptr %i.ab, align 8, !tbaa !8472
  br label %__cmsg_nxthdr.exit97

__cmsg_nxthdr.exit97:                             ; preds = %bb.k, %bb.m
  %.3 = phi ptr [ %i.ck, %bb.k ], [ %i.cm, %bb.m ] ; 6 uses
  %.not92 = icmp eq ptr %.3, null
  br i1 %.not92, label %__cmsg_nxthdr.exit97.thread, label %bb.n

bb.n:                                             ; preds = %__cmsg_nxthdr.exit97
  %i.cn = load i32, ptr %i.bn, align 8, !tbaa !8447
  %i.co = getelementptr inbounds nuw i8, ptr %.3, i64 8
  store i32 %i.cn, ptr %i.co, align 8, !tbaa !412
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0101.0129, i64 36
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !8540
  %i.cr = getelementptr inbounds nuw i8, ptr %.3, i64 12
  store i32 %i.cq, ptr %i.cr, align 4, !tbaa !412
  %i.cs = add i64 %i.bq, 16
  store i64 %i.cs, ptr %.3, align 8, !tbaa !8474
  %i.ct = getelementptr inbounds nuw i8, ptr %.3, i64 16
  %i.cu = load ptr, ptr %i.bo, align 8, !tbaa !409
  %i.cv = load i64, ptr %i.bp, align 8, !tbaa !410
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ct, ptr align 1 %i.cu, i64 %i.cv, i1 false)
  %.pre146 = load i64, ptr %i.ac, align 8, !tbaa !8473
  br label %__cmsg_nxthdr.exit97.thread

__cmsg_nxthdr.exit97.thread:                      ; preds = %bb.j, %bb.i, %bb.l, %bb.n, %__cmsg_nxthdr.exit97
  %13 = phi i64 [ %i.bu, %__cmsg_nxthdr.exit97 ], [ %.pre146, %bb.n ], [ %i.bu, %bb.l ], [ %i.bu, %bb.i ], [ %i.bu, %bb.j ] ; 2 uses
  %.3119 = phi ptr [ null, %__cmsg_nxthdr.exit97 ], [ %.3, %bb.n ], [ null, %bb.l ], [ null, %bb.i ], [ null, %bb.j ] ; 2 uses
  %i.cw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0101.0129) #39 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.j
  br i1 %i.cx, label %._crit_edge133, label %.lr.ph132

bb.o:                                             ; preds = %._crit_edge133
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %.084136 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !8730
  %i.da = icmp sgt i32 %i.cz, 0
  br i1 %i.da, label %bb.p, label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.db = add i64 %11, 24                         ; 3 uses
  store i64 %i.db, ptr %i.ac, align 8, !tbaa !8473
  %.not88 = icmp eq ptr %.2.lcssa, null
  br i1 %.not88, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dc = load i64, ptr %.2.lcssa, align 8, !tbaa !8474 ; 4 uses
  %i.dd = icmp ult i64 %i.dc, 16
  br i1 %i.dd, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.de = sub i64 0, %i.dc
  %i.df = and i64 %i.de, 7
  %i.dg = or disjoint i64 %i.df, 16               ; 2 uses
  %i.dh = load ptr, ptr %i.ab, align 8, !tbaa !8472
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.db
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = ptrtoint ptr %.2.lcssa to i64
  %i.dl = sub i64 %i.dj, %i.dk                    ; 2 uses
  %i.dm = icmp ult i64 %i.dl, %i.dg
  %i.dn = sub nuw i64 %i.dl, %i.dg
  %i.do = icmp ult i64 %i.dn, %i.dc
  %or.cond.i98 = select i1 %i.dm, i1 true, i1 %i.do
  br i1 %or.cond.i98, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dp = add nuw i64 %i.dc, 7
  %i.dq = and i64 %i.dp, -8
  %i.dr = getelementptr inbounds nuw i8, ptr %.2.lcssa, i64 %i.dq
  br label %__cmsg_nxthdr.exit100

bb.t:                                             ; preds = %bb.p
  %i.ds = icmp ugt i64 %i.db, 15
  br i1 %i.ds, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.dt = load ptr, ptr %i.ab, align 8, !tbaa !8472
  br label %__cmsg_nxthdr.exit100

__cmsg_nxthdr.exit100:                            ; preds = %bb.s, %bb.u
  %.4 = phi ptr [ %i.dr, %bb.s ], [ %i.dt, %bb.u ] ; 5 uses
  %.not89 = icmp eq ptr %.4, null
  br i1 %.not89, label %.thread, label %.thread124

.thread124:                                       ; preds = %__cmsg_nxthdr.exit100
  %i.du = getelementptr inbounds nuw i8, ptr %.4, i64 8
  store i32 17, ptr %i.du, align 8, !tbaa !412
  %i.dv = getelementptr inbounds nuw i8, ptr %.4, i64 12
  store i32 103, ptr %i.dv, align 4, !tbaa !412
  store i64 18, ptr %.4, align 8, !tbaa !8474
  %i.dw = load i32, ptr %i.cy, align 8, !tbaa !8730
  %i.dx = trunc i32 %i.dw to i16
  %i.dy = getelementptr inbounds nuw i8, ptr %.4, i64 16
  store i16 %i.dx, ptr %i.dy, align 8
  br label %bb.w

bb.v:                                             ; preds = %bb.o, %._crit_edge133
  %.not90 = icmp eq ptr %.2.lcssa, null
  br i1 %.not90, label %.thread, label %bb.w

.thread:                                          ; preds = %bb.r, %bb.q, %bb.t, %__cmsg_nxthdr.exit100, %bb.v
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false), !tbaa !411
  br label %bb.w

bb.w:                                             ; preds = %.thread124, %.thread, %bb.v
  %i.dz = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i32 0, ptr %i.dz, align 8, !tbaa !8594
  %i.ea = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i32 0, ptr %i.ea, align 8, !tbaa !8732
  %i.eb = load i64, ptr %i.r, align 8, !tbaa !8474
  %i.ec = add i64 %i.eb, %.085135
  %i.ed = add nuw i64 %.084136, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ed, %4
  br i1 %exitcond.not, label %._crit_edge141, label %bb.b, !llvm.loop !8727
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !8533
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not.i.i = icmp sgt i64 %i.a, -1
  %.not5.i.i = icmp eq ptr %i.c, null
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %or.cond.i, label %_ZN5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE7destroyEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !8539
  %i.f = mul i64 %i.e, 136
  %i.g = load atomic i8, ptr @_ZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE5flag_E monotonic, align 1 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN5folly11canSdallocxEv.exit.i.i.i, label %.split.i.i.i, !prof !383

.split.i.i.i:                                     ; preds = %bb.b
  %i.h = icmp sgt i8 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.d

_ZN5folly11canSdallocxEv.exit.i.i.i:              ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE7getSlowEv() #40
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN5folly11canSdallocxEv.exit.i.i.i, %.split.i.i.i
  tail call void @sdallocx(ptr noundef nonnull %i.c, i64 noundef %i.f, i32 noundef 0) #33
  br label %_ZN5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE7destroyEv.exit

bb.d:                                             ; preds = %_ZN5folly11canSdallocxEv.exit.i.i.i, %.split.i.i.i
  tail call void @free(ptr noundef nonnull %i.c) #33
  br label %_ZN5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE7destroyEv.exit

_ZN5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE7destroyEv.exit: ; preds = %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE16makeSizeInternalILb0ELb1EZNS3_8makeSizeILb1EEEvmEUlPvE_EEvmOT1_m(ptr noundef nonnull align 8 dereferenceable(144) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, i64 noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5folly6detail16throw_exception_ISt12length_errorJPKcEEEvDpT0_(ptr noundef nonnull @.str.54) #10
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !8533
  %.not.i.i = icmp slt i64 %i.b, 0                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.d, i64 3) ; 2 uses
  %i.f = extractvalue { i64, i1 } %i.e, 1
  %i.g = select i1 %.not.i.i, i1 %i.f, i1 false
  br i1 %i.g, label %_ZN5folly11checked_mulImQsr3stdE13is_unsigned_vIT_EEEbPS1_S1_S1_.exit.i, label %_ZNK5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE14computeNewSizeEv.exit, !prof !383

_ZN5folly11checked_mulImQsr3stdE13is_unsigned_vIT_EEEbPS1_S1_S1_.exit.i: ; preds = %bb.c
  tail call void @_ZN5folly6detail16throw_exception_ISt12length_errorJPKcEEEvDpT0_(ptr noundef nonnull @.str.55) #10
  unreachable

_ZNK5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE14computeNewSizeEv.exit: ; preds = %bb.c
  %i.h = extractvalue { i64, i1 } %i.e, 0
  %i.i = lshr i64 %i.h, 1
  %i.j = tail call i64 @llvm.umin.i64(i64 %i.i, i64 9223372036854775806)
  %i.k = add nuw nsw i64 %i.j, 1
  %.sroa.speculated.i = select i1 %.not.i.i, i64 %i.k, i64 2
  %.sroa.speculated20 = tail call i64 @llvm.umax.i64(i64 %1, i64 %.sroa.speculated.i)
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.speculated20, i64 136) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %_ZN5folly11checked_mulImQsr3stdE13is_unsigned_vIT_EEEbPS1_S1_S1_.exit, label %bb.d, !prof !383

_ZN5folly11checked_mulImQsr3stdE13is_unsigned_vIT_EEEbPS1_S1_S1_.exit: ; preds = %_ZNK5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE14computeNewSizeEv.exit
  tail call void @_ZN5folly6detail16throw_exception_ISt12length_errorJPKcEEEvDpT0_(ptr noundef nonnull @.str.55) #10
  unreachable

bb.d:                                             ; preds = %_ZNK5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE14computeNewSizeEv.exit
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 4 uses
  %i.o = load atomic i8, ptr @_ZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE5flag_E monotonic, align 1 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i, label %_ZN5folly10canNallocxEv.exit.i, label %.split.i, !prof !383

.split.i:                                         ; preds = %bb.d
  %i.p = icmp sgt i8 %i.o, 0
  br i1 %i.p, label %bb.e, label %_ZN5folly14goodMallocSizeEm.exit

_ZN5folly10canNallocxEv.exit.i:                   ; preds = %bb.d
  %i.q = tail call noundef zeroext i1 @_ZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE7getSlowEv() #40
  br i1 %i.q, label %bb.e, label %_ZN5folly14goodMallocSizeEm.exit

bb.e:                                             ; preds = %_ZN5folly10canNallocxEv.exit.i, %.split.i
  %i.r = tail call i64 @nallocx(i64 noundef %i.n, i32 noundef 0) #33 ; 2 uses
  %.not.i = icmp eq i64 %i.r, 0
  %i.s = select i1 %.not.i, i64 %i.n, i64 %i.r
  br label %_ZN5folly14goodMallocSizeEm.exit

_ZN5folly14goodMallocSizeEm.exit:                 ; preds = %.split.i, %_ZN5folly10canNallocxEv.exit.i, %bb.e
  %.0.i7 = phi i64 [ %i.n, %.split.i ], [ %i.s, %bb.e ], [ %i.n, %_ZN5folly10canNallocxEv.exit.i ]
  %i.t = udiv i64 %.0.i7, 136                     ; 2 uses
  %i.u = mul nuw i64 %i.t, 136
  %i.v = tail call noalias ptr @malloc(i64 noundef %i.u) #42 ; 2 uses
  %.not.i9 = icmp eq ptr %i.v, null
  br i1 %.not.i9, label %bb.f, label %_ZN5folly6detail14ScopeGuardImplIZNS_12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE16makeSizeInternalILb0ELb1EZNS5_8makeSizeILb1EEEvmEUlPvE_EEvmOT1_mEUlvE_Lb1EED2Ev.exit

bb.f:                                             ; preds = %_ZN5folly14goodMallocSizeEm.exit
  tail call void @_ZN5folly6detail16throw_exception_ISt9bad_allocJEEEvDpT0_() #10
  unreachable

_ZN5folly6detail14ScopeGuardImplIZNS_12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE16makeSizeInternalILb0ELb1EZNS5_8makeSizeILb1EEEvmEUlPvE_EEvmOT1_mEUlvE_Lb1EED2Ev.exit: ; preds = %_ZN5folly14goodMallocSizeEm.exit
  %i.w = load i64, ptr %0, align 8, !tbaa !8533
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %.not.i11 = icmp sgt i64 %i.w, -1
  %.not5.i = icmp eq ptr %i.y, null
  %or.cond = select i1 %.not.i11, i1 true, i1 %.not5.i
  br i1 %or.cond, label %_ZN5folly12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE8freeHeapEv.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5folly6detail14ScopeGuardImplIZNS_12small_vectorINS_14AsyncUDPSocket21full_sockaddr_storageELm1EvE16makeSizeInternalILb0ELb1EZNS5_8makeSizeILb1EEEvmEUlPvE_EEvmOT1_mEUlvE_Lb1EED2Ev.exit
  %i.z = load i64, ptr %i.c, align 8, !tbaa !8539
  %i.aa = mul i64 %i.z, 136
  %i.ab = load atomic i8, ptr @_ZN5folly6detail14FastStaticBoolIZNS0_23usingJEMallocOrTCMallocEvE11InitializerE5flag_E monotonic, align 1 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.ab, 0
end_hunk_0
