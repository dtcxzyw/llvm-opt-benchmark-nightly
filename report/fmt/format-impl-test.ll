Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/format-impl-test?download=true
inline.NumInlined: 4848
inline.NumDeleted: 1077
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 56
begin_hunk_0_@_ZN3fmt3v126detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_:bb.a
  %i.cx = call i32 @llvm.fshl.i32(i32 %i.cw, i32 %i.cw, i32 30) ; 2 uses
  %i.cy = icmp ugt i32 %i.cx, 42949672
  %i.cz = add nuw nsw i32 %.012.i56, 2
  br i1 %i.cy, label %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit61, label %.preheader

_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit61: ; preds = %.preheader
  %i.da = mul i32 %.sroa.0.4, -858993459          ; 2 uses
  %i.db = call i32 @llvm.fshl.i32(i32 %i.da, i32 %i.da, i32 31) ; 2 uses
  %.not15.i59 = icmp ult i32 %i.db, 429496730     ; 2 uses
  %spec.select132 = select i1 %.not15.i59, i32 %i.db, i32 %.sroa.0.4
  %i.dc = zext i1 %.not15.i59 to i32
  %spec.select133 = add nsw i32 %i.bg, 1
  %i.dd = add i32 %spec.select133, %.012.i56
  %i.de = add i32 %i.dd, %i.dc
  br label %bb.ae

bb.v:                                             ; preds = %bb.t
  %i.df = landingpad { ptr, i32 }
          catch ptr null
  br label %.body86

.body86:                                          ; preds = %bb.u, %bb.v
  %eh.lpad-body87 = phi { ptr, i32 } [ %i.df, %bb.v ], [ %i.cv, %bb.u ]
  %i.dg = extractvalue { ptr, i32 } %eh.lpad-body87, 0
  call void @__clang_call_terminate(ptr %i.dg) #33
  unreachable

bb.w:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.sroa.0.0 = phi i32 [ %i.cj, %bb.o ], [ %i.ce, %bb.p ], [ %i.ce, %bb.q ]
  %.0 = phi i32 [ 100, %bb.o ], [ %i.cf, %bb.p ], [ %i.cf, %bb.q ]
  %i.dh = lshr i32 %i.bs, 1
  %i.di = sub i32 %.0, %i.dh                      ; 2 uses
  %i.dj = add i32 %i.di, 5                        ; 2 uses
  %i.dk = icmp ult i32 %i.dj, 101
  br i1 %i.dk, label %_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi1EEEbRj.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dl = call ptr @__cxa_allocate_exception(i64 16) #30 ; 4 uses
  invoke void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, ptr noundef nonnull @.str.205)
          to label %bb.y unwind label %bb.z

