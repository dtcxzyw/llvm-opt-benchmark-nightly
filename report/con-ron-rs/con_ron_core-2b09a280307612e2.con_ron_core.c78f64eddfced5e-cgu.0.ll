Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron_core-2b09a280307612e2.con_ron_core.c78f64eddfced5e-cgu.0?download=true
inline.NumInlined: 18207
inline.NumDeleted: 1924
loop-unroll.NumCompletelyUnrolled: 102
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 216
begin_hunk_0_@_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5reads12c_kind_namesNtB2_8MemoReadEB8_:bb.a
bb.au:                                            ; preds = %bb.al
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.an, %bb.ao, %bb.au
  %eh.lpad-body = phi { ptr, i32 } [ %i.eb, %bb.au ], [ %i.dm, %bb.ao ], [ %i.dm, %bb.an ] ; 2 uses
  %i.ec = icmp eq i64 %.sroa.09.0.copyload, 0
  br i1 %i.ec, label %common.resume, label %bb.av

bb.av:                                            ; preds = %.body
  %i.ed = shl nuw i64 %.sroa.09.0.copyload, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.611.0.copyload) ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.611.0.copyload, i64 noundef %i.ed, i64 noundef range(i64 1, -9223372036854775807) 4) #46
  br label %common.resume

bb.aw:                                            ; preds = %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3129
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.421.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dp, ptr %i.ee, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.ef = icmp eq i64 %.sroa.09.0.copyload, 0
  br i1 %i.ef, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEB1e_.exit79, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.eg = shl nuw i64 %.sroa.09.0.copyload, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.611.0.copyload) ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.611.0.copyload, i64 noundef %i.eg, i64 noundef range(i64 1, -9223372036854775807) 4) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEB1e_.exit79

.loopexit:                                        ; preds = %bb.at, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !3133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3129
  %.sroa.025.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.025.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  %i.eh = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ei = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.ej = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.ek = load i8, ptr %i.ej, align 8, !range !95, !noundef !71
  %i.el = getelementptr inbounds nuw i8, ptr %7, i64 81
  %i.em = load i8, ptr %i.el, align 1, !range !95, !noundef !71
  store i64 %.sroa.09.0.copyload, ptr %0, align 8
  %.sroa.025.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.611.0.copyload, ptr %.sroa.025.sroa.4.0..sroa_idx, align 8
  %.sroa.025.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.814.0.copyload, ptr %.sroa.025.sroa.5.0..sroa_idx, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.en = load <2 x i64>, ptr %i.eh, align 8
  store <2 x i64> %i.en, ptr %.sroa.526.0..sroa_idx, align 8
  %.sroa.728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.eo = load <2 x i64>, ptr %i.ei, align 8
  store <2 x i64> %i.eo, ptr %.sroa.728.0..sroa_idx, align 8
  %.sroa.930.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.ek, ptr %.sroa.930.0..sroa_idx, align 8
  %.sroa.1031.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 %i.em, ptr %.sroa.1031.0..sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEB1e_.exit79

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEEB1e_.exit79: ; preds = %.loopexit, %bb.aw, %bb.ax, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.u
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean6module11hidden_kindyyyyEB8_(i64 %.0.val, i8 %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) unnamed_addr #4 {
bb.a:
  %i.a = icmp eq i64 %.0.val, -9223372036854775808
  br i1 %i.a, label %bb.b, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !range !87, !noundef !71 ; 2 uses
  %i.c = xor i64 %i.b, -9223372036854775808
  %i.d = icmp slt i64 %i.b, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 7
  switch i64 %i.e, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit [
    i64 1, label %bb.c
    i64 2, label %bb.g
    i64 3, label %bb.h
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.f, align 8             ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1 = load i64, ptr %i.g, align 8, !noundef !71 ; 2 uses
  %i.h = icmp ult i64 %.val1, 2305843009213693952
  tail call void @llvm.assume(i1 %i.h)
  %.not.i = icmp eq i64 %.val1, 4
  br i1 %.not.i, label %.lr.ph.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit

.lr.ph.i:                                         ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.i = load i32, ptr %.val, align 4, !noalias !3138, !noundef !71
  %.not8.i = icmp eq i32 %i.i, 115
  br i1 %.not8.i, label %bb.d, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit

bb.d:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.k = load i32, ptr %i.j, align 4, !noalias !3138, !noundef !71
  %.not8.i.1 = icmp eq i32 %i.k, 97
  br i1 %.not8.i.1, label %bb.e, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.m = load i32, ptr %i.l, align 4, !noalias !3138, !noundef !71
  %.not8.i.2 = icmp eq i32 %i.m, 102
  br i1 %.not8.i.2, label %bb.f, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 12
  %i.o = load i32, ptr %i.n, align 4, !noalias !3138, !noundef !71
  %.not8.i.3 = icmp eq i32 %i.o, 101
  %i.p = xor i8 %.8.val, 1
  %spec.select = select i1 %.not8.i.3, i8 %i.p, i8 %.8.val
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit

bb.g:                                             ; preds = %bb.b
  %i.q = xor i8 %.8.val, 1
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit

bb.h:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i8, ptr %i.r, align 8, !range !95, !noundef !71
  %i.t = icmp eq i8 %.8.val, %i.s
  %i.u = zext i1 %i.t to i8
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit: ; preds = %bb.f, %.lr.ph.i, %bb.d, %bb.e, %bb.c, %bb.a, %bb.b, %bb.h, %bb.g
  %.sroa.0.0 = phi i8 [ %i.u, %bb.h ], [ 0, %bb.a ], [ %i.q, %bb.g ], [ 0, %bb.b ], [ %.8.val, %bb.c ], [ %.8.val, %bb.e ], [ %.8.val, %.lr.ph.i ], [ %.8.val, %bb.d ], [ %spec.select, %bb.f ]
  %i.v = trunc nuw i8 %.sroa.0.0 to i1
  ret i1 %i.v
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 105) %4) unnamed_addr #3 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3141)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !79, !alias.scope !3141, !noundef !71 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %i.f = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.b)
  %i.g = icmp eq i64 %4, 1
  %.sroa.08.0.i = select i1 %i.g, i64 8, i64 4
  %i.h = tail call i64 @llvm.umax.i64(i64 %.sroa.08.0.i, i64 %i.f) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3141
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.i, align 8, !alias.scope !3141
  call fastcc void @_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %i.h, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 473) %4), !noalias !3141
  %i.j = load i64, ptr %i.a, align 8, !range !77, !noalias !3141, !noundef !71
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.l, align 8, !range !96, !noalias !3141, !noundef !71
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noalias !3141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3141
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.o, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.m, %bb.c ]
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #45
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.l, align 8, !noalias !3141, !nonnull !71, !noundef !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3141
  store ptr %i.p, ptr %i.i, align 8, !alias.scope !3141
  %i.q = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.q)
  store i64 %i.h, ptr %0, align 8, !alias.scope !3141
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define void @_RNvMNtNtCs14oev6PcGN6_12con_ron_core5arena4pinsNtB2_4Pins5empty(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4pins20max_nat_size_default(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a)
  store i64 0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.56.0..sroa_idx, align 8
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.77.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.b, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %1, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.c, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @_RNvMNtNtCs14oev6PcGN6_12con_ron_core5arena6handleNtB2_4EIdx4pack(i32 noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = shl nuw i32 %1, 31                       ; 2 uses
  %i.b = icmp ugt i32 %1, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ugt i32 %0, 63
  br i1 %i.c, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #45
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = shl nuw i32 %0, 26
  %i.e = add i32 %i.a, %i.d                       ; 2 uses
  %i.f = icmp ult i32 %i.e, %i.a
  br i1 %i.f, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @245) #45
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.g = add i32 %i.e, %2                         ; 2 uses
  %i.h = icmp ult i32 %i.g, %2
  br i1 %i.h, label %bb.h, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena6handle7word_mk.exit

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #45
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #45
  unreachable

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena6handle7word_mk.exit: ; preds = %bb.f
  ret i32 %i.g
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @_RNvMNtNtCs14oev6PcGN6_12con_ron_core5arena6handleNtB2_4EIdx9pack_wide(i32 noundef %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i32 %0, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @243) #45
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = shl nuw i32 %0, 31
  %i.c = or disjoint i32 %i.b, 1073741824
  %i.d = add i32 %i.c, %1                         ; 2 uses
  %i.e = icmp ult i32 %i.d, %1
  br i1 %i.e, label %bb.d, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena6handle12word_mk_wide.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @243) #45
  unreachable

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena6handle12word_mk_wide.exit: ; preds = %bb.c
  ret i32 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtB9_6kernel4expr4ExprB1A_EEE14allocate_slotsB9_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(24) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  switch i64 %2, label %bb.h [
    i64 0, label %bb.b
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %bb.h, %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -1, ptr %i.c, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3145)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !3145, !noundef !71 ; 3 uses
  %i.f = load i64, ptr %1, align 8, !range !79, !alias.scope !3145, !noundef !71
  %i.g = icmp eq i64 %i.e, %i.f
  br i1 %i.g, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtNtCs14oev6PcGN6_12con_ron_core3ron7hashmap5AListyINtNtB7_3vec3VecTNtNtNtBT_6kernel4expr4ExprB1V_EEEE8grow_oneBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.i unwind label %bb.f, !noalias !3146

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron7hashmap5AListyINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtBI_6kernel4expr4ExprB21_EEEEBI_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(40) %i.c) #47
          to label %bb.l unwind label %bb.g, !noalias !3145

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48, !noalias !3147
  unreachable

bb.h:                                             ; preds = %bb.a
  %i.j = lshr i64 %2, 1                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtB9_6kernel4expr4ExprB1A_EEE14allocate_slotsB9_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.k = sub nuw i64 %2, %i.j
  call fastcc void @_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtB9_6kernel4expr4ExprB1A_EEE14allocate_slotsB9_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.i:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !3145, !nonnull !71, !noundef !71
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.m, i64 %i.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.c, i64 40, i1 false), !noalias !3145
  %i.o = add i64 %i.e, 1
  store i64 %i.o, ptr %i.d, align 8, !alias.scope !3145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.c

bb.j:                                             ; preds = %bb.l
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48
  unreachable

bb.k:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.h

bb.l:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron7hashmap5AListyIBC_TNtNtNtB1f_6kernel4expr4ExprB25_EEEEEB1f_(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #47
          to label %bb.k unwind label %bb.j
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyNtNtNtB9_5arena6handle4EIdxE14allocate_slotsB9_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(24) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  switch i64 %2, label %bb.f [
    i64 0, label %bb.b
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.f, %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3151)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !3151, !noundef !71 ; 3 uses
  %i.e = load i64, ptr %1, align 8, !range !79, !alias.scope !3151, !noundef !71
  %i.f = icmp eq i64 %i.d, %i.e
  br i1 %i.f, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtNtCs14oev6PcGN6_12con_ron_core3ron7hashmap5AListyNtNtNtBT_5arena6handle4EIdxEE8grow_oneBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.g unwind label %bb.j, !noalias !3152

bb.f:                                             ; preds = %bb.a
  %i.g = lshr i64 %2, 1                           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyNtNtNtB9_5arena6handle4EIdxE14allocate_slotsB9_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.h = sub nuw i64 %2, %i.g
  call fastcc void @_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyNtNtNtB9_5arena6handle4EIdxE14allocate_slotsB9_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !3151, !nonnull !71, !noundef !71
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.d
  store i32 1, ptr %i.k, align 8, !noalias !3151
  %i.l = add i64 %i.d, 1
end_hunk_0
begin_hunk_1_@_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyNtNtNtB9_5arena6handle4LIdxE23move_elements_from_listB9_:bb.a

.thread:                                          ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 24, i64 noundef 8) #46
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 24, i64 noundef 8) #46
  br label %bb.k

bb.m:                                             ; preds = %bb.a, %bb.k
  ret void

bb.n:                                             ; preds = %bb.p
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48
  unreachable

bb.o:                                             ; preds = %.thread, %bb.p, %bb.h
  %.pn9 = phi { ptr, i32 } [ %i.ab, %.thread ], [ %i.aa, %bb.p ], [ %i.aa, %bb.h ]
  resume { ptr, i32 } %.pn9

bb.p:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxINtNtNtCs14oev6PcGN6_12con_ron_core3ron7hashmap5AListyNtNtNtB1h_5arena6handle4LIdxEEEB1h_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.b) #47
          to label %bb.o unwind label %bb.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyNtNtNtB9_5arena6handle4NIdxE13move_elementsB9_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = icmp ult i64 %2, %3
  br i1 %i.b, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %.tr610 = phi i64 [ %i.i, %tailrecurse ], [ %2, %bb.a ] ; 7 uses
  %i.c = sub nuw i64 %3, %.tr610                  ; 2 uses
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.d
  ret void

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !71 ; 2 uses
  %i.g = icmp ult i64 %.tr610, %i.f
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.h = lshr i64 %i.c, 1
  %i.i = add i64 %i.h, %.tr610                    ; 4 uses
  %i.j = icmp ult i64 %i.i, %.tr610
  br i1 %i.j, label %bb.f, label %tailrecurse

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !71, !noundef !71
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %.tr610 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  store i32 1, ptr %i.m, align 8
  call fastcc void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyNtNtNtB9_5arena6handle4NIdxE23move_elements_from_listB9_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr610, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #45
  unreachable

tailrecurse:                                      ; preds = %bb.c
  tail call fastcc void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyNtNtNtB9_5arena6handle4NIdxE13move_elementsB9_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, i64 noundef %.tr610, i64 noundef %i.i)
  %i.n = icmp ult i64 %i.i, %3
  br i1 %i.n, label %.lr.ph, label %.loopexit

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyNtNtNtB9_5arena6handle4NIdxE23move_elements_from_listB9_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i32, ptr %1, align 8, !range !85, !noundef !71
  %i.d = trunc nuw i32 %i.c to i1
  br i1 %i.d, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !71 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4, !noundef !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !align !84, !noundef !71 ; 6 uses
  store ptr %i.j, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3966)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !3966, !noundef !71 ; 3 uses
  %i.m = icmp ult i64 %i.l, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = icmp eq i64 %i.l, 0
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #45
          to label %.noexc unwind label %bb.h, !noalias !3966

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.o = add nsw i64 %i.l, -1
  %i.p = and i64 %i.o, %i.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !3966, !nonnull !71, !noundef !71
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.p
  %i.t = invoke fastcc { i32, i32 } @_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron7hashmap11list_insertyNtNtNtB6_5arena6handle4NIdxEB6_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s, i64 noundef %i.f, i32 noundef %i.h)
          to label %.noexc4 unwind label %bb.h, !noalias !3966

.noexc4:                                          ; preds = %bb.d
  %i.u = extractvalue { i32, i32 } %i.t, 0
  %i.v = trunc i32 %i.u to i1
  br i1 %i.v, label %bb.i, label %bb.e

