Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_system_types-49358cb450e5d054.iceoryx2_bb_system_types.62c1b635620bc0d6-cgu.0?download=true
inline.NumInlined: 157
inline.NumDeleted: 82
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXNtCs8tG85QUCESg_24iceoryx2_bb_system_types4portNtB2_4PortINtNtCs8Chj7Szqq0n_4core7convert7TryFromReE8try_from:bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i57, i64 1
  %i.p = add nsw i64 %.sroa.15.1.i56, -1          ; 2 uses
  %i.q = tail call { i16, i1 } @llvm.umul.with.overflow.i16(i16 %.sroa.043.0.i55, i16 10) ; 2 uses
  %i.r = extractvalue { i16, i1 } %i.q, 0         ; 2 uses
  %i.s = extractvalue { i16, i1 } %i.q, 1
  %i.t = load i8, ptr %.sroa.0.1.i57, align 1, !alias.scope !27, !noundef !7 ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.d, !prof !28

bb.d:                                             ; preds = %.preheader58.i.preheader
  %i.u = zext i8 %i.t to i32
  %i.v = add nsw i32 %i.u, -48                    ; 2 uses
  %i.w = icmp ult i32 %i.v, 10
  br i1 %i.w, label %bb.f, label %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.e:                                             ; preds = %.preheader58.i.preheader
  %i.x = add i8 %i.t, -48
  %i.y = icmp ult i8 %i.x, 10
  %spec.select.i = select i1 %i.y, i32 513, i32 257
  br label %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit

bb.f:                                             ; preds = %bb.d
  %i.z = trunc nuw nsw i32 %i.v to i16
  %i.aa = add i16 %i.r, %i.z                      ; 3 uses
  %i.ab = icmp ult i16 %i.aa, %i.r
  br i1 %i.ab, label %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread, label %.preheader58.i, !prof !28

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ac = load i8, ptr %.sroa.0.0.i, align 1, !alias.scope !27, !noundef !7
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add nsw i32 %i.ad, -48                  ; 2 uses
  %i.af = icmp ult i32 %i.ae, 10
  br i1 %i.af, label %bb.g, label %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.g:                                             ; preds = %.lr.ph.i
  %i.ag = trunc nuw nsw i32 %i.ae to i16          ; 2 uses
  %.not54.i = icmp eq i64 %.sroa.15.0.i, 1
  br i1 %.not54.i, label %.loopexit.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !27, !noundef !7
  %i.aj = zext i8 %i.ai to i32
  %i.ak = add nsw i32 %i.aj, -48                  ; 2 uses
  %i.al = icmp ult i32 %i.ak, 10
  br i1 %i.al, label %bb.h, label %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.h:                                             ; preds = %.lr.ph.i.1
  %i.am = mul nuw nsw i16 %i.ag, 10
  %i.an = trunc nuw nsw i32 %i.ak to i16
  %i.ao = add nuw nsw i16 %i.am, %i.an            ; 2 uses
  %.not54.i.1 = icmp eq i64 %.sroa.15.0.i, 2
  br i1 %.not54.i.1, label %.loopexit.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 2
  %i.aq = load i8, ptr %i.ap, align 1, !alias.scope !27, !noundef !7
  %i.ar = zext i8 %i.aq to i32
  %i.as = add nsw i32 %i.ar, -48                  ; 2 uses
  %i.at = icmp ult i32 %i.as, 10
  br i1 %i.at, label %bb.i, label %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.i:                                             ; preds = %.lr.ph.i.2
  %i.au = mul nuw i16 %i.ao, 10
  %i.av = trunc nuw nsw i32 %i.as to i16
  %i.aw = add nuw nsw i16 %i.au, %i.av            ; 2 uses
  %.not54.i.2 = icmp eq i64 %.sroa.15.0.i, 3
  br i1 %.not54.i.2, label %.loopexit.i, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3
  %i.ay = load i8, ptr %i.ax, align 1, !alias.scope !27, !noundef !7
  %i.az = zext i8 %i.ay to i32
  %i.ba = add nsw i32 %i.az, -48                  ; 2 uses
  %i.bb = icmp ult i32 %i.ba, 10
  br i1 %i.bb, label %bb.j, label %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread

bb.j:                                             ; preds = %.lr.ph.i.3
  %i.bc = mul i16 %i.aw, 10
  %i.bd = trunc nuw nsw i32 %i.ba to i16
  %i.be = add i16 %i.bc, %i.bd
  br label %.loopexit.i

_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit: ; preds = %.loopexit.i, %bb.e
  %.sroa.8.0.insert.insert.i = phi i32 [ %spec.select.i, %bb.e ], [ %i.n, %.loopexit.i ] ; 3 uses
  %i.bf = and i32 %.sroa.8.0.insert.insert.i, 1
  %.not = icmp eq i32 %i.bf, 0
  br i1 %.not, label %bb.k, label %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread

_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread: ; preds = %bb.f, %bb.d, %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %bb.a, %bb.b, %bb.b, %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit
  %.sroa.8.0.insert.insert.i27 = phi i32 [ %.sroa.8.0.insert.insert.i, %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit ], [ 257, %bb.b ], [ 257, %.lr.ph.i ], [ 257, %bb.b ], [ 1, %bb.a ], [ 257, %.lr.ph.i.3 ], [ 257, %.lr.ph.i.2 ], [ 257, %.lr.ph.i.1 ], [ 257, %bb.d ], [ 513, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs8tG85QUCESg_24iceoryx2_bb_system_types, ptr %.sroa.412.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8tG85QUCESg_24iceoryx2_bb_system_types, ptr %.sroa.416.0..sroa_idx, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.bg, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs8tG85QUCESg_24iceoryx2_bb_system_types, ptr %.sroa.420.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @3, ptr noundef nonnull %i.b, ptr noundef nonnull @4, ptr noundef nonnull %i.a) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.k:                                             ; preds = %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit, %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread
  %.sroa.8.0.insert.insert.i26 = phi i32 [ %.sroa.8.0.insert.insert.i27, %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread ], [ %.sroa.8.0.insert.insert.i, %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit ]
  %.sroa.0.0 = phi i32 [ 1, %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit.thread ], [ 0, %_RNvMsz_NtCs8Chj7Szqq0n_4core3numt27from_ascii_bytes_radix_impl.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.3.0.insert.insert = and i32 %.sroa.8.0.insert.insert.i26, -256
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.insert, %.sroa.0.0
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCs8tG85QUCESg_24iceoryx2_bb_system_types9user_nameNtNtB2_11VisitorType8UserNameNtNtCsePUspIjoSTD_10serde_core2de7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 36) #17
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXNtNtCsbqH9stoieM8_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB2C_6filter6FilterINtNtB2C_4skip4SkipINtNtNtB2G_5slice4iter5SplithNCNvMNtB15_4pathNtB4z_4Path7entries0EENCB4w_s_0ENCB4w_s0_0EE9from_iterB15_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [264 x i8], align 8               ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.6 = alloca [264 x i8], align 8           ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 20 uses
  %i.h = alloca [272 x i8], align 8               ; 3 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(272) %i.h, ptr noalias nofree noundef align 8 dereferenceable(32) %1) #19
  %i.j = load i64, ptr %i.h, align 8, !range !8, !noundef !7
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %bb.aj

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !109
  %i.l = tail call noundef align 8 dereferenceable_or_null(1056) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 1056, i64 noundef range(i64 1, -9223372036854775807) 8) #17, !noalias !109 ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8tG85QUCESg_24iceoryx2_bb_system_types.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef 8, i64 1056) #18
  unreachable

