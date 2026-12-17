Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/IiqDecoder?download=true
inline.NumInlined: 1447
inline.NumDeleted: 767
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN8rawspeed10IiqDecoder13computeSripesENS_6BufferESt6vectorINS0_9IiqOffsetESaIS3_EEj:bb.a
  %.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp90, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cy, %bb.aa ]
  %.not.i.i.i = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.da = load ptr, ptr %i.bv, align 8, !tbaa !31
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = ptrtoint ptr %i.cz to i64
  %i.dd = sub i64 %i.db, %i.dc
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef %i.dd) #25
  br label %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EED2Ev.exit

_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EED2Ev.exit: ; preds = %bb.ab, %bb.ac
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE12emplace_backIJRjNS0_10ByteStreamEEEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.rawspeed::ByteStream", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  store i32 %i.e, ptr %i.b, align 8, !tbaa !211
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.h, ptr %i.a, align 8, !tbaa !30
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !29     ; 5 uses
  %i.j = ptrtoint ptr %i.b to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775776
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE12_M_check_lenEmPKc.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #27
  unreachable

_ZNKSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.c
  %i.n = ashr exact i64 %i.l, 5                   ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %i.o = add nsw i64 %.sroa.speculated.i.i, %i.n  ; 2 uses
  %i.p = icmp ult i64 %i.o, %i.n
  %i.q = tail call i64 @llvm.umin.i64(i64 %i.o, i64 288230376151711743)
  %i.r = select i1 %i.p, i64 288230376151711743, i64 %i.q ; 3 uses
  %.not.i.i = icmp ne i64 %i.r, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.s = shl nuw nsw i64 %i.r, 5
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #26 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l ; 2 uses
  %i.v = load i32, ptr %1, align 4, !tbaa !24
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  store i32 %i.v, ptr %i.u, align 8, !tbaa !211
  %.not10.i.i.i.i = icmp eq ptr %i.i, %i.b
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNKSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE12_M_check_lenEmPKc.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %i.t, %_ZNKSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i.i ], [ %i.i, %_ZNKSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i.i, i64 32, i1 false), !alias.scope !212
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.x, %i.b
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i, label %.lr.ph.i.i.i.i, !llvm.loop !209

_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.t, %_ZNKSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE12_M_check_lenEmPKc.exit.i ], [ %i.y, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 32
  %.not.i34.i = icmp eq ptr %i.i, null
  br i1 %.not.i34.i, label %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE17_M_realloc_insertIJRjNS0_10ByteStreamEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.ac) #25
  br label %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE17_M_realloc_insertIJRjNS0_10ByteStreamEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit

_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE17_M_realloc_insertIJRjNS0_10ByteStreamEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit: ; preds = %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i, %bb.e
  store ptr %i.t, ptr %0, align 8, !tbaa !29
  store ptr %i.z, ptr %i.a, align 8, !tbaa !30
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %i.r
  store ptr %i.ad, ptr %i.c, align 8, !tbaa !31
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE17_M_realloc_insertIJRjNS0_10ByteStreamEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit, %bb.b
  %i.ae = phi ptr [ %.0.lcssa.i.i.i.i, %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EE17_M_realloc_insertIJRjNS0_10ByteStreamEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit ], [ %i.g, %bb.b ]
  ret ptr %i.ae
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN8rawspeed10IiqDecoder17decodeRawInternalEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rawspeed::RawImage") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(112) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.6", align 8     ; 9 uses
  %3 = alloca %"class.std::vector.11", align 8    ; 4 uses
  %4 = alloca %"class.rawspeed::PhaseOneDecompressor", align 8 ; 9 uses
  %5 = alloca %"class.rawspeed::RawImage", align 8 ; 4 uses
  %6 = alloca %"class.rawspeed::ByteStream", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !37   ; 2 uses
  %.not.i = icmp ult i32 %i.b, 8
  br i1 %.not.i, label %bb.b, label %_ZNK8rawspeed6Buffer10getSubViewEj.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.20, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEj) #18
  unreachable

_ZNK8rawspeed6Buffer10getSubViewEj.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = add i32 %i.b, -8                         ; 13 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !38   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 6 uses
  %i.g = zext nneg i32 %i.d to i64                ; 6 uses
  %.not.i.i = icmp samesign ult i32 %i.d, 4
  br i1 %.not.i.i, label %bb.c, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit

bb.c:                                             ; preds = %_ZNK8rawspeed6Buffer10getSubViewEj.exit
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #18
  unreachable

_ZN8rawspeed10ByteStream9skipBytesEj.exit:        ; preds = %_ZNK8rawspeed6Buffer10getSubViewEj.exit
  %.not.i.i77 = icmp samesign ult i32 %i.d, 8
  br i1 %.not.i.i77, label %bb.d, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit78

bb.d:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #18
  unreachable

_ZN8rawspeed10ByteStream9skipBytesEj.exit78:      ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit
  %.not.i.i.i.i.i.i = icmp samesign ult i32 %i.d, 12
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %_ZN8rawspeed10ByteStream6getU32Ev.exit

bb.e:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit78
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU32Ev.exit:           ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit78
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.0.copyload.i.i.i.i.i.i = load i32, ptr %i.h, align 1 ; 5 uses
  %.not.i.i79 = icmp ugt i32 %.0.copyload.i.i.i.i.i.i, %i.d
  br i1 %.not.i.i79, label %bb.f, label %_ZN8rawspeed10ByteStream11setPositionEj.exit

bb.f:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #18
  unreachable

_ZN8rawspeed10ByteStream11setPositionEj.exit:     ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit
  %i.i = zext nneg i32 %.0.copyload.i.i.i.i.i.i to i64 ; 2 uses
  %i.j = add nuw nsw i64 %i.i, 4
  %.not.i.i.i.i.i.i80 = icmp samesign ugt i64 %i.j, %i.g
  br i1 %.not.i.i.i.i.i.i80, label %bb.g, label %_ZN8rawspeed10ByteStream6getU32Ev.exit83

bb.g:                                             ; preds = %_ZN8rawspeed10ByteStream11setPositionEj.exit
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU32Ev.exit83:         ; preds = %_ZN8rawspeed10ByteStream11setPositionEj.exit
  %i.k = add nuw nsw i32 %.0.copyload.i.i.i.i.i.i, 4
  %i.l = icmp samesign ule i32 %i.k, %i.d
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i
  %.0.copyload.i.i.i.i.i.i81 = load i32, ptr %i.m, align 1 ; 5 uses
  %i.n = zext nneg i32 %.0.copyload.i.i.i.i.i.i to i64
  %i.o = add nuw nsw i64 %i.n, 8
  %.not.i.i84 = icmp samesign ugt i64 %i.o, %i.g
  br i1 %.not.i.i84, label %bb.h, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit85

bb.h:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit83
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #18
  unreachable

_ZN8rawspeed10ByteStream9skipBytesEj.exit85:      ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit83
  %i.p = add nuw nsw i32 %.0.copyload.i.i.i.i.i.i, 8 ; 3 uses
  %i.q = icmp samesign ule i32 %i.p, %i.d
  tail call void @llvm.assume(i1 %i.q)
  %mul.ov.i = icmp ugt i32 %.0.copyload.i.i.i.i.i.i81, 268435455
  br i1 %mul.ov.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit85
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.21, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10ByteStream9getStreamEjj) #18, !noalias !238
  unreachable

bb.j:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit85
  %i.r = shl nuw i32 %.0.copyload.i.i.i.i.i.i81, 4 ; 3 uses
  %i.s = zext nneg i32 %i.p to i64                ; 2 uses
  %i.t = zext i32 %i.r to i64                     ; 3 uses
  %i.u = add nuw nsw i64 %i.t, %i.s
  %.not.i.i.i.i.i = icmp samesign ugt i64 %i.u, %i.g
  br i1 %.not.i.i.i.i.i, label %bb.k, label %_ZN8rawspeed10ByteStream11setPositionEj.exit87

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18, !noalias !239
  unreachable

_ZN8rawspeed10ByteStream11setPositionEj.exit87:   ; preds = %bb.j
  %i.v = add nuw nsw i32 %i.r, %i.p
  %i.w = icmp samesign ule i32 %i.v, %i.d
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.s ; 3 uses
  %i.y = icmp sgt i32 %i.r, -1
  tail call void @llvm.assume(i1 %i.y)
  %.not563 = icmp eq i32 %.0.copyload.i.i.i.i.i.i81, 0
  br i1 %.not563, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8rawspeed10ByteStream11setPositionEj.exit87
  %invariant.op = add nsw i64 %i.t, -4
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 104
  br label %bb.l

._crit_edge:                                      ; preds = %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit
  %i.aa = add i32 %.166, -11977
  %i.ab = icmp ult i32 %i.aa, -11976
  %i.ac = add i32 %.1, -8855
  %i.ad = icmp ult i32 %i.ac, -8854
  %or.cond5 = select i1 %i.ab, i1 true, i1 %i.ad
  br i1 %or.cond5, label %._crit_edge.thread, label %bb.ad

