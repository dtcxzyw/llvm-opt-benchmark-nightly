Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_blip-86986b2f21f0e301.candle_wasm_example_blip.92c6f2cb9398a6f1-cgu.0?download=true
inline.NumInlined: 235
inline.NumDeleted: 122
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCsgCecv3eZDcN_5alloc3str17join_generic_copyehNtNtB4_6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip:bb.a

_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.prol: ; preds = %.lr.ph.prol
  %i.an = getelementptr i8, ptr %1, i64 32
  %.sroa.012.0.val.prol = load ptr, ptr %i.an, align 8, !nonnull !4, !noundef !4
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.sroa.012.0.val78.prol
  %i.aq = sub nuw nsw i64 %i.aj, %.sroa.012.0.val78.prol ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ai, ptr nonnull readonly align 1 %.sroa.012.0.val.prol, i64 range(i64 0, -9223372036854775808) %.sroa.012.0.val78.prol, i1 false), !alias.scope !64
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.prol, %.lr.ph.preheader
  %.lcssa163.unr = phi i64 [ poison, %.lr.ph.preheader ], [ %i.aq, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.prol ]
  %.sroa.012.0135.unr = phi ptr [ %i.d, %.lr.ph.preheader ], [ %i.ao, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.prol ]
  %.sroa.035.0134.unr = phi ptr [ %i.ai, %.lr.ph.preheader ], [ %i.ap, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.prol ]
  %.sroa.26.0133.unr = phi i64 [ %i.aj, %.lr.ph.preheader ], [ %i.aq, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.prol ]
  %i.ar = icmp eq i64 %2, 2
  br i1 %i.ar, label %.loopexit, label %.lr.ph