_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8tG85QUCESg_24iceoryx2_bb_system_types.exit: ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.l, ptr noundef nonnull align 8 dereferenceable(264) %i.n, i64 264, i1 false)
  store i64 4, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !110)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113), !noalias !114
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115), !noalias !114
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116), !noalias !114
  %i.p = load i64, ptr %i.g, align 8, !alias.scope !117, !noalias !114, !noundef !7 ; 2 uses
  store i64 0, ptr %i.g, align 8, !alias.scope !117, !noalias !114
  %.not.i.i.i.i2 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i2, label %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i33, label %bb.i

._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i33: ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8tG85QUCESg_24iceoryx2_bb_system_types.exit
  %.phi.trans.insert.i.i.i.i34 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.promoted.i.pre.i.i.i.i35 = load i8, ptr %.phi.trans.insert.i.i.i.i34, align 8, !alias.scope !118, !noalias !114
  %.phi.trans.insert20.i.i.i.i36 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.promoted15.i.pre.i.i.i.i37 = load ptr, ptr %.phi.trans.insert20.i.i.i.i36, align 8, !alias.scope !119, !noalias !114
  %.phi.trans.insert22.i.i.i.i38 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.promoted16.i.pre.i.i.i.i39 = load i64, ptr %.phi.trans.insert22.i.i.i.i38, align 8, !alias.scope !119, !noalias !114
  br label %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i17

_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i17: ; preds = %.loopexit.i.i7.i.i.i.i16, %bb.r, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i33
  %.promoted16.i.i.i.i.i18 = phi i64 [ %.promoted16.i.pre.i.i.i.i39, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i33 ], [ %i.bq, %.loopexit.i.i7.i.i.i.i16 ], [ %i.ca, %bb.r ]
  %.promoted15.i.i.i.i.i19 = phi ptr [ %.promoted15.i.pre.i.i.i.i37, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i33 ], [ %i.bo, %.loopexit.i.i7.i.i.i.i16 ], [ %i.cb, %bb.r ]
  %.promoted.i.i.i.i.i20 = phi i8 [ %.promoted.i.pre.i.i.i.i35, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i33 ], [ 1, %.loopexit.i.i7.i.i.i.i16 ], [ 0, %bb.r ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120), !noalias !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !121
  store ptr %i.o, ptr %i.c, align 8, !noalias !122
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i17
  %i.u = phi i64 [ %i.ai, %bb.h ], [ %.promoted16.i.i.i.i.i18, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i17 ] ; 6 uses
  %i.v = phi ptr [ %i.aj, %bb.h ], [ %.promoted15.i.i.i.i.i19, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i17 ] ; 7 uses
  %i.w = phi i8 [ %i.ak, %bb.h ], [ %.promoted.i.i.i.i.i20, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i17 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !123), !noalias !114
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread7.i29, label %bb.e

_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread7.i29: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !121
  br label %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit40.thread

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  %i.z = icmp samesign eq i64 %i.u, 0
  br i1 %i.z, label %.loopexit.i.i.i.i.i.i24, label %.lr.ph.i.i.i.i.i.i.i21

.lr.ph.i.i.i.i.i.i.i21:                           ; preds = %bb.e, %bb.f
  %.sroa.02.07.i.i.i.i.i.i.i22 = phi i64 [ %i.ad, %bb.f ], [ 0, %bb.e ] ; 4 uses
  %i.aa = phi ptr [ %i.ac, %bb.f ], [ %i.v, %bb.e ] ; 2 uses
  %.val.i.i.i.i.i.i.i23 = load i8, ptr %i.aa, align 1, !noalias !124, !noundef !7
  %i.ab = icmp eq i8 %.val.i.i.i.i.i.i.i23, 47
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 1 ; 2 uses
  %i.ad = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i22, 1
  %i.ae = icmp eq ptr %i.ac, %i.y
  br i1 %i.ae, label %.loopexit.i.i.i.i.i.i24, label %.lr.ph.i.i.i.i.i.i.i21

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i21
  %2 = icmp ult i64 %.sroa.02.07.i.i.i.i.i.i.i22, %i.u
  call void @llvm.assume(i1 %2), !noalias !114
  %i.af = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i22, 1 ; 2 uses
  %i.ag = sub nuw i64 %i.u, %i.af                 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.af ; 2 uses
  store ptr %i.ah, ptr %i.q, align 8, !alias.scope !118, !noalias !114, !captures !10
  store i64 %i.ag, ptr %i.s, align 8, !alias.scope !118, !noalias !114
  br label %bb.h

.loopexit.i.i.i.i.i.i24:                          ; preds = %bb.f, %bb.e
  store i8 1, ptr %i.r, align 8, !alias.scope !118, !noalias !114
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.i.i.i.i.i.i24, %bb.g
  %i.ai = phi i64 [ %i.u, %.loopexit.i.i.i.i.i.i24 ], [ %i.ag, %bb.g ]
  %i.aj = phi ptr [ %i.v, %.loopexit.i.i.i.i.i.i24 ], [ %i.ah, %bb.g ]
  %i.ak = phi i8 [ 1, %.loopexit.i.i.i.i.i.i24 ], [ 0, %bb.g ]
  %.sroa.5.1.i.ph.i.i.i.i.i25 = phi i64 [ %i.u, %.loopexit.i.i.i.i.i.i24 ], [ %.sroa.02.07.i.i.i.i.i.i.i22, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !122
  store ptr %i.v, ptr %i.b, align 8, !noalias !125
  store i64 %.sroa.5.1.i.ph.i.i.i.i.i25, ptr %i.t, align 8, !noalias !125
  %i.al = call noundef zeroext i1 @_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core3ops8function5implsQNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBT_4Path7entriess_0INtB7_5FnMutTRRShEE8call_mutBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) #17, !noalias !126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !122
  br i1 %i.al, label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.i26, label %bb.d

