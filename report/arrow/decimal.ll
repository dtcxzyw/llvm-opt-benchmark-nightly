Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/decimal?download=true
inline.NumInlined: 1554
inline.NumDeleted: 561
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5arrow12_GLOBAL__N_121DecimalRealConversionINS_10Decimal256ENS0_24Decimal256RealConversionEE16FromPositiveRealIfEENS_6ResultIS2_EET_ii:bb.a

bb.r:                                             ; preds = %bb.m, %bb.p, %bb.o, %bb.q
  %i.ce = call noundef zeroext i1 @_ZNK5arrow15BasicDecimal25615FitsInPrecisionEi(ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef %2)
  br i1 %i.ce, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  call fastcc void @_ZN5arrow12_GLOBAL__N_121DecimalRealConversionINS_10Decimal256ENS0_24Decimal256RealConversionEE13OverflowErrorIfEENS_6StatusET_ii(ptr dead_on_unwind noalias writable align 8 %10, float noundef %1, i32 noundef %2, i32 noundef %3)
  call void @_ZN5arrow6ResultINS_10Decimal256EEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %10) #26
  %i.cf = load ptr, ptr %10, align 8, !tbaa !83   ; 2 uses
  %.not.i42 = icmp eq ptr %i.cf, null
  br i1 %.not.i42, label %_ZN5arrow6StatusD2Ev.exit43, label %bb.t, !prof !92

bb.t:                                             ; preds = %bb.s
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !101, !range !102, !noundef !103
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %_ZN5arrow6StatusD2Ev.exit43, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #26
  br label %_ZN5arrow6StatusD2Ev.exit43

_ZN5arrow6StatusD2Ev.exit43:                      ; preds = %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.w

bb.v:                                             ; preds = %bb.r
  store ptr null, ptr %0, align 8, !tbaa !83
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZN5arrow6StatusD2Ev.exit43
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %_ZN5arrow12_GLOBAL__N_124Decimal256RealConversion22FromPositiveRealApproxIfEENS_6ResultINS_10Decimal256EEET_ii.exit

_ZN5arrow12_GLOBAL__N_124Decimal256RealConversion22FromPositiveRealApproxIfEENS_6ResultINS_10Decimal256EEET_ii.exit: ; preds = %bb.f, %_ZN5arrow6StatusD2Ev.exit.i, %_ZN5arrow6StatusD2Ev.exit, %bb.w
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow12_GLOBAL__N_121DecimalRealConversionINS_10Decimal256ENS0_24Decimal256RealConversionEE13OverflowErrorIfEENS_6StatusET_ii(ptr dead_on_unwind noalias nonnull writable align 8 %0, float noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !619 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = alloca float, align 4                    ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 2 uses
  store float %1, ptr %i.a, align 4, !tbaa !106
  store i32 %2, ptr %i.b, align 4, !tbaa !10
  store i32 %3, ptr %i.c, align 4, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !620
  call void @_ZN5arrow8internal12JoinToStringIJRA16_KcRfRA5_S2_RKPS2_RA14_S2_RiRA11_S2_SD_RA12_S2_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 1 dereferenceable(16) @.str.30, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(5) @.str.33, ptr noundef nonnull align 8 dereferenceable(8) @_ZN5arrow13DecimalTraitsINS_15BasicDecimal256EE9kTypeNameE, ptr noundef nonnull align 1 dereferenceable(14) @.str.34, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 1 dereferenceable(11) @.str.35, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 1 dereferenceable(12) @.str.36), !noalias !620
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %4, align 8, !tbaa !90, !noalias !620 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN5arrow6Status7InvalidIJRA16_KcRfRA5_S2_RKPS2_RA14_S2_RiRA11_S2_SD_RA12_S2_EEES0_DpOT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !107, !noalias !620
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #27
  br label %_ZN5arrow6Status7InvalidIJRA16_KcRfRA5_S2_RKPS2_RA14_S2_RiRA11_S2_SD_RA12_S2_EEES0_DpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %4, align 8, !tbaa !90, !noalias !620 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i.i: ; preds = %bb.c
  %i.m = load i64, ptr %i.k, align 8, !tbaa !107, !noalias !620
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !620
  resume { ptr, i32 } %i.i

