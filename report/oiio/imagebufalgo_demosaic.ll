Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagebufalgo_demosaic?download=true
inline.NumInlined: 17706
inline.NumDeleted: 3920
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 228
begin_hunk_0_@_ZN3fmt3v126detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_:bb.a
  %spec.select101 = select i1 %.not.i58, i32 %i.db, i32 %.sroa.0.4
  %i.dc = zext i1 %.not.i58 to i32
  %spec.select102 = add nsw i32 %i.bb, 1
  %i.dd = add i32 %spec.select102, %.012.i55
  %i.de = add i32 %i.dd, %i.dc
  br label %_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIfEENS2_10decimal_fpIT_EEi.exit

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.sroa.0.0 = phi i32 [ %i.ce, %bb.l ], [ %i.bz, %bb.m ], [ %i.bz, %bb.n ]
  %.0 = phi i32 [ 100, %bb.l ], [ %i.ca, %bb.m ], [ %i.ca, %bb.n ]
  %i.df = mul nsw i32 %.sroa.0.0, 10
  %i.dg = lshr i32 %i.bn, 1
  %i.dh = sub i32 %.0, %i.dg                      ; 2 uses
  %i.di = mul i32 %i.dh, 6554
  %i.dj = add i32 %i.di, 32770                    ; 3 uses
  %i.dk = and i32 %i.dj, 65534
  %i.dl = icmp samesign ult i32 %i.dk, 6554
  %i.dm = lshr i32 %i.dj, 16
  %i.dn = add nsw i32 %i.dm, %i.df                ; 3 uses
  br i1 %i.dl, label %bb.q, label %_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIfEENS2_10decimal_fpIT_EEi.exit

bb.q:                                             ; preds = %bb.p
  %i.do = zext nneg i32 %i.bo to i64
  %i.dp = mul i64 %i.bg, %i.do                    ; 2 uses
  %i.dq = sub nsw i32 64, %i.bj
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = lshr i64 %i.dp, %i.dr
  %i.dt = trunc i64 %i.ds to i32
  %i.du = xor i32 %i.dh, %i.dt
  %i.dv = and i32 %i.du, 1
  %.not51 = icmp eq i32 %i.dv, 0
  br i1 %.not51, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dw = add nsw i32 %i.dn, -1
  br label %_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIfEENS2_10decimal_fpIT_EEi.exit

bb.s:                                             ; preds = %bb.q
  %i.dx = sub nsw i32 32, %i.bj
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = shl i64 4294967295, %i.dy
  %i.ea = and i64 %i.dz, %i.dp
  %i.eb = icmp eq i64 %i.ea, 0
  %i.ec = and i32 %i.dj, 65536
  %.not53105 = icmp ne i32 %i.ec, 0
  %.not53.not = and i1 %i.eb, %.not53105
  %i.ed = sext i1 %.not53.not to i32
  %spec.select103 = add nsw i32 %i.dn, %i.ed
  br label %_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIfEENS2_10decimal_fpIT_EEi.exit