bb.i:                                             ; preds = %_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8tG85QUCESg_24iceoryx2_bb_system_types.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.an = add i64 %i.p, -1                        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127), !noalias !114
  tail call void @llvm.experimental.noalias.scope.decl(metadata !128), !noalias !114
  tail call void @llvm.experimental.noalias.scope.decl(metadata !129), !noalias !114
  %.not.i.i.i.i.i.i.i3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.i.i3, label %..loopexit_crit_edge.i.i.i.i.i30, label %bb.j

..loopexit_crit_edge.i.i.i.i.i30:                 ; preds = %bb.i
  %.phi.trans.insert.i.i.i.i.i31 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.pre.i.i.i.i.i32 = load i8, ptr %.phi.trans.insert.i.i.i.i.i31, align 8, !alias.scope !130, !noalias !114
  br label %.loopexit.i.i.i.i.i12

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !131), !noalias !114
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i4 = load i8, ptr %i.ao, align 8, !alias.scope !132, !noalias !114 ; 2 uses
  %.promoted14.i.i.i.i.i.i.i.i5 = load ptr, ptr %i.am, align 8, !alias.scope !133, !noalias !114
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.promoted15.i.i.i.i.i.i.i.i6 = load i64, ptr %i.ap, align 8, !alias.scope !133, !noalias !114
  br label %bb.k

bb.k:                                             ; preds = %bb.o, %bb.j
  %i.aq = phi i8 [ %.promoted.i.i.i.i.i.i.i.i4, %bb.j ], [ %i.bf, %bb.o ]
  %i.ar = phi i64 [ %.promoted15.i.i.i.i.i.i.i.i6, %bb.j ], [ %i.bg, %bb.o ] ; 5 uses
  %i.as = phi ptr [ %.promoted14.i.i.i.i.i.i.i.i5, %bb.j ], [ %i.bh, %bb.o ] ; 4 uses
  %i.at = phi i8 [ %.promoted.i.i.i.i.i.i.i.i4, %bb.j ], [ %i.bi, %bb.o ]
  %.sroa.01.0.i.i.i.i.i.i.i.i7 = phi i64 [ %i.an, %bb.j ], [ %i.bj, %bb.o ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !134), !noalias !114
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit40.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ar
  %i.aw = icmp samesign eq i64 %i.ar, 0
  br i1 %i.aw, label %.loopexit.i.i.i.i.i.i.i.i.i11, label %.lr.ph.i.i.i.i.i.i.i.i.i.i8

.lr.ph.i.i.i.i.i.i.i.i.i.i8:                      ; preds = %bb.l, %bb.m
  %.sroa.02.07.i.i.i.i.i.i.i.i.i.i9 = phi i64 [ %i.ba, %bb.m ], [ 0, %bb.l ] ; 3 uses
  %i.ax = phi ptr [ %i.az, %bb.m ], [ %i.as, %bb.l ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i10 = load i8, ptr %i.ax, align 1, !noalias !135, !noundef !7
  %i.ay = icmp eq i8 %.val.i.i.i.i.i.i.i.i.i.i10, 47
  br i1 %i.ay, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 1 ; 2 uses
  %i.ba = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i.i9, 1
  %i.bb = icmp eq ptr %i.az, %i.av
  br i1 %i.bb, label %.loopexit.i.i.i.i.i.i.i.i.i11, label %.lr.ph.i.i.i.i.i.i.i.i.i.i8

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i8
  %3 = icmp ult i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i.i9, %i.ar
  tail call void @llvm.assume(i1 %3), !noalias !114
  %i.bc = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i.i9, 1 ; 2 uses
  %i.bd = sub nuw i64 %i.ar, %i.bc                ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bc ; 2 uses
  store ptr %i.be, ptr %i.am, align 8, !alias.scope !132, !noalias !114, !captures !10
  store i64 %i.bd, ptr %i.ap, align 8, !alias.scope !132, !noalias !114
  br label %bb.o

.loopexit.i.i.i.i.i.i.i.i.i11:                    ; preds = %bb.m, %bb.l
  store i8 1, ptr %i.ao, align 8, !alias.scope !132, !noalias !114
  br label %bb.o

bb.o:                                             ; preds = %.loopexit.i.i.i.i.i.i.i.i.i11, %bb.n
  %i.bf = phi i8 [ %i.aq, %bb.n ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i11 ] ; 2 uses
  %i.bg = phi i64 [ %i.bd, %bb.n ], [ %i.ar, %.loopexit.i.i.i.i.i.i.i.i.i11 ]
  %i.bh = phi ptr [ %i.be, %bb.n ], [ %i.as, %.loopexit.i.i.i.i.i.i.i.i.i11 ]
  %i.bi = phi i8 [ 0, %bb.n ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i11 ]
  %i.bj = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i7, -1 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %.loopexit.i.i.i.i.i12, label %bb.k

.loopexit.i.i.i.i.i12:                            ; preds = %bb.o, %..loopexit_crit_edge.i.i.i.i.i30
  %i.bl = phi i8 [ %.pre.i.i.i.i.i32, %..loopexit_crit_edge.i.i.i.i.i30 ], [ %i.bf, %bb.o ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136), !noalias !114
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.bn = trunc nuw i8 %i.bl to i1
  br i1 %i.bn, label %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit40.thread, label %bb.p

bb.p:                                             ; preds = %.loopexit.i.i.i.i.i12
  %i.bo = load ptr, ptr %i.am, align 8, !alias.scope !130, !noalias !114, !nonnull !7, !noundef !7 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !130, !noalias !114, !noundef !7 ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bq
  %i.bs = icmp samesign eq i64 %i.bq, 0
  br i1 %i.bs, label %.loopexit.i.i7.i.i.i.i16, label %.lr.ph.i.i.i4.i.i.i.i13

.lr.ph.i.i.i4.i.i.i.i13:                          ; preds = %bb.p, %bb.q
  %.sroa.02.07.i.i.i5.i.i.i.i14 = phi i64 [ %i.bw, %bb.q ], [ 0, %bb.p ] ; 3 uses
  %i.bt = phi ptr [ %i.bv, %bb.q ], [ %i.bo, %bb.p ] ; 2 uses
  %.val.i.i.i6.i.i.i.i15 = load i8, ptr %i.bt, align 1, !noalias !137, !noundef !7
  %i.bu = icmp eq i8 %.val.i.i.i6.i.i.i.i15, 47
  br i1 %i.bu, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i4.i.i.i.i13
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 1 ; 2 uses
  %i.bw = add nuw i64 %.sroa.02.07.i.i.i5.i.i.i.i14, 1
  %i.bx = icmp eq ptr %i.bv, %i.br
  br i1 %i.bx, label %.loopexit.i.i7.i.i.i.i16, label %.lr.ph.i.i.i4.i.i.i.i13

bb.r:                                             ; preds = %.lr.ph.i.i.i4.i.i.i.i13
  %i.by = icmp ult i64 %.sroa.02.07.i.i.i5.i.i.i.i14, %i.bq
  tail call void @llvm.assume(i1 %i.by), !noalias !114
  %i.bz = add nuw i64 %.sroa.02.07.i.i.i5.i.i.i.i14, 1 ; 2 uses
  %i.ca = sub nuw i64 %i.bq, %i.bz                ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bz ; 2 uses
  store ptr %i.cb, ptr %i.am, align 8, !alias.scope !130, !noalias !114, !captures !10
  store i64 %i.ca, ptr %i.bp, align 8, !alias.scope !130, !noalias !114
  br label %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i17

.loopexit.i.i7.i.i.i.i16:                         ; preds = %bb.q, %bb.p
  store i8 1, ptr %i.bm, align 8, !alias.scope !130, !noalias !114
  br label %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i17

_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.i26: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !121
  %.not.i.i.i27 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i27, label %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit40.thread, label %.lr.ph.i.i

_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit40.thread: ; preds = %bb.k, %.loopexit.i.i.i.i.i12, %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread7.i29, %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXNtNtCsbqH9stoieM8_5alloc3vec11spec_extendINtB4_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameEINtB2_10SpecExtendBR_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB2j_6filter6FilterINtNtB2j_4skip4SkipINtNtNtB2n_5slice4iter5SplithNCNvMNtBV_4pathNtB4g_4Path7entries0EENCB4d_s_0ENCB4d_s0_0EE11spec_extendBV_.exit

.lr.ph.i.i:                                       ; preds = %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.i26
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 255
  store i8 0, ptr %i.cc, align 1, !noalias !138
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store i8 0, ptr %i.a, align 8, !noalias !138
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull readonly align 1 %i.v, i64 range(i64 0, -9223372036854775808) %.sroa.5.1.i.ph.i.i.i.i.i25, i1 false), !noalias !139
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.5.1.i.ph.i.i.i.i.i25
  store i8 0, ptr %i.ce, align 1, !noalias !138
  store i64 %.sroa.5.1.i.ph.i.i.i.i.i25, ptr %i.cd, align 8, !noalias !138
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(264) %i.a, i64 264, i1 false), !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 255
  %i.ch = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  br label %bb.s