bb.e:                                             ; preds = %.noexc4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !3966, !noundef !71 ; 2 uses
  %i.y = icmp eq i64 %i.x, -1
  br i1 %i.y, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = add nuw i64 %i.x, 1
  store i64 %i.z, ptr %i.w, align 8, !alias.scope !3966
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #45
          to label %.noexc5 unwind label %bb.h, !noalias !3966

.noexc5:                                          ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.c, %bb.d, %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not10 = icmp eq ptr %i.j, null
  br i1 %.not10, label %bb.o, label %bb.p

bb.i:                                             ; preds = %bb.f, %.noexc4
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  invoke fastcc void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core3ron7hashmapINtB5_7HashMapyNtNtNtB9_5arena6handle4NIdxE23move_elements_from_listB9_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.l unwind label %.thread

bb.k:                                             ; preds = %bb.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.m

.thread:                                          ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 24, i64 noundef 8) #46
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 24, i64 noundef 8) #46
  br label %bb.k

bb.m:                                             ; preds = %bb.a, %bb.k
  ret void

bb.n:                                             ; preds = %bb.p
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48
  unreachable

bb.o:                                             ; preds = %.thread, %bb.p, %bb.h
  %.pn9 = phi { ptr, i32 } [ %i.ab, %.thread ], [ %i.aa, %bb.p ], [ %i.aa, %bb.h ]
  resume { ptr, i32 } %.pn9

bb.p:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxINtNtNtCs14oev6PcGN6_12con_ron_core3ron7hashmap5AListyNtNtNtB1h_5arena6handle4NIdxEEEB1h_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.b) #47
          to label %bb.o unwind label %bb.n
}

; Function Attrs: cold nonlazybind uwtable
define void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState4init(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([5008 x i8]) align 8 captures(none) dereferenceable(5008) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(3072) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 12 uses
  %i.b = alloca [1120 x i8], align 8              ; 84 uses
  %i.c = alloca [728 x i8], align 8               ; 56 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8, !alias.scope !3973
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 0, ptr %i.d, align 8, !alias.scope !3973
  %.sroa.01.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.75.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store i64 0, ptr %i.e, align 8, !alias.scope !3973
  %.sroa.07.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.07.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.07.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  store i64 0, ptr %i.f, align 8, !alias.scope !3973
  %.sroa.013.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.013.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.013.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %.sroa.717.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.013.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.717.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  store i64 0, ptr %i.g, align 8, !alias.scope !3973
  %.sroa.019.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.019.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.019.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %.sroa.723.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.019.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.723.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store i64 0, ptr %i.h, align 8, !alias.scope !3973
  %.sroa.025.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.025.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.025.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 296
  %.sroa.729.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.025.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.729.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  store i64 0, ptr %i.i, align 8, !alias.scope !3973
  %.sroa.031.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.031.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.031.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %.sroa.735.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.031.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.735.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 392
  store i64 0, ptr %i.j, align 8, !alias.scope !3973
  %.sroa.037.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.037.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.037.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  %.sroa.741.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 440
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.037.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.741.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  store i64 0, ptr %i.k, align 8, !alias.scope !3973
  %.sroa.043.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 456
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.043.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.043.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 464
  %.sroa.747.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 496
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.043.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.747.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  store i64 0, ptr %i.l, align 8, !alias.scope !3973
  %.sroa.049.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.049.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.049.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 520
  %.sroa.753.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 552
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.049.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.753.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 560
  store i64 0, ptr %i.m, align 8, !alias.scope !3973
  %.sroa.055.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 568
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.055.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.055.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  %.sroa.759.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.055.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.759.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 616
  store i64 0, ptr %i.n, align 8, !alias.scope !3973
  %.sroa.061.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 624
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.061.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.061.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 632
  %.sroa.765.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 664
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.061.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.765.0..sroa_idx.i, align 8, !alias.scope !3973
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 672
  store i64 0, ptr %i.o, align 8, !alias.scope !3973
  %.sroa.067.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 680
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.067.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3973
  %.sroa.067.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 688
  %.sroa.771.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 720
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.067.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3973
  store i32 1, ptr %.sroa.771.0..sroa_idx.i, align 8, !alias.scope !3973
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8, !alias.scope !3974
  %.sroa.0.sroa.4.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx.i3, align 8, !alias.scope !3974
  %.sroa.0.sroa.5.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.7.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.sroa.5.0..sroa_idx.i4, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.7.0..sroa_idx.i5, align 8, !alias.scope !3974
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %i.p, align 8, !alias.scope !3974
  %.sroa.01.sroa.4.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx.i6, align 8, !alias.scope !3974
  %.sroa.01.sroa.5.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.75.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5.0..sroa_idx.i7, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.75.0..sroa_idx.i8, align 8, !alias.scope !3974
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i64 0, ptr %i.q, align 8, !alias.scope !3974
  %.sroa.07.sroa.4.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.07.sroa.4.0..sroa_idx.i9, align 8, !alias.scope !3974
  %.sroa.07.sroa.5.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %.sroa.711.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.07.sroa.5.0..sroa_idx.i10, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.711.0..sroa_idx.i11, align 8, !alias.scope !3974
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store i64 0, ptr %i.r, align 8, !alias.scope !3974
  %.sroa.013.sroa.4.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.013.sroa.4.0..sroa_idx.i12, align 8, !alias.scope !3974
  %.sroa.013.sroa.5.0..sroa_idx.i13 = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %.sroa.717.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.013.sroa.5.0..sroa_idx.i13, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.717.0..sroa_idx.i14, align 8, !alias.scope !3974
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store i64 0, ptr %i.s, align 8, !alias.scope !3974
  %.sroa.019.sroa.4.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.019.sroa.4.0..sroa_idx.i15, align 8, !alias.scope !3974
  %.sroa.019.sroa.5.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %.sroa.723.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.019.sroa.5.0..sroa_idx.i16, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.723.0..sroa_idx.i17, align 8, !alias.scope !3974
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store i64 0, ptr %i.t, align 8, !alias.scope !3974
  %.sroa.025.sroa.4.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.025.sroa.4.0..sroa_idx.i18, align 8, !alias.scope !3974
  %.sroa.025.sroa.5.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %.sroa.729.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %i.b, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.025.sroa.5.0..sroa_idx.i19, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.729.0..sroa_idx.i20, align 8, !alias.scope !3974
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  store i64 0, ptr %i.u, align 8, !alias.scope !3974
  %.sroa.031.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.031.sroa.4.0..sroa_idx.i21, align 8, !alias.scope !3974
  %.sroa.031.sroa.5.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  %.sroa.735.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.b, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.031.sroa.5.0..sroa_idx.i22, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.735.0..sroa_idx.i23, align 8, !alias.scope !3974
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  store i64 0, ptr %i.v, align 8, !alias.scope !3974
  %.sroa.037.sroa.4.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.037.sroa.4.0..sroa_idx.i24, align 8, !alias.scope !3974
  %.sroa.037.sroa.5.0..sroa_idx.i25 = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  %.sroa.741.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.037.sroa.5.0..sroa_idx.i25, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.741.0..sroa_idx.i26, align 8, !alias.scope !3974
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  store i64 0, ptr %i.w, align 8, !alias.scope !3974
  %.sroa.043.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.b, i64 456
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.043.sroa.4.0..sroa_idx.i27, align 8, !alias.scope !3974
  %.sroa.043.sroa.5.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.b, i64 464
  %.sroa.747.0..sroa_idx.i29 = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.043.sroa.5.0..sroa_idx.i28, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.747.0..sroa_idx.i29, align 8, !alias.scope !3974
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 504
  store i64 0, ptr %i.x, align 8, !alias.scope !3974
  %.sroa.049.sroa.4.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.049.sroa.4.0..sroa_idx.i30, align 8, !alias.scope !3974
  %.sroa.049.sroa.5.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.b, i64 520
  %.sroa.753.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.b, i64 552
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.049.sroa.5.0..sroa_idx.i31, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.753.0..sroa_idx.i32, align 8, !alias.scope !3974
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 560
  store i64 0, ptr %i.y, align 8, !alias.scope !3974
  %.sroa.055.sroa.4.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.b, i64 568
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.055.sroa.4.0..sroa_idx.i33, align 8, !alias.scope !3974
  %.sroa.055.sroa.5.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %i.b, i64 576
  %.sroa.759.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.055.sroa.5.0..sroa_idx.i34, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.759.0..sroa_idx.i35, align 8, !alias.scope !3974
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 616
  store i64 0, ptr %i.z, align 8, !alias.scope !3974
  %.sroa.061.sroa.4.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.b, i64 624
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.061.sroa.4.0..sroa_idx.i36, align 8, !alias.scope !3974
  %.sroa.061.sroa.5.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 632
  %.sroa.765.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.b, i64 664
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.061.sroa.5.0..sroa_idx.i37, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.765.0..sroa_idx.i38, align 8, !alias.scope !3974
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 672
  store i64 0, ptr %i.aa, align 8, !alias.scope !3974
  %.sroa.067.sroa.4.0..sroa_idx.i39 = getelementptr inbounds nuw i8, ptr %i.b, i64 680
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.067.sroa.4.0..sroa_idx.i39, align 8, !alias.scope !3974
  %.sroa.067.sroa.5.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.b, i64 688
  %.sroa.771.0..sroa_idx.i41 = getelementptr inbounds nuw i8, ptr %i.b, i64 720
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.067.sroa.5.0..sroa_idx.i40, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.771.0..sroa_idx.i41, align 8, !alias.scope !3974
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 728
  store i64 0, ptr %i.ab, align 8, !alias.scope !3974
  %.sroa.073.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 736
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.073.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.073.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 744
  %.sroa.777.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 776
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.073.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.777.0..sroa_idx.i, align 8, !alias.scope !3974
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 784
  store i64 0, ptr %i.ac, align 8, !alias.scope !3974
  %.sroa.0126.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 792
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0126.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.0126.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 800
  %.sroa.7130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 832
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0126.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.7130.0..sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 840
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 848
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.9.sroa.0.sroa.4.0..sroa.9.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 856
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 888
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.sroa.0.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 896
  store i64 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.10.sroa.0.sroa.4.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 904
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.10.sroa.0.sroa.4.0..sroa.10.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.10.sroa.0.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 912
  %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 944
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10.sroa.0.sroa.5.0..sroa.10.0..sroa_idx.sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.10.sroa.7.0..sroa.10.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 952
  store i64 0, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.11.sroa.0.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 960
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.11.sroa.0.sroa.4.0..sroa.11.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.11.sroa.0.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 968
  %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1000
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.11.sroa.0.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1008
  store i64 0, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.12.sroa.0.sroa.4.0..sroa.12.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1016
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.12.sroa.0.sroa.4.0..sroa.12.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.12.sroa.0.sroa.5.0..sroa.12.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1024
  %.sroa.12.sroa.7.0..sroa.12.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1056
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.sroa.0.sroa.5.0..sroa.12.0..sroa_idx.sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.12.sroa.7.0..sroa.12.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1064
  store i64 0, ptr %.sroa.13.0..sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.13.sroa.0.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1072
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.13.sroa.0.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3974
  %.sroa.13.sroa.0.sroa.5.0..sroa.13.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1080
  %.sroa.13.sroa.7.0..sroa.13.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.sroa.0.sroa.5.0..sroa.13.0..sroa_idx.sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !3974
  store i32 1, ptr %.sroa.13.sroa.7.0..sroa.13.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !3974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4pins20max_nat_size_default(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.c
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad5MemosEBH_(ptr noalias nofree noundef align 8 dereferenceable(728) %i.c) #47
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store6EStoreEBH_(ptr noalias nofree noundef align 8 dereferenceable(3072) %1) #47
  resume { ptr, i32 } %i.ae

bb.c:                                             ; preds = %bb.a
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state6CachesEBH_(ptr noalias nofree noundef align 8 dereferenceable(1120) %i.b) #47
          to label %bb.b unwind label %bb.e

bb.d:                                             ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !alias.scope !3975
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3975
  %.sroa.7.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i42, i8 0, i64 16, i1 false), !alias.scope !3975
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.56.0..sroa_idx.i, align 8, !alias.scope !3975
  %.sroa.77.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %.sroa.77.0..sroa_idx.i, align 8, !alias.scope !3975
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 0, ptr %i.af, align 8, !alias.scope !3975
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 0, ptr %2, align 4, !alias.scope !3975
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 0, ptr %i.ag, align 8, !alias.scope !3975
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3072) %0, ptr noundef nonnull align 8 dereferenceable(3072) %1, i64 3072, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 3072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(728) %i.ah, ptr noundef nonnull align 8 dereferenceable(728) %i.c, i64 728, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 3800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %i.ai, ptr noundef nonnull align 8 dereferenceable(1120) %i.b, i64 1120, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.aj, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState5empty(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([5008 x i8]) align 8 captures(none) dereferenceable(5008) %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca [3072 x i8], align 8              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsZ_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_6EStore5empty(ptr noalias nofree noundef nonnull sret([3072 x i8]) align 8 captures(none) dereferenceable(3072) %i.a)
  call void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState4init(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(none) dereferenceable(5008) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(3072) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i32 @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena6handleNtB5_5LsIdx4pack(i32 noundef %0, i32 noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = shl nuw i32 %1, 31                       ; 2 uses
  %i.b = icmp ugt i32 %1, 1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ugt i32 %0, 63
  br i1 %i.c, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #45
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = shl nuw i32 %0, 26
  %i.e = add i32 %i.a, %i.d                       ; 2 uses
  %i.f = icmp ult i32 %i.e, %i.a
  br i1 %i.f, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @245) #45
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.g = add i32 %i.e, %2                         ; 2 uses
  %i.h = icmp ult i32 %i.g, %2
  br i1 %i.h, label %bb.h, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena6handle7word_mk.exit

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #45
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @244) #45
  unreachable

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena6handle7word_mk.exit: ; preds = %bb.f
  ret i32 %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtNtCs14oev6PcGN6_12con_ron_core5arena8cons_mapINtB5_7ConsMapNtNtB7_6handle4EIdxE12ensure_slotsB9_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !71 ; 2 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp eq i64 %i.b, 0
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !noundef !71 ; 3 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #45
  unreachable

bb.d:                                             ; preds = %bb.b
  %.not8.i = icmp samesign ult i64 %i.f, 16
  br i1 %.not8.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8cons_map13pow2_at_least.exit, label %tailrecurse.i

tailrecurse.i:                                    ; preds = %bb.d, %tailrecurse.i
  %.tr611.i = phi i64 [ %i.h, %tailrecurse.i ], [ 32, %bb.d ] ; 2 uses
  %i.h = shl nuw i64 %.tr611.i, 1                 ; 3 uses
  %.not.i = icmp samesign ult i64 %i.f, %.tr611.i
  %i.i = icmp slt i64 %i.h, 0
  %or.cond3.i = or i1 %i.i, %.not.i
  br i1 %or.cond3.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8cons_map13pow2_at_least.exit, label %tailrecurse.i

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8cons_map13pow2_at_least.exit: ; preds = %tailrecurse.i, %bb.d
  %.tr6.lcssa.i = phi i64 [ 32, %bb.d ], [ %i.h, %tailrecurse.i ] ; 6 uses
  %i.j = shl i64 %.tr6.lcssa.i, 3                 ; 6 uses
  %i.k = icmp ugt i64 %.tr6.lcssa.i, 2305843009213693951
  %.not.i.i = icmp ugt i64 %i.j, 9223372036854775804
  %or.cond.i.i = or i1 %i.k, %.not.i.i
  br i1 %or.cond.i.i, label %bb.g, label %bb.e, !prof !72

bb.e:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8cons_map13pow2_at_least.exit
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %._crit_edge.thread.i.i.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.e
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !3987
  %i.m = tail call noundef align 4 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.j, i64 noundef range(i64 1, 9) 4) #46, !noalias !3987 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i
  %i.o = ptrtoint ptr %i.m to i64
  br label %._crit_edge.thread.i.i.i.i