_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIfEENS2_10decimal_fpIT_EEi.exit: ; preds = %bb.e, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit, %bb.f, %bb.s, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit60, %bb.r, %bb.p, %bb.h
  %.sroa.18.1 = phi i32 [ %i.bb, %bb.s ], [ 0, %bb.h ], [ %i.de, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit60 ], [ %i.bb, %bb.r ], [ %i.bb, %bb.p ], [ %i.i, %bb.e ], [ %i.ao, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit ], [ %i.i, %bb.f ]
  %.sroa.0.3 = phi i32 [ %spec.select103, %bb.s ], [ 0, %bb.h ], [ %spec.select101, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit60 ], [ %i.dw, %bb.r ], [ %i.dn, %bb.p ], [ %i.av, %bb.e ], [ %spec.select, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERji.exit ], [ %spec.select100, %bb.f ]
  %.sroa.18.0.insert.ext = zext i32 %.sroa.18.1 to i64
  %.sroa.18.0.insert.shift = shl nuw i64 %.sroa.18.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %.sroa.0.3 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.18.0.insert.shift, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef %2, i8 noundef signext %3, ptr noundef nonnull align 4 dereferenceable(16) %4, i32 noundef %5, i64 %6) local_unnamed_addr #1 !guid !1234 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.fmt::v12::detail::fallback_digit_grouping", align 1 ; 3 uses
  %8 = alloca %class.anon.46, align 8             ; 10 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.fmt::v12::detail::fallback_digit_grouping", align 1 ; 3 uses
  %10 = alloca %class.anon.47, align 8            ; 10 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i8, align 1                       ; 6 uses
  %11 = alloca %class.anon.48, align 8            ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !70
  store i8 %3, ptr %i.b, align 1, !tbaa !243
  store i32 %5, ptr %i.c, align 4, !tbaa !453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !455  ; 3 uses
  %i.k = add nsw i32 %i.j, %2                     ; 4 uses
  store i32 %i.k, ptr %i.d, align 4, !tbaa !70
  %.not = icmp ne i32 %5, 0
  %i.l = zext i1 %.not to i32
  %i.m = add nsw i32 %2, %i.l
  %i.n = sext i32 %i.m to i64                     ; 3 uses
  %i.o = icmp sgt i32 %i.j, -1
  br i1 %i.o, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.p = zext nneg i32 %i.j to i64
  %i.q = add nsw i64 %i.p, %i.n                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !399
  %i.t = sub nsw i32 %i.s, %i.k                   ; 3 uses
  store i32 %i.t, ptr %i.e, align 4, !tbaa !70
  %i.u = load i32, ptr %4, align 4, !tbaa !397    ; 4 uses
  %i.v = and i32 %i.u, 8192
  %.not58 = icmp eq i32 %i.v, 0
  br i1 %.not58, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = add nsw i64 %i.q, 1                      ; 3 uses
  %i.x = icmp sgt i32 %i.t, 0                     ; 2 uses
  %i.y = and i32 %i.u, 7
  %.not41 = icmp eq i32 %i.y, 2
  %or.cond53 = or i1 %i.x, %.not41
  br i1 %or.cond53, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  store i32 0, ptr %i.e, align 4, !tbaa !70
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = zext nneg i32 %i.t to i64
  %i.aa = add nsw i64 %i.w, %i.z
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.d, %bb.e, %bb.b
  %.0 = phi i64 [ %i.aa, %bb.e ], [ %i.w, %bb.d ], [ %i.q, %bb.b ], [ %i.w, %.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  store ptr %i.c, ptr %8, align 8, !tbaa !280
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %1, ptr %i.ab, align 8, !tbaa !457
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.a, ptr %i.ac, align 8, !tbaa !433
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %7, ptr %i.ad, align 8, !tbaa !459
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 32
  store ptr %4, ptr %i.ae, align 8, !tbaa !424
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %i.b, ptr %i.af, align 8, !tbaa !247
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr %i.e, ptr %i.ag, align 8, !tbaa !433
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !422
  %i.aj = zext i32 %i.ai to i64
  %i.ak = call i64 @llvm.usub.sat.i64(i64 %i.aj, i64 %.0) ; 4 uses
  %i.al = lshr i32 %i.u, 3
  %i.am = and i32 %i.al, 7
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @.str.47, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !243
  %i.aq = sext i8 %i.ap to i64
  %i.ar = and i64 %i.aq, 4294967295
  %i.as = lshr i64 %i.ak, %i.ar                   ; 4 uses
  %i.at = sub nsw i64 %i.ak, %i.as
  %i.au = lshr i32 %i.u, 15
  %i.av = and i32 %i.au, 7
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = mul nuw nsw i64 %i.ak, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !383
  %i.ba = add i64 %i.az, %.0
  %i.bb = add i64 %i.ba, %i.ax                    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !382
  %i.be = icmp ugt i64 %i.bb, %i.bd
  br i1 %i.be, label %bb.g, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !375
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bb), !inline_history !1232
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i: ; preds = %bb.g, %bb.f
  %.not.i.i = icmp eq i64 %i.as, 0
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %i.bh = call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.as, ptr noundef nonnull align 4 dereferenceable(16) %4)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %.sroa.09.0.i.i = phi ptr [ %i.bh, %bb.h ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ]
  %i.bi = call ptr @_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E_clES6_(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr %.sroa.09.0.i.i) ; 2 uses
  %.not31.i.i = icmp eq i64 %i.ak, %i.as
  br i1 %.not31.i.i, label %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mOSD_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bj = call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %i.bi, i64 noundef %i.at, ptr noundef nonnull align 4 dereferenceable(16) %4)
  br label %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mOSD_.exit

