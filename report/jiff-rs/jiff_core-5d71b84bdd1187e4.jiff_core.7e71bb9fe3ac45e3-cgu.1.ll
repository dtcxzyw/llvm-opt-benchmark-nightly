Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff_core-5d71b84bdd1187e4.jiff_core.7e71bb9fe3ac45e3-cgu.1?download=true
inline.NumInlined: 193
inline.NumDeleted: 43
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMs2_NtCs3oUPovFnLWP_4core3fmtNtB6_9Arguments3newKja_Kj1_ECsaR3IayqLkK5_9jiff_core:bb.a
; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define i64 @_RINvNtCs3oUPovFnLWP_4core10intrinsics20select_unpredictableINtNtNtB4_3mem12maybe_uninit11MaybeUninitjEECsaR3IayqLkK5_9jiff_core(i1 zeroext %0, i64 %1, i64 %2) unnamed_addr #1 {
bb.a:
  %. = select i1 %0, i64 %1, i64 %2
  ret i64 %.
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define ptr @_RINvNtCs3oUPovFnLWP_4core10intrinsics20select_unpredictableOjECsaR3IayqLkK5_9jiff_core(i1 zeroext %0, ptr nofree readnone captures(ret: address, provenance) %1, ptr nofree readnone captures(ret: address, provenance) %2) unnamed_addr #1 {
bb.a:
  %. = select i1 %0, ptr %1, ptr %2
  ret ptr %.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef zeroext i1 @_RINvNtCs3oUPovFnLWP_4core10intrinsics23is_val_statically_knownbECsaR3IayqLkK5_9jiff_core(i1 zeroext %0) unnamed_addr #2 {
