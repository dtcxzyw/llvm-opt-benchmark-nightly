Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.11?download=true
inline.NumInlined: 2430
inline.NumDeleted: 564
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_RINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize7binview20decode_plain_genericNCNvNtB2_8optional6decode0EBa_:bb.a
  br i1 %i.ez, label %bb.az, label %.critedge, !dbg !6777, !prof !1435

_RNvNtNtCsh1AXECKMxZe_8simdutf814implementation3x8619validate_utf8_basic.exit82: ; preds = %bb.ax
  br i1 %i.ex, label %bb.az, label %.critedge, !dbg !6777, !prof !1435

bb.az:                                            ; preds = %.noexc81, %_RNvNtNtCsh1AXECKMxZe_8simdutf814implementation3x8619validate_utf8_basic.exit82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !6778
  invoke void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize7binview16invalid_utf8_err(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.k)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !6778

bb.ba:                                            ; preds = %.critedge
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 24, !dbg !6779 ; 2 uses
  %i.fb = load i64, ptr %i.t, align 8, !dbg !6779, !alias.scope !6506, !noundef !1309 ; 4 uses
  %i.fc = icmp ult i64 %i.fb, 384307168202282326, !dbg !6780
  call void @llvm.assume(i1 %i.fc), !dbg !6781
  %i.fd = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !6782
  %i.fe = load i64, ptr %i.fd, align 8, !dbg !6782, !alias.scope !6507, !noundef !1309
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 152, !dbg !6783 ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !dbg !6783, !alias.scope !6506, !noundef !1309
  %i.fh = add i64 %i.fg, %i.fe, !dbg !6783
  store i64 %i.fh, ptr %i.ff, align 8, !dbg !6783, !alias.scope !6506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6784, !noalias !6588
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !dbg !6784, !noalias !6506
  %i.fi = load i64, ptr %i.fa, align 8, !dbg !6785, !range !1361, !alias.scope !6589, !noundef !1309
  %i.fj = icmp eq i64 %i.fb, %i.fi, !dbg !6786
  br i1 %i.fj, label %bb.bb, label %bb.bg, !dbg !6786

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE8grow_oneCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.fa)
          to label %bb.bg unwind label %bb.bc, !dbg !6787, !noalias !6590

bb.bc:                                            ; preds = %bb.bb
  %i.fk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.bd, !dbg !6788, !noalias !6507

bb.bd:                                            ; preds = %bb.bc
  %i.fl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !6789, !noalias !6507
  unreachable, !dbg !6789

bb.be:                                            ; preds = %.critedge
  %i.fm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.bf, !dbg !6790

bb.bf:                                            ; preds = %bb.be
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !6791
  unreachable, !dbg !6791

bb.bg:                                            ; preds = %bb.bb, %bb.ba
  %i.fo = getelementptr inbounds nuw i8, ptr %3, i64 32, !dbg !6792
  %i.fp = load ptr, ptr %i.fo, align 8, !dbg !6792, !alias.scope !6589, !nonnull !1309, !noundef !1309
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.fp, i64 %i.fb, !dbg !6793
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !dbg !6794
  %i.fr = add nuw nsw i64 %i.fb, 1, !dbg !6795
  store i64 %i.fr, ptr %i.t, align 8, !dbg !6795, !alias.scope !6589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6796, !noalias !6588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !6797
  store i64 -9223372036854775803, ptr %0, align 8, !dbg !6798
  br label %bb.bh, !dbg !6704

bb.bh:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !6799
  ret void, !dbg !6800

bb.bi:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !dbg !6801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !6802
  br label %bb.x, !dbg !6639

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.ar, %bb.o, %bb.r, %bb.p, %.invoke, %bb.j, %bb.l, %bb.an, %bb.ad, %bb.ax, %bb.ag, %bb.az, %bb.ay, %bb.ak, %bb.at, %bb.af, %bb.am
  %lpad.loopexit.split-lp246 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.o) #32
          to label %common.resume unwind label %bb.bj, !dbg !6799

bb.bj:                                            ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #33, !dbg !6803
  unreachable, !dbg !6803
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEBa_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 1152921504606846976) %1, i64 noundef %2, ptr noalias noundef nonnull %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6804 !guid !7012 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [512 x i8], align 8               ; 4 uses
  %i.c = alloca [512 x i8], align 8               ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [96 x i8], align 8                ; 7 uses
  %i.g = alloca [512 x i8], align 8               ; 5 uses
  %i.h = and i64 %1, 1152921504606846912, !dbg !7065 ; 3 uses
  %i.i = getelementptr [8 x i8], ptr %0, i64 %i.h, !dbg !7066 ; 2 uses
  %i.j = and i64 %1, 63, !dbg !7067               ; 2 uses
  %i.k = shl i64 %2, 3, !dbg !7068
  %i.l = and i64 %i.k, 2305843009213693944, !dbg !7068 ; 6 uses
  %i.m = icmp eq i64 %i.j, 0, !dbg !7069
  %i.n = icmp eq i64 %i.l, 0, !dbg !7070          ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.f, !dbg !7069

bb.b:                                             ; preds = %bb.a
  br i1 %i.n, label %bb.c, label %_RNvMNtCscgRAwXFJnXP_4core5sliceSh16chunks_exact_mutCsfISxE4fmY1Y_14polars_parquet.exit, !dbg !7071, !prof !1435

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @6, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #37, !dbg !7072, !noalias !7015
  unreachable, !dbg !7072

_RNvMNtCscgRAwXFJnXP_4core5sliceSh16chunks_exact_mutCsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.b
  %i.o = urem i64 %4, %i.l, !dbg !7073            ; 2 uses
  %i.p = sub nuw nsw i64 %4, %i.o, !dbg !7074     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 %i.p, !dbg !7075
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !7076
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !7077, !noalias !7017
  store ptr %0, ptr %i.e, align 8, !dbg !7077, !noalias !7018
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !7077
  store i64 %i.h, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !7077, !noalias !7018
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !7077
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !7077, !noalias !7018
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !7077
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !7077, !noalias !7018
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !7077
  store i64 64, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !7077, !noalias !7018
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !7078, !noalias !7017
  store ptr %i.q, ptr %i.d, align 8, !dbg !7079, !alias.scope !7019, !noalias !7020
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !7079
  store i64 %i.o, ptr %.sroa.231.0..sroa_idx, align 8, !dbg !7079, !alias.scope !7019, !noalias !7020
  %.sroa.332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !7079
  store ptr %3, ptr %.sroa.332.0..sroa_idx, align 8, !dbg !7079, !alias.scope !7019, !noalias !7020
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !7079
  store i64 %i.p, ptr %.sroa.433.0..sroa_idx, align 8, !dbg !7079, !alias.scope !7019, !noalias !7020
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !7079
  store i64 %i.l, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !7079, !alias.scope !7019, !noalias !7020
  call void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter11ChunksExactyEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1w_E3newCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.d), !dbg !7080, !noalias !7024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !7081, !noalias !7017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !7081, !noalias !7017
  call void @llvm.experimental.noalias.scope.decl(metadata !7028), !dbg !7082
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 80, !dbg !7083 ; 2 uses
  %.val.i = load i64, ptr %i.r, align 8, !dbg !7083, !alias.scope !7028, !noundef !1309 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 88, !dbg !7083
  %.val8.i = load i64, ptr %i.s, align 8, !dbg !7083, !alias.scope !7028, !noundef !1309 ; 2 uses
  %i.t = sub i64 %.val8.i, %.val.i, !dbg !7084
  %.not.i = icmp eq i64 %.val8.i, %.val.i, !dbg !7085
  br i1 %.not.i, label %_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter11ChunksExactyEINtB10_14ChunksExactMuthEEINtB6_7ZipImplBX_B1x_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0EB3D_.exit, label %.lr.ph.i, !dbg !7086

.lr.ph.i:                                         ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSh16chunks_exact_mutCsfISxE4fmY1Y_14polars_parquet.exit
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  br label %bb.d, !dbg !7086

bb.d:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0B1A_.exit.i, %.lr.ph.i
  %.sroa.0.017.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ae, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0B1A_.exit.i ] ; 2 uses
  %i.v = load i64, ptr %i.r, align 8, !dbg !7087, !alias.scope !7036, !noundef !1309
  %i.w = add i64 %i.v, %.sroa.0.017.i, !dbg !7087 ; 2 uses
  %i.x = call { ptr, i64 } @_RNvXs1q_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_11ChunksExactyENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.f, i64 noundef %i.w), !dbg !7088, !noalias !7037 ; 2 uses
  %i.y = call { ptr, i64 } @_RNvXs1y_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.u, i64 noundef %i.w), !dbg !7089, !noalias !7037 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.x, 1, !dbg !7088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !7090, !noalias !7038
  %i.aa = icmp eq i64 %i.z, 64, !dbg !7091
  br i1 %i.aa, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0B1A_.exit.i, label %bb.e, !dbg !7091

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #36, !dbg !7092, !noalias !7043
  unreachable

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0B1A_.exit.i: ; preds = %bb.d
  %i.ab = extractvalue { ptr, i64 } %i.y, 0, !dbg !7093 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ac = extractvalue { ptr, i64 } %i.x, 0, !dbg !7088 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  %i.ad = extractvalue { ptr, i64 } %i.y, 1, !dbg !7093
  %i.ae = add nuw i64 %.sroa.0.017.i, 1, !dbg !7094 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.c, ptr noundef nonnull align 8 dereferenceable(512) %i.ac, i64 512, i1 false), !dbg !7095, !noalias !7044
  call void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked4pack6pack64(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(512) %i.c, ptr noalias noundef nonnull %i.ab, i64 noundef range(i64 0, -9223372036854775808) %i.ad, i64 noundef %2), !dbg !7096, !noalias !7044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7097, !noalias !7038
  %exitcond.not.i = icmp eq i64 %i.ae, %i.t, !dbg !7085
  br i1 %exitcond.not.i, label %_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter11ChunksExactyEINtB10_14ChunksExactMuthEEINtB6_7ZipImplBX_B1x_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0EB3D_.exit, label %bb.d, !dbg !7086

_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter11ChunksExactyEINtB10_14ChunksExactMuthEEINtB6_7ZipImplBX_B1x_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0EB3D_.exit: ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0B1A_.exit.i, %_RNvMNtCscgRAwXFJnXP_4core5sliceSh16chunks_exact_mutCsfISxE4fmY1Y_14polars_parquet.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !7098
  br label %bb.g, !dbg !7099

bb.f:                                             ; preds = %bb.a
  br i1 %i.n, label %bb.h, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i, !dbg !7100, !prof !1435

bb.g:                                             ; preds = %_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEEINtB6_7ZipImplBX_B2o_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4p_.exit, %_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter11ChunksExactyEINtB10_14ChunksExactMuthEEINtB6_7ZipImplBX_B1x_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0EB3D_.exit
  ret void, !dbg !7101

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @6, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #37, !dbg !7102
  unreachable, !dbg !7102

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !7103
  %5 = shl nuw nsw i64 %i.j, 3, !dbg !7104        ; 3 uses
  %6 = sub nuw nsw i64 512, %5, !dbg !7105
  %7 = getelementptr i8, ptr %i.g, i64 %5, !dbg !7105
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %7, i8 0, i64 %6, i1 false), !dbg !7105, !alias.scope !7052
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.g, ptr align 8 %i.i, i64 range(i64 0, 505) %5, i1 false), !dbg !7106
  %i.af = icmp eq i64 %4, 0, !dbg !7107
  br i1 %i.af, label %_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEEINtB6_7ZipImplBX_B2o_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4p_.exit, label %bb.i, !dbg !7107