bb.s:                                             ; preds = %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit, %.lr.ph.i.i
  %i.ci = phi ptr [ %i.l, %.lr.ph.i.i ], [ %i.cn, %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit ]
  %i.cj = phi i64 [ 4, %.lr.ph.i.i ], [ %i.co, %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit ] ; 3 uses
  %i.ck = phi i64 [ 1, %.lr.ph.i.i ], [ %i.cq, %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit ] ; 4 uses
  %i.cl = icmp samesign ult i64 %i.ck, 34937015291116576
  call void @llvm.assume(i1 %i.cl)
  %i.cm = icmp eq i64 %i.ck, %i.cj
  br i1 %i.cm, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameE7reserveBI_.exit.i.i, label %bb.t

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameE7reserveBI_.exit.i.i: ; preds = %bb.s
  call fastcc void @_RINvNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs8tG85QUCESg_24iceoryx2_bb_system_types(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.cj, i64 noundef range(i64 1, 0) 1) #17
  %.pre1.i.i = load i64, ptr %i.i, align 8, !range !6, !alias.scope !114
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !114
  br label %bb.t

bb.t:                                             ; preds = %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameE7reserveBI_.exit.i.i, %bb.s
  %i.cn = phi ptr [ %i.ci, %bb.s ], [ %.pre, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameE7reserveBI_.exit.i.i ] ; 2 uses
  %i.co = phi i64 [ %i.cj, %bb.s ], [ %.pre1.i.i, %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameE7reserveBI_.exit.i.i ]
  %i.cp = getelementptr inbounds nuw [264 x i8], ptr %i.cn, i64 %i.ck
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.cp, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6, i64 264, i1 false), !noalias !114
  %i.cq = add nuw nsw i64 %i.ck, 1                ; 2 uses
  store i64 %i.cq, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !114
  call void @llvm.experimental.noalias.scope.decl(metadata !141)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !142), !noalias !114
  call void @llvm.experimental.noalias.scope.decl(metadata !143), !noalias !114
  call void @llvm.experimental.noalias.scope.decl(metadata !144), !noalias !114
  %i.cr = load i64, ptr %i.g, align 8, !alias.scope !145, !noalias !114, !noundef !7 ; 2 uses
  store i64 0, ptr %i.g, align 8, !alias.scope !145, !noalias !114
  %.not.i.i.i.i = icmp eq i64 %i.cr, 0
  br i1 %.not.i.i.i.i, label %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i, label %bb.z

._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i: ; preds = %bb.t
  %.promoted.i.pre.i.i.i.i = load i8, ptr %i.r, align 8, !alias.scope !146, !noalias !114
  %.promoted15.i.pre.i.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !147, !noalias !114
  %.promoted16.i.pre.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !147, !noalias !114
  br label %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i

_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i: ; preds = %.loopexit.i.i7.i.i.i.i, %bb.ai, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i
  %.promoted16.i.i.i.i.i = phi i64 [ %.promoted16.i.pre.i.i.i.i, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i ], [ %i.ej, %.loopexit.i.i7.i.i.i.i ], [ %i.et, %bb.ai ]
  %.promoted15.i.i.i.i.i = phi ptr [ %.promoted15.i.pre.i.i.i.i, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i ], [ %i.ei, %.loopexit.i.i7.i.i.i.i ], [ %i.eu, %bb.ai ]
  %.promoted.i.i.i.i.i = phi i8 [ %.promoted.i.pre.i.i.i.i, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i.i ], [ 1, %.loopexit.i.i7.i.i.i.i ], [ 0, %bb.ai ]
  call void @llvm.experimental.noalias.scope.decl(metadata !148), !noalias !114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !149
  store ptr %i.o, ptr %i.f, align 8, !noalias !150
  br label %bb.u

bb.u:                                             ; preds = %bb.y, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i
  %i.cs = phi i64 [ %i.dg, %bb.y ], [ %.promoted16.i.i.i.i.i, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i ] ; 6 uses
  %i.ct = phi ptr [ %i.dh, %bb.y ], [ %.promoted15.i.i.i.i.i, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i ] ; 7 uses
  %i.cu = phi i8 [ %i.di, %bb.y ], [ %.promoted.i.i.i.i.i, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !151), !noalias !114
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread7.i, label %bb.v

