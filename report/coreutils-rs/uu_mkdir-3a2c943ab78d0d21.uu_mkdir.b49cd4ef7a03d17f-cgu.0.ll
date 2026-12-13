Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_mkdir-3a2c943ab78d0d21.uu_mkdir.b49cd4ef7a03d17f-cgu.0?download=true
inline.NumInlined: 330
inline.NumDeleted: 223
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvCsfvoB946XvKl_8uu_mkdir6uu_app:_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECsfvoB946XvKl_8uu_mkdir.exit
  br i1 %i.bh, label %bb.f, label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECsfvoB946XvKl_8uu_mkdir.exit

bb.f:                                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsfvoB946XvKl_8uu_mkdir.exit.i.i.i
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value8AnyValueE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be) #21, !noalias !415
  br label %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECsfvoB946XvKl_8uu_mkdir.exit

bb.g:                                             ; preds = %.lr.ph
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.0.i.i.i744, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #23, !noalias !410
  unreachable

_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECsfvoB946XvKl_8uu_mkdir.exit: ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8push_mutCsfvoB946XvKl_8uu_mkdir.exit.i.i.i, %bb.f
  %i.bi = load ptr, ptr %.sroa.48686.0..sroa_idx, align 8, !alias.scope !414, !nonnull !4, !noundef !4
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %i.bi, i64 %i.bf ; 4 uses
  store i64 %i.au, ptr %i.bj, align 8, !noalias !416
  %.sroa.7.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 ptrtoint (ptr @8 to i64), ptr %.sroa.7.0..sroa_idx3.i.i, align 8, !noalias !416
  %.sroa.10.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store i64 -5875614554295535572, ptr %.sroa.10.0..sroa_idx5.i.i, align 8, !noalias !416
  %.sroa.13.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store i64 3467203893602029906, ptr %.sroa.13.0..sroa_idx7.i.i, align 8, !noalias !416
  %i.bk = add i64 %i.bf, 1
  store i64 %i.bk, ptr %.sroa.49687.0..sroa_idx, align 8, !alias.scope !414
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.b, ptr noundef nonnull align 8 dereferenceable(640) %i.a, i64 640, i1 false), !alias.scope !417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.b) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %i.x, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !418)
  %.val.i215 = load i64, ptr %i.o, align 8, !range !5, !alias.scope !418, !noundef !4 ; 2 uses
  %i.bl = icmp eq i64 %.val.i215, 0
  br i1 %i.bl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfvoB946XvKl_8uu_mkdir.exit, label %bb.h