bb.i:                                             ; preds = %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i
  %i.ag = lshr i64 %1, 6, !dbg !7108
  %i.ah = add nuw nsw i64 %i.ag, 1, !dbg !7109
  %i.ai = udiv i64 %4, %i.l, !dbg !7110
  %i.aj = urem i64 %4, %i.l, !dbg !7111
  %.not.i15.i.i.i = icmp ne i64 %i.aj, 0, !dbg !7112
  %i.ak = zext i1 %.not.i15.i.i.i to i64, !dbg !7112
  %.sroa.0.0.i.i.i.i = add nuw nsw i64 %i.ai, %i.ak, !dbg !7112 ; 2 uses
  %i.al = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i.i.i, i64 %i.ah), !dbg !7113
  %.not.i.i = icmp eq i64 %.sroa.0.0.i.i.i.i, 0, !dbg !7114
  br i1 %.not.i.i, label %_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEEINtB6_7ZipImplBX_B2o_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4p_.exit, label %.lr.ph.split.us.i.i, !dbg !7115

.lr.ph.split.us.i.i:                              ; preds = %bb.i, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i
  %i.am = phi ptr [ %i.ay, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i ], [ %3, %bb.i ] ; 2 uses
  %i.an = phi i64 [ %i.az, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i ], [ %4, %bb.i ] ; 3 uses
  %i.ao = phi ptr [ %i.au, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i ], [ %i.g, %bb.i ] ; 2 uses
  %i.ap = phi i64 [ %i.av, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i ], [ %i.h, %bb.i ] ; 3 uses
  %.sroa.01.022.us.i.i = phi i64 [ %i.ar, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i ], [ 0, %bb.i ]
  %i.aq = phi ptr [ %i.aw, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i ], [ %0, %bb.i ] ; 3 uses
  %i.ar = add nuw nsw i64 %.sroa.01.022.us.i.i, 1, !dbg !7116 ; 2 uses
  %.not.i.i16.us.i.i = icmp eq ptr %i.aq, null, !dbg !7117
  %.not.i.i.i.i.us.i.i = icmp ult i64 %i.ap, 64
  %or.cond.i = select i1 %.not.i.i16.us.i.i, i1 true, i1 %.not.i.i.i.i.us.i.i, !dbg !7118
  br i1 %or.cond.i, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i, label %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter11ChunksExactyERSyNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfISxE4fmY1Y_14polars_parquet.exit.i.us.i.i, !dbg !7118

_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter11ChunksExactyERSyNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfISxE4fmY1Y_14polars_parquet.exit.i.us.i.i: ; preds = %.lr.ph.split.us.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 512, !dbg !7119
  %i.at = add nsw i64 %i.ap, -64, !dbg !7120
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i, !dbg !7121

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i: ; preds = %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter11ChunksExactyERSyNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfISxE4fmY1Y_14polars_parquet.exit.i.us.i.i, %.lr.ph.split.us.i.i
  %i.au = phi ptr [ %i.ao, %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter11ChunksExactyERSyNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfISxE4fmY1Y_14polars_parquet.exit.i.us.i.i ], [ null, %.lr.ph.split.us.i.i ]
  %i.av = phi i64 [ %i.at, %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter11ChunksExactyERSyNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfISxE4fmY1Y_14polars_parquet.exit.i.us.i.i ], [ %i.ap, %.lr.ph.split.us.i.i ]
  %i.aw = phi ptr [ %i.as, %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter11ChunksExactyERSyNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfISxE4fmY1Y_14polars_parquet.exit.i.us.i.i ], [ null, %.lr.ph.split.us.i.i ]
  %.pn5.i.i.us.i.i = phi ptr [ %i.aq, %_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter11ChunksExactyERSyNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfISxE4fmY1Y_14polars_parquet.exit.i.us.i.i ], [ %i.ao, %.lr.ph.split.us.i.i ] ; 2 uses
  %i.ax = icmp ne i64 %i.an, 0, !dbg !7122
  call void @llvm.assume(i1 %i.ax), !dbg !7122
  %.sroa.0.0.i.i17.us.i.i = call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %i.an), !dbg !7123 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 %.sroa.0.0.i.i17.us.i.i, !dbg !7124
  %i.az = sub nuw nsw i64 %i.an, %.sroa.0.0.i.i17.us.i.i, !dbg !7125
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.pn5.i.i.us.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !7126, !noalias !7064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.b, ptr noundef nonnull align 8 dereferenceable(512) %.pn5.i.i.us.i.i, i64 512, i1 false), !dbg !7127, !noalias !7064
  call void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked4pack6pack64(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(512) %i.b, ptr noalias noundef nonnull %i.am, i64 noundef range(i64 0, -9223372036854775808) %.sroa.0.0.i.i17.us.i.i, i64 noundef %2), !dbg !7128, !noalias !7064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7129, !noalias !7064
  %exitcond29.not.i.i = icmp eq i64 %i.ar, %i.al, !dbg !7114
  br i1 %exitcond29.not.i.i, label %_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEEINtB6_7ZipImplBX_B2o_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4p_.exit, label %.lr.ph.split.us.i.i, !dbg !7115

_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEEINtB6_7ZipImplBX_B2o_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4p_.exit: ; preds = %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.us.i.i, %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !7130
  br label %bb.g, !dbg !7099
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded21required_masked_dense6decodeNtNtNtCs8774dFTUdNv_12polars_arrow5types13aligned_bytes16Bytes1Alignment1RSB1S_EBc_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %4, ptr noalias noundef align 8 dereferenceable(24) %5) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !7131 !guid !7193 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 10 uses
  %i.g = alloca [64 x i8], align 8                ; 13 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [40 x i8], align 8                ; 9 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %.sroa.8.sroa.11 = alloca [12 x i8], align 4    ; 3 uses
  %i.q = alloca [48 x i8], align 8                ; 10 uses
  %i.r = alloca [512 x i8], align 4               ; 6 uses
  %i.s = alloca [32 x i8], align 8                ; 10 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  store ptr %2, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store i64 %3, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !7224
  %.val = load i64, ptr %i.x, align 8, !dbg !7224, !noundef !1309
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16, !dbg !7225 ; 5 uses
  %i.z = load i64, ptr %i.y, align 8, !dbg !7225, !noundef !1309
  %.not = icmp ult i64 %.val, %i.z, !dbg !7226
  br i1 %.not, label %.invoke, label %bb.b, !dbg !7226, !prof !1435

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ac, %bb.af, %bb.ah, %bb.am, %bb.ao, %bb.ap, %bb.u, %bb.an, %bb.o, %.invoke, %bb.ai, %bb.m, %bb.l, %bb.k, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %bb.b
  %lpad.loopexit.split-lp312 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(32) %4)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.bb, !dbg !7227

bb.b:                                             ; preds = %bb.a
  %i.aa = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap18take_leading_zeros(ptr noalias noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7228 ; 4 uses

bb.c:                                             ; preds = %bb.b
  %i.ab = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap19take_trailing_zeros(ptr noalias noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7229 ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.ac = load i64, ptr %i.y, align 8, !dbg !7230, !noundef !1309
  %i.ad = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %4)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7231

bb.e:                                             ; preds = %bb.d
  %i.ae = sub i64 %i.ac, %i.ad, !dbg !7230        ; 2 uses
  %i.af = load i64, ptr %i.y, align 8, !dbg !7232, !noundef !1309
  %i.ag = add i64 %i.af, %i.aa, !dbg !7233
  invoke void @_RNvMs0_NtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding10hybrid_rleNtB5_16HybridRleDecoder8limit_to(ptr noalias noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ag)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7234

bb.f:                                             ; preds = %bb.e
  %i.ah = load i64, ptr %i.y, align 8, !dbg !7235, !noundef !1309
  %i.ai = icmp eq i64 %i.ae, %i.ah, !dbg !7236
  br i1 %i.ai, label %bb.h, label %bb.g, !dbg !7236

bb.g:                                             ; preds = %bb.f
  %i.aj = invoke noundef zeroext i1 @_RNvYRSNtNtNtCs8774dFTUdNv_12polars_arrow5types13aligned_bytes16Bytes1Alignment1NtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded12IndexMapping8is_emptyB1p_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.v)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7237

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !7238
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !7238
  %i.ak = load ptr, ptr %i.v, align 8, !dbg !7239, !nonnull !1309, !noundef !1309
  %i.al = load i64, ptr %i.w, align 8, !dbg !7239, !noundef !1309
  invoke void @_RINvNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded8required6decodeNtNtNtCs8774dFTUdNv_12polars_arrow5types13aligned_bytes16Bytes1Alignment1RSB1E_EBc_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.u, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef %i.al, ptr noalias noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.aa)
          to label %bb.ba unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7240

bb.i:                                             ; preds = %bb.g
  br i1 %i.aj, label %bb.j, label %bb.k, !dbg !7241

bb.j:                                             ; preds = %bb.i
  %i.am = load i64, ptr %i.y, align 8, !dbg !7242, !noundef !1309
  %i.an = icmp eq i64 %i.am, 0, !dbg !7243
  br i1 %i.an, label %bb.k, label %bb.l, !dbg !7243, !prof !1499

bb.k:                                             ; preds = %bb.j, %bb.i
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs8774dFTUdNv_12polars_arrow5types13aligned_bytes16Bytes1Alignment1E7reserveCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %5, i64 noundef %i.ae)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7244

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !7245
  invoke void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded12oob_dict_idx(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.t)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7245

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !7246
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7bitmaskNtB4_7BitMask11from_bitmap(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s, ptr noundef nonnull align 8 %4)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7247

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !7248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %i.r, i8 0, i64 512, i1 false), !dbg !7249
  %i.ao = icmp eq i64 %i.aa, 0, !dbg !7250
  br i1 %i.ao, label %bb.t, label %.preheader125, !dbg !7250

.preheader125:                                    ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.o, !dbg !7251