_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mOSD_.exit: ; preds = %bb.i, %bb.j
  %.sroa.09.1.i.i = phi ptr [ %i.bj, %bb.j ], [ %i.bi, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  br label %bb.w

bb.k:                                             ; preds = %bb.a
  %i.bk = icmp sgt i32 %i.k, 0
  br i1 %i.bk, label %12, label %bb.m

12:                                               ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #29
  %13 = load i32, ptr %4, align 4, !tbaa !397
  %14 = and i32 %13, 8192
  %.not57 = icmp eq i32 %14, 0
  br i1 %.not57, label %bb.l, label %15

15:                                               ; preds = %12
  %16 = getelementptr inbounds nuw i8, ptr %4, i64 12
  %17 = load i32, ptr %16, align 4, !tbaa !399
  %18 = sub nsw i32 %17, %2
  br label %bb.l

bb.l:                                             ; preds = %12, %15
  %19 = phi i32 [ %18, %15 ], [ 0, %12 ]          ; 2 uses
  store i32 %19, ptr %i.f, align 4, !tbaa !70
  %i.bl = tail call noundef i32 @llvm.smax.i32(i32 %19, i32 0)
  %i.bm = add nuw nsw i32 %i.bl, 1
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = add nsw i64 %i.bn, %i.n                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  store ptr %i.c, ptr %10, align 8, !tbaa !280
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %1, ptr %i.bp, align 8, !tbaa !457
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.a, ptr %i.bq, align 8, !tbaa !433
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.d, ptr %i.br, align 8, !tbaa !433
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.b, ptr %i.bs, align 8, !tbaa !247
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %9, ptr %i.bt, align 8, !tbaa !459
  %i.bu = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr %i.f, ptr %i.bu, align 8, !tbaa !433
  %i.bv = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E0_EESC_SC_SJ_mmOSD_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 noundef %i.bo, i64 noundef %i.bo, ptr noundef nonnull align 8 dereferenceable(56) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #29
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #29
  %i.bw = sub nsw i32 0, %i.k                     ; 4 uses
  store i32 %i.bw, ptr %i.g, align 4, !tbaa !70
  %i.bx = icmp eq i32 %2, 0
  br i1 %i.bx, label %bb.n, label %.thread48

.thread48:                                        ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #29
  br label %.thread50

bb.n:                                             ; preds = %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !399 ; 4 uses
  %i.ca = icmp sgt i32 %i.bz, -1
  %i.cb = icmp slt i32 %i.bz, %i.bw
  %or.cond42 = select i1 %i.ca, i1 %i.cb, i1 false
  br i1 %or.cond42, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 %i.bz, ptr %i.g, align 4, !tbaa !70
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cc = phi i32 [ %i.bz, %bb.o ], [ %i.bw, %bb.n ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #29
  %.not54 = icmp eq i32 %i.cc, 0
  br i1 %.not54, label %bb.q, label %.thread50

.thread50:                                        ; preds = %bb.p, %.thread48
  %.ph = phi i32 [ %i.bw, %.thread48 ], [ %i.cc, %bb.p ]
  store i8 1, ptr %i.h, align 1, !tbaa !460
  %.pre = load i32, ptr %4, align 4, !tbaa !397
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cd = load i32, ptr %4, align 4, !tbaa !397
  %.fr55 = freeze i32 %i.cd                       ; 2 uses
  %i.ce = and i32 %.fr55, 8192                    ; 2 uses
  %.not56 = icmp eq i32 %i.ce, 0
  %.lobit = lshr exact i32 %i.ce, 13
  %i.cf = trunc nuw nsw i32 %.lobit to i8
  store i8 %i.cf, ptr %i.h, align 1, !tbaa !460
  %spec.select = select i1 %.not56, i32 1, i32 2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread50
  %i.cg = phi i32 [ %.fr55, %bb.q ], [ %.pre, %.thread50 ] ; 2 uses
  %i.ch = phi i32 [ 0, %bb.q ], [ %.ph, %.thread50 ]
  %i.ci = phi i32 [ %spec.select, %bb.q ], [ 2, %.thread50 ]
  %i.cj = add nuw nsw i32 %i.ci, %i.ch
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = add nsw i64 %i.ck, %i.n                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  store ptr %i.c, ptr %11, align 8, !tbaa !280
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.h, ptr %i.cm, align 8, !tbaa !462
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.b, ptr %i.cn, align 8, !tbaa !247
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.g, ptr %i.co, align 8, !tbaa !433
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %1, ptr %i.cp, align 8, !tbaa !457
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %i.a, ptr %i.cq, align 8, !tbaa !433
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !422
  %i.ct = zext i32 %i.cs to i64
  %i.cu = call i64 @llvm.usub.sat.i64(i64 %i.ct, i64 %i.cl) ; 4 uses
  %i.cv = lshr i32 %i.cg, 3
  %i.cw = and i32 %i.cv, 7
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr @.str.47, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !243
  %i.da = sext i8 %i.cz to i64
  %i.db = and i64 %i.da, 4294967295
  %i.dc = lshr i64 %i.cu, %i.db                   ; 4 uses
  %i.dd = sub nsw i64 %i.cu, %i.dc
  %i.de = lshr i32 %i.cg, 15
  %i.df = and i32 %i.de, 7
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = mul nuw nsw i64 %i.cu, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !383
  %i.dk = add i64 %i.dj, %i.cl
  %i.dl = add i64 %i.dk, %i.dh                    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !382
  %i.do = icmp ugt i64 %i.dl, %i.dn
  br i1 %i.do, label %bb.s, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43

bb.s:                                             ; preds = %bb.r
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !375
  call void %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dl), !inline_history !1233
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43: ; preds = %bb.s, %bb.r
  %.not.i.i44 = icmp eq i64 %i.dc, 0
  br i1 %.not.i.i44, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43
  %i.dr = call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.dc, ptr noundef nonnull align 4 dereferenceable(16) %4)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43
  %.sroa.09.0.i.i45 = phi ptr [ %i.dr, %bb.t ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43 ]
  %i.ds = call ptr @_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr %.sroa.09.0.i.i45) ; 2 uses
  %.not31.i.i46 = icmp eq i64 %i.cu, %i.dc
  br i1 %.not31.i.i46, label %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mOSD_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dt = call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %i.ds, i64 noundef %i.dd, ptr noundef nonnull align 4 dereferenceable(16) %4)
  br label %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mOSD_.exit