bb.l:                                             ; preds = %.lr.ph, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 4 uses
  %.060519 = phi i32 [ 0, %.lr.ph ], [ %i.bj, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 2 uses
  %.061518 = phi i32 [ 0, %.lr.ph ], [ %.162, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.063517 = phi i32 [ 0, %.lr.ph ], [ %.164, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.065516 = phi i32 [ 0, %.lr.ph ], [ %.166, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.sroa.0209.0514 = phi ptr [ null, %.lr.ph ], [ %.sroa.0209.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.sroa.6210.sroa.0.0513 = phi i32 [ 0, %.lr.ph ], [ %.sroa.6210.sroa.0.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.sroa.0211.0511 = phi ptr [ null, %.lr.ph ], [ %.sroa.0211.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.sroa.6212.0510 = phi i64 [ 244834610708480, %.lr.ph ], [ %.sroa.6212.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.sroa.0214.0509 = phi ptr [ null, %.lr.ph ], [ %.sroa.0214.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.sroa.8.0508 = phi i64 [ 244834610708480, %.lr.ph ], [ %.sroa.8.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.0315507 = phi i32 [ 0, %.lr.ph ], [ %.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.sroa.0222.0506 = phi ptr [ undef, %.lr.ph ], [ %.sroa.0222.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.sroa.6223.0505 = phi i32 [ undef, %.lr.ph ], [ %.sroa.6223.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.sroa.11226.0504 = phi i1 [ false, %.lr.ph ], [ %.sroa.11226.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 10 uses
  %.sroa.5231.0503 = phi i8 [ 0, %.lr.ph ], [ %.sroa.5231.1, %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit ] ; 11 uses
  %exitcond.not = icmp eq i32 %.060519, %.0.copyload.i.i.i.i.i.i81
  br i1 %exitcond.not, label %7, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit93

7:                                                ; preds = %bb.l
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream9skipBytesEj.exit93:      ; preds = %bb.l
  %8 = or disjoint i64 %indvars.iv, 8             ; 2 uses
  %.not.i.i.i.i.i.i94 = icmp ult i64 %invariant.op, %8
  br i1 %.not.i.i.i.i.i.i94, label %bb.m, label %_ZN8rawspeed10ByteStream6getU32Ev.exit101

bb.m:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit93
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU32Ev.exit101:        ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit93
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 %indvars.iv
  %.0.copyload.i.i.i.i.i.i89 = load i32, ptr %i.ae, align 1
  %i.af = or disjoint i64 %indvars.iv, 12         ; 2 uses
  %i.ag = icmp samesign ule i64 %i.af, %i.t
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 %8
  %.0.copyload.i.i.i.i.i.i95 = load i32, ptr %i.ah, align 1
  %.0.copyload.i.i.i.i.i.i95.fr = freeze i32 %.0.copyload.i.i.i.i.i.i95 ; 10 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.af
  %.0.copyload.i.i.i.i.i.i99 = load i32, ptr %i.ai, align 1 ; 16 uses
  switch i32 %.0.copyload.i.i.i.i.i.i89, label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit [
    i32 263, label %bb.n
    i32 264, label %bb.p
    i32 265, label %bb.q
    i32 270, label %bb.r
    i32 271, label %bb.u
    i32 272, label %bb.w
    i32 540, label %bb.y
    i32 541, label %bb.aa
    i32 546, label %bb.ab
    i32 548, label %bb.ac
  ]

bb.n:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit101
  %i.aj = zext i32 %.0.copyload.i.i.i.i.i.i99 to i64 ; 2 uses
  %i.ak = zext i32 %.0.copyload.i.i.i.i.i.i95.fr to i64 ; 2 uses
  %i.al = add nuw nsw i64 %i.aj, %i.ak
  %.not.i.i102 = icmp samesign ugt i64 %i.al, %i.g
  br i1 %.not.i.i102, label %bb.o, label %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18, !noalias !240
  unreachable

_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit:  ; preds = %bb.n
  %i.am = add nuw nsw i32 %.0.copyload.i.i.i.i.i.i99, %.0.copyload.i.i.i.i.i.i95.fr
  %i.an = icmp samesign ule i32 %i.am, %i.d
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.aj
  %i.ap = icmp sgt i32 %.0.copyload.i.i.i.i.i.i95.fr, -1
  tail call void @llvm.assume(i1 %i.ap)
  %.sroa.2.8.insert.insert.i = or disjoint i64 %i.ak, 244834610708480
  br label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit

bb.p:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit101
  br label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit

bb.q:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit101
  br label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit

bb.r:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit101
  %i.aq = trunc nuw i8 %.sroa.5231.0503 to i1
  br i1 %i.aq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10IiqDecoder17decodeRawInternalEv) #18
  unreachable

bb.t:                                             ; preds = %bb.r
  %cond = icmp eq i32 %.0.copyload.i.i.i.i.i.i99, 3
  br i1 %cond, label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit, label %.thread

.thread:                                          ; preds = %bb.t
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10IiqDecoder17decodeRawInternalEv, i32 noundef %.0.copyload.i.i.i.i.i.i99) #18
  unreachable

bb.u:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit101
  %i.ar = zext i32 %.0.copyload.i.i.i.i.i.i99 to i64 ; 2 uses
  %i.as = zext i32 %.0.copyload.i.i.i.i.i.i95.fr to i64
  %i.at = add nuw nsw i64 %i.ar, %i.as
  %.not.i103 = icmp samesign ugt i64 %i.at, %i.g
  br i1 %.not.i103, label %bb.v, label %_ZNK8rawspeed6Buffer10getSubViewEjj.exit

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZNK8rawspeed6Buffer10getSubViewEjj.exit:         ; preds = %bb.u
  %i.au = add nuw nsw i32 %.0.copyload.i.i.i.i.i.i99, %.0.copyload.i.i.i.i.i.i95.fr
  %i.av = icmp samesign ule i32 %i.au, %i.d
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ar
  %i.ax = icmp sgt i32 %.0.copyload.i.i.i.i.i.i95.fr, -1
  tail call void @llvm.assume(i1 %i.ax)
  br label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit

bb.w:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit101
  %.not.i.i104 = icmp ugt i32 %.0.copyload.i.i.i.i.i.i99, %i.d
  br i1 %.not.i.i104, label %bb.x, label %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.20, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEj) #18, !noalias !241
  unreachable

_ZNK8rawspeed10ByteStream12getSubStreamEj.exit:   ; preds = %bb.w
  %i.ay = zext nneg i32 %.0.copyload.i.i.i.i.i.i99 to i64
  %i.az = sub nuw nsw i32 %i.d, %.0.copyload.i.i.i.i.i.i99
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.ay
  br label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit

bb.y:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit101
  %i.bb = zext i32 %.0.copyload.i.i.i.i.i.i99 to i64 ; 2 uses
  %i.bc = zext i32 %.0.copyload.i.i.i.i.i.i95.fr to i64 ; 2 uses
  %i.bd = add nuw nsw i64 %i.bb, %i.bc
  %.not.i.i108 = icmp samesign ugt i64 %i.bd, %i.g
  br i1 %.not.i.i108, label %bb.z, label %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113

bb.z:                                             ; preds = %bb.y
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18, !noalias !242
  unreachable

_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113: ; preds = %bb.y
  %i.be = add nuw nsw i32 %.0.copyload.i.i.i.i.i.i99, %.0.copyload.i.i.i.i.i.i95.fr
  %i.bf = icmp samesign ule i32 %i.be, %i.d
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.bb
  %i.bh = icmp sgt i32 %.0.copyload.i.i.i.i.i.i95.fr, -1
  tail call void @llvm.assume(i1 %i.bh)
  %.sroa.2.8.insert.insert.i111 = or disjoint i64 %i.bc, 244834610708480
  br label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit

bb.aa:                                            ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit101
  %i.bi = lshr i32 %.0.copyload.i.i.i.i.i.i99, 2
  store i32 %i.bi, ptr %i.z, align 8, !tbaa !67
  br label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit

bb.ab:                                            ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit101
  br label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit

bb.ac:                                            ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit101
  br label %_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit

_ZN8rawspeed8OptionalINS_6BufferEEaSIS1_Qsr3stdE7same_asITL0__T_EEERS2_OS5_.exit: ; preds = %bb.t, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit, %_ZN8rawspeed10ByteStream6getU32Ev.exit101, %bb.ac, %bb.ab, %bb.aa, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit, %bb.q, %bb.p, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit
  %.sroa.5231.1 = phi i8 [ %.sroa.5231.0503, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.sroa.5231.0503, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.sroa.5231.0503, %bb.p ], [ %.sroa.5231.0503, %bb.q ], [ %.sroa.5231.0503, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.sroa.5231.0503, %bb.ac ], [ %.sroa.5231.0503, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.sroa.5231.0503, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.sroa.5231.0503, %bb.aa ], [ %.sroa.5231.0503, %bb.ab ], [ 1, %bb.t ] ; 2 uses
  %.sroa.11226.1 = phi i1 [ %.sroa.11226.0504, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.sroa.11226.0504, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.sroa.11226.0504, %bb.p ], [ %.sroa.11226.0504, %bb.q ], [ true, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.sroa.11226.0504, %bb.ac ], [ %.sroa.11226.0504, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.sroa.11226.0504, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.sroa.11226.0504, %bb.aa ], [ %.sroa.11226.0504, %bb.ab ], [ %.sroa.11226.0504, %bb.t ] ; 2 uses
  %.sroa.6223.1 = phi i32 [ %.sroa.6223.0505, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.sroa.6223.0505, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.sroa.6223.0505, %bb.p ], [ %.sroa.6223.0505, %bb.q ], [ %.0.copyload.i.i.i.i.i.i95.fr, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.sroa.6223.0505, %bb.ac ], [ %.sroa.6223.0505, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.sroa.6223.0505, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.sroa.6223.0505, %bb.aa ], [ %.sroa.6223.0505, %bb.ab ], [ %.sroa.6223.0505, %bb.t ] ; 4 uses
  %.sroa.0222.1 = phi ptr [ %.sroa.0222.0506, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.sroa.0222.0506, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.sroa.0222.0506, %bb.p ], [ %.sroa.0222.0506, %bb.q ], [ %i.aw, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.sroa.0222.0506, %bb.ac ], [ %.sroa.0222.0506, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.sroa.0222.0506, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.sroa.0222.0506, %bb.aa ], [ %.sroa.0222.0506, %bb.ab ], [ %.sroa.0222.0506, %bb.t ] ; 2 uses
  %.1 = phi i32 [ %.0315507, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.0315507, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.0315507, %bb.p ], [ %.0.copyload.i.i.i.i.i.i99, %bb.q ], [ %.0315507, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.0315507, %bb.ac ], [ %.0315507, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.0315507, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.0315507, %bb.aa ], [ %.0315507, %bb.ab ], [ %.0315507, %bb.t ] ; 14 uses
  %.sroa.8.1 = phi i64 [ %.sroa.8.0508, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.sroa.8.0508, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.sroa.8.0508, %bb.p ], [ %.sroa.8.0508, %bb.q ], [ %.sroa.8.0508, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.sroa.8.0508, %bb.ac ], [ %.sroa.8.0508, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.sroa.2.8.insert.insert.i111, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.sroa.8.0508, %bb.aa ], [ %.sroa.8.0508, %bb.ab ], [ %.sroa.8.0508, %bb.t ] ; 4 uses
  %.sroa.0214.1 = phi ptr [ %.sroa.0214.0509, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.sroa.0214.0509, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.sroa.0214.0509, %bb.p ], [ %.sroa.0214.0509, %bb.q ], [ %.sroa.0214.0509, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.sroa.0214.0509, %bb.ac ], [ %.sroa.0214.0509, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %i.bg, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.sroa.0214.0509, %bb.aa ], [ %.sroa.0214.0509, %bb.ab ], [ %.sroa.0214.0509, %bb.t ] ; 3 uses
  %.sroa.6212.1 = phi i64 [ %.sroa.6212.0510, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.sroa.2.8.insert.insert.i, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.sroa.6212.0510, %bb.p ], [ %.sroa.6212.0510, %bb.q ], [ %.sroa.6212.0510, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.sroa.6212.0510, %bb.ac ], [ %.sroa.6212.0510, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.sroa.6212.0510, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.sroa.6212.0510, %bb.aa ], [ %.sroa.6212.0510, %bb.ab ], [ %.sroa.6212.0510, %bb.t ] ; 4 uses
  %.sroa.0211.1 = phi ptr [ %.sroa.0211.0511, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %i.ao, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.sroa.0211.0511, %bb.p ], [ %.sroa.0211.0511, %bb.q ], [ %.sroa.0211.0511, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.sroa.0211.0511, %bb.ac ], [ %.sroa.0211.0511, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.sroa.0211.0511, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.sroa.0211.0511, %bb.aa ], [ %.sroa.0211.0511, %bb.ab ], [ %.sroa.0211.0511, %bb.t ] ; 5 uses
  %.sroa.6210.sroa.0.1 = phi i32 [ %.sroa.6210.sroa.0.0513, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.sroa.6210.sroa.0.0513, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.sroa.6210.sroa.0.0513, %bb.p ], [ %.sroa.6210.sroa.0.0513, %bb.q ], [ %.sroa.6210.sroa.0.0513, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.sroa.6210.sroa.0.0513, %bb.ac ], [ %i.az, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.sroa.6210.sroa.0.0513, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.sroa.6210.sroa.0.0513, %bb.aa ], [ %.sroa.6210.sroa.0.0513, %bb.ab ], [ %.sroa.6210.sroa.0.0513, %bb.t ] ; 3 uses
  %.sroa.0209.1 = phi ptr [ %.sroa.0209.0514, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.sroa.0209.0514, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.sroa.0209.0514, %bb.p ], [ %.sroa.0209.0514, %bb.q ], [ %.sroa.0209.0514, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.sroa.0209.0514, %bb.ac ], [ %i.ba, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.sroa.0209.0514, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.sroa.0209.0514, %bb.aa ], [ %.sroa.0209.0514, %bb.ab ], [ %.sroa.0209.0514, %bb.t ] ; 2 uses
  %.166 = phi i32 [ %.065516, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.065516, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.0.copyload.i.i.i.i.i.i99, %bb.p ], [ %.065516, %bb.q ], [ %.065516, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.065516, %bb.ac ], [ %.065516, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.065516, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.065516, %bb.aa ], [ %.065516, %bb.ab ], [ %.065516, %bb.t ] ; 5 uses
  %.164 = phi i32 [ %.063517, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.063517, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.063517, %bb.p ], [ %.063517, %bb.q ], [ %.063517, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.0.copyload.i.i.i.i.i.i99, %bb.ac ], [ %.063517, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.063517, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.063517, %bb.aa ], [ %.063517, %bb.ab ], [ %.063517, %bb.t ] ; 4 uses
  %.162 = phi i32 [ %.061518, %_ZN8rawspeed10ByteStream6getU32Ev.exit101 ], [ %.061518, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.061518, %bb.p ], [ %.061518, %bb.q ], [ %.061518, %_ZNK8rawspeed6Buffer10getSubViewEjj.exit ], [ %.061518, %bb.ac ], [ %.061518, %_ZNK8rawspeed10ByteStream12getSubStreamEj.exit ], [ %.061518, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit113 ], [ %.061518, %bb.aa ], [ %.0.copyload.i.i.i.i.i.i99, %bb.ab ], [ %.061518, %bb.t ] ; 4 uses
  %i.bj = add nuw nsw i32 %.060519, 1             ; 2 uses
  %exitcond591.not = icmp eq i32 %i.bj, %.0.copyload.i.i.i.i.i.i81
  br i1 %exitcond591.not, label %._crit_edge, label %bb.l, !llvm.loop !227

._crit_edge.thread:                               ; preds = %_ZN8rawspeed10ByteStream11setPositionEj.exit87, %._crit_edge
  %.065.lcssa655 = phi i32 [ %.166, %._crit_edge ], [ 0, %_ZN8rawspeed10ByteStream11setPositionEj.exit87 ]
  %.0315.lcssa654 = phi i32 [ %.1, %._crit_edge ], [ 0, %_ZN8rawspeed10ByteStream11setPositionEj.exit87 ]
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.5, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10IiqDecoder17decodeRawInternalEv, i32 noundef %.065.lcssa655, i32 noundef %.0315.lcssa654) #18
  unreachable

bb.ad:                                            ; preds = %._crit_edge
  %i.bk = trunc nuw i8 %.sroa.5231.1 to i1
  br i1 %i.bk, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.6, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10IiqDecoder17decodeRawInternalEv) #18
  unreachable

bb.af:                                            ; preds = %bb.ad
  br i1 %.sroa.11226.1, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.7, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10IiqDecoder17decodeRawInternalEv) #18
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.bl = icmp ugt i32 %.162, %.166
  %i.bm = icmp ugt i32 %.164, %.1
  %or.cond = select i1 %i.bl, i1 true, i1 %i.bm
  br i1 %or.cond, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.8, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10IiqDecoder17decodeRawInternalEv, i32 noundef %.164, i32 noundef %.162) #18
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.bn = shl nuw nsw i32 %.1, 2                  ; 2 uses
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = and i64 %.sroa.8.1, 4294967295
  %.not.i.i.i.i.i116 = icmp samesign ult i64 %i.bp, %i.bo
  br i1 %.not.i.i.i.i.i116, label %bb.ak, label %.lr.ph539

bb.ak:                                            ; preds = %bb.aj
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18, !noalias !243
  unreachable

.lr.ph539:                                        ; preds = %bb.aj
  %.sroa.8.8.extract.trunc = trunc i64 %.sroa.8.1 to i32 ; 2 uses
  %i.bq = icmp sgt i32 %.sroa.8.8.extract.trunc, -1
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = icmp samesign ule i32 %i.bn, %.sroa.8.8.extract.trunc
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = add nuw nsw i32 %.1, 1
  %i.bt = zext nneg i32 %i.bs to i64              ; 2 uses
  %i.bu = shl nuw nsw i64 %i.bt, 3
  %i.bv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #26 ; 5 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bt ; 2 uses
  %i.bx = and i64 %.sroa.8.1, 281470681743360
end_hunk_0
begin_hunk_1_@_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz:bb.a
  %i.a = call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKczE3buf) ; 3 uses
  %i.b = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 8192, ptr noundef %0, ptr noundef nonnull %1) #24 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void (i32, ptr, ...) @_ZN8rawspeed8writeLogENS_10DEBUG_PRIOEPKcz(i32 noundef 65536, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.a)
  %i.c = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  invoke void @_ZN8rawspeed19RawDecoderExceptionCI2NS_17RawspeedExceptionEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN8rawspeed19RawDecoderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %i.d
}

declare void @_ZN8rawspeed20PhaseOneDecompressorC1ENS_8RawImageEOSt6vectorINS_13PhaseOneStripESaIS3_EE(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef align 8, ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8rawspeed8RawImageD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !71
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !72
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24, !call_target !79, !inline_history !250
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24, !call_target !81, !inline_history !250
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !24
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !82

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24
  br label %_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8rawspeed12RawImageDataELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

declare void @_ZN8rawspeed12RawImageData10createDataEv(ptr noundef nonnull align 8 dereferenceable(624)) local_unnamed_addr #2

declare void @_ZNK8rawspeed20PhaseOneDecompressor10decompressEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8rawspeed10IiqDecoder16CorrectPhaseOneCENS_10ByteStreamEjj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef readonly byval(%"class.rawspeed::ByteStream") align 8 captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.rawspeed::ByteStream", align 8 ; 4 uses
  %5 = alloca %"class.rawspeed::ByteStream", align 8 ; 4 uses
  %6 = alloca %"class.rawspeed::ByteStream", align 8 ; 4 uses
  %7 = alloca %"class.rawspeed::ByteStream", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !36   ; 3 uses
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !37   ; 12 uses
  %i.g = zext i32 %i.f to i64                     ; 9 uses
  %.not.i.i = icmp samesign ugt i64 %i.d, %i.g
  br i1 %.not.i.i, label %bb.b, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #18
  unreachable

_ZN8rawspeed10ByteStream9skipBytesEj.exit:        ; preds = %bb.a
  %i.h = icmp sgt i32 %i.f, -1
  tail call void @llvm.assume(i1 %i.h)
  %i.i = add nuw nsw i32 %i.b, 8                  ; 2 uses
  %i.j = icmp samesign ule i32 %i.i, %i.f
  tail call void @llvm.assume(i1 %i.j)
  %i.k = zext nneg i32 %i.i to i64                ; 2 uses
  %i.l = add nuw nsw i64 %i.k, 4
  %.not.i.i.i.i.i.i = icmp samesign ugt i64 %i.l, %i.g
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %_ZN8rawspeed10ByteStream6getU32Ev.exit

bb.c:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU32Ev.exit:           ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.n = load i16, ptr %i.m, align 4, !tbaa !86   ; 2 uses
  %i.o = icmp eq i16 %i.n, -8531                  ; 5 uses
  %i.p = load ptr, ptr %1, align 8, !tbaa !38     ; 7 uses
  %i.q = add nuw nsw i32 %i.b, 12
  %i.r = icmp samesign ule i32 %i.q, %i.f
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.k
  %.0.copyload.i.i.i.i.i.i = load i32, ptr %i.s, align 1 ; 2 uses
  %i.t = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i)
  %spec.select.i.i.i.i.i.i = select i1 %i.o, i32 %.0.copyload.i.i.i.i.i.i, i32 %i.t ; 5 uses
  %.not.i.i21 = icmp ugt i32 %spec.select.i.i.i.i.i.i, %i.f
  br i1 %.not.i.i21, label %bb.d, label %_ZN8rawspeed10ByteStream11setPositionEj.exit

bb.d:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #18
  unreachable

_ZN8rawspeed10ByteStream11setPositionEj.exit:     ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit
  %i.u = zext nneg i32 %spec.select.i.i.i.i.i.i to i64 ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 4
  %.not.i.i.i.i.i.i22 = icmp samesign ugt i64 %i.v, %i.g
  br i1 %.not.i.i.i.i.i.i22, label %bb.e, label %_ZN8rawspeed10ByteStream6getU32Ev.exit25

bb.e:                                             ; preds = %_ZN8rawspeed10ByteStream11setPositionEj.exit
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU32Ev.exit25:         ; preds = %_ZN8rawspeed10ByteStream11setPositionEj.exit
  %i.w = add nuw nsw i32 %spec.select.i.i.i.i.i.i, 4
  %i.x = icmp samesign ule i32 %i.w, %i.f
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.u
  %.0.copyload.i.i.i.i.i.i23 = load i32, ptr %i.y, align 1 ; 2 uses
  %i.z = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i23)
  %spec.select.i.i.i.i.i.i24 = select i1 %i.o, i32 %.0.copyload.i.i.i.i.i.i23, i32 %i.z ; 4 uses
  %i.aa = zext nneg i32 %spec.select.i.i.i.i.i.i to i64
  %i.ab = add nuw nsw i64 %i.aa, 8
  %.not.i.i26 = icmp samesign ugt i64 %i.ab, %i.g
  br i1 %.not.i.i26, label %bb.f, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit27

bb.f:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit25
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #18
  unreachable

_ZN8rawspeed10ByteStream9skipBytesEj.exit27:      ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit25
  %i.ac = add nuw nsw i32 %spec.select.i.i.i.i.i.i, 8 ; 3 uses
  %i.ad = icmp samesign ule i32 %i.ac, %i.f
  tail call void @llvm.assume(i1 %i.ad)
  %mul.ov.i = icmp ugt i32 %spec.select.i.i.i.i.i.i24, 357913941
  br i1 %mul.ov.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit27
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.21, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed10ByteStream9getStreamEjj) #18, !noalias !268
  unreachable

bb.h:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit27
  %i.ae = mul nuw i32 %spec.select.i.i.i.i.i.i24, 12 ; 3 uses
  %i.af = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ag = zext i32 %i.ae to i64                   ; 6 uses
  %i.ah = add nuw nsw i64 %i.ag, %i.af
  %.not.i.i.i.i.i = icmp samesign ugt i64 %i.ah, %i.g
  br i1 %.not.i.i.i.i.i, label %bb.i, label %_ZN8rawspeed10ByteStream9getStreamEjj.exit

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18, !noalias !269
  unreachable

_ZN8rawspeed10ByteStream9getStreamEjj.exit:       ; preds = %bb.h
  %i.ai = add nuw nsw i32 %i.ae, %i.ac
  %i.aj = icmp samesign ule i32 %i.ai, %i.f
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.af ; 3 uses
  %i.al = icmp sgt i32 %i.ae, -1
  tail call void @llvm.assume(i1 %i.al)
  %.sroa.4.8.insert.ext.i.i.i.i = zext i16 %i.n to i64
  %.sroa.4.8.insert.shift.i.i.i.i = shl nuw nsw i64 %.sroa.4.8.insert.ext.i.i.i.i, 32 ; 4 uses
  %.not = icmp eq i32 %spec.select.i.i.i.i.i.i24, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN8rawspeed10ByteStream9getStreamEjj.exit
  %invariant.op = add nsw i64 %i.ag, -4
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 30
  %.sroa.2.0..0..sroa_idx.i4.i58 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.2.0..0..sroa_idx.i4.i52 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.2.0..0..sroa_idx.i4.i46 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.2.0..0..sroa_idx.i4.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.j

._crit_edge:                                      ; preds = %bb.aa, %_ZN8rawspeed10ByteStream9getStreamEjj.exit
  ret void

bb.j:                                             ; preds = %.lr.ph, %bb.aa
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.aa ] ; 6 uses
  %.077 = phi i32 [ 0, %.lr.ph ], [ %i.ce, %bb.aa ]
  %.01876 = phi i1 [ false, %.lr.ph ], [ %.1, %bb.aa ] ; 6 uses
  %.01975 = phi i1 [ false, %.lr.ph ], [ %.120, %bb.aa ] ; 5 uses
  %.not.i.i.i.i.i.i29.not = icmp samesign ult i64 %indvars.iv, %i.ag
  br i1 %.not.i.i.i.i.i.i29.not, label %_ZN8rawspeed10ByteStream6getU32Ev.exit32, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU32Ev.exit32:         ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv
  %.0.copyload.i.i.i.i.i.i30 = load i32, ptr %i.ar, align 1 ; 2 uses
  %i.as = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i30)
  %spec.select.i.i.i.i.i.i31 = select i1 %i.o, i32 %.0.copyload.i.i.i.i.i.i30, i32 %i.as
  %.not.i.i.i.i.i.i33.not = icmp ugt i64 %invariant.op, %indvars.iv
  br i1 %.not.i.i.i.i.i.i33.not, label %_ZN8rawspeed10ByteStream6getU32Ev.exit36, label %bb.l