.preheader:                                       ; preds = %bb.h
  br i1 %i.ak, label %.loopexit, label %.lr.ph139

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.1
  %.sroa.012.0135 = phi ptr [ %i.ay, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.1 ], [ %.sroa.012.0135.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.sroa.035.0134 = phi ptr [ %i.az, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.1 ], [ %.sroa.035.0134.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %.sroa.26.0133 = phi i64 [ %i.ba, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.1 ], [ %.sroa.26.0133.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %i.as = getelementptr i8, ptr %.sroa.012.0135, i64 16
  %.sroa.012.0.val78 = load i64, ptr %i.as, align 8, !noundef !4 ; 4 uses
  %.not.i83 = icmp ugt i64 %.sroa.012.0.val78, %.sroa.26.0133
  br i1 %.not.i83, label %.invoke, label %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90, !prof !7

_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90: ; preds = %.lr.ph
  %i.at = getelementptr i8, ptr %.sroa.012.0135, i64 8
  %.sroa.012.0.val = load ptr, ptr %i.at, align 8, !nonnull !4, !noundef !4
  %i.au = sub nuw nsw i64 %.sroa.26.0133, %.sroa.012.0.val78 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.035.0134, ptr nonnull readonly align 1 %.sroa.012.0.val, i64 range(i64 0, -9223372036854775808) %.sroa.012.0.val78, i1 false), !alias.scope !64
  %i.av = getelementptr i8, ptr %.sroa.012.0135, i64 40
  %.sroa.012.0.val78.1 = load i64, ptr %i.av, align 8, !noundef !4 ; 4 uses
  %.not.i83.1 = icmp ugt i64 %.sroa.012.0.val78.1, %i.au
  br i1 %.not.i83.1, label %.invoke, label %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.1, !prof !7

_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.1: ; preds = %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.035.0134, i64 %.sroa.012.0.val78 ; 2 uses
  %i.ax = getelementptr i8, ptr %.sroa.012.0135, i64 32
  %.sroa.012.0.val.1 = load ptr, ptr %i.ax, align 8, !nonnull !4, !noundef !4
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.012.0135, i64 48 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.sroa.012.0.val78.1
  %i.ba = sub nuw nsw i64 %i.au, %.sroa.012.0.val78.1 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aw, ptr nonnull readonly align 1 %.sroa.012.0.val.1, i64 range(i64 0, -9223372036854775808) %.sroa.012.0.val78.1, i1 false), !alias.scope !64
  %i.bb = icmp eq ptr %i.ay, %i.b
  br i1 %i.bb, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.1, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit108, %.preheader125.split, %.preheader
  %.sroa.26.1 = phi i64 [ %i.bk, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit108 ], [ %i.aj, %.preheader ], [ %i.aj, %.preheader125.split ], [ %.lcssa163.unr, %.lr.ph.prol.loopexit ], [ %i.ba, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90.1 ]
  %i.bc = sub i64 %.sroa.01.0.i.lcssa, %.sroa.26.1
  store i64 %i.bc, ptr %i.v, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

.lr.ph139:                                        ; preds = %.preheader, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit108
  %.sroa.012.1138 = phi ptr [ %i.bd, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit108 ], [ %i.d, %.preheader ] ; 3 uses
  %.sroa.035.2137 = phi ptr [ %i.bj, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit108 ], [ %i.ai, %.preheader ] ; 2 uses
  %.sroa.26.2136 = phi i64 [ %i.bk, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit108 ], [ %i.aj, %.preheader ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.012.1138, i64 24 ; 2 uses
  %i.be = getelementptr i8, ptr %.sroa.012.1138, i64 8
  %.sroa.012.1.val = load ptr, ptr %i.be, align 8, !nonnull !4, !noundef !4
  %i.bf = getelementptr i8, ptr %.sroa.012.1138, i64 16
  %.sroa.012.1.val77 = load i64, ptr %i.bf, align 8, !noundef !4 ; 4 uses
  %.not.i91 = icmp eq i64 %.sroa.26.2136, 0
  br i1 %.not.i91, label %.invoke, label %bb.i, !prof !7

bb.i:                                             ; preds = %.lr.ph139
  %i.bg = add nsw i64 %.sroa.26.2136, -1          ; 2 uses
  %i.bh = load i8, ptr %3, align 1, !alias.scope !65
  store i8 %i.bh, ptr %.sroa.035.2137, align 1, !alias.scope !65
  %.not.i100 = icmp ugt i64 %.sroa.012.1.val77, %i.bg
  br i1 %.not.i100, label %.invoke, label %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit108, !prof !7

.invoke:                                          ; preds = %.lr.ph.prol, %_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit90, %.lr.ph, %bb.i, %.lr.ph139
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @12, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #24
          to label %.cont unwind label %bb.f, !noalias !66

.cont:                                            ; preds = %.invoke
  unreachable

_RINvNtCsf3Ta7LF998c_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit108: ; preds = %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.035.2137, i64 1 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.sroa.012.1.val77
  %i.bk = sub nuw nsw i64 %i.bg, %.sroa.012.1.val77 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bi, ptr nonnull readonly align 1 %.sroa.012.1.val, i64 range(i64 0, -9223372036854775808) %.sroa.012.1.val77, i1 false), !alias.scope !67
  %i.bl = icmp eq ptr %i.bd, %i.b
  br i1 %i.bl, label %.loopexit, label %.lr.ph139

bb.j:                                             ; preds = %bb.k, %.loopexit
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.ac

bb.k:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.bn, align 8
  br label %bb.j
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECscBi3Ha9Xa4n_24candle_wasm_example_blip(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 25) %4) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !5, !alias.scope !70, !noundef !4 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %i.f = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.b)
  %i.g = icmp eq i64 %4, 1
  %.sroa.08.0.i = select i1 %i.g, i64 8, i64 4
  %i.h = tail call i64 @llvm.umax.i64(i64 %.sroa.08.0.i, i64 %i.f) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !70
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.i, align 8, !alias.scope !70
  call fastcc void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner11finish_growCscBi3Ha9Xa4n_24candle_wasm_example_blip(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %i.h, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 25) %4), !noalias !70
  %i.j = load i64, ptr %i.a, align 8, !range !71, !noalias !70, !noundef !4
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.l, align 8, !range !72, !noalias !70, !noundef !4
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noalias !70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !70
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.o, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.m, %bb.c ]
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #23
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.l, align 8, !noalias !70, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !70
  store ptr %i.p, ptr %i.i, align 8, !alias.scope !70
  %i.q = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.q)
  store i64 %i.h, ptr %0, align 8, !alias.scope !70
  ret void
}