_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mOSD_.exit: ; preds = %bb.u, %bb.v
  %.sroa.09.1.i.i47 = phi ptr [ %i.dt, %bb.v ], [ %i.ds, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #29
  br label %bb.w

bb.w:                                             ; preds = %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mOSD_.exit, %bb.l, %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mOSD_.exit
  %.sroa.037.0 = phi ptr [ %.sroa.09.1.i.i, %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mOSD_.exit ], [ %i.bv, %bb.l ], [ %.sroa.09.1.i.i47, %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mOSD_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  ret ptr %.sroa.037.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail14write_exponentIcNS0_14basic_appenderIcEEEET0_iS5_(i32 noundef %0, ptr %1) local_unnamed_addr #1 !guid !1235 {
bb.a:
  %i.a = icmp slt i32 %0, 0
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !383  ; 3 uses
  %i.d = add i64 %i.c, 1                          ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !382
  %i.g = icmp ugt i64 %i.d, %i.f                  ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !375
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.d), !inline_history !7
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !383 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.d, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.j = phi i64 [ %i.c, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.k = load ptr, ptr %1, align 8, !tbaa !381
  store i64 %.pre-phi.i.i, ptr %i.b, align 8, !tbaa !383
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 45, ptr %i.l, align 1, !tbaa !243
  %i.m = sub nsw i32 0, %0
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit19

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !375
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.d), !inline_history !7
  %.pre.i.i17 = load i64, ptr %i.b, align 8, !tbaa !383 ; 2 uses
  %.pre2.i.i18 = add i64 %.pre.i.i17, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit19

_ZN3fmt3v1214basic_appenderIcEaSEc.exit19:        ; preds = %bb.d, %bb.e
  %.pre-phi.i.i16 = phi i64 [ %i.d, %bb.d ], [ %.pre2.i.i18, %bb.e ]
  %i.p = phi i64 [ %i.c, %bb.d ], [ %.pre.i.i17, %bb.e ]
  %i.q = load ptr, ptr %1, align 8, !tbaa !381
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_:bb.a
  %i.hc = add nsw i32 %i.gi, %.018.i58
  br label %_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIdEENS2_10decimal_fpIT_EEi.exit

bb.y:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.sroa.094.0 = phi i64 [ %i.fl, %bb.r ], [ %i.ff, %bb.s ], [ %i.ff, %bb.t ]
  %.0 = phi i32 [ 1000, %bb.r ], [ %i.fh, %bb.s ], [ %i.fh, %bb.t ]
  %i.hd = mul nsw i64 %.sroa.094.0, 10
  %i.he = lshr i32 %i.em, 1
  %i.hf = sub i32 %.0, %i.he                      ; 2 uses
  %i.hg = mul i32 %i.hf, 656
  %i.hh = add i32 %i.hg, 32800                    ; 3 uses
  %i.hi = and i32 %i.hh, 65520
  %i.hj = icmp samesign ult i32 %i.hi, 656
  %i.hk = lshr i32 %i.hh, 16
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = add nsw i64 %i.hd, %i.hl                ; 3 uses
  br i1 %i.hj, label %bb.z, label %_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIdEENS2_10decimal_fpIT_EEi.exit

bb.z:                                             ; preds = %bb.y
  %i.hn = mul i64 %.sroa.3.0.i72, %i.en
  %i.ho = zext nneg i64 %i.en to i128
  %i.hp = zext i64 %.sroa.041.0.i71 to i128
  %i.hq = mul nuw nsw i128 %i.hp, %i.ho           ; 2 uses
  %i.hr = lshr i128 %i.hq, 64
  %i.hs = trunc nuw nsw i128 %i.hr to i64
  %i.ht = add i64 %i.hn, %i.hs                    ; 2 uses
  %i.hu = sub nsw i32 64, %i.ei
  %i.hv = zext i32 %i.hu to i64                   ; 2 uses
  %i.hw = lshr i64 %i.ht, %i.hv
  %i.hx = trunc i64 %i.hw to i32
  %i.hy = xor i32 %i.hf, %i.hx
  %i.hz = and i32 %i.hy, 1
  %.not50 = icmp eq i32 %i.hz, 0
  br i1 %.not50, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ia = add nsw i64 %i.hm, -1
  br label %_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIdEENS2_10decimal_fpIT_EEi.exit

bb.ab:                                            ; preds = %bb.z
  %i.ib = shl i64 %i.ht, %i.ep
  %i.ic = trunc i128 %i.hq to i64
  %i.id = lshr i64 %i.ic, %i.hv
  %i.ie = or i64 %i.ib, %i.id
  %i.if = icmp eq i64 %i.ie, 0
  %i.ig = and i32 %i.hh, 65536
  %.not52165 = icmp ne i32 %i.ig, 0
  %.not52.not = and i1 %i.if, %.not52165
  %i.ih = sext i1 %.not52.not to i64
  %spec.select162 = add nsw i64 %i.hm, %i.ih
  br label %_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIdEENS2_10decimal_fpIT_EEi.exit

_ZN3fmt3v126detail9dragonbox21shorter_interval_caseIdEENS2_10decimal_fpIT_EEi.exit: ; preds = %bb.j, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit, %bb.k, %bb.ab, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit65, %bb.aa, %bb.y, %bb.m
  %.sroa.21.1 = phi i32 [ %i.cp, %bb.ab ], [ 0, %bb.m ], [ %i.hc, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit65 ], [ %i.cp, %bb.aa ], [ %i.cp, %bb.y ], [ %i.j, %bb.j ], [ %i.cc, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit ], [ %i.j, %bb.k ]
  %.sroa.094.3 = phi i64 [ %spec.select162, %bb.ab ], [ 0, %bb.m ], [ %.sroa.094.6, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit65 ], [ %i.ia, %bb.aa ], [ %i.hm, %bb.y ], [ %i.ci, %bb.j ], [ %.sroa.0108.3, %_ZN3fmt3v126detail9dragonbox21remove_trailing_zerosERm.exit ], [ %spec.select157, %bb.k ]
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.094.3, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.21.1, 1
  ret { i64, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i8 noundef signext %3, ptr noundef nonnull align 4 dereferenceable(16) %4, i32 noundef %5, i64 %6) local_unnamed_addr #1 !guid !1276 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.fmt::v12::detail::fallback_digit_grouping", align 1 ; 3 uses
  %8 = alloca %class.anon.50, align 8             ; 10 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.fmt::v12::detail::fallback_digit_grouping", align 1 ; 3 uses
  %10 = alloca %class.anon.51, align 8            ; 10 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i8, align 1                       ; 6 uses
  %11 = alloca %class.anon.52, align 8            ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !70
  store i8 %3, ptr %i.b, align 1, !tbaa !243
  store i32 %5, ptr %i.c, align 4, !tbaa !453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !465  ; 3 uses
  %i.k = add nsw i32 %i.j, %2                     ; 4 uses
  store i32 %i.k, ptr %i.d, align 4, !tbaa !70
  %.not = icmp ne i32 %5, 0
  %i.l = zext i1 %.not to i32
  %i.m = add nsw i32 %2, %i.l
  %i.n = sext i32 %i.m to i64                     ; 3 uses
  %i.o = icmp sgt i32 %i.j, -1
  br i1 %i.o, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.p = zext nneg i32 %i.j to i64
  %i.q = add nsw i64 %i.p, %i.n                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !399
  %i.t = sub nsw i32 %i.s, %i.k                   ; 3 uses
  store i32 %i.t, ptr %i.e, align 4, !tbaa !70
  %i.u = load i32, ptr %4, align 4, !tbaa !397    ; 4 uses
  %i.v = and i32 %i.u, 8192
  %.not58 = icmp eq i32 %i.v, 0
  br i1 %.not58, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = add nsw i64 %i.q, 1                      ; 3 uses
  %i.x = icmp sgt i32 %i.t, 0                     ; 2 uses
  %i.y = and i32 %i.u, 7
  %.not41 = icmp eq i32 %i.y, 2
  %or.cond53 = or i1 %i.x, %.not41
  br i1 %or.cond53, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  store i32 0, ptr %i.e, align 4, !tbaa !70
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = zext nneg i32 %i.t to i64
  %i.aa = add nsw i64 %i.w, %i.z
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.d, %bb.e, %bb.b
  %.0 = phi i64 [ %i.aa, %bb.e ], [ %i.w, %bb.d ], [ %i.q, %bb.b ], [ %i.w, %.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  store ptr %i.c, ptr %8, align 8, !tbaa !280
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %1, ptr %i.ab, align 8, !tbaa !467
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.a, ptr %i.ac, align 8, !tbaa !433
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %7, ptr %i.ad, align 8, !tbaa !459
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 32
  store ptr %4, ptr %i.ae, align 8, !tbaa !424
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 40
  store ptr %i.b, ptr %i.af, align 8, !tbaa !247
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 48
  store ptr %i.e, ptr %i.ag, align 8, !tbaa !433
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !422
  %i.aj = zext i32 %i.ai to i64
  %i.ak = call i64 @llvm.usub.sat.i64(i64 %i.aj, i64 %.0) ; 4 uses
  %i.al = lshr i32 %i.u, 3
  %i.am = and i32 %i.al, 7
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr @.str.47, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !243
  %i.aq = sext i8 %i.ap to i64
  %i.ar = and i64 %i.aq, 4294967295
  %i.as = lshr i64 %i.ak, %i.ar                   ; 4 uses
  %i.at = sub nsw i64 %i.ak, %i.as
  %i.au = lshr i32 %i.u, 15
  %i.av = and i32 %i.au, 7
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = mul nuw nsw i64 %i.ak, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !383
  %i.ba = add i64 %i.az, %.0
  %i.bb = add i64 %i.ba, %i.ax                    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !382
  %i.be = icmp ugt i64 %i.bb, %i.bd
  br i1 %i.be, label %bb.g, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !375
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bb), !inline_history !1274
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i: ; preds = %bb.g, %bb.f
  %.not.i.i = icmp eq i64 %i.as, 0
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %i.bh = call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.as, ptr noundef nonnull align 4 dereferenceable(16) %4)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %.sroa.09.0.i.i = phi ptr [ %i.bh, %bb.h ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ]
  %i.bi = call ptr @_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E_clES6_(ptr noundef nonnull align 8 dereferenceable(56) %8, ptr %.sroa.09.0.i.i) ; 2 uses
  %.not31.i.i = icmp eq i64 %i.ak, %i.as
  br i1 %.not31.i.i, label %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mOSD_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bj = call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %i.bi, i64 noundef %i.at, ptr noundef nonnull align 4 dereferenceable(16) %4)
  br label %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mOSD_.exit

