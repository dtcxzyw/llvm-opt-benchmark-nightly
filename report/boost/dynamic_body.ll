Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/dynamic_body?download=true
inline.NumInlined: 5194
inline.NumDeleted: 2371
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5boost5beast18basic_multi_bufferISaIcEE7consumeEm:bb.a
  br i1 %i.d, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !301
  %.not2228 = icmp eq ptr %i.b, %i.f
  br i1 %.not2228, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.i = phi ptr [ %i.b, %.lr.ph ], [ %i.aa, %bb.c ] ; 4 uses
  %.01429 = phi i64 [ %1, %.lr.ph ], [ %i.r, %bb.c ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !205  ; 2 uses
  %i.l = load i64, ptr %i.g, align 8, !tbaa !198  ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 3 uses
  %i.n = icmp ult i64 %.01429, %i.m
  br i1 %i.n, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.o = load i64, ptr %i.h, align 8, !tbaa !194
  %i.p = sub i64 %i.o, %.01429
  store i64 %i.p, ptr %i.h, align 8, !tbaa !194
  %i.q = add i64 %i.l, %.01429
  store i64 %i.q, ptr %i.g, align 8, !tbaa !198
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.r = sub nuw i64 %.01429, %i.m                ; 2 uses
  %i.s = load i64, ptr %i.h, align 8, !tbaa !194
  %i.t = sub i64 %i.s, %i.m
  store i64 %i.t, ptr %i.h, align 8, !tbaa !194
  store i64 0, ptr %i.g, align 8, !tbaa !198
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !155, !noalias !1048 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !156, !noalias !1048 ; 2 uses
  store ptr %i.u, ptr %i.w, align 8, !tbaa !155, !noalias !1048
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !156, !noalias !1048
  %i.y = add i64 %i.k, 31
  %i.z = and i64 %i.y, -8
  tail call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.z) #36
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !155, !noalias !1049 ; 3 uses
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !301
  %.not22 = icmp eq ptr %i.aa, %i.ab
  br i1 %.not22, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.c, %.preheader
  %.014.lcssa = phi i64 [ %1, %.preheader ], [ %i.r, %bb.c ] ; 3 uses
  %.lcssa = phi ptr [ %i.b, %.preheader ], [ %i.aa, %bb.c ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !302 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !198 ; 2 uses
  %i.ag = sub i64 %i.ad, %i.af
  %i.ah = icmp ult i64 %.014.lcssa, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  br i1 %i.ah, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !194
  %i.ak = sub i64 %i.aj, %.014.lcssa
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !194
  %i.al = add i64 %i.af, %.014.lcssa
  store i64 %i.al, ptr %i.ae, align 8, !tbaa !198
  br label %bb.h

bb.e:                                             ; preds = %._crit_edge
  store i64 0, ptr %i.ai, align 8, !tbaa !194
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !156
  %.not23 = icmp eq ptr %.lcssa, %i.an
  br i1 %.not23, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !200
  %.not = icmp eq i64 %i.ad, %i.ap
  br i1 %.not, label %bb.g, label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.f
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !198
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %.thread, %bb.d, %bb.g, %.critedge, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.2.i = alloca ptr, align 8                ; 4 uses
  %3 = alloca %"class.std::unique_lock", align 8  ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !212    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 232 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1074
  %i.d = add i64 %i.c, 1
  store i64 %i.d, ptr %i.b, align 8, !tbaa !1074
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1075 ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_ZN5boost5beast4test10fail_count4failERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br i1 %i.g, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !199, !noalias !1076 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !199, !noalias !1077 ; 3 uses
  %.not.i.i = icmp eq ptr %i.i, %i.k
  br i1 %.not.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !156, !noalias !1078
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  br label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.split.i.i.i, %.lr.ph.i.i.i
  %.sroa.5.010.i.i.i = phi ptr [ %.sroa.5.0.i.i.i, %.lr.ph.split.i.i.i ], [ %i.i, %.lr.ph.i.i.i ] ; 4 uses
  %.09.i.i.i = phi i64 [ %i.u, %.lr.ph.split.i.i.i ], [ 0, %.lr.ph.i.i.i ]
  %i.q = icmp eq ptr %.sroa.5.010.i.i.i, %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.5.010.i.i.i, i64 16
  %.sroa.6.0.in.i.i.i.i = select i1 %i.q, ptr %i.n, ptr %i.r
  %.sroa.6.0.i.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.i.i, align 8, !tbaa !56 ; 2 uses
  %i.s = icmp eq ptr %.sroa.5.010.i.i.i, %i.i
  %i.t = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.6.0.i.i.i.i, i64 %i.p)
  %.sroa.6.1.i.i.i.i = select i1 %i.s, i64 %i.t, i64 %.sroa.6.0.i.i.i.i
  %i.u = add i64 %.sroa.6.1.i.i.i.i, %.09.i.i.i   ; 2 uses
  %.sroa.5.0.i.i.i = load ptr, ptr %.sroa.5.010.i.i.i, align 8, !tbaa !236 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.5.0.i.i.i, %i.k
  br i1 %.not.i.i.i, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit, label %.lr.ph.split.i.i.i, !llvm.loop !22

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit: ; preds = %.lr.ph.split.i.i.i
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.thread, label %bb.d