bb.g:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8cons_map13pow2_at_least.exit
  %.sroa.4.0.ph.i = phi i64 [ 4, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i ], [ 0, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8cons_map13pow2_at_least.exit ]
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.j) #45, !noalias !3988
  unreachable

._crit_edge.thread.i.i.i.i:                       ; preds = %bb.f, %bb.e
  %.sroa.10.0.i = phi i64 [ %i.o, %bb.f ], [ 4, %bb.e ]
  %.sroa.4.0.i = phi i64 [ %.tr6.lcssa.i, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.p = inttoptr i64 %.sroa.10.0.i to ptr        ; 3 uses
  %i.q = icmp samesign ule i64 %.tr6.lcssa.i, %.sroa.4.0.i
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add nsw i64 %i.j, -8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.p, i8 0, i64 %i.r, i1 false), !noalias !3989
  %i.s = getelementptr i8, ptr %i.p, i64 %i.j
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.s, i64 -8
  store i64 0, ptr %scevgep.i.i.i.i, align 4, !noalias !3989
  %i.t = lshr i64 %.tr6.lcssa.i, 2
  %i.u = mul nuw nsw i64 %i.t, 3
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.u, ptr %i.v, align 8
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = icmp eq i64 %.val, 0
  br i1 %i.x, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtCs14oev6PcGN6_12con_ron_core5arena8cons_map5CSlotNtNtB1d_6handle4EIdxEEEB1f_.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread.i.i.i.i
  %.val2 = load ptr, ptr %i.w, align 8, !nonnull !71, !noundef !71
  %i.y = shl nuw i64 %.val, 3
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 4) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtCs14oev6PcGN6_12con_ron_core5arena8cons_map5CSlotNtNtB1d_6handle4EIdxEEEB1f_.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtCs14oev6PcGN6_12con_ron_core5arena8cons_map5CSlotNtNtB1d_6handle4EIdxEEEB1f_.exit: ; preds = %bb.h, %._crit_edge.thread.i.i.i.i
  store i64 %.sroa.4.0.i, ptr %0, align 8
  store ptr %i.p, ptr %i.w, align 8
  store i64 %.tr6.lcssa.i, ptr %i.a, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtCs14oev6PcGN6_12con_ron_core5arena8cons_map5CSlotNtNtB1d_6handle4EIdxEEEB1f_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtNtCs14oev6PcGN6_12con_ron_core5arena8cons_mapINtB5_7ConsMapNtNtB7_6handle4EIdxE12vacate_slotsB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp ult i64 %1, %2
  br i1 %i.a, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %.tr610 = phi i64 [ %i.h, %tailrecurse ], [ %1, %bb.a ] ; 7 uses
  %i.b = sub nuw i64 %2, %.tr610                  ; 2 uses
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.d
  ret void

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !71 ; 2 uses
  %i.f = icmp ult i64 %.tr610, %i.e
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.g = lshr i64 %i.b, 1
  %i.h = add i64 %i.g, %.tr610                    ; 4 uses
  %i.i = icmp ult i64 %i.h, %.tr610
  br i1 %i.i, label %bb.f, label %tailrecurse

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !71, !noundef !71
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.tr610
end_hunk_1
begin_hunk_2_@_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core12knot_defeq_e:bb.a
  %.not4 = icmp eq i64 %i.cd, -1
  br i1 %.not4, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ce = load i64, ptr %i.i, align 8, !range !74, !noundef !71
  %i.cf = icmp eq i64 %i.ce, -1
  br i1 %i.cf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosEEB13_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosEBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(336) %i.i)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosEEB13_.exit

bb.r:                                             ; preds = %bb.o
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = load i8, ptr %i.cg, align 8, !range !95, !noundef !71
  %i.ci = trunc nuw i8 %i.ch to i1
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core9defeq_set(ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10, i1 noundef zeroext %i.ci)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  %.sroa.014.0.copyload = load i64, ptr %i.i, align 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18510)
  %.not.i6 = icmp eq i64 %.sroa.014.0.copyload, -1
  br i1 %.not.i6, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosEEB13_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.sroa.921.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 280
  %.sroa.820.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 224
  %.sroa.719.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 3800 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.cj, i64 56, i1 false), !noalias !18510
  store i64 %.sroa.014.0.copyload, ptr %i.cj, align 8, !alias.scope !18511
  %.sroa.516.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %2, i64 3808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.516.0..sroa_idx17, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.516.0..sroa_idx, i64 48, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 3856 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cl, ptr noundef nonnull align 8 dereferenceable(56) %i.ck, i64 56, i1 false), !noalias !18510
  %i.cm = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ck, ptr noundef nonnull align 8 dereferenceable(56) %i.cm, i64 56, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 3912 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.co, ptr noundef nonnull align 8 dereferenceable(56) %i.cn, i64 56, i1 false), !noalias !18510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cn, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.618.0..sroa_idx, i64 56, i1 false)
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 3968 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cq, ptr noundef nonnull align 8 dereferenceable(56) %i.cp, i64 56, i1 false), !noalias !18510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cp, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.719.0..sroa_idx, i64 56, i1 false)
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 4024 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cs, ptr noundef nonnull align 8 dereferenceable(56) %i.cr, i64 56, i1 false), !noalias !18510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cr, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.820.0..sroa_idx, i64 56, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 4080 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cu, ptr noundef nonnull align 8 dereferenceable(56) %i.ct, i64 56, i1 false), !noalias !18510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ct, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.921.0..sroa_idx, i64 56, i1 false)
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 4584 ; 2 uses
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosEBH_(ptr noalias nofree noundef align 8 dereferenceable(336) %i.cv), !noalias !18510
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(336) %i.cv, ptr noundef nonnull align 8 dereferenceable(336) %i.a, i64 336, i1 false), !noalias !18510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosEEB13_.exit

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11leave_eager.exit: ; preds = %bb.n, %bb.m
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.bo, ptr %i.cw, align 8
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosEEB13_.exit

bb.u:                                             ; preds = %bb.w, %bb.v
  resume { ptr, i32 } %i.cx

bb.v:                                             ; preds = %.loopexit, %bb.r, %bb.j
  %i.cx = landingpad { ptr, i32 }
          cleanup
  %i.cy = load i64, ptr %i.i, align 8, !range !74, !noundef !71
  %i.cz = icmp eq i64 %i.cy, -1
  br i1 %i.cz, label %bb.u, label %bb.w

bb.w:                                             ; preds = %bb.v
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosEBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(336) %i.i)
  br label %bb.u
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core12lazy_fold_ok(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef align 8 dereferenceable(5008) %2, i1 noundef zeroext %3, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %4, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  br i1 %3, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18528)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !18529
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops6fvar_b(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, i64 noundef 4000000000, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %4), !noalias !18530
  %i.c = load i64, ptr %i.b, align 8, !range !78, !noalias !18529, !noundef !71
  %.not.i.i = icmp eq i64 %i.c, -1
  br i1 %.not.i.i, label %bb.c, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit.i

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit.i: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !18531
  %.pr.i = load i64, ptr %0, align 8, !alias.scope !18528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !18529
  %.not.i = icmp eq i64 %.pr.i, -1
  br i1 %.not.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit._crit_edge.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14defeq_no_fvars.exit

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit._crit_edge.i: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !95, !alias.scope !18528
  %i.d = trunc nuw i8 %.pre.i to i1
  br i1 %i.d, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noalias !18529, !noundef !71
  %.not8.i = icmp eq i64 %i.f, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !18529
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not8.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit._crit_edge.i
  %i.h = phi ptr [ %.phi.trans.insert.i, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit._crit_edge.i ], [ %i.g, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !18532
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops6fvar_b(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, i64 noundef 4000000000, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %5), !noalias !18533
  %i.i = load i64, ptr %i.a, align 8, !range !78, !noalias !18532, !noundef !71
  %.not.i2.i = icmp eq i64 %i.i, -1
  br i1 %.not.i2.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3.thread.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3.i

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3.thread.i: ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !noalias !18532, !noundef !71
  %i.l = icmp ne i64 %i.k, 0
  %i.m = zext i1 %i.l to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18532
  br label %bb.f

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3.i: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !18534
  %.pr5.i = load i64, ptr %0, align 8, !alias.scope !18528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18532
  %.not1.i = icmp eq i64 %.pr5.i, -1
  br i1 %.not1.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3._crit_edge.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14defeq_no_fvars.exit

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3._crit_edge.i: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3.i
  %.pre7.i = load i8, ptr %i.h, align 8, !range !95, !alias.scope !18528
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit._crit_edge.i
  %i.n = phi ptr [ %.phi.trans.insert.i, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit._crit_edge.i ], [ %i.g, %bb.c ]
  store i8 0, ptr %i.n, align 8, !alias.scope !18528
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14defeq_no_fvars.exit.sink.split

bb.f:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3._crit_edge.i, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3.thread.i
  %i.o = phi i8 [ %.pre7.i, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3._crit_edge.i ], [ %i.m, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3.thread.i ]
  %i.p = xor i8 %i.o, 1
  store i8 %i.p, ptr %i.h, align 8, !alias.scope !18528
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14defeq_no_fvars.exit.sink.split

bb.g:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.q, align 8
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14defeq_no_fvars.exit.sink.split

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14defeq_no_fvars.exit.sink.split: ; preds = %bb.e, %bb.f, %bb.g
  store i64 -1, ptr %0, align 8
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14defeq_no_fvars.exit

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14defeq_no_fvars.exit: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14defeq_no_fvars.exit.sink.split, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit3.i, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena8expr_ops13has_fvar_fast.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core12leave_record(ptr noalias nofree noundef align 8 dereferenceable(5008) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3800
  tail call void @_RNvMsb_NtNtCs14oev6PcGN6_12con_ron_core5arena10core_stateNtB5_6Caches5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(1120) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @_RNvMsS_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_7NTables5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 888
  tail call void @_RNvMsU_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_7LTables5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(400) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1376
  tail call void @_RNvMsW_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_8LsTables5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2264
  tail call void @_RNvMsY_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_7ETables5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core12lit_shape_ok(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef align 8 dereferenceable(5008) %2, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable(104) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [104 x i8], align 8               ; 10 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [104 x i8], align 8               ; 9 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [104 x i8], align 8               ; 16 uses
  %i.k = alloca [32 x i8], align 8                ; 5 uses
  %i.l = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.m = load i64, ptr %3, align 8, !range !89, !alias.scope !18585, !noundef !71 ; 3 uses
  %i.n = icmp ne i64 %i.m, -9223372036854775805
  tail call void @llvm.assume(i1 %i.n)
  %i.o = xor i64 %i.m, -9223372036854775808
  %i.p = icmp slt i64 %i.m, 0
  %i.q = select i1 %i.p, i64 %i.o, i64 3
  %switch.gep = getelementptr inbounds i8, ptr @switch.table._RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker13find_constant, i64 %i.q
  %switch.load = load i8, ptr %switch.gep, align 1, !range !106, !noundef !71
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 %switch.ext
  %.sroa.0.0.i = load i32, ptr %i.r, align 8, !alias.scope !18585, !noundef !71 ; 4 uses
  store i32 %.sroa.0.0.i, ptr %i.l, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18586)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18587)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18589)
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 4936
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !18590, !noundef !71 ; 5 uses
  %i.u = icmp ult i64 %i.t, 2305843009213693952
  tail call void @llvm.assume(i1 %i.u)
  %.not.i.i = icmp samesign ugt i64 %i.t, 1
  br i1 %.not.i.i, label %bb.d, label %bb.a

bb.a:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !18591
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !18592
  %i.v = tail call noundef align 4 dereferenceable_or_null(152) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 152, i64 noundef range(i64 1, 9) 4) #46, !noalias !18592 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 4, i64 152) #45, !noalias !18591
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 38, ptr %i.e, align 8, !noalias !18591
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.v, ptr %i.x, align 8, !noalias !18591
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.y, align 8, !noalias !18591
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types16code_points_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @231, i64 noundef 38, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e), !noalias !18590
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !18591
  store i64 2, ptr %i.k, align 8, !alias.scope !18593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  br label %bb.aj

bb.d:                                             ; preds = %switch.lookup
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 4928
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !18590, !nonnull !71, !noundef !71 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !noalias !18594, !noundef !71 ; 3 uses
  %i.ad = icmp eq i32 %.sroa.0.0.i, %i.ac
  br i1 %i.ad, label %bb.y, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18595)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18596)
  %.not.i.i17.not = icmp eq i64 %i.t, 2
  br i1 %.not.i.i17.not, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !18597
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !18598
  %i.ae = tail call noundef align 4 dereferenceable_or_null(152) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 152, i64 noundef range(i64 1, 9) 4) #46, !noalias !18598 ; 2 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 4, i64 152) #45, !noalias !18597
  unreachable

bb.h:                                             ; preds = %bb.f
  store i64 38, ptr %i.d, align 8, !noalias !18597
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ae, ptr %i.ag, align 8, !noalias !18597
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.ah, align 8, !noalias !18597
  %.sroa.4.0..sroa_idx.i.i19 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types16code_points_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i19, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @231, i64 noundef 38, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d), !noalias !18599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !18597
  store i64 2, ptr %i.i, align 8, !alias.scope !18600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  br label %bb.x

bb.i:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !noalias !18601, !noundef !71
  %i.ak = icmp eq i32 %.sroa.0.0.i, %i.aj
  br i1 %i.ak, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18602)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18603)
  %.not.i.i21 = icmp samesign ugt i64 %i.t, 3
  br i1 %.not.i.i21, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !18604
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !18605
  %i.al = tail call noundef align 4 dereferenceable_or_null(152) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 152, i64 noundef range(i64 1, 9) 4) #46, !noalias !18605 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 4, i64 152) #45, !noalias !18604
  unreachable