bb.l:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit32
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU32Ev.exit36:         ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit32
  %i.at = add nuw nsw i64 %indvars.iv, 8          ; 3 uses
  %i.au = icmp samesign ule i64 %i.at, %i.ag
  tail call void @llvm.assume(i1 %i.au)
  %8 = getelementptr inbounds nuw i8, ptr %i.ak, i64 %indvars.iv
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 4
  %.0.copyload.i.i.i.i.i.i34 = load i32, ptr %i.av, align 1 ; 2 uses
  %i.aw = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i34)
  %spec.select.i.i.i.i.i.i35 = select i1 %i.o, i32 %.0.copyload.i.i.i.i.i.i34, i32 %i.aw ; 12 uses
  %.not.i.i.i.i.i.i37.not = icmp samesign ult i64 %i.at, %i.ag
  br i1 %.not.i.i.i.i.i.i37.not, label %_ZN8rawspeed10ByteStream6getU32Ev.exit40, label %bb.m

bb.m:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit36
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU32Ev.exit40:         ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit36
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 12 ; 2 uses
  %i.ax = icmp samesign ule i64 %indvars.iv.next, %i.ag
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.at
  %.0.copyload.i.i.i.i.i.i38 = load i32, ptr %i.ay, align 1 ; 2 uses
  %i.az = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i38)
  %spec.select.i.i.i.i.i.i39 = select i1 %i.o, i32 %.0.copyload.i.i.i.i.i.i38, i32 %i.az ; 8 uses
  switch i32 %spec.select.i.i.i.i.i.i31, label %bb.aa [
    i32 1024, label %bb.n
    i32 1035, label %bb.r
    i32 1040, label %bb.t
    i32 1073, label %bb.v
  ]

