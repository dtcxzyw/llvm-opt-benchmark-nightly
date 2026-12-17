Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron_core-2b09a280307612e2.con_ron_core.c78f64eddfced5e-cgu.0?download=true
inline.NumInlined: 18207
inline.NumDeleted: 1924
loop-unroll.NumCompletelyUnrolled: 102
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 216
begin_hunk_0_@_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare8no_picks:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr %i.e, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %i.h, align 8
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.g, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %i.i = phi ptr [ %i.o, %bb.g ], [ %i.e, %.lr.ph.preheader ]
  %i.j = phi i64 [ %i.q, %bb.g ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.sroa.0.010 = phi i64 [ %i.r, %bb.g ], [ 0, %.lr.ph.preheader ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43430)
  %i.k = load i64, ptr %i.a, align 8, !range !79, !alias.scope !43430, !noundef !71
  %i.l = icmp eq i64 %i.j, %i.k
  br i1 %i.l, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.lr.ph
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecbE8grow_oneCs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %._crit_edge11 unwind label %bb.e

._crit_edge11:                                    ; preds = %bb.d
  %.pre = load ptr, ptr %i.g, align 8, !alias.scope !43430
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.n = icmp eq i64 %.val, 0
  br i1 %i.n, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecbEECs14oev6PcGN6_12con_ron_core.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val3 = load ptr, ptr %i.g, align 8, !nonnull !71, !noundef !71
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecbEECs14oev6PcGN6_12con_ron_core.exit

bb.g:                                             ; preds = %._crit_edge11, %.lr.ph
  %i.o = phi ptr [ %.pre, %._crit_edge11 ], [ %i.i, %.lr.ph ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.j
  store i8 0, ptr %i.p, align 1, !noalias !43430
  %i.q = add i64 %i.j, 1                          ; 2 uses
  store i64 %i.q, ptr %i.h, align 8, !alias.scope !43430
  %i.r = add nuw i64 %.sroa.0.010, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.r, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecbEECs14oev6PcGN6_12con_ron_core.exit: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define noundef range(i64 0, 164703072086692426) i64 @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare8pick_idx(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !71 ; 7 uses
  %i.d = icmp ult i64 %i.c, 164703072086692426
  tail call void @llvm.assume(i1 %i.d)
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !71 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !71
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !71
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.m = load i32, ptr %0, align 4
  %exitcond.not21 = icmp eq i64 %i.f, 0
  br i1 %exitcond.not21, label %._crit_edge26, label %.lr.ph25

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.0.1, %bb.f ]
  ret i64 %.sroa.0.0.lcssa

bb.b:                                             ; preds = %bb.f
  %exitcond.not = icmp eq i64 %i.aa, %i.f
  br i1 %exitcond.not, label %._crit_edge26, label %.lr.ph25

.lr.ph25:                                         ; preds = %.lr.ph, %bb.b
  %.sroa.03.01222 = phi i64 [ %i.aa, %bb.b ], [ 0, %.lr.ph ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.03.01222
  %i.o = load i8, ptr %i.n, align 1, !range !95, !noundef !71
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.f, label %bb.c

._crit_edge26:                                    ; preds = %bb.b, %.lr.ph
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @515) #45
  unreachable

bb.c:                                             ; preds = %.lr.ph25
  %i.q = getelementptr inbounds nuw [56 x i8], ptr %i.j, i64 %.sroa.03.01222
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !43440
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env19i_declaration_names(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.q), !noalias !43441
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43442)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43443)
  %i.r = load i64, ptr %i.k, align 8, !alias.scope !43444, !noalias !43440, !noundef !71 ; 3 uses
  %i.s = icmp ult i64 %i.r, 2305843009213693952
  tail call void @llvm.assume(i1 %i.s)
  %.not5.i.not.i.i = icmp eq i64 %i.r, 0
  br i1 %.not5.i.not.i.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env17nidx_vec_contains.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c
  %i.t = load ptr, ptr %i.l, align 8, !alias.scope !43444, !noalias !43440, !nonnull !71, !noundef !71
  br label %bb.d