bb.m:                                             ; preds = %bb.k
  store i64 38, ptr %i.c, align 8, !noalias !18604
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.al, ptr %i.an, align 8, !noalias !18604
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.ao, align 8, !noalias !18604
  %.sroa.4.0..sroa_idx.i.i23 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types16code_points_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i23, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @231, i64 noundef 38, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c), !noalias !18606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !18604
  store i64 2, ptr %i.g, align 8, !alias.scope !18607
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  br label %bb.s

bb.n:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %i.aq = load i32, ptr %i.ap, align 4, !noalias !18608, !noundef !71
  %i.ar = icmp eq i32 %.sroa.0.0.i, %i.aq
  br i1 %i.ar, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core16lit_shape_ok_str(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %3)
  br label %bb.s

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env31i_constant_info_to_constant_val(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %3)
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 0, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 1, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i32 %i.ac, ptr %i.av, align 8
  store i64 -9223372036854775804, ptr %i.f, align 8
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11nat_succ_ok(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) %i.f)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env13IConstantInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.s

bb.s:                                             ; preds = %bb.o, %bb.r, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.x

bb.t:                                             ; preds = %bb.ai, %bb.v, %bb.q
  %.sink = phi ptr [ %i.j, %bb.ai ], [ %i.h, %bb.v ], [ %i.f, %bb.q ]
  %.pn = phi { ptr, i32 } [ %i.bx, %bb.ai ], [ %i.ba, %bb.v ], [ %i.aw, %bb.q ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env13IConstantInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(104) %.sink) #47
  resume { ptr, i32 } %.pn

bb.u:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env31i_constant_info_to_constant_val(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ax, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %3)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, i8 0, i64 16, i1 false)
  store i32 %i.ac, ptr %i.az, align 8
  store i64 -9223372036854775804, ptr %i.h, align 8
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core11nat_zero_ok(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(104) %i.h)
          to label %bb.w unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.w:                                             ; preds = %bb.u
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env13IConstantInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.x

bb.x:                                             ; preds = %bb.s, %bb.w, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.aj

bb.y:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env31i_constant_info_to_constant_val(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %3)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx, i8 0, i64 16, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store i64 0, ptr %i.bb, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 97
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18609)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18610)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18611)
  %i.bc = load i64, ptr %i.j, align 8, !range !89, !alias.scope !18611, !noundef !71 ; 2 uses
  %i.bd = icmp ne i64 %i.bc, -9223372036854775805
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = icmp sgt i64 %i.bc, -1
  br i1 %i.be, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !18611, !noundef !71 ; 2 uses
  %i.bh = icmp ult i64 %i.bg, 2305843009213693952
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.bj = load i32, ptr %i.bi, align 4, !alias.scope !18611, !noundef !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !18612
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18613)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18614)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18615)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18616)
  %i.bk = icmp eq i64 %i.t, 52
  br i1 %i.bk, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !18617
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !18618
  %i.bl = tail call noundef align 4 dereferenceable_or_null(152) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 152, i64 noundef range(i64 1, 9) 4) #46, !noalias !18618 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 4, i64 152) #45
          to label %.noexc unwind label %bb.ai, !noalias !18617

.noexc:                                           ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.y
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bn, align 8, !alias.scope !18609
  store i64 -1, ptr %0, align 8, !alias.scope !18609
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core10nat_ind_ok.exit

bb.ad:                                            ; preds = %bb.aa
  store i64 38, ptr %i.a, align 8, !noalias !18617
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.bl, ptr %i.bo, align 8, !noalias !18617
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.bp, align 8, !noalias !18617
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types16code_points_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @231, i64 noundef 38, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %.noexc27 unwind label %bb.ai, !noalias !18619

.noexc27:                                         ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18617
  store i64 2, ptr %i.b, align 8, !alias.scope !18620, !noalias !18612
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !18621
  br label %bb.ah

bb.ae:                                            ; preds = %bb.z
  %i.bq = icmp eq i64 %i.bg, 0
  br i1 %i.bq, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.br, align 8, !alias.scope !18609
  store i64 -1, ptr %0, align 8, !alias.scope !18609
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 5000
  %i.bt = load i32, ptr %i.bs, align 8, !alias.scope !18622, !noundef !71
  %i.bu = icmp eq i32 %i.bj, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bw = zext i1 %i.bu to i8
  store i8 %i.bw, ptr %i.bv, align 8, !alias.scope !18609
  store i64 -1, ptr %0, align 8, !alias.scope !18609
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %.noexc27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !18612
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core10nat_ind_ok.exit

bb.ai:                                            ; preds = %bb.ad, %bb.ab
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core10nat_ind_ok.exit: ; preds = %bb.ah, %bb.ac
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env13IConstantInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.x, %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core10nat_ind_ok.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 3) i8 @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core12lvl_eq_probe(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(5008) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %.val = load i32, ptr %1, align 4               ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val3 = load i32, ptr %i.a, align 4            ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18627)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4152
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !18627, !noundef !71 ; 7 uses
  %i.d = icmp ult i64 %i.c, 576460752303423488
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp eq i64 %i.c, 0
  br i1 %i.e, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena10core_state8LIdxPairbE3getB9_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.f = zext i32 %.val to i64
  %i.g = zext i32 %.val3 to i64
  %i.h = mul i64 %i.g, -4132994306676758123       ; 2 uses
  %i.i = lshr i64 %i.h, 47
  %i.j = xor i64 %i.i, %i.f
  %i.k = xor i64 %i.j, %i.h
  %i.l = xor i64 %i.k, -4132994306676758123
  %i.m = mul i64 %i.l, 5687772326115824953        ; 2 uses
  %i.n = lshr i64 %i.m, 32
  %i.o = xor i64 %i.n, %i.m
  %i.p = add nsw i64 %i.c, -1
  %i.q = and i64 %i.o, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4184
  %i.s = load i32, ptr %i.r, align 8, !alias.scope !18627, !noundef !71
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18628)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4144
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !18629, !nonnull !71
  br label %bb.b

bb.b:                                             ; preds = %tailrecurse.i.i, %.lr.ph.i.i
  %.tr413.i.i = phi i64 [ %i.c, %.lr.ph.i.i ], [ %i.af, %tailrecurse.i.i ]
  %.tr212.i.i = phi i64 [ %i.q, %.lr.ph.i.i ], [ %spec.store.select.i.i, %tailrecurse.i.i ] ; 4 uses
  %i.v = icmp ult i64 %.tr212.i.i, %i.c
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %.tr212.i.i ; 5 uses
  %i.x = load i8, ptr %i.w, align 4, !range !95, !noalias !18629, !noundef !71
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.e, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena10core_state8LIdxPairbE3getB9_.exit.thread

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.tr212.i.i, i64 noundef %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #45, !noalias !18629, !inline_history !33
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !noalias !18629, !noundef !71
  %.not.i.i = icmp eq i32 %i.s, %i.aa
  br i1 %.not.i.i, label %bb.f, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena10core_state8LIdxPairbE3getB9_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val.i.i = load i32, ptr %i.ab, align 4, !noalias !18629, !noundef !71
  %i.ac = getelementptr i8, ptr %i.w, i64 12
  %.val8.i.i = load i32, ptr %i.ac, align 4, !noalias !18629
  %i.ad = icmp eq i32 %.val.i.i, %.val
  %i.ae = icmp eq i32 %.val8.i.i, %.val3
  %.sroa.0.0.i.i.i = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %.sroa.0.0.i.i.i, label %bb.g, label %tailrecurse.i.i

tailrecurse.i.i:                                  ; preds = %bb.f
  %i.af = add nsw i64 %.tr413.i.i, -1             ; 2 uses
  %i.ag = add nuw nsw i64 %.tr212.i.i, 1          ; 2 uses
  %.not7.i.i = icmp samesign ugt i64 %i.c, %i.ag
  %spec.store.select.i.i = select i1 %.not7.i.i, i64 %i.ag, i64 0
  %i.ah = icmp eq i64 %i.af, 0
  br i1 %i.ah, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena10core_state8LIdxPairbE3getB9_.exit.thread, label %bb.b

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !range !95, !noundef !71
  br label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena10core_state8LIdxPairbE3getB9_.exit.thread

_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena10core_state8LIdxPairbE3getB9_.exit.thread: ; preds = %bb.c, %bb.e, %tailrecurse.i.i, %bb.a, %bb.g
  %.sroa.0.0 = phi i8 [ %i.aj, %bb.g ], [ 2, %bb.a ], [ 2, %tailrecurse.i.i ], [ 2, %bb.e ], [ 2, %bb.c ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core12nat_add_name(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(5008) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18641)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18642)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18643)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18644)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4936
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !18645, !noundef !71 ; 2 uses
  %i.d = icmp ult i64 %i.c, 2305843009213693952
  tail call void @llvm.assume(i1 %i.d)
  %.not.i.i = icmp samesign ugt i64 %i.c, 15
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_2
begin_hunk_3_@_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core20has_loose_bvar_in_go:bb.a
.noexc41:                                         ; preds = %bb.cd, %bb.ce, %bb.bk, %bb.bl, %bb.ar, %bb.as
  %.val50.sink = phi ptr [ %.val52, %bb.bk ], [ %.val54, %bb.ar ], [ %.val54, %bb.as ], [ %.val52, %bb.bl ], [ %.val50, %bb.ce ], [ %.val50, %bb.cd ] ; 2 uses
  %i.kr = phi i1 [ false, %bb.bk ], [ false, %bb.ar ], [ true, %bb.as ], [ true, %bb.bl ], [ true, %bb.ce ], [ false, %bb.cd ]
  %.sroa.83.sroa.0.4 = phi i64 [ 1, %bb.bk ], [ 1, %bb.ar ], [ 0, %bb.as ], [ 0, %bb.bl ], [ 0, %bb.ce ], [ 1, %bb.cd ]
  %i.ks = ptrtoint ptr %.val50.sink to i64
  %i.kt = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 8, ptr %i.kt, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.83.sroa.0.4, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  store i64 %i.ks, ptr %.sroa.6.0..sroa_idx, align 8
  store i64 -1, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.414)
  %.sroa.414.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.414, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %.sroa.414.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 56, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %.sroa.414.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(63) %.sroa.414, i64 63, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.414)
  %i.ku = atomicrmw add ptr %.val50.sink, i64 -1 release, align 8, !noalias !24403
  %i.kv = icmp eq i64 %i.ku, 1                    ; 2 uses
  br i1 %i.kr, label %bb.cz, label %bb.db

bb.cz:                                            ; preds = %.noexc41
  br i1 %i.kv, label %bb.da, label %.thread127

bb.da:                                            ; preds = %bb.cz
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core3ron3nat3NatE9drop_slowBR_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.sroa.6.0..sroa_idx)
  br label %.thread127

bb.db:                                            ; preds = %.noexc41
  br i1 %i.kv, label %bb.dc, label %.thread127

bb.dc:                                            ; preds = %bb.db
  fence acquire
  call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtB9_3vec3VecmEE9drop_slowCs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.sroa.6.0..sroa_idx)
  br label %.thread127

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena5monad7EIdxNatbEEBI_.exit: ; preds = %bb.de, %bb.dd, %.thread127, %bb.cl
  ret void

bb.dd:                                            ; preds = %bb.cx, %bb.f, %bb.h
  %.val47 = load i64, ptr %3, align 8             ; 2 uses
  %i.kw = icmp eq i64 %.val47, 0
  br i1 %i.kw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena5monad7EIdxNatbEEBI_.exit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.kx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val48 = load ptr, ptr %i.kx, align 8, !nonnull !71, !noundef !71
  %i.ky = mul nuw i64 %.val47, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val48, i64 noundef %i.ky, i64 noundef range(i64 1, -9223372036854775807) 8) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena5monad7EIdxNatbEEBI_.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena5monad7EIdxNatbEEBI_.exit65: ; preds = %bb.dg, %bb.df
  resume { ptr, i32 } %.pn39.ph

bb.df:                                            ; preds = %bb.cy, %bb.e
  %.pn39.ph = phi { ptr, i32 } [ %i.kq, %bb.cy ], [ %i.o, %bb.e ]
  %.val = load i64, ptr %3, align 8               ; 2 uses
  %i.kz = icmp eq i64 %.val, 0
  br i1 %i.kz, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena5monad7EIdxNatbEEBI_.exit65, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.la = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val46 = load ptr, ptr %i.la, align 8, !nonnull !71, !noundef !71
  %i.lb = mul nuw i64 %.val, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val46, i64 noundef %i.lb, i64 noundef range(i64 1, -9223372036854775807) 8) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena5monad7EIdxNatbEEBI_.exit65
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core20lazy_delta_reduction(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef align 8 dereferenceable(5008) %2, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, i64 noundef %9, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %10, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %11) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = icmp eq i64 %9, 0
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !24412
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !24413
  %i.h = tail call noundef align 4 dereferenceable_or_null(104) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 104, i64 noundef range(i64 1, 9) 4) #46, !noalias !24413 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.c, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 4, i64 104) #45, !noalias !24412
  unreachable

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit: ; preds = %bb.b
  store i64 26, ptr %i.a, align 8, !noalias !24412
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.j, align 8, !noalias !24412
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.k, align 8, !noalias !24412
  %.sroa.4.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types16code_points_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.4.0..sroa_idx19, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @211, i64 noundef 26, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !24412
  store i64 2, ptr %0, align 8, !alias.scope !24414
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core12defeq_offset(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 poison, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %11)
  %i.l = load i64, ptr %i.f, align 8, !range !78, !noundef !71
  %.not = icmp eq i64 %i.l, -1
  br i1 %.not, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.v, %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit
  ret void

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  br label %bb.v

bb.g:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.n = load i8, ptr %i.m, align 8, !range !99, !noundef !71 ; 2 uses
  %.not14 = icmp eq i8 %i.n, 2
  br i1 %.not14, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.o, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.n, ptr %.sroa.4.0..sroa_idx, align 1
  store i64 -1, ptr %0, align 8
  br label %bb.v

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core14lazy_delta_nat(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %11)
  %i.p = load i64, ptr %i.e, align 8, !range !78, !noundef !71
  %.not15 = icmp eq i64 %i.p, -1
  br i1 %.not15, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  br label %bb.u

bb.k:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.r = load i8, ptr %i.q, align 8, !range !99, !noundef !71 ; 2 uses
  %.not16 = icmp eq i8 %i.r, 2
  br i1 %.not16, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.s, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.r, ptr %.sroa.42.0..sroa_idx, align 1
  store i64 -1, ptr %0, align 8
  br label %bb.u

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core15lazy_delta_step(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %10, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %11)
  %i.t = load i64, ptr %i.d, align 8, !range !78, !noundef !71
  %.not17 = icmp eq i64 %i.t, -1
  br i1 %.not17, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load i32, ptr %i.u, align 8, !range !116, !noundef !71
  switch i32 %i.v, label %default.unreachable [
    i32 0, label %bb.p
    i32 1, label %bb.q
    i32 2, label %bb.r
    i32 3, label %bb.s
  ]

