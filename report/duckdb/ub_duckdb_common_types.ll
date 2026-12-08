Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41204
inline.NumDeleted: 6315
loop-unroll.NumCompletelyUnrolled: 156
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 229
begin_hunk_0_@_ZN6duckdb13NumericHelper14FormatUnsignedINS_9hugeint_tEEEPcT_S3_:bb.a
  %i.b = icmp sgt i64 %i.f, 0
  br i1 %i.b, label %.lr.ph.preheader.i, label %._crit_edge, !llvm.loop !2063

.lr.ph.preheader.i:                               ; preds = %bb.a, %.loopexit
  %.sroa.411.035 = phi i64 [ %i.f, %.loopexit ], [ %1, %bb.a ] ; 2 uses
  %.sroa.09.034 = phi i64 [ %.sroa.018.1.i, %.loopexit ], [ %0, %bb.a ]
  %.01333 = phi ptr [ %.1.lcssa, %.loopexit ], [ %2, %bb.a ] ; 3 uses
  %i.c = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.411.035, i1 true)
  %i.d = sub nuw nsw i64 128, %i.c
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.d, %.lr.ph.preheader.i ], [ %i.h, %.lr.ph.i ] ; 3 uses
  %.sroa.7.035.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.f, %.lr.ph.i ]
  %.sroa.018.034.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.sroa.018.1.i, %.lr.ph.i ] ; 2 uses
  %spec.select2932.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %spec.select30.i, %.lr.ph.i ]
  %i.e = shl i64 %.sroa.018.034.i, 1
  %i.f = tail call i64 @llvm.fshl.i64(i64 %.sroa.7.035.i, i64 %.sroa.018.034.i, i64 1) ; 3 uses
  %i.g = shl i64 %spec.select2932.i, 1            ; 2 uses
  %i.h = add nsw i64 %indvars.iv.i, -1            ; 3 uses
  %i.i = icmp ult i64 %indvars.iv.i, 65           ; 2 uses
  %i.j = add nsw i64 %indvars.iv.i, -65
  %.sink6.i.i = select i1 %i.i, i64 %i.h, i64 %i.j
  %.sink5.i.i = select i1 %i.i, i64 %.sroa.09.034, i64 %.sroa.411.035
  %i.k = lshr i64 %.sink5.i.i, %.sink6.i.i
  %i.l = and i64 %i.k, 1
  %spec.select.i = or disjoint i64 %i.g, %i.l
  %.not28.i = icmp ugt i64 %i.g, 99999999999999999 ; 2 uses
  %.neg = select i1 %.not28.i, i64 -100000000000000000, i64 0
  %spec.select30.i = add i64 %.neg, %spec.select.i ; 4 uses
  %i.m = zext i1 %.not28.i to i64
  %.sroa.018.1.i = or disjoint i64 %i.e, %i.m     ; 3 uses
  %.not.wide.i = icmp eq i64 %i.h, 0
  br i1 %.not.wide.i, label %_ZN6duckdb7Hugeint14DivModPositiveENS_9hugeint_tEmRm.exit, label %.lr.ph.i, !llvm.loop !9

_ZN6duckdb7Hugeint14DivModPositiveENS_9hugeint_tEmRm.exit: ; preds = %.lr.ph.i
  %i.n = icmp ugt i64 %spec.select30.i, 99
  br i1 %i.n, label %.lr.ph.i16, label %._crit_edge.i14

.lr.ph.i16:                                       ; preds = %_ZN6duckdb7Hugeint14DivModPositiveENS_9hugeint_tEmRm.exit, %.lr.ph.i16
  %.01720.i = phi i64 [ %i.q, %.lr.ph.i16 ], [ %spec.select30.i, %_ZN6duckdb7Hugeint14DivModPositiveENS_9hugeint_tEmRm.exit ] ; 3 uses
  %.01819.i = phi ptr [ %i.w, %.lr.ph.i16 ], [ %.01333, %_ZN6duckdb7Hugeint14DivModPositiveENS_9hugeint_tEmRm.exit ] ; 2 uses
  %i.o = urem i64 %.01720.i, 100
  %i.p = shl nuw nsw i64 %i.o, 1
  %i.q = udiv i64 %.01720.i, 100                  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.p ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !826
  %i.u = getelementptr inbounds i8, ptr %.01819.i, i64 -1
  store i8 %i.t, ptr %i.u, align 1, !tbaa !826
  %i.v = load i8, ptr %i.r, align 1, !tbaa !826
  %i.w = getelementptr inbounds i8, ptr %.01819.i, i64 -2 ; 3 uses
  store i8 %i.v, ptr %i.w, align 1, !tbaa !826
  %i.x = icmp ugt i64 %.01720.i, 9999
  br i1 %i.x, label %.lr.ph.i16, label %._crit_edge.i14, !llvm.loop !8