_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mOSD_.exit: ; preds = %bb.i, %bb.j
  %.sroa.09.1.i.i = phi ptr [ %i.bj, %bb.j ], [ %i.bi, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  br label %bb.w

bb.k:                                             ; preds = %bb.a
  %i.bk = icmp sgt i32 %i.k, 0
  br i1 %i.bk, label %12, label %bb.m

12:                                               ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #29
  %13 = load i32, ptr %4, align 4, !tbaa !397
  %14 = and i32 %13, 8192
  %.not57 = icmp eq i32 %14, 0
  br i1 %.not57, label %bb.l, label %15

15:                                               ; preds = %12
  %16 = getelementptr inbounds nuw i8, ptr %4, i64 12
  %17 = load i32, ptr %16, align 4, !tbaa !399
  %18 = sub nsw i32 %17, %2
  br label %bb.l

bb.l:                                             ; preds = %12, %15
  %19 = phi i32 [ %18, %15 ], [ 0, %12 ]          ; 2 uses
  store i32 %19, ptr %i.f, align 4, !tbaa !70
  %i.bl = tail call noundef i32 @llvm.smax.i32(i32 %19, i32 0)
  %i.bm = add nuw nsw i32 %i.bl, 1
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = add nsw i64 %i.bn, %i.n                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  store ptr %i.c, ptr %10, align 8, !tbaa !280
  %i.bp = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %1, ptr %i.bp, align 8, !tbaa !467
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.a, ptr %i.bq, align 8, !tbaa !433
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.d, ptr %i.br, align 8, !tbaa !433
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.b, ptr %i.bs, align 8, !tbaa !247
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 40
  store ptr %9, ptr %i.bt, align 8, !tbaa !459
  %i.bu = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr %i.f, ptr %i.bu, align 8, !tbaa !433
  %i.bv = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E0_EESC_SC_SJ_mmOSD_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %4, i64 noundef %i.bo, i64 noundef %i.bo, ptr noundef nonnull align 8 dereferenceable(56) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #29
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #29
  %i.bw = sub nsw i32 0, %i.k                     ; 4 uses
  store i32 %i.bw, ptr %i.g, align 4, !tbaa !70
  %i.bx = icmp eq i32 %2, 0
  br i1 %i.bx, label %bb.n, label %.thread48

.thread48:                                        ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #29
  br label %.thread50

bb.n:                                             ; preds = %bb.m
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !399 ; 4 uses
  %i.ca = icmp sgt i32 %i.bz, -1
  %i.cb = icmp slt i32 %i.bz, %i.bw
  %or.cond42 = select i1 %i.ca, i1 %i.cb, i1 false
  br i1 %or.cond42, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 %i.bz, ptr %i.g, align 4, !tbaa !70
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cc = phi i32 [ %i.bz, %bb.o ], [ %i.bw, %bb.n ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #29
  %.not54 = icmp eq i32 %i.cc, 0
  br i1 %.not54, label %bb.q, label %.thread50

.thread50:                                        ; preds = %bb.p, %.thread48
  %.ph = phi i32 [ %i.bw, %.thread48 ], [ %i.cc, %bb.p ]
  store i8 1, ptr %i.h, align 1, !tbaa !460
  %.pre = load i32, ptr %4, align 4, !tbaa !397
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cd = load i32, ptr %4, align 4, !tbaa !397
  %.fr55 = freeze i32 %i.cd                       ; 2 uses
  %i.ce = and i32 %.fr55, 8192                    ; 2 uses
  %.not56 = icmp eq i32 %i.ce, 0
  %.lobit = lshr exact i32 %i.ce, 13
  %i.cf = trunc nuw nsw i32 %.lobit to i8
  store i8 %i.cf, ptr %i.h, align 1, !tbaa !460
  %spec.select = select i1 %.not56, i32 1, i32 2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread50
  %i.cg = phi i32 [ %.fr55, %bb.q ], [ %.pre, %.thread50 ] ; 2 uses
  %i.ch = phi i32 [ 0, %bb.q ], [ %.ph, %.thread50 ]
  %i.ci = phi i32 [ %spec.select, %bb.q ], [ 2, %.thread50 ]
  %i.cj = add nuw nsw i32 %i.ci, %i.ch
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = add nsw i64 %i.ck, %i.n                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  store ptr %i.c, ptr %11, align 8, !tbaa !280
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.h, ptr %i.cm, align 8, !tbaa !462
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.b, ptr %i.cn, align 8, !tbaa !247
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.g, ptr %i.co, align 8, !tbaa !433
  %i.cp = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %1, ptr %i.cp, align 8, !tbaa !467
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %i.a, ptr %i.cq, align 8, !tbaa !433
  %i.cr = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !422
  %i.ct = zext i32 %i.cs to i64
  %i.cu = call i64 @llvm.usub.sat.i64(i64 %i.ct, i64 %i.cl) ; 4 uses
  %i.cv = lshr i32 %i.cg, 3
  %i.cw = and i32 %i.cv, 7
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw i8, ptr @.str.47, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !243
  %i.da = sext i8 %i.cz to i64
  %i.db = and i64 %i.da, 4294967295
  %i.dc = lshr i64 %i.cu, %i.db                   ; 4 uses
  %i.dd = sub nsw i64 %i.cu, %i.dc
  %i.de = lshr i32 %i.cg, 15
  %i.df = and i32 %i.de, 7
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = mul nuw nsw i64 %i.cu, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !383
  %i.dk = add i64 %i.dj, %i.cl
  %i.dl = add i64 %i.dk, %i.dh                    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !382
  %i.do = icmp ugt i64 %i.dl, %i.dn
  br i1 %i.do, label %bb.s, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43

bb.s:                                             ; preds = %bb.r
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !375
  call void %i.dq(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dl), !inline_history !1275
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43: ; preds = %bb.s, %bb.r
  %.not.i.i44 = icmp eq i64 %i.dc, 0
  br i1 %.not.i.i44, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43
  %i.dr = call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.dc, ptr noundef nonnull align 4 dereferenceable(16) %4)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43
  %.sroa.09.0.i.i45 = phi ptr [ %i.dr, %bb.t ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i43 ]
  %i.ds = call ptr @_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr %.sroa.09.0.i.i45) ; 2 uses
  %.not31.i.i46 = icmp eq i64 %i.cu, %i.dc
  br i1 %.not31.i.i46, label %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mOSD_.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dt = call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %i.ds, i64 noundef %i.dd, ptr noundef nonnull align 4 dereferenceable(16) %4)
  br label %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mOSD_.exit