_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread7.i: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !149
  br label %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cs
  %i.cx = icmp samesign eq i64 %i.cs, 0
  br i1 %i.cx, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.v, %bb.w
  %.sroa.02.07.i.i.i.i.i.i.i = phi i64 [ %i.db, %bb.w ], [ 0, %bb.v ] ; 4 uses
  %i.cy = phi ptr [ %i.da, %bb.w ], [ %i.ct, %bb.v ] ; 2 uses
  %.val.i.i.i.i.i.i.i = load i8, ptr %i.cy, align 1, !noalias !152, !noundef !7
  %i.cz = icmp eq i8 %.val.i.i.i.i.i.i.i, 47
  br i1 %i.cz, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 1 ; 2 uses
  %i.db = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i, 1
  %i.dc = icmp eq ptr %i.da, %i.cw
  br i1 %i.dc, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %4 = icmp ult i64 %.sroa.02.07.i.i.i.i.i.i.i, %i.cs
  call void @llvm.assume(i1 %4), !noalias !114
  %i.dd = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.de = sub nuw i64 %i.cs, %i.dd                ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.dd ; 2 uses
  store ptr %i.df, ptr %i.q, align 8, !alias.scope !146, !noalias !114, !captures !10
  store i64 %i.de, ptr %i.s, align 8, !alias.scope !146, !noalias !114
  br label %bb.y

.loopexit.i.i.i.i.i.i:                            ; preds = %bb.w, %bb.v
  store i8 1, ptr %i.r, align 8, !alias.scope !146, !noalias !114
  br label %bb.y

bb.y:                                             ; preds = %.loopexit.i.i.i.i.i.i, %bb.x
  %i.dg = phi i64 [ %i.cs, %.loopexit.i.i.i.i.i.i ], [ %i.de, %bb.x ]
  %i.dh = phi ptr [ %i.ct, %.loopexit.i.i.i.i.i.i ], [ %i.df, %bb.x ]
  %i.di = phi i8 [ 1, %.loopexit.i.i.i.i.i.i ], [ 0, %bb.x ]
  %.sroa.5.1.i.ph.i.i.i.i.i = phi i64 [ %i.cs, %.loopexit.i.i.i.i.i.i ], [ %.sroa.02.07.i.i.i.i.i.i.i, %bb.x ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !150
  store ptr %i.ct, ptr %i.e, align 8, !noalias !153
  store i64 %.sroa.5.1.i.ph.i.i.i.i.i, ptr %i.cf, align 8, !noalias !153
  %i.dj = call noundef zeroext i1 @_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core3ops8function5implsQNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBT_4Path7entriess_0INtB7_5FnMutTRRShEE8call_mutBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e) #17, !noalias !154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !150
  br i1 %i.dj, label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.i, label %bb.u

bb.z:                                             ; preds = %bb.t
  %i.dk = add i64 %i.cr, -1                       ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !155), !noalias !114
  call void @llvm.experimental.noalias.scope.decl(metadata !156), !noalias !114
  call void @llvm.experimental.noalias.scope.decl(metadata !157), !noalias !114
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.dk, 0
  br i1 %.not.i.i.i.i.i.i.i, label %..loopexit_crit_edge.i.i.i.i.i, label %bb.aa

..loopexit_crit_edge.i.i.i.i.i:                   ; preds = %bb.z
  %.pre.i.i.i.i.i = load i8, ptr %i.r, align 8, !alias.scope !158, !noalias !114
  br label %.loopexit.i.i.i.i.i

bb.aa:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !159), !noalias !114
  %.promoted.i.i.i.i.i.i.i.i = load i8, ptr %i.r, align 8, !alias.scope !160, !noalias !114 ; 2 uses
  %.promoted14.i.i.i.i.i.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !161, !noalias !114
  %.promoted15.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !161, !noalias !114
  br label %bb.ab