tailrecurse.i.i.i:                                ; preds = %bb.d
  %i.u = add nuw nsw i64 %.tr36.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.u, %i.r
  br i1 %exitcond.not.i.i.i, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env17nidx_vec_contains.exit.i, label %bb.d

bb.d:                                             ; preds = %tailrecurse.i.i.i, %.lr.ph.i.i.i
  %.tr36.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.u, %tailrecurse.i.i.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %.tr36.i.i.i
  %i.w = load i32, ptr %i.v, align 4, !noalias !43445, !noundef !71
  %i.x = icmp eq i32 %i.w, %i.m
  br i1 %i.x, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env17nidx_vec_contains.exit.i, label %tailrecurse.i.i.i

_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env17nidx_vec_contains.exit.i: ; preds = %bb.d, %tailrecurse.i.i.i, %bb.c
  %.sroa.0.0.i.i.i = phi i64 [ %i.c, %bb.c ], [ %i.c, %tailrecurse.i.i.i ], [ %.sroa.03.01222, %bb.d ]
  %.val.i = load i64, ptr %i.a, align 8, !noalias !43440 ; 2 uses
  %i.y = icmp eq i64 %.val.i, 0
  br i1 %i.y, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare8declares.exit, label %bb.e

bb.e:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env17nidx_vec_contains.exit.i
  %.val1.i = load ptr, ptr %i.l, align 8, !noalias !43440, !nonnull !71, !noundef !71
  %i.z = shl nuw i64 %.val.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.z, i64 noundef range(i64 1, -9223372036854775807) 4) #46, !noalias !43440
  br label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare8declares.exit

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare8declares.exit: ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env17nidx_vec_contains.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !43440
  br label %bb.f

bb.f:                                             ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare8declares.exit, %.lr.ph25
  %.sroa.0.1 = phi i64 [ %i.c, %.lr.ph25 ], [ %.sroa.0.0.i.i.i, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare8declares.exit ] ; 2 uses
  %i.aa = add nuw nsw i64 %.sroa.03.01222, 1      ; 3 uses
  %i.ab = icmp samesign ugt i64 %i.c, %i.aa
  %i.ac = icmp eq i64 %i.c, %.sroa.0.1
  %or.cond = and i1 %i.ab, %i.ac
  br i1 %or.cond, label %bb.b, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c10apply_line(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef align 8 dereferenceable(5008) %2, ptr noalias nofree noundef align 8 captures(none) dereferenceable(240) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %4, i64 noundef %5) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %5, 0                       ; 2 uses
  %.val = load i64, ptr %4, align 8, !range !93, !noundef !71 ; 3 uses
  %i.a = icmp ne i64 %.val, 12
  tail call void @llvm.assume(i1 %i.a)
  %i.b = add nsw i64 %.val, -9
  %i.c = icmp samesign ugt i64 %.val, 8
  %i.d = select i1 %i.c, i64 %i.b, i64 3
  switch i64 %i.d, label %.split [
    i64 4, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c15line_rec_placed.exit
    i64 5, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c15line_rec_placed.exit.thread
  ]

.split:                                           ; preds = %bb.a
  br i1 %.not, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c15line_rec_placed.exit.thread, label %bb.b

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c15line_rec_placed.exit: ; preds = %bb.a
  br i1 %.not, label %bb.b, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c15line_rec_placed.exit.thread

_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c15line_rec_placed.exit.thread: ; preds = %bb.a, %.split, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c15line_rec_placed.exit
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c18line_rec_misplaced(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %4)
  store i64 0, ptr %0, align 8, !alias.scope !43448
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !43448
  br label %bb.c