bb.h:                                             ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECsfvoB946XvKl_8uu_mkdir.exit
  %.val1.i216 = load ptr, ptr %i.aa, align 8, !alias.scope !418, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i216, i64 noundef %.val.i215, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !418
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfvoB946XvKl_8uu_mkdir.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsfvoB946XvKl_8uu_mkdir.exit: ; preds = %_RINvMs_NtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB5_3Arg10value_hintNtNtB7_10value_hint9ValueHintECsfvoB946XvKl_8uu_mkdir.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCsfvoB946XvKl_8uu_mkdir8get_mode(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !430)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !433, !nonnull !4, !noundef !4 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !433, !noundef !4 ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.k, 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx.i.i.i
  %i.m = icmp eq i64 %i.k, 0
  br i1 %i.m, label %.loopexit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i.i
  %.sroa.0.019.i.i.i = phi ptr [ %i.n, %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i.i ], [ %i.i, %bb.a ] ; 3 uses
  %.sroa.8.08.i.i.i = phi i64 [ %i.o, %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i.i ], [ 0, %bb.a ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i.i.i, i64 16 ; 2 uses
  %i.o = add nuw nsw i64 %.sroa.8.08.i.i.i, 1
  %i.p = getelementptr i8, ptr %.sroa.0.019.i.i.i, i64 8
  %.val7.i.i.i = load i64, ptr %i.p, align 8, !noalias !434, !noundef !4
  %i.q = icmp eq i64 %.val7.i.i.i, 4
  br i1 %i.q, label %.split.i.i.i, label %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i.i

.split.i.i.i:                                     ; preds = %.lr.ph.i.i.i
  %.val.i.i.i = load ptr, ptr %.sroa.0.019.i.i.i, align 8, !noalias !434, !nonnull !4, !noundef !4
  %i.r = load i32, ptr %.val.i.i.i, align 1
  %i.s = icmp ne i32 %i.r, 1701080941
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.b, label %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i.i

_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i.i: ; preds = %.split.i.i.i, %.lr.ph.i.i.i
  %i.v = icmp eq ptr %i.n, %i.l
  br i1 %i.v, label %.loopexit, label %.lr.ph.i.i.i

bb.b:                                             ; preds = %.split.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !433, !noundef !4 ; 2 uses
  %i.y = icmp ult i64 %.sroa.8.08.i.i.i, %i.x
  br i1 %i.y, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.08.i.i.i, i64 noundef %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23, !noalias !434
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !433, !nonnull !4, !noundef !4
  %i.ab = getelementptr inbounds nuw [104 x i8], ptr %i.aa, i64 %.sroa.8.08.i.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !435
  store i128 53410479646238849826493945191968316847, ptr %i.e, align 16, !noalias !435
  call void @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg13infer_type_id(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(16) %i.e) #22, !noalias !435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !435
  %.sroa.013.0.copyload.i.i = load i128, ptr %i.f, align 16, !noalias !435 ; 3 uses
  %i.ac = icmp eq i128 %.sroa.013.0.copyload.i.i, 53410479646238849826493945191968316847
  br i1 %i.ac, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !435
  %i.ad = call noundef align 8 ptr @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11matched_argNtB2_10MatchedArg5first(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ab) #22, !noalias !436 ; 3 uses
  %.not8.i = icmp eq ptr %i.ad, null
  br i1 %.not8.i, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val.i = load ptr, ptr %i.ad, align 8, !noalias !436, !nonnull !4, !noundef !4
  %i.ae = getelementptr i8, ptr %i.ad, i64 8
  %.val10.i = load ptr, ptr %i.ae, align 8, !noalias !436, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val10.i, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !range !9, !invariant.load !4, !noalias !436
  %i.ah = add nsw i64 %i.ag, -1
  %i.ai = and i64 %i.ah, -16
  %i.aj = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ai ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !436
  %i.al = getelementptr inbounds nuw i8, ptr %.val10.i, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !invariant.load !4, !noalias !436, !nonnull !4
  call void %i.am(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %i.ak) #24, !noalias !436, !inline_history !427
  %i.an = load i128, ptr %i.d, align 16, !noalias !436, !noundef !4
  %.not.i = icmp eq i128 %i.an, 53410479646238849826493945191968316847
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !436
  br i1 %.not.i, label %bb.i, label %bb.g, !prof !437

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCs6JMX4GRUq9U_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 99, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #23, !noalias !436
  unreachable

bb.h:                                             ; preds = %bb.d
  %i.ao = lshr i128 %.sroa.013.0.copyload.i.i, 64
  %i.ap = trunc nuw i128 %i.ao to i64
  %i.aq = trunc i128 %.sroa.013.0.copyload.i.i to i64
  %i.ar = inttoptr i64 %i.aq to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @30, ptr %i.c, align 8, !noalias !438
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 4, ptr %i.as, align 8, !noalias !438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !438
  store i64 0, ptr %i.b, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ar, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.ap, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i128 53410479646238849826493945191968316847, ptr %.sroa.12.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !438
  store ptr %i.c, ptr %i.a, align 8, !noalias !438
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsfvoB946XvKl_8uu_mkdir, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !438
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.at, align 8, !noalias !438
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !438
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #23, !noalias !438
  unreachable

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.au = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !4, !noundef !4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !4
  %i.ay = call { ptr, i32, i32 } asm sideeffect inteldialect "syscall", "={ax},={cx},={r11},{ax},{di},~{memory}"(ptr nonnull inttoptr (i64 95 to ptr), ptr null) #26, !srcloc !12
  %i.az = extractvalue { ptr, i32, i32 } %i.ay, 0
  %i.ba = ptrtoint ptr %i.az to i64               ; 2 uses
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = and i64 %i.ba, 4294967295
  %i.bd = inttoptr i64 %i.bc to ptr
  %i.be = call { ptr, i32, i32 } asm sideeffect inteldialect "syscall", "={ax},={cx},={r11},{ax},{di},~{memory}"(ptr nonnull inttoptr (i64 95 to ptr), ptr %i.bd) #26, !srcloc !12 ; 0 uses
  call void @_RNvNtNtCsh036I4OHgIr_6uucore8features4mode11parse_chmod(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i32 noundef 511, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef %i.ax, i1 noundef zeroext true, i32 noundef %i.bb) #22
  %i.bf = load i64, ptr %i.g, align 8, !range !7, !noundef !4
  %.not4 = icmp eq i64 %i.bf, -1
  br i1 %.not4, label %bb.k, label %bb.j

.loopexit:                                        ; preds = %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.backedge.i.i.i, %bb.e, %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.bg, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bi = load i32, ptr %i.bh, align 8, !noundef !4
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.bj, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.bi, ptr %2, align 4
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.loopexit
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecRNtNtCs2vKOLqTMYjT_3std4path4PathE8grow_oneCsfvoB946XvKl_8uu_mkdir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !441)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !441
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !441
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsfvoB946XvKl_8uu_mkdir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 16) #22, !noalias !441
  %i.f = load i64, ptr %i.a, align 8, !range !10, !noalias !441, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !11, !noalias !441, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !441
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !441, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !441
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !441
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !441
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsfvoB946XvKl_8uu_mkdir(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 1, 17) %3) unnamed_addr #1 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !16
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, 9) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #22
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22
  %i.k = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, 9) %2) #22
  br label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink13 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink11 = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %.sink = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink13
  store i64 %.sink11, ptr %i.o, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintE9drop_slowCsfvoB946XvKl_8uu_mkdir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECsfvoB946XvKl_8uu_mkdir.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECsfvoB946XvKl_8uu_mkdir.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECsfvoB946XvKl_8uu_mkdir.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync4WeakNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintRNtNtBG_5alloc6GlobalEECsfvoB946XvKl_8uu_mkdir.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCs6JMX4GRUq9U_4core3anyNtNtNtCsgNwXemyrBWj_12clap_builder7builder10value_hint9ValueHintNtB2_3Any7type_idCsfvoB946XvKl_8uu_mkdir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly captures(none) %1) unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @7, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCsfvoB946XvKl_8uu_mkdir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4
  %i.c = tail call noundef ptr @_RNvXss_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StderrLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #22 ; 2 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !4 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfvoB946XvKl_8uu_mkdir.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfvoB946XvKl_8uu_mkdir.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfvoB946XvKl_8uu_mkdir.exit.i
    i64 1, label %bb.e
  ], !prof !6

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfvoB946XvKl_8uu_mkdir.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !444
  store i8 3, ptr %i.a, align 8, !alias.scope !444
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfvoB946XvKl_8uu_mkdir.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfvoB946XvKl_8uu_mkdir.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfvoB946XvKl_8uu_mkdir.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfvoB946XvKl_8uu_mkdir.exit: ; preds = %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfvoB946XvKl_8uu_mkdir.exit.i
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfvoB946XvKl_8uu_mkdir.exit
  ret i1 %.not
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCsfvoB946XvKl_8uu_mkdir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
end_hunk_0
begin_hunk_1_@_RNvXs1g_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7tKScEop1B6_5alloc6string6StringNtB6_5Debug3fmtCsfvoB946XvKl_8uu_mkdir:bb.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsfvoB946XvKl_8uu_mkdir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCs6JMX4GRUq9U_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_RNvXs2_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtB5_6UError4code(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !4
  ret i32 %i.b
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCs6JMX4GRUq9U_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 5) #22
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsQ_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsv_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsx_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #6 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !449)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !449, !noundef !4 ; 5 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128            ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !5, !alias.scope !450, !noundef !4
  %i.h = sub nsw i64 %i.g, %i.b
  %i.i = icmp ugt i64 %.sroa.0.0.i, %i.h
  br i1 %i.i, label %bb.e, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i, !prof !14

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfvoB946XvKl_8uu_mkdir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1) #22
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i: ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !449, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.b ; 10 uses
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i
  %i.m = icmp samesign ult i32 %1, 2048
  %i.n = trunc i32 %1 to i8
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 3 uses
  %i.q = lshr i32 %1, 6
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128                ; 2 uses
  %i.u = lshr i32 %1, 12
  %i.v = trunc i32 %i.u to i8                     ; 2 uses
  %i.w = and i8 %i.v, 63
  %i.x = or disjoint i8 %i.w, -128
  %i.y = lshr i32 %1, 18
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = or disjoint i8 %i.z, -16
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i
  %i.ab = trunc nuw nsw i32 %1 to i8
  store i8 %i.ab, ptr %i.l, align 1, !noalias !449
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = or disjoint i8 %i.r, -64
  store i8 %i.ac, ptr %i.l, align 1, !noalias !449
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.p, ptr %i.ad, align 1, !noalias !449
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit

bb.i:                                             ; preds = %bb.f
  %i.ae = icmp samesign ult i32 %1, 65536
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = or disjoint i8 %i.v, -32
  store i8 %i.af, ptr %i.l, align 1, !noalias !449
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.t, ptr %i.ag, align 1, !noalias !449
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.p, ptr %i.ah, align 1, !noalias !449
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit

bb.k:                                             ; preds = %bb.i
  store i8 %i.aa, ptr %i.l, align 1, !noalias !449
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.x, ptr %i.ai, align 1, !noalias !449
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.t, ptr %i.aj, align 1, !noalias !449
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  store i8 %i.p, ptr %i.ak, align 1, !noalias !449
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.g, %bb.h, %bb.j, %bb.k
  %i.al = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.al, ptr %i.a, align 8, !alias.scope !449
  ret i1 false
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #6 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !458)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !459)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !460, !noundef !4 ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !5, !alias.scope !460, !noundef !4
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.thread.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i.i, !prof !14

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.thread.i.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsfvoB946XvKl_8uu_mkdir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %2, i64 noundef 1, i64 noundef 1) #22, !noalias !461
  %i.f = load i64, ptr %i.a, align 8, !alias.scope !462, !noundef !4 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  br label %bb.b

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i.i: ; preds = %bb.a
  %i.h = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.h)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.thread.i.i
  %i.i = phi i64 [ %i.f, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.thread.i.i ], [ %i.b, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !462, !nonnull !4, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !462
  br label %_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String8push_str.exit: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i.i, %bb.b
  %i.m = phi i64 [ %i.i, %bb.b ], [ %i.b, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsfvoB946XvKl_8uu_mkdir.exit.i.i ]
  %i.n = add i64 %i.m, %2
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !462
  ret i1 false
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXsl_NtCs2vKOLqTMYjT_3std4pathNtB5_10ComponentsNtNtCs6JMX4GRUq9U_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [56 x i8], align 8                ; 14 uses
  %i.c = alloca [56 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %i.e = alloca [64 x i8], align 8                ; 11 uses
  %.sroa.5 = alloca [39 x i8], align 1            ; 2 uses
  %.sroa.518 = alloca [39 x i8], align 1          ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 2 uses
  %i.j = icmp eq i64 %i.g, %i.i
  br i1 %i.j, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = load ptr, ptr %0, align 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load i8, ptr %i.k, align 8, !range !524, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load i8, ptr %i.m, align 8, !range !524, !noundef !4
  %i.o = icmp eq i8 %i.l, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.q = load i8, ptr %i.p, align 1, !range !524
  %i.r = icmp eq i8 %i.q, 2
  %or.cond = select i1 %i.o, i1 %i.r, i1 false
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.t = load i8, ptr %i.s, align 1, !range !524
  %i.u = icmp eq i8 %i.t, 2
  %or.cond7 = select i1 %or.cond, i1 %i.u, i1 false
  %.pre40 = load ptr, ptr %0, align 8             ; 3 uses
  br i1 %or.cond7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.d, %bb.b
  %i.v = phi ptr [ %.pre, %._crit_edge ], [ %.pre40, %bb.d ], [ %.pre40, %bb.b ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i8, ptr %i.w, align 8, !range !525, !noundef !4 ; 2 uses
  %.not = icmp eq i8 %i.x, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %bcmp = tail call i32 @bcmp(ptr nonnull %.pre40, ptr nonnull %i.y, i64 %i.g)
  %i.z = icmp eq i32 %bcmp, 0
  br i1 %i.z, label %bb.u, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.420.0..sroa_idx, i64 39, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 58
  %i.ab = load i8, ptr %i.aa, align 2, !range !13, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ad = load i8, ptr %i.ac, align 8, !range !524, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.af = load i8, ptr %i.ae, align 1, !range !524, !noundef !4
  %i.ag = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load i8, ptr %i.ah, align 8, !range !525, !noundef !4 ; 2 uses
  %.not26 = icmp eq i8 %i.ai, -1
  br i1 %.not26, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.425.0..sroa_idx, i64 39, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.ak = load i8, ptr %i.aj, align 2, !range !13, !noundef !4
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.am = load i8, ptr %i.al, align 8, !range !524, !noundef !4
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.ao = load i8, ptr %i.an, align 1, !range !524, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !526
  store ptr %i.v, ptr %i.e, align 8, !noalias !527
  %.sroa.4.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.g, ptr %.sroa.4.0..sroa_idx27, align 8, !noalias !527
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i8 %i.x, ptr %.sroa.528.0..sroa_idx, align 8, !noalias !527
  %.sroa.6.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.6.0..sroa_idx29, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518, i64 39, i1 false)
  %.sroa.7.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i8 %i.ad, ptr %.sroa.7.0..sroa_idx30, align 8, !noalias !527
  %.sroa.8.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.e, i64 57
  store i8 %i.af, ptr %.sroa.8.0..sroa_idx31, align 1, !noalias !527
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 58
  store i8 %i.ab, ptr %.sroa.9.0..sroa_idx, align 2, !noalias !527
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !526
  store ptr %i.ag, ptr %i.d, align 8, !alias.scope !528, !noalias !529
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.i, ptr %.sroa.433.0..sroa_idx, align 8, !alias.scope !528, !noalias !529
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i8 %i.ai, ptr %.sroa.534.0..sroa_idx, align 8, !alias.scope !528, !noalias !529
  %.sroa.635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.635.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5, i64 39, i1 false)
  %.sroa.736.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i8 %i.am, ptr %.sroa.736.0..sroa_idx, align 8, !alias.scope !528, !noalias !529
  %.sroa.837.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  store i8 %i.ao, ptr %.sroa.837.0..sroa_idx, align 1, !alias.scope !528, !noalias !529
  %.sroa.938.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  store i8 %i.ak, ptr %.sroa.938.0..sroa_idx, align 2, !alias.scope !528, !noalias !529
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !530
  call void @_RNvXsj_NtCs2vKOLqTMYjT_3std4pathNtB5_10ComponentsNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e) #22, !noalias !531
  %i.ap = load i8, ptr %i.b, align 8, !range !15, !noalias !530, !noundef !4 ; 2 uses
  %.not16.i.i.i.i.i.i.i = icmp eq i8 %i.ap, -1
  br i1 %.not16.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.h
  %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.710.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.811.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.912.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.78.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.89.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.910.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.i