bb.n:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit40
  br i1 %.01876, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.9, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10IiqDecoder16CorrectPhaseOneCENS_10ByteStreamEjj) #18
  unreachable

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.experimental.noalias.scope.decl(metadata !270)
  %i.ba = zext i32 %spec.select.i.i.i.i.i.i39 to i64 ; 2 uses
  %i.bb = zext i32 %spec.select.i.i.i.i.i.i35 to i64 ; 2 uses
  %i.bc = add nuw nsw i64 %i.ba, %i.bb
  %.not.i.i41 = icmp samesign ugt i64 %i.bc, %i.g
  br i1 %.not.i.i41, label %bb.q, label %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18, !noalias !270
  unreachable

_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit:  ; preds = %bb.p
  %i.bd = add nuw nsw i32 %spec.select.i.i.i.i.i.i39, %spec.select.i.i.i.i.i.i35
  %i.be = icmp samesign ule i32 %i.bd, %i.f
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ba
  %i.bg = icmp sgt i32 %spec.select.i.i.i.i.i.i35, -1
  tail call void @llvm.assume(i1 %i.bg)
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i.i.i.i, %i.bb
  store ptr %i.bf, ptr %4, align 8, !alias.scope !270
  store i64 %.sroa.2.8.insert.insert.i, ptr %.sroa.2.0..0..sroa_idx.i4.i, align 8, !alias.scope !270
  store i32 0, ptr %i.aq, align 8, !tbaa !36, !alias.scope !270
  tail call void @_ZNK8rawspeed10IiqDecoder20correctSensorDefectsENS_10ByteStreamE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull byval(%"class.rawspeed::ByteStream") align 8 %4)
  br label %bb.aa

bb.r:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !271)
  %i.bh = zext i32 %spec.select.i.i.i.i.i.i39 to i64 ; 2 uses
  %i.bi = zext i32 %spec.select.i.i.i.i.i.i35 to i64 ; 2 uses
  %i.bj = add nuw nsw i64 %i.bh, %i.bi
  %.not.i.i42 = icmp samesign ugt i64 %i.bj, %i.g
  br i1 %.not.i.i42, label %bb.s, label %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit47

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18, !noalias !271
  unreachable

_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit47: ; preds = %bb.r
  %i.bk = add nuw nsw i32 %spec.select.i.i.i.i.i.i39, %spec.select.i.i.i.i.i.i35
  %i.bl = icmp samesign ule i32 %i.bk, %i.f
  tail call void @llvm.assume(i1 %i.bl)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.bh
  %i.bn = icmp sgt i32 %spec.select.i.i.i.i.i.i35, -1
  tail call void @llvm.assume(i1 %i.bn)
  %.sroa.2.8.insert.insert.i45 = or disjoint i64 %.sroa.4.8.insert.shift.i.i.i.i, %i.bi
  store ptr %i.bm, ptr %5, align 8, !alias.scope !271
  store i64 %.sroa.2.8.insert.insert.i45, ptr %.sroa.2.0..0..sroa_idx.i4.i46, align 8, !alias.scope !271
  store i32 0, ptr %i.ap, align 8, !tbaa !36, !alias.scope !271
  tail call void @_ZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull byval(%"class.rawspeed::ByteStream") align 8 %5, i8 noundef zeroext 1)
  br label %bb.aa

bb.t:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !272)
  %i.bo = zext i32 %spec.select.i.i.i.i.i.i39 to i64 ; 2 uses
  %i.bp = zext i32 %spec.select.i.i.i.i.i.i35 to i64 ; 2 uses
  %i.bq = add nuw nsw i64 %i.bo, %i.bp
  %.not.i.i48 = icmp samesign ugt i64 %i.bq, %i.g
  br i1 %.not.i.i48, label %bb.u, label %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit53

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18, !noalias !272
  unreachable

_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit53: ; preds = %bb.t
  %i.br = add nuw nsw i32 %spec.select.i.i.i.i.i.i39, %spec.select.i.i.i.i.i.i35
  %i.bs = icmp samesign ule i32 %i.br, %i.f
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.bo
  %i.bu = icmp sgt i32 %spec.select.i.i.i.i.i.i35, -1
  tail call void @llvm.assume(i1 %i.bu)
  %.sroa.2.8.insert.insert.i51 = or disjoint i64 %.sroa.4.8.insert.shift.i.i.i.i, %i.bp
  store ptr %i.bt, ptr %6, align 8, !alias.scope !272
  store i64 %.sroa.2.8.insert.insert.i51, ptr %.sroa.2.0..0..sroa_idx.i4.i52, align 8, !alias.scope !272
  store i32 0, ptr %i.ao, align 8, !tbaa !36, !alias.scope !272
  tail call void @_ZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull byval(%"class.rawspeed::ByteStream") align 8 %6, i8 noundef zeroext 0)
  br label %bb.aa

bb.v:                                             ; preds = %_ZN8rawspeed10ByteStream6getU32Ev.exit40
  br i1 %.01975, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.10, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10IiqDecoder16CorrectPhaseOneCENS_10ByteStreamEjj) #18
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bv = load i8, ptr %i.am, align 2, !tbaa !273, !range !83, !noundef !84
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %i.bx = zext i32 %spec.select.i.i.i.i.i.i39 to i64 ; 2 uses
  %i.by = zext i32 %spec.select.i.i.i.i.i.i35 to i64 ; 2 uses
  %i.bz = add nuw nsw i64 %i.bx, %i.by
  %.not.i.i54 = icmp samesign ugt i64 %i.bz, %i.g
  br i1 %.not.i.i54, label %bb.z, label %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit59

bb.z:                                             ; preds = %bb.y
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18, !noalias !274
  unreachable

_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit59: ; preds = %bb.y
  %i.ca = add nuw nsw i32 %spec.select.i.i.i.i.i.i39, %spec.select.i.i.i.i.i.i35
  %i.cb = icmp samesign ule i32 %i.ca, %i.f
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.bx
  %i.cd = icmp sgt i32 %spec.select.i.i.i.i.i.i35, -1
  tail call void @llvm.assume(i1 %i.cd)
  %.sroa.2.8.insert.insert.i57 = or disjoint i64 %.sroa.4.8.insert.shift.i.i.i.i, %i.by
  store ptr %i.cc, ptr %7, align 8, !alias.scope !274
  store i64 %.sroa.2.8.insert.insert.i57, ptr %.sroa.2.0..0..sroa_idx.i4.i58, align 8, !alias.scope !274
  store i32 0, ptr %i.an, align 8, !tbaa !36, !alias.scope !274
  tail call void @_ZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjj(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull byval(%"class.rawspeed::ByteStream") align 8 %7, i32 noundef %2, i32 noundef %3)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.x, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit59, %_ZN8rawspeed10ByteStream6getU32Ev.exit40, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit53, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit47, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit
  %.120 = phi i1 [ %.01975, %_ZN8rawspeed10ByteStream6getU32Ev.exit40 ], [ %.01975, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.01975, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit47 ], [ %.01975, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit53 ], [ true, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit59 ], [ true, %bb.x ]
  %.1 = phi i1 [ %.01876, %_ZN8rawspeed10ByteStream6getU32Ev.exit40 ], [ true, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit ], [ %.01876, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit47 ], [ %.01876, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit53 ], [ %.01876, %_ZNK8rawspeed10ByteStream12getSubStreamEjj.exit59 ], [ %.01876, %bb.x ]
  %i.ce = add nuw nsw i32 %.077, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ce, %spec.select.i.i.i.i.i.i24
  br i1 %exitcond.not, label %._crit_edge, label %bb.j, !llvm.loop !267
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN8rawspeed20PhaseOneDecompressorD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #25
  br label %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EED2Ev.exit