_ZN5arrow6Status7InvalidIJRA16_KcRfRA5_S2_RKPS2_RA14_S2_RiRA11_S2_SD_RA12_S2_EEES0_DpOT_.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !620
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow12_GLOBAL__N_124Decimal256RealConversion17RoundedRightShiftENS_10Decimal256Ei(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef readonly byval(%"class.arrow::Decimal256") align 8 captures(none) %1, i32 noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !628 {
bb.a:
  %3 = alloca %"struct.std::array.16", align 8    ; 11 uses
  %4 = alloca %"struct.std::array.16", align 8    ; 6 uses
  %5 = alloca %"class.arrow::BasicDecimal256", align 8 ; 5 uses
  %6 = alloca %"class.arrow::BasicDecimal256", align 8 ; 5 uses
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.b = sdiv i32 %2, 64                          ; 7 uses
  %i.c = srem i32 %2, 64                          ; 5 uses
  %i.d = icmp sgt i32 %2, 255
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.e = icmp sgt i32 %2, 63
  br i1 %i.e, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.e
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.f = add nsw i32 %i.b, -1
  %i.g = icmp ult i32 %i.f, 3
  br i1 %i.g, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 33554428
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %.03341.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.aj, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod63 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod63)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %.03341.epil = phi i64 [ %.03341.epil.init, %.lr.ph.epil.preheader ], [ %i.l, %.lr.ph.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.h = icmp ne i64 %.03341.epil, 0
  %i.i = zext i1 %i.h to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.epil
  %i.k = load i64, ptr %i.j, align 8, !tbaa !114
  %i.l = or i64 %i.k, %i.i                        ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !621

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.e
  %.033.lcssa = phi i64 [ 0, %bb.e ], [ %i.aj, %._crit_edge.loopexit.unr-lcssa ], [ %i.l, %.lr.ph.epil ] ; 3 uses
  %.not = icmp eq i32 %i.c, 0
  %i.m = sext i32 %i.b to i64                     ; 2 uses
  br i1 %.not, label %.lr.ph45.split.us.preheader, label %.lr.ph45.split.preheader

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %.03341 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.aj, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.n = icmp ne i64 %.03341, 0
  %i.o = zext i1 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.q = load i64, ptr %i.p, align 8, !tbaa !114
  %i.r = or i64 %i.q, %i.o
  %i.s = icmp ne i64 %i.r, 0
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !114
  %i.x = or i64 %i.w, %i.t
  %i.y = icmp ne i64 %i.x, 0
  %i.z = zext i1 %i.y to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !114
  %i.ad = or i64 %i.ac, %i.z
  %i.ae = icmp ne i64 %i.ad, 0
  %i.af = zext i1 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !114
  %i.aj = or i64 %i.ai, %i.af                     ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !622

.lr.ph45.split.preheader:                         ; preds = %._crit_edge
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.m
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !114
  %i.am = zext nneg i32 %i.c to i64
  %i.an = sub nsw i32 64, %i.c
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = sext i32 %i.b to i64                    ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.b, i32 3)
  %i.aq = add nuw nsw i32 %smax, 1
  %wide.trip.count52 = zext nneg i32 %i.aq to i64
  br label %.lr.ph45.split

.lr.ph45.split.us.preheader:                      ; preds = %._crit_edge
  %i.ar = shl nsw i64 %i.m, 3
  %scevgep = getelementptr i8, ptr %3, i64 %i.ar
  %smax54 = tail call i32 @llvm.smax.i32(i32 %i.b, i32 3)
  %i.as = sub nsw i32 %smax54, %i.b
  %i.at = zext i32 %i.as to i64
  %i.au = shl nuw nsw i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i64 %i.av, i1 false), !tbaa !114
  br label %._crit_edge46