bb.i:                                             ; preds = %bb.t, %.lr.ph.i.i.i.i.i.i.i
  %i.aq = phi i8 [ %i.ap, %.lr.ph.i.i.i.i.i.i.i ], [ %i.bs, %bb.t ] ; 4 uses
  %.sroa.58.0.copyload.i.i.i.i.i.i.i = load i8, ptr %.sroa.58.0..sroa_idx.i.i.i.i.i.i.i, align 1, !noalias !530 ; 2 uses
  %.sroa.710.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.710.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !530 ; 10 uses
  %.sroa.811.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.811.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !530 ; 10 uses
  %.sroa.912.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.912.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !530 ; 4 uses
  %.sroa.10.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !530 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !532
  call void @_RNvXsj_NtCs2vKOLqTMYjT_3std4pathNtB5_10ComponentsNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d) #22, !noalias !533
  %i.ar = load i8, ptr %i.a, align 8, !range !15, !noalias !532, !noundef !4 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ar, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.sroa.45.0.copyload.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 1, !noalias !532 ; 2 uses
  %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.67.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !532 ; 10 uses
  %.sroa.78.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.78.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !532 ; 5 uses
  %.sroa.89.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.89.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !532 ; 4 uses
  %.sroa.910.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.910.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !532 ; 2 uses
  %i.as = icmp samesign ugt i8 %i.aq, 5
  %i.at = zext nneg i8 %i.aq to i64
  %i.au = add nsw i64 %i.at, -5
  %i.av = select i1 %i.as, i64 %i.au, i64 0       ; 2 uses
  %i.aw = icmp samesign ult i8 %i.ar, 6           ; 2 uses
  %i.ax = zext nneg i8 %i.ar to i64
  %i.ay = add nsw i64 %i.ax, -5
  %i.az = select i1 %i.aw, i64 0, i64 %i.ay
  %i.ba = icmp eq i64 %i.av, %i.az
  br i1 %i.ba, label %bb.k, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