bb.a:
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif13LocalTimeType4iterBA_(ptr align 4 %0, i64 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs4_NtNtCs3oUPovFnLWP_4core5slice4iterINtB5_4IterNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif13LocalTimeTypeE3newBU_(ptr align 4 %0, i64 %1) #18
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define ptr @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif14TransitionInfo4lastBA_(ptr nofree readnone captures(ret: address, provenance) %0, i64 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq i64 %1, 0
  %i.a = getelementptr [2 x i8], ptr %0, i64 %1
  %i.b = getelementptr i8, ptr %i.a, i64 -2
  %.sroa.0.0 = select i1 %.not, ptr null, ptr %i.b
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif8DateTime13binary_searchBA_(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %2, ptr %i.a, align 8
  switch i64 %1, label %.lr.ph.i [
    i64 0, label %_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif8DateTime16binary_search_byNCNvB2_13binary_search0EBB_.exit
    i64 1, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.j, %.lr.ph.i ] ; 3 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.05.0.lcssa.i
  %i.c = call i8 @_RNCNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif8DateTime13binary_search0BC_(ptr nonnull align 8 %i.a, ptr align 8 %i.b) #18 ; 2 uses
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif8DateTime16binary_search_byNCNvB2_13binary_search0EBB_.exit, label %bb.b

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.01.013.i = phi i64 [ %i.k, %.lr.ph.i ], [ %1, %bb.a ] ; 2 uses
  %.sroa.05.012.i = phi i64 [ %i.j, %.lr.ph.i ], [ 0, %bb.a ] ; 2 uses
  %i.e = lshr i64 %.sroa.01.013.i, 1              ; 2 uses
  %i.f = add i64 %i.e, %.sroa.05.012.i            ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f
  %i.h = call i8 @_RNCNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif8DateTime13binary_search0BC_(ptr nonnull align 8 %i.a, ptr align 8 %i.g) #18
  %i.i = icmp eq i8 %i.h, 1
  %i.j = select i1 %i.i, i64 %.sroa.05.012.i, i64 %i.f, !unpredictable !4 ; 2 uses
  %i.k = sub nuw i64 %.sroa.01.013.i, %i.e        ; 2 uses
  %i.l = icmp ugt i64 %i.k, 1
  br i1 %i.l, label %.lr.ph.i, label %._crit_edge.i

bb.b:                                             ; preds = %._crit_edge.i
  %i.m = icmp eq i8 %i.c, -1
  %i.n = zext i1 %i.m to i64
  %i.o = add i64 %.sroa.05.0.lcssa.i, %i.n
  br label %_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif8DateTime16binary_search_byNCNvB2_13binary_search0EBB_.exit

_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif8DateTime16binary_search_byNCNvB2_13binary_search0EBB_.exit: ; preds = %bb.a, %._crit_edge.i, %bb.b
  %.sroa.4.0.i = phi i64 [ %i.o, %bb.b ], [ %1, %bb.a ], [ %.sroa.05.0.lcssa.i, %._crit_edge.i ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.b ], [ 1, %bb.a ], [ 0, %._crit_edge.i ]
  %i.p = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.q = insertvalue { i64, i64 } %i.p, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i64, i64 } %i.q
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif8DateTime8is_emptyBA_(ptr nofree readnone align 8 captures(none) %0, i64 %1) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif9Timestamp13binary_searchBA_(ptr align 8 %0, i64 %1, ptr align 8 %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %2, ptr %i.a, align 8
  switch i64 %1, label %.lr.ph.i [
    i64 0, label %_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif9Timestamp16binary_search_byNCNvB2_13binary_search0EBB_.exit
    i64 1, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.a
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.j, %.lr.ph.i ] ; 3 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.05.0.lcssa.i
  %i.c = call i8 @_RNCNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif9Timestamp13binary_search0BC_(ptr nonnull align 8 %i.a, ptr align 8 %i.b) #18 ; 2 uses
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif9Timestamp16binary_search_byNCNvB2_13binary_search0EBB_.exit, label %bb.b

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.01.013.i = phi i64 [ %i.k, %.lr.ph.i ], [ %1, %bb.a ] ; 2 uses
  %.sroa.05.012.i = phi i64 [ %i.j, %.lr.ph.i ], [ 0, %bb.a ] ; 2 uses
  %i.e = lshr i64 %.sroa.01.013.i, 1              ; 2 uses
  %i.f = add i64 %i.e, %.sroa.05.012.i            ; 2 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.f
  %i.h = call i8 @_RNCNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif9Timestamp13binary_search0BC_(ptr nonnull align 8 %i.a, ptr align 8 %i.g) #18
  %i.i = icmp eq i8 %i.h, 1
  %i.j = select i1 %i.i, i64 %.sroa.05.012.i, i64 %i.f, !unpredictable !4 ; 2 uses
  %i.k = sub nuw i64 %.sroa.01.013.i, %i.e        ; 2 uses
  %i.l = icmp ugt i64 %i.k, 1
  br i1 %i.l, label %.lr.ph.i, label %._crit_edge.i

bb.b:                                             ; preds = %._crit_edge.i
  %i.m = icmp eq i8 %i.c, -1
  %i.n = zext i1 %i.m to i64
  %i.o = add i64 %.sroa.05.0.lcssa.i, %i.n
  br label %_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif9Timestamp16binary_search_byNCNvB2_13binary_search0EBB_.exit

_RINvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif9Timestamp16binary_search_byNCNvB2_13binary_search0EBB_.exit: ; preds = %bb.a, %._crit_edge.i, %bb.b
  %.sroa.4.0.i = phi i64 [ %i.o, %bb.b ], [ %1, %bb.a ], [ %.sroa.05.0.lcssa.i, %._crit_edge.i ]
  %.sroa.0.0.i = phi i64 [ 1, %bb.b ], [ 1, %bb.a ], [ 0, %._crit_edge.i ]
  %i.p = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.q = insertvalue { i64, i64 } %i.p, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i64, i64 } %i.q
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define align 8 ptr @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif9Timestamp4lastBA_(ptr nofree readnone align 8 captures(ret: address, provenance) %0, i64 %1) unnamed_addr #1 {
bb.a:
  %.not = icmp eq i64 %1, 0
  %i.a = getelementptr [8 x i8], ptr %0, i64 %1
  %i.b = getelementptr i8, ptr %i.a, i64 -8
  %.sroa.0.0 = select i1 %.not, ptr null, ptr %i.b
  ret ptr %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define zeroext i1 @_RNvMNtCs3oUPovFnLWP_4core5sliceSNtNtNtCsaR3IayqLkK5_9jiff_core2tz4tzif9Timestamp8is_emptyBA_(ptr nofree readnone align 8 captures(none) %0, i64 %1) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden range(i48 0, -65534) i48 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date11checked_addB6_(i32 %0, i32 %1) unnamed_addr #0 {
bb.a:
  switch i32 %1, label %bb.b [
    i32 0, label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit
    i32 -1, label %bb.d
    i32 1, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = shl i32 %0, 16
  %i.b = ashr exact i32 %i.a, 16
  %i.c = shl i32 %0, 8
  %i.d = ashr i32 %i.c, 24                        ; 3 uses
  %i.e = icmp ult i32 %i.d, 3                     ; 2 uses
  %i.f = add nsw i32 %i.b, 32800
  %.neg.i = sext i1 %i.e to i32
  %i.g = add nsw i32 %i.f, %.neg.i                ; 3 uses
  %i.h = or disjoint i32 %i.d, 12
  %.sroa.04.0.i = select i1 %i.e, i32 %i.h, i32 %i.d
  %i.i = ashr i32 %0, 24
  %i.j = udiv i32 %i.g, 100
  %i.k = mul nuw nsw i32 %i.g, 1461
  %i.l = lshr i32 %i.k, 2
  %i.m = udiv i32 %i.g, 400
  %i.n = mul nsw i32 %.sroa.04.0.i, 979
  %i.o = add nsw i32 %i.n, -2919
  %i.p = lshr i32 %i.o, 5
  %i.q = add nsw i32 %i.i, -12699423
  %i.r = sub nuw nsw i32 %i.q, %i.j
  %i.s = add nuw nsw i32 %i.r, %i.m
  %i.t = add nsw i32 %i.s, %i.l
  %i.u = add nsw i32 %i.t, %i.p
  %i.v = tail call { i32, i32 } @_RNvMs0_NtCs3oUPovFnLWP_4core3numl11checked_addCsaR3IayqLkK5_9jiff_core(i32 %i.u, i32 %1) #18 ; 2 uses
  %i.w = extractvalue { i32, i32 } %i.v, 0
  %i.x = trunc i32 %i.w to i1
  br i1 %i.x, label %bb.c, label %bb.s

bb.c:                                             ; preds = %bb.b
  %i.y = extractvalue { i32, i32 } %i.v, 1        ; 2 uses
  %i.z = sext i32 %i.y to i64
  %i.aa = add nsw i64 %i.z, 4371587
  %or.cond.i.i.i.i = icmp ult i64 %i.aa, 7304484
  br i1 %or.cond.i.i.i.i, label %_RNvMs1_NtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB5_12UnixEpochDay11checked_addB9_.exit, label %bb.s

bb.d:                                             ; preds = %bb.a
  %.sroa.057.0.insert.ext.i = and i32 %0, 65535   ; 2 uses
  %.sroa.2.0.extract.shift.i.mask.i = and i32 %0, -16777216 ; 2 uses
  %i.ab = icmp eq i32 %.sroa.2.0.extract.shift.i.mask.i, 16777216
  br i1 %i.ab, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.258.0.insert.ext.i = and i32 %0, 16711680
  %.sroa.356.0.insert.shift.i = add i32 %.sroa.2.0.extract.shift.i.mask.i, -16777216
  %.sroa.255.0.insert.insert.i = or disjoint i32 %.sroa.356.0.insert.shift.i, %.sroa.258.0.insert.ext.i
  %.sroa.054.0.insert.insert.i = or disjoint i32 %.sroa.255.0.insert.insert.i, %.sroa.057.0.insert.ext.i
  br label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit

bb.f:                                             ; preds = %bb.d
  %.sroa.22.0.extract.shift.i.i = lshr i32 %0, 16
  %.sroa.22.0.extract.trunc.i.i = trunc i32 %.sroa.22.0.extract.shift.i.i to i8 ; 2 uses
  %i.ac = icmp eq i8 %.sroa.22.0.extract.trunc.i.i, 1
  br i1 %i.ac, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = add i8 %.sroa.22.0.extract.trunc.i.i, -1 ; 2 uses
  %.sroa.01.0.extract.trunc.i.i = trunc i32 %0 to i16
  %i.ae = tail call i8 @_RNvNtCsaR3IayqLkK5_9jiff_core5civil13days_in_monthB3_(i16 %.sroa.01.0.extract.trunc.i.i, i8 %i.ad) #18
  %.sroa.353.0.insert.ext.i = zext i8 %i.ae to i32
  %.sroa.353.0.insert.shift.i = shl nuw i32 %.sroa.353.0.insert.ext.i, 24
  %.sroa.252.0.insert.ext.i = zext i8 %i.ad to i32
  %.sroa.252.0.insert.shift.i = shl nuw nsw i32 %.sroa.252.0.insert.ext.i, 16
  %.sroa.252.0.insert.insert.i = or disjoint i32 %.sroa.353.0.insert.shift.i, %.sroa.252.0.insert.shift.i
  %.sroa.051.0.insert.insert.i = or disjoint i32 %.sroa.252.0.insert.insert.i, %.sroa.057.0.insert.ext.i
  br label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit

bb.h:                                             ; preds = %bb.f
  %.sroa.01.0.extract.trunc.i.i.i = trunc i32 %0 to i16
  %i.af = tail call { i16, i16 } @_RNvMs_NtCs3oUPovFnLWP_4core3nums11checked_addCsaR3IayqLkK5_9jiff_core(i16 %.sroa.01.0.extract.trunc.i.i.i, i16 range(i16 -1, 2) -1) #18 ; 2 uses
  %i.ag = extractvalue { i16, i16 } %i.af, 0
  %i.ah = trunc i16 %i.ag to i1
  br i1 %i.ah, label %bb.i, label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ai = extractvalue { i16, i16 } %i.af, 1      ; 2 uses
  %i.aj = sext i16 %i.ai to i64
  %i.ak = add nsw i64 %i.aj, 9999
  %or.cond.i.i.i.i.i = icmp ult i64 %i.ak, 19999
  br i1 %or.cond.i.i.i.i.i, label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.thread.i, label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.i

_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.thread.i: ; preds = %bb.i
  %i.al = zext i16 %i.ai to i32
  %i.am = shl nuw i32 %i.al, 16
  br label %bb.j

_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.i: ; preds = %bb.i, %bb.h
  tail call void @_RNvMNtCsaR3IayqLkK5_9jiff_core6boundsINtB2_14RawBoundsErrorNtB2_4YearE3newB4_() #18
  %i.an = tail call i32 @_RNvMs3_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_11BoundsError16into_range_error(i8 32) ; 3 uses
  %i.ao = and i32 %i.an, 255
  %.not.i = icmp eq i32 %i.ao, 254
  br i1 %.not.i, label %bb.j, label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit

bb.j:                                             ; preds = %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.i, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.thread.i
  %.sroa.34.0.in.in.i86.i = phi i32 [ %i.am, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.thread.i ], [ %i.an, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.i ]
  %.sroa.377.0.extract.shift.i = lshr i32 %.sroa.34.0.in.in.i86.i, 16
  %.sroa.048.0.insert.insert.i = or disjoint i32 %.sroa.377.0.extract.shift.i, 520880128
  br label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit

bb.k:                                             ; preds = %bb.a
  %.sroa.263.0.insert.ext.i = and i32 %0, 16711680
  %.sroa.062.0.insert.ext.i = and i32 %0, 65535   ; 2 uses
  %.sroa.2.0.extract.shift.i.i = lshr i32 %0, 24
  %.sroa.2.0.extract.trunc.i.i = trunc nuw i32 %.sroa.2.0.extract.shift.i.i to i8 ; 2 uses
  %i.ap = icmp sgt i8 %.sroa.2.0.extract.trunc.i.i, 27
  br i1 %i.ap, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %i.aq = and i32 %0, -16777216
  %.sroa.361.0.insert.shift.i = add i32 %i.aq, 16777216
  %.sroa.260.0.insert.insert.i = or disjoint i32 %.sroa.361.0.insert.shift.i, %.sroa.263.0.insert.ext.i
  %.sroa.059.0.insert.insert.i = or disjoint i32 %.sroa.260.0.insert.insert.i, %.sroa.062.0.insert.ext.i
  br label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit

bb.m:                                             ; preds = %bb.k
  %.sroa.01.0.extract.trunc.i.i.i29 = trunc i32 %0 to i16 ; 2 uses
  %.sroa.22.0.extract.shift.i.i.i = lshr i32 %0, 16
  %.sroa.22.0.extract.trunc.i.i.i = trunc i32 %.sroa.22.0.extract.shift.i.i.i to i8 ; 2 uses
  %i.ar = tail call i8 @_RNvNtCsaR3IayqLkK5_9jiff_core5civil13days_in_monthB3_(i16 %.sroa.01.0.extract.trunc.i.i.i29, i8 %.sroa.22.0.extract.trunc.i.i.i) #18
  %i.as = icmp eq i8 %i.ar, %.sroa.2.0.extract.trunc.i.i
  br i1 %i.as, label %bb.n, label %bb.l

bb.n:                                             ; preds = %bb.m
  %i.at = icmp eq i8 %.sroa.22.0.extract.trunc.i.i.i, 12
  br i1 %i.at, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.257.0.insert.ext.i = add i32 %0, 65536
  %.sroa.257.0.insert.shift.i = and i32 %.sroa.257.0.insert.ext.i, 16711680
  %.sroa.257.0.insert.insert.i = or disjoint i32 %.sroa.062.0.insert.ext.i, %.sroa.257.0.insert.shift.i
  %.sroa.056.0.insert.insert.i = or disjoint i32 %.sroa.257.0.insert.insert.i, 16777216
  br label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit

bb.p:                                             ; preds = %bb.n
  %i.au = tail call { i16, i16 } @_RNvMs_NtCs3oUPovFnLWP_4core3nums11checked_addCsaR3IayqLkK5_9jiff_core(i16 %.sroa.01.0.extract.trunc.i.i.i29, i16 range(i16 -1, 2) 1) #18 ; 2 uses
  %i.av = extractvalue { i16, i16 } %i.au, 0
  %i.aw = trunc i16 %i.av to i1
  br i1 %i.aw, label %bb.q, label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.i

bb.q:                                             ; preds = %bb.p
  %i.ax = extractvalue { i16, i16 } %i.au, 1      ; 2 uses
  %i.ay = sext i16 %i.ax to i64
  %i.az = add nsw i64 %i.ay, 9999
  %or.cond.i.i.i.i.i31 = icmp ult i64 %i.az, 19999
  br i1 %or.cond.i.i.i.i.i31, label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.thread.i, label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.i

_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.thread.i: ; preds = %bb.q
  %i.ba = zext i16 %i.ax to i32
  %i.bb = shl nuw i32 %i.ba, 16
  br label %bb.r

_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.i: ; preds = %bb.q, %bb.p
  tail call void @_RNvMNtCsaR3IayqLkK5_9jiff_core6boundsINtB2_14RawBoundsErrorNtB2_4YearE3newB4_() #18
  %i.bc = tail call i32 @_RNvMs3_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_11BoundsError16into_range_error(i8 32) ; 3 uses
  %i.bd = and i32 %i.bc, 255
  %.not.i30 = icmp eq i32 %i.bd, 254
  br i1 %.not.i30, label %bb.r, label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit

bb.r:                                             ; preds = %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.i, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.thread.i
  %.sroa.34.0.in.in.i97.i = phi i32 [ %i.bb, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.thread.i ], [ %i.bc, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.i ]
  %.sroa.385.0.extract.shift.i = lshr i32 %.sroa.34.0.in.in.i97.i, 16
  %.sroa.053.0.insert.insert.i = or disjoint i32 %.sroa.385.0.extract.shift.i, 16842752
  br label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit

_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit: ; preds = %bb.r, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.i, %bb.o, %bb.l, %bb.j, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.i, %bb.g, %bb.e, %bb.a, %_RNvMs1_NtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB5_12UnixEpochDay11checked_addB9_.exit, %bb.s
  %.sroa.06.0 = phi i16 [ 1, %bb.s ], [ 0, %_RNvMs1_NtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB5_12UnixEpochDay11checked_addB9_.exit ], [ 1, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.i ], [ 0, %bb.a ], [ 0, %bb.e ], [ 0, %bb.j ], [ 0, %bb.g ], [ 0, %bb.l ], [ 0, %bb.r ], [ 0, %bb.o ], [ 1, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.i ]
  %.sroa.6.0 = phi i32 [ %i.be, %bb.s ], [ %.sroa.0.0.insert.insert.i32, %_RNvMs1_NtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB5_12UnixEpochDay11checked_addB9_.exit ], [ %i.an, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9prev_yearB6_.exit.i ], [ %0, %bb.a ], [ %.sroa.054.0.insert.insert.i, %bb.e ], [ %.sroa.048.0.insert.insert.i, %bb.j ], [ %.sroa.051.0.insert.insert.i, %bb.g ], [ %.sroa.059.0.insert.insert.i, %bb.l ], [ %.sroa.053.0.insert.insert.i, %bb.r ], [ %.sroa.056.0.insert.insert.i, %bb.o ], [ %i.bc, %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9next_yearB6_.exit.i ]
  %.sroa.6.0.insert.ext = zext i32 %.sroa.6.0 to i48
  %.sroa.6.0.insert.shift = shl nuw i48 %.sroa.6.0.insert.ext, 16
  %.sroa.06.0.insert.ext = zext nneg i16 %.sroa.06.0 to i48
  %.sroa.06.0.insert.insert = or disjoint i48 %.sroa.6.0.insert.shift, %.sroa.06.0.insert.ext
  ret i48 %.sroa.06.0.insert.insert

bb.s:                                             ; preds = %bb.b, %bb.c
  tail call void @_RNvMNtCsaR3IayqLkK5_9jiff_core6boundsINtB2_14RawBoundsErrorNtB2_13UnixEpochDaysE3newB4_() #18
  %i.be = tail call i32 @_RNvMs3_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_11BoundsError16into_range_error(i8 24)
  br label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit

_RNvMs1_NtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB5_12UnixEpochDay11checked_addB9_.exit: ; preds = %bb.c
  %i.bf = shl i32 %i.y, 2
  %i.bg = add i32 %i.bf, 50797691                 ; 2 uses
  %i.bh = udiv i32 %i.bg, 146097
  %i.bi = urem i32 %i.bg, 146097
  %i.bj = or i32 %i.bi, 3
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = mul nuw nsw i64 %i.bk, 2939745          ; 2 uses
  %i.bm = lshr i64 %i.bl, 32
  %i.bn = trunc nuw nsw i64 %i.bm to i32
  %i.bo = trunc i64 %i.bl to i32                  ; 2 uses
  %i.bp = udiv i32 %i.bo, 11758980
  %i.bq = mul nuw nsw i32 %i.bh, 100
  %i.br = mul nuw nsw i32 %i.bp, 2141
  %i.bs = add nuw nsw i32 %i.br, 197913           ; 3 uses
  %i.bt = and i32 %i.bs, 4128768
  %i.bu = icmp ugt i32 %i.bo, -696719417          ; 2 uses
  %i.bv = zext i1 %i.bu to i32
  %i.bw = add nuw nsw i32 %i.bq, 32736
  %i.bx = add nuw nsw i32 %i.bw, %i.bn
  %i.by = add nuw nsw i32 %i.bx, %i.bv
  %.lhs.trunc.i = trunc i32 %i.bs to i16
  %i.bz = udiv i16 %.lhs.trunc.i, 2141
  %.zext.i = zext nneg i16 %i.bz to i32
  %.sroa.3.0.insert.ext.i = shl nuw nsw i32 %.zext.i, 24
  %.sroa.3.0.insert.shift.i = add nuw nsw i32 %.sroa.3.0.insert.ext.i, 16777216
  %i.ca = add nuw nsw i32 %i.bt, 15990784
  %.sroa.2.0.insert.ext.i = select i1 %i.bu, i32 %i.ca, i32 %i.bs
  %.sroa.2.0.insert.shift.i = and i32 %.sroa.2.0.insert.ext.i, 16711680
  %.sroa.2.0.insert.insert.i = or disjoint i32 %.sroa.3.0.insert.shift.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = and i32 %i.by, 65535
  %.sroa.0.0.insert.insert.i32 = or disjoint i32 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  br label %_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date9yesterdayB6_.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden range(i48 0, -65534) i48 @_RNvMNtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB2_4Date16from_day_of_yearB6_(i16 %0, i16 %1) unnamed_addr #0 {
bb.a:
  %i.a = sext i16 %0 to i64
  %i.b = add nsw i64 %i.a, 9999
  %or.cond.i.i = icmp ult i64 %i.b, 19999
  br i1 %or.cond.i.i, label %_RNvMs1y_NtCsaR3IayqLkK5_9jiff_core6boundsNtB6_4Year6checkc.exit, label %_RNvMs1y_NtCsaR3IayqLkK5_9jiff_core6boundsNtB6_4Year6checkc.exit.thread

_RNvMs1y_NtCsaR3IayqLkK5_9jiff_core6boundsNtB6_4Year6checkc.exit.thread: ; preds = %bb.a
  tail call void @_RNvMNtCsaR3IayqLkK5_9jiff_core6boundsINtB2_14RawBoundsErrorNtB2_4YearE3newB4_() #18
  %i.c = tail call i32 @_RNvMs3_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_11BoundsError16into_range_error(i8 32)
  br label %bb.d

_RNvMs1y_NtCsaR3IayqLkK5_9jiff_core6boundsNtB6_4Year6checkc.exit: ; preds = %bb.a
  %i.d = zext i16 %0 to i32
  %i.e = shl nuw i32 %i.d, 16                     ; 2 uses
  %i.f = sext i16 %1 to i64
  %i.g = add nsw i64 %i.f, -1
  %or.cond.i.i51 = icmp ult i64 %i.g, 366
  br i1 %or.cond.i.i51, label %_RNvMsC_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_9DayOfYear6checkc.exit, label %_RNvMsC_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_9DayOfYear6checkc.exit.thread

_RNvMsC_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_9DayOfYear6checkc.exit.thread: ; preds = %_RNvMs1y_NtCsaR3IayqLkK5_9jiff_core6boundsNtB6_4Year6checkc.exit
  tail call void @_RNvMNtCsaR3IayqLkK5_9jiff_core6boundsINtB2_14RawBoundsErrorNtB2_9DayOfYearE3newB4_() #18
  %i.h = tail call i32 @_RNvMs3_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_11BoundsError16into_range_error(i8 3)
  br label %bb.d

_RNvMsC_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_9DayOfYear6checkc.exit: ; preds = %_RNvMs1y_NtCsaR3IayqLkK5_9jiff_core6boundsNtB6_4Year6checkc.exit
  %i.i = sext i16 %0 to i32
  %i.j = add nsw i32 %i.i, 32799                  ; 3 uses
  %i.k = udiv i32 %i.j, 100
  %i.l = mul nuw nsw i32 %i.j, 1461
  %i.m = lshr i32 %i.l, 2
  %i.n = udiv i32 %i.j, 400
  %reass.sub = sub nsw i32 %i.n, %i.k
  %i.o = add nsw i32 %reass.sub, -12699116
  %i.p = add nsw i32 %i.o, %i.m
  %i.q = sext i16 %1 to i32
  %i.r = add nsw i32 %i.q, -1
  %i.s = tail call { i32, i32 } @_RNvMs0_NtCs3oUPovFnLWP_4core3numl11checked_addCsaR3IayqLkK5_9jiff_core(i32 %i.p, i32 %i.r) #18 ; 2 uses
  %i.t = extractvalue { i32, i32 } %i.s, 0
  %i.u = trunc i32 %i.t to i1
  br i1 %i.u, label %bb.b, label %_RNvMs1i_NtCsaR3IayqLkK5_9jiff_core6boundsNtB6_13UnixEpochDays11checked_add.exit.thread19.i

bb.b:                                             ; preds = %_RNvMsC_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_9DayOfYear6checkc.exit
  %i.v = extractvalue { i32, i32 } %i.s, 1        ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = add nsw i64 %i.w, 4371587
  %or.cond.i.i.i.i = icmp ult i64 %i.x, 7304484
  br i1 %or.cond.i.i.i.i, label %_RNvMs1_NtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB5_12UnixEpochDay11checked_addB9_.exit, label %_RNvMs1i_NtCsaR3IayqLkK5_9jiff_core6boundsNtB6_13UnixEpochDays11checked_add.exit.thread19.i

_RNvMs1i_NtCsaR3IayqLkK5_9jiff_core6boundsNtB6_13UnixEpochDays11checked_add.exit.thread19.i: ; preds = %bb.b, %_RNvMsC_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_9DayOfYear6checkc.exit
  tail call void @_RNvMNtCsaR3IayqLkK5_9jiff_core6boundsINtB2_14RawBoundsErrorNtB2_13UnixEpochDaysE3newB4_() #18
  %i.y = tail call i32 @_RNvMs3_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_11BoundsError16into_range_error(i8 24) ; 0 uses
  %.sroa.045.0.insert.insert = or disjoint i32 %i.e, 1
  %i.z = tail call i32 @_RNvMs9_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_18SpecialBoundsError16into_range_error(i32 %.sroa.045.0.insert.insert)
  br label %bb.d

_RNvMs1_NtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB5_12UnixEpochDay11checked_addB9_.exit: ; preds = %bb.b
  %i.aa = shl nsw i32 %i.v, 2
  %i.ab = add nsw i32 %i.aa, 50797691             ; 2 uses
  %i.ac = udiv i32 %i.ab, 146097
  %i.ad = urem i32 %i.ab, 146097
  %i.ae = or i32 %i.ad, 3
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = mul nuw nsw i64 %i.af, 2939745          ; 2 uses
  %i.ah = lshr i64 %i.ag, 32
  %i.ai = trunc nuw nsw i64 %i.ah to i32
  %i.aj = trunc i64 %i.ag to i32                  ; 2 uses
  %i.ak = udiv i32 %i.aj, 11758980
  %i.al = mul nuw nsw i32 %i.ac, 100
  %i.am = mul nuw nsw i32 %i.ak, 2141
  %i.an = add nuw nsw i32 %i.am, 197913           ; 3 uses
  %i.ao = and i32 %i.an, 4128768
  %i.ap = icmp ugt i32 %i.aj, -696719417          ; 2 uses
  %i.aq = zext i1 %i.ap to i32
  %i.ar = add nuw nsw i32 %i.al, 32736
  %i.as = add nuw nsw i32 %i.ar, %i.ai
  %i.at = add nuw nsw i32 %i.as, %i.aq            ; 2 uses
  %.lhs.trunc.i = trunc i32 %i.an to i16
  %i.au = udiv i16 %.lhs.trunc.i, 2141
  %.zext.i = zext nneg i16 %i.au to i32
  %.sroa.3.0.insert.ext.i = shl nuw nsw i32 %.zext.i, 24
  %.sroa.3.0.insert.shift.i = add nuw nsw i32 %.sroa.3.0.insert.ext.i, 16777216
  %i.av = add nuw nsw i32 %i.ao, 15990784
  %.sroa.2.0.insert.ext.i = select i1 %i.ap, i32 %i.av, i32 %i.an
  %.sroa.2.0.insert.shift.i = and i32 %.sroa.2.0.insert.ext.i, 16711680
  %.sroa.2.0.insert.insert.i = or disjoint i32 %.sroa.3.0.insert.shift.i, %.sroa.2.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = and i32 %i.at, 65535
  %.sroa.0.0.insert.insert.i56 = or disjoint i32 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  %.sroa.039.0.extract.trunc = trunc i32 %i.at to i16
  %.not = icmp eq i16 %0, %.sroa.039.0.extract.trunc
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtNtCsaR3IayqLkK5_9jiff_core5civil4dateNtB5_12UnixEpochDay11checked_addB9_.exit
  %.sroa.041.0.insert.insert = or disjoint i32 %i.e, 1
  %i.aw = tail call i32 @_RNvMs9_NtCsaR3IayqLkK5_9jiff_core6boundsNtB5_18SpecialBoundsError16into_range_error(i32 %.sroa.041.0.insert.insert)
  br label %bb.d

end_hunk_0