._crit_edge46.loopexit:                           ; preds = %bb.g
  %7 = sub nsw i32 64, %i.c
  %8 = zext nneg i32 %7 to i64
  %9 = shl i64 %i.al, %8
  %10 = icmp ne i64 %.033.lcssa, 0
  %11 = zext i1 %10 to i64
  %12 = zext nneg i32 %i.c to i64
  %13 = lshr i64 %.033.lcssa, %12
  %14 = or i64 %13, %11
  %15 = or i64 %14, %9
  br label %._crit_edge46

._crit_edge46:                                    ; preds = %._crit_edge46.loopexit, %.lr.ph45.split.us.preheader
  %.160 = phi i64 [ %.033.lcssa, %.lr.ph45.split.us.preheader ], [ %15, %._crit_edge46.loopexit ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false)
  %i.aw = icmp ugt i64 %.160, -9223372036854775808
  br i1 %i.aw, label %bb.h, label %bb.i

.lr.ph45.split:                                   ; preds = %.lr.ph45.split.preheader, %bb.g
  %indvars.iv49 = phi i64 [ %i.ap, %.lr.ph45.split.preheader ], [ %indvars.iv.next50, %bb.g ] ; 4 uses
  %i.ax = getelementptr [8 x i8], ptr %3, i64 %indvars.iv49 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !114
  %i.az = lshr i64 %i.ay, %i.am                   ; 2 uses
  %i.ba = sub nuw nsw i64 %indvars.iv49, %i.ap
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.ba ; 2 uses
  store i64 %i.az, ptr %i.bb, align 8, !tbaa !114
  %i.bc = icmp eq i64 %indvars.iv49, 3
  br i1 %i.bc, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph45.split
  %i.bd = getelementptr i8, ptr %i.ax, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !114
  %i.bf = shl i64 %i.be, %i.ao
  %i.bg = or i64 %i.bf, %i.az
  store i64 %i.bg, ptr %i.bb, align 8, !tbaa !114
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph45.split, %bb.f
  %indvars.iv.next50 = add nsw i64 %indvars.iv49, 1 ; 2 uses
  %exitcond53.not = icmp eq i64 %indvars.iv.next50, %wide.trip.count52
  br i1 %exitcond53.not, label %._crit_edge46.loopexit, label %.lr.ph45.split, !llvm.loop !623

bb.h:                                             ; preds = %._crit_edge46
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i8 0, i64 24, i1 false), !alias.scope !629
  store i64 1, ptr %5, align 8, !tbaa !114, !alias.scope !629
  %i.bi = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5arrow15BasicDecimal256pLERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.l