bb.k:                                             ; preds = %bb.j
  switch i64 %i.av, label %bb.t [
    i64 0, label %bb.l
    i64 4, label %bb.s
  ]

bb.l:                                             ; preds = %bb.k
  br i1 %i.aw, label %bb.m, label %bb.t

bb.m:                                             ; preds = %bb.l
  %i.bb = icmp eq i8 %i.aq, %i.ar
  br i1 %i.bb, label %bb.n, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

bb.n:                                             ; preds = %bb.m
  switch i8 %i.aq, label %default.unreachable [
    i8 0, label %bb.o
    i8 1, label %bb.p
    i8 2, label %.split31.i.i.i.i.i.i.i.i.i
    i8 3, label %bb.q
    i8 4, label %bb.r
    i8 5, label %.split29.i.i.i.i.i.i.i.i.i
  ]

default.unreachable:                              ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.bc = icmp eq i64 %.sroa.811.0.copyload.i.i.i.i.i.i.i, %.sroa.78.0.copyload.i.i.i.i.i.i.i.i.i
  br i1 %i.bc, label %.split27.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

.split27.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.710.0.copyload.i.i.i.i.i.i.i) ]
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.710.0.copyload.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i, i64 %.sroa.811.0.copyload.i.i.i.i.i.i.i), !alias.scope !534, !noalias !535
  %bcmp.i.i.i.i.i.i.fr.i.i.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bd = icmp eq i32 %bcmp.i.i.i.i.i.i.fr.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bd, label %bb.t, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.be = icmp eq i64 %.sroa.811.0.copyload.i.i.i.i.i.i.i, %.sroa.78.0.copyload.i.i.i.i.i.i.i.i.i
  br i1 %i.be, label %_RNvXs7_NtNtCs6JMX4GRUq9U_4core3cmp5implsRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsfvoB946XvKl_8uu_mkdir.exit27.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

