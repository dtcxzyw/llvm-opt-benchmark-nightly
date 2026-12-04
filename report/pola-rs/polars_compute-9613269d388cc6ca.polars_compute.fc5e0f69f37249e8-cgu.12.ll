Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_compute-9613269d388cc6ca.polars_compute.fc5e0f69f37249e8-cgu.12?download=true
inline.NumInlined: 2454
inline.NumDeleted: 730
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraymEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionmEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_:bb.a

bb.ac:                                            ; preds = %bb.j
  %i.eh = icmp sgt i64 %i.af, -1, !dbg !10854
  tail call void @llvm.assume(i1 %i.eh), !dbg !10855
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !10856
  store i64 %i.dh, ptr %i.ei, align 1, !dbg !10857, !noalias !10681
  %i.ej = add nuw i64 %i.af, 8, !dbg !10858
  %i.ek = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dh), !dbg !10859
  %i.el = add i64 %i.ae, %i.ek, !dbg !10810
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !10860

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ac
  %i.em = phi i64 [ %i.ae, %bb.j ], [ %i.el, %bb.ac ] ; 2 uses
  %i.en = phi i64 [ %i.af, %bb.j ], [ %i.ej, %bb.ac ] ; 2 uses
  %i.eo = phi i64 [ %i.dh, %bb.j ], [ 0, %bb.ac ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !10720
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !10721

.thread49:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread66 unwind label %bb.aa, !dbg !10807

.thread66:                                        ; preds = %.thread49, %bb.t, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread49 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dy, %bb.t ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !10853
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !10861 !guid !11019 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !11051, !alias.scope !11020 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11051
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11051
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !11051
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !11051
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !11051
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !11051
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !11051
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !11051
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 4 uses
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !11051
  %.sroa.4.0.copyload22 = load i64, ptr %.sroa.4.0..sroa_idx21, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !11051
  %.sroa.5.0.copyload24 = load i64, ptr %.sroa.5.0..sroa_idx23, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload24, i64 %.sroa.4.0.copyload22), !dbg !11052 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !11053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !11054
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !dbg !11054
  %i.k = load i64, ptr %i.d, align 8, !dbg !11054, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !11055
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !11056
  %i.n = load i64, ptr %i.m, align 8, !dbg !11056, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !11056 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !11055, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !11057
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !11058
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !11059, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !11060
  tail call void @llvm.assume(i1 %i.r), !dbg !11061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11062
  store i64 %i.n, ptr %i.j, align 8, !dbg !11063
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !11063
  store ptr %i.q, ptr %i.s, align 8, !dbg !11063
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !11063 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !11063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !11064
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !11065

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload22, %.sroa.5.0.copyload24, !dbg !11066
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !11067

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted71.a = load i64, ptr %i.x, align 8, !alias.scope !11027
  %.promoted73.a = load i64, ptr %i.y, align 8, !alias.scope !11027
  %.promoted75 = load i64, ptr %i.z, align 8
  %.promoted77 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !11067

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread63 unwind label %bb.aa, !dbg !11068

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted77, %.lr.ph ], [ %i.ek, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted75, %.lr.ph ], [ %i.el, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted73.a, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted71.a, %.lr.ph ], [ %i.dg, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.070 = phi i64 [ %.sroa.4.0.copyload22, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dc, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.070, 1, !dbg !11069 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11070, !noalias !11028, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !11071
  tail call void @llvm.assume(i1 %i.al), !dbg !11072
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !11073 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11074, !noalias !11028, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !11075, !noalias !11028, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !11076, !noalias !11028, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !11077
  tail call void @llvm.assume(i1 %i.aq), !dbg !11078
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !11079 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !11080, !noalias !11028, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !11080
  %i.au = load i64, ptr %i.at, align 16, !dbg !11080, !noalias !11028, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !11081
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !11081

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !11082
  %i.ax = and i64 %i.aw, %i.an, !dbg !11083
  br label %bb.g, !dbg !11084

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !11085     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !11086
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !11087
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !11088
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !11089
  %i.bd = lshr i128 %i.bc, 64, !dbg !11089
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !11090
  %i.bf = lshr i128 %i.be, 64, !dbg !11091
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !11091
  %i.bh = mul i64 %i.au, %i.bg, !dbg !11092
  %i.bi = sub i64 %i.an, %i.bh, !dbg !11093
  br label %bb.g, !dbg !11084

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !11094 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !11095
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !11095, !noalias !11030, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !11095
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !11096

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !11097
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !11097, !noalias !11030, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !11098
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !11098, !noalias !11030, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !11099
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !11099, !noalias !11030, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !11099 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !11100          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !11101
  tail call void @llvm.assume(i1 %i.bt), !dbg !11102
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !11103
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !11104, !noalias !11030, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !11105
  %i.bx = and i8 %i.bw, 7, !dbg !11105
  %i.by = xor i8 %i.bv, -1, !dbg !11106
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !11106
  %i.ca = trunc i8 %i.bz to i1, !dbg !11107
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !11108

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !11109
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !11109, !noalias !11030, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !11109
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !11109, !noalias !11030, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !11110
  tail call void @llvm.assume(i1 %i.cd), !dbg !11111
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !11112
  %i.cf = load i128, ptr %i.ce, align 16, !dbg !11113, !noalias !11030, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !11114

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %2 = phi i64 [ 1, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !11115
  %storemerge.i.i.i.off0 = phi i128 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.cg = add i64 %i.an, 1, !dbg !11116           ; 2 uses
  store i64 %i.cg, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11116, !noalias !11028
  %i.ch = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !11117, !noalias !11028, !noundef !1408
  %i.ci = icmp eq i64 %i.cg, %i.ch, !dbg !11118
  br i1 %i.ci, label %bb.h, label %bb.j, !dbg !11118

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.cj = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11119, !noalias !11028, !noundef !1408
  %i.ck = add i64 %i.cj, 1, !dbg !11120           ; 2 uses
  %i.cl = icmp eq i64 %i.ck, %.sroa.0.sroa.10.0.copyload, !dbg !11120
  br i1 %i.cl, label %bb.i, label %._crit_edge.i.i, !dbg !11120

bb.i:                                             ; preds = %bb.h
  %i.cm = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11121, !noalias !11028, !noundef !1408
  %i.cn = add i64 %i.cm, 1, !dbg !11121
  store i64 %i.cn, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11121, !noalias !11028
  br label %._crit_edge.i.i, !dbg !11122

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.ck, %bb.h ], !dbg !11123 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11124, !noalias !11028
  %i.co = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11125, !noalias !11028, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cp = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !11126
  tail call void @llvm.assume(i1 %i.cp), !dbg !11127
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !11128
  %i.cr = load i64, ptr %i.cq, align 8, !dbg !11129, !noalias !11028, !noundef !1408
  %i.cs = mul i64 %i.cr, %i.co, !dbg !11130
  store i64 %i.cs, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11130, !noalias !11028
  %i.ct = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11131, !noalias !11028, !noundef !1408
  %i.cu = add i64 %i.ct, 1, !dbg !11132
  %i.cv = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11133, !noalias !11028, !noundef !1408 ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %.sroa.0.sroa.10.0.copyload, !dbg !11134
  tail call void @llvm.assume(i1 %i.cw), !dbg !11135
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cv, !dbg !11136
  %i.cy = load i64, ptr %i.cx, align 8, !dbg !11137, !noalias !11028, !noundef !1408
  %i.cz = mul i64 %i.cy, %i.cu, !dbg !11138
  store i64 %i.cz, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !11138, !noalias !11028
  br label %bb.j, !dbg !11139

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %i.da = icmp samesign ult i64 %i.ai, 576460752303423488, !dbg !11140
  tail call void @llvm.assume(i1 %i.da), !dbg !11141
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.ai, !dbg !11142
  store i128 %storemerge.i.i.i.off0, ptr %i.db, align 16, !dbg !11143
  %i.dc = add nuw nsw i64 %i.ai, 1, !dbg !11144   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11027), !dbg !11145
  %i.dd = and i64 %i.ah, 63, !dbg !11146
  %i.de = shl nuw i64 %2, %i.dd, !dbg !11147
  %i.df = or i64 %i.de, %i.ag, !dbg !11148        ; 3 uses
  %i.dg = add i64 %i.ah, 1, !dbg !11149           ; 3 uses
  %i.dh = and i64 %i.dg, 63, !dbg !11150
  %i.di = icmp eq i64 %i.dh, 0, !dbg !11150
  br i1 %i.di, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !11151

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.07.1.ph, label %.thread47, label %.thread63, !dbg !11152

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.dg, ptr %i.x, align 8, !dbg !11153, !alias.scope !11027
  store i64 %i.em, ptr %i.y, align 8, !dbg !11153, !alias.scope !11027
  store i64 %i.el, ptr %i.z, align 8, !dbg !11154
  store i64 %i.ek, ptr %i.ac, align 8, !dbg !11155
  br label %bb.k, !dbg !11067

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dc, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !11156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !11157
  store i8 6, ptr %i.h, align 8, !dbg !11158, !alias.scope !11037
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !11159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11160, !noalias !11039
  %i.dj = icmp samesign ult i64 %.lcssa, 576460752303423488, !dbg !11161
  tail call void @llvm.assume(i1 %i.dj), !dbg !11162
  %i.dk = shl nuw nsw i64 %.lcssa, 4, !dbg !11163
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !11164
  store i64 1, ptr %i.dl, align 8, !dbg !11164, !noalias !11039
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !11164
  store ptr %i.q, ptr %i.dm, align 8, !dbg !11164, !noalias !11039
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !11164
  store i64 %i.dk, ptr %i.dn, align 8, !dbg !11164, !noalias !11039
  store i64 0, ptr %i.a, align 8, !dbg !11164, !noalias !11039
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11164
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !11164, !noalias !11039
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11164
  store ptr @56, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !11164, !noalias !11039
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !11165, !noalias !11043
  %i.do = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !11166, !noalias !11043 ; 3 uses
  %i.dp = icmp eq ptr %i.do, null, !dbg !11167
  br i1 %i.dp, label %bb.l, label %bb.p, !dbg !11168, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !11169, !noalias !11043

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !11169

bb.m:                                             ; preds = %bb.l
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnernEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !11170, !noalias !11039

bb.n:                                             ; preds = %bb.m
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11171, !noalias !11039
  unreachable, !dbg !11171

bb.o:                                             ; preds = %bb.p
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.do, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !11172, !noalias !11039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11173, !noalias !11039
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffernE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.do)
          to label %bb.q unwind label %bb.o, !dbg !11174

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !11175
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !11176

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11178
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraynE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !11178
  call void @llvm.experimental.noalias.scope.decl(metadata !11045), !dbg !11179
  call void @llvm.experimental.noalias.scope.decl(metadata !11046), !dbg !11179
  %i.dt = load i8, ptr %i.c, align 8, !dbg !11180, !range !1443, !alias.scope !11046, !noundef !1408
  %i.du = icmp eq i8 %i.dt, 42, !dbg !11180
  br i1 %i.du, label %bb.s, label %bb.w, !dbg !11181, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11182, !noalias !11047
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dv, i64 72, i1 false), !dbg !11182, !noalias !11045
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !11183, !noalias !11047