_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.thread: ; preds = %bb.c, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  br label %bb.v

bb.d:                                             ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  %i.w = load ptr, ptr %0, align 8, !tbaa !212
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 72 ; 2 uses
  store ptr %i.x, ptr %3, align 8, !tbaa !1081
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.z = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.x) #33 ; 2 uses
  %.not.i.i.i12 = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i12, label %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.z) #35
  unreachable

_ZNSt11unique_lockISt5mutexEC2ERS0_.exit:         ; preds = %bb.d
  store i8 1, ptr %i.y, align 8, !tbaa !1082
  %i.aa = load ptr, ptr %0, align 8, !tbaa !212   ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 160
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 120
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !244 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 128
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !229 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.af, %i.ad
  br i1 %.not.i2.i, label %_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEENKUlvE_clEv.exit.i, label %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit

_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEENKUlvE_clEv.exit.i: ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, %.noexc
  %i.ag = phi ptr [ %i.aj, %.noexc ], [ %i.aa, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 216
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !325
  %.not.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i, label %bb.f, label %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit.thread

bb.f:                                             ; preds = %_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEENKUlvE_clEv.exit.i
  invoke void @_ZNSt18condition_variable4waitERSt11unique_lockISt5mutexE(ptr noundef nonnull align 8 dereferenceable(48) %i.ab, ptr noundef nonnull align 8 dereferenceable(9) %3)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.f
  %i.aj = load ptr, ptr %0, align 8, !tbaa !212   ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 120
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !244 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !229 ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.an, %i.al
  br i1 %.not.i.i13, label %_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEENKUlvE_clEv.exit.i, label %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit, !llvm.loop !1060

_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit: ; preds = %.noexc, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit
  %i.ao = phi ptr [ %i.af, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit ], [ %i.an, %.noexc ] ; 3 uses
  %i.ap = phi ptr [ %i.ad, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit ], [ %i.al, %.noexc ] ; 4 uses
  %i.aq = phi ptr [ %i.aa, %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit ], [ %i.aj, %.noexc ] ; 2 uses
  %.not11 = icmp eq ptr %i.ao, %i.ap
  br i1 %.not11, label %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 264
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !1083 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !1084)
  call void @llvm.experimental.noalias.scope.decl(metadata !1085)
  %i.at = load ptr, ptr %i.h, align 8, !tbaa !199, !noalias !1086
  store ptr %i.at, ptr %.sroa.2.i, align 8, !tbaa !182, !alias.scope !1086
  %i.au = load ptr, ptr %i.j, align 8, !tbaa !199, !noalias !1087
  %.not18.i.i = icmp eq i64 %i.as, 0
  br i1 %.not18.i.i, label %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g
  %i.av = ptrtoint ptr %i.ao to i64
  %i.aw = ptrtoint ptr %i.ap to i64
  %i.ax = sub i64 %i.av, %i.aw
  %spec.select.i.i.i = call i64 @llvm.umin.i64(i64 %i.ax, i64 %i.as)
  br label %bb.h