bb.y:                                             ; preds = %bb.x
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17assertion_failure, i64 16), ptr %i.dl, align 8, !tbaa !47
  invoke void @__cxa_throw(ptr nonnull %i.dl, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
          to label %.noexc.i91 unwind label %bb.aa

.noexc.i91:                                       ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_free_exception(ptr nonnull %i.dl) #30
  br label %.body.i89

bb.aa:                                            ; preds = %bb.y
  %i.dn = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.i89

.body.i89:                                        ; preds = %bb.aa, %bb.z
  %eh.lpad-body.i90 = phi { ptr, i32 } [ %i.dn, %bb.aa ], [ %i.dm, %bb.z ]
  %i.do = extractvalue { ptr, i32 } %eh.lpad-body.i90, 0
  call void @__clang_call_terminate(ptr %i.do) #33
  unreachable

_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi1EEEbRj.exit: ; preds = %bb.w
  %i.dp = mul nsw i32 %.sroa.0.0, 10
  %i.dq = mul nuw nsw i32 %i.dj, 6554             ; 2 uses
  %i.dr = and i32 %i.dq, 65534
  %i.ds = icmp samesign ult i32 %i.dr, 6554
  %i.dt = lshr i32 %i.dq, 16                      ; 2 uses
  %i.du = add nsw i32 %i.dt, %i.dp                ; 3 uses
  br i1 %i.ds, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi1EEEbRj.exit
  %i.dv = call i16 @_ZN3fmt3v126detail9dragonbox14cache_accessorIfE18compute_mul_parityEjRKmi(i32 noundef %i.bt, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.bo) #30 ; 2 uses
  %i.dw = and i16 %i.dv, 1
  %i.dx = zext nneg i16 %i.dw to i32
  %i.dy = and i32 %i.di, 1
  %.not51 = icmp eq i32 %i.dy, %i.dx
  br i1 %.not51, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dz = add nsw i32 %i.du, -1
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab
  %i.ea = lshr i16 %i.dv, 8
  %i.eb = zext nneg i16 %i.ea to i32
  %i.ec = and i32 %i.dt, 1
  %i.ed = and i32 %i.ec, %i.eb
  %spec.select134 = sub nsw i32 %i.du, %i.ed
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi1EEEbRj.exit, %bb.ac, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit61
  %.sroa.18.0 = phi i32 [ %i.de, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit61 ], [ %i.bg, %bb.ac ], [ %i.bg, %_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi1EEEbRj.exit ], [ %i.bg, %bb.ad ]
  %.sroa.0.2 = phi i32 [ %spec.select132, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit61 ], [ %i.dz, %bb.ac ], [ %i.du, %_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi1EEEbRj.exit ], [ %spec.select134, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIfEENS2_10decimal_fpIT_EEi.exit

_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIfEENS2_10decimal_fpIT_EEi.exit: ; preds = %bb.i, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit, %bb.j, %bb.k, %bb.ae
  %.sroa.18.1 = phi i32 [ 0, %bb.k ], [ %.sroa.18.0, %bb.ae ], [ %i.j, %bb.i ], [ %i.ar, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit ], [ %i.j, %bb.j ]
  %.sroa.0.3 = phi i32 [ 0, %bb.k ], [ %.sroa.0.2, %bb.ae ], [ %i.ba, %bb.i ], [ %spec.select, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit ], [ %spec.select131, %bb.j ]
  %.sroa.18.0.insert.ext = zext i32 %.sroa.18.1 to i64
  %.sroa.18.0.insert.shift = shl nuw i64 %.sroa.18.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %.sroa.0.3 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.18.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef %2, i8 noundef signext %3, ptr noundef nonnull align 4 dereferenceable(16) %4, i32 noundef %5, i64 %6) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.fmt::v12::detail::fallback_digit_grouping", align 1 ; 3 uses
  %8 = alloca %class.anon.82, align 8             ; 10 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.fmt::v12::detail::fallback_digit_grouping", align 1 ; 3 uses
  %10 = alloca %class.anon.83, align 8            ; 10 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i8, align 1                       ; 6 uses
  %11 = alloca %class.anon.84, align 8            ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !89
  store i8 %3, ptr %i.b, align 1, !tbaa !73
  store i32 %5, ptr %i.c, align 4, !tbaa !183
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !185  ; 3 uses
  %i.k = add nsw i32 %i.j, %2                     ; 4 uses
  store i32 %i.k, ptr %i.d, align 4, !tbaa !89
  %.not = icmp ne i32 %5, 0
  %i.l = zext i1 %.not to i32
  %i.m = add nsw i32 %2, %i.l
  %i.n = sext i32 %i.m to i64                     ; 3 uses
  %i.o = icmp sgt i32 %i.j, -1
  br i1 %i.o, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.p = zext nneg i32 %i.j to i64
  %i.q = add nsw i64 %i.p, %i.n                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !118
  %i.t = sub nsw i32 %i.s, %i.k                   ; 3 uses
  store i32 %i.t, ptr %i.e, align 4, !tbaa !89
  %i.u = load i32, ptr %4, align 4, !tbaa !111    ; 2 uses
  %i.v = and i32 %i.u, 8192
  %.not53 = icmp eq i32 %i.v, 0
  br i1 %.not53, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = add nsw i64 %i.q, 1                      ; 3 uses
  %i.x = icmp sgt i32 %i.t, 0                     ; 2 uses
  %i.y = and i32 %i.u, 7
  %.not41 = icmp eq i32 %i.y, 2
  %or.cond48 = or i1 %i.x, %.not41
  br i1 %or.cond48, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  store i32 0, ptr %i.e, align 4, !tbaa !89
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = zext nneg i32 %i.t to i64
  %i.aa = add nsw i64 %i.w, %i.z
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.d, %bb.e, %bb.b
  %.0 = phi i64 [ %i.aa, %bb.e ], [ %i.w, %bb.d ], [ %i.q, %bb.b ], [ %i.w, %.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  store ptr %i.c, ptr %8, align 8, !tbaa !109
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %1, ptr %i.ab, align 8, !tbaa !187
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.a, ptr %i.ac, align 8, !tbaa !163
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %7, ptr %i.ad, align 8, !tbaa !189
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 32
  store ptr %4, ptr %i.ae, align 8, !tbaa !155
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %i.b, ptr %i.af, align 8, !tbaa !105
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr %i.e, ptr %i.ag, align 8, !tbaa !163
  %i.ah = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mmOSD_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 noundef %.0, i64 noundef %.0, ptr noundef nonnull align 8 dereferenceable(56) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  br label %bb.o

bb.g:                                             ; preds = %bb.a
  %i.ai = icmp sgt i32 %i.k, 0
  br i1 %i.ai, label %12, label %bb.i

12:                                               ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30
  %13 = load i32, ptr %4, align 4, !tbaa !111
  %14 = and i32 %13, 8192
  %.not52 = icmp eq i32 %14, 0
  br i1 %.not52, label %bb.h, label %15

15:                                               ; preds = %12
  %16 = getelementptr inbounds nuw i8, ptr %4, i64 12
  %17 = load i32, ptr %16, align 4, !tbaa !118
  %18 = sub nsw i32 %17, %2
  br label %bb.h

bb.h:                                             ; preds = %12, %15
  %19 = phi i32 [ %18, %15 ], [ 0, %12 ]          ; 2 uses
  store i32 %19, ptr %i.f, align 4, !tbaa !89
  %i.aj = tail call noundef i32 @llvm.smax.i32(i32 %19, i32 0)
  %i.ak = add nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = add nsw i64 %i.al, %i.n                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  store ptr %i.c, ptr %10, align 8, !tbaa !109
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %1, ptr %i.an, align 8, !tbaa !187
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.a, ptr %i.ao, align 8, !tbaa !163
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.d, ptr %i.ap, align 8, !tbaa !163
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.b, ptr %i.aq, align 8, !tbaa !105
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %9, ptr %i.ar, align 8, !tbaa !189
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr %i.f, ptr %i.as, align 8, !tbaa !163
  %i.at = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E0_EESC_SC_SJ_mmOSD_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 noundef %i.am, i64 noundef %i.am, ptr noundef nonnull align 8 dereferenceable(56) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.au = sub nsw i32 0, %i.k                     ; 4 uses
  store i32 %i.au, ptr %i.g, align 4, !tbaa !89
  %i.av = icmp eq i32 %2, 0
  br i1 %i.av, label %bb.j, label %.thread43

.thread43:                                        ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  br label %.thread45

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !118 ; 4 uses
  %i.ay = icmp sgt i32 %i.ax, -1
  %i.az = icmp slt i32 %i.ax, %i.au
  %or.cond42 = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %or.cond42, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 %i.ax, ptr %i.g, align 4, !tbaa !89
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ba = phi i32 [ %i.ax, %bb.k ], [ %i.au, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %.not49 = icmp eq i32 %i.ba, 0
  br i1 %.not49, label %bb.m, label %.thread45

.thread45:                                        ; preds = %bb.l, %.thread43
  %.ph = phi i32 [ %i.au, %.thread43 ], [ %i.ba, %bb.l ]
  store i8 1, ptr %i.h, align 1, !tbaa !190
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bb = load i32, ptr %4, align 4, !tbaa !111
  %.fr50 = freeze i32 %i.bb
  %i.bc = and i32 %.fr50, 8192                    ; 2 uses
  %.not51 = icmp eq i32 %i.bc, 0
  %.lobit = lshr exact i32 %i.bc, 13
  %i.bd = trunc nuw nsw i32 %.lobit to i8
  store i8 %i.bd, ptr %i.h, align 1, !tbaa !190
  %spec.select = select i1 %.not51, i32 1, i32 2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.thread45
  %i.be = phi i32 [ 0, %bb.m ], [ %.ph, %.thread45 ]
  %i.bf = phi i32 [ %spec.select, %bb.m ], [ 2, %.thread45 ]
  %i.bg = add nuw nsw i32 %i.bf, %i.be
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = add nsw i64 %i.bh, %i.n                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  store ptr %i.c, ptr %11, align 8, !tbaa !109
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.h, ptr %i.bj, align 8, !tbaa !192
  %i.bk = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.b, ptr %i.bk, align 8, !tbaa !105
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.g, ptr %i.bl, align 8, !tbaa !163
  %i.bm = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %1, ptr %i.bm, align 8, !tbaa !187
  %i.bn = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %i.a, ptr %i.bn, align 8, !tbaa !163
  %i.bo = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mmOSD_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 noundef %i.bi, i64 noundef %i.bi, ptr noundef nonnull align 8 dereferenceable(48) %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h, %bb.f
  %.sroa.037.0 = phi ptr [ %i.ah, %bb.f ], [ %i.at, %bb.h ], [ %i.bo, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  ret ptr %.sroa.037.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail14write_exponentIcNS0_14basic_appenderIcEEEET0_iS5_(i32 noundef %0, ptr %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add i32 %0, 9999
  %or.cond = icmp ult i32 %i.a, 19999
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.206)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #30
  resume { ptr, i32 } %i.c

bb.e:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %0, 0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !97   ; 3 uses
  %i.g = add i64 %i.f, 1                          ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !94
  %i.j = icmp ugt i64 %i.g, %i.i                  ; 2 uses
  br i1 %i.d, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %i.j, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !92
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.g), !inline_history !15
  %.pre.i.i = load i64, ptr %i.e, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.f, %bb.g
  %.pre-phi.i.i = phi i64 [ %i.g, %bb.f ], [ %.pre2.i.i, %bb.g ]
  %i.m = phi i64 [ %i.f, %bb.f ], [ %.pre.i.i, %bb.g ]
  %i.n = load ptr, ptr %1, align 8, !tbaa !93
  store i64 %.pre-phi.i.i, ptr %i.e, align 8, !tbaa !97
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.m
  store i8 45, ptr %i.o, align 1, !tbaa !73
  %i.p = sub nsw i32 0, %0
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  br i1 %i.j, label %bb.i, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit20

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !92
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.g), !inline_history !15
  %.pre.i.i18 = load i64, ptr %i.e, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i19 = add i64 %.pre.i.i18, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit20

_ZN3fmt3v1214basic_appenderIcEaSEc.exit20:        ; preds = %bb.h, %bb.i
  %.pre-phi.i.i17 = phi i64 [ %i.g, %bb.h ], [ %.pre2.i.i19, %bb.i ]
  %i.s = phi i64 [ %i.f, %bb.h ], [ %.pre.i.i18, %bb.i ]
  %i.t = load ptr, ptr %1, align 8, !tbaa !93
  store i64 %.pre-phi.i.i17, ptr %i.e, align 8, !tbaa !97
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 43, ptr %i.u, align 1, !tbaa !73
  br label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit20, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %.0 = phi i32 [ %i.p, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %0, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit20 ] ; 4 uses
  %i.v = icmp samesign ugt i32 %.0, 99
  br i1 %i.v, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %.lhs.trunc = trunc nuw nsw i32 %.0 to i16      ; 2 uses
  %i.w = udiv i16 %.lhs.trunc, 100
  %i.x = urem i16 %.lhs.trunc, 100
  %i.y = shl nuw nsw i16 %i.w, 1
  %i.z = zext nneg i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.z ; 2 uses
  %i.ab = icmp samesign ugt i32 %.0, 999
  br i1 %i.ab, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ac = load i8, ptr %i.aa, align 2, !tbaa !73
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !97 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !94
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.m, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit25

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !92
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_:bb.a
bb.ah:                                            ; preds = %.preheader194
  %i.ej = mul i64 %.sroa.0.4, -3689348814741910323
  %i.ek = call i64 @llvm.fshl.i64(i64 %.sroa.0.4, i64 %i.ej, i64 63) ; 2 uses
  %.not21.i58 = icmp ult i64 %i.ek, 1844674407370955162 ; 2 uses
  %spec.select190 = select i1 %.not21.i58, i64 %i.ek, i64 %.sroa.0.4
  %i.el = zext i1 %.not21.i58 to i32
  %spec.select191 = or disjoint i32 %.0.i55, %i.el
  br label %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit67

bb.ai:                                            ; preds = %bb.z
  %i.em = landingpad { ptr, i32 }
          catch ptr null
  br label %.body104

.body104:                                         ; preds = %bb.aa, %bb.ai
  %eh.lpad-body105 = phi { ptr, i32 } [ %i.em, %bb.ai ], [ %i.do, %bb.aa ]
  %i.en = extractvalue { ptr, i32 } %eh.lpad-body105, 0
  call void @__clang_call_terminate(ptr %i.en) #33
  unreachable

_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit67: ; preds = %bb.ah, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit.i65
  %.sroa.0.6 = phi i64 [ %i.ec, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit.i65 ], [ %spec.select190, %bb.ah ]
  %.018.i59 = phi i32 [ %spec.select189, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit.i65 ], [ %spec.select191, %bb.ah ]
  %i.eo = add nsw i32 %i.dm, %.018.i59
  br label %bb.ar

bb.aj:                                            ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.0 = phi i64 [ %i.db, %bb.u ], [ %i.cv, %bb.v ], [ %i.cv, %bb.w ]
  %.0 = phi i32 [ 1000, %bb.u ], [ %i.cx, %bb.v ], [ %i.cx, %bb.w ]
  %i.ep = lshr i32 %i.cc, 1
  %i.eq = sub i32 %.0, %i.ep                      ; 2 uses
  %i.er = add i32 %i.eq, 50                       ; 2 uses
  %i.es = icmp ult i32 %i.er, 1001
  br i1 %i.es, label %_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi2EEEbRj.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.et = call ptr @__cxa_allocate_exception(i64 16) #30 ; 4 uses
  invoke void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.et, ptr noundef nonnull @.str.205)
          to label %bb.al unwind label %bb.am

bb.al:                                            ; preds = %bb.ak
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17assertion_failure, i64 16), ptr %i.et, align 8, !tbaa !47
  invoke void @__cxa_throw(ptr nonnull %i.et, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
          to label %.noexc.i113 unwind label %bb.an

.noexc.i113:                                      ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.eu = landingpad { ptr, i32 }
          catch ptr null
  call void @__cxa_free_exception(ptr nonnull %i.et) #30
  br label %.body.i111

bb.an:                                            ; preds = %bb.al
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.i111

.body.i111:                                       ; preds = %bb.an, %bb.am
  %eh.lpad-body.i112 = phi { ptr, i32 } [ %i.ev, %bb.an ], [ %i.eu, %bb.am ]
  %i.ew = extractvalue { ptr, i32 } %eh.lpad-body.i112, 0
  call void @__clang_call_terminate(ptr %i.ew) #33
  unreachable

_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi2EEEbRj.exit: ; preds = %bb.aj
  %i.ex = mul nsw i64 %.sroa.0.0, 10
  %i.ey = mul nuw nsw i32 %i.er, 656              ; 2 uses
  %i.ez = and i32 %i.ey, 65520
  %i.fa = icmp samesign ult i32 %i.ez, 656
  %i.fb = lshr i32 %i.ey, 16                      ; 2 uses
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = add nsw i64 %i.ex, %i.fc                ; 3 uses
  br i1 %i.fa, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi2EEEbRj.exit
  %i.fe = call i16 @_ZN3fmt3v126detail9dragonbox14cache_accessorIdE18compute_mul_parityEmRKNS1_7uint128Ei(i64 noundef %i.cd, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %i.by) #30 ; 2 uses
  %i.ff = and i16 %i.fe, 1
  %i.fg = zext nneg i16 %i.ff to i32
  %i.fh = and i32 %i.eq, 1
  %.not50 = icmp eq i32 %i.fh, %i.fg
  br i1 %.not50, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fi = add nsw i64 %i.fd, -1
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.fj = lshr i16 %i.fe, 8
  %i.fk = zext nneg i16 %i.fj to i32
  %i.fl = and i32 %i.fb, 1
  %i.fm = and i32 %i.fl, %i.fk
  %sext = sub nsw i32 0, %i.fm
  %i.fn = sext i32 %sext to i64
  %spec.select192 = add nsw i64 %i.fd, %i.fn
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi2EEEbRj.exit, %bb.ap, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit67
  %.sroa.21.0 = phi i32 [ %i.eo, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit67 ], [ %i.bq, %bb.ap ], [ %i.bq, %_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi2EEEbRj.exit ], [ %i.bq, %bb.aq ]
  %.sroa.0.2 = phi i64 [ %.sroa.0.6, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit67 ], [ %i.fi, %bb.ap ], [ %i.fd, %_ZN3fmt3v126detail9dragonbox38check_divisibility_and_divide_by_pow10ILi2EEEbRj.exit ], [ %spec.select192, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #30
  br label %_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIdEENS2_10decimal_fpIT_EEi.exit

_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIdEENS2_10decimal_fpIT_EEi.exit: ; preds = %bb.o, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit, %bb.p, %bb.q, %bb.ar
  %.sroa.21.1 = phi i32 [ 0, %bb.q ], [ %.sroa.21.0, %bb.ar ], [ %i.j, %bb.o ], [ %i.bd, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit ], [ %i.j, %bb.p ]
  %.sroa.0.3 = phi i64 [ 0, %bb.q ], [ %.sroa.0.2, %bb.ar ], [ %i.bj, %bb.o ], [ %.sroa.0134.3, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit ], [ %spec.select187, %bb.p ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.0.3, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.21.1, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i8 noundef signext %3, ptr noundef nonnull align 4 dereferenceable(16) %4, i32 noundef %5, i64 %6) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.fmt::v12::detail::fallback_digit_grouping", align 1 ; 3 uses
  %8 = alloca %class.anon.86, align 8             ; 10 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.fmt::v12::detail::fallback_digit_grouping", align 1 ; 3 uses
  %10 = alloca %class.anon.87, align 8            ; 10 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i8, align 1                       ; 6 uses
  %11 = alloca %class.anon.88, align 8            ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !89
  store i8 %3, ptr %i.b, align 1, !tbaa !73
  store i32 %5, ptr %i.c, align 4, !tbaa !183
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !195  ; 3 uses
  %i.k = add nsw i32 %i.j, %2                     ; 4 uses
  store i32 %i.k, ptr %i.d, align 4, !tbaa !89
  %.not = icmp ne i32 %5, 0
  %i.l = zext i1 %.not to i32
  %i.m = add nsw i32 %2, %i.l
  %i.n = sext i32 %i.m to i64                     ; 3 uses
  %i.o = icmp sgt i32 %i.j, -1
  br i1 %i.o, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.p = zext nneg i32 %i.j to i64
  %i.q = add nsw i64 %i.p, %i.n                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !118
  %i.t = sub nsw i32 %i.s, %i.k                   ; 3 uses
  store i32 %i.t, ptr %i.e, align 4, !tbaa !89
  %i.u = load i32, ptr %4, align 4, !tbaa !111    ; 2 uses
  %i.v = and i32 %i.u, 8192
  %.not53 = icmp eq i32 %i.v, 0
  br i1 %.not53, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = add nsw i64 %i.q, 1                      ; 3 uses
  %i.x = icmp sgt i32 %i.t, 0                     ; 2 uses
  %i.y = and i32 %i.u, 7
  %.not41 = icmp eq i32 %i.y, 2
  %or.cond48 = or i1 %i.x, %.not41
  br i1 %or.cond48, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  store i32 0, ptr %i.e, align 4, !tbaa !89
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = zext nneg i32 %i.t to i64
  %i.aa = add nsw i64 %i.w, %i.z
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.d, %bb.e, %bb.b
  %.0 = phi i64 [ %i.aa, %bb.e ], [ %i.w, %bb.d ], [ %i.q, %bb.b ], [ %i.w, %.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  store ptr %i.c, ptr %8, align 8, !tbaa !109
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %1, ptr %i.ab, align 8, !tbaa !197
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.a, ptr %i.ac, align 8, !tbaa !163
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %7, ptr %i.ad, align 8, !tbaa !189
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 32
  store ptr %4, ptr %i.ae, align 8, !tbaa !155
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %i.b, ptr %i.af, align 8, !tbaa !105
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr %i.e, ptr %i.ag, align 8, !tbaa !163
  %i.ah = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mmOSD_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 noundef %.0, i64 noundef %.0, ptr noundef nonnull align 8 dereferenceable(56) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  br label %bb.o

bb.g:                                             ; preds = %bb.a
  %i.ai = icmp sgt i32 %i.k, 0
  br i1 %i.ai, label %12, label %bb.i

12:                                               ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30
  %13 = load i32, ptr %4, align 4, !tbaa !111
  %14 = and i32 %13, 8192
  %.not52 = icmp eq i32 %14, 0
  br i1 %.not52, label %bb.h, label %15

15:                                               ; preds = %12
  %16 = getelementptr inbounds nuw i8, ptr %4, i64 12
  %17 = load i32, ptr %16, align 4, !tbaa !118
  %18 = sub nsw i32 %17, %2
  br label %bb.h

bb.h:                                             ; preds = %12, %15
  %19 = phi i32 [ %18, %15 ], [ 0, %12 ]          ; 2 uses
  store i32 %19, ptr %i.f, align 4, !tbaa !89
  %i.aj = tail call noundef i32 @llvm.smax.i32(i32 %19, i32 0)
  %i.ak = add nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = add nsw i64 %i.al, %i.n                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  store ptr %i.c, ptr %10, align 8, !tbaa !109
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %1, ptr %i.an, align 8, !tbaa !197
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.a, ptr %i.ao, align 8, !tbaa !163
  %i.ap = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.d, ptr %i.ap, align 8, !tbaa !163
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.b, ptr %i.aq, align 8, !tbaa !105
  %i.ar = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %9, ptr %i.ar, align 8, !tbaa !189
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr %i.f, ptr %i.as, align 8, !tbaa !163
  %i.at = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E0_EESC_SC_SJ_mmOSD_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 noundef %i.am, i64 noundef %i.am, ptr noundef nonnull align 8 dereferenceable(56) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.au = sub nsw i32 0, %i.k                     ; 4 uses
  store i32 %i.au, ptr %i.g, align 4, !tbaa !89
  %i.av = icmp eq i32 %2, 0
  br i1 %i.av, label %bb.j, label %.thread43

.thread43:                                        ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  br label %.thread45

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !118 ; 4 uses
  %i.ay = icmp sgt i32 %i.ax, -1
  %i.az = icmp slt i32 %i.ax, %i.au
  %or.cond42 = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %or.cond42, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 %i.ax, ptr %i.g, align 4, !tbaa !89
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ba = phi i32 [ %i.ax, %bb.k ], [ %i.au, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %.not49 = icmp eq i32 %i.ba, 0
  br i1 %.not49, label %bb.m, label %.thread45

.thread45:                                        ; preds = %bb.l, %.thread43
  %.ph = phi i32 [ %i.au, %.thread43 ], [ %i.ba, %bb.l ]
  store i8 1, ptr %i.h, align 1, !tbaa !190
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bb = load i32, ptr %4, align 4, !tbaa !111
  %.fr50 = freeze i32 %i.bb
  %i.bc = and i32 %.fr50, 8192                    ; 2 uses
  %.not51 = icmp eq i32 %i.bc, 0
  %.lobit = lshr exact i32 %i.bc, 13
  %i.bd = trunc nuw nsw i32 %.lobit to i8
  store i8 %i.bd, ptr %i.h, align 1, !tbaa !190
  %spec.select = select i1 %.not51, i32 1, i32 2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.thread45
  %i.be = phi i32 [ 0, %bb.m ], [ %.ph, %.thread45 ]
  %i.bf = phi i32 [ %spec.select, %bb.m ], [ 2, %.thread45 ]
  %i.bg = add nuw nsw i32 %i.bf, %i.be
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = add nsw i64 %i.bh, %i.n                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  store ptr %i.c, ptr %11, align 8, !tbaa !109
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.h, ptr %i.bj, align 8, !tbaa !192
  %i.bk = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.b, ptr %i.bk, align 8, !tbaa !105
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.g, ptr %i.bl, align 8, !tbaa !163
  %i.bm = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %1, ptr %i.bm, align 8, !tbaa !197
  %i.bn = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %i.a, ptr %i.bn, align 8, !tbaa !163
  %i.bo = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mmOSD_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 noundef %i.bi, i64 noundef %i.bi, ptr noundef nonnull align 8 dereferenceable(48) %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.h, %bb.f
  %.sroa.037.0 = phi ptr [ %i.ah, %bb.f ], [ %i.at, %bb.h ], [ %i.bo, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  ret ptr %.sroa.037.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i16 @_ZN3fmt3v126detail9dragonbox14cache_accessorIdE18compute_mul_parityEmRKNS1_7uint128Ei(i64 noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.5)
          to label %.invoke unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #30
  br label %.body

bb.d:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %2, 64
  br i1 %i.d, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull @.str.5)
          to label %.invoke unwind label %bb.f

.invoke:                                          ; preds = %bb.e, %bb.b
  %.sink = phi ptr [ %i.b, %bb.b ], [ %i.e, %bb.e ] ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17assertion_failure, i64 16), ptr %.sink, align 8, !tbaa !47
  invoke void @__cxa_throw(ptr nonnull %.sink, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
          to label %.cont unwind label %bb.h

.cont:                                            ; preds = %.invoke
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.e) #30
  br label %.body

bb.g:                                             ; preds = %bb.d
  %.sroa.0.0.copyload = load i64, ptr %1, align 8, !tbaa !99
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !99
  %i.g = mul i64 %.sroa.2.0.copyload, %0
  %i.h = zext i64 %0 to i128
  %i.i = zext i64 %.sroa.0.0.copyload to i128
  %i.j = mul nuw i128 %i.i, %i.h                  ; 2 uses
  %i.k = lshr i128 %i.j, 64
  %i.l = trunc nuw i128 %i.k to i64
  %i.m = trunc i128 %i.j to i64
  %i.n = add i64 %i.g, %i.l                       ; 2 uses
  %i.o = sub nuw nsw i32 64, %2
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = lshr i64 %i.n, %i.p
  %i.r = trunc i64 %i.q to i16
  %.sroa.06.0.insert.ext = and i16 %i.r, 1
  %i.s = zext nneg i32 %2 to i64
  %i.t = shl i64 %i.n, %i.s
  %i.u = lshr i64 %i.m, %i.p
  %i.v = or i64 %i.t, %i.u
  %i.w = icmp eq i64 %i.v, 0
  %.sroa.27.0.insert.shift = select i1 %i.w, i16 256, i16 0
  %.sroa.06.0.insert.insert = or disjoint i16 %.sroa.27.0.insert.shift, %.sroa.06.0.insert.ext
  ret i16 %.sroa.06.0.insert.insert

bb.h:                                             ; preds = %.invoke
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.h, %bb.f, %bb.c
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.x, %bb.h ], [ %i.f, %bb.f ]
  %i.y = extractvalue { ptr, i32 } %eh.lpad-body, 0
  tail call void @__clang_call_terminate(ptr %i.y) #33
  unreachable
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #25

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mmOSD_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(56) %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !117  ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull @.str.187)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
end_hunk_1