bb.ab:                                            ; preds = %bb.af, %bb.aa
  %i.dl = phi i8 [ %.promoted.i.i.i.i.i.i.i.i, %bb.aa ], [ %i.ea, %bb.af ]
  %i.dm = phi i64 [ %.promoted15.i.i.i.i.i.i.i.i, %bb.aa ], [ %i.eb, %bb.af ] ; 5 uses
  %i.dn = phi ptr [ %.promoted14.i.i.i.i.i.i.i.i, %bb.aa ], [ %i.ec, %bb.af ] ; 4 uses
  %i.do = phi i8 [ %.promoted.i.i.i.i.i.i.i.i, %bb.aa ], [ %i.ed, %bb.af ]
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %i.dk, %bb.aa ], [ %i.ee, %bb.af ]
  call void @llvm.experimental.noalias.scope.decl(metadata !162), !noalias !114
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dm
  %i.dr = icmp samesign eq i64 %i.dm, 0
  br i1 %i.dr, label %.loopexit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.ac, %bb.ad
  %.sroa.02.07.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dv, %bb.ad ], [ 0, %bb.ac ] ; 3 uses
  %i.ds = phi ptr [ %i.du, %bb.ad ], [ %i.dn, %bb.ac ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ds, align 1, !noalias !163, !noundef !7
  %i.dt = icmp eq i8 %.val.i.i.i.i.i.i.i.i.i.i, 47
  br i1 %i.dt, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 1 ; 2 uses
  %i.dv = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i.i, 1
  %i.dw = icmp eq ptr %i.du, %i.dq
  br i1 %i.dw, label %.loopexit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %5 = icmp ult i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i.i, %i.dm
  call void @llvm.assume(i1 %5), !noalias !114
  %i.dx = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.dy = sub nuw i64 %i.dm, %i.dx                ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dx ; 2 uses
  store ptr %i.dz, ptr %i.q, align 8, !alias.scope !160, !noalias !114, !captures !10
  store i64 %i.dy, ptr %i.s, align 8, !alias.scope !160, !noalias !114
  br label %bb.af

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.ad, %bb.ac
  store i8 1, ptr %i.r, align 8, !alias.scope !160, !noalias !114
  br label %bb.af

bb.af:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i, %bb.ae
  %i.ea = phi i8 [ %i.dl, %bb.ae ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.eb = phi i64 [ %i.dy, %bb.ae ], [ %i.dm, %.loopexit.i.i.i.i.i.i.i.i.i ]
  %i.ec = phi ptr [ %i.dz, %bb.ae ], [ %i.dn, %.loopexit.i.i.i.i.i.i.i.i.i ]
  %i.ed = phi i8 [ 0, %bb.ae ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i ]
  %i.ee = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.ef = icmp eq i64 %i.ee, 0
  br i1 %i.ef, label %.loopexit.i.i.i.i.i, label %bb.ab

.loopexit.i.i.i.i.i:                              ; preds = %bb.af, %..loopexit_crit_edge.i.i.i.i.i
  %i.eg = phi i8 [ %.pre.i.i.i.i.i, %..loopexit_crit_edge.i.i.i.i.i ], [ %i.ea, %bb.af ]
  call void @llvm.experimental.noalias.scope.decl(metadata !164), !noalias !114
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %.loopexit.i.i.i.i.i
  %i.ei = load ptr, ptr %i.q, align 8, !alias.scope !158, !noalias !114, !nonnull !7, !noundef !7 ; 4 uses
  %i.ej = load i64, ptr %i.s, align 8, !alias.scope !158, !noalias !114, !noundef !7 ; 5 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.ej
  %i.el = icmp samesign eq i64 %i.ej, 0
  br i1 %i.el, label %.loopexit.i.i7.i.i.i.i, label %.lr.ph.i.i.i4.i.i.i.i

.lr.ph.i.i.i4.i.i.i.i:                            ; preds = %bb.ag, %bb.ah
  %.sroa.02.07.i.i.i5.i.i.i.i = phi i64 [ %i.ep, %bb.ah ], [ 0, %bb.ag ] ; 3 uses
  %i.em = phi ptr [ %i.eo, %bb.ah ], [ %i.ei, %bb.ag ] ; 2 uses
  %.val.i.i.i6.i.i.i.i = load i8, ptr %i.em, align 1, !noalias !165, !noundef !7
  %i.en = icmp eq i8 %.val.i.i.i6.i.i.i.i, 47
  br i1 %i.en, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i4.i.i.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 1 ; 2 uses
  %i.ep = add nuw i64 %.sroa.02.07.i.i.i5.i.i.i.i, 1
  %i.eq = icmp eq ptr %i.eo, %i.ek
  br i1 %i.eq, label %.loopexit.i.i7.i.i.i.i, label %.lr.ph.i.i.i4.i.i.i.i

bb.ai:                                            ; preds = %.lr.ph.i.i.i4.i.i.i.i
  %i.er = icmp ult i64 %.sroa.02.07.i.i.i5.i.i.i.i, %i.ej
  call void @llvm.assume(i1 %i.er), !noalias !114
  %i.es = add nuw i64 %.sroa.02.07.i.i.i5.i.i.i.i, 1 ; 2 uses
  %i.et = sub nuw i64 %i.ej, %i.es                ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.es ; 2 uses
  store ptr %i.eu, ptr %i.q, align 8, !alias.scope !158, !noalias !114, !captures !10
  store i64 %i.et, ptr %i.s, align 8, !alias.scope !158, !noalias !114
  br label %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i

.loopexit.i.i7.i.i.i.i:                           ; preds = %bb.ah, %bb.ag
  store i8 1, ptr %i.r, align 8, !alias.scope !158, !noalias !114
  br label %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i.i

_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !149
  %.not.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i, label %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit.thread, label %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit

_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit.thread: ; preds = %.loopexit.i.i.i.i.i, %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.i, %bb.ab, %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvXNtNtCsbqH9stoieM8_5alloc3vec11spec_extendINtB4_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameEINtB2_10SpecExtendBR_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB2j_6filter6FilterINtNtB2j_4skip4SkipINtNtNtB2n_5slice4iter5SplithNCNvMNtBV_4pathNtB4g_4Path7entries0EENCB4d_s_0ENCB4d_s0_0EE11spec_extendBV_.exit

_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit: ; preds = %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.i
  store i8 0, ptr %i.cg, align 1, !noalias !166
  store i8 0, ptr %i.d, align 8, !noalias !166
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.d, ptr nonnull readonly align 1 %i.ct, i64 range(i64 0, -9223372036854775808) %.sroa.5.1.i.ph.i.i.i.i.i, i1 false), !noalias !167
  %i.ev = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.5.1.i.ph.i.i.i.i.i
  store i8 0, ptr %i.ev, align 1, !noalias !166
  store i64 %.sroa.5.1.i.ph.i.i.i.i.i, ptr %i.ch, align 8, !noalias !166
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(264) %i.d, i64 264, i1 false), !noalias !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.s

_RNvXNtNtCsbqH9stoieM8_5alloc3vec11spec_extendINtB4_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameEINtB2_10SpecExtendBR_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB2j_6filter6FilterINtNtB2j_4skip4SkipINtNtNtB2n_5slice4iter5SplithNCNvMNtBV_4pathNtB4g_4Path7entries0EENCB4d_s_0ENCB4d_s0_0EE11spec_extendBV_.exit: ; preds = %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit.thread, %_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_.exit40.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %bb.ak

bb.aj:                                            ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ew, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ex, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %_RNvXNtNtCsbqH9stoieM8_5alloc3vec11spec_extendINtB4_3VecNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameEINtB2_10SpecExtendBR_INtNtNtNtCs8Chj7Szqq0n_4core4iter8adapters3map3MapINtNtB2j_6filter6FilterINtNtB2j_4skip4SkipINtNtNtB2n_5slice4iter5SplithNCNvMNtBV_4pathNtB4g_4Path7entries0EENCB4d_s_0ENCB4d_s0_0EE11spec_extendBV_.exit, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_pathNtNtB5_11VisitorType8FilePathNtNtCsePUspIjoSTD_10serde_core2de7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 36) #17
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB27_4Path7entries0EENCB24_s_0ENCB24_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB29_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(272) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !203)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %i.e = load i64, ptr %1, align 8, !alias.scope !206, !noundef !7 ; 2 uses
  store i64 0, ptr %1, align 8, !alias.scope !206
  %.not.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i, label %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i, label %bb.g

._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i: ; preds = %bb.a
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.promoted.i.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !207
  %.phi.trans.insert20.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.promoted15.i.pre.i.i.i = load ptr, ptr %.phi.trans.insert20.i.i.i, align 8, !alias.scope !208
  %.phi.trans.insert22.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.promoted16.i.pre.i.i.i = load i64, ptr %.phi.trans.insert22.i.i.i, align 8, !alias.scope !208
  br label %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i

_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i: ; preds = %.loopexit.i.i7.i.i.i, %bb.p, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i
  %.promoted16.i.i.i.i = phi i64 [ %.promoted16.i.pre.i.i.i, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i ], [ %i.bf, %.loopexit.i.i7.i.i.i ], [ %i.bp, %bb.p ]
  %.promoted15.i.i.i.i = phi ptr [ %.promoted15.i.pre.i.i.i, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i ], [ %i.bd, %.loopexit.i.i7.i.i.i ], [ %i.bq, %bb.p ]
  %.promoted.i.i.i.i = phi i8 [ %.promoted.i.pre.i.i.i, %._RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit_crit_edge.i.i.i ], [ 1, %.loopexit.i.i7.i.i.i ], [ 0, %bb.p ]
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !210
  store ptr %i.d, ptr %i.c, align 8, !noalias !211
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i
  %i.j = phi i64 [ %i.x, %bb.f ], [ %.promoted16.i.i.i.i, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i ] ; 6 uses
  %i.k = phi ptr [ %i.y, %bb.f ], [ %.promoted15.i.i.i.i, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i ] ; 7 uses
  %i.l = phi i8 [ %i.z, %bb.f ], [ %.promoted.i.i.i.i, %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !212)
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread7, label %bb.c