default.unreachable:                              ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.x = load i32, ptr %i.w, align 4, !noundef !71
  store i32 %i.x, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.z = load i32, ptr %i.y, align 8, !noundef !71
  store i32 %i.z, ptr %i.b, align 4
  %i.aa = add i64 %9, -1
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core20lazy_delta_reduction(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, i64 noundef %i.aa, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ab, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %.sroa.45.0..sroa_idx, align 1
  store i64 -1, ptr %0, align 8
  br label %bb.t

bb.r:                                             ; preds = %bb.o
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ac, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %.sroa.48.0..sroa_idx, align 1
  store i64 -1, ptr %0, align 8
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  %.val18 = load i32, ptr %10, align 4, !noundef !71
  %.val = load i32, ptr %11, align 4, !noundef !71
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.ad, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.val18, ptr %.sroa.412.0..sroa_idx, align 4
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.val, ptr %.sroa.513.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.s, %bb.r, %bb.q, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.l, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core20major_to_ctor_rescue(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef align 8 dereferenceable(5008) %2, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %3, i1 noundef zeroext %4, i32 noundef %5, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, i64 noundef %8, ptr noalias nofree readonly align 4 captures(none) %9, i1 noundef zeroext %10, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %11, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %12) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [72 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 10 uses
  %i.e = alloca [4 x i8], align 4                 ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 10 uses
  %i.g = alloca [4 x i8], align 4                 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !71 ; 2 uses
  %i.j = icmp ult i64 %i.i, 144115188075855872
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %i.i, 1
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val15 = load i32, ptr %12, align 4, !noundef !71
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val15, ptr %i.l, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ag

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !71, !noundef !71
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.val10 = load i32, ptr %i.o, align 4, !noundef !71
  store i32 %.val10, ptr %i.g, align 4
  %i.p = call noundef align 8 dereferenceable_or_null(104) ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env10ifenv_find(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.g) ; 8 uses
  %.not5 = icmp eq ptr %i.p, null
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load i64, ptr %i.p, align 8, !range !89, !noundef !71 ; 2 uses
  %i.r = icmp ne i64 %i.q, -9223372036854775805
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i64 %i.q, -9223372036854775804
  br i1 %i.s, label %bb.g, label %bb.j

bb.e:                                             ; preds = %bb.c
  %.val14 = load i32, ptr %12, align 4, !noundef !71
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val14, ptr %i.t, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IConstantValEBH_.exit24, %bb.j, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ag

bb.g:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24433)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24434)
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.x = load i32, ptr %i.w, align 8, !alias.scope !24434, !noundef !71
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24435)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !24436
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !24437, !noundef !71 ; 4 uses
  %i.aa = icmp ult i64 %i.z, 2305843009213693952
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = shl nuw nsw i64 %i.z, 2                 ; 2 uses
  %i.ac = icmp eq i64 %i.z, 0
  br i1 %i.ac, label %bb.m, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i: ; preds = %bb.g
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !24438
  %i.ad = tail call noundef align 4 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.ab, i64 noundef range(i64 1, 9) 4) #46, !noalias !24438 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i
  %i.af = ptrtoint ptr %i.ad to i64
  br label %bb.m

bb.i:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 4, i64 %i.ab) #45, !noalias !24436
  unreachable

bb.j:                                             ; preds = %bb.d
  %.val13 = load i32, ptr %12, align 4, !noundef !71
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val13, ptr %i.ag, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.f

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IConstantValEBH_.exit29: ; preds = %bb.x, %bb.w, %bb.l
  %.pn8 = phi { ptr, i32 } [ %i.ak, %bb.l ], [ %.pn, %bb.w ], [ %.pn, %bb.x ]
  %.val22 = load i64, ptr %i.f, align 8           ; 2 uses
  %i.ah = icmp eq i64 %.val22, 0
  br i1 %i.ah, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IConstantValEBH_.exit, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IConstantValEBH_.exit29
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val23 = load ptr, ptr %i.ai, align 8, !nonnull !71, !noundef !71
  %i.aj = shl nuw i64 %.val22, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val23, i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 4) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IConstantValEBH_.exit

bb.l:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env12nidx_vec_dup.exit.i, %bb.u, %bb.m
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IConstantValEBH_.exit29

bb.m:                                             ; preds = %bb.h, %bb.g
  %.sroa.10.0.i.i = phi i64 [ %i.af, %bb.h ], [ 4, %bb.g ]
  %i.al = inttoptr i64 %.sroa.10.0.i.i to ptr
  store i64 %i.z, ptr %i.b, align 8, !noalias !24436
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.al, ptr %i.am, align 8, !noalias !24436
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.an, align 8, !noalias !24436
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env17nidx_vec_dup_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.u, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !24436
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 36
  %i.ap = load i32, ptr %i.ao, align 4, !alias.scope !24434, !noundef !71
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i32 %i.x, ptr %i.aq, align 8, !alias.scope !24433
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  store i32 %i.ap, ptr %i.ar, align 4, !alias.scope !24433
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.at = load i64, ptr %i.as, align 8, !noundef !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.val = load i32, ptr %i.v, align 8, !noundef !71
  store i32 %.val, ptr %i.e, align 4
  %i.au = invoke noundef align 8 dereferenceable_or_null(104) ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env10ifenv_find(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.e)
          to label %bb.n unwind label %bb.l       ; 7 uses

bb.n:                                             ; preds = %bb.m
  %.not6 = icmp eq ptr %i.au, null
  br i1 %.not6, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = load i64, ptr %i.au, align 8, !range !89, !noundef !71 ; 2 uses
  %i.aw = icmp ne i64 %i.av, -9223372036854775805
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = icmp sgt i64 %i.av, -1
  br i1 %i.ax, label %bb.s, label %bb.af

bb.p:                                             ; preds = %bb.n
  %.val12 = load i32, ptr %12, align 4, !noundef !71
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.val12, ptr %i.ay, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.af, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IConstantValEBH_.exit31, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.val20 = load i64, ptr %i.f, align 8           ; 2 uses
  %i.az = icmp eq i64 %.val20, 0
  br i1 %i.az, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IConstantValEBH_.exit24, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val21 = load ptr, ptr %i.ba, align 8, !nonnull !71, !noundef !71
  %i.bb = shl nuw i64 %.val20, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 4) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IConstantValEBH_.exit24

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IConstantValEBH_.exit24: ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.f

bb.s:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24439)
end_hunk_3
begin_hunk_4_@_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli10push_files:bb.a
  br label %.body.sink.split

bb.g:                                             ; preds = %._crit_edge.i, %bb.c
  %i.y = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.q, %bb.c ] ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.r
  store i32 %i.t, ptr %i.z, align 4, !noalias !34335
  %i.aa = add nuw nsw i64 %i.r, 1                 ; 3 uses
  store i64 %i.aa, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !34334, !noalias !34331
  %exitcond.not.i.i = icmp eq i64 %i.aa, %i.m
  br i1 %exitcond.not.i.i, label %.loopexit.loopexit, label %bb.c

.body.sink.split:                                 ; preds = %bb.f, %bb.j
  %.sroa.0.0.copyload.lcssa.sink = phi i64 [ %.sroa.0.0.copyload, %bb.j ], [ %.val.i.i, %bb.f ]
  %.sroa.5.0.copyload.lcssa.sink = phi ptr [ %.sroa.5.0.copyload, %bb.j ], [ %.val5.i.i, %bb.f ]
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.af, %bb.j ], [ %i.w, %bb.f ]
  %i.ab = shl nuw i64 %.sroa.0.0.copyload.lcssa.sink, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.lcssa.sink, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 4) #46, !noalias !71
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %bb.e ], [ %i.af, %bb.i ], [ %eh.lpad-body.ph, %.body.sink.split ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #47
  resume { ptr, i32 } %eh.lpad-body

.loopexit.loopexit:                               ; preds = %bb.g
  %.sroa.0.0.copyload.pre = load i64, ptr %i.a, align 8, !noalias !34336
  %.sroa.5.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !34336
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b
  %.sroa.5.0.copyload = phi ptr [ %.sroa.5.0.copyload.pre, %.loopexit.loopexit ], [ inttoptr (i64 4 to ptr), %bb.b ] ; 3 uses
  %.sroa.0.0.copyload = phi i64 [ %.sroa.0.0.copyload.pre, %.loopexit.loopexit ], [ 0, %bb.b ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !34331
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34337)
  %i.ac = load i64, ptr %i.i, align 8, !alias.scope !34337, !noundef !71 ; 3 uses
  %i.ad = load i64, ptr %i.b, align 8, !range !79, !alias.scope !34337, !noundef !71
  %i.ae = icmp eq i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.loopexit
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecmEE8grow_oneCs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.k unwind label %bb.i, !noalias !34338

bb.i:                                             ; preds = %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ag = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.ag, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  br label %.body.sink.split

bb.k:                                             ; preds = %bb.h, %.loopexit
  %i.ah = load ptr, ptr %i.j, align 8, !alias.scope !34337, !nonnull !71, !noundef !71
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %i.ac ; 3 uses
  store i64 %.sroa.0.0.copyload, ptr %i.ai, align 8, !noalias !34337
  %.sroa.5.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx8, align 8, !noalias !34337
  %.sroa.6.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %i.m, ptr %.sroa.6.0..sroa_idx10, align 8, !noalias !34337
  %i.aj = add i64 %i.ac, 1
  store i64 %i.aj, ptr %i.i, align 8, !alias.scope !34337
  %i.ak = add i64 %.sroa.0.013, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.ak, %i.d
  br i1 %exitcond.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef zeroext i1 @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli11help_wanted(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !71 ; 3 uses
  %i.c = icmp ult i64 %i.b, 384307168202282326
  tail call void @llvm.assume(i1 %i.c)
  %.not22.not = icmp eq i64 %i.b, 0
  br i1 %.not22.not, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !71, !noundef !71
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.loopexit
  %.sroa.01.023 = phi i64 [ 0, %.lr.ph ], [ %i.x, %.loopexit ] ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %.sroa.01.023 ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %.val8 = load ptr, ptr %i.g, align 8            ; 10 uses
  %i.h = getelementptr i8, ptr %i.f, i64 16
  %.val9 = load i64, ptr %i.h, align 8, !noundef !71 ; 3 uses
  %i.i = icmp ult i64 %.val9, 2305843009213693952
  tail call void @llvm.assume(i1 %i.i)
  switch i64 %.val9, label %.loopexit [
    i64 2, label %.lr.ph.i
    i64 6, label %.lr.ph.i12
  ]

.lr.ph.i:                                         ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8) ]
  %i.j = load i32, ptr %.val8, align 4, !noalias !34343, !noundef !71
  %.not8.i = icmp eq i32 %i.j, 45
  br i1 %.not8.i, label %bb.c, label %.loopexit19

bb.c:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %.val8, i64 4
  %i.l = load i32, ptr %i.k, align 4, !noalias !34343, !noundef !71
  %.not8.i.1 = icmp eq i32 %i.l, 45
  br i1 %.not8.i.1, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit, label %.loopexit19

.loopexit19:                                      ; preds = %.lr.ph.i, %bb.c
  %.not.i10 = icmp eq i64 %.val9, 6
  br i1 %.not.i10, label %.lr.ph.i12, label %.loopexit

.lr.ph.i12:                                       ; preds = %bb.b, %.loopexit19
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8) ]
  %i.m = load i32, ptr %.val8, align 4, !noalias !34344, !noundef !71
  %.not8.i14 = icmp eq i32 %i.m, 45
  br i1 %.not8.i14, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %.lr.ph.i12
  %i.n = getelementptr inbounds nuw i8, ptr %.val8, i64 4
  %i.o = load i32, ptr %i.n, align 4, !noalias !34344, !noundef !71
  %.not8.i14.1 = icmp eq i32 %i.o, 45
  br i1 %.not8.i14.1, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %.val8, i64 8
  %i.q = load i32, ptr %i.p, align 4, !noalias !34344, !noundef !71
  %.not8.i14.2 = icmp eq i32 %i.q, 104
  br i1 %.not8.i14.2, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %.val8, i64 12
  %i.s = load i32, ptr %i.r, align 4, !noalias !34344, !noundef !71
  %.not8.i14.3 = icmp eq i32 %i.s, 101
  br i1 %.not8.i14.3, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.val8, i64 16
  %i.u = load i32, ptr %i.t, align 4, !noalias !34344, !noundef !71
  %.not8.i14.4 = icmp eq i32 %i.u, 108
  br i1 %.not8.i14.4, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %.val8, i64 20
  %i.w = load i32, ptr %i.v, align 4, !noalias !34344, !noundef !71
  %.not8.i14.5 = icmp eq i32 %i.w, 112
  br i1 %.not8.i14.5, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i12, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.b, %.loopexit19
  %i.x = add nuw nsw i64 %.sroa.01.023, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, %i.b
  br i1 %exitcond.not, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit, label %bb.b

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit: ; preds = %.loopexit, %bb.h, %bb.c, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ true, %bb.h ], [ false, %.loopexit ]
  ret i1 %.sroa.0.0
}

; Function Attrs: cold nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli12args_default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 8 captures(none) dereferenceable(240) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4pins20max_nat_size_default(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #47
  resume { ptr, i32 } %i.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.h, align 8
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %i.g, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i8 0, ptr %i.k, align 4
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 237
  store i8 0, ptr %1, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 238
  store i8 0, ptr %i.l, align 2
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 0, ptr %.sroa.59.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 -1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 -1, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli12parse_valued(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([240 x i8]) align 8 captures(none) dereferenceable(240) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(240) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [240 x i8], align 8               ; 50 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0229 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.7231.sroa.9 = alloca [176 x i8], align 8 ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.0216 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.7218.sroa.9 = alloca [176 x i8], align 8 ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.0205 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.7.sroa.9 = alloca [176 x i8], align 8    ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %i.a, ptr noundef nonnull align 8 dereferenceable(240) %1, i64 240, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val50 = load ptr, ptr %i.v, align 8           ; 114 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val51 = load i64, ptr %i.w, align 8, !noundef !71 ; 19 uses
  %i.x = icmp ult i64 %.val51, 2305843009213693952
  tail call void @llvm.assume(i1 %i.x)
  %i.y = icmp samesign ult i64 %.val51, 11        ; 2 uses
  br i1 %i.y, label %.loopexit342, label %.preheader.split.i

.preheader.split.i:                               ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val50) ]
  %i.z = load i32, ptr %.val50, align 4, !noalias !71, !noundef !71
  %.not.i = icmp eq i32 %i.z, 45
  br i1 %.not.i, label %bb.b, label %.thread359