bb.b:                                             ; preds = %.split, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c15line_rec_placed.exit
  tail call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12apply_record(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c15line_rec_placed.exit.thread
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c10chunk_step(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef align 8 dereferenceable(5008) %2, ptr noalias nofree noundef align 8 captures(none) dereferenceable(240) %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4, i64 noundef %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly captures(none) %7, i64 noundef range(i64 0, -9223372036854775808) %8) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = xor i64 %6, -1
  %add.overflow = icmp ugt i64 %8, %i.e
  %.sink82.sroa.gep = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sink82.sroa.gep83 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br i1 %add.overflow, label %bb.d, label %bb.c

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32.sink.split: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit38, %9
  %.pn13.ph = phi { ptr, i32 } [ %i.aj, %9 ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit38 ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0, i64 noundef %.sroa.043.0, i64 noundef range(i64 1, -9223372036854775807) 1) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32.sink.split, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit38, %bb.k
  %.pn13 = phi { ptr, i32 } [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit38 ], [ %i.aj, %bb.k ], [ %.pn13.ph, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32.sink.split ] ; 2 uses
  br i1 %i.j, label %.thread56, label %bb.ab

.thread:                                          ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit.invoke, %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.b:                                             ; preds = %bb.v, %bb.s, %bb.q
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !71 ; 2 uses
  %i.i = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp ne i64 %i.h, 0                      ; 3 uses
  br i1 %i.j, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43464)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !43465
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !43466
  %i.k = tail call noundef align 4 dereferenceable_or_null(144) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 144, i64 noundef range(i64 1, 9) 4) #46, !noalias !43466 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit.invoke, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit.i

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit.i: ; preds = %bb.d
  store i64 36, ptr %i.a, align 8, !noalias !43465
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.k, ptr %i.m, align 8, !noalias !43465
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.n, align 8, !noalias !43465
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types16code_points_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @528, i64 noundef 36, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.aa unwind label %.thread

bb.e:                                             ; preds = %bb.c
  %i.o = icmp eq i64 %8, 0
  br i1 %i.o, label %.thread64, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.e
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !43467
  %i.p = tail call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %8, i64 noundef range(i64 1, 9) 1) #46, !noalias !43467 ; 3 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit.invoke, label %bb.h

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43468)
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !43469, !noundef !71 ; 5 uses
  %i.t = load i64, ptr %i.c, align 8, !range !79, !alias.scope !43469, !noundef !71 ; 3 uses
  %i.u = sub i64 %i.t, %i.s
  %i.v = icmp ugt i64 %8, %i.u
  br i1 %i.v, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.thread.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i, !prof !94

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.thread.i: ; preds = %bb.f
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs14oev6PcGN6_12con_ron_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.s, i64 noundef %8, i64 noundef 1, i64 noundef 1)
          to label %.noexc31 unwind label %bb.i

.noexc31:                                         ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.thread.i
  %i.w = load i64, ptr %i.r, align 8, !alias.scope !43468, !noundef !71 ; 2 uses
  %i.x = icmp sgt i64 %i.w, -1
  tail call void @llvm.assume(i1 %i.x)
  %.sroa.043.0.copyload.pre.pre = load i64, ptr %i.c, align 8
  br label %bb.g

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i: ; preds = %bb.f
  %i.y = icmp sgt i64 %i.s, -1
  tail call void @llvm.assume(i1 %i.y)
  %.not.i = icmp eq i64 %8, 0
  br i1 %.not.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i._crit_edge, label %bb.g

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i._crit_edge: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i
  %.sroa.7.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.0.copyload.pre = load ptr, ptr %.sroa.7.0..sroa_idx.phi.trans.insert, align 8
  br label %bb.j

bb.g:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i, %.noexc31
  %.sroa.043.0.copyload.pre = phi i64 [ %.sroa.043.0.copyload.pre.pre, %.noexc31 ], [ %i.t, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i ]
  %i.z = phi i64 [ %i.w, %.noexc31 ], [ %i.s, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !43468, !nonnull !71, !noundef !71 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull readonly align 1 %7, i64 %8, i1 false), !noalias !43468
  br label %bb.j

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit.invoke: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i, %bb.d
  %i.ad = phi i64 [ 4, %bb.d ], [ 1, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i ]
  %i.ae = phi i64 [ 144, %bb.d ], [ %8, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i ]
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %i.ad, i64 %i.ae) #45
          to label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit.cont unwind label %.thread

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit.cont: ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit.invoke
  unreachable

bb.h:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %7, i64 %8, i1 false)
  br label %.thread64