; Function Attrs: cold noreturn nonlazybind uwtable
define void @_RNvCscBi3Ha9Xa4n_24candle_wasm_example_blip3log(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #3 {
bb.a:
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @14, ptr noundef nonnull inttoptr (i64 127 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #24
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCscBi3Ha9Xa4n_24candle_wasm_example_blip19token_output_streamNtB2_17TokenOutputStream10decode_all(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1144
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  tail call fastcc void @_RNvMNtCscBi3Ha9Xa4n_24candle_wasm_example_blip19token_output_streamNtB2_17TokenOutputStream6decode(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.b, i64 noundef %i.d)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtCscBi3Ha9Xa4n_24candle_wasm_example_blip19token_output_streamNtB2_17TokenOutputStream10into_inner(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([1128 x i8]) align 8 captures(none) dereferenceable(1128) initializes((0, 1128)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(1168) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1128) %0, ptr noundef nonnull align 8 dereferenceable(1128) %1, i64 1128, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1128
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.b = icmp eq i64 %.val, 0
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %.val1 = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4
  %i.d = shl nuw i64 %.val, 2
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 4) #22
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCscBi3Ha9Xa4n_24candle_wasm_example_blip19token_output_streamNtB2_17TokenOutputStream10next_token(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(1168) %1, i32 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 9 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1128 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1144 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 4 uses
  %i.f = icmp ult i64 %i.e, 2305843009213693952
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1152
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1160
  %i.k = load i64, ptr %i.j, align 8, !noundef !4 ; 4 uses
  %i.l = icmp ult i64 %i.k, %i.i
  %.not = icmp ugt i64 %i.k, %i.e
  %or.cond = or i1 %i.l, %.not
  br i1 %or.cond, label %bb.c, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %i.k, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.o = sub nuw i64 %i.k, %i.i
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCscBi3Ha9Xa4n_24candle_wasm_example_blip19token_output_streamNtB2_17TokenOutputStream6decode(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.b, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.p, i64 noundef %i.o)
  %i.q = load i64, ptr %i.b, align 8, !range !10, !noundef !4 ; 2 uses
  %.not58 = icmp eq i64 %i.q, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.0102.0.copyload = load i64, ptr %i.r, align 8 ; 2 uses
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4103.0.copyload = load ptr, ptr %.sroa.4103.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.5104.0.copyload = load i64, ptr %.sroa.5104.0..sroa_idx, align 8 ; 2 uses
  br i1 %.not58, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.528.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.525.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.q, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0102.0.copyload, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.427.sroa.4.0..sroa.427.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4103.0.copyload, ptr %.sroa.427.sroa.4.0..sroa.427.0..sroa_idx.sroa_idx, align 8
  %.sroa.427.sroa.5.0..sroa.427.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5104.0.copyload, ptr %.sroa.427.sroa.5.0..sroa.427.0..sroa_idx.sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.pre = load i64, ptr %i.d, align 8, !alias.scope !81
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %i.s = phi i64 [ %.pre, %bb.f ], [ 0, %bb.a ]   ; 3 uses
  %.sroa.12.0 = phi i64 [ %.sroa.5104.0.copyload, %bb.f ], [ 0, %bb.a ] ; 6 uses
  %.sroa.877.0 = phi ptr [ %.sroa.4103.0.copyload, %bb.f ], [ inttoptr (i64 1 to ptr), %bb.a ] ; 6 uses
  %.sroa.0.0 = phi i64 [ %.sroa.0102.0.copyload, %bb.f ], [ 0, %bb.a ] ; 6 uses
  %i.t = load i64, ptr %i.c, align 8, !range !5, !alias.scope !81, !noundef !4
  %i.u = icmp eq i64 %i.s, %i.t
  br i1 %i.u, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCsaDYez5zQOqj_4onig(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #25
          to label %bb.k unwind label %bb.j

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit73: ; preds = %bb.u, %bb.t, %bb.j
  %.pn = phi { ptr, i32 } [ %i.w, %bb.j ], [ %i.bq, %bb.t ], [ %i.bq, %bb.u ]
  %i.v = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.v, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit, label %bb.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit73
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.877.0) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.877.0, i64 noundef %.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit

bb.j:                                             ; preds = %bb.h, %bb.m, %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit73

bb.k:                                             ; preds = %bb.g, %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 1136 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !81, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.s
  store i32 %2, ptr %i.z, align 4
  %i.aa = add i64 %i.s, 1                         ; 5 uses
  store i64 %i.aa, ptr %i.d, align 8, !alias.scope !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 1152 ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !4 ; 4 uses
  %i.ad = icmp ugt i64 %i.ac, %i.aa
  br i1 %i.ad, label %bb.m, label %bb.l, !prof !7

bb.l:                                             ; preds = %bb.k
  %i.ae = load ptr, ptr %i.x, align 8, !nonnull !4, !noundef !4
  %i.af = sub nuw i64 %i.aa, %i.ac
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ac
  invoke fastcc void @_RNvMNtCscBi3Ha9Xa4n_24candle_wasm_example_blip19token_output_streamNtB2_17TokenOutputStream6decode(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.a, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ag, i64 noundef %i.af)
          to label %bb.n unwind label %bb.j

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ac, i64 noundef %i.aa, i64 noundef %i.aa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #23
          to label %bb.w unwind label %bb.j

bb.n:                                             ; preds = %bb.l
  %i.ah = load i64, ptr %i.a, align 8, !range !10, !noundef !4 ; 2 uses
  %.not59 = icmp eq i64 %i.ah, -1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.0105.0.copyload = load i64, ptr %i.ai, align 8 ; 5 uses
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.4106.0.copyload = load ptr, ptr %.sroa.4106.0..sroa_idx, align 8 ; 9 uses
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.5107.0.copyload = load i64, ptr %.sroa.5107.0..sroa_idx, align 8 ; 10 uses
  br i1 %.not59, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.537.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.534.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.ah, ptr %0, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0105.0.copyload, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.436.sroa.4.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4106.0.copyload, ptr %.sroa.436.sroa.4.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  %.sroa.436.sroa.5.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.5107.0.copyload, ptr %.sroa.436.sroa.5.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  %i.aj = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.aj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.877.0) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.877.0, i64 noundef %.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ak = icmp sgt i64 %.sroa.5107.0.copyload, -1
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = icmp sgt i64 %.sroa.12.0, -1
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp samesign ugt i64 %.sroa.5107.0.copyload, %.sroa.12.0
  br i1 %i.am, label %bb.r, label %bb.y

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4106.0.copyload) ]
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.4106.0.copyload, i64 %.sroa.5107.0.copyload ; 4 uses
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -1
  %i.ap = load i8, ptr %i.ao, align 1, !noalias !82, !noundef !4
  %i.aq = icmp sgt i8 %i.ap, -1
  br i1 %i.aq, label %.thread119, label %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit17.i

_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit17.i: ; preds = %bb.r
  %i.ar = icmp ne i64 %.sroa.5107.0.copyload, 1
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds i8, ptr %i.an, i64 -2
  %i.at = load i8, ptr %i.as, align 1, !noalias !82, !noundef !4 ; 3 uses
  %i.au = and i8 %i.at, 31
  %i.av = zext nneg i8 %i.au to i32
  %i.aw = icmp slt i8 %i.at, -64
  br i1 %i.aw, label %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit19.i, label %bb.v

_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit19.i: ; preds = %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit17.i
  %i.ax = icmp ne i64 %.sroa.5107.0.copyload, 2
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds i8, ptr %i.an, i64 -3
  %i.az = load i8, ptr %i.ay, align 1, !noalias !82, !noundef !4 ; 3 uses
  %i.ba = and i8 %i.az, 15
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = icmp slt i8 %i.az, -64
  br i1 %i.bc, label %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit21.i, label %bb.s

_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit21.i: ; preds = %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit19.i
  %i.bd = icmp ne i64 %.sroa.5107.0.copyload, 3
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = getelementptr inbounds i8, ptr %i.an, i64 -4
  %i.bf = load i8, ptr %i.be, align 1, !noalias !82, !noundef !4
  %i.bg = and i8 %i.bf, 7
  %i.bh = zext nneg i8 %i.bg to i32
  %i.bi = shl nuw nsw i32 %i.bh, 6
  %i.bj = and i8 %i.az, 63
  %i.bk = zext nneg i8 %i.bj to i32
  %i.bl = or disjoint i32 %i.bi, %i.bk
  br label %bb.s

bb.s:                                             ; preds = %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit21.i, %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit19.i
  %.sroa.010.1.i = phi i32 [ %i.bl, %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit21.i ], [ %i.bb, %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit19.i ]
  %i.bm = shl nuw nsw i32 %.sroa.010.1.i, 6
  %i.bn = and i8 %i.at, 63
  %i.bo = zext nneg i8 %i.bn to i32
  %i.bp = or disjoint i32 %i.bm, %i.bo
  br label %bb.v

bb.t:                                             ; preds = %bb.ab, %_RNvMNtCsf3Ta7LF998c_4core3stre16split_at_checked.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = icmp eq i64 %.sroa.0105.0.copyload, 0
  br i1 %i.br, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit73, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4106.0.copyload, i64 noundef %.sroa.0105.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit73

bb.v:                                             ; preds = %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit17.i, %bb.s
  %.sroa.010.0.i = phi i32 [ %i.bp, %bb.s ], [ %i.av, %_RNvXs2K_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit17.i ] ; 2 uses
  %i.bs = icmp samesign ult i32 %.sroa.010.0.i, 17408
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = icmp samesign ult i32 %.sroa.010.0.i, 2
  br i1 %i.bt, label %.thread119, label %bb.y

bb.w:                                             ; preds = %bb.ab, %_RNvMNtCsf3Ta7LF998c_4core3stre16split_at_checked.exit, %bb.m
  unreachable

.thread119:                                       ; preds = %bb.r, %bb.v
  %i.bu = icmp eq i64 %.sroa.12.0, 0
  br i1 %i.bu, label %.thread, label %bb.x

.thread:                                          ; preds = %.thread119
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 1160 ; 2 uses
  %4 = load i64, ptr %3, align 8, !noundef !4
  store i64 %4, ptr %i.ab, align 8
  %5 = load i64, ptr %i.d, align 8, !noundef !4   ; 2 uses
  %6 = icmp ult i64 %5, 2305843009213693952
  tail call void @llvm.assume(i1 %6)
  store i64 %5, ptr %3, align 8
  br label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i

bb.x:                                             ; preds = %.thread119
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.4106.0.copyload, i64 %.sroa.12.0 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !alias.scope !83, !noundef !4
  %i.bx = icmp sgt i8 %i.bw, -65
  br i1 %i.bx, label %bb.aa, label %_RNvMNtCsf3Ta7LF998c_4core3stre16split_at_checked.exit

bb.y:                                             ; preds = %bb.q, %bb.v, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit.thread132
  %.sink = phi i64 [ 24, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit.thread132 ], [ 8, %bb.v ], [ 8, %bb.q ]
  %.sroa.8111.0.ph154.sink = phi i64 [ %.sroa.8111.0.ph154, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit.thread132 ], [ -1, %bb.v ], [ -1, %bb.q ]
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  store i64 %.sroa.8111.0.ph154.sink, ptr %.sroa.549.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  %i.by = icmp eq i64 %.sroa.0105.0.copyload, 0
  br i1 %i.by, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit74, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4106.0.copyload) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4106.0.copyload, i64 noundef %.sroa.0105.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit74