_RNvXs7_NtNtCs6JMX4GRUq9U_4core3cmp5implsRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsfvoB946XvKl_8uu_mkdir.exit27.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.710.0.copyload.i.i.i.i.i.i.i) ]
  %bcmp.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.710.0.copyload.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i, i64 %.sroa.811.0.copyload.i.i.i.i.i.i.i), !alias.scope !536, !noalias !535
  %i.bf = icmp eq i32 %bcmp.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  %i.bg = icmp eq i64 %.sroa.10.0.copyload.i.i.i.i.i.i.i, %.sroa.910.0.copyload.i.i.i.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.i.i.i.i = select i1 %i.bf, i1 %i.bg, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator5eq_by7compareNtNtCs2vKOLqTMYjT_3std4path9ComponentB1f_NCINvYINtNtNtBc_8adapters3rev3RevNtB1h_10ComponentsEB6_2eqB20_E0E0CsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

.split31.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.n
  %i.bh = icmp eq i8 %.sroa.58.0.copyload.i.i.i.i.i.i.i, %.sroa.45.0.copyload.i.i.i.i.i.i.i.i.i
  %cond.fr32.i.i.i.i.i.i.i.i.i = freeze i1 %i.bh
  br i1 %cond.fr32.i.i.i.i.i.i.i.i.i, label %bb.t, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

bb.q:                                             ; preds = %bb.n
  %i.bi = icmp eq i64 %.sroa.811.0.copyload.i.i.i.i.i.i.i, %.sroa.78.0.copyload.i.i.i.i.i.i.i.i.i
  br i1 %i.bi, label %.split33.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

