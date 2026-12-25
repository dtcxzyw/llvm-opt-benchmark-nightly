Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/message_lite?download=true
inline.NumInlined: 704
inline.NumDeleted: 344
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6google8protobuf8internal13MergeFromImplILb0EEEbSt17basic_string_viewIcSt11char_traitsIcEEPNS0_11MessageLiteEPKNS1_16TcParseTableBaseENS7_10ParseFlagsE:bb.a
bb.a:
  %5 = alloca %"class.google::protobuf::internal::ParseContext", align 8 ; 31 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.a = load i32, ptr @_ZN6google8protobuf2io16CodedInputStream24default_recursion_limit_E, align 4, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 84
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.b, i8 0, i64 52, i1 false), !tbaa !51
  store i32 %i.a, ptr %i.f, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 92 ; 2 uses
  store i32 -32768, ptr %i.g, align 4, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !63
  store i32 0, ptr %i.e, align 4, !tbaa !64
  %i.i = icmp ugt i64 %0, 16
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 16, ptr %i.j, align 4, !tbaa !65
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %0
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.l, ptr %i.m, align 8, !tbaa !66
  store ptr %i.l, ptr %5, align 8, !tbaa !67
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.n, ptr %i.o, align 8, !tbaa !68
  br label %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.p = icmp eq i64 %0, 0
  br i1 %i.p, label %bb.d, label %.split.i

.split.i:                                         ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.q, ptr align 1 %1, i64 %0, i1 false)
  %.pre.i = load i64, ptr %i.c, align 8, !tbaa !69
  %i.r = icmp eq i64 %.pre.i, 1
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 0, ptr %i.s, align 4, !tbaa !65
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %0 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.t, ptr %i.u, align 8, !tbaa !66
  store ptr %i.t, ptr %5, align 8, !tbaa !67
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.v, align 8, !tbaa !68
  br i1 %i.r, label %bb.e, label %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 0, ptr %i.w, align 4, !tbaa !65
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.x, ptr %i.y, align 8, !tbaa !66
  store ptr %i.x, ptr %5, align 8, !tbaa !67
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.z, align 8, !tbaa !68
  br label %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit

bb.e:                                             ; preds = %.split.i
  %i.aa = ptrtoint ptr %1 to i64
  %i.ab = ptrtoint ptr %i.q to i64
  %i.ac = sub i64 %i.aa, %i.ab
  store i64 %i.ac, ptr %i.c, align 8, !tbaa !69
  br label %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit

_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit: ; preds = %bb.b, %.split.i, %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.x, %bb.d ], [ %1, %bb.b ], [ %i.q, %.split.i ], [ %i.q, %bb.e ]
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 28
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit
  %.011 = phi ptr [ %.0.i.i, %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit ], [ %i.bl, %bb.i ] ; 4 uses
  %.0.i = phi ptr [ %i.ad, %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit ], [ %i.aw, %bb.i ] ; 3 uses
  %i.ag = load i32, ptr %i.g, align 4, !tbaa !62
  %i.ah = load ptr, ptr %5, align 8, !tbaa !67
  %i.ai = icmp ult ptr %.011, %i.ah
  br i1 %i.ai, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14, label %bb.g, !prof !70

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !66
  %i.ak = ptrtoint ptr %.011 to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = trunc i64 %i.am to i32                  ; 3 uses
  %i.ao = load i32, ptr %i.af, align 4, !tbaa !65
  %i.ap = icmp eq i32 %i.ao, %i.an
  br i1 %i.ap, label %bb.h, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit

bb.h:                                             ; preds = %bb.g
  %i.aq = icmp sgt i32 %i.an, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = icmp eq ptr %i.as, null
  %or.cond.i.i = select i1 %i.aq, i1 %i.at, i1 false
  %spec.select = select i1 %or.cond.i.i, ptr null, ptr %.011
  br label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit: ; preds = %bb.g
  %i.au = call { ptr, i8 } @_ZN6google8protobuf8internal18EpsCopyInputStream12DoneFallbackILb0EEESt4pairIPKcbEii(ptr noundef nonnull align 8 dereferenceable(112) %5, i32 noundef %i.an, i32 noundef %i.ag) ; 2 uses
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.au, 0 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.au, 1
  %i.av = trunc i8 %.fca.1.extract.i.i to i1
  br i1 %i.av, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14: ; preds = %bb.f, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit
  %.217 = phi ptr [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ], [ %.011, %bb.f ] ; 2 uses
  %i.aw = call ptr asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.0.i) #28, !srcloc !71 ; 6 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -56
  %.0.copyload.i.i = load i16, ptr %.217, align 1 ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 -48
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !75
  %i.ba = zext i8 %i.az to i16
  %i.bb = and i16 %.0.copyload.i.i, %i.ba
  %i.bc = zext nneg i16 %i.bb to i64              ; 2 uses
  %i.bd = and i64 %i.bc, 7
  %i.be = icmp eq i64 %i.bd, 0
  call void @llvm.assume(i1 %i.be)
  %i.bf = lshr exact i64 %i.bc, 3
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.01.0.copyload.i = load i64, ptr %i.bh, align 8, !tbaa !51
  %i.bi = zext i16 %.0.copyload.i.i to i64
  %i.bj = xor i64 %.sroa.01.0.copyload.i, %i.bi
  %i.bk = load ptr, ptr %i.bg, align 8, !tbaa !78
  %i.bl = call noundef ptr %i.bk(ptr noundef %2, ptr noundef nonnull %.217, ptr noundef nonnull %5, i64 %i.bj, ptr noundef nonnull %i.ax, i64 noundef 0), !inline_history !0 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14
  %i.bn = load i32, ptr %i.d, align 8, !tbaa !79
  %.not.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i, label %bb.f, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, !llvm.loop !1

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread: ; preds = %bb.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit, %bb.h
  %.1 = phi ptr [ %spec.select, %bb.h ], [ %i.bl, %bb.i ], [ null, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14 ], [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %.1.i = phi ptr [ %.0.i, %bb.h ], [ %i.aw, %bb.i ], [ %i.aw, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14 ], [ %.0.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %.1.i, i64 -47
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = and i8 %i.bp, 1
  %.not14.i = icmp eq i8 %i.bq, 0
  br i1 %.not14.i, label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit, label %bb.j, !prof !70

bb.j:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread
  %i.br = getelementptr inbounds i8, ptr %.1.i, i64 -16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !81
  %i.bt = call noundef ptr %i.bs(ptr noundef %2, ptr noundef %.1, ptr noundef nonnull %5), !inline_history !2
  br label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit

_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit: ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, %bb.j
  %.013.i = phi ptr [ %i.bt, %bb.j ], [ %.1, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread ]
  %.not = icmp ne ptr %.013.i, null
  %i.bu = load i32, ptr %i.d, align 8
  %i.bv = icmp eq i32 %i.bu, 0
  %or.cond = select i1 %.not, i1 %i.bv, i1 false, !prof !82
  br i1 %or.cond, label %bb.k, label %.critedge, !prof !82

bb.k:                                             ; preds = %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %i.bw = and i32 %4, 2
  %.not.i4 = icmp eq i32 %i.bw, 0
  br i1 %.not.i4, label %bb.l, label %.critedge, !prof !70

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !84
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = call noundef ptr %i.bz(ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !91 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i, label %.critedge, label %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i

_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i: ; preds = %bb.l
  %i.cd = call noundef zeroext i1 %i.cc(ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !3
  br i1 %i.cd, label %.critedge, label %bb.m

bb.m:                                             ; preds = %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i
  call void @_ZNK6google8protobuf11MessageLite29LogInitializationErrorMessageEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %.critedge

.critedge:                                        ; preds = %bb.m, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i, %bb.l, %bb.k, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %.0 = phi i1 [ true, %bb.l ], [ false, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit ], [ true, %bb.k ], [ false, %bb.m ], [ true, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN6google8protobuf8internal13MergeFromImplILb1EEEbSt17basic_string_viewIcSt11char_traitsIcEEPNS0_11MessageLiteEPKNS1_16TcParseTableBaseENS7_10ParseFlagsE(i64 %0, ptr %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat !guid !165 {
bb.a:
  %5 = alloca %"class.google::protobuf::internal::ParseContext", align 8 ; 31 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.a = load i32, ptr @_ZN6google8protobuf2io16CodedInputStream24default_recursion_limit_E, align 4, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false), !tbaa !51
  store i64 1, ptr %i.c, align 8, !tbaa !69
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 3 uses
  store i32 0, ptr %6, align 8, !tbaa !79
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 84
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 88
  store i32 %i.a, ptr %i.e, align 8, !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 92 ; 2 uses
  store i32 -32768, ptr %i.f, align 4, !tbaa !62
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !63
  store i32 0, ptr %i.d, align 4, !tbaa !64
  %i.h = icmp ugt i64 %0, 16
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 16, ptr %i.i, align 4, !tbaa !65
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %0
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.k, ptr %i.l, align 8, !tbaa !66
  store ptr %i.k, ptr %5, align 8, !tbaa !67
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.m, ptr %i.n, align 8, !tbaa !68
  br label %_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromESt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i

bb.c:                                             ; preds = %bb.a
  %i.o = icmp eq i64 %0, 0
  br i1 %i.o, label %bb.d, label %.split.i

.split.i:                                         ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.p, ptr align 1 %1, i64 %0, i1 false)
  %.pre.i = load i64, ptr %i.c, align 8, !tbaa !69
  %i.q = icmp eq i64 %.pre.i, 1
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 0, ptr %i.r, align 4, !tbaa !65
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %0 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.s, ptr %i.t, align 8, !tbaa !66
  store ptr %i.s, ptr %5, align 8, !tbaa !67
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.u, align 8, !tbaa !68
  br i1 %i.q, label %bb.e, label %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 0, ptr %i.v, align 4, !tbaa !65
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.w, ptr %i.x, align 8, !tbaa !66
  store ptr %i.w, ptr %5, align 8, !tbaa !67
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.y, align 8, !tbaa !68
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.split.i
  %i.z = phi ptr [ %i.p, %.split.i ], [ %i.w, %bb.d ] ; 2 uses
  %i.aa = ptrtoint ptr %1 to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  br label %_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromESt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i

_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromESt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i: ; preds = %bb.e, %bb.b
  %.sink.i = phi i64 [ %i.ac, %bb.e ], [ 2, %bb.b ]
  %.0.i.ph.i = phi ptr [ %i.z, %bb.e ], [ %1, %bb.b ]
  store i64 %.sink.i, ptr %i.c, align 8, !tbaa !69
  br label %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit

_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit: ; preds = %.split.i, %_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromESt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i
  %.0.i.i = phi ptr [ %i.p, %.split.i ], [ %.0.i.ph.i, %_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromESt17basic_string_viewIcSt11char_traitsIcEE.exit.sink.split.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 28
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit
  %.011 = phi ptr [ %.0.i.i, %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit ], [ %i.bl, %bb.i ] ; 4 uses
  %.0.i = phi ptr [ %i.ad, %_ZN6google8protobuf8internal12ParseContextC2IJRSt17basic_string_viewIcSt11char_traitsIcEEEEEibPPKcDpOT_.exit ], [ %i.aw, %bb.i ] ; 3 uses
  %i.ag = load i32, ptr %i.f, align 4, !tbaa !62
  %i.ah = load ptr, ptr %5, align 8, !tbaa !67
  %i.ai = icmp ult ptr %.011, %i.ah
  br i1 %i.ai, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14, label %bb.g, !prof !70

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !66
  %i.ak = ptrtoint ptr %.011 to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = trunc i64 %i.am to i32                  ; 3 uses
  %i.ao = load i32, ptr %i.af, align 4, !tbaa !65
  %i.ap = icmp eq i32 %i.ao, %i.an
  br i1 %i.ap, label %bb.h, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit

bb.h:                                             ; preds = %bb.g
  %i.aq = icmp sgt i32 %i.an, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = icmp eq ptr %i.as, null
  %or.cond.i.i = select i1 %i.aq, i1 %i.at, i1 false
  %spec.select = select i1 %or.cond.i.i, ptr null, ptr %.011
  br label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit: ; preds = %bb.g
  %i.au = call { ptr, i8 } @_ZN6google8protobuf8internal18EpsCopyInputStream12DoneFallbackILb0EEESt4pairIPKcbEii(ptr noundef nonnull align 8 dereferenceable(112) %5, i32 noundef %i.an, i32 noundef %i.ag) ; 2 uses
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.au, 0 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.au, 1
  %i.av = trunc i8 %.fca.1.extract.i.i to i1
  br i1 %i.av, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14: ; preds = %bb.f, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit
  %.217 = phi ptr [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ], [ %.011, %bb.f ] ; 2 uses
  %i.aw = call ptr asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.0.i) #28, !srcloc !71 ; 6 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 -56
  %.0.copyload.i.i = load i16, ptr %.217, align 1 ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 -48
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !75
  %i.ba = zext i8 %i.az to i16
  %i.bb = and i16 %.0.copyload.i.i, %i.ba
  %i.bc = zext nneg i16 %i.bb to i64              ; 2 uses
  %i.bd = and i64 %i.bc, 7
  %i.be = icmp eq i64 %i.bd, 0
  call void @llvm.assume(i1 %i.be)
  %i.bf = lshr exact i64 %i.bc, 3
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.01.0.copyload.i = load i64, ptr %i.bh, align 8, !tbaa !51
  %i.bi = zext i16 %.0.copyload.i.i to i64
  %i.bj = xor i64 %.sroa.01.0.copyload.i, %i.bi
  %i.bk = load ptr, ptr %i.bg, align 8, !tbaa !78
  %i.bl = call noundef ptr %i.bk(ptr noundef %2, ptr noundef nonnull %.217, ptr noundef nonnull %5, i64 %i.bj, ptr noundef nonnull %i.ax, i64 noundef 0), !inline_history !0 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14
  %i.bn = load i32, ptr %6, align 8, !tbaa !79
  %.not.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i, label %bb.f, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, !llvm.loop !1

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread: ; preds = %bb.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit, %bb.h
  %.1 = phi ptr [ %spec.select, %bb.h ], [ %i.bl, %bb.i ], [ null, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14 ], [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %.1.i = phi ptr [ %.0.i, %bb.h ], [ %i.aw, %bb.i ], [ %i.aw, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14 ], [ %.0.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %.1.i, i64 -47
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = and i8 %i.bp, 1
  %.not14.i = icmp eq i8 %i.bq, 0
  br i1 %.not14.i, label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit, label %bb.j, !prof !70

bb.j:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread
  %i.br = getelementptr inbounds i8, ptr %.1.i, i64 -16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !81
  %i.bt = call noundef ptr %i.bs(ptr noundef %2, ptr noundef %.1, ptr noundef nonnull %5), !inline_history !2
  br label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit

_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit: ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, %bb.j
  %.013.i = phi ptr [ %i.bt, %bb.j ], [ %.1, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread ]
  %.not = icmp ne ptr %.013.i, null
  %i.bu = load i32, ptr %6, align 8
  %i.bv = icmp eq i32 %i.bu, 0
  %or.cond = select i1 %.not, i1 %i.bv, i1 false, !prof !82
  br i1 %or.cond, label %bb.k, label %.critedge, !prof !82

bb.k:                                             ; preds = %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %i.bw = and i32 %4, 2
  %.not.i4 = icmp eq i32 %i.bw, 0
  br i1 %.not.i4, label %bb.l, label %.critedge, !prof !70

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !84
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = call noundef ptr %i.bz(ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !91 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i, label %.critedge, label %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i

_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i: ; preds = %bb.l
  %i.cd = call noundef zeroext i1 %i.cc(ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !3
  br i1 %i.cd, label %.critedge, label %bb.m

bb.m:                                             ; preds = %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i
  call void @_ZNK6google8protobuf11MessageLite29LogInitializationErrorMessageEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %.critedge

.critedge:                                        ; preds = %bb.m, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i, %bb.l, %bb.k, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %.0 = phi i1 [ true, %bb.l ], [ false, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit ], [ true, %bb.k ], [ false, %bb.m ], [ true, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN6google8protobuf8internal13MergeFromImplILb0EEEbPNS0_2io19ZeroCopyInputStreamEPNS0_11MessageLiteEPKNS1_16TcParseTableBaseENS6_10ParseFlagsE(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat !guid !166 {
bb.a:
  %4 = alloca %"class.google::protobuf::internal::ParseContext", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.a = load i32, ptr @_ZN6google8protobuf2io16CodedInputStream24default_recursion_limit_E, align 4, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 84
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.b, i8 0, i64 52, i1 false), !tbaa !51
  store i32 2147483647, ptr %i.d, align 4, !tbaa !64
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i32 %i.a, ptr %i.e, align 8, !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 92 ; 2 uses
  store i32 -32768, ptr %i.f, align 4, !tbaa !62
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !63
  %i.h = call noundef ptr @_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromEPNS0_2io19ZeroCopyInputStreamE(ptr noundef nonnull align 8 dereferenceable(112) %4, ptr noundef %0)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 28
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.011 = phi ptr [ %i.h, %bb.a ], [ %i.aq, %bb.e ] ; 4 uses
  %.0.i = phi ptr [ %i.i, %bb.a ], [ %i.ab, %bb.e ] ; 3 uses
  %i.l = load i32, ptr %i.f, align 4, !tbaa !62
  %i.m = load ptr, ptr %4, align 8, !tbaa !67
  %i.n = icmp ult ptr %.011, %i.m
  br i1 %i.n, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14, label %bb.c, !prof !70

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !66
  %i.p = ptrtoint ptr %.011 to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = trunc i64 %i.r to i32                    ; 3 uses
  %i.t = load i32, ptr %i.k, align 4, !tbaa !65
  %i.u = icmp eq i32 %i.t, %i.s
  br i1 %i.u, label %bb.d, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit

bb.d:                                             ; preds = %bb.c
  %i.v = icmp sgt i32 %i.s, 0
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = icmp eq ptr %i.x, null
  %or.cond.i.i = select i1 %i.v, i1 %i.y, i1 false
  %spec.select = select i1 %or.cond.i.i, ptr null, ptr %.011
  br label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit: ; preds = %bb.c
  %i.z = call { ptr, i8 } @_ZN6google8protobuf8internal18EpsCopyInputStream12DoneFallbackILb0EEESt4pairIPKcbEii(ptr noundef nonnull align 8 dereferenceable(112) %4, i32 noundef %i.s, i32 noundef %i.l) ; 2 uses
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.z, 0 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.z, 1
  %i.aa = trunc i8 %.fca.1.extract.i.i to i1
  br i1 %i.aa, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14: ; preds = %bb.b, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit
  %.217 = phi ptr [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ], [ %.011, %bb.b ] ; 2 uses
  %i.ab = call ptr asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.0.i) #28, !srcloc !71 ; 6 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -56
  %.0.copyload.i.i = load i16, ptr %.217, align 1 ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 -48
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !75
  %i.af = zext i8 %i.ae to i16
  %i.ag = and i16 %.0.copyload.i.i, %i.af
  %i.ah = zext nneg i16 %i.ag to i64              ; 2 uses
  %i.ai = and i64 %i.ah, 7
  %i.aj = icmp eq i64 %i.ai, 0
  call void @llvm.assume(i1 %i.aj)
  %i.ak = lshr exact i64 %i.ah, 3
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.ak ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.01.0.copyload.i = load i64, ptr %i.am, align 8, !tbaa !51
  %i.an = zext i16 %.0.copyload.i.i to i64
  %i.ao = xor i64 %.sroa.01.0.copyload.i, %i.an
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !78
  %i.aq = call noundef ptr %i.ap(ptr noundef %1, ptr noundef nonnull %.217, ptr noundef nonnull %4, i64 %i.ao, ptr noundef nonnull %i.ac, i64 noundef 0), !inline_history !0 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14
  %i.as = load i32, ptr %i.c, align 8, !tbaa !79
  %.not.i = icmp eq i32 %i.as, 0
  br i1 %.not.i, label %bb.b, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, !llvm.loop !1

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread: ; preds = %bb.e, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit, %bb.d
  %.1 = phi ptr [ %spec.select, %bb.d ], [ %i.aq, %bb.e ], [ null, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14 ], [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %.1.i = phi ptr [ %.0.i, %bb.d ], [ %i.ab, %bb.e ], [ %i.ab, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14 ], [ %.0.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %.1.i, i64 -47
  %i.au = load i8, ptr %i.at, align 1
  %i.av = and i8 %i.au, 1
  %.not14.i = icmp eq i8 %i.av, 0
  br i1 %.not14.i, label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit, label %bb.f, !prof !70

bb.f:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread
  %i.aw = getelementptr inbounds i8, ptr %.1.i, i64 -16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !81
  %i.ay = call noundef ptr %i.ax(ptr noundef %1, ptr noundef %.1, ptr noundef nonnull %4), !inline_history !2
  br label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit

_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit: ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, %bb.f
  %.013.i = phi ptr [ %i.ay, %bb.f ], [ %.1, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread ]
  %.not = icmp ne ptr %.013.i, null
  %i.az = load i32, ptr %i.c, align 8
  %i.ba = icmp eq i32 %i.az, 1
  %or.cond = select i1 %.not, i1 %i.ba, i1 false, !prof !82
  br i1 %or.cond, label %bb.g, label %.critedge, !prof !82

bb.g:                                             ; preds = %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %i.bb = and i32 %3, 2
  %.not.i4 = icmp eq i32 %i.bb, 0
  br i1 %.not.i4, label %bb.h, label %.critedge, !prof !70

bb.h:                                             ; preds = %bb.g
  %i.bc = load ptr, ptr %1, align 8, !tbaa !84
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = call noundef ptr %i.be(ptr noundef nonnull align 8 dereferenceable(16) %1), !inline_history !3
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !91 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i, label %.critedge, label %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i

_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i: ; preds = %bb.h
  %i.bi = call noundef zeroext i1 %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %1), !inline_history !3
  br i1 %i.bi, label %.critedge, label %bb.i

bb.i:                                             ; preds = %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i
  call void @_ZNK6google8protobuf11MessageLite29LogInitializationErrorMessageEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i, %bb.h, %bb.g, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %.0 = phi i1 [ true, %bb.h ], [ false, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit ], [ true, %bb.g ], [ false, %bb.i ], [ true, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN6google8protobuf8internal13MergeFromImplILb1EEEbPNS0_2io19ZeroCopyInputStreamEPNS0_11MessageLiteEPKNS1_16TcParseTableBaseENS6_10ParseFlagsE(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat !guid !167 {
bb.a:
  %4 = alloca %"class.google::protobuf::internal::ParseContext", align 8 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.a = load i32, ptr @_ZN6google8protobuf2io16CodedInputStream24default_recursion_limit_E, align 4, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false), !tbaa !51
  store i64 1, ptr %i.c, align 8, !tbaa !69
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 3 uses
  store i32 0, ptr %5, align 8, !tbaa !79
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 84
  store i32 2147483647, ptr %i.d, align 4, !tbaa !64
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i32 %i.a, ptr %i.e, align 8, !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 92 ; 2 uses
  store i32 -32768, ptr %i.f, align 4, !tbaa !62
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !63
  %i.h = call noundef ptr @_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromEPNS0_2io19ZeroCopyInputStreamE(ptr noundef nonnull align 8 dereferenceable(112) %4, ptr noundef %0)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 28
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.011 = phi ptr [ %i.h, %bb.a ], [ %i.aq, %bb.e ] ; 4 uses
  %.0.i = phi ptr [ %i.i, %bb.a ], [ %i.ab, %bb.e ] ; 3 uses
  %i.l = load i32, ptr %i.f, align 4, !tbaa !62
  %i.m = load ptr, ptr %4, align 8, !tbaa !67
  %i.n = icmp ult ptr %.011, %i.m
  br i1 %i.n, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14, label %bb.c, !prof !70

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !66
  %i.p = ptrtoint ptr %.011 to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = trunc i64 %i.r to i32                    ; 3 uses
  %i.t = load i32, ptr %i.k, align 4, !tbaa !65
  %i.u = icmp eq i32 %i.t, %i.s
  br i1 %i.u, label %bb.d, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit

bb.d:                                             ; preds = %bb.c
  %i.v = icmp sgt i32 %i.s, 0
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = icmp eq ptr %i.x, null
  %or.cond.i.i = select i1 %i.v, i1 %i.y, i1 false
  %spec.select = select i1 %or.cond.i.i, ptr null, ptr %.011
  br label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit: ; preds = %bb.c
  %i.z = call { ptr, i8 } @_ZN6google8protobuf8internal18EpsCopyInputStream12DoneFallbackILb0EEESt4pairIPKcbEii(ptr noundef nonnull align 8 dereferenceable(112) %4, i32 noundef %i.s, i32 noundef %i.l) ; 2 uses
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.z, 0 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.z, 1
  %i.aa = trunc i8 %.fca.1.extract.i.i to i1
  br i1 %i.aa, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14: ; preds = %bb.b, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit
  %.217 = phi ptr [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ], [ %.011, %bb.b ] ; 2 uses
  %i.ab = call ptr asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.0.i) #28, !srcloc !71 ; 6 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -56
  %.0.copyload.i.i = load i16, ptr %.217, align 1 ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 -48
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !75
  %i.af = zext i8 %i.ae to i16
  %i.ag = and i16 %.0.copyload.i.i, %i.af
  %i.ah = zext nneg i16 %i.ag to i64              ; 2 uses
  %i.ai = and i64 %i.ah, 7
  %i.aj = icmp eq i64 %i.ai, 0
  call void @llvm.assume(i1 %i.aj)
  %i.ak = lshr exact i64 %i.ah, 3
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.ak ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.01.0.copyload.i = load i64, ptr %i.am, align 8, !tbaa !51
  %i.an = zext i16 %.0.copyload.i.i to i64
  %i.ao = xor i64 %.sroa.01.0.copyload.i, %i.an
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !78
  %i.aq = call noundef ptr %i.ap(ptr noundef %1, ptr noundef nonnull %.217, ptr noundef nonnull %4, i64 %i.ao, ptr noundef nonnull %i.ac, i64 noundef 0), !inline_history !0 ; 3 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14
  %i.as = load i32, ptr %5, align 8, !tbaa !79
  %.not.i = icmp eq i32 %i.as, 0
  br i1 %.not.i, label %bb.b, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, !llvm.loop !1

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread: ; preds = %bb.e, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit, %bb.d
  %.1 = phi ptr [ %spec.select, %bb.d ], [ %i.aq, %bb.e ], [ null, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14 ], [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %.1.i = phi ptr [ %.0.i, %bb.d ], [ %i.ab, %bb.e ], [ %i.ab, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread14 ], [ %.0.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %.1.i, i64 -47
  %i.au = load i8, ptr %i.at, align 1
  %i.av = and i8 %i.au, 1
  %.not14.i = icmp eq i8 %i.av, 0
  br i1 %.not14.i, label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit, label %bb.f, !prof !70

bb.f:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread
  %i.aw = getelementptr inbounds i8, ptr %.1.i, i64 -16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !81
  %i.ay = call noundef ptr %i.ax(ptr noundef %1, ptr noundef %.1, ptr noundef nonnull %4), !inline_history !2
  br label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit

_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit: ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, %bb.f
  %.013.i = phi ptr [ %i.ay, %bb.f ], [ %.1, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread ]
  %.not = icmp ne ptr %.013.i, null
  %i.az = load i32, ptr %5, align 8
  %i.ba = icmp eq i32 %i.az, 1
  %or.cond = select i1 %.not, i1 %i.ba, i1 false, !prof !82
  br i1 %or.cond, label %bb.g, label %.critedge, !prof !82

bb.g:                                             ; preds = %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %i.bb = and i32 %3, 2
  %.not.i4 = icmp eq i32 %i.bb, 0
  br i1 %.not.i4, label %bb.h, label %.critedge, !prof !70

bb.h:                                             ; preds = %bb.g
  %i.bc = load ptr, ptr %1, align 8, !tbaa !84
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = call noundef ptr %i.be(ptr noundef nonnull align 8 dereferenceable(16) %1), !inline_history !3
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !91 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i, label %.critedge, label %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i

_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i: ; preds = %bb.h
  %i.bi = call noundef zeroext i1 %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %1), !inline_history !3
  br i1 %i.bi, label %.critedge, label %bb.i

bb.i:                                             ; preds = %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i
  call void @_ZNK6google8protobuf11MessageLite29LogInitializationErrorMessageEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i, %bb.h, %bb.g, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %.0 = phi i1 [ true, %bb.h ], [ false, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit ], [ true, %bb.g ], [ false, %bb.i ], [ true, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN6google8protobuf8internal13MergeFromImplILb0EEEbNS1_11BoundedZCISEPNS0_11MessageLiteEPKNS1_16TcParseTableBaseENS4_10ParseFlagsE(ptr %0, i32 %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat !guid !168 {
bb.a:
  %5 = alloca %"class.google::protobuf::internal::ParseContext", align 8 ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.a = load i32, ptr @_ZN6google8protobuf2io16CodedInputStream24default_recursion_limit_E, align 4, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 84 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.b, i8 0, i64 52, i1 false), !tbaa !51
  store i32 2147483647, ptr %i.d, align 4, !tbaa !64
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 88
  store i32 %i.a, ptr %i.e, align 8, !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 92 ; 2 uses
  store i32 -32768, ptr %i.f, align 4, !tbaa !62
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !63
  %i.h = icmp eq i32 %1, -1
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = call noundef ptr @_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromEPNS0_2io19ZeroCopyInputStreamE(ptr noundef nonnull align 8 dereferenceable(112) %5, ptr noundef %0)
  br label %_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  store i32 %1, ptr %i.d, align 4, !tbaa !64
  %i.j = call noundef ptr @_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromEPNS0_2io19ZeroCopyInputStreamE(ptr noundef nonnull align 8 dereferenceable(112) %5, ptr noundef %0) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !66   ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %.neg.i.i = sub i64 %i.n, %i.m
  %.neg9.i.i = trunc i64 %.neg.i.i to i32
  %i.o = add i32 %1, %.neg9.i.i                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 %i.o, ptr %i.p, align 4, !tbaa !65
  %.sroa.speculated.i.i = call i32 @llvm.smin.i32(i32 %i.o, i32 0)
  %i.q = sext i32 %.sroa.speculated.i.i to i64
  %i.r = getelementptr inbounds i8, ptr %i.l, i64 %i.q
  store ptr %i.r, ptr %5, align 8, !tbaa !67
  br label %_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit

_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.i, %bb.b ], [ %i.j, %bb.c ]
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 28
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit
  %.012 = phi ptr [ %.0.i.i, %_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit ], [ %i.ba, %bb.g ] ; 4 uses
  %.0.i = phi ptr [ %i.s, %_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit ], [ %i.al, %bb.g ] ; 3 uses
  %i.v = load i32, ptr %i.f, align 4, !tbaa !62
  %i.w = load ptr, ptr %5, align 8, !tbaa !67
  %i.x = icmp ult ptr %.012, %i.w
  br i1 %i.x, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15, label %bb.e, !prof !70

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !66
  %i.z = ptrtoint ptr %.012 to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = trunc i64 %i.ab to i32                  ; 3 uses
  %i.ad = load i32, ptr %i.u, align 4, !tbaa !65
  %i.ae = icmp eq i32 %i.ad, %i.ac
  br i1 %i.ae, label %bb.f, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit

bb.f:                                             ; preds = %bb.e
  %i.af = icmp sgt i32 %i.ac, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = icmp eq ptr %i.ah, null
  %or.cond.i.i = select i1 %i.af, i1 %i.ai, i1 false
  %spec.select = select i1 %or.cond.i.i, ptr null, ptr %.012
  br label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit: ; preds = %bb.e
  %i.aj = call { ptr, i8 } @_ZN6google8protobuf8internal18EpsCopyInputStream12DoneFallbackILb0EEESt4pairIPKcbEii(ptr noundef nonnull align 8 dereferenceable(112) %5, i32 noundef %i.ac, i32 noundef %i.v) ; 2 uses
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.aj, 0 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.aj, 1
  %i.ak = trunc i8 %.fca.1.extract.i.i to i1
  br i1 %i.ak, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15: ; preds = %bb.d, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit
  %.218 = phi ptr [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ], [ %.012, %bb.d ] ; 2 uses
  %i.al = call ptr asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.0.i) #28, !srcloc !71 ; 6 uses
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -56
  %.0.copyload.i.i = load i16, ptr %.218, align 1 ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -48
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !75
  %i.ap = zext i8 %i.ao to i16
  %i.aq = and i16 %.0.copyload.i.i, %i.ap
  %i.ar = zext nneg i16 %i.aq to i64              ; 2 uses
  %i.as = and i64 %i.ar, 7
  %i.at = icmp eq i64 %i.as, 0
  call void @llvm.assume(i1 %i.at)
  %i.au = lshr exact i64 %i.ar, 3
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.01.0.copyload.i = load i64, ptr %i.aw, align 8, !tbaa !51
  %i.ax = zext i16 %.0.copyload.i.i to i64
  %i.ay = xor i64 %.sroa.01.0.copyload.i, %i.ax
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !78
  %i.ba = call noundef ptr %i.az(ptr noundef %2, ptr noundef nonnull %.218, ptr noundef nonnull %5, i64 %i.ay, ptr noundef nonnull %i.am, i64 noundef 0), !inline_history !0 ; 3 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15
  %i.bc = load i32, ptr %i.c, align 8, !tbaa !79
  %.not.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i, label %bb.d, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, !llvm.loop !1

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread: ; preds = %bb.g, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit, %bb.f
  %.1 = phi ptr [ %spec.select, %bb.f ], [ %i.ba, %bb.g ], [ null, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15 ], [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %.1.i = phi ptr [ %.0.i, %bb.f ], [ %i.al, %bb.g ], [ %i.al, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15 ], [ %.0.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %.1.i, i64 -47
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = and i8 %i.be, 1
  %.not14.i = icmp eq i8 %i.bf, 0
  br i1 %.not14.i, label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit, label %bb.h, !prof !70

bb.h:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread
  %i.bg = getelementptr inbounds i8, ptr %.1.i, i64 -16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !81
  %i.bi = call noundef ptr %i.bh(ptr noundef %2, ptr noundef %.1, ptr noundef nonnull %5), !inline_history !2
  br label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit

_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit: ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, %bb.h
  %.013.i = phi ptr [ %i.bi, %bb.h ], [ %.1, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread ] ; 3 uses
  %.not = icmp eq ptr %.013.i, null
  br i1 %.not, label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit, label %bb.i, !prof !92

bb.i:                                             ; preds = %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !68
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bn = load ptr, ptr %i.t, align 8, !tbaa !66
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %.013.i to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = trunc i64 %i.br to i32
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !93
  %i.bv = load ptr, ptr %i.t, align 8, !tbaa !66
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = ptrtoint ptr %.013.i to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = trunc i64 %i.by to i32
  %i.ca = add nsw i32 %i.bu, %i.bz
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0.i4 = phi i32 [ %i.bs, %bb.j ], [ %i.ca, %bb.k ] ; 3 uses
  %i.cb = icmp sgt i32 %.0.i4, 0
  br i1 %i.cb, label %bb.m, label %_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit

bb.m:                                             ; preds = %bb.l
  %i.cc = load ptr, ptr %i.b, align 8, !tbaa !94  ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !84
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8
  call void %i.cf(ptr noundef nonnull align 8 dereferenceable(8) %i.cc, i32 noundef %.0.i4), !inline_history !4
  %i.cg = load i32, ptr %i.d, align 4, !tbaa !64
  %i.ch = add nsw i32 %i.cg, %.0.i4
  store i32 %i.ch, ptr %i.d, align 4, !tbaa !64
  br label %_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit

_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit: ; preds = %bb.l, %bb.m
  %i.ci = load i32, ptr %i.c, align 8, !tbaa !79
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.n, label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit, !prof !70

bb.n:                                             ; preds = %_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit
  %i.ck = and i32 %4, 2
  %.not.i5 = icmp eq i32 %i.ck, 0
  br i1 %.not.i5, label %bb.o, label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit, !prof !70

bb.o:                                             ; preds = %bb.n
  %i.cl = load ptr, ptr %2, align 8, !tbaa !84
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = call noundef ptr %i.cn(ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !3
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !91 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i, label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit, label %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i

_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i: ; preds = %bb.o
  %i.cr = call noundef zeroext i1 %i.cq(ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !3
  br i1 %i.cr, label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit, label %bb.p

bb.p:                                             ; preds = %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i
  call void @_ZNK6google8protobuf11MessageLite29LogInitializationErrorMessageEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit

_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit: ; preds = %bb.p, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i, %bb.o, %bb.n, %_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %.0 = phi i1 [ false, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit ], [ false, %_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit ], [ true, %bb.n ], [ false, %bb.p ], [ true, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i ], [ true, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef zeroext i1 @_ZN6google8protobuf8internal13MergeFromImplILb1EEEbNS1_11BoundedZCISEPNS0_11MessageLiteEPKNS1_16TcParseTableBaseENS4_10ParseFlagsE(ptr %0, i32 %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat !guid !169 {
bb.a:
  %5 = alloca %"class.google::protobuf::internal::ParseContext", align 8 ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.a = load i32, ptr @_ZN6google8protobuf2io16CodedInputStream24default_recursion_limit_E, align 4, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false), !tbaa !51
  store i64 1, ptr %i.c, align 8, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 3 uses
  store i32 0, ptr %i.d, align 8, !tbaa !79
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 84 ; 4 uses
  store i32 2147483647, ptr %i.e, align 4, !tbaa !64
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 88
  store i32 %i.a, ptr %i.f, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 92 ; 2 uses
  store i32 -32768, ptr %i.g, align 4, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !63
  %i.i = icmp eq i32 %1, -1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = call noundef ptr @_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromEPNS0_2io19ZeroCopyInputStreamE(ptr noundef nonnull align 8 dereferenceable(112) %5, ptr noundef %0)
  br label %_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit

bb.c:                                             ; preds = %bb.a
  store i32 %1, ptr %i.e, align 4, !tbaa !64
  %i.k = call noundef ptr @_ZN6google8protobuf8internal18EpsCopyInputStream8InitFromEPNS0_2io19ZeroCopyInputStreamE(ptr noundef nonnull align 8 dereferenceable(112) %5, ptr noundef %0) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !66   ; 2 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %.neg.i.i = sub i64 %i.o, %i.n
  %.neg9.i.i = trunc i64 %.neg.i.i to i32
  %i.p = add i32 %1, %.neg9.i.i                   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 %i.p, ptr %i.q, align 4, !tbaa !65
  %.sroa.speculated.i.i = call i32 @llvm.smin.i32(i32 %i.p, i32 0)
  %i.r = sext i32 %.sroa.speculated.i.i to i64
  %i.s = getelementptr inbounds i8, ptr %i.m, i64 %i.r
  store ptr %i.s, ptr %5, align 8, !tbaa !67
  br label %_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit

_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit: ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.j, %bb.b ], [ %i.k, %bb.c ]
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 28
  br label %bb.d

bb.d:                                             ; preds = %bb.g, %_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit
  %.012 = phi ptr [ %.0.i.i, %_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit ], [ %i.bb, %bb.g ] ; 4 uses
  %.0.i = phi ptr [ %i.t, %_ZN6google8protobuf8internal12ParseContextC2IJRPNS0_2io19ZeroCopyInputStreamERiEEEibPPKcDpOT_.exit ], [ %i.am, %bb.g ] ; 3 uses
  %i.w = load i32, ptr %i.g, align 4, !tbaa !62
  %i.x = load ptr, ptr %5, align 8, !tbaa !67
  %i.y = icmp ult ptr %.012, %i.x
  br i1 %i.y, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15, label %bb.e, !prof !70

bb.e:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !66
  %i.aa = ptrtoint ptr %.012 to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = trunc i64 %i.ac to i32                  ; 3 uses
  %i.ae = load i32, ptr %i.v, align 4, !tbaa !65
  %i.af = icmp eq i32 %i.ae, %i.ad
  br i1 %i.af, label %bb.f, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp sgt i32 %i.ad, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null
  %or.cond.i.i = select i1 %i.ag, i1 %i.aj, i1 false
  %spec.select = select i1 %or.cond.i.i, ptr null, ptr %.012
  br label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit: ; preds = %bb.e
  %i.ak = call { ptr, i8 } @_ZN6google8protobuf8internal18EpsCopyInputStream12DoneFallbackILb0EEESt4pairIPKcbEii(ptr noundef nonnull align 8 dereferenceable(112) %5, i32 noundef %i.ad, i32 noundef %i.w) ; 2 uses
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.ak, 0 ; 2 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.ak, 1
  %i.al = trunc i8 %.fca.1.extract.i.i to i1
  br i1 %i.al, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15: ; preds = %bb.d, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit
  %.218 = phi ptr [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ], [ %.012, %bb.d ] ; 2 uses
  %i.am = call ptr asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.0.i) #28, !srcloc !71 ; 6 uses
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -56
  %.0.copyload.i.i = load i16, ptr %.218, align 1 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 -48
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !75
  %i.aq = zext i8 %i.ap to i16
  %i.ar = and i16 %.0.copyload.i.i, %i.aq
  %i.as = zext nneg i16 %i.ar to i64              ; 2 uses
  %i.at = and i64 %i.as, 7
  %i.au = icmp eq i64 %i.at, 0
  call void @llvm.assume(i1 %i.au)
  %i.av = lshr exact i64 %i.as, 3
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.av ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.01.0.copyload.i = load i64, ptr %i.ax, align 8, !tbaa !51
  %i.ay = zext i16 %.0.copyload.i.i to i64
  %i.az = xor i64 %.sroa.01.0.copyload.i, %i.ay
  %i.ba = load ptr, ptr %i.aw, align 8, !tbaa !78
  %i.bb = call noundef ptr %i.ba(ptr noundef %2, ptr noundef nonnull %.218, ptr noundef nonnull %5, i64 %i.az, ptr noundef nonnull %i.an, i64 noundef 0), !inline_history !0 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15
  %i.bd = load i32, ptr %i.d, align 8, !tbaa !79
  %.not.i = icmp eq i32 %i.bd, 0
  br i1 %.not.i, label %bb.d, label %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, !llvm.loop !1

_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread: ; preds = %bb.g, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit, %bb.f
  %.1 = phi ptr [ %spec.select, %bb.f ], [ %i.bb, %bb.g ], [ null, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15 ], [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %.1.i = phi ptr [ %.0.i, %bb.f ], [ %i.am, %bb.g ], [ %i.am, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread15 ], [ %.0.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ] ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %.1.i, i64 -47
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = and i8 %i.bf, 1
  %.not14.i = icmp eq i8 %i.bg, 0
  br i1 %.not14.i, label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit, label %bb.h, !prof !70

bb.h:                                             ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread
  %i.bh = getelementptr inbounds i8, ptr %.1.i, i64 -16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !81
  %i.bj = call noundef ptr %i.bi(ptr noundef %2, ptr noundef %.1, ptr noundef nonnull %5), !inline_history !2
  br label %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit

_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit: ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread, %bb.h
  %.013.i = phi ptr [ %i.bj, %bb.h ], [ %.1, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread ] ; 3 uses
  %.not = icmp eq ptr %.013.i, null
  br i1 %.not, label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit, label %bb.i, !prof !92

bb.i:                                             ; preds = %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !68
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bo = load ptr, ptr %i.u, align 8, !tbaa !66
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %.013.i to i64
  %i.bs = sub i64 %i.bq, %i.br
  %i.bt = trunc i64 %i.bs to i32
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !93
  %i.bw = load ptr, ptr %i.u, align 8, !tbaa !66
  %i.bx = ptrtoint ptr %i.bw to i64
  %i.by = ptrtoint ptr %.013.i to i64
  %i.bz = sub i64 %i.bx, %i.by
  %i.ca = trunc i64 %i.bz to i32
  %i.cb = add nsw i32 %i.bv, %i.ca
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0.i4 = phi i32 [ %i.bt, %bb.j ], [ %i.cb, %bb.k ] ; 3 uses
  %i.cc = icmp sgt i32 %.0.i4, 0
  br i1 %i.cc, label %bb.m, label %_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit

bb.m:                                             ; preds = %bb.l
  %i.cd = load ptr, ptr %i.b, align 8, !tbaa !94  ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !84
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, i32 noundef %.0.i4), !inline_history !4
  %i.ch = load i32, ptr %i.e, align 4, !tbaa !64
  %i.ci = add nsw i32 %i.ch, %.0.i4
  store i32 %i.ci, ptr %i.e, align 4, !tbaa !64
  br label %_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit

_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit: ; preds = %bb.l, %bb.m
  %i.cj = load i32, ptr %i.d, align 8, !tbaa !79
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %bb.n, label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit, !prof !70

bb.n:                                             ; preds = %_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit
  %i.cl = and i32 %4, 2
  %.not.i5 = icmp eq i32 %i.cl, 0
  br i1 %.not.i5, label %bb.o, label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit, !prof !70

bb.o:                                             ; preds = %bb.n
  %i.cm = load ptr, ptr %2, align 8, !tbaa !84
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = call noundef ptr %i.co(ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !3
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !91 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i, label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit, label %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i

_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i: ; preds = %bb.o
  %i.cs = call noundef zeroext i1 %i.cr(ptr noundef nonnull align 8 dereferenceable(16) %2), !inline_history !3
  br i1 %i.cs, label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit, label %bb.p

bb.p:                                             ; preds = %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i
  call void @_ZNK6google8protobuf11MessageLite29LogInitializationErrorMessageEv(ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit

_ZN6google8protobuf12_GLOBAL__N_122CheckFieldPresenceImplERKNS0_8internal12ParseContextERKNS0_11MessageLiteENS6_10ParseFlagsE.exit: ; preds = %bb.p, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i, %bb.o, %bb.n, %_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit
  %.0 = phi i1 [ false, %_ZN6google8protobuf8internal8TcParser9ParseLoopEPNS0_11MessageLiteEPKcPNS1_12ParseContextEPKNS1_16TcParseTableBaseE.exit ], [ false, %_ZN6google8protobuf8internal18EpsCopyInputStream6BackUpEPKc.exit ], [ true, %bb.n ], [ false, %bb.p ], [ true, %_ZNK6google8protobuf11MessageLite13IsInitializedEv.exit.i.i ], [ true, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6google8protobuf11MessageLite13CopyConstructEPNS0_5ArenaERKS1_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 !guid !170 {
end_hunk_0