bb.aa:                                            ; preds = %bb.x
  %7 = sub nuw nsw i64 %.sroa.5107.0.copyload, %.sroa.12.0 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 1160 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !4
  store i64 %i.ca, ptr %i.ab, align 8
  %i.cb = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.cc = icmp ult i64 %i.cb, 2305843009213693952
  tail call void @llvm.assume(i1 %i.cc)
  store i64 %i.cb, ptr %i.bz, align 8
  %i.cd = icmp eq i64 %7, 0
  br i1 %i.cd, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit.thread132, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i: ; preds = %.thread, %bb.aa
  %.sroa.8111.0.ph153 = phi i64 [ %.sroa.5107.0.copyload, %.thread ], [ %7, %bb.aa ] ; 4 uses
  %.sroa.6110.0.ph152 = phi ptr [ %.sroa.4106.0.copyload, %.thread ], [ %i.bv, %bb.aa ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !84
  %8 = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.8111.0.ph153, i64 noundef range(i64 1, 9) 1) #22, !noalias !84 ; 3 uses
  %9 = icmp eq ptr %8, null
  br i1 %9, label %bb.ab, label %11

_RNvMNtCsf3Ta7LF998c_4core3stre16split_at_checked.exit: ; preds = %bb.x
  invoke void @_RNvNtCsf3Ta7LF998c_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4106.0.copyload, i64 noundef %.sroa.5107.0.copyload, i64 noundef 0, i64 noundef %.sroa.12.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #23
          to label %bb.w unwind label %bb.t