._crit_edge.i14:                                  ; preds = %.lr.ph.i16, %_ZN6duckdb7Hugeint14DivModPositiveENS_9hugeint_tEmRm.exit
  %.018.lcssa.i = phi ptr [ %.01333, %_ZN6duckdb7Hugeint14DivModPositiveENS_9hugeint_tEmRm.exit ], [ %i.w, %.lr.ph.i16 ] ; 4 uses
  %.017.lcssa.i = phi i64 [ %spec.select30.i, %_ZN6duckdb7Hugeint14DivModPositiveENS_9hugeint_tEmRm.exit ], [ %i.q, %.lr.ph.i16 ] ; 3 uses
  %.018.lcssa.i43 = ptrtoaddr ptr %.018.lcssa.i to i64
  %i.y = icmp samesign ult i64 %.017.lcssa.i, 10
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge.i14
  %i.z = or disjoint i64 %.017.lcssa.i, 48
  %i.aa = tail call noundef signext i8 @_ZN6duckdb15NumericCastImplIcmLb0EE7ConvertEm(i64 noundef %i.z)
  br label %_ZN6duckdb13NumericHelper14FormatUnsignedImEEPcT_S2_.exit

bb.c:                                             ; preds = %._crit_edge.i14
  %i.ab = shl nuw nsw i64 %.017.lcssa.i, 1
  %i.ac = tail call noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %i.ab) ; 2 uses
  %i.ad = add i32 %i.ac, 1
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !826
  %i.ah = getelementptr inbounds i8, ptr %.018.lcssa.i, i64 -1
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !826
  %i.ai = zext i32 %i.ac to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.ai
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !826
  br label %_ZN6duckdb13NumericHelper14FormatUnsignedImEEPcT_S2_.exit

_ZN6duckdb13NumericHelper14FormatUnsignedImEEPcT_S2_.exit: ; preds = %bb.b, %bb.c
  %.sink26.i = phi i64 [ -2, %bb.c ], [ -1, %bb.b ] ; 3 uses
  %.sink.i15 = phi i8 [ %i.ak, %bb.c ], [ %i.aa, %bb.b ]
  %i.al = getelementptr inbounds i8, ptr %.018.lcssa.i, i64 %.sink26.i ; 3 uses
  store i8 %.sink.i15, ptr %i.al, align 1, !tbaa !826
  %i.am = ptrtoint ptr %.01333 to i64             ; 2 uses
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = icmp slt i32 %i.ap, 17
  br i1 %i.aq, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %_ZN6duckdb13NumericHelper14FormatUnsignedImEEPcT_S2_.exit
  %scevgep = getelementptr i8, ptr %.018.lcssa.i, i64 -1
  %i.ar = add i64 %.sink26.i, %.018.lcssa.i43
  %i.as = add i64 %i.ar, 16
  %i.at = sub i64 %i.as, %i.am
  %i.au = and i64 %i.at, 4294967295               ; 2 uses
  %i.av = sub nuw nsw i64 %.sink26.i, %i.au
  %scevgep44 = getelementptr i8, ptr %scevgep, i64 %i.av ; 2 uses
  %i.aw = add nuw nsw i64 %i.au, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep44, i8 48, i64 %i.aw, i1 false), !tbaa !826
  br label %.loopexit

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  %.013.lcssa = phi ptr [ %2, %bb.a ], [ %.1.lcssa, %.loopexit ] ; 2 uses
  %.sroa.09.0.lcssa = phi i64 [ %0, %bb.a ], [ %.sroa.018.1.i, %.loopexit ] ; 3 uses
  %i.ax = icmp ugt i64 %.sroa.09.0.lcssa, 99
  br i1 %i.ax, label %.lr.ph.i22, label %._crit_edge.i17