.thread64:                                        ; preds = %bb.e, %bb.h, %bb.j
  %.sroa.14.0 = phi i64 [ %i.ai, %bb.j ], [ %8, %bb.h ], [ 0, %bb.e ] ; 6 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.0.copyload, %bb.j ], [ %i.p, %bb.h ], [ inttoptr (i64 1 to ptr), %bb.e ] ; 5 uses
  %.sroa.043.0 = phi i64 [ %.sroa.043.0.copyload, %bb.j ], [ %8, %bb.h ], [ 0, %bb.e ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c10feed_chunk(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.7.0, i64 noundef %.sroa.14.0, i64 noundef 0, i64 noundef %5)
          to label %bb.l unwind label %bb.k

bb.i:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.thread.i
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val28 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.ag = icmp eq i64 %.val28, 0
  br i1 %i.ag, label %.thread56, label %.thread56.sink.split

bb.j:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i._crit_edge, %bb.g
  %.sroa.7.0.copyload = phi ptr [ %i.ab, %bb.g ], [ %.sroa.7.0.copyload.pre, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i._crit_edge ]
  %.sroa.043.0.copyload = phi i64 [ %.sroa.043.0.copyload.pre, %bb.g ], [ %i.t, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i._crit_edge ]
  %i.ah = phi i64 [ %i.z, %bb.g ], [ %i.s, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs14oev6PcGN6_12con_ron_core.exit.i._crit_edge ]
  %i.ai = add nuw i64 %i.ah, %8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.thread64

bb.k:                                             ; preds = %.thread64
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = icmp eq i64 %.sroa.043.0, 0
  br i1 %i.ak, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32, label %9

9:                                                ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32.sink.split

bb.l:                                             ; preds = %.thread64
  %i.al = load i64, ptr %i.b, align 8, !range !78, !noundef !71
  %.not10 = icmp eq i64 %i.al, -1
  br i1 %.not10, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.am, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  br label %bb.y

bb.n:                                             ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !noundef !71
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !71 ; 5 uses
  %i.ar = icmp ugt i64 %i.aq, %.sroa.14.0
  br i1 %i.ar, label %bb.q, label %bb.o, !prof !94

bb.o:                                             ; preds = %bb.n
  %i.as = sub nuw i64 %.sroa.14.0, %i.aq          ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.7.0, i64 %i.aq
  %.not.i33 = icmp slt i64 %i.as, 0
  br i1 %.not.i33, label %bb.s, label %bb.p, !prof !72

bb.p:                                             ; preds = %bb.o
  %i.au = icmp eq i64 %.sroa.14.0, %i.aq          ; 2 uses
  br i1 %i.au, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit36.thread, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i34

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i34: ; preds = %bb.p
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !43470
  %i.av = tail call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.as, i64 noundef range(i64 1, 9) 1) #46, !noalias !43470 ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.s, label %bb.t

bb.q:                                             ; preds = %bb.n
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core5slice5index16slice_index_fail(i64 noundef %i.aq, i64 noundef %.sroa.14.0, i64 noundef %.sroa.14.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @517) #45
          to label %bb.b unwind label %bb.r

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit38: ; preds = %bb.x, %bb.w, %bb.r
  %.pn = phi { ptr, i32 } [ %i.ay, %bb.r ], [ %i.bd, %bb.w ], [ %i.bd, %bb.x ] ; 2 uses
  %i.ax = icmp eq i64 %.sroa.043.0, 0
  br i1 %i.ax, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32.sink.split

bb.r:                                             ; preds = %bb.s, %bb.q
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit38

bb.s:                                             ; preds = %bb.o, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i34
  %.sroa.450.0.ph = phi i64 [ 1, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i34 ], [ 0, %bb.o ]
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.450.0.ph, i64 %i.as) #45
          to label %bb.b unwind label %bb.r

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit36.thread: ; preds = %bb.p, %bb.t
  %i.az = phi ptr [ %i.av, %bb.t ], [ inttoptr (i64 1 to ptr), %bb.p ] ; 2 uses
  %i.ba = add i64 %8, %6                          ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %6
  br i1 %i.bb, label %bb.v, label %bb.u

bb.t:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i34
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.av, ptr nonnull align 1 %i.at, i64 %i.as, i1 false)
  br label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit36.thread

bb.u:                                             ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit36.thread
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.as, ptr %i.bc, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.az, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.as, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.ao, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.ba, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.y