_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mOSD_.exit: ; preds = %bb.u, %bb.v
  %.sroa.09.1.i.i47 = phi ptr [ %i.dt, %bb.v ], [ %i.ds, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #29
  br label %bb.w

bb.w:                                             ; preds = %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mOSD_.exit, %bb.l, %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mOSD_.exit
  %.sroa.037.0 = phi ptr [ %.sroa.09.1.i.i, %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E_EESC_SC_SJ_mOSD_.exit ], [ %i.bv, %bb.l ], [ %.sroa.09.1.i.i47, %_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mOSD_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  ret ptr %.sroa.037.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #23

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden ptr @_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E_clES6_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !1278 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1280, !nonnull !362, !align !431
  %i.b = load i32, ptr %i.a, align 4, !tbaa !453  ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = shl nsw i32 %i.b, 3
  %i.d = lshr i32 539700480, %i.c
  %i.e = trunc i32 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !383  ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !382
  %i.k = icmp ugt i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !375
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.h), !inline_history !7
  %.pre.i.i = load i64, ptr %i.f, align 8, !tbaa !383 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.h, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.n = phi i64 [ %i.g, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.o = load ptr, ptr %1, align 8, !tbaa !381
  store i64 %.pre-phi.i.i, ptr %i.f, align 8, !tbaa !383
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 %i.e, ptr %i.p, align 1, !tbaa !243
  br label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1281, !nonnull !362, !align !438 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !468
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1282, !nonnull !362, !align !431
  %i.v = load i32, ptr %i.u, align 4, !tbaa !70
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8
end_hunk_1