.lr.ph.i22:                                       ; preds = %._crit_edge, %.lr.ph.i22
  %.01720.i23 = phi i64 [ %i.bb, %.lr.ph.i22 ], [ %.sroa.09.0.lcssa, %._crit_edge ] ; 3 uses
  %.01819.i24 = phi ptr [ %i.bk, %.lr.ph.i22 ], [ %.013.lcssa, %._crit_edge ] ; 2 uses
  %i.ay = urem i64 %.01720.i23, 100
  %i.az = shl nuw nsw i64 %i.ay, 1
  %i.ba = tail call noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %i.az) ; 2 uses
  %i.bb = udiv i64 %.01720.i23, 100               ; 2 uses
  %i.bc = add i32 %i.ba, 1
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !826
  %i.bg = getelementptr inbounds i8, ptr %.01819.i24, i64 -1
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !826
  %i.bh = zext i32 %i.ba to i64
  %i.bi = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !826
  %i.bk = getelementptr inbounds i8, ptr %.01819.i24, i64 -2 ; 3 uses
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !826
  %i.bl = icmp ugt i64 %.01720.i23, 9999
  br i1 %i.bl, label %.lr.ph.i22, label %._crit_edge.i17, !llvm.loop !8

._crit_edge.i17:                                  ; preds = %.lr.ph.i22, %._crit_edge
  %.018.lcssa.i18 = phi ptr [ %.013.lcssa, %._crit_edge ], [ %i.bk, %.lr.ph.i22 ] ; 2 uses
  %.017.lcssa.i19 = phi i64 [ %.sroa.09.0.lcssa, %._crit_edge ], [ %i.bb, %.lr.ph.i22 ] ; 3 uses
  %i.bm = icmp samesign ult i64 %.017.lcssa.i19, 10
  br i1 %i.bm, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i17
  %i.bn = or disjoint i64 %.017.lcssa.i19, 48
  %i.bo = tail call noundef signext i8 @_ZN6duckdb15NumericCastImplIcmLb0EE7ConvertEm(i64 noundef %i.bn)
  br label %_ZN6duckdb13NumericHelper14FormatUnsignedImEEPcT_S2_.exit25

bb.e:                                             ; preds = %._crit_edge.i17
  %i.bp = shl nuw nsw i64 %.017.lcssa.i19, 1
  %i.bq = tail call noundef i32 @_ZN6duckdb15NumericCastImplIjmLb0EE7ConvertEm(i64 noundef %i.bp) ; 2 uses
  %i.br = add i32 %i.bq, 1
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !826
  %i.bv = getelementptr inbounds i8, ptr %.018.lcssa.i18, i64 -1
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !826
  %i.bw = zext i32 %i.bq to i64
  %i.bx = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE6digitsE, i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !826
  br label %_ZN6duckdb13NumericHelper14FormatUnsignedImEEPcT_S2_.exit25

_ZN6duckdb13NumericHelper14FormatUnsignedImEEPcT_S2_.exit25: ; preds = %bb.d, %bb.e
  %.sink26.i20 = phi i64 [ -2, %bb.e ], [ -1, %bb.d ]
  %.sink.i21 = phi i8 [ %i.by, %bb.e ], [ %i.bo, %bb.d ]
  %i.bz = getelementptr inbounds i8, ptr %.018.lcssa.i18, i64 %.sink26.i20 ; 2 uses
  store i8 %.sink.i21, ptr %i.bz, align 1, !tbaa !826
  ret ptr %i.bz
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13NumericHelper8ToStringINS_9hugeint_tEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, i64 %2) local_unnamed_addr #3 align 2 !guid !2065 {
bb.a:
  tail call void @_ZN6duckdb7Hugeint8ToStringB5cxx11ENS_9hugeint_tE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, i64 %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb7Hugeint8ToStringB5cxx11ENS_9hugeint_tE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, i64 %1, i64 %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !2073 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator.20", align 1 ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.c, ptr %5, align 8, !tbaa !880
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  store i64 0, ptr %i.d, align 8, !tbaa !881
  store i8 0, ptr %i.c, align 8, !tbaa !826
  %i.e = icmp eq i64 %1, 0                        ; 3 uses
  %i.f = icmp eq i64 %2, -9223372036854775808     ; 2 uses
  %i.g = select i1 %i.e, i1 %i.f, i1 false
  br i1 %i.g, label %.noexc.i, label %bb.c

.noexc.i:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !880
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  store i64 40, ptr %i.b, align 8, !tbaa !853
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.b unwind label %bb.t       ; 2 uses

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.i, ptr %0, align 8, !tbaa !843
  %i.j = load i64, ptr %i.b, align 8, !tbaa !853  ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !826
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.i, ptr noundef nonnull align 1 dereferenceable(40) @.str.20, i64 40, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !881
  %8 = load ptr, ptr %0, align 8, !tbaa !843
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 %i.j
  store i8 0, ptr %i.l, align 1, !tbaa !826
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit

bb.c:                                             ; preds = %bb.a
  %i.m = icmp slt i64 %2, 0                       ; 2 uses
  br i1 %i.m, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %or.cond.not.i.i.demorgan = and i1 %i.e, %i.f
  br i1 %or.cond.not.i.i.demorgan, label %_ZN6duckdb7Hugeint9TryNegateENS_9hugeint_tERS1_.exit.i, label %_ZN6duckdb7Hugeint13NegateInPlaceILb1EEEvRNS_9hugeint_tE.exit

_ZN6duckdb7Hugeint9TryNegateENS_9hugeint_tERS1_.exit.i: ; preds = %bb.d
  %i.n = call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.440, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.e unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.e:                                             ; preds = %_ZN6duckdb7Hugeint9TryNegateENS_9hugeint_tERS1_.exit.i
  invoke void @_ZN6duckdb19OutOfRangeExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTIN6duckdb19OutOfRangeExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.i unwind label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %_ZN6duckdb7Hugeint9TryNegateENS_9hugeint_tERS1_.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  br label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0.i = phi i1 [ false, %bb.f ], [ true, %bb.e ] ; 2 uses
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !843    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  call void @_ZdlPv(ptr noundef %i.q) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  br i1 %.0.i, label %bb.h, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  br i1 %.0.i, label %bb.h, label %.body

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn10.i = phi { ptr, i32 } [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.n) #46
  br label %.body

bb.i:                                             ; preds = %bb.f
  unreachable

_ZN6duckdb7Hugeint13NegateInPlaceILb1EEEvRNS_9hugeint_tE.exit: ; preds = %bb.d
  %i.t = sub i64 0, %1
  %i.u = xor i64 %2, -1
  %i.v = zext i1 %i.e to i64
  %i.w = add nuw nsw i64 %i.v, %i.u
  br label %bb.j

bb.j:                                             ; preds = %_ZN6duckdb7Hugeint13NegateInPlaceILb1EEEvRNS_9hugeint_tE.exit, %bb.c
  %.sroa.043.0 = phi i64 [ %i.t, %_ZN6duckdb7Hugeint13NegateInPlaceILb1EEEvRNS_9hugeint_tE.exit ], [ %1, %bb.c ] ; 2 uses
  %.sroa.6.0 = phi i64 [ %i.w, %_ZN6duckdb7Hugeint13NegateInPlaceILb1EEEvRNS_9hugeint_tE.exit ], [ %2, %bb.c ] ; 2 uses
  %i.x = icmp ne i64 %.sroa.043.0, 0
  %i.y = icmp ne i64 %.sroa.6.0, 0
  %or.cond55 = select i1 %i.x, i1 true, i1 %i.y
  br i1 %or.cond55, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  %.sroa.6.157 = phi i64 [ %.sroa.6.0, %.lr.ph ], [ %.sroa.7.0.lcssa.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ] ; 3 uses
  %.sroa.043.156 = phi i64 [ %.sroa.043.0, %.lr.ph ], [ %.sroa.018.0.lcssa.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ] ; 3 uses
  %.not.i.i13 = icmp eq i64 %.sroa.6.157, 0
  br i1 %.not.i.i13, label %.preheader.i.i, label %.lr.ph.preheader.i