bb.b:                                             ; preds = %.preheader.split.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.val50, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !noalias !34406, !noundef !71
  %.not.i.1 = icmp eq i32 %i.ab, 45
  br i1 %.not.i.1, label %bb.c, label %.preheader.split.i56

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %.val50, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !noalias !34406, !noundef !71
  %.not.i.2 = icmp eq i32 %i.ad, 112
  br i1 %.not.i.2, label %bb.d, label %.preheader.split.i56

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %.val50, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !noalias !34406, !noundef !71
  %.not.i.3 = icmp eq i32 %i.af, 114
  br i1 %.not.i.3, label %bb.e, label %.preheader.split.i56

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %.val50, i64 16
  %i.ah = load i32, ptr %i.ag, align 4, !noalias !34406, !noundef !71
  %.not.i.4 = icmp eq i32 %i.ah, 111
  br i1 %.not.i.4, label %bb.f, label %.preheader.split.i56

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %.val50, i64 20
  %i.aj = load i32, ptr %i.ai, align 4, !noalias !34406, !noundef !71
  %.not.i.5 = icmp eq i32 %i.aj, 103
  br i1 %.not.i.5, label %bb.g, label %.preheader.split.i56

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %.val50, i64 24
  %i.al = load i32, ptr %i.ak, align 4, !noalias !34406, !noundef !71
  %.not.i.6 = icmp eq i32 %i.al, 114
  br i1 %.not.i.6, label %bb.h, label %.preheader.split.i56

bb.h:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %.val50, i64 28
  %i.an = load i32, ptr %i.am, align 4, !noalias !34406, !noundef !71
  %.not.i.7 = icmp eq i32 %i.an, 101
  br i1 %.not.i.7, label %bb.i, label %.preheader.split.i56

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %.val50, i64 32
  %i.ap = load i32, ptr %i.ao, align 4, !noalias !34406, !noundef !71
  %.not.i.8 = icmp eq i32 %i.ap, 115
  br i1 %.not.i.8, label %bb.j, label %.preheader.split.i56

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.val50, i64 36
  %i.ar = load i32, ptr %i.aq, align 4, !noalias !34406, !noundef !71
  %.not.i.9 = icmp eq i32 %i.ar, 115
  br i1 %.not.i.9, label %bb.k, label %.preheader.split.i56

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.val50, i64 40
  %i.at = load i32, ptr %i.as, align 4, !noalias !34406, !noundef !71
  %.not.i.10 = icmp eq i32 %i.at, 61
  br i1 %.not.i.10, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit, label %.preheader.split.i56

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !34407
  store i64 0, ptr %i.e, align 8, !noalias !34408
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8, !noalias !34408
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !34408
  %.not6.i.not = icmp eq i64 %.val51, 11
  br i1 %.not6.i.not, label %.loopexit341, label %.lr.ph.i

bb.l:                                             ; preds = %bb.ax, %bb.bd, %.thread293.thread.thread, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit137, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit131, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit125, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit106
  %.sroa.08.1 = phi i1 [ true, %.thread293.thread.thread ], [ true, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit137 ], [ false, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit106 ], [ true, %bb.ax ], [ true, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit125 ], [ true, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit131 ], [ true, %bb.bd ]
  %.sroa.07.1 = phi i1 [ true, %.thread293.thread.thread ], [ true, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit137 ], [ true, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit106 ], [ true, %bb.ax ], [ false, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit125 ], [ true, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit131 ], [ true, %bb.bd ]
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.loopexit342:                                     ; preds = %bb.a
  %i.av = icmp samesign ult i64 %.val51, 7
  br i1 %i.av, label %.thread293, label %.preheader.split.i56

.preheader.split.i56:                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %.loopexit342
  %.pr = load i32, ptr %.val50, align 4, !noalias !34409
  %.not.i58 = icmp eq i32 %.pr, 45
  br i1 %.not.i58, label %bb.m, label %.thread359

bb.m:                                             ; preds = %.preheader.split.i56
  %i.aw = getelementptr inbounds nuw i8, ptr %.val50, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !noalias !34409, !noundef !71
  %.not.i58.1 = icmp eq i32 %i.ax, 45
  br i1 %.not.i58.1, label %bb.n, label %bb.w

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %.val50, i64 8
  %i.az = load i32, ptr %i.ay, align 4, !noalias !34409, !noundef !71
  %.not.i58.2 = icmp eq i32 %i.az, 106
  br i1 %.not.i58.2, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %.val50, i64 12
  %i.bb = load i32, ptr %i.ba, align 4, !noalias !34409, !noundef !71
  %.not.i58.3 = icmp eq i32 %i.bb, 111
  br i1 %.not.i58.3, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %.val50, i64 16
  %i.bd = load i32, ptr %i.bc, align 4, !noalias !34409, !noundef !71
  %.not.i58.4 = icmp eq i32 %i.bd, 98
  br i1 %.not.i58.4, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %.val50, i64 20
  %i.bf = load i32, ptr %i.be, align 4, !noalias !34409, !noundef !71
  %.not.i58.5 = icmp eq i32 %i.bf, 115
  br i1 %.not.i58.5, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %.val50, i64 24
  %i.bh = load i32, ptr %i.bg, align 4, !noalias !34409, !noundef !71
  %.not.i58.6 = icmp eq i32 %i.bh, 61
  br i1 %.not.i58.6, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit61, label %bb.w

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit61: ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !34410
  store i64 0, ptr %i.d, align 8, !noalias !34411
  %.sroa.4210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4210.0..sroa_idx, align 8, !noalias !34411
  %.sroa.5211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5211.0..sroa_idx, align 8, !noalias !34411
  %.not6.i69.not = icmp eq i64 %.val51, 7
  br i1 %.not6.i69.not, label %.loopexit, label %.lr.ph.i70

.lr.ph.i:                                         ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit, %bb.v
  %i.bi = phi ptr [ %i.br, %bb.v ], [ inttoptr (i64 4 to ptr), %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text15cps_starts_with.exit ]
end_hunk_4
begin_hunk_5_@_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw6quot_a:bb.a
.noexc:                                           ; preds = %bb.b
  unreachable

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit.i: ; preds = %bb.a
  store i64 1, ptr %i.a, align 8, !noalias !41061
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.h, ptr %i.j, align 8, !noalias !41061
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.k, align 8, !noalias !41061
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types16code_points_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @363, i64 noundef 1, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %.noexc15 unwind label %bb.e

.noexc15:                                         ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !41061
  %i.l = invoke noalias noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2bn(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEBH_.exit26, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEBH_.exit26 ], [ %i.o, %bb.e ]
  %i.m = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !41063
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEBH_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.f)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEBH_.exit unwind label %bb.o, !inline_history !21

bb.e:                                             ; preds = %.noexc15, %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit.i, %bb.b, %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.f:                                             ; preds = %.noexc15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw4vec1NtNtB4_4name4NameEB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %i.l)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.p = invoke noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder1u()
          to label %bb.h unwind label %bb.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEBH_.exit26: ; preds = %.thread, %bb.p, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %.pn29, %.thread ], [ %i.s, %bb.i ], [ %.pn29, %bb.p ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #47
          to label %bb.c unwind label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.q = invoke noalias noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4sort(ptr noundef nonnull %i.p)
          to label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder3srt.exit unwind label %bb.i ; 3 uses

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder3srt.exit: ; preds = %bb.h
  store ptr %i.q, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.r = invoke noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw8quot_rel()
          to label %bb.j unwind label %bb.k       ; 3 uses

bb.i:                                             ; preds = %bb.g, %bb.h, %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEBH_.exit26

bb.j:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder3srt.exit
  store ptr %i.r, ptr %i.c, align 8
  %i.t = invoke noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder1u()
          to label %bb.l unwind label %bb.m

bb.k:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder3srt.exit, %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder3srt.exit20
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.l:                                             ; preds = %bb.j
  %i.u = invoke noalias noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4sort(ptr noundef nonnull %i.t)
          to label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder3srt.exit20 unwind label %bb.m

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder3srt.exit20: ; preds = %bb.l
  %i.v = invoke noalias noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr8forall_e(ptr noundef nonnull %i.r, ptr noundef nonnull %i.u)
          to label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit unwind label %bb.k

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder3srt.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.w = invoke noalias noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr8forall_e(ptr noundef nonnull %i.q, ptr noundef nonnull %i.v)
          to label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit23 unwind label %bb.i

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit23: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.w, ptr %.sroa.5.0..sroa_idx, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.x, align 8
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx, align 8
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(26) %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx, i8 0, i64 26, i1 false)
  ret void

bb.m:                                             ; preds = %bb.l, %bb.j
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !41064
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  fence acquire, !noalias !41065
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr8ExprNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.c) #49
          to label %.thread unwind label %bb.o, !inline_history !27

bb.o:                                             ; preds = %bb.p, %bb.n, %bb.d, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEBH_.exit26
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48
  unreachable

.thread:                                          ; preds = %bb.m, %bb.n, %bb.k
  %.pn29 = phi { ptr, i32 } [ %lpad.thr_comm, %bb.m ], [ %lpad.thr_comm.split-lp, %bb.k ], [ %lpad.thr_comm, %bb.n ] ; 2 uses
  %i.ab = atomicrmw add ptr %i.q, i64 -1 release, align 8, !noalias !41066
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %bb.p, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEBH_.exit26

bb.p:                                             ; preds = %.thread
  fence acquire, !noalias !41067
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr8ExprNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.d) #49
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEBH_.exit26 unwind label %bb.o, !inline_history !27

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEBH_.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: cold nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw7and_pin(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 4 uses
  %i.b = alloca [112 x i8], align 8               ; 5 uses
  %i.c = alloca [112 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw7and_raw(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw13and_intro_raw(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw11and_rec_raw(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.a)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw4vec3NtNtB4_3env12ConstantInfoEB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(112) %i.c, ptr noalias nofree noundef align 8 captures(address) dereferenceable(112) %i.b, ptr noalias nofree noundef align 8 captures(address) dereferenceable(112) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel3env12ConstantInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.b) #47
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48
  unreachable

bb.g:                                             ; preds = %bb.h
  resume { ptr, i32 } %.pn.ph

bb.h:                                             ; preds = %bb.e, %bb.b
  %.pn.ph = phi { ptr, i32 } [ %i.d, %bb.b ], [ %i.e, %bb.e ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel3env12ConstantInfoEBH_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.c) #47
          to label %bb.g unwind label %bb.f
}

; Function Attrs: cold nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw7and_raw(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [72 x i8], align 8                ; 12 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [72 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.l = tail call noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel11basis_names8and_name()
  call fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw4vec1NtNtB4_4name4NameEB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.j, ptr noundef nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.m = invoke noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw14and_intro_name()
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #47
          to label %bb.y unwind label %bb.u

bb.c:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6kernel9basis_raw4vec1NtNtB4_4name4NameEB6_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull %i.m)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store i8 0, ptr %i.o, align 8
  store i64 0, ptr %i.h, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 0, ptr %.sroa.58.0..sroa_idx, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.h, i64 65
  store i8 0, ptr %1, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i8 0, ptr %i.r, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 2, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i64 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %2 = getelementptr inbounds nuw i8, ptr %i.k, i64 65
  store i8 0, ptr %2, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEEB1e_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(72) %i.h)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEEB1e_(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.q) #47
          to label %.body unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEEB1e_(ptr noalias nofree noundef readonly align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel3env7IndCapsEBH_.exit unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48, !noalias !41092
  unreachable

.body:                                            ; preds = %bb.w, %bb.x, %bb.h, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %i.v, %bb.e ], [ %i.x, %bb.h ], [ %.pn.pn, %bb.x ], [ %.pn.pn, %bb.w ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel3env7IndCapsEBH_(ptr noalias nofree noundef align 8 dereferenceable(72) %i.k) #47
          to label %bb.y unwind label %bb.u

bb.h:                                             ; preds = %bb.f, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel3env7IndCapsEBH_.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel3env7IndCapsEBH_.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.y = invoke noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel11basis_names8and_name()
          to label %bb.i unwind label %bb.h       ; 3 uses

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel3env7IndCapsEBH_.exit
  store ptr %i.y, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.ac, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !41093
  %i.ad = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef 8) #46, !noalias !41093 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.j, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i, !prof !94

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #45
          to label %.noexc.i.i unwind label %bb.k, !noalias !41093

.noexc.i.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel5level9LevelKindEBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.ac)
          to label %.body14 unwind label %bb.l, !inline_history !62

bb.l:                                             ; preds = %bb.k
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48
  unreachable

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i: ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ah = invoke noalias noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4sort(ptr noundef nonnull %i.ad)
          to label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit unwind label %bb.p ; 3 uses

.body14:                                          ; preds = %.thread37, %bb.v, %bb.p, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.af, %bb.k ], [ %i.ap, %bb.p ], [ %.pn36, %.thread37 ], [ %.pn36, %bb.v ] ; 2 uses
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #47
          to label %bb.w unwind label %bb.u

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i
  store ptr %i.ah, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.aj, align 8
  %.sroa.4.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i16, align 8
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !41094
  %i.ak = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef 8) #46, !noalias !41094 ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.m, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i17, !prof !94

bb.m:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #45
          to label %.noexc.i.i19 unwind label %bb.n, !noalias !41094

.noexc.i.i19:                                     ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel5level9LevelKindEBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.aj)
          to label %.thread37 unwind label %bb.o, !inline_history !62

bb.o:                                             ; preds = %bb.n
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48
  unreachable

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i17: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ao = invoke noalias noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4sort(ptr noundef nonnull %i.ak)
          to label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit22 unwind label %.body27 ; 3 uses

bb.p:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i, %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body14

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit22: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i17
  store ptr %i.ao, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %i.ar, align 8
  %.sroa.4.0..sroa_idx.i.i23 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i23, align 8
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !41095
  %i.as = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef 8) #46, !noalias !41095 ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.q, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i24, !prof !94

bb.q:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit22
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #45
          to label %.noexc.i.i26 unwind label %bb.r, !noalias !41095

.noexc.i.i26:                                     ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel5level9LevelKindEBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.ar)
          to label %.body27.thread unwind label %bb.s, !inline_history !62

bb.s:                                             ; preds = %bb.r
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #48
  unreachable

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i24: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aw = invoke noalias noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4sort(ptr noundef nonnull %i.as)
          to label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit29 unwind label %.body27.thread46

.body27.thread46:                                 ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i24
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %.body27.thread

.body27:                                          ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i17, %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit29
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.thread37

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit29: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel5level4zero.exit.i24
  %i.az = invoke noalias noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr8forall_e(ptr noundef nonnull %i.ao, ptr noundef nonnull %i.aw)
          to label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit unwind label %.body27

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder4prop.exit29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ba = invoke noalias noundef nonnull ptr @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr8forall_e(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.az)
          to label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit30 unwind label %bb.p

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit30: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel13basis_builder2pi.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40
end_hunk_5
begin_hunk_6_@_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5index13name_index_of:bb.a
  %i.bd = icmp eq i64 %.val25, 0
  br i1 %i.bd, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxNtNtNtNtB1f_8frontend5olean5index4CopyEEEB1f_.exit, label %bb.h