bb.h:                                             ; preds = %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i, %.lr.ph.i.i
  %.sroa.5.022.in.i.i = phi ptr [ %.sroa.2.i, %.lr.ph.i.i ], [ %.sroa.5.022.i.i, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ]
  %.021.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.bj, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ] ; 2 uses
  %.sroa.09.020.i.i = phi ptr [ %i.ap, %.lr.ph.i.i ], [ %i.bk, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ] ; 2 uses
  %.sroa.6.019.i.i = phi i64 [ %spec.select.i.i.i, %.lr.ph.i.i ], [ %i.bl, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ] ; 2 uses
  %.sroa.5.022.i.i = load ptr, ptr %.sroa.5.022.in.i.i, align 8, !tbaa !236 ; 6 uses
  %.not.i14 = icmp eq ptr %.sroa.5.022.i.i, %i.au
  br i1 %.not.i14, label %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = load ptr, ptr %i.j, align 8, !tbaa !199
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !156, !noalias !1088
  %i.bb = icmp eq ptr %.sroa.5.022.i.i, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.5.022.i.i, i64 16
  %.sroa.6.0.in.i.i.i = select i1 %i.bb, ptr %i.n, ptr %i.bc
  %.sroa.6.0.i.i.i = load i64, ptr %.sroa.6.0.in.i.i.i, align 8, !tbaa !56 ; 3 uses
  %.sroa.07.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.022.i.i, i64 24 ; 2 uses
  %i.bd = load ptr, ptr %i.h, align 8, !tbaa !199
  %i.be = icmp eq ptr %.sroa.5.022.i.i, %i.bd
  br i1 %i.be, label %bb.j, label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i

bb.j:                                             ; preds = %bb.i
  %i.bf = load i64, ptr %i.o, align 8, !tbaa !306
  %..i.i.i.i = call i64 @llvm.umin.i64(i64 %i.bf, i64 %.sroa.6.0.i.i.i) ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i.i.i, i64 %..i.i.i.i
  %i.bh = sub i64 %.sroa.6.0.i.i.i, %..i.i.i.i
  br label %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i

_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i: ; preds = %bb.j, %bb.i
  %.sroa.07.1.i.i.i = phi ptr [ %i.bg, %bb.j ], [ %.sroa.07.0.i.i.i, %bb.i ]
  %.sroa.6.1.i.i.i = phi i64 [ %i.bh, %bb.j ], [ %.sroa.6.0.i.i.i, %bb.i ] ; 2 uses
  %i.bi = call i64 @llvm.umin.i64(i64 %.sroa.6.1.i.i.i, i64 %.sroa.6.019.i.i) ; 4 uses
  %.not.i.i.i15 = icmp eq i64 %.sroa.6.1.i.i.i, 0
  br i1 %.not.i.i.i15, label %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.07.1.i.i.i, ptr align 1 %.sroa.09.020.i.i, i64 %i.bi, i1 false)
  br label %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i

_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i: ; preds = %bb.k, %_ZNK5boost5beast18basic_multi_bufferISaIcEE8subrangeILb1EE14const_iteratordeEv.exit.i.i
  %i.bj = add i64 %i.bi, %.021.i.i                ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.09.020.i.i, i64 %i.bi
  %i.bl = sub nuw i64 %.sroa.6.019.i.i, %i.bi     ; 2 uses
  %.not.i.i16 = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i16, label %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit, label %bb.h, !llvm.loop !1071

_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit: ; preds = %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i, %bb.h
  %.0.lcssa.i.i.ph = phi i64 [ %.021.i.i, %bb.h ], [ %i.bj, %_ZN5boost4asio6detail13buffer_copy_1ERKNS0_14mutable_bufferERKNS0_12const_bufferE.exit.i.i ]
  %.pre27 = load ptr, ptr %0, align 8, !tbaa !212 ; 3 uses
  %.phi.trans.insert28 = getelementptr inbounds nuw i8, ptr %.pre27, i64 120
  %.pre29 = load ptr, ptr %.phi.trans.insert28, align 8, !tbaa !244
  %.phi.trans.insert30 = getelementptr inbounds nuw i8, ptr %.pre27, i64 128
  %.pre31 = load ptr, ptr %.phi.trans.insert30, align 8, !tbaa !229
  br label %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit

_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit: ; preds = %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit, %bb.g
  %4 = phi ptr [ %i.ao, %bb.g ], [ %.pre31, %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit ]
  %5 = phi ptr [ %i.ap, %bb.g ], [ %.pre29, %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit ] ; 2 uses
  %i.bm = phi ptr [ %i.aq, %bb.g ], [ %.pre27, %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit ] ; 4 uses
  %.0.lcssa.i.i = phi i64 [ 0, %bb.g ], [ %.0.lcssa.i.i.ph, %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit.loopexit ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 120
  %i.bo = ptrtoint ptr %4 to i64
  %i.bp = ptrtoint ptr %5 to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %.not.i17 = icmp ult i64 %.0.lcssa.i.i, %i.bq
  br i1 %.not.i17, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit
  %6 = getelementptr inbounds nuw i8, ptr %i.bm, i64 128
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !245 ; 2 uses
  store ptr %i.bs, ptr %6, align 8, !tbaa !229
  br label %_ZN5boost5beast17basic_flat_bufferISaIcEE7consumeEm.exit

bb.m:                                             ; preds = %_ZN5boost4asio11buffer_copyINS_5beast18basic_multi_bufferISaIcEE8subrangeILb1EEENS0_14mutable_bufferEEEmRKT_RKT0_m.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 %.0.lcssa.i.i
  br label %_ZN5boost5beast17basic_flat_bufferISaIcEE7consumeEm.exit

_ZN5boost5beast17basic_flat_bufferISaIcEE7consumeEm.exit: ; preds = %bb.l, %bb.m
  %.sink.i = phi ptr [ %i.bt, %bb.m ], [ %i.bs, %bb.l ]
  store ptr %.sink.i, ptr %i.bn, align 8, !tbaa !244
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 240 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !1089
  %i.bw = add i64 %i.bv, %.0.lcssa.i.i
  store i64 %i.bw, ptr %i.bu, align 8, !tbaa !1089
  br label %bb.s

bb.n:                                             ; preds = %bb.f
  %i.bx = landingpad { ptr, i32 }
          cleanup
  %i.by = load i8, ptr %i.y, align 8, !tbaa !1082, !range !88, !noundef !89
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.o, label %_ZNSt11unique_lockISt5mutexED2Ev.exit

bb.o:                                             ; preds = %bb.n
  %i.ca = load ptr, ptr %3, align 8, !tbaa !1081  ; 2 uses
  %.not.i.i18 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i18, label %_ZNSt11unique_lockISt5mutexED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cb = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ca) #33 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %bb.n, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  resume { ptr, i32 } %i.bx

_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit.thread: ; preds = %_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEENKUlvE_clEv.exit.i, %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit
  %i.cc = invoke noundef nonnull align 8 dereferenceable(52) ptr @_ZN5boost4asio5error17get_misc_categoryEv()
          to label %.noexc.i unwind label %bb.q, !noalias !1090 ; 4 uses

.noexc.i:                                         ; preds = %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit.thread
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !67, !noalias !1090
  %i.cf = and i64 %i.ce, -2
  %switch.i.i.i.i = icmp eq i64 %i.cf, -5572340897628102704
  br i1 %switch.i.i.i.i, label %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread, label %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit

bb.q:                                             ; preds = %_ZNSt18condition_variable4waitIZN5boost5beast4test12basic_streamINS1_4asio15any_io_executorEE9read_someINS2_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS1_6system10error_codeEEUlvE_EEvRSt11unique_lockISt5mutexESE_.exit.thread
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  call void @__clang_call_terminate(ptr %i.ch) #34
  unreachable

_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit: ; preds = %.noexc.i
  %i.ci = load ptr, ptr %i.cc, align 8, !tbaa !50, !noalias !1090
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 48
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !1090
  %i.cl = call noundef zeroext i1 %i.ck(ptr noundef nonnull align 8 dereferenceable(52) %i.cc, i32 noundef 2) #33, !noalias !1090, !inline_history !21
  br i1 %i.cl, label %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread, label %bb.r

_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread: ; preds = %.noexc.i, %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit
  br label %bb.r

bb.r:                                             ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit, %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread
  %i.cm = phi i64 [ 1, %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread ], [ 0, %_ZN5boost6system10error_codeC2INS_4asio5error11misc_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit ]
  %i.cn = or disjoint i64 %i.cm, ptrtoint (ptr @_ZZN5boost5beast4test12basic_streamINS_4asio15any_io_executorEE9read_someINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEEEmRKT_RNS_6system10error_codeEE7loc_bb_ to i64)
  store i64 2, ptr %2, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.cc, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.cn, ptr %.sroa.5.0..sroa_idx.i19, align 8, !tbaa !56
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZN5boost5beast17basic_flat_bufferISaIcEE7consumeEm.exit
  %.0 = phi i64 [ %.0.lcssa.i.i, %_ZN5boost5beast17basic_flat_bufferISaIcEE7consumeEm.exit ], [ 0, %bb.r ]
  %i.co = load i8, ptr %i.y, align 8, !tbaa !1082, !range !88, !noundef !89
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.t, label %_ZNSt11unique_lockISt5mutexED2Ev.exit21