bb.i:                                             ; preds = %._crit_edge46
  %i.bj = icmp eq i64 %.160, -9223372036854775808
  br i1 %i.bj, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bk = load i64, ptr %0, align 8, !tbaa !114
  %i.bl = and i64 %i.bk, 1
  %.not39 = icmp eq i64 %i.bl, 0
  br i1 %.not39, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, i8 0, i64 24, i1 false), !alias.scope !630
  store i64 1, ptr %6, align 8, !tbaa !114, !alias.scope !630
  %i.bn = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5arrow15BasicDecimal256pLERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %bb.l, %bb.b
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN5arrow15BasicDecimal256lSEj(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK5arrow15BasicDecimal25615FitsInPrecisionEi(ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN5arrow15BasicDecimal256pLERKS0_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow12_GLOBAL__N_121DecimalRealConversionINS_10Decimal256ENS0_24Decimal256RealConversionEE16FromPositiveRealIdEENS_6ResultIS2_EET_ii(ptr dead_on_unwind noalias writable align 8 %0, double noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !636 {
bb.a:
  %4 = alloca %"class.arrow::Status", align 8     ; 6 uses
  %5 = alloca %"class.arrow::Status", align 8     ; 6 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.arrow::Decimal256", align 8 ; 18 uses
  %7 = alloca %"class.arrow::Decimal256", align 8 ; 4 uses
  %8 = alloca %"class.arrow::Decimal256", align 8 ; 4 uses
  %9 = alloca %"class.arrow::Decimal256", align 8 ; 4 uses
  %10 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %i.b = icmp slt i32 %3, 0
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !637)
  %i.c = sext i32 %3 to i64
  %i.d = getelementptr [8 x i8], ptr @_ZN5arrowL18kDoublePowersOfTenE, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 608
  %i.f = load double, ptr %i.e, align 8, !tbaa !109, !noalias !637
  %i.g = fmul double %1, %i.f
  %i.h = tail call double @llvm.nearbyint.f64(double %i.g) ; 3 uses
  %i.i = sext i32 %2 to i64
  %i.j = getelementptr [8 x i8], ptr @_ZN5arrowL18kDoublePowersOfTenE, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 608
  %i.l = load double, ptr %i.k, align 8, !tbaa !109, !noalias !637
  %i.m = fcmp ult double %i.h, %i.l
  br i1 %i.m, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !637
  call fastcc void @_ZN5arrow12_GLOBAL__N_121DecimalRealConversionINS_10Decimal256ENS0_24Decimal256RealConversionEE13OverflowErrorIdEENS_6StatusET_ii(ptr dead_on_unwind noalias writable align 8 %4, double noundef %1, i32 noundef %2, i32 noundef range(i32 -2147483648, 0) %3), !noalias !637
  call void @_ZN5arrow6ResultINS_10Decimal256EEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  %i.n = load ptr, ptr %4, align 8, !tbaa !83, !noalias !637 ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_ZN5arrow6StatusD2Ev.exit.i, label %bb.d, !prof !92

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !101, !range !102, !noundef !103
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %_ZN5arrow6StatusD2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #26
  br label %_ZN5arrow6StatusD2Ev.exit.i

_ZN5arrow6StatusD2Ev.exit.i:                      ; preds = %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !637
  br label %_ZN5arrow12_GLOBAL__N_124Decimal256RealConversion22FromPositiveRealApproxIdEENS_6ResultINS_10Decimal256EEET_ii.exit

bb.f:                                             ; preds = %bb.b
  %i.r = tail call double @ldexp(double noundef %i.h, i32 noundef -192) #26, !tbaa !10, !noalias !637
  %i.s = tail call double @llvm.floor.f64(double %i.r) ; 2 uses
  %i.t = tail call double @ldexp(double noundef %i.s, i32 noundef 192) #26, !tbaa !10, !noalias !637
  %i.u = fsub double %i.h, %i.t                   ; 2 uses
  %i.v = tail call double @ldexp(double noundef %i.u, i32 noundef -128) #26, !tbaa !10, !noalias !637
  %i.w = tail call double @llvm.floor.f64(double %i.v) ; 2 uses
  %i.x = tail call double @ldexp(double noundef %i.w, i32 noundef 128) #26, !tbaa !10, !noalias !637
  %i.y = fsub double %i.u, %i.x                   ; 2 uses
  %i.z = tail call double @ldexp(double noundef %i.y, i32 noundef -64) #26, !tbaa !10, !noalias !637
  %i.aa = tail call double @llvm.floor.f64(double %i.z) ; 2 uses
  %i.ab = tail call double @ldexp(double noundef %i.aa, i32 noundef 64) #26, !tbaa !10, !noalias !637
  %i.ac = fsub double %i.y, %i.ab
  %i.ad = fptoui double %i.ac to i64
  %i.ae = fptoui double %i.aa to i64
  %i.af = fptoui double %i.w to i64
  %i.ag = fptoui double %i.s to i64
  store ptr null, ptr %0, align 8, !tbaa !83, !alias.scope !637
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ad, ptr %i.ah, align 8, !alias.scope !637
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ae, ptr %.sroa.422.0..sroa_idx.i, align 8, !alias.scope !637
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.af, ptr %.sroa.523.0..sroa_idx.i, align 8, !alias.scope !637
  %.sroa.624.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.ag, ptr %.sroa.624.0..sroa_idx.i, align 8, !alias.scope !637
  br label %_ZN5arrow12_GLOBAL__N_124Decimal256RealConversion22FromPositiveRealApproxIdEENS_6ResultINS_10Decimal256EEET_ii.exit

bb.g:                                             ; preds = %bb.a
  %i.ai = sub nsw i32 %2, %3
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr [8 x i8], ptr @_ZN5arrowL18kDoublePowersOfTenE, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 608
  %i.am = load double, ptr %i.al, align 8, !tbaa !109
  %i.an = fcmp ogt double %1, %i.am
  br i1 %i.an, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call fastcc void @_ZN5arrow12_GLOBAL__N_121DecimalRealConversionINS_10Decimal256ENS0_24Decimal256RealConversionEE13OverflowErrorIdEENS_6StatusET_ii(ptr dead_on_unwind noalias writable align 8 %5, double noundef %1, i32 noundef %2, i32 noundef %3)
  call void @_ZN5arrow6ResultINS_10Decimal256EEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %5) #26
  %i.ao = load ptr, ptr %5, align 8, !tbaa !83    ; 2 uses
  %.not.i = icmp eq ptr %i.ao, null
  br i1 %.not.i, label %_ZN5arrow6StatusD2Ev.exit, label %bb.i, !prof !92

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !101, !range !102, !noundef !103
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %_ZN5arrow6StatusD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #26
  br label %_ZN5arrow6StatusD2Ev.exit

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %bb.h, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN5arrow12_GLOBAL__N_124Decimal256RealConversion22FromPositiveRealApproxIdEENS_6ResultINS_10Decimal256EEET_ii.exit

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 0, ptr %i.a, align 4, !tbaa !10
  %i.as = call double @frexp(double noundef %1, ptr noundef nonnull %i.a) #26
  %i.at = tail call double @ldexp(double noundef %i.as, i32 noundef 53) #26, !tbaa !10
  %i.au = fptoui double %i.at to i64
  %i.av = load i32, ptr %i.a, align 4, !tbaa !10  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i8 0, i64 24, i1 false), !alias.scope !638
  store i64 %i.au, ptr %6, align 8, !tbaa !114, !alias.scope !638
  %i.ax = icmp slt i32 %i.av, 53
  br i1 %i.ax, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.ay = sub nsw i32 53, %i.av                   ; 2 uses
  %i.az = icmp samesign ult i32 %3, 61
  br i1 %i.az, label %bb.m, label %.lr.ph.preheader

bb.m:                                             ; preds = %bb.l
  %i.ba = zext nneg i32 %3 to i64
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr @_ZN5arrowL22kDecimal256PowersOfTenE, i64 %i.ba
  %i.bc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5arrow15BasicDecimal256mLERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.bb) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call fastcc void @_ZN5arrow12_GLOBAL__N_124Decimal256RealConversion17RoundedRightShiftENS_10Decimal256Ei(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef nonnull byval(%"class.arrow::Decimal256") align 8 %6, i32 noundef %i.ay)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %7, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.r

.lr.ph.preheader:                                 ; preds = %bb.l
  %i.bd = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN5arrow15BasicDecimal256mLERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZN5arrowL22kDecimal256PowersOfTenE, i64 1920)) ; 0 uses
  %i.be = sub nsw i32 76, %2
  %.sroa.speculated46 = call i32 @llvm.smax.i32(i32 %i.be, i32 1)
  %i.bf = add nsw i32 %3, -60
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.073 = phi i32 [ %i.bm, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.03372 = phi i32 [ %i.bh, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.06771 = phi i32 [ %i.bn, %.lr.ph ], [ %i.ay, %.lr.ph.preheader ] ; 2 uses
  %.06870 = phi i32 [ %i.br, %.lr.ph ], [ %i.bf, %.lr.ph.preheader ] ; 2 uses
  %i.bg = call i32 @llvm.umin.i32(i32 %.sroa.speculated46, i32 %.06870) ; 3 uses
  %i.bh = add nuw nsw i32 %.03372, %i.bg          ; 2 uses
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr @_ZN5arrowL20kCeilLog2PowersOfTenE, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !10
end_hunk_0