bb.h:                                             ; preds = %.body
  %.val26 = load ptr, ptr %i.am, align 8, !nonnull !71, !noundef !71
  %i.be = mul nuw i64 %.val25, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val26, i64 noundef %i.be, i64 noundef range(i64 1, -9223372036854775807) 8) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxNtNtNtNtB1f_8frontend5olean5index4CopyEEEB1f_.exit

bb.i:                                             ; preds = %bb.ah
  unreachable

bb.j:                                             ; preds = %.lr.ph95, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit
  %i.bf = phi ptr [ %i.aw, %.lr.ph95 ], [ %i.fv, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ] ; 3 uses
  %i.bg = phi i64 [ %i.ax, %.lr.ph95 ], [ %i.fw, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ] ; 5 uses
  %.promoted92106 = phi i64 [ %.promoted92107108, %.lr.ph95 ], [ %.promoted92104, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ] ; 2 uses
  %.promoted101 = phi i64 [ %.promoted102109, %.lr.ph95 ], [ %.promoted99, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ] ; 2 uses
  %.sroa.09.093 = phi i64 [ 0, %.lr.ph95 ], [ %i.fz, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ] ; 6 uses
  %i.bh = phi i64 [ %.promoted102109, %.lr.ph95 ], [ %i.fy, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ] ; 2 uses
  %i.bi = phi i64 [ %.promoted92107108, %.lr.ph95 ], [ %i.fx, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ] ; 4 uses
  %i.bj = load ptr, ptr %i.bc, align 8, !nonnull !71, !noundef !71
  %i.bk = getelementptr inbounds nuw [24 x i8], ptr %i.bj, i64 %.sroa.09.093
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %.val = load i32, ptr %i.bl, align 4            ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60711)
  %i.bm = load i64, ptr %.sroa.513.0..sroa_idx.i, align 8, !alias.scope !60711, !noundef !71 ; 8 uses
  %i.bn = icmp ult i64 %i.bm, 288230376151711744
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp eq i64 %i.bm, 0
  br i1 %i.bo, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.j
  %i.bp = zext i32 %.val to i64
  %i.bq = mul i64 %i.bp, -7046029254386353131     ; 2 uses
  %i.br = lshr i64 %i.bq, 32
  %i.bs = xor i64 %i.br, %i.bq                    ; 2 uses
  %i.bt = add nsw i64 %i.bm, -1
  %i.bu = and i64 %i.bs, %i.bt
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60712)
  %i.bv = load ptr, ptr %.sroa.412.0..sroa_idx.i, align 8, !alias.scope !60713, !nonnull !71 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %tailrecurse.i.i, %.lr.ph.i.i
  %.tr413.i.i = phi i64 [ %i.bm, %.lr.ph.i.i ], [ %i.ce, %tailrecurse.i.i ]
  %.tr212.i.i = phi i64 [ %i.bu, %.lr.ph.i.i ], [ %spec.store.select.i.i, %tailrecurse.i.i ] ; 4 uses
  %i.bw = icmp samesign ult i64 %.tr212.i.i, %i.bm
  br i1 %i.bw, label %bb.l, label %.invoke

bb.l:                                             ; preds = %bb.k
  %i.bx = getelementptr inbounds nuw [32 x i8], ptr %i.bv, i64 %.tr212.i.i ; 3 uses
  %i.by = load i32, ptr %i.bx, align 8, !range !85, !noalias !60713, !noundef !71
  %i.bz = trunc nuw i32 %i.by to i1
  br i1 %i.bz, label %bb.m, label %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  %i.cb = load i32, ptr %i.ca, align 4, !noalias !60713, !noundef !71
  %.not.i.i29 = icmp eq i32 %i.cb, 1
  br i1 %.not.i.i29, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.val.i.i = load i32, ptr %i.cc, align 8, !noalias !60713, !noundef !71
  %i.cd = icmp eq i32 %.val.i.i, %.val
  br i1 %i.cd, label %bb.ac, label %tailrecurse.i.i

tailrecurse.i.i:                                  ; preds = %bb.n
  %i.ce = add nsw i64 %.tr413.i.i, -1             ; 2 uses
  %i.cf = add nuw nsw i64 %.tr212.i.i, 1          ; 2 uses
  %.not7.i.i = icmp samesign ugt i64 %i.bm, %i.cf
  %spec.store.select.i.i = select i1 %.not7.i.i, i64 %i.cf, i64 0
  %i.cg = icmp eq i64 %i.ce, 0
  br i1 %i.cg, label %bb.o, label %bb.k

._crit_edge96:                                    ; preds = %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit, %.split
  %i.ch = phi ptr [ %i.aw, %.split ], [ %i.fv, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ]
  %i.ci = phi i64 [ %i.ax, %.split ], [ %i.fw, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ]
  %.promoted92103 = phi i64 [ %.promoted92107108, %.split ], [ %.promoted92104, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ]
  %.promoted98 = phi i64 [ %.promoted102109, %.split ], [ %.promoted99, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit ]
  %i.cj = add nuw nsw i64 %.sroa.05.0110, 1       ; 2 uses
  %exitcond146.not = icmp eq i64 %i.cj, %i.e
  br i1 %exitcond146.not, label %._crit_edge111, label %.split

bb.o:                                             ; preds = %bb.m, %tailrecurse.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60714)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60715)
  br label %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %bb.j
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !60716
  %i.ck = tail call noundef align 8 dereferenceable_or_null(1024) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 1024, i64 noundef range(i64 1, 9) 8) #46, !noalias !60716 ; 35 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %.invoke204, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i
  store i32 0, ptr %i.ck, align 8, !noalias !60717
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  store i32 0, ptr %i.cm, align 8, !noalias !60717
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 64
  store i32 0, ptr %i.cn, align 8, !noalias !60717
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 96
  store i32 0, ptr %i.co, align 8, !noalias !60717
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 128
  store i32 0, ptr %i.cp, align 8, !noalias !60717
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 160
  store i32 0, ptr %i.cq, align 8, !noalias !60717
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 192
  store i32 0, ptr %i.cr, align 8, !noalias !60717
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 224
  store i32 0, ptr %i.cs, align 8, !noalias !60717
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ck, i64 256
  store i32 0, ptr %i.ct, align 8, !noalias !60717
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ck, i64 288
  store i32 0, ptr %i.cu, align 8, !noalias !60717
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 320
  store i32 0, ptr %i.cv, align 8, !noalias !60717
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ck, i64 352
  store i32 0, ptr %i.cw, align 8, !noalias !60717
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ck, i64 384
  store i32 0, ptr %i.cx, align 8, !noalias !60717
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ck, i64 416
  store i32 0, ptr %i.cy, align 8, !noalias !60717
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ck, i64 448
  store i32 0, ptr %i.cz, align 8, !noalias !60717
  %i.da = getelementptr inbounds nuw i8, ptr %i.ck, i64 480
  store i32 0, ptr %i.da, align 8, !noalias !60717
  %i.db = getelementptr inbounds nuw i8, ptr %i.ck, i64 512
  store i32 0, ptr %i.db, align 8, !noalias !60717
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ck, i64 544
  store i32 0, ptr %i.dc, align 8, !noalias !60717
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ck, i64 576
  store i32 0, ptr %i.dd, align 8, !noalias !60717
  %i.de = getelementptr inbounds nuw i8, ptr %i.ck, i64 608
  store i32 0, ptr %i.de, align 8, !noalias !60717
  %i.df = getelementptr inbounds nuw i8, ptr %i.ck, i64 640
  store i32 0, ptr %i.df, align 8, !noalias !60717
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ck, i64 672
  store i32 0, ptr %i.dg, align 8, !noalias !60717
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ck, i64 704
  store i32 0, ptr %i.dh, align 8, !noalias !60717
  %i.di = getelementptr inbounds nuw i8, ptr %i.ck, i64 736
  store i32 0, ptr %i.di, align 8, !noalias !60717
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ck, i64 768
  store i32 0, ptr %i.dj, align 8, !noalias !60717
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ck, i64 800
  store i32 0, ptr %i.dk, align 8, !noalias !60717
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ck, i64 832
  store i32 0, ptr %i.dl, align 8, !noalias !60717
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ck, i64 864
  store i32 0, ptr %i.dm, align 8, !noalias !60717
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ck, i64 896
  store i32 0, ptr %i.dn, align 8, !noalias !60717
  %i.do = getelementptr inbounds nuw i8, ptr %i.ck, i64 928
  store i32 0, ptr %i.do, align 8, !noalias !60717
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ck, i64 960
  store i32 0, ptr %i.dp, align 8, !noalias !60717
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ck, i64 992
  store i32 0, ptr %i.dq, align 8, !noalias !60718
  store i64 24, ptr %i.aj, align 8, !alias.scope !60719
  %.val.i.i31 = load i64, ptr %i.c, align 8, !alias.scope !60719 ; 2 uses
  %i.dr = icmp eq i64 %.val.i.i31, 0
  br i1 %i.dr, label %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i.thread, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %.val2.i.i = load ptr, ptr %.sroa.412.0..sroa_idx.i, align 8, !alias.scope !60719, !nonnull !71, !noundef !71
  %i.ds = shl nuw i64 %.val.i.i31, 5
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %i.ds, i64 noundef range(i64 1, -9223372036854775807) 8) #46, !noalias !60720
  br label %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i.thread

_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i.thread: ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %bb.p
  store i64 32, ptr %i.c, align 8, !alias.scope !60719
  store ptr %i.ck, ptr %.sroa.412.0..sroa_idx.i, align 8, !alias.scope !60719
  store i64 32, ptr %.sroa.513.0..sroa_idx.i, align 8, !alias.scope !60719
  %.pre148 = zext i32 %.val to i64
  %.pre149 = mul i64 %.pre148, -7046029254386353131 ; 2 uses
  %.pre151 = lshr i64 %.pre149, 32
  %.pre153 = xor i64 %.pre151, %.pre149
  br label %.lr.ph.i.i37

_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i: ; preds = %bb.l, %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60721)
  br label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i.thread
  %.pre-phi154 = phi i64 [ %.pre153, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i.thread ], [ %i.bs, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i ]
  %i.dt = phi ptr [ %i.ck, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i.thread ], [ %i.bv, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i ] ; 3 uses
  %.promoted100 = phi i64 [ 24, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i.thread ], [ %.promoted101, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i ]
  %i.du = phi i64 [ 24, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i.thread ], [ %i.bh, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i ] ; 2 uses
  %i.dv = phi i64 [ 32, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i.thread ], [ %i.bm, %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE12ensure_slotsB8_.exit.i ] ; 10 uses
  %i.dw = add nsw i64 %i.dv, -1
  %i.dx = and i64 %i.dw, %.pre-phi154
  br label %bb.q

bb.q:                                             ; preds = %tailrecurse.i.i42, %.lr.ph.i.i37
  %.tr413.i.i38 = phi i64 [ %i.dv, %.lr.ph.i.i37 ], [ %i.ei, %tailrecurse.i.i42 ]
  %.tr212.i.i39 = phi i64 [ %i.dx, %.lr.ph.i.i37 ], [ %spec.store.select.i.i44, %tailrecurse.i.i42 ] ; 4 uses
  %i.dy = icmp ult i64 %.tr212.i.i39, %i.dv
  br i1 %i.dy, label %bb.r, label %.invoke

bb.r:                                             ; preds = %bb.q
  %i.dz = getelementptr inbounds nuw [32 x i8], ptr %i.dt, i64 %.tr212.i.i39 ; 10 uses
  %i.ea = load i32, ptr %i.dz, align 8, !range !85, !noalias !60722, !noundef !71
  %i.eb = trunc nuw i32 %i.ea to i1
  br i1 %i.eb, label %bb.s, label %.critedge112

.invoke:                                          ; preds = %bb.k, %bb.q
  %i.ec = phi i64 [ %.tr212.i.i39, %bb.q ], [ %.tr212.i.i, %bb.k ]
  %i.ed = phi i64 [ %i.dv, %bb.q ], [ %i.bm, %bb.k ]
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %i.ec, i64 noundef %i.ed, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #45
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60722, !inline_history !47

.cont:                                            ; preds = %.invoke
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.ef = load i32, ptr %i.ee, align 4, !noalias !60722, !noundef !71
  %.not.i.i40 = icmp eq i32 %i.ef, 1
  br i1 %.not.i.i40, label %bb.t, label %.critedge112

bb.t:                                             ; preds = %bb.s
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %.val.i.i41 = load i32, ptr %i.eg, align 8, !noalias !60722, !noundef !71
  %i.eh = icmp eq i32 %.val.i.i41, %.val
  br i1 %i.eh, label %_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap25probeNtNtNtB6_5arena6handle4NIdxNtNtNtNtB6_8frontend5olean5index4CopyEB6_.exit.i, label %tailrecurse.i.i42

tailrecurse.i.i42:                                ; preds = %bb.t
  %i.ei = add nsw i64 %.tr413.i.i38, -1           ; 2 uses
  %i.ej = add nuw nsw i64 %.tr212.i.i39, 1        ; 2 uses
  %.not7.i.i43 = icmp samesign ugt i64 %i.dv, %i.ej
  %spec.store.select.i.i44 = select i1 %.not7.i.i43, i64 %i.ej, i64 0 ; 2 uses
  %i.ek = icmp eq i64 %i.ei, 0
  br i1 %i.ek, label %.critedge, label %bb.q

_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap25probeNtNtNtB6_5arena6handle4NIdxNtNtNtNtB6_8frontend5olean5index4CopyEB6_.exit.i: ; preds = %bb.t
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  store i64 %.sroa.05.0110, ptr %.sroa.63.0..sroa_idx.i, align 8, !noalias !60723
  store i64 %.sroa.09.093, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !60723
  br label %.noexc34

.critedge:                                        ; preds = %tailrecurse.i.i42
  %i.el = getelementptr inbounds nuw [32 x i8], ptr %i.dt, i64 %spec.store.select.i.i44 ; 5 uses
  %.sroa.6.0..sroa_idx.i.c = getelementptr inbounds nuw i8, ptr %i.el, i64 4
  %.sroa.63.0..sroa_idx.i.c = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %.sroa.7.0..sroa_idx.i.c = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  store i32 1, ptr %i.el, align 8, !noalias !60723
  store i32 1, ptr %.sroa.6.0..sroa_idx.i.c, align 4, !noalias !60723
  %.sroa.5.0..sroa_idx.i.c = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store i32 %.val, ptr %.sroa.5.0..sroa_idx.i.c, align 8, !noalias !60723
  store i64 %.sroa.05.0110, ptr %.sroa.63.0..sroa_idx.i.c, align 8, !noalias !60723
  store i64 %.sroa.09.093, ptr %.sroa.7.0..sroa_idx.i.c, align 8, !noalias !60723
  br label %bb.u