_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !69   ; 8 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZN8rawspeed8RawImageD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN8rawspeed13PhaseOneStripESaIS1_EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 4 uses
  %i.k = load atomic i64, ptr %i.j acquire, align 8 ; 2 uses
  %i.l = icmp eq i64 %i.k, 4294967297
  %i.m = trunc i64 %i.k to i32                    ; 2 uses
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.j, align 8, !tbaa !71
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 0, ptr %i.n, align 4, !tbaa !72
  %i.o = load ptr, ptr %i.i, align 8, !tbaa !74
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.i) #24, !call_target !79, !inline_history !1
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !74
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
end_hunk_1
begin_hunk_2_@_ZNK8rawspeed10IiqDecoder20correctSensorDefectsENS_10ByteStreamE:bb.a
  %i.n = add nuw nsw i64 %i.m, 2                  ; 3 uses
  %.not.i.i.i.i.i.i.us89 = icmp samesign ugt i64 %i.n, %i.g ; 2 uses
  br i1 %i.j, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  br i1 %.not.i.i.i.i.i.i.us89, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  br i1 %.not.i.i.i.i.i.i.us89, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us

.lr.ph.split.us:                                  ; preds = %bb.e
  %i.o = add nuw nsw i64 %indvars.iv6690, 10      ; 2 uses
  %.not.i.i.i.i.i.i.us = icmp samesign ugt i64 %i.o, %i.g
  br i1 %.not.i.i.i.i.i.i.us, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us

_ZN8rawspeed10ByteStream6getU16Ev.exit.us:        ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %i.p = phi i64 [ %i.o, %.lr.ph.split.us ], [ %i.n, %.lr.ph.split.us.preheader ] ; 2 uses
  %indvars.iv6690 = phi i64 [ %i.w, %.lr.ph.split.us ], [ %i.m, %.lr.ph.split.us.preheader ] ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv6690
  %.0.copyload.i.i.i.i.i.i.us = load i16, ptr %i.q, align 1 ; 2 uses
  %.not.i.i.i.i.i.i6.us = icmp ult i64 %invariant.op, %i.p
  br i1 %.not.i.i.i.i.i.i6.us, label %.split27.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit9.us

_ZN8rawspeed10ByteStream6getU16Ev.exit9.us:       ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us
  %i.r = add nuw nsw i64 %indvars.iv6690, 4       ; 2 uses
  %i.s = icmp samesign ule i64 %i.r, %i.g
  call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.p
  %.0.copyload.i.i.i.i.i.i7.us = load i16, ptr %i.t, align 1
  %i.u = add nuw nsw i64 %indvars.iv6690, 6
  %.not.i.i.i.i.i.i10.us = icmp samesign ugt i64 %i.u, %i.g
  br i1 %.not.i.i.i.i.i.i10.us, label %.split20.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit13.us

_ZN8rawspeed10ByteStream6getU16Ev.exit13.us:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit9.us
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.r
  %.0.copyload.i.i.i.i.i.i11.us = load i16, ptr %i.v, align 1
  %i.w = add nuw nsw i64 %indvars.iv6690, 8       ; 3 uses
  %.not.i.i.us = icmp samesign ugt i64 %i.w, %i.g
  br i1 %.not.i.i.us, label %.split23.us, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit.us

_ZN8rawspeed10ByteStream9skipBytesEj.exit.us:     ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit13.us
  %i.x = zext i16 %.0.copyload.i.i.i.i.i.i.us to i32 ; 2 uses
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !68   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !152
  %.not5.us = icmp sgt i32 %i.aa, %i.x
  br i1 %.not5.us, label %bb.b, label %bb.e, !llvm.loop !275

bb.b:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit.us
  switch i16 %.0.copyload.i.i.i.i.i.i11.us, label %bb.e [
    i16 131, label %bb.d
    i16 137, label %bb.d
    i16 129, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 200
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.ae = zext i16 %.0.copyload.i.i.i.i.i.i7.us to i32
  %i.af = shl nuw i32 %i.ae, 16
  %i.ag = or disjoint i32 %i.af, %i.x
  store i32 %i.ag, ptr %i.a, align 4, !tbaa !24
  %i.ah = call ptr @_ZNSt6vectorIjSaIjEE14_M_insert_rvalEN9__gnu_cxx17__normal_iteratorIPKjS1_EEOj(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr %i.ad, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.b
  call void @_ZNK8rawspeed10IiqDecoder16correctBadColumnEt(ptr noundef nonnull align 8 dereferenceable(112) %0, i16 noundef zeroext %.0.copyload.i.i.i.i.i.i.us)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %_ZN8rawspeed10ByteStream9skipBytesEj.exit.us
  %.not.us = icmp eq i64 %i.w, %i.g
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %bb.i
  %i.ai = add nuw nsw i64 %indvars.iv88, 10       ; 2 uses
  %.not.i.i.i.i.i.i = icmp samesign ugt i64 %i.ai, %i.g
  br i1 %.not.i.i.i.i.i.i, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %.lr.ph.split.preheader, %.lr.ph.split.us.preheader
  call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU16Ev.exit:           ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %i.aj = phi i64 [ %i.ai, %.lr.ph.split ], [ %i.n, %.lr.ph.split.preheader ] ; 2 uses
  %indvars.iv88 = phi i64 [ %i.at, %.lr.ph.split ], [ %i.m, %.lr.ph.split.preheader ] ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv88
  %.0.copyload.i.i.i.i.i.i = load i16, ptr %i.ak, align 1
  %i.al = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i) ; 2 uses
  %.not.i.i.i.i.i.i6 = icmp ult i64 %invariant.op, %i.aj
  br i1 %.not.i.i.i.i.i.i6, label %.split27.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit9

.split27.us:                                      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us
  call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU16Ev.exit9:          ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit
  %i.am = add nuw nsw i64 %indvars.iv88, 4        ; 2 uses
  %i.an = icmp samesign ule i64 %i.am, %i.g
  call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.aj
  %.0.copyload.i.i.i.i.i.i7 = load i16, ptr %i.ao, align 1
  %i.ap = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i7)
  %i.aq = add nuw nsw i64 %indvars.iv88, 6
  %.not.i.i.i.i.i.i10 = icmp samesign ugt i64 %i.aq, %i.g
  br i1 %.not.i.i.i.i.i.i10, label %.split20.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit13

.split20.us:                                      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit9, %_ZN8rawspeed10ByteStream6getU16Ev.exit9.us
  call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU16Ev.exit13:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit9
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.am
  %.0.copyload.i.i.i.i.i.i11 = load i16, ptr %i.ar, align 1
  %i.as = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i11)
  %i.at = add nuw nsw i64 %indvars.iv88, 8        ; 3 uses
  %.not.i.i = icmp samesign ugt i64 %i.at, %i.g
  br i1 %.not.i.i, label %.split23.us, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit

.split23.us:                                      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit13, %_ZN8rawspeed10ByteStream6getU16Ev.exit13.us
  call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #18
  unreachable

_ZN8rawspeed10ByteStream9skipBytesEj.exit:        ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit13
  %i.au = zext i16 %i.al to i32                   ; 2 uses
  %i.av = load ptr, ptr %i.l, align 8, !tbaa !68  ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !152
  %.not5 = icmp sgt i32 %i.ax, %i.au
  br i1 %.not5, label %bb.f, label %bb.i, !llvm.loop !275