.split33.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.710.0.copyload.i.i.i.i.i.i.i) ]
  %bcmp.i.i29.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.710.0.copyload.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i, i64 %.sroa.811.0.copyload.i.i.i.i.i.i.i), !alias.scope !537, !noalias !535
  %bcmp.i.i29.i.i.i.i.fr.i.i.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i29.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bj = icmp eq i32 %bcmp.i.i29.i.i.i.i.fr.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bj, label %bb.t, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

bb.r:                                             ; preds = %bb.n
  %i.bk = icmp eq i64 %.sroa.811.0.copyload.i.i.i.i.i.i.i, %.sroa.78.0.copyload.i.i.i.i.i.i.i.i.i
  br i1 %i.bk, label %_RNvXs7_NtNtCs6JMX4GRUq9U_4core3cmp5implsRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsfvoB946XvKl_8uu_mkdir.exit33.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

_RNvXs7_NtNtCs6JMX4GRUq9U_4core3cmp5implsRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsfvoB946XvKl_8uu_mkdir.exit33.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.710.0.copyload.i.i.i.i.i.i.i) ]
  %bcmp.i.i32.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.710.0.copyload.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i, i64 %.sroa.811.0.copyload.i.i.i.i.i.i.i), !alias.scope !538, !noalias !535
  %i.bl = icmp eq i32 %bcmp.i.i32.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  %i.bm = icmp eq i64 %.sroa.10.0.copyload.i.i.i.i.i.i.i, %.sroa.910.0.copyload.i.i.i.i.i.i.i.i.i
  %or.cond6.i.i.i.i.i.i.i.i.i.i = select i1 %i.bl, i1 %i.bm, i1 false
  br i1 %or.cond6.i.i.i.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

.split29.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.n
  %i.bn = icmp eq i8 %.sroa.58.0.copyload.i.i.i.i.i.i.i, %.sroa.45.0.copyload.i.i.i.i.i.i.i.i.i
  %cond.fr30.i.i.i.i.i.i.i.i.i = freeze i1 %i.bn
  br i1 %cond.fr30.i.i.i.i.i.i.i.i.i, label %bb.t, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

.split.i.i.i.i.i.i.i.i.i:                         ; preds = %_RNvXs7_NtNtCs6JMX4GRUq9U_4core3cmp5implsRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsfvoB946XvKl_8uu_mkdir.exit33.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.89.0.copyload.i.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.912.0.copyload.i.i.i.i.i.i.i) ]
  %bcmp.i.i38.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.912.0.copyload.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.89.0.copyload.i.i.i.i.i.i.i.i.i, i64 %.sroa.10.0.copyload.i.i.i.i.i.i.i), !alias.scope !539, !noalias !535
  %bcmp.i.i38.i.i.i.i.fr.i.i.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i38.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bo = icmp eq i32 %bcmp.i.i38.i.i.i.i.fr.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bo, label %bb.t, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

bb.s:                                             ; preds = %bb.k
  %i.bp = icmp eq i64 %.sroa.811.0.copyload.i.i.i.i.i.i.i, %.sroa.78.0.copyload.i.i.i.i.i.i.i.i.i
  br i1 %i.bp, label %.split35.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

.split35.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.710.0.copyload.i.i.i.i.i.i.i) ]
  %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.710.0.copyload.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.67.0.copyload.i.i.i.i.i.i.i.i.i, i64 %.sroa.811.0.copyload.i.i.i.i.i.i.i), !alias.scope !540, !noalias !541
  %bcmp.i.i.i.i.i.fr.i.i.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bq = icmp eq i32 %bcmp.i.i.i.i.i.fr.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bq, label %bb.t, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator5eq_by7compareNtNtCs2vKOLqTMYjT_3std4path9ComponentB1f_NCINvYINtNtNtBc_8adapters3rev3RevNtB1h_10ComponentsEB6_2eqB20_E0E0CsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs7_NtNtCs6JMX4GRUq9U_4core3cmp5implsRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsfvoB946XvKl_8uu_mkdir.exit27.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.89.0.copyload.i.i.i.i.i.i.i.i.i), "nonnull"(ptr %.sroa.912.0.copyload.i.i.i.i.i.i.i) ]
  %bcmp.i.i35.i.i.i.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.912.0.copyload.i.i.i.i.i.i.i, ptr nonnull readonly %.sroa.89.0.copyload.i.i.i.i.i.i.i.i.i, i64 %.sroa.10.0.copyload.i.i.i.i.i.i.i), !alias.scope !542, !noalias !535
  %bcmp.i.i35.i.i.i.i.fr.i.i.i.i.i.i.i.i.i = freeze i32 %bcmp.i.i35.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.br = icmp eq i32 %bcmp.i.i35.i.i.i.i.fr.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.br, label %bb.t, label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i