bb.v:                                             ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14oev6PcGN6_12con_ron_core.exit36.thread
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @516) #45
          to label %bb.b unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.au, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit38, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.az, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 1) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit38

bb.y:                                             ; preds = %bb.u, %bb.m
  %storemerge = phi i64 [ 1, %bb.m ], [ 0, %bb.u ]
  store i64 %storemerge, ptr %0, align 8
  %i.be = icmp eq i64 %.sroa.043.0, 0
  br i1 %i.be, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit39, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0, i64 noundef %.sroa.043.0, i64 noundef range(i64 1, -9223372036854775807) 1) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit39

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit39: ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val18 = load i64, ptr %4, align 8             ; 2 uses
  %i.bf = icmp eq i64 %.val18, 0
  %or.cond = select i1 %i.j, i1 true, i1 %i.bf
  br i1 %or.cond, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit40, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit40.sink.split

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit40.sink.split: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit39, %bb.aa
  %.val16.sink = phi i64 [ %.val18, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit39 ], [ %.val16, %bb.aa ]
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val17 = load ptr, ptr %i.bg, align 8, !nonnull !71, !noundef !71
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17, i64 noundef %.val16.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #46
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit40

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit40: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit40.sink.split, %bb.aa, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit39
  ret void

bb.aa:                                            ; preds = %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !43465
  store i64 0, ptr %i.d, align 8, !alias.scope !43464
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 0, ptr %i.bh, align 8, !alias.scope !43464
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.val16 = load i64, ptr %4, align 8             ; 2 uses
  %i.bj = icmp eq i64 %.val16, 0
  br i1 %i.bj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit40, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit40.sink.split

.thread56.sink.split:                             ; preds = %bb.i, %bb.ab
  %.sink82.sroa.phi = phi ptr [ %.sink82.sroa.gep, %bb.ab ], [ %.sink82.sroa.gep83, %bb.i ]
  %.val.sink = phi i64 [ %.val, %bb.ab ], [ %.val28, %bb.i ]
  %.pn1354.ph = phi { ptr, i32 } [ %.pn1355, %bb.ab ], [ %i.af, %bb.i ]
  %.val15 = load ptr, ptr %.sink82.sroa.phi, align 8, !nonnull !71, !noundef !71
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15, i64 noundef %.val.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #46
  br label %.thread56

.thread56:                                        ; preds = %.thread56.sink.split, %bb.ab, %bb.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32
  %.pn1354 = phi { ptr, i32 } [ %i.af, %bb.i ], [ %.pn13, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32 ], [ %.pn1355, %bb.ab ], [ %.pn1354.ph, %.thread56.sink.split ]
  resume { ptr, i32 } %.pn1354

bb.ab:                                            ; preds = %.thread, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32
  %.pn1355 = phi { ptr, i32 } [ %i.f, %.thread ], [ %.pn13, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs14oev6PcGN6_12con_ron_core.exit32 ] ; 2 uses
  %.val = load i64, ptr %4, align 8               ; 2 uses
  %i.bk = icmp eq i64 %.val, 0
  br i1 %i.bk, label %.thread56, label %.thread56.sink.split
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c10cidx_error(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !43496
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !43497
  %i.p = tail call noundef align 4 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef range(i64 1, 9) 4) #46, !noalias !43497 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  %.sink103.sroa.gep = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sink103.sroa.gep108 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sink103.sroa.gep109 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sink103.sroa.gep111 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sink103.sroa.gep112 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sink105.sroa.gep113 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sink104.sroa.gep120 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br i1 %i.q, label %bb.b, label %_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 4, i64 48) #45, !noalias !43496
  unreachable

_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points.exit: ; preds = %bb.a
  store i64 12, ptr %i.e, align 8, !noalias !43496
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.p, ptr %i.r, align 8, !noalias !43496
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.s, align 8, !noalias !43496
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types16code_points_from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @518, i64 noundef 12, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !43496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !43498
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #46, !noalias !43499
  %i.t = tail call noundef align 4 dereferenceable_or_null(40) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 40, i64 noundef range(i64 1, 9) 4) #46, !noalias !43499 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.d, label %bb.c
end_hunk_0