bb.ab:                                            ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %.sroa.8111.0.ph153) #23
          to label %bb.w unwind label %bb.t

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit.thread132: ; preds = %bb.aa, %11
  %.sroa.8111.0.ph154 = phi i64 [ %.sroa.8111.0.ph153, %11 ], [ 0, %bb.aa ] ; 2 uses
  %10 = phi ptr [ %8, %11 ], [ inttoptr (i64 1 to ptr), %bb.aa ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8111.0.ph154, ptr %i.ce, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %10, ptr %.sroa.448.0..sroa_idx, align 8
  br label %bb.y

11:                                               ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %8, ptr nonnull align 1 %.sroa.6110.0.ph152, i64 %.sroa.8111.0.ph153, i1 false)
  br label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit.thread132

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit74: ; preds = %bb.z, %bb.y
  %i.cf = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72, label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit74
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.877.0) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.877.0, i64 noundef %.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72: ; preds = %bb.ac, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit74, %bb.p, %bb.o, %bb.e
  ret void

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit: ; preds = %bb.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit73
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCscBi3Ha9Xa4n_24candle_wasm_example_blip19token_output_streamNtB2_17TokenOutputStream11decode_rest(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 9 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1144 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 4 uses
  %i.e = icmp ult i64 %i.d, 2305843009213693952
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1152
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1160
  %i.j = load i64, ptr %i.i, align 8, !noundef !4 ; 4 uses
  %i.k = icmp ult i64 %i.j, %i.h
  %.not = icmp ugt i64 %i.j, %i.d
  %or.cond = or i1 %i.k, %.not
  br i1 %or.cond, label %bb.c, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %i.j, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !4, !noundef !4
  %i.n = sub nuw i64 %i.j, %i.h
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RNvMNtCscBi3Ha9Xa4n_24candle_wasm_example_blip19token_output_streamNtB2_17TokenOutputStream6decode(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.b, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.o, i64 noundef %i.n)
  %i.p = load i64, ptr %i.b, align 8, !range !10, !noundef !4 ; 2 uses
  %.not56 = icmp eq i64 %i.p, -1
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.094.0.copyload = load i64, ptr %i.q, align 8 ; 2 uses
  %.sroa.495.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.495.0.copyload = load ptr, ptr %.sroa.495.0..sroa_idx, align 8 ; 2 uses
  %.sroa.596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.596.0.copyload = load i64, ptr %.sroa.596.0..sroa_idx, align 8 ; 2 uses
  br i1 %.not56, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.527.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.524.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.p, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.094.0.copyload, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.426.sroa.4.0..sroa.426.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.495.0.copyload, ptr %.sroa.426.sroa.4.0..sroa.426.0..sroa_idx.sroa_idx, align 8
  %.sroa.426.sroa.5.0..sroa.426.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.596.0.copyload, ptr %.sroa.426.sroa.5.0..sroa.426.0..sroa_idx.sroa_idx, align 8
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit70

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.pre = load i64, ptr %i.c, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  %i.r = phi i64 [ %.pre, %bb.f ], [ 0, %bb.a ]   ; 4 uses
  %.sroa.12.0 = phi i64 [ %.sroa.596.0.copyload, %bb.f ], [ 0, %bb.a ] ; 6 uses
  %.sroa.875.0 = phi ptr [ %.sroa.495.0.copyload, %bb.f ], [ inttoptr (i64 1 to ptr), %bb.a ] ; 6 uses
  %.sroa.0.0 = phi i64 [ %.sroa.094.0.copyload, %bb.f ], [ 0, %bb.a ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 1152
  %i.t = load i64, ptr %i.s, align 8, !noundef !4 ; 4 uses
  %i.u = icmp ugt i64 %i.t, %i.r
  br i1 %i.u, label %bb.i, label %bb.h, !prof !7

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1136
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !4, !noundef !4
  %i.x = sub nuw i64 %i.r, %i.t
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.t
  invoke fastcc void @_RNvMNtCscBi3Ha9Xa4n_24candle_wasm_example_blip19token_output_streamNtB2_17TokenOutputStream6decode(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.a, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.y, i64 noundef %i.x)
          to label %bb.l unwind label %bb.k

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.t, i64 noundef %i.r, i64 noundef %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #23
          to label %bb.w unwind label %bb.k

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72: ; preds = %bb.u, %bb.t, %bb.k
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.k ], [ %i.am, %bb.t ], [ %i.am, %bb.u ]
  %i.z = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.z, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.875.0) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.875.0, i64 noundef %.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72