bb.t:                                             ; preds = %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator5eq_by7compareNtNtCs2vKOLqTMYjT_3std4path9ComponentB1f_NCINvYINtNtNtBc_8adapters3rev3RevNtB1h_10ComponentsEB6_2eqB20_E0E0CsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i.i.i.i.i.i, %.split35.i.i.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i.i.i, %.split29.i.i.i.i.i.i.i.i.i, %.split33.i.i.i.i.i.i.i.i.i, %.split31.i.i.i.i.i.i.i.i.i, %.split27.i.i.i.i.i.i.i.i.i, %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !530
  call void @_RNvXsj_NtCs2vKOLqTMYjT_3std4pathNtB5_10ComponentsNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.e) #22, !noalias !526
  %i.bs = load i8, ptr %i.b, align 8, !range !15, !noalias !530, !noundef !4 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.bs, -1
  br i1 %.not.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.i

_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i: ; preds = %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator5eq_by7compareNtNtCs2vKOLqTMYjT_3std4path9ComponentB1f_NCINvYINtNtNtBc_8adapters3rev3RevNtB1h_10ComponentsEB6_2eqB20_E0E0CsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i.i.i.i.i.i, %.split35.i.i.i.i.i.i.i.i.i, %bb.s, %.split.i.i.i.i.i.i.i.i.i, %.split29.i.i.i.i.i.i.i.i.i, %_RNvXs7_NtNtCs6JMX4GRUq9U_4core3cmp5implsRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsfvoB946XvKl_8uu_mkdir.exit33.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.r, %.split33.i.i.i.i.i.i.i.i.i, %bb.q, %.split31.i.i.i.i.i.i.i.i.i, %_RNvXs7_NtNtCs6JMX4GRUq9U_4core3cmp5implsRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrNtB7_9PartialEq2eqCsfvoB946XvKl_8uu_mkdir.exit27.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.p, %.split27.i.i.i.i.i.i.i.i.i, %bb.o, %bb.m, %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !530
  br label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsfvoB946XvKl_8uu_mkdir.exit

.loopexit.i.i.i.i:                                ; preds = %bb.t, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !543
  call void @_RNvXsj_NtCs2vKOLqTMYjT_3std4pathNtB5_10ComponentsNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.d) #22, !noalias !526
  %i.bt = load i8, ptr %i.c, align 8, !range !15, !noalias !543, !noundef !4
  %.not4.i.not.i.i.i = icmp eq i8 %i.bt, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !543
  br label %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsfvoB946XvKl_8uu_mkdir.exit

_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsfvoB946XvKl_8uu_mkdir.exit: ; preds = %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i, %.loopexit.i.i.i.i
  %.sroa.0.0.i.i.i.i = phi i1 [ %.not4.i.not.i.i.i, %.loopexit.i.i.i.i ], [ false, %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvNvB1x_12iter_compare7compareB3_NtBT_9ComponentuNCINvNvB1v_5eq_by7compareB2R_B2R_NCINvYB3_B1v_2eqB3_E0E0E0INtNtNtBc_3ops12control_flow11ControlFlowIB44_uNtNtBc_3cmp8OrderingEEECsfvoB946XvKl_8uu_mkdir.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !526
  br label %bb.u

bb.u:                                             ; preds = %bb.d, %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsfvoB946XvKl_8uu_mkdir.exit
  %.sroa.0.0 = phi i1 [ %.sroa.0.0.i.i.i.i, %_RINvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3rev3RevNtNtCs2vKOLqTMYjT_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsfvoB946XvKl_8uu_mkdir.exit ], [ true, %bb.d ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsm_NtCs7tKScEop1B6_5alloc5boxedINtB5_3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_ENtNtCs6JMX4GRUq9U_4core3fmt7Display3fmtCsfvoB946XvKl_8uu_mkdir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !align !8, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !4, !nonnull !4
end_hunk_1