.preheader.i.i:                                   ; preds = %bb.k
  %.not1117.i.i = icmp eq i64 %.sroa.043.156, 0
  br i1 %.not1117.i.i, label %.loopexit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i.i, %bb.k
  %.sink44.i = phi i64 [ %.sroa.6.157, %bb.k ], [ %.sroa.043.156, %.preheader.i.i ]
  %.sink.i = phi i64 [ 128, %bb.k ], [ 64, %.preheader.i.i ]
  %i.ad = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sink44.i, i1 true)
  %i.ae = sub nuw nsw i64 %.sink.i, %i.ad
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.ae, %.lr.ph.preheader.i ], [ %i.ai, %.lr.ph.i ] ; 3 uses
  %.sroa.7.035.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.ag, %.lr.ph.i ]
  %.sroa.018.034.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.sroa.018.1.i, %.lr.ph.i ] ; 2 uses
  %spec.select2932.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %spec.select30.i, %.lr.ph.i ]
  %i.af = shl i64 %.sroa.018.034.i, 1
  %i.ag = call i64 @llvm.fshl.i64(i64 %.sroa.7.035.i, i64 %.sroa.018.034.i, i64 1) ; 2 uses
  %i.ah = shl i64 %spec.select2932.i, 1           ; 2 uses
  %i.ai = add nsw i64 %indvars.iv.i, -1           ; 3 uses
  %i.aj = icmp ult i64 %indvars.iv.i, 65          ; 2 uses
  %i.ak = add nsw i64 %indvars.iv.i, -65
  %.sink6.i.i = select i1 %i.aj, i64 %i.ai, i64 %i.ak
  %.sink5.i.i = select i1 %i.aj, i64 %.sroa.043.156, i64 %.sroa.6.157
  %i.al = lshr i64 %.sink5.i.i, %.sink6.i.i
  %i.am = and i64 %i.al, 1
  %spec.select.i = or disjoint i64 %i.ah, %i.am
  %.not28.i = icmp ugt i64 %i.ah, 9               ; 2 uses
  %.neg = select i1 %.not28.i, i64 -10, i64 0
  %spec.select30.i = add i64 %.neg, %spec.select.i ; 2 uses
  %i.an = zext i1 %.not28.i to i64
  %.sroa.018.1.i = or disjoint i64 %i.af, %i.an   ; 2 uses
  %.not.wide.i = icmp eq i64 %i.ai, 0
  br i1 %.not.wide.i, label %.loopexit.loopexit, label %.lr.ph.i, !llvm.loop !9

.loopexit.loopexit:                               ; preds = %.lr.ph.i
  %i.ao = trunc i64 %spec.select30.i to i8
  %i.ap = add i8 %i.ao, 48
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader.i.i
  %.0 = phi i8 [ 48, %.preheader.i.i ], [ %i.ap, %.loopexit.loopexit ]
  %.sroa.018.0.lcssa.i = phi i64 [ 0, %.preheader.i.i ], [ %.sroa.018.1.i, %.loopexit.loopexit ] ; 2 uses
  %.sroa.7.0.lcssa.i = phi i64 [ 0, %.preheader.i.i ], [ %i.ag, %.loopexit.loopexit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  store ptr %i.z, ptr %7, align 8, !tbaa !880
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 1, i8 noundef signext %.0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit unwind label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit: ; preds = %.loopexit
  call void @llvm.experimental.noalias.scope.decl(metadata !2074)
  %i.aq = load i64, ptr %i.d, align 8, !tbaa !881, !noalias !2074 ; 2 uses
  %i.ar = load i64, ptr %i.aa, align 8, !tbaa !881, !noalias !2074
  %i.as = sub i64 4611686018427387903, %i.ar
  %i.at = icmp ult i64 %i.as, %i.aq
  br i1 %i.at, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.432) #49
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2074

.noexc15:                                         ; preds = %bb.l
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EmcRKS3_.exit
  %i.au = load ptr, ptr %5, align 8, !tbaa !843, !noalias !2074
  %i.av = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef %i.au, i64 noundef %i.aq)
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2074 ; 6 uses

.noexc16:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.ab, ptr %6, align 8, !tbaa !880, !alias.scope !2074
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !843 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 5 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.m:                                             ; preds = %.noexc16
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !881 ; 3 uses
  %i.bb = icmp ult i64 %i.ba, 16
  call void @llvm.assume(i1 %i.bb)
  %i.bc = add nuw nsw i64 %i.ba, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ab, ptr noundef nonnull align 8 dereferenceable(1) %i.ax, i64 %i.bc, i1 false)
  br label %bb.n

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc16
  store ptr %i.aw, ptr %6, align 8, !tbaa !843, !alias.scope !2074
  %i.bd = load i64, ptr %i.ax, align 8, !tbaa !826
  store i64 %i.bd, ptr %i.ab, align 8, !tbaa !826, !alias.scope !2074
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !881
  br label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.m
  %i.be = phi i64 [ %i.ba, %bb.m ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.be, ptr %i.ac, align 8, !tbaa !881, !alias.scope !2074
  store ptr %i.ax, ptr %i.av, align 8, !tbaa !843
  store i64 0, ptr %i.bf, align 8, !tbaa !881
  store i8 0, ptr %i.ax, align 8, !tbaa !826
  %i.bg = load ptr, ptr %5, align 8, !tbaa !843   ; 6 uses
  %i.bh = icmp eq ptr %i.bg, %i.c
  %i.bi = load ptr, ptr %6, align 8, !tbaa !843   ; 5 uses
  %i.bj = icmp eq ptr %i.bi, %i.ab                ; 2 uses
  br i1 %i.bh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.n
  br i1 %i.bj, label %bb.o, label %.thread.i

end_hunk_0