bb.t:                                             ; preds = %bb.s
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread63 unwind label %bb.v, !dbg !11184, !noalias !11047

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11185, !noalias !11047
  unreachable, !dbg !11185

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !11186, !alias.scope !11047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !11188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !11152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !11068
  ret void, !dbg !11189

bb.x:                                             ; preds = %bb.q
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11048), !dbg !11188
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !11190, !alias.scope !11049, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.dz = load i64, ptr %.val.i, align 8, !dbg !11191, !range !1428, !noalias !11050, !noundef !1408
  %i.ea = icmp eq i64 %i.dz, 3, !dbg !11192
  br i1 %i.ea, label %bb.ab, label %bb.y, !dbg !11192

bb.y:                                             ; preds = %bb.x
  %i.eb = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !11193
  %i.ec = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !dbg !11194, !noalias !11050
  %i.ed = icmp eq i64 %i.ec, 1, !dbg !11195
  br i1 %i.ed, label %bb.z, label %bb.ab, !dbg !11195, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !11196
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !11197, !noalias !11050

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread47, %bb.ab
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11198
  unreachable, !dbg !11198

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.07.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.ds, %bb.o ], [ %i.dq, %bb.m ], [ %i.dy, %bb.z ], [ %i.dy, %bb.x ], [ %i.dy, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !11188

bb.ac:                                            ; preds = %bb.j
  %i.ef = icmp sgt i64 %i.af, -1, !dbg !11199
  tail call void @llvm.assume(i1 %i.ef), !dbg !11200
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !11201
  store i64 %i.df, ptr %i.eg, align 1, !dbg !11202, !noalias !11027
  %i.eh = add nuw i64 %i.af, 8, !dbg !11203
  %i.ei = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.df), !dbg !11204
  %i.ej = add i64 %i.ae, %i.ei, !dbg !11155
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !11205

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ac, %bb.j
  %i.ek = phi i64 [ %i.ej, %bb.ac ], [ %i.ae, %bb.j ] ; 2 uses
  %i.el = phi i64 [ %i.eh, %bb.ac ], [ %i.af, %bb.j ] ; 2 uses
  %i.em = phi i64 [ 0, %bb.ac ], [ %i.df, %bb.j ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload24, !dbg !11066
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !11067

.thread47:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread63 unwind label %bb.aa, !dbg !11152

.thread63:                                        ; preds = %.thread47, %bb.t, %.body.thread, %.thread
  %.pn13.pn38 = phi { ptr, i32 } [ %.pn.ph, %.thread47 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dw, %bb.t ]
  resume { ptr, i32 } %.pn13.pn38, !dbg !11198
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !11206 !guid !11364 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !11396, !alias.scope !11365 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11396
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11396
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !11396
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !11396
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !11396
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !11396
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !11396
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !11396
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 4 uses
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !11396
  %.sroa.4.0.copyload22 = load i64, ptr %.sroa.4.0..sroa_idx21, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !11396
  %.sroa.5.0.copyload24 = load i64, ptr %.sroa.5.0..sroa_idx23, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload24, i64 %.sroa.4.0.copyload22), !dbg !11397 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !11398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !11399
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !dbg !11399
  %i.k = load i64, ptr %i.d, align 8, !dbg !11399, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !11400
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !11401
  %i.n = load i64, ptr %i.m, align 8, !dbg !11401, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !11401 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !11400, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !11402
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !11403
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !11404, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !11405
  tail call void @llvm.assume(i1 %i.r), !dbg !11406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11407
  store i64 %i.n, ptr %i.j, align 8, !dbg !11408
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !11408
  store ptr %i.q, ptr %i.s, align 8, !dbg !11408
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !11408 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !11408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !11409
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !11410

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload22, %.sroa.5.0.copyload24, !dbg !11411
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !11412

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted71.a = load i64, ptr %i.x, align 8, !alias.scope !11372
  %.promoted73.a = load i64, ptr %i.y, align 8, !alias.scope !11372
  %.promoted75 = load i64, ptr %i.z, align 8
  %.promoted77 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !11412

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread63 unwind label %bb.aa, !dbg !11413

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted77, %.lr.ph ], [ %i.ek, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted75, %.lr.ph ], [ %i.el, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted73.a, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted71.a, %.lr.ph ], [ %i.dg, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.070 = phi i64 [ %.sroa.4.0.copyload22, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dc, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.070, 1, !dbg !11414 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11415, !noalias !11373, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !11416
  tail call void @llvm.assume(i1 %i.al), !dbg !11417
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !11418 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11419, !noalias !11373, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !11420, !noalias !11373, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !11421, !noalias !11373, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !11422
  tail call void @llvm.assume(i1 %i.aq), !dbg !11423
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !11424 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !11425, !noalias !11373, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !11425
  %i.au = load i64, ptr %i.at, align 16, !dbg !11425, !noalias !11373, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !11426
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !11426

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !11427
  %i.ax = and i64 %i.aw, %i.an, !dbg !11428
  br label %bb.g, !dbg !11429

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !11430     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !11431
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !11432
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !11433
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !11434
  %i.bd = lshr i128 %i.bc, 64, !dbg !11434
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !11435
  %i.bf = lshr i128 %i.be, 64, !dbg !11436
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !11436
  %i.bh = mul i64 %i.au, %i.bg, !dbg !11437
  %i.bi = sub i64 %i.an, %i.bh, !dbg !11438
  br label %bb.g, !dbg !11429

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !11439 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !11440
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !11440, !noalias !11375, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !11440
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !11441

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !11442
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !11442, !noalias !11375, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !11443
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !11443, !noalias !11375, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !11444
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !11444, !noalias !11375, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !11444 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !11445          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !11446
  tail call void @llvm.assume(i1 %i.bt), !dbg !11447
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !11448
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !11449, !noalias !11375, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !11450
  %i.bx = and i8 %i.bw, 7, !dbg !11450
  %i.by = xor i8 %i.bv, -1, !dbg !11451
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !11451
  %i.ca = trunc i8 %i.bz to i1, !dbg !11452
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !11453

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !11454
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !11454, !noalias !11375, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !11454
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !11454, !noalias !11375, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !11455
  tail call void @llvm.assume(i1 %i.cd), !dbg !11456
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !11457
  %i.cf = load i128, ptr %i.ce, align 16, !dbg !11458, !noalias !11375, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !11459

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %2 = phi i64 [ 1, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !11460
  %storemerge.i.i.i.off0 = phi i128 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.cg = add i64 %i.an, 1, !dbg !11461           ; 2 uses
  store i64 %i.cg, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11461, !noalias !11373
  %i.ch = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !11462, !noalias !11373, !noundef !1408
  %i.ci = icmp eq i64 %i.cg, %i.ch, !dbg !11463
  br i1 %i.ci, label %bb.h, label %bb.j, !dbg !11463

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.cj = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11464, !noalias !11373, !noundef !1408
  %i.ck = add i64 %i.cj, 1, !dbg !11465           ; 2 uses
  %i.cl = icmp eq i64 %i.ck, %.sroa.0.sroa.10.0.copyload, !dbg !11465
  br i1 %i.cl, label %bb.i, label %._crit_edge.i.i, !dbg !11465

bb.i:                                             ; preds = %bb.h
  %i.cm = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11466, !noalias !11373, !noundef !1408
  %i.cn = add i64 %i.cm, 1, !dbg !11466
  store i64 %i.cn, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11466, !noalias !11373
  br label %._crit_edge.i.i, !dbg !11467

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.ck, %bb.h ], !dbg !11468 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11469, !noalias !11373
  %i.co = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11470, !noalias !11373, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cp = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !11471
  tail call void @llvm.assume(i1 %i.cp), !dbg !11472
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !11473
  %i.cr = load i64, ptr %i.cq, align 8, !dbg !11474, !noalias !11373, !noundef !1408
  %i.cs = mul i64 %i.cr, %i.co, !dbg !11475
  store i64 %i.cs, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11475, !noalias !11373
  %i.ct = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11476, !noalias !11373, !noundef !1408
  %i.cu = add i64 %i.ct, 1, !dbg !11477
  %i.cv = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11478, !noalias !11373, !noundef !1408 ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %.sroa.0.sroa.10.0.copyload, !dbg !11479
  tail call void @llvm.assume(i1 %i.cw), !dbg !11480
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cv, !dbg !11481
  %i.cy = load i64, ptr %i.cx, align 8, !dbg !11482, !noalias !11373, !noundef !1408
  %i.cz = mul i64 %i.cy, %i.cu, !dbg !11483
  store i64 %i.cz, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !11483, !noalias !11373
  br label %bb.j, !dbg !11484

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %i.da = icmp samesign ult i64 %i.ai, 576460752303423488, !dbg !11485
  tail call void @llvm.assume(i1 %i.da), !dbg !11486
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.ai, !dbg !11487
  store i128 %storemerge.i.i.i.off0, ptr %i.db, align 16, !dbg !11488
  %i.dc = add nuw nsw i64 %i.ai, 1, !dbg !11489   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11372), !dbg !11490
  %i.dd = and i64 %i.ah, 63, !dbg !11491
  %i.de = shl nuw i64 %2, %i.dd, !dbg !11492
  %i.df = or i64 %i.de, %i.ag, !dbg !11493        ; 3 uses
  %i.dg = add i64 %i.ah, 1, !dbg !11494           ; 3 uses
  %i.dh = and i64 %i.dg, 63, !dbg !11495
  %i.di = icmp eq i64 %i.dh, 0, !dbg !11495
  br i1 %i.di, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !11496

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.07.1.ph, label %.thread47, label %.thread63, !dbg !11497

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.dg, ptr %i.x, align 8, !dbg !11498, !alias.scope !11372
  store i64 %i.em, ptr %i.y, align 8, !dbg !11498, !alias.scope !11372
  store i64 %i.el, ptr %i.z, align 8, !dbg !11499
  store i64 %i.ek, ptr %i.ac, align 8, !dbg !11500
  br label %bb.k, !dbg !11412

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dc, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !11501
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !11502
  store i8 11, ptr %i.h, align 8, !dbg !11503, !alias.scope !11382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !11504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11505, !noalias !11384
  %i.dj = icmp samesign ult i64 %.lcssa, 576460752303423488, !dbg !11506
  tail call void @llvm.assume(i1 %i.dj), !dbg !11507
  %i.dk = shl nuw nsw i64 %.lcssa, 4, !dbg !11508
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !11509
  store i64 1, ptr %i.dl, align 8, !dbg !11509, !noalias !11384
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !11509
  store ptr %i.q, ptr %i.dm, align 8, !dbg !11509, !noalias !11384
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !11509
  store i64 %i.dk, ptr %i.dn, align 8, !dbg !11509, !noalias !11384
  store i64 0, ptr %i.a, align 8, !dbg !11509, !noalias !11384
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11509
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !11509, !noalias !11384
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11509
  store ptr @57, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !11509, !noalias !11384
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !11510, !noalias !11388
  %i.do = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !11511, !noalias !11388 ; 3 uses
  %i.dp = icmp eq ptr %i.do, null, !dbg !11512
  br i1 %i.dp, label %bb.l, label %bb.p, !dbg !11513, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !11514, !noalias !11388

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !11514

bb.m:                                             ; preds = %bb.l
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInneroEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !11515, !noalias !11384

bb.n:                                             ; preds = %bb.m
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11516, !noalias !11384
  unreachable, !dbg !11516

bb.o:                                             ; preds = %bb.p
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.do, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !11517, !noalias !11384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11518, !noalias !11384
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferoE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.do)
          to label %bb.q unwind label %bb.o, !dbg !11519

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11520
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !11520
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !11521

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11522
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11523
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !11523
  call void @llvm.experimental.noalias.scope.decl(metadata !11390), !dbg !11524
  call void @llvm.experimental.noalias.scope.decl(metadata !11391), !dbg !11524
  %i.dt = load i8, ptr %i.c, align 8, !dbg !11525, !range !1443, !alias.scope !11391, !noundef !1408
  %i.du = icmp eq i8 %i.dt, 42, !dbg !11525
  br i1 %i.du, label %bb.s, label %bb.w, !dbg !11526, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11527, !noalias !11392
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dv, i64 72, i1 false), !dbg !11527, !noalias !11390
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !11528, !noalias !11392