bb.f:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit
  switch i16 %i.as, label %bb.i [
    i16 131, label %bb.g
    i16 137, label %bb.g
    i16 129, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  call void @_ZNK8rawspeed10IiqDecoder16correctBadColumnEt(ptr noundef nonnull align 8 dereferenceable(112) %0, i16 noundef zeroext %i.al)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 192
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 200
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.bb = zext i16 %i.ap to i32
  %i.bc = shl nuw i32 %i.bb, 16
  %i.bd = or disjoint i32 %i.bc, %i.au
  store i32 %i.bd, ptr %i.a, align 4, !tbaa !24
  %i.be = call ptr @_ZNSt6vectorIjSaIjEE14_M_insert_rvalEN9__gnu_cxx17__normal_iteratorIPKjS1_EEOj(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr %i.ba, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %_ZN8rawspeed10ByteStream9skipBytesEj.exit
  %.not = icmp eq i64 %i.at, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %bb.i, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef byval(%"class.rawspeed::ByteStream") align 8 captures(none) %1, i8 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::array.77", align 4    ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 568
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !154, !noalias !286
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  %i.f = load i32, ptr %i.e, align 8, !tbaa !155, !noalias !286
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  %i.h = load i32, ptr %i.g, align 8, !tbaa !156, !noalias !286
  %i.i = mul nsw i32 %i.h, %i.f                   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 612
  %i.k = load i32, ptr %i.j, align 4, !tbaa !157, !noalias !286
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !158, !noalias !286
  %i.n = ashr i32 %i.m, 1                         ; 3 uses
  %i.o = icmp ne i32 %i.n, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp sge i32 %i.n, %i.i
  tail call void @llvm.assume(i1 %i.p)
  switch i8 %2, label %bb.c [
    i8 0, label %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit"
    i8 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit"

bb.c:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.23, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv") #18
  unreachable

"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit": ; preds = %bb.a, %bb.b
  %i.q = phi i1 [ true, %bb.b ], [ false, %bb.a ] ; 14 uses
  %.0.i = phi i32 [ 4, %bb.b ], [ 2, %bb.a ]      ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !37   ; 2 uses
  %i.u = zext i32 %i.t to i64                     ; 23 uses
  %.promoted = load i32, ptr %i.r, align 8, !tbaa !36
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.w = load i16, ptr %i.v, align 4
  %.fr494 = freeze i16 %i.w
  %i.x = icmp eq i16 %.fr494, -8531               ; 3 uses
  %i.y = load ptr, ptr %1, align 8                ; 18 uses
  %i.z = icmp sgt i32 %i.t, -1                    ; 10 uses
  %i.aa = zext i32 %.promoted to i64              ; 17 uses
  %i.ab = add nuw nsw i64 %i.aa, 2                ; 3 uses
  %.not.i.i.i.i.i.i.us = icmp samesign ugt i64 %i.ab, %i.u ; 2 uses
  br i1 %i.x, label %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.us.preheader", label %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.preheader"

"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.preheader": ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit"
  br i1 %.not.i.i.i.i.i.i.us, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit

"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.us.preheader": ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit"
  br i1 %.not.i.i.i.i.i.i.us, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us

_ZN8rawspeed10ByteStream6getU16Ev.exit.us:        ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.us.preheader"
  tail call void @llvm.assume(i1 %i.z)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa
  %.0.copyload.i.i.i.i.i.i.us = load i16, ptr %i.ac, align 1
  %i.ad = add nuw nsw i64 %i.aa, 4                ; 2 uses
  %.not.i.i.i.i.i.i.us.1 = icmp samesign ugt i64 %i.ad, %i.u
  br i1 %.not.i.i.i.i.i.i.us.1, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.1

_ZN8rawspeed10ByteStream6getU16Ev.exit.us.1:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab
  %.0.copyload.i.i.i.i.i.i.us.1 = load i16, ptr %i.ae, align 1
  %i.af = add nuw nsw i64 %i.aa, 6                ; 2 uses
  %.not.i.i.i.i.i.i.us.2 = icmp samesign ugt i64 %i.af, %i.u
  br i1 %.not.i.i.i.i.i.i.us.2, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2

_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ad
  %.0.copyload.i.i.i.i.i.i.us.2 = load i16, ptr %i.ag, align 1
  %i.ah = add nuw nsw i64 %i.aa, 8                ; 2 uses
  %.not.i.i.i.i.i.i.us.3 = icmp samesign ugt i64 %i.ah, %i.u
  br i1 %.not.i.i.i.i.i.i.us.3, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.3

_ZN8rawspeed10ByteStream6getU16Ev.exit.us.3:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2
  %i.ai = add nuw nsw i64 %i.aa, 10
  %.not.i.i.i.i.i.i.us.4 = icmp samesign ugt i64 %i.ai, %i.u
  %i.aj = add nuw nsw i64 %i.aa, 12
  %.not.i.i.i.i.i.i.us.5 = icmp samesign ugt i64 %i.aj, %i.u
  %or.cond667 = select i1 %.not.i.i.i.i.i.i.us.4, i1 true, i1 %.not.i.i.i.i.i.i.us.5
  br i1 %or.cond667, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5

_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.3
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.af
  %.0.copyload.i.i.i.i.i.i.us.3 = load i16, ptr %i.ak, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ah
  %i.am = load <2 x i16>, ptr %i.al, align 1
  %i.an = add nuw nsw i64 %i.aa, 14
  %.not.i.i.i.i.i.i.us.6 = icmp samesign ugt i64 %i.an, %i.u
  %i.ao = add nuw nsw i64 %i.aa, 16               ; 2 uses
  %.not.i.i.i.i.i.i.us.7 = icmp samesign ugt i64 %i.ao, %i.u
  %or.cond638 = select i1 %.not.i.i.i.i.i.i.us.6, i1 true, i1 %.not.i.i.i.i.i.i.us.7
  br i1 %or.cond638, label %.split.us, label %.split397.us

.split397.us:                                     ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.5, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5
  %.sroa.12.0 = phi i16 [ %.0.copyload.i.i.i.i.i.i.us.3, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bh, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 3 uses
  %.sroa.9.0 = phi i16 [ %.0.copyload.i.i.i.i.i.i.us.2, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bc, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 4 uses
  %.sroa.6.0 = phi i16 [ %.0.copyload.i.i.i.i.i.i.us.1, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.az, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ]
  %.sroa.0.0 = phi i16 [ %.0.copyload.i.i.i.i.i.i.us, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.aw, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 2 uses
  %.promoted486.in = phi i64 [ %i.ao, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bm, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 2 uses
  %i.ap = phi <2 x i16> [ %i.am, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bk, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 4 uses
  %.promoted486 = trunc nuw i64 %.promoted486.in to i32
  store i32 %.promoted486, ptr %i.r, align 8
  %i.aq = shufflevector <2 x i16> %i.ap, <2 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.ar = insertelement <4 x i16> %i.aq, i16 %.sroa.9.0, i64 0
  %i.as = insertelement <4 x i16> %i.ar, i16 %.sroa.12.0, i64 1
  %.fr = freeze <4 x i16> %i.as
  %i.at = icmp eq <4 x i16> %.fr, zeroinitializer
  %i.au = bitcast <4 x i1> %i.at to i4
  %.not670 = icmp eq i4 %i.au, 0
  br i1 %.not670, label %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142, label %_ZNSt6vectorIfSaIfEED2Ev.exit

.split.us:                                        ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.preheader", %_ZN8rawspeed10ByteStream6getU16Ev.exit, %_ZN8rawspeed10ByteStream6getU16Ev.exit.1, %_ZN8rawspeed10ByteStream6getU16Ev.exit.2, %_ZN8rawspeed10ByteStream6getU16Ev.exit.3, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5, %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.us.preheader", %_ZN8rawspeed10ByteStream6getU16Ev.exit.us, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.1, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.3, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU16Ev.exit:           ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.preheader"
  tail call void @llvm.assume(i1 %i.z)
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa
  %.0.copyload.i.i.i.i.i.i = load i16, ptr %i.av, align 1
  %i.aw = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i)
  %i.ax = add nuw nsw i64 %i.aa, 4                ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp samesign ugt i64 %i.ax, %i.u
  br i1 %.not.i.i.i.i.i.i.1, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.1

_ZN8rawspeed10ByteStream6getU16Ev.exit.1:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab
  %.0.copyload.i.i.i.i.i.i.1 = load i16, ptr %i.ay, align 1
  %i.az = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i.1)
  %i.ba = add nuw nsw i64 %i.aa, 6                ; 2 uses
  %.not.i.i.i.i.i.i.2 = icmp samesign ugt i64 %i.ba, %i.u
  br i1 %.not.i.i.i.i.i.i.2, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.2

_ZN8rawspeed10ByteStream6getU16Ev.exit.2:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ax
  %.0.copyload.i.i.i.i.i.i.2 = load i16, ptr %i.bb, align 1
  %i.bc = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i.2)
  %i.bd = add nuw nsw i64 %i.aa, 8                ; 2 uses
  %.not.i.i.i.i.i.i.3 = icmp samesign ugt i64 %i.bd, %i.u
  br i1 %.not.i.i.i.i.i.i.3, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.3

_ZN8rawspeed10ByteStream6getU16Ev.exit.3:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.2
  %i.be = add nuw nsw i64 %i.aa, 10
  %.not.i.i.i.i.i.i.4 = icmp samesign ugt i64 %i.be, %i.u
  %i.bf = add nuw nsw i64 %i.aa, 12
  %.not.i.i.i.i.i.i.5 = icmp samesign ugt i64 %i.bf, %i.u
  %or.cond668 = select i1 %.not.i.i.i.i.i.i.4, i1 true, i1 %.not.i.i.i.i.i.i.5
  br i1 %or.cond668, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.5

_ZN8rawspeed10ByteStream6getU16Ev.exit.5:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.3
  %i.bg = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ba
  %.0.copyload.i.i.i.i.i.i.3 = load i16, ptr %i.bg, align 1
  %i.bh = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i.3)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.bd
  %i.bj = load <2 x i16>, ptr %i.bi, align 1
  %i.bk = tail call <2 x i16> @llvm.bswap.v2i16(<2 x i16> %i.bj)
  %i.bl = add nuw nsw i64 %i.aa, 14
  %.not.i.i.i.i.i.i.6 = icmp samesign ugt i64 %i.bl, %i.u
  %i.bm = add nuw nsw i64 %i.aa, 16               ; 2 uses
  %.not.i.i.i.i.i.i.7 = icmp samesign ugt i64 %i.bm, %i.u
  %or.cond639 = select i1 %.not.i.i.i.i.i.i.6, i1 true, i1 %.not.i.i.i.i.i.i.7
  br i1 %or.cond639, label %.split.us, label %.split397.us

_ZN8rawspeed19roundUpDivisionSafeEmm.exit142:     ; preds = %.split397.us
  %i.bn = insertelement <2 x i16> poison, i16 %.sroa.9.0, i64 0
  %i.bo = insertelement <2 x i16> %i.bn, i16 %.sroa.12.0, i64 1
  %i.bp = add <2 x i16> %i.bo, splat (i16 -1)
  %.lhs.trunc = add i16 %.sroa.9.0, -1
  %i.bq = udiv <2 x i16> %i.bp, %i.ap             ; 2 uses
  %i.br = extractelement <2 x i16> %i.bq, i64 0   ; 3 uses
  %.zext = zext i16 %i.br to i32
  %i.bs = add nuw nsw i32 %.zext, 1
  %i.bt = extractelement <2 x i16> %i.bq, i64 1
  %.zext384 = zext i16 %i.bt to i32
  %i.bu = mul nuw nsw i32 %i.bs, %.0.i
  %i.bv = zext nneg i32 %i.bu to i64              ; 11 uses
  %i.bw = shl nuw nsw i64 %i.bv, 2                ; 3 uses
  %i.bx = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bw) #26, !noalias !287 ; 14 uses
  store float 0.000000e+00, ptr %i.bx, align 4, !tbaa !289, !noalias !287
  %i.by = getelementptr i8, ptr %i.bx, i64 4
  %.idx.i.i.i.i.i.i.i.i = add nsw i64 %i.bw, -4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.by, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !289, !noalias !287
  %i.bz = extractelement <2 x i16> %i.ap, i64 1   ; 2 uses
  %i.ca = uitofp i16 %i.bz to float               ; 4 uses
  %i.cb = zext i16 %.sroa.6.0 to i32              ; 2 uses
  %i.cc = zext i16 %i.bz to i32                   ; 3 uses
  %i.cd = zext i16 %.sroa.12.0 to i32
  %i.ce = sub nsw i32 %i.cd, %i.cc
  %i.cf = add nsw i32 %i.ce, %i.cb                ; 2 uses
  %i.cg = extractelement <2 x i16> %i.ap, i64 0   ; 4 uses
  %.not387477 = icmp ugt i16 %i.cg, %.lhs.trunc
  %i.ch = uitofp i16 %i.cg to float               ; 2 uses
  %i.ci = zext i16 %.sroa.0.0 to i32
  %i.cj = zext i16 %i.cg to i32
  %i.ck = zext i16 %.sroa.9.0 to i32
  %i.cl = sub nsw i32 %i.ck, %i.cj
  %i.cm = add nsw i32 %i.cl, %i.ci                ; 2 uses
  %i.cn = zext nneg i32 %.0.i to i64              ; 18 uses
  %i.co = zext i16 %i.br to i64                   ; 7 uses
  %i.cp = zext nneg i32 %.0.i to i64
  %i.cq = zext i16 %i.cg to i64                   ; 2 uses
  %i.cr = zext i16 %.sroa.0.0 to i64
  %i.cs = add nuw nsw i64 %i.co, 1                ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cx = icmp eq i16 %i.br, 0
  %unroll_iter = and i64 %i.cs, 131070
  %i.cy = and i64 %i.co, 1
  %lcmp.mod.not.not = icmp eq i64 %i.cy, 0
  %lcmp.mod684 = trunc i64 %i.cs to i1
  br label %.preheader393

.preheader393:                                    ; preds = %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142, %.critedge
  %i.cz = phi float [ undef, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %i.ld, %.critedge ] ; 3 uses
  %i.da = phi float [ undef, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %i.le, %.critedge ] ; 3 uses
  %.090493 = phi i32 [ 0, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %i.lf, %.critedge ] ; 4 uses
  %.us-phi456487492 = phi i64 [ %.promoted486.in, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %.us-phi456.in, %.critedge ]
  %i.db = icmp eq i32 %.090493, 0                 ; 2 uses
  %i.dc = and i64 %.us-phi456487492, 4294967295   ; 4 uses
  br i1 %i.db, label %.preheader393.split.us, label %.preheader393.split

.preheader393.split.us:                           ; preds = %.preheader393
  br i1 %i.x, label %.preheader392.us.us, label %.preheader392.us

.preheader392.us.us:                              ; preds = %.preheader393.split.us, %.split409.us.split.us.us.us
  %indvars.iv567 = phi i64 [ %indvars.iv.next568, %.split409.us.split.us.us.us ], [ 0, %.preheader393.split.us ] ; 3 uses
  %.us-phi410427436.us.us = phi i64 [ %.lcssa681, %.split409.us.split.us.us.us ], [ %i.dc, %.preheader393.split.us ] ; 3 uses
end_hunk_2
begin_hunk_3_@_ZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrE:bb.a
  %i.fx = mul nuw nsw i32 %.090493, %i.cc
  %i.fy = add nuw nsw i32 %i.fx, %i.cb            ; 2 uses
  %i.fz = sub nsw i32 %i.fy, %i.cc                ; 3 uses
  %i.ga = load ptr, ptr %i.a, align 8, !tbaa !68  ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 44
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !159
  %i.gd = icmp slt i32 %i.fz, %i.gc
  %i.ge = icmp slt i32 %i.fz, %i.cf
  %or.cond669 = select i1 %i.gd, i1 %i.ge, i1 false
  br i1 %or.cond669, label %.preheader391, label %.critedge

.lr.ph484:                                        ; preds = %.epilog-lcssa
  %i.gf = icmp slt i32 %i.jy, %i.cf
  br i1 %i.gf, label %.preheader391, label %.critedge, !llvm.loop !281

.preheader391:                                    ; preds = %bb.q, %.lr.ph484
  %i.gg = phi float [ %i.gn, %.lr.ph484 ], [ %i.cz, %bb.q ] ; 2 uses
  %i.gh = phi float [ %i.go, %.lr.ph484 ], [ %i.da, %bb.q ] ; 2 uses
  %.087483666 = phi i32 [ %i.jy, %.lr.ph484 ], [ %i.fz, %bb.q ] ; 4 uses
  %i.gi = phi ptr [ %i.gp, %.lr.ph484 ], [ %i.ga, %bb.q ] ; 3 uses
  br i1 %.not387477, label %.preheader390, label %.lr.ph479

.lr.ph479:                                        ; preds = %.preheader391
  %i.gj = icmp samesign ult i32 %.087483666, %i.k
  %i.gk = mul nuw nsw i32 %.087483666, %i.n
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.gl
  br label %bb.r

.preheader390:                                    ; preds = %.critedge2, %.preheader391
  %i.gn = phi float [ %i.gg, %.preheader391 ], [ %i.hf, %.critedge2 ] ; 3 uses
  %i.go = phi float [ %i.gh, %.preheader391 ], [ %i.hx, %.critedge2 ] ; 3 uses
  %i.gp = phi ptr [ %i.gi, %.preheader391 ], [ %i.hy, %.critedge2 ] ; 2 uses
  br i1 %i.cx, label %.preheader.epil.preheader, label %.preheader

bb.r:                                             ; preds = %.lr.ph479, %.critedge2
  %i.gq = phi float [ %i.gg, %.lr.ph479 ], [ %i.hf, %.critedge2 ]
  %i.gr = phi float [ %i.gh, %.lr.ph479 ], [ %i.hx, %.critedge2 ]
  %i.gs = phi ptr [ %i.gi, %.lr.ph479 ], [ %i.hy, %.critedge2 ] ; 2 uses
  %i.gt = phi ptr [ %i.gi, %.lr.ph479 ], [ %i.hz, %.critedge2 ] ; 4 uses
  %indvars.iv576 = phi i64 [ 1, %.lr.ph479 ], [ %indvars.iv.next577, %.critedge2 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.gu = add nsw i64 %indvars.iv576, -1
  %i.gv = mul nuw nsw i64 %i.gu, %i.cp
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.gv ; 2 uses
  %i.gx = mul nuw nsw i64 %indvars.iv576, %i.cn   ; 2 uses
  %i.gy = add nuw nsw i64 %i.gx, %i.cn
  %i.gz = icmp samesign ule i64 %i.gy, %i.bv
  tail call void @llvm.assume(i1 %i.gz)
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.gx ; 2 uses
  %i.hb = load float, ptr %i.gw, align 4, !tbaa !289 ; 3 uses
  store float %i.hb, ptr %3, align 4, !tbaa !289
  %i.hc = load float, ptr %i.ha, align 4, !tbaa !289
  %i.hd = fsub float %i.hc, %i.hb
  %i.he = fdiv float %i.hd, %i.ch                 ; 2 uses
  store float %i.he, ptr %i.ct, align 4, !tbaa !289
  br i1 %i.q, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.t, %bb.r
  %i.hf = phi float [ %i.hv, %bb.t ], [ %i.gq, %bb.r ] ; 3 uses
  %i.hg = phi float [ %i.hr, %bb.t ], [ %i.gr, %bb.r ] ; 3 uses
  %i.hh = mul nuw nsw i64 %indvars.iv576, %i.cq
  %i.hi = add nuw nsw i64 %i.hh, %i.cr            ; 2 uses
  %i.hj = sub nuw nsw i64 %i.hi, %i.cq
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gt, i64 40
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !152
  %i.hm = trunc nuw i64 %i.hj to i32              ; 3 uses
  %i.hn = icmp sgt i32 %i.hl, %i.hm
  br i1 %i.hn, label %.lr.ph.preheader, label %.critedge2

.lr.ph.preheader:                                 ; preds = %bb.s
  %i.ho = trunc nuw i64 %i.hi to i32
  %i.hp = icmp sgt i32 %i.cm, %i.hm
  br i1 %i.hp, label %.lr.ph662, label %.critedge2

bb.t:                                             ; preds = %bb.r
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !289 ; 3 uses
  store float %i.hr, ptr %i.cu, align 4, !tbaa !289
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !289
  %i.hu = fsub float %i.ht, %i.hr
  %i.hv = fdiv float %i.hu, %i.ch                 ; 2 uses
  store float %i.hv, ptr %i.cv, align 4, !tbaa !289
  br label %bb.s

.lr.ph:                                           ; preds = %bb.w
  %i.hw = icmp slt i32 %i.iv, %i.cm
  br i1 %i.hw, label %.lr.ph662, label %.critedge2, !llvm.loop !282

..critedge2.loopexit_crit_edge:                   ; preds = %bb.w
  br label %.critedge2, !llvm.loop !282

.critedge2:                                       ; preds = %.lr.ph, %.lr.ph.preheader, %..critedge2.loopexit_crit_edge, %bb.s
  %i.hx = phi float [ %i.hg, %bb.s ], [ %i.iu, %..critedge2.loopexit_crit_edge ], [ %i.hg, %.lr.ph.preheader ], [ %i.iu, %.lr.ph ] ; 2 uses
  %i.hy = phi ptr [ %i.gs, %bb.s ], [ %i.iw, %..critedge2.loopexit_crit_edge ], [ %i.gs, %.lr.ph.preheader ], [ %i.iw, %.lr.ph ] ; 2 uses
  %i.hz = phi ptr [ %i.gt, %bb.s ], [ %i.iw, %..critedge2.loopexit_crit_edge ], [ %i.gt, %.lr.ph.preheader ], [ %i.iw, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %indvars.iv.next577 = add nuw nsw i64 %indvars.iv576, 1
  %.not387.not = icmp samesign ult i64 %indvars.iv576, %i.co
  br i1 %.not387.not, label %bb.r, label %.preheader390, !llvm.loop !283

.lr.ph662:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ia = phi float [ %i.iu, %.lr.ph ], [ %i.hg, %.lr.ph.preheader ] ; 2 uses
  %i.ib = phi float [ %i.jb, %.lr.ph ], [ %i.hb, %.lr.ph.preheader ]
  %.084475661 = phi i32 [ %i.iv, %.lr.ph ], [ %i.hm, %.lr.ph.preheader ] ; 4 uses
  %i.ic = phi ptr [ %i.iw, %.lr.ph ], [ %i.gt, %.lr.ph.preheader ]
  br i1 %i.q, label %bb.u, label %.thread

bb.u:                                             ; preds = %.lr.ph662
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 64
  %i.ie = invoke noundef zeroext i8 @_ZNK8rawspeed16ColorFilterArray10getColorAtEii(ptr noundef nonnull align 8 dereferenceable(32) %i.id, i32 noundef %.087483666, i32 noundef %.084475661)
          to label %bb.v unwind label %.thread610

bb.v:                                             ; preds = %bb.u
  %i.if = zext i8 %i.ie to i32                    ; 2 uses
  %i.ig = and i32 %i.if, 1
  %.not = icmp eq i32 %i.ig, 0
  br i1 %.not, label %.thread, label %.preheader671

.thread:                                          ; preds = %.lr.ph662, %bb.v
  %i.ih = phi i32 [ %i.if, %bb.v ], [ 0, %.lr.ph662 ]
  %i.ii = icmp samesign ult i32 %.084475661, %i.i
  tail call void @llvm.assume(i1 %i.ii)
  tail call void @llvm.assume(i1 %i.gj)
  %i.ij = zext nneg i32 %.084475661 to i64
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr %i.gm, i64 %i.ij ; 2 uses
  %i.il = load i16, ptr %i.ik, align 2, !tbaa !161
  %i.im = uitofp i16 %i.il to float
  %i.in = zext nneg i32 %i.ih to i64
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.in
  %i.ip = load float, ptr %i.io, align 4, !tbaa !289
  %i.iq = fmul float %i.ip, %i.im
  %i.ir = fptoui float %i.iq to i32
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.ir, i32 65535)
  %i.is = trunc nuw i32 %.sroa.speculated to i16
  store i16 %i.is, ptr %i.ik, align 2, !tbaa !161
  br label %.preheader671

.thread610:                                       ; preds = %bb.u
  %i.it = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.thread373

bb.w:                                             ; preds = %bb.x, %.preheader671
  %i.iu = phi float [ %i.jc, %bb.x ], [ %i.ia, %.preheader671 ] ; 3 uses
  %i.iv = add nsw i32 %.084475661, 1              ; 4 uses
  %i.iw = load ptr, ptr %i.a, align 8, !tbaa !68  ; 6 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 40
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !152
  %i.iz = icmp slt i32 %i.iv, %i.iy
  %i.ja = icmp slt i32 %i.iv, %i.ho
  %or.cond109 = and i1 %i.iz, %i.ja
  br i1 %or.cond109, label %.lr.ph, label %..critedge2.loopexit_crit_edge, !llvm.loop !282

.preheader671:                                    ; preds = %bb.v, %.thread
  %i.jb = fadd float %i.he, %i.ib                 ; 2 uses
  store float %i.jb, ptr %3, align 4, !tbaa !289
  br i1 %i.q, label %bb.x, label %bb.w

bb.x:                                             ; preds = %.preheader671
  %i.jc = fadd float %i.hf, %i.ia                 ; 2 uses
  store float %i.jc, ptr %i.cw, align 4, !tbaa !289
  br label %bb.w

.preheader:                                       ; preds = %.preheader390, %bb.z
  %indvars.iv582 = phi i64 [ %indvars.iv.next583.1, %bb.z ], [ 0, %.preheader390 ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %bb.z ], [ 0, %.preheader390 ]
  %i.jd = mul nuw nsw i64 %indvars.iv582, %i.cn   ; 2 uses
  %i.je = add nuw nsw i64 %i.jd, %i.cn
  %i.jf = icmp samesign ule i64 %i.je, %i.bv
  tail call void @llvm.assume(i1 %i.jf)
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.jd ; 5 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 4
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !289
  %i.jj = load float, ptr %i.jg, align 4, !tbaa !289
  %i.jk = fadd float %i.ji, %i.jj
  store float %i.jk, ptr %i.jg, align 4, !tbaa !289
  br i1 %i.q, label %.preheader.1, label %.critedge696

.unr-lcssa:                                       ; preds = %bb.z
  br i1 %lcmp.mod.not.not, label %.preheader.epil.preheader, label %.epilog-lcssa

.preheader.epil.preheader:                        ; preds = %.unr-lcssa, %.preheader390
  %indvars.iv582.epil.init = phi i64 [ 0, %.preheader390 ], [ %indvars.iv.next583.1, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod684)
  %i.jl = mul nuw nsw i64 %indvars.iv582.epil.init, %i.cn ; 2 uses
  %i.jm = add nuw nsw i64 %i.jl, %i.cn
  %i.jn = icmp samesign ule i64 %i.jm, %i.bv
  tail call void @llvm.assume(i1 %i.jn)
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.jl ; 5 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 4
  %i.jq = load float, ptr %i.jp, align 4, !tbaa !289
  %i.jr = load float, ptr %i.jo, align 4, !tbaa !289
  %i.js = fadd float %i.jq, %i.jr
  store float %i.js, ptr %i.jo, align 4, !tbaa !289
  br i1 %i.q, label %bb.y, label %.epilog-lcssa

bb.y:                                             ; preds = %.preheader.epil.preheader
  tail call void @llvm.assume(i1 %i.q)
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jo, i64 12
  %i.ju = load float, ptr %i.jt, align 4, !tbaa !289
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jo, i64 8 ; 2 uses
  %i.jw = load float, ptr %i.jv, align 4, !tbaa !289
  %i.jx = fadd float %i.ju, %i.jw
  store float %i.jx, ptr %i.jv, align 4, !tbaa !289
  br label %.epilog-lcssa

.epilog-lcssa:                                    ; preds = %.preheader.epil.preheader, %bb.y, %.unr-lcssa
  %i.jy = add nsw i32 %.087483666, 1              ; 4 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.gp, i64 44
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !159
  %i.kb = icmp slt i32 %i.jy, %i.ka
  %i.kc = icmp slt i32 %i.jy, %i.fy
  %or.cond = and i1 %i.kb, %i.kc
  br i1 %or.cond, label %.lr.ph484, label %..critedge.loopexit_crit_edge, !llvm.loop !281

.critedge696:                                     ; preds = %.preheader
  %indvars.iv.next583.c = or disjoint i64 %indvars.iv582, 1
  %i.kd = mul nuw nsw i64 %indvars.iv.next583.c, %i.cn ; 2 uses
  %i.ke = add nuw nsw i64 %i.kd, %i.cn
  %i.kf = icmp samesign ule i64 %i.ke, %i.bv
  tail call void @llvm.assume(i1 %i.kf)
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.kd ; 3 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 4
  %i.ki = load float, ptr %i.kh, align 4, !tbaa !289
  %i.kj = load float, ptr %i.kg, align 4, !tbaa !289
  %i.kk = fadd float %i.ki, %i.kj
  store float %i.kk, ptr %i.kg, align 4, !tbaa !289
  br label %bb.z

bb.z:                                             ; preds = %.critedge696, %.preheader.1
  %indvars.iv.next583.1 = add nuw nsw i64 %indvars.iv582, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.unr-lcssa, label %.preheader, !llvm.loop !284

.preheader.1:                                     ; preds = %.preheader
  tail call void @llvm.assume(i1 %i.q)
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jg, i64 12
  %i.km = load float, ptr %i.kl, align 4, !tbaa !289
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jg, i64 8 ; 2 uses
  %i.ko = load float, ptr %i.kn, align 4, !tbaa !289
  %i.kp = fadd float %i.km, %i.ko
  store float %i.kp, ptr %i.kn, align 4, !tbaa !289
  %indvars.iv.next583 = or disjoint i64 %indvars.iv582, 1
  %i.kq = mul nuw nsw i64 %indvars.iv.next583, %i.cn ; 2 uses
  %i.kr = add nuw nsw i64 %i.kq, %i.cn
  %i.ks = icmp samesign ule i64 %i.kr, %i.bv
  tail call void @llvm.assume(i1 %i.ks)
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.kq ; 5 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 4
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !289
  %i.kw = load float, ptr %i.kt, align 4, !tbaa !289
  %i.kx = fadd float %i.kv, %i.kw
  store float %i.kx, ptr %i.kt, align 4, !tbaa !289
  tail call void @llvm.assume(i1 %i.q)
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kt, i64 12
  %i.kz = load float, ptr %i.ky, align 4, !tbaa !289
  %i.la = getelementptr inbounds nuw i8, ptr %i.kt, i64 8 ; 2 uses
  %i.lb = load float, ptr %i.la, align 4, !tbaa !289
  %i.lc = fadd float %i.kz, %i.lb
  store float %i.lc, ptr %i.la, align 4, !tbaa !289
  br label %bb.z

..critedge.loopexit_crit_edge:                    ; preds = %.epilog-lcssa
  br label %.critedge, !llvm.loop !281

.critedge:                                        ; preds = %.lr.ph484, %..critedge.loopexit_crit_edge, %bb.q, %.split455.us
  %i.ld = phi float [ %i.cz, %.split455.us ], [ %i.gn, %..critedge.loopexit_crit_edge ], [ %i.cz, %bb.q ], [ %i.gn, %.lr.ph484 ]
  %i.le = phi float [ %i.da, %.split455.us ], [ %i.go, %..critedge.loopexit_crit_edge ], [ %i.da, %bb.q ], [ %i.go, %.lr.ph484 ]
  %i.lf = add nuw nsw i32 %.090493, 1
  %.not385.not = icmp samesign ult i32 %.090493, %.zext384
  br i1 %.not385.not, label %.preheader393, label %bb.m, !llvm.loop !285

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.m, %.split397.us
  ret void

bb.aa:                                            ; preds = %.split405.us
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %.thread373

.thread373:                                       ; preds = %bb.aa, %.thread610
  %.pn106.pn617 = phi { ptr, i32 } [ %i.it, %.thread610 ], [ %i.lg, %bb.aa ]
  %.idx = shl nuw nsw i64 %i.bv, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef %.idx) #25
  resume { ptr, i32 } %.pn106.pn617
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef byval(%"class.rawspeed::ByteStream") align 8 captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::array.96", align 4    ; 13 uses
  %5 = alloca %"struct.std::array.98", align 8    ; 24 uses
  %6 = alloca %"class.rawspeed::Spline", align 8  ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.a, align 8, !tbaa !36   ; 8 uses
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = add nuw nsw i64 %i.d, 4
  %i.f = load i32, ptr %i.b, align 8, !tbaa !37   ; 9 uses
  %i.g = zext i32 %i.f to i64                     ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp samesign ugt i64 %i.e, %i.g
  %indvars.iv285.sroa.gep599 = getelementptr inbounds nuw i8, ptr %5, i64 48
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.i"

bb.b:                                             ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.5.i", %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.4.i", %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.3.i", %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.2.i", %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.1.i", %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.i", %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.i": ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i16, ptr %i.i, align 4, !tbaa !86
  %i.k = icmp eq i16 %i.j, -8531                  ; 8 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !38     ; 8 uses
  %i.m = icmp sgt i32 %i.f, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nuw nsw i32 %i.c, 4                  ; 2 uses
  %i.o = icmp samesign ule i32 %i.n, %i.f
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  %.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.p, align 1 ; 2 uses
  %i.q = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.i)
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.i, i32 %i.q ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.i, ptr %i.h, align 4, !tbaa !24
  %i.r = zext nneg i32 %i.n to i64                ; 2 uses
  %i.s = add nuw nsw i64 %i.r, 4
  %.not.i.i.i.i.i.i.i.1.i = icmp samesign ugt i64 %i.s, %i.g
  br i1 %.not.i.i.i.i.i.i.i.1.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.1.i"

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.1.i": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.i"
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = add nuw nsw i32 %i.c, 8                  ; 2 uses
  %i.v = icmp samesign ule i32 %i.u, %i.f
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.r
  %.0.copyload.i.i.i.i.i.i.i.1.i = load i32, ptr %i.w, align 1 ; 2 uses
  %i.x = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.1.i)
  %spec.select.i.i.i.i.i.i.i.1.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.1.i, i32 %i.x ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.1.i, ptr %i.t, align 4, !tbaa !24
  %i.y = zext nneg i32 %i.u to i64                ; 2 uses
  %i.z = add nuw nsw i64 %i.y, 4
  %.not.i.i.i.i.i.i.i.2.i = icmp samesign ugt i64 %i.z, %i.g
  br i1 %.not.i.i.i.i.i.i.i.2.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.2.i"

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.2.i": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.1.i"
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ab = add nuw nsw i32 %i.c, 12                ; 2 uses
  %i.ac = icmp samesign ule i32 %i.ab, %i.f
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.y
  %.0.copyload.i.i.i.i.i.i.i.2.i = load i32, ptr %i.ad, align 1 ; 2 uses
  %i.ae = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.2.i)
  %spec.select.i.i.i.i.i.i.i.2.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.2.i, i32 %i.ae ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.2.i, ptr %i.aa, align 4, !tbaa !24
  %i.af = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ag = add nuw nsw i64 %i.af, 4
  %.not.i.i.i.i.i.i.i.3.i = icmp samesign ugt i64 %i.ag, %i.g
  br i1 %.not.i.i.i.i.i.i.i.3.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.3.i"

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.3.i": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.2.i"
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ai = add nuw nsw i32 %i.c, 16                ; 2 uses
  %i.aj = icmp samesign ule i32 %i.ai, %i.f
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.af
  %.0.copyload.i.i.i.i.i.i.i.3.i = load i32, ptr %i.ak, align 1 ; 2 uses
  %i.al = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.3.i)
  %spec.select.i.i.i.i.i.i.i.3.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.3.i, i32 %i.al ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.3.i, ptr %i.ah, align 4, !tbaa !24
  %i.am = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.an = add nuw nsw i64 %i.am, 4
  %.not.i.i.i.i.i.i.i.4.i = icmp samesign ugt i64 %i.an, %i.g
  br i1 %.not.i.i.i.i.i.i.i.4.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.4.i"

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.4.i": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.3.i"
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ap = add nuw nsw i32 %i.c, 20                ; 2 uses
  %i.aq = icmp samesign ule i32 %i.ap, %i.f
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.am
  %.0.copyload.i.i.i.i.i.i.i.4.i = load i32, ptr %i.ar, align 1 ; 2 uses
  %i.as = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.4.i)
  %spec.select.i.i.i.i.i.i.i.4.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.4.i, i32 %i.as ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.4.i, ptr %i.ao, align 4, !tbaa !24
  %i.at = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.au = add nuw nsw i64 %i.at, 4
  %.not.i.i.i.i.i.i.i.5.i = icmp samesign ugt i64 %i.au, %i.g
  br i1 %.not.i.i.i.i.i.i.i.5.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.5.i"

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.5.i": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.4.i"
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.aw = add nuw nsw i32 %i.c, 24                ; 2 uses
  %i.ax = icmp samesign ule i32 %i.aw, %i.f
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.at
  %.0.copyload.i.i.i.i.i.i.i.5.i = load i32, ptr %i.ay, align 1 ; 2 uses
end_hunk_3