.critedge112:                                     ; preds = %bb.s, %bb.r
  %.sroa.6.0..sroa_idx.i.c113 = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %.sroa.63.0..sroa_idx.i.c114 = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %.sroa.7.0..sroa_idx.i.c115 = getelementptr inbounds nuw i8, ptr %i.dz, i64 24
  store i32 1, ptr %i.dz, align 8, !noalias !60723
  store i32 1, ptr %.sroa.6.0..sroa_idx.i.c113, align 4, !noalias !60723
  %.sroa.5.0..sroa_idx.i.c116 = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store i32 %.val, ptr %.sroa.5.0..sroa_idx.i.c116, align 8, !noalias !60723
  store i64 %.sroa.05.0110, ptr %.sroa.63.0..sroa_idx.i.c114, align 8, !noalias !60723
  store i64 %.sroa.09.093, ptr %.sroa.7.0..sroa_idx.i.c115, align 8, !noalias !60723
  br label %bb.u

bb.u:                                             ; preds = %.critedge112, %.critedge
  %i.em = icmp eq i64 %i.bi, -1
  br i1 %i.em, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.en = add nuw i64 %i.bi, 1                    ; 3 uses
  store i64 %i.en, ptr %i.ai, align 8, !alias.scope !60721, !noalias !60724
  br label %.noexc34

bb.w:                                             ; preds = %bb.u
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #45
          to label %.noexc48 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60723

.noexc48:                                         ; preds = %bb.w
  unreachable

.noexc34:                                         ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap25probeNtNtNtB6_5arena6handle4NIdxNtNtNtNtB6_8frontend5olean5index4CopyEB6_.exit.i, %bb.v
  %.promoted92105 = phi i64 [ %.promoted92106, %_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap25probeNtNtNtB6_5arena6handle4NIdxNtNtNtNtB6_8frontend5olean5index4CopyEB6_.exit.i ], [ %i.en, %bb.v ] ; 2 uses
  %i.eo = phi i64 [ %i.bi, %_RINvNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap25probeNtNtNtB6_5arena6handle4NIdxNtNtNtNtB6_8frontend5olean5index4CopyEB6_.exit.i ], [ %i.en, %bb.v ] ; 3 uses
  %i.ep = icmp ugt i64 %i.eo, %i.du
  br i1 %i.ep, label %bb.x, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit

bb.x:                                             ; preds = %.noexc34
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60725)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !60726
  %i.eq = shl nuw nsw i64 %i.dv, 1                ; 4 uses
  %i.er = shl nuw i64 %i.dv, 6                    ; 3 uses
  %.not.i.i.i2.i = icmp samesign ugt i64 %i.dv, 144115188075855871
  br i1 %.not.i.i.i2.i, label %.invoke204, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i3.i, !prof !72

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i3.i: ; preds = %bb.x
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !60727
  %i.es = tail call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.er, i64 noundef range(i64 1, 9) 8) #46, !noalias !60727 ; 4 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %.invoke204, label %.lr.ph.i.i.i.i.i4.i.preheader

.lr.ph.i.i.i.i.i4.i.preheader:                    ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i3.i
  %i.eu = add nsw i64 %i.eq, -1                   ; 2 uses
  %i.ev = add nsw i64 %i.eq, -2
  %xtraiter262 = and i64 %i.eu, 7
  %i.ew = icmp ult i64 %i.ev, 7
  br i1 %i.ew, label %.lr.ph.i.i.i.i.i4.i.epil.preheader, label %.lr.ph.i.i.i.i.i4.i.preheader.new

.lr.ph.i.i.i.i.i4.i.preheader.new:                ; preds = %.lr.ph.i.i.i.i.i4.i.preheader
  %unroll_iter267 = and i64 %i.eu, -8
  br label %.lr.ph.i.i.i.i.i4.i

.invoke204:                                       ; preds = %bb.x, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i3.i, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i
  %i.ex = phi i64 [ 8, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i ], [ 8, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i3.i ], [ 0, %bb.x ]
  %i.ey = phi i64 [ 1024, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i.i ], [ %i.er, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i.i.i3.i ], [ %i.er, %bb.x ]
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %i.ex, i64 %i.ey) #45
          to label %.cont205 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60728

.cont205:                                         ; preds = %.invoke204
  unreachable

.lr.ph.i.i.i.i.i4.i:                              ; preds = %.lr.ph.i.i.i.i.i4.i, %.lr.ph.i.i.i.i.i4.i.preheader.new
  %.sroa.0.021.i.i.i.i.i5.i = phi ptr [ %i.es, %.lr.ph.i.i.i.i.i4.i.preheader.new ], [ %i.fg, %.lr.ph.i.i.i.i.i4.i ] ; 9 uses
  %niter268 = phi i64 [ 0, %.lr.ph.i.i.i.i.i4.i.preheader.new ], [ %niter268.next.7, %.lr.ph.i.i.i.i.i4.i ]
  store i32 0, ptr %.sroa.0.021.i.i.i.i.i5.i, align 8, !noalias !60729
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i5.i, i64 32
  store i32 0, ptr %i.ez, align 8, !noalias !60729
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i5.i, i64 64
  store i32 0, ptr %i.fa, align 8, !noalias !60729
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i5.i, i64 96
  store i32 0, ptr %i.fb, align 8, !noalias !60729
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i5.i, i64 128
  store i32 0, ptr %i.fc, align 8, !noalias !60729
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i5.i, i64 160
  store i32 0, ptr %i.fd, align 8, !noalias !60729
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i5.i, i64 192
  store i32 0, ptr %i.fe, align 8, !noalias !60729
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i5.i, i64 224
  store i32 0, ptr %i.ff, align 8, !noalias !60729
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i5.i, i64 256 ; 2 uses
  %niter268.next.7 = add i64 %niter268, 8         ; 2 uses
  %niter268.ncmp.7 = icmp eq i64 %niter268.next.7, %unroll_iter267
  br i1 %niter268.ncmp.7, label %.lr.ph.i.i.i.i.i4.i.epil.preheader, label %.lr.ph.i.i.i.i.i4.i

.lr.ph.i.i.i.i.i4.i.epil.preheader:               ; preds = %.lr.ph.i.i.i.i.i4.i, %.lr.ph.i.i.i.i.i4.i.preheader
  %.sroa.0.021.i.i.i.i.i5.i.epil.init = phi ptr [ %i.es, %.lr.ph.i.i.i.i.i4.i.preheader ], [ %i.fg, %.lr.ph.i.i.i.i.i4.i ]
  br label %.lr.ph.i.i.i.i.i4.i.epil

.lr.ph.i.i.i.i.i4.i.epil:                         ; preds = %.lr.ph.i.i.i.i.i4.i.epil, %.lr.ph.i.i.i.i.i4.i.epil.preheader
  %.sroa.0.021.i.i.i.i.i5.i.epil = phi ptr [ %i.fh, %.lr.ph.i.i.i.i.i4.i.epil ], [ %.sroa.0.021.i.i.i.i.i5.i.epil.init, %.lr.ph.i.i.i.i.i4.i.epil.preheader ] ; 2 uses
  %epil.iter263 = phi i64 [ %epil.iter263.next, %.lr.ph.i.i.i.i.i4.i.epil ], [ 0, %.lr.ph.i.i.i.i.i4.i.epil.preheader ]
  store i32 0, ptr %.sroa.0.021.i.i.i.i.i5.i.epil, align 8, !noalias !60729
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i5.i.epil, i64 32 ; 2 uses
  %epil.iter263.next = add i64 %epil.iter263, 1   ; 2 uses
  %epil.iter263.cmp.not = icmp eq i64 %epil.iter263.next, %xtraiter262
  br i1 %epil.iter263.cmp.not, label %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE22new_with_capacity_pow2B8_.exit.i.i, label %.lr.ph.i.i.i.i.i4.i.epil, !llvm.loop !60703

_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE22new_with_capacity_pow2B8_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i4.i.epil
  store i32 0, ptr %i.fh, align 8, !noalias !60730
  %i.fi = lshr i64 %i.dv, 1
  %i.fj = mul nuw nsw i64 %i.fi, 3
  store i64 0, ptr %i.aq, align 8, !noalias !60731
  store i64 %i.fj, ptr %i.ar, align 8, !noalias !60731
  store i64 0, ptr %i.at, align 8, !noalias !60731
  store i64 %i.eq, ptr %i.a, align 8, !noalias !60731
  store ptr %i.es, ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !60731
  store i64 %i.eq, ptr %.sroa.513.0..sroa_idx.i.i.i, align 8, !noalias !60731
  store i32 1, ptr %i.as, align 8, !noalias !60731
  invoke fastcc void @_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10move_slotsB9_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c, i64 noundef 0, i64 noundef %i.dv, i32 noundef 1)
          to label %bb.y unwind label %bb.aa, !noalias !60724

bb.y:                                             ; preds = %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE22new_with_capacity_pow2B8_.exit.i.i
  %i.fk = load i64, ptr %i.ar, align 8, !noalias !60731, !noundef !71 ; 3 uses
  store i64 %i.fk, ptr %i.aj, align 8, !alias.scope !60732
  %.val4.i.i = load i64, ptr %i.c, align 8, !alias.scope !60732 ; 2 uses
  %i.fl = icmp eq i64 %.val4.i.i, 0
  br i1 %i.fl, label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10try_resizeB9_.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fm = shl nuw i64 %.val4.i.i, 5
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dt, i64 noundef %i.fm, i64 noundef range(i64 1, -9223372036854775807) 8) #46, !noalias !60731
  br label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10try_resizeB9_.exit.i

bb.aa:                                            ; preds = %_RNvMs_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB4_8HashMap2NtNtNtB8_5arena6handle4NIdxNtNtNtNtB8_8frontend5olean5index4CopyE22new_with_capacity_pow2B8_.exit.i.i
  %i.fn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i9.i = load i64, ptr %i.a, align 8, !noalias !60731 ; 2 uses
  %i.fo = icmp eq i64 %.val.i9.i, 0
  br i1 %i.fo, label %.body, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val3.i.i = load ptr, ptr %.sroa.412.0..sroa_idx.i.i.i, align 8, !noalias !60731, !nonnull !71, !noundef !71
  %i.fp = shl nuw i64 %.val.i9.i, 5
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.fp, i64 noundef range(i64 1, -9223372036854775807) 8) #46, !noalias !60731
  br label %.body

_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10try_resizeB9_.exit.i: ; preds = %bb.z, %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !60724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !60726
  br label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit

bb.ac:                                            ; preds = %bb.n
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60733)
  %i.fq = load i64, ptr %i.b, align 8, !range !79, !alias.scope !60733, !noundef !71
  %i.fr = icmp eq i64 %i.bg, %i.fq
  br i1 %i.fr, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxNtNtNtNtBT_8frontend5olean5index4CopyEE8grow_oneBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %._crit_edge147 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !60734

._crit_edge147:                                   ; preds = %bb.ad
  %.pre = load ptr, ptr %i.am, align 8, !alias.scope !60733
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge147, %bb.ac
  %i.fs = phi ptr [ %.pre, %._crit_edge147 ], [ %i.bf, %bb.ac ] ; 2 uses
  %i.ft = getelementptr inbounds nuw [24 x i8], ptr %i.fs, i64 %i.bg ; 3 uses
  store i32 %.val, ptr %i.ft, align 8, !noalias !60733
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store i64 %.sroa.05.0110, ptr %.sroa.449.0..sroa_idx, align 8, !noalias !60733
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store i64 %.sroa.09.093, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !60733
  %i.fu = add i64 %i.bg, 1                        ; 2 uses
  store i64 %i.fu, ptr %i.an, align 8, !alias.scope !60733
  br label %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit

_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE6insertB9_.exit: ; preds = %.noexc34, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10try_resizeB9_.exit.i, %bb.ae
  %i.fv = phi ptr [ %i.bf, %.noexc34 ], [ %i.bf, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10try_resizeB9_.exit.i ], [ %i.fs, %bb.ae ] ; 2 uses
  %i.fw = phi i64 [ %i.bg, %.noexc34 ], [ %i.bg, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10try_resizeB9_.exit.i ], [ %i.fu, %bb.ae ] ; 2 uses
  %.promoted92104 = phi i64 [ %.promoted92105, %.noexc34 ], [ %.promoted92105, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10try_resizeB9_.exit.i ], [ %.promoted92106, %bb.ae ] ; 2 uses
  %.promoted99 = phi i64 [ %.promoted100, %.noexc34 ], [ %i.fk, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10try_resizeB9_.exit.i ], [ %.promoted101, %bb.ae ] ; 2 uses
  %i.fx = phi i64 [ %i.eo, %.noexc34 ], [ %i.eo, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10try_resizeB9_.exit.i ], [ %i.bi, %bb.ae ]
  %i.fy = phi i64 [ %i.du, %.noexc34 ], [ %i.fk, %_RNvMs0_NtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap2INtB5_8HashMap2NtNtNtB9_5arena6handle4NIdxNtNtNtNtB9_8frontend5olean5index4CopyE10try_resizeB9_.exit.i ], [ %i.bh, %bb.ae ]
  %i.fz = add nuw nsw i64 %.sroa.09.093, 1        ; 2 uses
  %i.ga = load i64, ptr %i.az, align 8, !noundef !71 ; 2 uses
  %i.gb = icmp ult i64 %i.ga, 384307168202282326
  tail call void @llvm.assume(i1 %i.gb)
  %i.gc = icmp samesign ult i64 %i.fz, %i.ga
  br i1 %i.gc, label %bb.j, label %._crit_edge96

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxNtNtNtNtB1f_8frontend5olean5index4CopyEEEB1f_.exit: ; preds = %bb.h, %.body
  %.val27 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.gd = icmp eq i64 %.val27, 0
  br i1 %i.gd, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxNtNtNtNtBI_8frontend5olean5index4CopyEEBI_.exit, label %bb.af

bb.af:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxNtNtNtNtB1f_8frontend5olean5index4CopyEEEB1f_.exit
  %.val28 = load ptr, ptr %.sroa.412.0..sroa_idx.i, align 8, !nonnull !71, !noundef !71
  %i.ge = shl nuw i64 %.val27, 5
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 8) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxNtNtNtNtBI_8frontend5olean5index4CopyEEBI_.exit

bb.ag:                                            ; preds = %.lr.ph, %bb.b
  %.sroa.0.090 = phi i64 [ 0, %.lr.ph ], [ %i.gj, %bb.b ] ; 2 uses
  %.sroa.02.089 = phi i64 [ 0, %.lr.ph ], [ %i.i, %bb.b ] ; 2 uses
  %i.gf = getelementptr inbounds nuw [56 x i8], ptr %i.h, i64 %.sroa.02.089
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 48
  %i.gh = load i64, ptr %i.gg, align 8, !noundef !71 ; 2 uses
  %i.gi = icmp ult i64 %i.gh, 384307168202282326
end_hunk_6