bb.l:                                             ; preds = %bb.h
  %i.ab = load i64, ptr %i.a, align 8, !range !10, !noundef !4 ; 2 uses
  %.not57 = icmp eq i64 %i.ab, -1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.097.0.copyload = load i64, ptr %i.ac, align 8 ; 5 uses
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.498.0.copyload = load ptr, ptr %.sroa.498.0..sroa_idx, align 8 ; 8 uses
  %.sroa.599.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.599.0.copyload = load i64, ptr %.sroa.599.0..sroa_idx, align 8 ; 6 uses
  br i1 %.not57, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.536.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.533.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.ab, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.097.0.copyload, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.435.sroa.4.0..sroa.435.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.498.0.copyload, ptr %.sroa.435.sroa.4.0..sroa.435.0..sroa_idx.sroa_idx, align 8
  %.sroa.435.sroa.5.0..sroa.435.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.599.0.copyload, ptr %.sroa.435.sroa.5.0..sroa.435.0..sroa_idx.sroa_idx, align 8
  %i.ad = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.ad, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit70, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.875.0) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.875.0, i64 noundef %.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit70

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ae = icmp sgt i64 %.sroa.599.0.copyload, -1
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp sgt i64 %.sroa.12.0, -1
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = icmp samesign ugt i64 %.sroa.599.0.copyload, %.sroa.12.0
  br i1 %i.ag, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.498.0.copyload) ]
  %i.ah = icmp eq i64 %.sroa.12.0, 0
  br i1 %i.ah, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.498.0.copyload, i64 %.sroa.12.0 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !alias.scope !89, !noundef !4
  %i.ak = icmp sgt i8 %i.aj, -65
  br i1 %i.ak, label %bb.v, label %_RNvMNtCsf3Ta7LF998c_4core3stre16split_at_checked.exit