bb.t:                                             ; preds = %bb.s
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread63 unwind label %bb.v, !dbg !11529, !noalias !11392

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11530, !noalias !11392
  unreachable, !dbg !11530

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !11531, !alias.scope !11392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !11533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !11497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !11413
  ret void, !dbg !11534

bb.x:                                             ; preds = %bb.q
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11393), !dbg !11533
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !11535, !alias.scope !11394, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.dz = load i64, ptr %.val.i, align 8, !dbg !11536, !range !1428, !noalias !11395, !noundef !1408
  %i.ea = icmp eq i64 %i.dz, 3, !dbg !11537
  br i1 %i.ea, label %bb.ab, label %bb.y, !dbg !11537

bb.y:                                             ; preds = %bb.x
  %i.eb = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !11538
  %i.ec = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !dbg !11539, !noalias !11395
  %i.ed = icmp eq i64 %i.ec, 1, !dbg !11540
  br i1 %i.ed, label %bb.z, label %bb.ab, !dbg !11540, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !11541
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !11542, !noalias !11395

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread47, %bb.ab
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11543
  unreachable, !dbg !11543

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.07.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.ds, %bb.o ], [ %i.dq, %bb.m ], [ %i.dy, %bb.z ], [ %i.dy, %bb.x ], [ %i.dy, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !11533

bb.ac:                                            ; preds = %bb.j
  %i.ef = icmp sgt i64 %i.af, -1, !dbg !11544
  tail call void @llvm.assume(i1 %i.ef), !dbg !11545
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !11546
  store i64 %i.df, ptr %i.eg, align 1, !dbg !11547, !noalias !11372
  %i.eh = add nuw i64 %i.af, 8, !dbg !11548
  %i.ei = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.df), !dbg !11549
  %i.ej = add i64 %i.ae, %i.ei, !dbg !11500
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !11550

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ac, %bb.j
  %i.ek = phi i64 [ %i.ej, %bb.ac ], [ %i.ae, %bb.j ] ; 2 uses
  %i.el = phi i64 [ %i.eh, %bb.ac ], [ %i.af, %bb.j ] ; 2 uses
  %i.em = phi i64 [ 0, %bb.ac ], [ %i.df, %bb.j ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload24, !dbg !11411
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !11412

.thread47:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread63 unwind label %bb.aa, !dbg !11497

.thread63:                                        ; preds = %.thread47, %bb.t, %.body.thread, %.thread
  %.pn13.pn38 = phi { ptr, i32 } [ %.pn.ph, %.thread47 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dw, %bb.t ]
  resume { ptr, i32 } %.pn13.pn38, !dbg !11543
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraysEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionsEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !11551 !guid !11706 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !11738, !alias.scope !11707 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11738
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !11738, !alias.scope !11707
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11738
end_hunk_0