_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread7: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !210
  br label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  %i.o = icmp samesign eq i64 %i.j, 0
  br i1 %i.o, label %.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.c, %bb.d
  %.sroa.02.07.i.i.i.i.i.i = phi i64 [ %i.s, %bb.d ], [ 0, %bb.c ] ; 4 uses
  %i.p = phi ptr [ %i.r, %bb.d ], [ %i.k, %bb.c ] ; 2 uses
  %.val.i.i.i.i.i.i = load i8, ptr %i.p, align 1, !noalias !213, !noundef !7
  %i.q = icmp eq i8 %.val.i.i.i.i.i.i, 47
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  %i.s = add nuw i64 %.sroa.02.07.i.i.i.i.i.i, 1
  %i.t = icmp eq ptr %i.r, %i.n
  br i1 %i.t, label %.loopexit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %2 = icmp ult i64 %.sroa.02.07.i.i.i.i.i.i, %i.j
  call void @llvm.assume(i1 %2)
  %i.u = add nuw i64 %.sroa.02.07.i.i.i.i.i.i, 1  ; 2 uses
  %i.v = sub nuw i64 %i.j, %i.u                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.u ; 2 uses
  store ptr %i.w, ptr %i.f, align 8, !alias.scope !207, !captures !10
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !207
  br label %bb.f

.loopexit.i.i.i.i.i:                              ; preds = %bb.d, %bb.c
  store i8 1, ptr %i.g, align 8, !alias.scope !207
  br label %bb.f

bb.f:                                             ; preds = %.loopexit.i.i.i.i.i, %bb.e
  %i.x = phi i64 [ %i.j, %.loopexit.i.i.i.i.i ], [ %i.v, %bb.e ]
  %i.y = phi ptr [ %i.k, %.loopexit.i.i.i.i.i ], [ %i.w, %bb.e ]
  %i.z = phi i8 [ 1, %.loopexit.i.i.i.i.i ], [ 0, %bb.e ]
  %.sroa.5.1.i.ph.i.i.i.i = phi i64 [ %i.j, %.loopexit.i.i.i.i.i ], [ %.sroa.02.07.i.i.i.i.i.i, %bb.e ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !211
  store ptr %i.k, ptr %i.b, align 8, !noalias !214
  store i64 %.sroa.5.1.i.ph.i.i.i.i, ptr %i.i, align 8, !noalias !214
  %i.aa = call noundef zeroext i1 @_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core3ops8function5implsQNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBT_4Path7entriess_0INtB7_5FnMutTRRShEE8call_mutBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b) #17, !noalias !215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !211
  br i1 %i.aa, label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit, label %bb.b

bb.g:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ac = add i64 %i.e, -1                        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !218)
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i, label %..loopexit_crit_edge.i.i.i.i, label %bb.h

..loopexit_crit_edge.i.i.i.i:                     ; preds = %bb.g
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 8, !alias.scope !219
  br label %.loopexit.i.i.i.i

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.promoted.i.i.i.i.i.i.i = load i8, ptr %i.ad, align 8, !alias.scope !221 ; 2 uses
  %.promoted14.i.i.i.i.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !222
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.promoted15.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !222
  br label %bb.i