bb.o:                                             ; preds = %.preheader125, %bb.q
  %.sroa.0.1 = phi i64 [ %i.aw, %bb.q ], [ %i.aa, %.preheader125 ], !dbg !7252 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !7253, !noalias !7200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !dbg !7254, !noalias !7201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7255, !noalias !7200
  invoke void @_RNvMs0_NtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding10hybrid_rleNtB5_16HybridRleDecoder17next_chunk_length(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7251, !noalias !7200

.noexc:                                           ; preds = %bb.o
  %i.ar = load i64, ptr %i.a, align 8, !dbg !7256, !range !1542, !noalias !7200, !noundef !1309 ; 2 uses
  %.not.i = icmp eq i64 %i.ar, -9223372036854775803, !dbg !7256
  %i.as = load i64, ptr %i.ap, align 8, !dbg !7257, !noalias !7200 ; 2 uses
  %i.at = load i64, ptr %i.aq, align 8, !dbg !7257, !noalias !7200 ; 3 uses
  br i1 %.not.i, label %bb.p, label %bb.s, !dbg !7258

bb.p:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7259, !noalias !7200
  %i.au = trunc nuw i64 %i.as to i1, !dbg !7260
  %i.av = icmp uge i64 %.sroa.0.1, %i.at
  %or.cond.not = select i1 %i.au, i1 %i.av, i1 false, !dbg !7260
  br i1 %or.cond.not, label %bb.q, label %bb.r, !dbg !7260

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !7261, !noalias !7201
  %i.aw = sub nuw i64 %.sroa.0.1, %i.at, !dbg !7262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7263, !noalias !7200
  br label %bb.o, !dbg !7264

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7263, !noalias !7200
  br label %bb.t, !dbg !7265
end_hunk_0
begin_hunk_1_@llvm.memmove.p0.p0.i64
!6709 = !DILocation(line: 478, column: 12, scope: !6276)
!6710 = !DILocation(line: 265, column: 14, scope: !261, inlinedAt: !6375)
!6711 = !DILocation(line: 427, column: 12, scope: !6276)
!6712 = !DILocation(line: 428, column: 17, scope: !6276)
!6713 = !DILocation(line: 440, column: 19, scope: !6276)
!6714 = !DILocation(line: 430, column: 28, scope: !6276)
!6715 = !DILocation(line: 614, column: 9, scope: !6376, inlinedAt: !6518)
!6716 = !DILocation(line: 1841, column: 86, scope: !6378, inlinedAt: !6514)
!6717 = !DILocation(line: 30, column: 8, scope: !262, inlinedAt: !6384)
!6718 = !DILocation(line: 3904, column: 24, scope: !263, inlinedAt: !6388)
!6719 = !DILocation(line: 35, column: 5, scope: !266, inlinedAt: !6384)
!6720 = !DILocation(line: 86, column: 11, scope: !267, inlinedAt: !6389)
!6721 = !DILocation(line: 86, column: 5, scope: !267, inlinedAt: !6389)
!6722 = !DILocation(line: 90, column: 1, scope: !267, inlinedAt: !6389)
!6723 = !DILocation(line: 2173, column: 9, scope: !6390, inlinedAt: !6523)
!6724 = !DILocation(line: 430, column: 24, scope: !6276)
!6725 = !DILocation(line: 430, column: 46, scope: !6276)
!6726 = !DILocation(line: 446, column: 17, scope: !6276)
!6727 = !DILocation(line: 441, column: 53, scope: !6276)
!6728 = !DILocation(line: 977, column: 16, scope: !6391, inlinedAt: !6529)
!6729 = !DILocation(line: 448, column: 28, scope: !6276)
!6730 = !DILocation(line: 614, column: 9, scope: !6376, inlinedAt: !6540)
!6731 = !DILocation(line: 1841, column: 86, scope: !6378, inlinedAt: !6536)
!6732 = !DILocation(line: 30, column: 8, scope: !262, inlinedAt: !6395)
!6733 = !DILocation(line: 3904, column: 24, scope: !263, inlinedAt: !6399)
!6734 = !DILocation(line: 35, column: 5, scope: !266, inlinedAt: !6395)
!6735 = !DILocation(line: 86, column: 11, scope: !267, inlinedAt: !6400)
!6736 = !DILocation(line: 86, column: 5, scope: !267, inlinedAt: !6400)
!6737 = !DILocation(line: 90, column: 1, scope: !267, inlinedAt: !6400)
!6738 = !DILocation(line: 2173, column: 9, scope: !6390, inlinedAt: !6546)
!6739 = !DILocation(line: 1841, column: 86, scope: !6401, inlinedAt: !6550)
!6740 = !DILocation(line: 568, column: 12, scope: !6405, inlinedAt: !6553)
!6741 = !DILocation(line: 614, column: 9, scope: !6407, inlinedAt: !6561)
!6742 = !DILocation(line: 89, column: 24, scope: !6412, inlinedAt: !6562)
!6743 = !DILocation(line: 961, column: 18, scope: !6414, inlinedAt: !6568)
!6744 = !DILocation(line: 1717, column: 9, scope: !6420, inlinedAt: !6571)
!6745 = !DILocation(line: 659, column: 28, scope: !6425, inlinedAt: !6572)
!6746 = !DILocation(line: 456, column: 43, scope: !6426)
!6747 = !DILocation(line: 456, column: 42, scope: !6426)
!6748 = !DILocation(line: 457, column: 24, scope: !6426)
!6749 = !DILocation(line: 457, column: 23, scope: !6426)
!6750 = !DILocation(line: 456, column: 17, scope: !6426)
!6751 = !DILocation(line: 461, column: 17, scope: !6402)
!6752 = !DILocation(line: 659, column: 28, scope: !6425, inlinedAt: !6576)
!6753 = !DILocation(line: 464, column: 24, scope: !6431)
!6754 = !DILocation(line: 471, column: 21, scope: !6427)
!6755 = !DILocation(line: 0, scope: !6402)
!6756 = !DILocation(line: 1717, column: 9, scope: !6420, inlinedAt: !6577)
!6757 = !DILocation(line: 180, column: 28, scope: !6430, inlinedAt: !6575)
!6758 = !DILocation(line: 466, column: 29, scope: !6431)
!6759 = !DILocation(line: 863, column: 18, scope: !6432, inlinedAt: !6579)
!6760 = !DILocation(line: 237, column: 57, scope: !6434, inlinedAt: !6578)
!6761 = !DILocation(line: 594, column: 18, scope: !6580, inlinedAt: !6581)
!6762 = !DILocation(line: 465, column: 25, scope: !6431)
!6763 = !DILocation(line: 467, column: 41, scope: !6431)
!6764 = !DILocation(line: 464, column: 21, scope: !6431)
!6765 = !DILocation(line: 472, column: 32, scope: !6427)
!6766 = !DILocation(line: 472, column: 28, scope: !6427)
!6767 = !DILocation(line: 472, column: 50, scope: !6427)
!6768 = !DILocation(line: 448, column: 24, scope: !6276)
!6769 = !DILocation(line: 448, column: 46, scope: !6276)
!6770 = !DILocation(line: 0, scope: !6276)
!6771 = !DILocation(line: 30, column: 8, scope: !262, inlinedAt: !6437)
!6772 = !DILocation(line: 3904, column: 24, scope: !263, inlinedAt: !6441)
!6773 = !DILocation(line: 35, column: 5, scope: !266, inlinedAt: !6437)
!6774 = !DILocation(line: 86, column: 11, scope: !267, inlinedAt: !6442)
!6775 = !DILocation(line: 86, column: 5, scope: !267, inlinedAt: !6442)
!6776 = !DILocation(line: 90, column: 1, scope: !267, inlinedAt: !6442)
!6777 = !DILocation(line: 2173, column: 9, scope: !6390, inlinedAt: !6587)
!6778 = !DILocation(line: 442, column: 28, scope: !6276)
!6779 = !DILocation(line: 3024, column: 19, scope: !268, inlinedAt: !6443)
!6780 = !DILocation(line: 3029, column: 37, scope: !269, inlinedAt: !6443)
!6781 = !DILocation(line: 3029, column: 18, scope: !269, inlinedAt: !6443)
!6782 = !DILocation(line: 148, column: 9, scope: !270, inlinedAt: !6444)
!6783 = !DILocation(line: 268, column: 9, scope: !271, inlinedAt: !6375)
!6784 = !DILocation(line: 269, column: 37, scope: !271, inlinedAt: !6375)
!6785 = !DILocation(line: 619, column: 49, scope: !272, inlinedAt: !6450)
!6786 = !DILocation(line: 1040, column: 12, scope: !275, inlinedAt: !6448)
!6787 = !DILocation(line: 1041, column: 22, scope: !275, inlinedAt: !6448)
!6788 = !DILocation(line: 810, column: 1, scope: !52, inlinedAt: !6453)
!6789 = !DILocation(line: 1035, column: 5, scope: !274, inlinedAt: !6448)
!6790 = !DILocation(line: 810, column: 1, scope: !52, inlinedAt: !6455)
!6791 = !DILocation(line: 264, column: 5, scope: !261, inlinedAt: !6375)
!6792 = !DILocation(line: 614, column: 9, scope: !277, inlinedAt: !6459)
!6793 = !DILocation(line: 961, column: 18, scope: !281, inlinedAt: !6460)
!6794 = !DILocation(line: 1045, column: 29, scope: !282, inlinedAt: !6448)
!6795 = !DILocation(line: 1046, column: 13, scope: !282, inlinedAt: !6448)
!6796 = !DILocation(line: 269, column: 43, scope: !271, inlinedAt: !6375)
!6797 = !DILocation(line: 478, column: 37, scope: !6276)
!6798 = !DILocation(line: 480, column: 5, scope: !6276)
!6799 = !DILocation(line: 481, column: 1, scope: !6260)
!6800 = !DILocation(line: 481, column: 2, scope: !6252)
!6801 = !DILocation(line: 442, column: 24, scope: !6276)
!6802 = !DILocation(line: 442, column: 46, scope: !6276)
!6803 = !DILocation(line: 328, column: 1, scope: !6252)
!6804 = distinct !DISubprogram(name: "encode<u64>", linkageName: "_RINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEBa_", scope: !7011, file: !7009, line: 9, type: !1310, scopeLine: 9, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6805 = distinct !DISubprogram(name: "new<u64>", linkageName: "_RNvMs1o_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_11ChunksExactyE3newCsfISxE4fmY1Y_14polars_parquet", scope: !7013, file: !1511, line: 1851, type: !1310, scopeLine: 1851, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6806 = distinct !DILexicalBlock(scope: !6805, file: !1511, line: 1852, column: 9)
!6807 = distinct !DISubprogram(name: "chunks_exact<u64>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSy12chunks_exactCsfISxE4fmY1Y_14polars_parquet", scope: !1355, file: !1353, line: 1242, type: !1321, scopeLine: 1242, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6808 = distinct !DILocation(line: 10, column: 27, scope: !6804)
!6809 = distinct !DILocation(line: 1244, column: 9, scope: !6807, inlinedAt: !6808)
!6810 = distinct !DISubprogram(name: "add<u64>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr9const_ptrPy3addCsfISxE4fmY1Y_14polars_parquet", scope: !1450, file: !1448, line: 829, type: !1310, scopeLine: 829, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6811 = distinct !DISubprogram(name: "split_at_unchecked<u64>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSy18split_at_uncheckedCsfISxE4fmY1Y_14polars_parquet", scope: !1355, file: !1353, line: 2038, type: !1321, scopeLine: 2038, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6812 = distinct !DILexicalBlock(scope: !6811, file: !1353, line: 2043, column: 9)
!6813 = distinct !DILexicalBlock(scope: !6812, file: !1353, line: 2044, column: 9)
!6814 = distinct !DILexicalBlock(scope: !6806, file: !1511, line: 1853, column: 9)
!6815 = distinct !DILocation(line: 1855, column: 41, scope: !6814, inlinedAt: !6809)
!6816 = distinct !DILocation(line: 2053, column: 64, scope: !6813, inlinedAt: !6815)
!6817 = distinct !DISubprogram(name: "div_ceil", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj8div_ceil", scope: !1338, file: !1336, line: 3711, type: !1310, scopeLine: 3711, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6818 = distinct !DILexicalBlock(scope: !6804, file: !7009, line: 10, column: 5)
!6819 = distinct !DILexicalBlock(scope: !6818, file: !7009, line: 12, column: 5)
!6820 = distinct !DILexicalBlock(scope: !6819, file: !7009, line: 14, column: 5)
!6821 = distinct !DISubprogram(name: "chunks_exact_mut<u8>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSh16chunks_exact_mutCsfISxE4fmY1Y_14polars_parquet", scope: !1355, file: !1353, line: 1290, type: !1321, scopeLine: 1290, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6822 = distinct !DILocation(line: 29, column: 36, scope: !6820)
!6823 = distinct !{!6823, i1 true, !"_RNvMNtCscgRAwXFJnXP_4core5sliceSh16chunks_exact_mutCsfISxE4fmY1Y_14polars_parquet"}
!6824 = distinct !{!6824, !6823, !"_RNvMNtCscgRAwXFJnXP_4core5sliceSh16chunks_exact_mutCsfISxE4fmY1Y_14polars_parquet: argument 1"}
!6825 = distinct !{!6825, !6823, !"_RNvMNtCscgRAwXFJnXP_4core5sliceSh16chunks_exact_mutCsfISxE4fmY1Y_14polars_parquet: argument 0"}
!6826 = distinct !DISubprogram(name: "new<u8>", linkageName: "_RNvMs1x_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_14ChunksExactMuthE3newCsfISxE4fmY1Y_14polars_parquet", scope: !7016, file: !1511, line: 2028, type: !1310, scopeLine: 2028, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6827 = distinct !DILocation(line: 1292, column: 9, scope: !6821, inlinedAt: !6822)
!6828 = distinct !DILexicalBlock(scope: !6826, file: !1511, line: 2029, column: 9)
!6829 = distinct !DISubprogram(name: "add<u8>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOh3addCsfISxE4fmY1Y_14polars_parquet", scope: !1350, file: !1347, line: 927, type: !1310, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6830 = distinct !DISubprogram(name: "split_at_mut_unchecked<u8>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSh22split_at_mut_uncheckedCsfISxE4fmY1Y_14polars_parquet", scope: !1355, file: !1353, line: 2092, type: !1321, scopeLine: 2092, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6831 = distinct !DILexicalBlock(scope: !6830, file: !1353, line: 2093, column: 9)
!6832 = distinct !DILexicalBlock(scope: !6831, file: !1353, line: 2094, column: 9)
!6833 = distinct !DILexicalBlock(scope: !6828, file: !1511, line: 2030, column: 9)
!6834 = distinct !DILocation(line: 2032, column: 41, scope: !6833, inlinedAt: !6827)
!6835 = distinct !DILocation(line: 2109, column: 40, scope: !6832, inlinedAt: !6834)
!6836 = distinct !DILexicalBlock(scope: !6820, file: !7009, line: 29, column: 9)
!6837 = distinct !{!6837, i1 true, !"_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExactyENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_14ChunksExactMuthEECsfISxE4fmY1Y_14polars_parquet"}
!6838 = distinct !{!6838, !6837, !"_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExactyENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_14ChunksExactMuthEECsfISxE4fmY1Y_14polars_parquet: argument 2"}
!6839 = distinct !{!6839, !6837, !"_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExactyENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_14ChunksExactMuthEECsfISxE4fmY1Y_14polars_parquet: argument 1"}
!6840 = distinct !{!6840, !6837, !"_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExactyENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_14ChunksExactMuthEECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!6841 = distinct !DISubprogram(name: "zip<core::slice::iter::ChunksExact<u64>, core::slice::iter::ChunksExactMut<u8>>", linkageName: "_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExactyENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_14ChunksExactMuthEECsfISxE4fmY1Y_14polars_parquet", scope: !1524, file: !1521, line: 626, type: !1310, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6842 = distinct !DILocation(line: 30, column: 16, scope: !6836)
!6843 = distinct !{!6843, i1 true, !"_RNvXNtNtNtCscgRAwXFJnXP_4core4iter6traits7collectINtNtNtB8_5slice4iter14ChunksExactMuthENtB2_12IntoIterator9into_iterCsfISxE4fmY1Y_14polars_parquet"}
!6844 = distinct !{!6844, !6843, !"_RNvXNtNtNtCscgRAwXFJnXP_4core4iter6traits7collectINtNtNtB8_5slice4iter14ChunksExactMuthENtB2_12IntoIterator9into_iterCsfISxE4fmY1Y_14polars_parquet: argument 1"}
!6845 = distinct !{!6845, !6843, !"_RNvXNtNtNtCscgRAwXFJnXP_4core4iter6traits7collectINtNtNtB8_5slice4iter14ChunksExactMuthENtB2_12IntoIterator9into_iterCsfISxE4fmY1Y_14polars_parquet: argument 0"}
!6846 = distinct !DISubprogram(name: "into_iter<core::slice::iter::ChunksExactMut<u8>>", linkageName: "_RNvXNtNtNtCscgRAwXFJnXP_4core4iter6traits7collectINtNtNtB8_5slice4iter14ChunksExactMuthENtB2_12IntoIterator9into_iterCsfISxE4fmY1Y_14polars_parquet", scope: !7023, file: !7021, line: 322, type: !1310, scopeLine: 322, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6847 = distinct !DILocation(line: 631, column: 30, scope: !6841, inlinedAt: !6842)
!6848 = distinct !DISubprogram(name: "new<core::slice::iter::ChunksExact<u64>, core::slice::iter::ChunksExactMut<u8>>", linkageName: "_RNvMNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB2_3ZipINtNtNtB8_5slice4iter11ChunksExactyEINtBW_14ChunksExactMuthEE3newCsfISxE4fmY1Y_14polars_parquet", scope: !7027, file: !7025, line: 23, type: !1310, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6849 = distinct !DILocation(line: 631, column: 9, scope: !6841, inlinedAt: !6842)
!6850 = distinct !{!6850, i1 true, !"_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter11ChunksExactyEINtB10_14ChunksExactMuthEEINtB6_7ZipImplBX_B1x_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0EB3D_"}
!6851 = distinct !{!6851, !6850, !"_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter11ChunksExactyEINtB10_14ChunksExactMuthEEINtB6_7ZipImplBX_B1x_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0EB3D_: argument 0"}
!6852 = distinct !DISubprogram(name: "fold<core::slice::iter::ChunksExact<u64>, core::slice::iter::ChunksExactMut<u8>, (), core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<(&[u64], &mut [u8]), polars_parquet::parquet::encoding::bitpacked::encode::encode::{closure_env#1}<u64>>>", linkageName: "_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter11ChunksExactyEINtBZ_14ChunksExactMuthEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB1V_8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0EB3j_", scope: !7029, file: !7025, line: 99, type: !1310, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6853 = distinct !DISubprogram(name: "for_each<core::iter::adapters::zip::Zip<core::slice::iter::ChunksExact<u64>, core::slice::iter::ChunksExactMut<u8>>, polars_parquet::parquet::encoding::bitpacked::encode::encode::{closure_env#1}<u64>>", linkageName: "_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter11ChunksExactyEINtBU_14ChunksExactMuthEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0EB2K_", scope: !1524, file: !1521, line: 877, type: !1310, scopeLine: 877, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6854 = distinct !DISubprogram(name: "fold<core::slice::iter::ChunksExact<u64>, core::slice::iter::ChunksExactMut<u8>, (), core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<(&[u64], &mut [u8]), polars_parquet::parquet::encoding::bitpacked::encode::encode::{closure_env#1}<u64>>>", linkageName: "_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter11ChunksExactyEINtB10_14ChunksExactMuthEEINtB6_7ZipImplBX_B1x_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0EB3D_", scope: !7033, file: !7025, line: 275, type: !1310, scopeLine: 275, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6855 = distinct !DILexicalBlock(scope: !6854, file: !7025, line: 279, column: 9)
!6856 = distinct !DILocation(line: 103, column: 9, scope: !6852, inlinedAt: !7032)
!6857 = distinct !DISubprogram(name: "size_hint<core::slice::iter::ChunksExact<u64>, core::slice::iter::ChunksExactMut<u8>>", linkageName: "_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter11ChunksExactyEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1w_E9size_hintCsfISxE4fmY1Y_14polars_parquet", scope: !7034, file: !7025, line: 321, type: !1321, scopeLine: 321, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6858 = distinct !DILocation(line: 280, column: 19, scope: !6855, inlinedAt: !6856)
!6859 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt", scope: !1526, file: !1442, line: 1917, type: !1310, scopeLine: 1917, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6860 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_RNvXs3_NtNtCscgRAwXFJnXP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtB5_17RangeIteratorImpl9spec_nextCsfISxE4fmY1Y_14polars_parquet", scope: !1529, file: !1527, line: 780, type: !1310, scopeLine: 780, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6861 = distinct !DISubprogram(name: "next<usize>", linkageName: "_RNvXs4_NtNtCscgRAwXFJnXP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtNtNtB7_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !1530, file: !1527, line: 865, type: !1310, scopeLine: 865, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6862 = distinct !DILexicalBlock(scope: !6855, file: !7025, line: 280, column: 9)
!6863 = distinct !DILexicalBlock(scope: !6862, file: !7025, line: 281, column: 9)
!6864 = distinct !DILocation(line: 281, column: 18, scope: !7035, inlinedAt: !6856)
!6865 = distinct !DILocation(line: 866, column: 14, scope: !6861, inlinedAt: !6864)
!6866 = distinct !DILocation(line: 781, column: 12, scope: !6860, inlinedAt: !6865)
!6867 = distinct !{!6867, i1 true, !"_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter11ChunksExactyEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1w_E13get_uncheckedCsfISxE4fmY1Y_14polars_parquet"}
!6868 = distinct !{!6868, !6867, !"_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter11ChunksExactyEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1w_E13get_uncheckedCsfISxE4fmY1Y_14polars_parquet: argument 1"}
!6869 = distinct !DISubprogram(name: "get_unchecked<core::slice::iter::ChunksExact<u64>, core::slice::iter::ChunksExactMut<u8>>", linkageName: "_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter11ChunksExactyEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1w_E13get_uncheckedCsfISxE4fmY1Y_14polars_parquet", scope: !7033, file: !7025, line: 267, type: !1310, scopeLine: 267, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6870 = distinct !DILexicalBlock(scope: !6863, file: !7025, line: 281, column: 9)
!6871 = distinct !DILocation(line: 286, column: 39, scope: !6870, inlinedAt: !6856)
!6872 = distinct !{!6872, !6850, !"_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter11ChunksExactyEINtB10_14ChunksExactMuthEEINtB6_7ZipImplBX_B1x_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0EB3D_: argument 1"}
!6873 = distinct !{!6873, !6867, !"_RNvXs2_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter11ChunksExactyEINtBZ_14ChunksExactMuthEEINtB5_7ZipImplBW_B1w_E13get_uncheckedCsfISxE4fmY1Y_14polars_parquet: argument 0"}
!6874 = distinct !DILexicalBlock(scope: !6869, file: !7025, line: 268, column: 9)
!6875 = distinct !{!6875, i1 true, !"_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0B1A_"}
!6876 = distinct !{!6876, !6875, !"_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0B1A_: argument 0"}
!6877 = distinct !{!6877, i1 true, !"_RNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0Bc_"}
!6878 = distinct !{!6878, !6877, !"_RNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0Bc_: argument 0"}
!6879 = distinct !DISubprogram(name: "{closure#1}<u64>", linkageName: "_RNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0Bc_", scope: !7039, file: !7009, line: 30, type: !1321, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6880 = distinct !DILexicalBlock(scope: !6879, file: !7009, line: 30, column: 65)
!6881 = distinct !DISubprogram(name: "{closure#0}<(&[u64], &mut [u8]), polars_parquet::parquet::encoding::bitpacked::encode::encode::{closure_env#1}<u64>>", linkageName: "_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyEs_0E0B1A_", scope: !7041, file: !1521, line: 884, type: !1321, scopeLine: 884, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6882 = distinct !DILocation(line: 286, column: 25, scope: !6870, inlinedAt: !6856)
!6883 = distinct !DILocation(line: 884, column: 29, scope: !6881, inlinedAt: !6882)
!6884 = distinct !DISubprogram(name: "as_array<u64, 64>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core5sliceSy8as_arrayKj40_ECsfISxE4fmY1Y_14polars_parquet", scope: !1355, file: !1353, line: 850, type: !1310, scopeLine: 850, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6885 = distinct !DISubprogram(name: "try_from<u64, 64>", linkageName: "_RNvXs7_NtCscgRAwXFJnXP_4core5arrayRAyj40_INtNtB7_7convert7TryFromRSyE8try_fromCsfISxE4fmY1Y_14polars_parquet", scope: !7042, file: !1477, line: 307, type: !1310, scopeLine: 307, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6886 = distinct !DISubprogram(name: "try_from<u64, 64>", linkageName: "_RNvXs5_NtCscgRAwXFJnXP_4core5arrayAyj40_INtNtB7_7convert7TryFromRSyE8try_fromCsfISxE4fmY1Y_14polars_parquet", scope: !1479, file: !1477, line: 258, type: !1310, scopeLine: 258, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6887 = distinct !DISubprogram(name: "try_into<&[u64], [u64; 64]>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core7convertRSyINtB5_7TryIntoAyj40_E8try_intoCsfISxE4fmY1Y_14polars_parquet", scope: !1480, file: !1358, line: 818, type: !1310, scopeLine: 818, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6888 = distinct !DILocation(line: 31, column: 31, scope: !6880, inlinedAt: !6883)
!6889 = distinct !DILocation(line: 819, column: 9, scope: !6887, inlinedAt: !6888)
!6890 = distinct !DILocation(line: 259, column: 9, scope: !6886, inlinedAt: !6889)
!6891 = distinct !DILocation(line: 308, column: 15, scope: !6885, inlinedAt: !6890)
!6892 = distinct !{!6892, i1 true, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAyj40_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet"}
!6893 = distinct !{!6893, !6892, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAyj40_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet: argument 1"}
!6894 = distinct !{!6894, !6892, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAyj40_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet: argument 0"}
!6895 = distinct !DISubprogram(name: "unwrap<[u64; 64], core::array::TryFromSliceError>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAyj40_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet", scope: !1398, file: !1396, line: 1227, type: !1310, scopeLine: 1227, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6896 = distinct !DILexicalBlock(scope: !6895, file: !1396, line: 1233, column: 13)
!6897 = distinct !DILocation(line: 31, column: 42, scope: !6880, inlinedAt: !6883)
!6898 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj13unchecked_add", scope: !1338, file: !1336, line: 886, type: !1310, scopeLine: 886, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6899 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_RNvXsF_NtNtCscgRAwXFJnXP_4core4iter5rangejNtB5_4Step17forward_unchecked", scope: !1531, file: !1527, line: 212, type: !1310, scopeLine: 212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6900 = distinct !DILexicalBlock(scope: !6860, file: !1527, line: 782, column: 13)
!6901 = distinct !DILocation(line: 784, column: 35, scope: !6900, inlinedAt: !6865)
!6902 = distinct !DILocation(line: 214, column: 28, scope: !6899, inlinedAt: !6901)
!6903 = distinct !DISubprogram(name: "copied<[u64; 64], core::array::TryFromSliceError>", linkageName: "_RNvMs_NtCscgRAwXFJnXP_4core6resultINtB4_6ResultRAyj40_NtNtB6_5array17TryFromSliceErrorE6copiedCsfISxE4fmY1Y_14polars_parquet", scope: !1398, file: !1396, line: 1711, type: !1310, scopeLine: 1711, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6904 = distinct !DILocation(line: 259, column: 34, scope: !6886, inlinedAt: !6889)
!6905 = distinct !DISubprogram(name: "pack", linkageName: "_RNvXs8_NtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpackedyNtB5_10Unpackable4pack", scope: !7046, file: !7045, line: 219, type: !1310, scopeLine: 219, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6906 = distinct !DILocation(line: 31, column: 13, scope: !6880, inlinedAt: !6883)
!6907 = distinct !DISubprogram(name: "chunks_mut<u8>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSh10chunks_mutCsfISxE4fmY1Y_14polars_parquet", scope: !1355, file: !1353, line: 1199, type: !1310, scopeLine: 1199, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6908 = distinct !DILexicalBlock(scope: !6820, file: !7009, line: 16, column: 9)
!6909 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_RNvXs3_NtNtCscgRAwXFJnXP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtB5_17RangeIteratorImpl9spec_nextCsfISxE4fmY1Y_14polars_parquet", scope: !1529, file: !1527, line: 780, type: !1310, scopeLine: 780, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6910 = distinct !DILexicalBlock(scope: !6908, file: !7009, line: 17, column: 9)
!6911 = distinct !DILexicalBlock(scope: !6910, file: !7009, line: 18, column: 9)
!6912 = distinct !DISubprogram(name: "next<usize>", linkageName: "_RNvXs4_NtNtCscgRAwXFJnXP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtNtNtB7_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !1530, file: !1527, line: 865, type: !1310, scopeLine: 865, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6913 = distinct !DISubprogram(name: "zero", linkageName: "_RNvXs5_NtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpackedAyj40_INtB5_8UnpackedyE4zero", scope: !7051, file: !7045, line: 165, type: !1310, scopeLine: 165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6914 = distinct !DILocation(line: 17, column: 30, scope: !6908)
!6915 = distinct !{!6915, i1 true, !"_RNvXs5_NtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpackedAyj40_INtB5_8UnpackedyE4zero"}
!6916 = distinct !{!6916, !6915, !"_RNvXs5_NtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpackedAyj40_INtB5_8UnpackedyE4zero: argument 0"}
!6917 = distinct !DILexicalBlock(scope: !6911, file: !7009, line: 18, column: 9)
!6918 = distinct !DISubprogram(name: "size_hint<u8>", linkageName: "_RNvXs1f_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCsfISxE4fmY1Y_14polars_parquet", scope: !7053, file: !1511, line: 1694, type: !1321, scopeLine: 1694, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6919 = distinct !DISubprogram(name: "size_hint<core::iter::adapters::chain::Chain<core::slice::iter::ChunksExact<u64>, core::iter::sources::once::Once<&[u64]>>, core::slice::iter::ChunksMut<u8>>", linkageName: "_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtB7_5chain5ChainINtNtNtBb_5slice4iter11ChunksExactyEINtNtNtB9_7sources4once4OnceRSyEEINtB1j_9ChunksMuthEEINtB5_7ZipImplBW_B2n_E9size_hintCsfISxE4fmY1Y_14polars_parquet", scope: !7054, file: !7025, line: 220, type: !1310, scopeLine: 220, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6920 = distinct !DILexicalBlock(scope: !6919, file: !7025, line: 221, column: 9)
!6921 = distinct !DISubprogram(name: "spec_fold<core::iter::adapters::chain::Chain<core::slice::iter::ChunksExact<u64>, core::iter::sources::once::Once<&[u64]>>, core::slice::iter::ChunksMut<u8>, (), core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<(&[u64], &mut [u8]), polars_parquet::parquet::encoding::bitpacked::encode::encode::{closure_env#0}<u64>>>", linkageName: "_RINvXsj_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4m_", scope: !7055, file: !7025, line: 660, type: !1310, scopeLine: 660, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6922 = distinct !DILexicalBlock(scope: !6921, file: !7025, line: 664, column: 9)
!6923 = distinct !DILexicalBlock(scope: !6922, file: !7025, line: 666, column: 82)
!6924 = distinct !DISubprogram(name: "fold<core::iter::adapters::chain::Chain<core::slice::iter::ChunksExact<u64>, core::iter::sources::once::Once<&[u64]>>, core::slice::iter::ChunksMut<u8>, (), core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<(&[u64], &mut [u8]), polars_parquet::parquet::encoding::bitpacked::encode::encode::{closure_env#0}<u64>>>", linkageName: "_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEEINtB6_7ZipImplBX_B2o_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4p_", scope: !7054, file: !7025, line: 244, type: !1321, scopeLine: 244, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6925 = distinct !DISubprogram(name: "fold<core::iter::adapters::chain::Chain<core::slice::iter::ChunksExact<u64>, core::iter::sources::once::Once<&[u64]>>, core::slice::iter::ChunksMut<u8>, (), core::iter::traits::iterator::Iterator::for_each::call::{closure_env#0}<(&[u64], &mut [u8]), polars_parquet::parquet::encoding::bitpacked::encode::encode::{closure_env#0}<u64>>>", linkageName: "_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtB7_5chain5ChainINtNtNtBb_5slice4iter11ChunksExactyEINtNtNtB9_7sources4once4OnceRSyEEINtB1j_9ChunksMuthEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB2H_8for_each4callTB2i_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB46_", scope: !7029, file: !7025, line: 99, type: !1310, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6926 = distinct !DISubprogram(name: "for_each<core::iter::adapters::zip::Zip<core::iter::adapters::chain::Chain<core::slice::iter::ChunksExact<u64>, core::iter::sources::once::Once<&[u64]>>, core::slice::iter::ChunksMut<u8>>, polars_parquet::parquet::encoding::bitpacked::encode::encode::{closure_env#0}<u64>>", linkageName: "_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1e_9ChunksMuthEENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0EB3w_", scope: !1524, file: !1521, line: 877, type: !1310, scopeLine: 877, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6927 = distinct !DILocation(line: 103, column: 9, scope: !6925, inlinedAt: !7057)
!6928 = distinct !DILocation(line: 248, column: 9, scope: !6924, inlinedAt: !6927)
!6929 = distinct !DILocation(line: 666, column: 54, scope: !6923, inlinedAt: !6928)
!6930 = distinct !DILocation(line: 222, column: 41, scope: !6920, inlinedAt: !6929)
!6931 = distinct !DISubprogram(name: "size_hint<u64>", linkageName: "_RNvXs1q_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_11ChunksExactyENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCsfISxE4fmY1Y_14polars_parquet", scope: !7058, file: !1511, line: 1904, type: !1321, scopeLine: 1904, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6932 = distinct !DISubprogram(name: "size_hint<core::slice::iter::ChunksExact<u64>, core::iter::sources::once::Once<&[u64]>>", linkageName: "_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator9size_hintCsfISxE4fmY1Y_14polars_parquet", scope: !7061, file: !7059, line: 182, type: !1310, scopeLine: 182, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6933 = distinct !DILexicalBlock(scope: !6932, file: !7059, line: 184, column: 13)
!6934 = distinct !DILocation(line: 221, column: 41, scope: !6919, inlinedAt: !6929)
!6935 = distinct !DILocation(line: 185, column: 44, scope: !6933, inlinedAt: !6934)
!6936 = distinct !DILexicalBlock(scope: !6933, file: !7059, line: 185, column: 17)
!6937 = distinct !DILexicalBlock(scope: !6936, file: !7059, line: 186, column: 17)
!6938 = distinct !DILexicalBlock(scope: !6937, file: !7059, line: 188, column: 17)
!6939 = distinct !DISubprogram(name: "div_ceil", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj8div_ceil", scope: !1338, file: !1336, line: 3711, type: !1310, scopeLine: 3711, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6940 = distinct !DILocation(line: 1698, column: 34, scope: !6918, inlinedAt: !6930)
!6941 = distinct !DILexicalBlock(scope: !6939, file: !1336, line: 3712, column: 13)
!6942 = distinct !DILexicalBlock(scope: !6941, file: !1336, line: 3713, column: 13)
!6943 = distinct !DILexicalBlock(scope: !6920, file: !7025, line: 222, column: 9)
!6944 = distinct !DILexicalBlock(scope: !6943, file: !7025, line: 224, column: 9)
!6945 = distinct !DISubprogram(name: "lt", linkageName: "_RNvXsU_NtNtCscgRAwXFJnXP_4core3cmp5implsjNtB7_10PartialOrd2lt", scope: !1526, file: !1442, line: 1917, type: !1310, scopeLine: 1917, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6946 = distinct !DISubprogram(name: "spec_next<usize>", linkageName: "_RNvXs3_NtNtCscgRAwXFJnXP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtB5_17RangeIteratorImpl9spec_nextCsfISxE4fmY1Y_14polars_parquet", scope: !1529, file: !1527, line: 780, type: !1310, scopeLine: 780, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6947 = distinct !DISubprogram(name: "next<usize>", linkageName: "_RNvXs4_NtNtCscgRAwXFJnXP_4core4iter5rangeINtNtNtB9_3ops5range5RangejENtNtNtB7_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !1530, file: !1527, line: 865, type: !1310, scopeLine: 865, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6948 = distinct !DILexicalBlock(scope: !6922, file: !7025, line: 666, column: 13)
!6949 = distinct !DILexicalBlock(scope: !6948, file: !7025, line: 673, column: 13)
!6950 = distinct !DILocation(line: 673, column: 22, scope: !7062, inlinedAt: !6928)
!6951 = distinct !DILocation(line: 866, column: 14, scope: !6947, inlinedAt: !6950)
!6952 = distinct !DILocation(line: 781, column: 12, scope: !6946, inlinedAt: !6951)
!6953 = distinct !DISubprogram(name: "unchecked_add", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj13unchecked_add", scope: !1338, file: !1336, line: 886, type: !1310, scopeLine: 886, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6954 = distinct !DISubprogram(name: "forward_unchecked", linkageName: "_RNvXsF_NtNtCscgRAwXFJnXP_4core4iter5rangejNtB5_4Step17forward_unchecked", scope: !1531, file: !1527, line: 212, type: !1310, scopeLine: 212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6955 = distinct !DILexicalBlock(scope: !6946, file: !1527, line: 782, column: 13)
!6956 = distinct !DILocation(line: 784, column: 35, scope: !6955, inlinedAt: !6951)
!6957 = distinct !DILocation(line: 214, column: 28, scope: !6954, inlinedAt: !6956)
!6958 = distinct !DISubprogram(name: "as_mut<core::slice::iter::ChunksExact<u64>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionINtNtNtB4_5slice4iter11ChunksExactyEE6as_mutCsfISxE4fmY1Y_14polars_parquet", scope: !1318, file: !1315, line: 766, type: !1310, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6959 = distinct !DISubprogram(name: "and_then_or_clear<core::slice::iter::ChunksExact<u64>, &[u64], fn(&mut core::slice::iter::ChunksExact<u64>) -> core::option::Option<&[u64]>>", linkageName: "_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters5chain17and_then_or_clearINtNtNtB8_5slice4iter11ChunksExactyERSyNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsfISxE4fmY1Y_14polars_parquet", scope: !7060, file: !7059, line: 331, type: !1310, scopeLine: 331, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6960 = distinct !DISubprogram(name: "next<core::slice::iter::ChunksExact<u64>, core::iter::sources::once::Once<&[u64]>>", linkageName: "_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5slice4iter11ChunksExactyEINtNtNtB8_7sources4once4OnceRSyEENtNtNtB8_6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !7061, file: !7059, line: 81, type: !1310, scopeLine: 81, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6961 = distinct !DILocation(line: 677, column: 38, scope: !6949, inlinedAt: !6928)
!6962 = distinct !DILocation(line: 82, column: 9, scope: !6960, inlinedAt: !6961)
!6963 = distinct !DILocation(line: 332, column: 19, scope: !6959, inlinedAt: !6962)
!6964 = distinct !DISubprogram(name: "split_at_checked<u64>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSy16split_at_checkedCsfISxE4fmY1Y_14polars_parquet", scope: !1355, file: !1353, line: 2153, type: !1310, scopeLine: 2153, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6965 = distinct !DISubprogram(name: "next<u64>", linkageName: "_RNvXs1q_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_11ChunksExactyENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !7058, file: !1511, line: 1896, type: !1310, scopeLine: 1896, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6966 = distinct !DISubprogram(name: "call_once<fn(&mut core::slice::iter::ChunksExact<u64>) -> core::option::Option<&[u64]>, (&mut core::slice::iter::ChunksExact<u64>)>", linkageName: "_RNvYNvYINtNtNtCscgRAwXFJnXP_4core5slice4iter11ChunksExactyENtNtNtNtBc_4iter6traits8iterator8Iterator4nextINtNtNtBc_3ops8function6FnOnceTQB5_EE9call_onceCsfISxE4fmY1Y_14polars_parquet", scope: !1383, file: !1322, line: 250, type: !1310, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6967 = distinct !DILocation(line: 332, column: 13, scope: !6959, inlinedAt: !6962)
!6968 = distinct !DILocation(line: 250, column: 5, scope: !6966, inlinedAt: !6967)
!6969 = distinct !DILocation(line: 1897, column: 16, scope: !6965, inlinedAt: !6968)
!6970 = distinct !DILocation(line: 2157, column: 32, scope: !6964, inlinedAt: !6969)
!6971 = distinct !DILocation(line: 2053, column: 64, scope: !6813, inlinedAt: !6970)
!6972 = distinct !DISubprogram(name: "or_else<&[u64], core::iter::adapters::chain::{impl#1}::next::{closure_env#0}<core::slice::iter::ChunksExact<u64>, core::iter::sources::once::Once<&[u64]>>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRSyE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB11_5ChainINtNtNtB5_5slice4iter11ChunksExactyEINtNtNtB15_7sources4once4OnceBI_EENtNtNtB15_6traits8iterator8Iterator4next0ECsfISxE4fmY1Y_14polars_parquet", scope: !1318, file: !1315, line: 1647, type: !1310, scopeLine: 1647, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6973 = distinct !DILocation(line: 82, column: 56, scope: !6960, inlinedAt: !6961)
!6974 = distinct !DISubprogram(name: "next<u8>", linkageName: "_RNvXs1f_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_9ChunksMuthENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !7053, file: !1511, line: 1680, type: !1310, scopeLine: 1680, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6975 = distinct !DILocation(line: 677, column: 72, scope: !6949, inlinedAt: !6928)
!6976 = distinct !DISubprogram(name: "min<usize>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3cmp3minjECsfISxE4fmY1Y_14polars_parquet", scope: !1443, file: !1442, line: 1575, type: !1310, scopeLine: 1575, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6977 = distinct !DILocation(line: 1684, column: 22, scope: !6974, inlinedAt: !6975)
!6978 = distinct !DILocation(line: 1576, column: 8, scope: !6976, inlinedAt: !6977)
!6979 = distinct !DISubprogram(name: "add<u8>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOh3addCsfISxE4fmY1Y_14polars_parquet", scope: !1350, file: !1347, line: 927, type: !1310, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6980 = distinct !DISubprogram(name: "split_at_mut_unchecked<u8>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOSh22split_at_mut_uncheckedCsfISxE4fmY1Y_14polars_parquet", scope: !7063, file: !1347, line: 1859, type: !1310, scopeLine: 1859, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6981 = distinct !DILexicalBlock(scope: !6980, file: !1347, line: 1860, column: 9)
!6982 = distinct !DILexicalBlock(scope: !6981, file: !1347, line: 1861, column: 9)
!6983 = distinct !DISubprogram(name: "split_at_mut<u8>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOSh12split_at_mutCsfISxE4fmY1Y_14polars_parquet", scope: !7063, file: !1347, line: 1815, type: !1310, scopeLine: 1815, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6984 = distinct !DILexicalBlock(scope: !6974, file: !1511, line: 1684, column: 13)
!6985 = distinct !DILocation(line: 1686, column: 48, scope: !6984, inlinedAt: !6975)
!6986 = distinct !DILocation(line: 1819, column: 23, scope: !6983, inlinedAt: !6985)
!6987 = distinct !DILocation(line: 1864, column: 33, scope: !6982, inlinedAt: !6986)
!6988 = distinct !DILexicalBlock(scope: !6982, file: !1347, line: 1864, column: 9)
!6989 = distinct !{!6989, i1 true, !"_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEEINtB6_7ZipImplBX_B2o_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4p_"}
!6990 = distinct !{!6990, !6989, !"_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEEINtB6_7ZipImplBX_B2o_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4p_: argument 0"}
!6991 = distinct !{!6991, i1 true, !"_RINvXsj_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4m_"}
!6992 = distinct !{!6992, !6991, !"_RINvXsj_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4m_: argument 1"}
!6993 = distinct !{!6993, !6991, !"_RINvXsj_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB6_3ZipINtNtB8_5chain5ChainINtNtNtBc_5slice4iter11ChunksExactyEINtNtNtBa_7sources4once4OnceRSyEEINtB1k_9ChunksMuthEENtB6_8SpecFold9spec_folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTB2j_QShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0EB4m_: argument 0"}
!6994 = distinct !{!6994, i1 true, !"_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0B1A_"}
!6995 = distinct !{!6995, !6994, !"_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0B1A_: argument 0"}
!6996 = distinct !{!6996, i1 true, !"_RNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0Bc_"}
!6997 = distinct !{!6997, !6996, !"_RNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0Bc_: argument 0"}
!6998 = distinct !DISubprogram(name: "{closure#0}<u64>", linkageName: "_RNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0Bc_", scope: !7039, file: !7009, line: 25, type: !1321, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!6999 = distinct !DILexicalBlock(scope: !6998, file: !7009, line: 25, column: 44)
!7000 = distinct !DISubprogram(name: "{closure#0}<(&[u64], &mut [u8]), polars_parquet::parquet::encoding::bitpacked::encode::encode::{closure_env#0}<u64>>", linkageName: "_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callTRSyQShENCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding9bitpacked6encode6encodeyE0E0B1A_", scope: !7041, file: !1521, line: 884, type: !1321, scopeLine: 884, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7001 = distinct !DILexicalBlock(scope: !6949, file: !7025, line: 674, column: 17)
!7002 = distinct !DILocation(line: 678, column: 25, scope: !7001, inlinedAt: !6928)
!7003 = distinct !DILocation(line: 884, column: 29, scope: !7000, inlinedAt: !7002)
!7004 = distinct !DISubprogram(name: "try_into<&[u64], [u64; 64]>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core7convertRSyINtB5_7TryIntoAyj40_E8try_intoCsfISxE4fmY1Y_14polars_parquet", scope: !1480, file: !1358, line: 818, type: !1310, scopeLine: 818, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7005 = distinct !DILocation(line: 26, column: 35, scope: !6999, inlinedAt: !7003)
!7006 = distinct !DILocation(line: 819, column: 9, scope: !7004, inlinedAt: !7005)
!7007 = distinct !DILocation(line: 259, column: 34, scope: !6886, inlinedAt: !7006)
!7008 = distinct !DILocation(line: 26, column: 17, scope: !6999, inlinedAt: !7003)
!7009 = !DIFile(filename: "crates/polars-parquet/src/parquet/encoding/bitpacked/encode.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "31eb67b35aa26621a3968c3845471879")
!7010 = !DINamespace(name: "bitpacked", scope: !1520)
!7011 = !DINamespace(name: "encode", scope: !7010)
!7012 = !{i64 5884323498667160694}
!7013 = !DINamespace(name: "ChunksExact", scope: !1512)
!7014 = !DILocation(line: 14, column: 56, scope: !6819)
!7015 = !{!6825, !6824}
!7016 = !DINamespace(name: "ChunksExactMut", scope: !1512)
!7017 = !{!6840, !6839, !6838}
!7018 = !{!6840, !6838}
!7019 = !{!6845, !6844}
!7020 = !{!6840, !6839}
!7021 = !DIFile(filename: "library/core/src/iter/traits/collect.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "35d2b5f35e8dd294396f20d1a263fa6f")
!7022 = !DINamespace(name: "collect", scope: !1522)
!7023 = !DINamespace(name: "{impl#0}", scope: !7022)
!7024 = !{!6839, !6838}
!7025 = !DIFile(filename: "library/core/src/iter/adapters/zip.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "3b799775cfe5a249b4485e2512707a77")
!7026 = !DINamespace(name: "zip", scope: !1329)
!7027 = !DINamespace(name: "Zip", scope: !7026)
!7028 = !{!6851}
!7029 = !DINamespace(name: "{impl#1}", scope: !7026)
!7030 = !DILexicalBlockFile(scope: !6853, file: !1521, discriminator: 2)
!7031 = !DILocation(line: 30, column: 35, scope: !6836)
!7032 = !DILocation(line: 887, column: 14, scope: !7030, inlinedAt: !7031)
!7033 = !DINamespace(name: "{impl#4}", scope: !7026)
!7034 = !DINamespace(name: "{impl#5}", scope: !7026)
!7035 = !DILexicalBlockFile(scope: !6863, file: !7025, discriminator: 2)
!7036 = !{!6868, !6851}
!7037 = !{!6873, !6872}
!7038 = !{!6878, !6876, !6851, !6872}
!7039 = !DINamespace(name: "encode", scope: !7011)
!7040 = !DINamespace(name: "for_each", scope: !1524)
!7041 = !DINamespace(name: "call", scope: !7040)
!7042 = !DINamespace(name: "{impl#9}", scope: !1478)
!7043 = !{!6894, !6893, !6878, !6876, !6872}
!7044 = !{!6878, !6876, !6872}
!7045 = !DIFile(filename: "crates/polars-parquet/src/parquet/encoding/bitpacked/mod.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "d496a0c7d31f93fc6367d3a67e68c6fb")
!7046 = !DINamespace(name: "{impl#10}", scope: !7010)
!7047 = !DILocation(line: 16, column: 36, scope: !6820)
!7048 = !DILexicalBlockFile(scope: !6911, file: !7009, discriminator: 2)
!7049 = !DILocation(line: 18, column: 18, scope: !7048)
!7050 = !DILocation(line: 866, column: 14, scope: !6912, inlinedAt: !7049)
!7051 = !DINamespace(name: "{impl#7}", scope: !7010)
!7052 = !{!6916}
!7053 = !DINamespace(name: "{impl#79}", scope: !1512)
!7054 = !DINamespace(name: "{impl#3}", scope: !7026)
!7055 = !DINamespace(name: "{impl#21}", scope: !7026)
!7056 = !DILocation(line: 25, column: 14, scope: !6910)
!7057 = !DILocation(line: 887, column: 14, scope: !6926, inlinedAt: !7056)
!7058 = !DINamespace(name: "{impl#90}", scope: !1512)
!7059 = !DIFile(filename: "library/core/src/iter/adapters/chain.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "1ecf4dff947fa1d47b5744c5d044ec9e")
!7060 = !DINamespace(name: "chain", scope: !1329)
!7061 = !DINamespace(name: "{impl#1}", scope: !7060)
!7062 = !DILexicalBlockFile(scope: !6949, file: !7025, discriminator: 2)
!7063 = !DINamespace(name: "{impl#3}", scope: !1349)
!7064 = !{!6997, !6995, !6993, !6992, !6990}
!7065 = !DILocation(line: 1853, column: 23, scope: !6806, inlinedAt: !6809)
!7066 = !DILocation(line: 863, column: 18, scope: !6810, inlinedAt: !6816)
!7067 = !DILocation(line: 2053, column: 74, scope: !6813, inlinedAt: !6815)
!7068 = !DILocation(line: 3712, column: 21, scope: !6817, inlinedAt: !7014)
!7069 = !DILocation(line: 15, column: 9, scope: !6820)
!7070 = !DILocation(line: 0, scope: !6820)
!7071 = !DILocation(line: 1291, column: 17, scope: !6821, inlinedAt: !6822)
!7072 = !DILocation(line: 1291, column: 9, scope: !6821, inlinedAt: !6822)
!7073 = !DILocation(line: 2029, column: 19, scope: !6826, inlinedAt: !6827)
!7074 = !DILocation(line: 2030, column: 23, scope: !6828, inlinedAt: !6827)
!7075 = !DILocation(line: 961, column: 18, scope: !6829, inlinedAt: !6835)
!7076 = !DILocation(line: 30, column: 9, scope: !6836)
!7077 = !DILocation(line: 631, column: 18, scope: !6841, inlinedAt: !6842)
!7078 = !DILocation(line: 631, column: 24, scope: !6841, inlinedAt: !6842)
!7079 = !DILocation(line: 323, column: 9, scope: !6846, inlinedAt: !6847)
!7080 = !DILocation(line: 24, column: 9, scope: !6848, inlinedAt: !6849)
!7081 = !DILocation(line: 631, column: 41, scope: !6841, inlinedAt: !6842)
!7082 = !DILocation(line: 103, column: 9, scope: !6852, inlinedAt: !7032)
!7083 = !DILocation(line: 280, column: 19, scope: !6855, inlinedAt: !6856)
!7084 = !DILocation(line: 322, column: 19, scope: !6857, inlinedAt: !6858)
!7085 = !DILocation(line: 1917, column: 50, scope: !6859, inlinedAt: !6866)
!7086 = !DILocation(line: 781, column: 12, scope: !6860, inlinedAt: !6865)
!7087 = !DILocation(line: 268, column: 19, scope: !6869, inlinedAt: !6871)
!7088 = !DILocation(line: 271, column: 26, scope: !6874, inlinedAt: !6871)
!7089 = !DILocation(line: 271, column: 64, scope: !6874, inlinedAt: !6871)
!7090 = !DILocation(line: 31, column: 22, scope: !6880, inlinedAt: !6883)
!7091 = !DILocation(line: 851, column: 12, scope: !6884, inlinedAt: !6891)
!7092 = !DILocation(line: 1233, column: 23, scope: !6896, inlinedAt: !6897)
!7093 = !DILocation(line: 271, column: 57, scope: !6874, inlinedAt: !6871)
!7094 = !DILocation(line: 898, column: 17, scope: !6898, inlinedAt: !6902)
!7095 = !DILocation(line: 1718, column: 17, scope: !6903, inlinedAt: !6904)
!7096 = !DILocation(line: 220, column: 9, scope: !6905, inlinedAt: !6906)
!7097 = !DILocation(line: 31, column: 69, scope: !6880, inlinedAt: !6883)
!7098 = !DILocation(line: 32, column: 10, scope: !6836)
!7099 = !DILocation(line: 15, column: 5, scope: !6820)
!7100 = !DILocation(line: 1200, column: 17, scope: !6907, inlinedAt: !7047)
!7101 = !DILocation(line: 34, column: 2, scope: !6804)
!7102 = !DILocation(line: 1200, column: 9, scope: !6907, inlinedAt: !7047)
!7103 = !DILocation(line: 17, column: 13, scope: !6908)
!7104 = !DILocation(line: 781, column: 12, scope: !6909, inlinedAt: !7050)
!7105 = !DILocation(line: 166, column: 9, scope: !6913, inlinedAt: !6914)
!7106 = !DILocation(line: 19, column: 13, scope: !6917)
!7107 = !DILocation(line: 1695, column: 12, scope: !6918, inlinedAt: !6930)
!7108 = !DILocation(line: 1905, column: 17, scope: !6931, inlinedAt: !6935)
!7109 = !DILocation(line: 190, column: 29, scope: !6938, inlinedAt: !6934)
!7110 = !DILocation(line: 3712, column: 21, scope: !6939, inlinedAt: !6940)
!7111 = !DILocation(line: 3713, column: 21, scope: !6941, inlinedAt: !6940)
!7112 = !DILocation(line: 3714, column: 16, scope: !6942, inlinedAt: !6940)
!7113 = !DILocation(line: 226, column: 21, scope: !6944, inlinedAt: !6929)
!7114 = !DILocation(line: 1917, column: 50, scope: !6945, inlinedAt: !6952)
!7115 = !DILocation(line: 781, column: 12, scope: !6946, inlinedAt: !6951)
!7116 = !DILocation(line: 898, column: 17, scope: !6953, inlinedAt: !6957)
!7117 = !DILocation(line: 767, column: 15, scope: !6958, inlinedAt: !6963)
!7118 = !DILocation(line: 767, column: 9, scope: !6958, inlinedAt: !6963)
!7119 = !DILocation(line: 863, column: 18, scope: !6810, inlinedAt: !6971)
!7120 = !DILocation(line: 2053, column: 74, scope: !6813, inlinedAt: !6970)
!7121 = !DILocation(line: 1654, column: 9, scope: !6972, inlinedAt: !6973)
!7122 = !DILocation(line: 1681, column: 12, scope: !6974, inlinedAt: !6975)
!7123 = !DILocation(line: 1077, column: 12, scope: !222, inlinedAt: !6978)
!7124 = !DILocation(line: 961, column: 18, scope: !6979, inlinedAt: !6987)
!7125 = !DILocation(line: 1867, column: 56, scope: !6988, inlinedAt: !6986)
!7126 = !DILocation(line: 26, column: 26, scope: !6999, inlinedAt: !7003)
!7127 = !DILocation(line: 1718, column: 17, scope: !6903, inlinedAt: !7007)
!7128 = !DILocation(line: 220, column: 9, scope: !6905, inlinedAt: !7008)
!7129 = !DILocation(line: 26, column: 73, scope: !6999, inlinedAt: !7003)
!7130 = !DILocation(line: 28, column: 5, scope: !6908)
!7131 = distinct !DISubprogram(name: "decode<polars_arrow::types::aligned_bytes::Bytes1Alignment1, &[polars_arrow::types::aligned_bytes::Bytes1Alignment1]>", linkageName: "_RINvNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded21required_masked_dense6decodeNtNtNtCs8774dFTUdNv_12polars_arrow5types13aligned_bytes16Bytes1Alignment1RSB1S_EBc_", scope: !1534, file: !1532, line: 10, type: !1310, scopeLine: 10, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7132 = distinct !DISubprogram(name: "len", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap3len", scope: !1537, file: !1535, line: 120, type: !1310, scopeLine: 120, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7133 = distinct !DILocation(line: 176, column: 1, scope: !7131)
!7134 = distinct !DILocation(line: 810, column: 1, scope: !53, inlinedAt: !7133)
!7135 = distinct !DILexicalBlock(scope: !7131, file: !1532, line: 18, column: 5)
!7136 = distinct !DISubprogram(name: "set_bits", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8set_bits", scope: !1537, file: !1535, line: 218, type: !1310, scopeLine: 218, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7137 = distinct !DILexicalBlock(scope: !7135, file: !1532, line: 21, column: 5)
!7138 = distinct !DISubprogram(name: "is_empty", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap8is_empty", scope: !1537, file: !1535, line: 126, type: !1310, scopeLine: 126, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7139 = distinct !DILexicalBlock(scope: !7137, file: !1532, line: 36, column: 5)
!7140 = distinct !DILexicalBlock(scope: !7139, file: !1532, line: 38, column: 5)
!7141 = distinct !DILexicalBlock(scope: !7140, file: !1532, line: 39, column: 5)
!7142 = distinct !DILocation(line: 42, column: 5, scope: !7141)
!7143 = distinct !{!7143, i1 true, !"_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded26required_skip_whole_chunks"}
!7144 = distinct !{!7144, !7143, !"_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded26required_skip_whole_chunks: argument 2"}
!7145 = distinct !{!7145, !7143, !"_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded26required_skip_whole_chunks: argument 1"}
!7146 = distinct !{!7146, !7143, !"_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize18dictionary_encoded26required_skip_whole_chunks: argument 0"}
!7147 = distinct !DILocation(line: 242, column: 39, scope: !283, inlinedAt: !7142)
!7148 = distinct !DILocation(line: 243, column: 31, scope: !284, inlinedAt: !7142)
!7149 = distinct !DISubprogram(name: "from_residual<(), polars_parquet::parquet::error::ParquetError, polars_parquet::parquet::error::ParquetError>", linkageName: "_RNvXsq_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultuNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualBR_", scope: !1543, file: !1396, line: 2187, type: !1310, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7150 = distinct !DILexicalBlock(scope: !7149, file: !1396, line: 2189, column: 13)
!7151 = distinct !DILexicalBlock(scope: !7141, file: !1532, line: 42, column: 67)
!7152 = distinct !DILexicalBlock(scope: !7151, file: !1532, line: 42, column: 67)
!7153 = distinct !DILexicalBlock(scope: !7141, file: !1532, line: 44, column: 50)
!7154 = distinct !DISubprogram(name: "branch<core::option::Option<polars_parquet::parquet::encoding::hybrid_rle::HybridRleChunk>, polars_parquet::parquet::error::ParquetError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultINtNtB7_6option6OptionNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding10hybrid_rle14HybridRleChunkENtNtB1c_5error12ParquetErrorENtNtNtB7_3ops9try_trait3Try6branchB1e_", scope: !1507, file: !1396, line: 2172, type: !1310, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7155 = distinct !DILexicalBlock(scope: !7149, file: !1396, line: 2189, column: 13)
!7156 = distinct !DILexicalBlock(scope: !7153, file: !1532, line: 44, column: 48)
!7157 = distinct !DILexicalBlock(scope: !7156, file: !1532, line: 44, column: 48)
!7158 = distinct !DILexicalBlock(scope: !7153, file: !1532, line: 48, column: 13)
!7159 = distinct !DILexicalBlock(scope: !7158, file: !1532, line: 61, column: 17)
!7160 = distinct !DISubprogram(name: "split_at", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7bitmaskNtB4_7BitMask8split_at", scope: !1546, file: !1544, line: 189, type: !1310, scopeLine: 189, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7161 = distinct !DILexicalBlock(scope: !7159, file: !1532, line: 63, column: 17)
!7162 = distinct !DILexicalBlock(scope: !7159, file: !1532, line: 64, column: 17)
!7163 = distinct !DISubprogram(name: "len<polars_arrow::types::aligned_bytes::Bytes1Alignment1, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecNtNtNtCs8774dFTUdNv_12polars_arrow5types13aligned_bytes16Bytes1Alignment1E3lenCsfISxE4fmY1Y_14polars_parquet", scope: !1342, file: !1339, line: 3023, type: !1310, scopeLine: 3023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7164 = distinct !DILexicalBlock(scope: !7162, file: !1532, line: 67, column: 21)
!7165 = distinct !DILexicalBlock(scope: !7163, file: !1339, line: 3024, column: 9)
!7166 = distinct !DISubprogram(name: "split_at_unchecked", linkageName: "_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7bitmaskNtB4_7BitMask18split_at_unchecked", scope: !1546, file: !1544, line: 197, type: !1310, scopeLine: 197, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7167 = distinct !DILexicalBlock(scope: !7153, file: !1532, line: 74, column: 13)
!7168 = distinct !DILexicalBlock(scope: !7167, file: !1532, line: 75, column: 17)
!7169 = distinct !DILexicalBlock(scope: !7168, file: !1532, line: 76, column: 17)
!7170 = distinct !DILexicalBlock(scope: !7169, file: !1532, line: 78, column: 17)
!7171 = distinct !DILexicalBlock(scope: !7170, file: !1532, line: 79, column: 17)
!7172 = distinct !DILexicalBlock(scope: !7171, file: !1532, line: 80, column: 17)
!7173 = distinct !DILexicalBlock(scope: !7172, file: !1532, line: 81, column: 17)
!7174 = distinct !DILexicalBlock(scope: !7173, file: !1532, line: 83, column: 17)
!7175 = distinct !DILexicalBlock(scope: !7174, file: !1532, line: 85, column: 17)
!7176 = distinct !DILexicalBlock(scope: !7174, file: !1532, line: 87, column: 17)
!7177 = distinct !{!7177, i1 true, !"_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next"}
!7178 = distinct !{!7178, !7177, !"_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU56BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!7179 = distinct !DISubprogram(name: "next<polars_arrow::bitmap::iterator::FastU56BitmapIter>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU56BitmapIterNtB5_8Iterator4nextCsfISxE4fmY1Y_14polars_parquet", scope: !1550, file: !1521, line: 4265, type: !1310, scopeLine: 4265, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7180 = distinct !DILexicalBlock(scope: !7176, file: !1532, line: 161, column: 17)
!7181 = distinct !DILexicalBlock(scope: !7180, file: !1532, line: 163, column: 17)
!7182 = distinct !DILocation(line: 4266, column: 18, scope: !7179, inlinedAt: !7218)
!7183 = distinct !DILocation(line: 237, column: 41, scope: !292, inlinedAt: !7182)
!7184 = distinct !DILocation(line: 646, column: 26, scope: !1551, inlinedAt: !7183)
!7185 = distinct !DILocation(line: 557, column: 44, scope: !290, inlinedAt: !7184)
!7186 = distinct !DILocation(line: 411, column: 13, scope: !1552, inlinedAt: !7185)
!7187 = distinct !DILocation(line: 241, column: 49, scope: !292, inlinedAt: !7182)
!7188 = distinct !DILocation(line: 819, column: 9, scope: !298, inlinedAt: !7187)
!7189 = distinct !DILocation(line: 259, column: 34, scope: !297, inlinedAt: !7188)
!7190 = distinct !DILexicalBlock(scope: !7181, file: !1532, line: 163, column: 17)
!7191 = distinct !DILexicalBlock(scope: !7180, file: !1532, line: 167, column: 17)
!7192 = distinct !DISubprogram(name: "branch<(), polars_parquet::parquet::error::ParquetError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultuNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorENtNtNtB7_3ops9try_trait3Try6branchBR_", scope: !1507, file: !1396, line: 2172, type: !1310, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1309)
!7193 = !{i64 3365932869617919974}
!7194 = !DILocation(line: 16, column: 36, scope: !7131)
!7195 = !DILocation(line: 21, column: 27, scope: !7135)
!7196 = !DILocation(line: 23, column: 47, scope: !7137)
!7197 = !DILocation(line: 26, column: 27, scope: !7137)
!7198 = !DILocation(line: 30, column: 35, scope: !7137)
!7199 = !DILocation(line: 127, column: 14, scope: !7138, inlinedAt: !7198)
!7200 = !{!7146, !7145, !7144}
!7201 = !{!7146, !7144}
!7202 = !DILexicalBlockFile(scope: !7152, file: !1532, discriminator: 2)
!7203 = !DILocation(line: 42, column: 5, scope: !7202)
!7204 = !DILexicalBlockFile(scope: !7137, file: !1493, discriminator: 0)
!7205 = !DILocation(line: 44, column: 29, scope: !7153)
!7206 = !DILexicalBlockFile(scope: !7157, file: !1532, discriminator: 2)
!7207 = !DILocation(line: 44, column: 29, scope: !7206)
!7208 = !DILexicalBlockFile(scope: !7153, file: !1493, discriminator: 0)
!7209 = !DILocation(line: 63, column: 51, scope: !7159)
!7210 = !DILocation(line: 71, column: 42, scope: !7164)
!7211 = !DILocation(line: 0, scope: !7153)
!7212 = !DILocation(line: 191, column: 23, scope: !7160, inlinedAt: !7211)
!7213 = !DILocation(line: 85, column: 51, scope: !7174)
!7214 = !DILexicalBlockFile(scope: !7160, file: !1544, discriminator: 2)
!7215 = !DILocation(line: 191, column: 23, scope: !7214, inlinedAt: !7213)
!7216 = !{!7178}
!7217 = !DILexicalBlockFile(scope: !7181, file: !1532, discriminator: 2)
!7218 = !DILocation(line: 163, column: 26, scope: !7217)
!7219 = !DILocation(line: 168, column: 17, scope: !7191)
!7220 = !DILexicalBlockFile(scope: !7180, file: !1493, discriminator: 0)
!7221 = !DILocation(line: 164, column: 21, scope: !7190)
!7222 = !DILocation(line: 176, column: 1, scope: !7131)
!7223 = !DILocation(line: 810, column: 1, scope: !53, inlinedAt: !7222)
!7224 = !DILocation(line: 16, column: 20, scope: !7131)
!7225 = !DILocation(line: 121, column: 9, scope: !7132, inlinedAt: !7194)
!7226 = !DILocation(line: 16, column: 13, scope: !7131)
!7227 = !DILocation(line: 810, column: 1, scope: !52, inlinedAt: !7134)
!7228 = !DILocation(line: 18, column: 39, scope: !7131)
!7229 = !DILocation(line: 19, column: 12, scope: !7135)
!7230 = !DILocation(line: 219, column: 9, scope: !7136, inlinedAt: !7195)
!7231 = !DILocation(line: 219, column: 28, scope: !7136, inlinedAt: !7195)
!7232 = !DILocation(line: 121, column: 9, scope: !7132, inlinedAt: !7196)
!7233 = !DILocation(line: 23, column: 21, scope: !7137)
!7234 = !DILocation(line: 23, column: 12, scope: !7137)
!7235 = !DILocation(line: 121, column: 9, scope: !7132, inlinedAt: !7197)
!7236 = !DILocation(line: 26, column: 8, scope: !7137)
!7237 = !DILocation(line: 30, column: 13, scope: !7137)
!7238 = !DILocation(line: 27, column: 40, scope: !7137)
!7239 = !DILocation(line: 27, column: 48, scope: !7137)
!7240 = !DILocation(line: 27, column: 16, scope: !7137)
!7241 = !DILocation(line: 30, column: 8, scope: !7137)
!7242 = !DILocation(line: 121, column: 9, scope: !7132, inlinedAt: !7199)
!7243 = !DILocation(line: 30, column: 28, scope: !7137)
!7244 = !DILocation(line: 34, column: 12, scope: !7137)
!7245 = !DILocation(line: 31, column: 20, scope: !7137)
!7246 = !DILocation(line: 36, column: 9, scope: !7137)
!7247 = !DILocation(line: 36, column: 22, scope: !7137)
!7248 = !DILocation(line: 38, column: 9, scope: !7139)
!7249 = !DILocation(line: 38, column: 29, scope: !7139)
!7250 = !DILocation(line: 237, column: 8, scope: !283, inlinedAt: !7142)
!7251 = !DILocation(line: 243, column: 44, scope: !284, inlinedAt: !7142)
!7252 = !DILocation(line: 0, scope: !7131)
!7253 = !DILocation(line: 242, column: 13, scope: !283, inlinedAt: !7142)
!7254 = !DILocation(line: 23, column: 17, scope: !285, inlinedAt: !7147)
!7255 = !DILocation(line: 243, column: 31, scope: !284, inlinedAt: !7142)
!7256 = !DILocation(line: 2173, column: 15, scope: !286, inlinedAt: !7148)
!7257 = !DILocation(line: 0, scope: !286, inlinedAt: !7148)
!7258 = !DILocation(line: 2173, column: 9, scope: !286, inlinedAt: !7148)
!7259 = !DILocation(line: 243, column: 63, scope: !284, inlinedAt: !7142)
!7260 = !DILocation(line: 243, column: 13, scope: !284, inlinedAt: !7142)
!7261 = !DILocation(line: 249, column: 19, scope: !287, inlinedAt: !7142)
!7262 = !DILocation(line: 250, column: 9, scope: !287, inlinedAt: !7142)
!7263 = !DILocation(line: 251, column: 5, scope: !283, inlinedAt: !7142)
!7264 = !DILocation(line: 241, column: 5, scope: !283, inlinedAt: !7142)
!7265 = !DILocation(line: 254, column: 2, scope: !283, inlinedAt: !7142)
!7266 = !DILocation(line: 2175, column: 17, scope: !286, inlinedAt: !7148)
!7267 = !DILocation(line: 2189, column: 23, scope: !7150, inlinedAt: !7203)
!7268 = !DILocation(line: 176, column: 1, scope: !7139)
!7269 = !DILocation(line: 176, column: 1, scope: !7137)
!7270 = !DILocation(line: 0, scope: !7204)
!7271 = !DILocation(line: 44, column: 5, scope: !7141)
!7272 = !DILocation(line: 44, column: 36, scope: !7153)
!7273 = !DILocation(line: 2173, column: 15, scope: !7154, inlinedAt: !7205)
!7274 = !DILocation(line: 0, scope: !7154, inlinedAt: !7205)
!7275 = !DILocation(line: 2173, column: 9, scope: !7154, inlinedAt: !7205)
!7276 = !DILocation(line: 44, column: 48, scope: !7153)
!7277 = !DILocation(line: 2189, column: 23, scope: !7155, inlinedAt: !7207)
!7278 = !DILocation(line: 0, scope: !7208)
!7279 = !DILocation(line: 2174, column: 16, scope: !7154, inlinedAt: !7205)
!7280 = !DILocation(line: 44, column: 15, scope: !7153)
!7281 = !DILocation(line: 47, column: 15, scope: !7153)
!7282 = !DILocation(line: 47, column: 9, scope: !7153)
!7283 = !DILocation(line: 175, column: 5, scope: !7141)
!7284 = !DILocation(line: 49, column: 20, scope: !7158)
!7285 = !DILocation(line: 61, column: 21, scope: !7158)
!7286 = !DILocation(line: 63, column: 60, scope: !7159)
!7287 = !DILocation(line: 190, column: 17, scope: !7160, inlinedAt: !7209)
!7288 = !DILocation(line: 63, column: 18, scope: !7161)
!7289 = !DILocation(line: 64, column: 53, scope: !7159)
!7290 = !DILocation(line: 66, column: 20, scope: !7162)
!7291 = !DILocation(line: 73, column: 13, scope: !7158)
!7292 = !DILocation(line: 73, column: 13, scope: !7153)
!7293 = !DILocation(line: 67, column: 44, scope: !7162)
!7294 = !DILocation(line: 67, column: 39, scope: !7162)
!7295 = !DILocation(line: 67, column: 25, scope: !7162)
!7296 = !DILocation(line: 3024, column: 19, scope: !7163, inlinedAt: !7210)
!7297 = !DILocation(line: 3029, column: 37, scope: !7165, inlinedAt: !7210)
!7298 = !DILocation(line: 3029, column: 18, scope: !7165, inlinedAt: !7210)
!7299 = !DILocation(line: 71, column: 35, scope: !7164)
!7300 = !DILocation(line: 71, column: 28, scope: !7164)
!7301 = !DILocation(line: 68, column: 36, scope: !7162)
!7302 = !DILocation(line: 201, column: 18, scope: !7166, inlinedAt: !7212)
!7303 = !DILocation(line: 202, column: 21, scope: !7166, inlinedAt: !7212)
!7304 = !DILocation(line: 68, column: 32, scope: !7162)
!7305 = !DILocation(line: 68, column: 50, scope: !7162)
end_hunk_1