bb.t:                                             ; preds = %bb.s
  %i.cq = load ptr, ptr %3, align 8, !tbaa !1081  ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i20, label %_ZNSt11unique_lockISt5mutexED2Ev.exit21, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cr = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.cq) #33 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit21

_ZNSt11unique_lockISt5mutexED2Ev.exit21:          ; preds = %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %bb.v

bb.v:                                             ; preds = %bb.b, %_ZNSt11unique_lockISt5mutexED2Ev.exit21, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.thread
  %.1 = phi i64 [ %.0, %_ZNSt11unique_lockISt5mutexED2Ev.exit21 ], [ 0, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_18basic_multi_bufferISaIcEE8subrangeILb1EEEvEEmRKT_.exit.thread ], [ 0, %bb.b ]
  ret i64 %.1
}

declare void @_ZN5boost5beast4http12basic_parserILb0EE7put_eofERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #9

declare noundef i64 @_ZN5boost5beast4http12basic_parserILb0EE3putENS_4asio12const_bufferERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(80), ptr, i64, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #9

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #18

declare noundef zeroext i1 @_ZN5boost5beast4test10fail_count4failERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #9

declare void @_ZNSt18condition_variable4waitERSt11unique_lockISt5mutexE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost10wrapexceptINS_6system12system_errorEEC2ERKS2_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost16exception_detail10clone_baseE, i64 16), ptr %0, align 8, !tbaa !50
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  tail call void @_ZNSt13runtime_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1) #33
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost6system12system_errorE, i64 16), ptr %i.a, align 8, !tbaa !50
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !tbaa.struct !294
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost10wrapexceptINS_6system12system_errorEEE, i64 16), ptr %0, align 8, !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost10wrapexceptINS_6system12system_errorEEE, i64 64), ptr %i.a, align 8, !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost10wrapexceptINS_6system12system_errorEEE, i64 104), ptr %i.d, align 8, !tbaa !50
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load <2 x ptr>, ptr %2, align 8, !tbaa !243
  %i.j = shufflevector <2 x ptr> %i.i, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.j, ptr %i.h, align 8, !tbaa !243
  %i.k = load <2 x i32>, ptr %i.g, align 8, !tbaa !279
  store <2 x i32> %i.k, ptr %i.f, align 8, !tbaa !279
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost10wrapexceptINS_6system12system_errorEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.a, align 8, !tbaa !50
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !278  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN5boost9exceptionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN5boost9exceptionD2Ev.exit unwind label %bb.c, !inline_history !13 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #34
  unreachable

_ZN5boost9exceptionD2Ev.exit:                     ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.j) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost10wrapexceptINS_6system12system_errorEE5cloneEv(ptr noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #38 ; 11 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost16exception_detail10clone_baseE, i64 16), ptr %i.a, align 8, !tbaa !50
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt13runtime_errorC2ERKS_(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.c) #33, !inline_history !1093
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost6system12system_errorE, i64 16), ptr %i.b, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !tbaa.struct !294
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.f, align 8, !tbaa !50
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !278  ; 4 uses
  store ptr %i.i, ptr %i.g, align 8, !tbaa !278
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !50
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  invoke void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %bb.c unwind label %.body, !inline_history !1091

.body:                                            ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.b) #33, !inline_history !1093
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 88) #36
  br label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost10wrapexceptINS_6system12system_errorEEE, i64 16), ptr %i.a, align 8, !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost10wrapexceptINS_6system12system_errorEEE, i64 64), ptr %i.b, align 8, !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost10wrapexceptINS_6system12system_errorEEE, i64 104), ptr %i.f, align 8, !tbaa !50
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_ZN5boost16exception_detail20copy_boost_exceptionEPNS_9exceptionEPKS1_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.p)
end_hunk_0