bb.i:                                             ; preds = %bb.m, %bb.h
  %i.af = phi i8 [ %.promoted.i.i.i.i.i.i.i, %bb.h ], [ %i.au, %bb.m ]
  %i.ag = phi i64 [ %.promoted15.i.i.i.i.i.i.i, %bb.h ], [ %i.av, %bb.m ] ; 5 uses
  %i.ah = phi ptr [ %.promoted14.i.i.i.i.i.i.i, %bb.h ], [ %i.aw, %bb.m ] ; 4 uses
  %i.ai = phi i8 [ %.promoted.i.i.i.i.i.i.i, %bb.h ], [ %i.ax, %bb.m ]
  %.sroa.01.0.i.i.i.i.i.i.i = phi i64 [ %i.ac, %bb.h ], [ %i.ay, %bb.m ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !223)
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ag
  %i.al = icmp samesign eq i64 %i.ag, 0
  br i1 %i.al, label %.loopexit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.j, %bb.k
  %.sroa.02.07.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ap, %bb.k ], [ 0, %bb.j ] ; 3 uses
  %i.am = phi ptr [ %i.ao, %bb.k ], [ %i.ah, %bb.j ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i = load i8, ptr %i.am, align 1, !noalias !224, !noundef !7
  %i.an = icmp eq i8 %.val.i.i.i.i.i.i.i.i.i, 47
  br i1 %i.an, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 1 ; 2 uses
  %i.ap = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i, 1
  %i.aq = icmp eq ptr %i.ao, %i.ak
  br i1 %i.aq, label %.loopexit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %3 = icmp ult i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i, %i.ag
  tail call void @llvm.assume(i1 %3)
  %i.ar = add nuw i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.as = sub nuw i64 %i.ag, %i.ar                ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ar ; 2 uses
  store ptr %i.at, ptr %i.ab, align 8, !alias.scope !221, !captures !10
  store i64 %i.as, ptr %i.ae, align 8, !alias.scope !221
  br label %bb.m

.loopexit.i.i.i.i.i.i.i.i:                        ; preds = %bb.k, %bb.j
  store i8 1, ptr %i.ad, align 8, !alias.scope !221
  br label %bb.m

bb.m:                                             ; preds = %.loopexit.i.i.i.i.i.i.i.i, %bb.l
  %i.au = phi i8 [ %i.af, %bb.l ], [ 1, %.loopexit.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.av = phi i64 [ %i.as, %bb.l ], [ %i.ag, %.loopexit.i.i.i.i.i.i.i.i ]
  %i.aw = phi ptr [ %i.at, %bb.l ], [ %i.ah, %.loopexit.i.i.i.i.i.i.i.i ]
  %i.ax = phi i8 [ 0, %bb.l ], [ 1, %.loopexit.i.i.i.i.i.i.i.i ]
  %i.ay = add i64 %.sroa.01.0.i.i.i.i.i.i.i, -1   ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %.loopexit.i.i.i.i, label %bb.i

.loopexit.i.i.i.i:                                ; preds = %bb.m, %..loopexit_crit_edge.i.i.i.i
  %i.ba = phi i8 [ %.pre.i.i.i.i, %..loopexit_crit_edge.i.i.i.i ], [ %i.au, %bb.m ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bc = trunc nuw i8 %i.ba to i1
  br i1 %i.bc, label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread, label %bb.n

bb.n:                                             ; preds = %.loopexit.i.i.i.i
  %i.bd = load ptr, ptr %i.ab, align 8, !alias.scope !219, !nonnull !7, !noundef !7 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !219, !noundef !7 ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bf
  %i.bh = icmp samesign eq i64 %i.bf, 0
  br i1 %i.bh, label %.loopexit.i.i7.i.i.i, label %.lr.ph.i.i.i4.i.i.i

.lr.ph.i.i.i4.i.i.i:                              ; preds = %bb.n, %bb.o
  %.sroa.02.07.i.i.i5.i.i.i = phi i64 [ %i.bl, %bb.o ], [ 0, %bb.n ] ; 3 uses
  %i.bi = phi ptr [ %i.bk, %bb.o ], [ %i.bd, %bb.n ] ; 2 uses
  %.val.i.i.i6.i.i.i = load i8, ptr %i.bi, align 1, !noalias !226, !noundef !7
  %i.bj = icmp eq i8 %.val.i.i.i6.i.i.i, 47
  br i1 %i.bj, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i4.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 2 uses
  %i.bl = add nuw i64 %.sroa.02.07.i.i.i5.i.i.i, 1
  %i.bm = icmp eq ptr %i.bk, %i.bg
  br i1 %i.bm, label %.loopexit.i.i7.i.i.i, label %.lr.ph.i.i.i4.i.i.i

bb.p:                                             ; preds = %.lr.ph.i.i.i4.i.i.i
  %i.bn = icmp ult i64 %.sroa.02.07.i.i.i5.i.i.i, %i.bf
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = add nuw i64 %.sroa.02.07.i.i.i5.i.i.i, 1 ; 2 uses
  %i.bp = sub nuw i64 %i.bf, %i.bo                ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bo ; 2 uses
  store ptr %i.bq, ptr %i.ab, align 8, !alias.scope !219, !captures !10
  store i64 %i.bp, ptr %i.be, align 8, !alias.scope !219
  br label %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i

.loopexit.i.i7.i.i.i:                             ; preds = %bb.o, %bb.n
  store i8 1, ptr %i.bb, align 8, !alias.scope !219
  br label %_RNvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtBP_4Path7entries0ENtNtNtNtB9_4iter6traits8iterator8Iterator3nthBR_.exit.i.i.i

_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !210
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread, label %bb.q

bb.q:                                             ; preds = %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 255
  store i8 0, ptr %i.br, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store i8 0, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull readonly align 1 %i.k, i64 range(i64 0, -9223372036854775808) %.sroa.5.1.i.ph.i.i.i.i, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.5.1.i.ph.i.i.i.i
  store i8 0, ptr %i.bt, align 1
  store i64 %.sroa.5.1.i.ph.i.i.i.i, ptr %i.bs, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.bu, ptr noundef nonnull align 8 dereferenceable(264) %i.a, i64 264, i1 false)
  br label %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread

_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread: ; preds = %bb.i, %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit, %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread7, %.loopexit.i.i.i.i, %bb.q
  %.sink = phi i64 [ 1, %bb.q ], [ 0, %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit ], [ 0, %.loopexit.i.i.i.i ], [ 0, %_RNvXs1_NtNtNtCs8Chj7Szqq0n_4core4iter8adapters6filterINtB5_6FilterINtNtB7_4skip4SkipINtNtNtBb_5slice4iter5SplithNCNvMNtCs8tG85QUCESg_24iceoryx2_bb_system_types4pathNtB1R_4Path7entries0EENCB1O_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB1T_.exit.thread7 ], [ 0, %bb.i ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs1_NtCs8tG85QUCESg_24iceoryx2_bb_system_types10group_nameNtB5_9GroupNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKj1f_E13new_unchecked(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 31
  store i8 0, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 0, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  store i8 0, ptr %i.d, align 1
  store i64 %2, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs1_NtCs8tG85QUCESg_24iceoryx2_bb_system_types10group_nameNtB5_9GroupNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKj1f_E22insert_bytes_unchecked(ptr noalias nofree noundef align 8 dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 {
bb.a:
  tail call void @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKj1f_ENtB7_6String22insert_bytes_uncheckedCs8tG85QUCESg_24iceoryx2_bb_system_types(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs1_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9user_nameNtB5_8UserNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E13new_unchecked(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([264 x i8]) align 8 captures(none) dereferenceable(264) initializes((0, 264)) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 255
  store i8 0, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  store i8 0, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.a, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  store i8 0, ptr %i.d, align 1
  store i64 %2, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %0, ptr noundef nonnull align 8 dereferenceable(264) %i.a, i64 264, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs1_NtCs8tG85QUCESg_24iceoryx2_bb_system_types9user_nameNtB5_8UserNameINtNtCs5kzjBmDVxDj_21iceoryx2_bb_container15semantic_string14SemanticStringKjff_E22insert_bytes_unchecked(ptr noalias nofree noundef align 8 dereferenceable(264) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 {
bb.a:
  tail call void @_RNvYINtNtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_string12StaticStringKjff_ENtB7_6String22insert_bytes_uncheckedCs8tG85QUCESg_24iceoryx2_bb_system_types(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #17
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8tG85QUCESg_24iceoryx2_bb_system_types(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !6, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs8tG85QUCESg_24iceoryx2_bb_system_types.exit, label %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator10deallocate.exit.i

_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator10deallocate.exit.i: ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %_RNvMs3_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs8tG85QUCESg_24iceoryx2_bb_system_types.exit

_RNvMs3_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs8tG85QUCESg_24iceoryx2_bb_system_types.exit: ; preds = %bb.a, %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator10deallocate.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCs8tG85QUCESg_24iceoryx2_bb_system_types(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !7
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCs8Chj7Szqq0n_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #17
  ret i1 %i.d
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types10group_name9GroupNameNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !11, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !230
  store ptr %i.b, ptr %i.a, align 8, !noalias !230
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !230
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9base64url9Base64UrlNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !11, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !234
  store ptr %i.b, ptr %i.a, align 8, !noalias !234
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !234
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_name8FileNameNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !11, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !238
  store ptr %i.b, ptr %i.a, align 8, !noalias !238
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !238
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1h_NtCs8Chj7Szqq0n_4core3fmtQNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9user_name8UserNameNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !11, !noundef !7
end_hunk_0