bb.r:                                             ; preds = %bb.o, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit.thread132
  %.sink = phi i64 [ 24, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit.thread132 ], [ 8, %bb.o ]
  %.sroa.8103.0.ph118123.sink = phi i64 [ %.sroa.8103.0.ph118123, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscBi3Ha9Xa4n_24candle_wasm_example_blip.exit.thread132 ], [ -1, %bb.o ]
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  store i64 %.sroa.8103.0.ph118123.sink, ptr %.sroa.545.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  %i.al = icmp eq i64 %.sroa.097.0.copyload, 0
  br i1 %i.al, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit71, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.498.0.copyload) ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.498.0.copyload, i64 noundef %.sroa.097.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit71

bb.t:                                             ; preds = %bb.x, %_RNvMNtCsf3Ta7LF998c_4core3stre16split_at_checked.exit
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = icmp eq i64 %.sroa.097.0.copyload, 0
  br i1 %i.an, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.498.0.copyload, i64 noundef %.sroa.097.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #22
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECscBi3Ha9Xa4n_24candle_wasm_example_blip.exit72

bb.v:                                             ; preds = %bb.q
  %i.ao = sub nuw nsw i64 %.sroa.599.0.copyload, %.sroa.12.0
  br label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.v, %bb.p
  %.sroa.6102.0.ph117124 = phi ptr [ %i.ai, %bb.v ], [ %.sroa.498.0.copyload, %bb.p ]
  %.sroa.8103.0.ph118123 = phi i64 [ %i.ao, %bb.v ], [ %.sroa.599.0.copyload, %bb.p ] ; 5 uses
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !90
  %i.ap = tail call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.8103.0.ph118123, i64 noundef range(i64 1, 9) 1) #22, !noalias !90 ; 3 uses
end_hunk_0
