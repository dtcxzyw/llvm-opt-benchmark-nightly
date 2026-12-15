Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_seq-3e3072c383f9b439.uu_seq.f36310986634e766-cgu.0?download=true
inline.NumInlined: 363
inline.NumDeleted: 198
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtNtNtCsh036I4OHgIr_6uucore8features6format10num_format12write_outputQQINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEECskTxFPE6q5z6_6uu_seq:bb.a
  %i.ew = add nsw i64 %i.bj, -2
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  br label %_RNvMNtNtCs6JMX4GRUq9U_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread

bb.av:                                            ; preds = %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str6traitsINtNtNtB9_3ops5range7RangeTojEINtNtNtB9_5slice5index10SliceIndexeE3get.exit142.thread
  tail call void @_RNvNtCs6JMX4GRUq9U_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef %i.bj, i64 noundef 0, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #20
  unreachable

_RNvMNtNtCs6JMX4GRUq9U_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread: ; preds = %bb.l, %_RNvMNtNtCs6JMX4GRUq9U_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit, %select.unfold, %_RNvXs9_NtNtCs6JMX4GRUq9U_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit
  %.sroa.314.0 = phi i64 [ %i.ew, %_RNvXs9_NtNtCs6JMX4GRUq9U_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit ], [ %i.bj, %_RNvMNtNtCs6JMX4GRUq9U_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit ], [ %i.bj, %select.unfold ], [ %i.bj, %bb.l ]
  %.sroa.013.0 = phi ptr [ %i.ex, %_RNvXs9_NtNtCs6JMX4GRUq9U_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit ], [ %i.bn, %_RNvMNtNtCs6JMX4GRUq9U_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit ], [ %i.bn, %select.unfold ], [ %i.bn, %bb.l ]
  %.sroa.3.0 = phi i64 [ 2, %_RNvXs9_NtNtCs6JMX4GRUq9U_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit ], [ 0, %_RNvMNtNtCs6JMX4GRUq9U_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit ], [ 0, %select.unfold ], [ 0, %bb.l ] ; 2 uses
  %.sroa.012.0 = phi ptr [ %i.bn, %_RNvXs9_NtNtCs6JMX4GRUq9U_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit ], [ inttoptr (i64 1 to ptr), %_RNvMNtNtCs6JMX4GRUq9U_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit ], [ inttoptr (i64 1 to ptr), %select.unfold ], [ inttoptr (i64 1 to ptr), %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %.sroa.012.0, ptr %i.k, align 8, !captures !13
  %i.ey = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.3.0, ptr %i.ey, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %.sroa.013.0, ptr %i.j, align 8, !captures !13
  %i.ez = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.314.0, ptr %i.ez, align 8
  %i.fa = tail call i64 @llvm.usub.sat.i64(i64 %i.aj, i64 %.sroa.3.0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.fb = icmp ugt i64 %i.fa, 65535
  br i1 %i.fb, label %bb.bd, label %bb.aw, !prof !9

bb.aw:                                            ; preds = %_RNvMNtNtCs6JMX4GRUq9U_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread
  %i.fc = trunc nuw i64 %i.fa to i16
  store ptr %1, ptr %i.i, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.466.0..sroa_idx, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.k, ptr %i.fd, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCskTxFPE6q5z6_6uu_seq, ptr %.sroa.470.0..sroa_idx, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.j, ptr %i.fe, align 8
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCskTxFPE6q5z6_6uu_seq, ptr %.sroa.474.0..sroa_idx, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr null, ptr %i.ff, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i16 %i.fc, ptr %.sroa.479.0..sroa_idx, align 8
  %.val.i145 = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !257
  store ptr %.val.i145, ptr %i.b, align 8, !noalias !257
  %i.fg = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.fg, align 8, !noalias !257
  %i.fh = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @6, ptr noundef nonnull @20, ptr noundef nonnull %i.i) #19
  %i.fi = load ptr, ptr %i.fg, align 8, !noalias !257, !noundef !4 ; 5 uses
  %.not.i6.i.i.i147 = icmp eq ptr %i.fi, null     ; 2 uses
  br i1 %i.fh, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  br i1 %.not.i6.i.i.i147, label %bb.bc, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEECskTxFPE6q5z6_6uu_seq.exit.i.i.i149, !prof !9

bb.ay:                                            ; preds = %bb.aw
  br i1 %.not.i6.i.i.i147, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEECskTxFPE6q5z6_6uu_seq.exit.i.i.i149, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !257
  %i.fj = ptrtoint ptr %i.fi to i64               ; 2 uses
  %i.fk = and i64 %i.fj, 3
  switch i64 %i.fk, label %default.unreachable191 [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskTxFPE6q5z6_6uu_seq.exit.i.i.i.i.i148
    i64 3, label %bb.ba
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskTxFPE6q5z6_6uu_seq.exit.i.i.i.i.i148
    i64 1, label %bb.bb
  ], !prof !7

bb.ba:                                            ; preds = %bb.az
  %i.fl = icmp ult ptr %i.fi, inttoptr (i64 188978561024 to ptr)
  %i.fm = and i64 %i.fj, 1095216660480
  %i.fn = icmp ne i64 %i.fm, 1095216660480
  call void @llvm.assume(i1 %i.fl)
  call void @llvm.assume(i1 %i.fn)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskTxFPE6q5z6_6uu_seq.exit.i.i.i.i.i148

bb.bb:                                            ; preds = %bb.az
  %i.fo = getelementptr i8, ptr %i.fi, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fo) ]
  %i.fp = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.fo, ptr %i.fp, align 8, !alias.scope !258, !noalias !257
  store i8 3, ptr %i.a, align 8, !alias.scope !258, !noalias !257
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fp) #19
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskTxFPE6q5z6_6uu_seq.exit.i.i.i.i.i148

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskTxFPE6q5z6_6uu_seq.exit.i.i.i.i.i148: ; preds = %bb.bb, %bb.ba, %bb.az, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !257
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEECskTxFPE6q5z6_6uu_seq.exit.i.i.i149

bb.bc:                                            ; preds = %bb.ax
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @7, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #20
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockEECskTxFPE6q5z6_6uu_seq.exit.i.i.i149: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskTxFPE6q5z6_6uu_seq.exit.i.i.i.i.i148, %bb.ay, %bb.ax
  %.sroa.0.0.i7.i.i.i150 = phi ptr [ %i.fi, %bb.ax ], [ null, %bb.ay ], [ null, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskTxFPE6q5z6_6uu_seq.exit.i.i.i.i.i148 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.u

bb.bd:                                            ; preds = %_RNvMNtNtCs6JMX4GRUq9U_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread
  tail call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @11, ptr noundef nonnull inttoptr (i64 65 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #20
  unreachable

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskTxFPE6q5z6_6uu_seq.exit102: ; preds = %bb.aq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskTxFPE6q5z6_6uu_seq.exit135, %bb.w, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskTxFPE6q5z6_6uu_seq.exit107, %bb.h, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskTxFPE6q5z6_6uu_seq.exit
  %.sroa.0.2 = phi ptr [ %.sroa.0.1, %bb.w ], [ %.sroa.0.0, %bb.h ], [ %.sroa.0.0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskTxFPE6q5z6_6uu_seq.exit ], [ %.sroa.0.1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskTxFPE6q5z6_6uu_seq.exit107 ], [ %.sroa.0.0.i7.i.i.i129, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskTxFPE6q5z6_6uu_seq.exit135 ], [ %.sroa.0.0.i7.i.i.i129, %bb.aq ]
  ret ptr %.sroa.0.2
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskTxFPE6q5z6_6uu_seq(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 17) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !5, !alias.scope !261, !noundef !4 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 %i.e)
  %i.f = icmp eq i64 %4, 1
  %.sroa.08.0.i = select i1 %i.f, i64 8, i64 4
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !261
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.g, align 8, !alias.scope !261
  call fastcc void @_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCskTxFPE6q5z6_6uu_seq(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 17) %4) #19, !noalias !261
  %i.h = load i64, ptr %i.a, align 8, !range !14, !noalias !261, !noundef !4
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.j, align 8, !range !262, !noalias !261, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noalias !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !261
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.m, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.k, %bb.c ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #22
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !261, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !261
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !261
  %i.o = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.o)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !261
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { i64, i64 } @_RNvCskTxFPE6q5z6_6uu_seq16select_precision(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = load i64, ptr %2, align 8, !range !14, !noundef !4
  %i.g = load i64, ptr %1, align 8, !range !14
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = and i64 %i.f, %i.a
  %i.j = icmp ne i64 %i.i, 0
  %or.cond19 = select i1 %i.j, i1 %i.h, i1 false
  br i1 %or.cond19, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8
  %i.m = or i64 %i.e, %i.c
  %or.cond = icmp eq i64 %i.m, 0
  %i.n = icmp eq i64 %i.l, 0
  %or.cond5 = select i1 %or.cond, i1 %i.n, i1 false
  br i1 %or.cond5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %..i = tail call noundef i64 @llvm.umax.i64(i64 %i.e, i64 %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.4.0 = phi i64 [ undef, %bb.a ], [ %..i, %bb.c ], [ 0, %bb.b ]
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %bb.b ]
  %i.o = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.p = insertvalue { i64, i64 } %i.o, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.p
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCskTxFPE6q5z6_6uu_seq6uu_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) initializes((0, 712)) %0) unnamed_addr #0 {
_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECskTxFPE6q5z6_6uu_seq.exit:
  %i.a = alloca [640 x i8], align 8               ; 55 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [640 x i8], align 8               ; 55 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [640 x i8], align 8               ; 53 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [640 x i8], align 8               ; 55 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [640 x i8], align 8               ; 55 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [712 x i8], align 8               ; 60 uses
  %i.o = alloca [712 x i8], align 8               ; 5 uses
  %i.p = alloca [712 x i8], align 8               ; 5 uses
  %i.q = alloca [712 x i8], align 8               ; 5 uses
  %i.r = alloca [712 x i8], align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.sroa.0.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.s = tail call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #19 ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 0
  %i.u = extractvalue { ptr, i64 } %i.s, 1
  call void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.u) #19
  %.sroa.0.0.copyload.i = load i64, ptr %i.m, align 8, !alias.scope !290 ; 2 uses
  %i.v = icmp eq i64 %.sroa.0.0.copyload.i, -1    ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.v, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.v, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 9) #19
  %.sroa.0.0.copyload.i10 = load i64, ptr %i.l, align 8, !alias.scope !291 ; 2 uses
  %i.w = icmp eq i64 %.sroa.0.0.copyload.i10, -1  ; 2 uses
  %.sroa.55.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.5.i9.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i11, align 8
  %.sroa.5.i9.sroa.4.0..sroa.55.0..sroa_idx.i11.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5.i9.sroa.4.0.copyload = load i64, ptr %.sroa.5.i9.sroa.4.0..sroa.55.0..sroa_idx.i11.sroa_idx, align 8
  %.sroa.5.i9.sroa.0.0 = select i1 %i.w, ptr undef, ptr %.sroa.5.i9.sroa.0.0.copyload
  %.sroa.5.i9.sroa.4.0 = select i1 %i.w, i64 undef, i64 %.sroa.5.i9.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 9) #19
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !4
  call void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.y, i64 noundef %i.aa) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !292)
  call void @llvm.experimental.noalias.scope.decl(metadata !293)
  call void @llvm.experimental.noalias.scope.decl(metadata !294)
  %.sroa.0.0.copyload.i16 = load i64, ptr %i.k, align 8, !alias.scope !295 ; 2 uses
  %i.ab = icmp eq i64 %.sroa.0.0.copyload.i16, -1 ; 2 uses
  %.sroa.55.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.i15.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i17, align 8
  %.sroa.5.i15.sroa.4.0..sroa.55.0..sroa_idx.i17.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.5.i15.sroa.4.0.copyload = load i64, ptr %.sroa.5.i15.sroa.4.0..sroa.55.0..sroa_idx.i17.sroa_idx, align 8
  %.sroa.5.i15.sroa.0.0 = select i1 %i.ab, ptr undef, ptr %.sroa.5.i15.sroa.0.0.copyload
  %.sroa.5.i15.sroa.4.0 = select i1 %i.ab, i64 undef, i64 %.sroa.5.i15.sroa.4.0.copyload
  store i64 0, ptr %i.n, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 1, ptr %.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 0, ptr %.sroa.0.sroa.0.sroa.6.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.7.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i64 0, ptr %.sroa.0.sroa.0.sroa.9.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.10.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.0.sroa.12.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.14.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  %.sroa.0.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !296
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.17.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.19.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.21.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.23.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 216
  %.sroa.0.sroa.0.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.24.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !296
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.26.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.28.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 264
  store i64 0, ptr %.sroa.0.sroa.0.sroa.29.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 272
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.30.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.0.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 296
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.32.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 320
  store i64 %.sroa.0.0.copyload.i10, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 328
  store ptr %.sroa.5.i9.sroa.0.0, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 336
  store i64 %.sroa.5.i9.sroa.4.0, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 344
  store i64 -1, ptr %.sroa.0.sroa.6.sroa.4.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.6.sroa.6.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 368
  store i64 -1, ptr %.sroa.0.sroa.6.sroa.6.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.6.sroa.8.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 392
  store i64 -1, ptr %.sroa.0.sroa.6.sroa.8.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.6.sroa.10.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 416
  store i64 -1, ptr %.sroa.0.sroa.6.sroa.10.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8, !alias.scope !296
  %.sroa.0.sroa.6.sroa.12.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 440
  store i64 -1, ptr %.sroa.0.sroa.6.sroa.12.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx, align 8, !alias.scope !296
  %.sroa.4.0..sroa_idx177 = getelementptr inbounds nuw i8, ptr %i.n, i64 464
  store i64 %.sroa.0.0.copyload.i16, ptr %.sroa.4.0..sroa_idx177, align 8, !alias.scope !296
  %.sroa.6.0..sroa_idx179 = getelementptr inbounds nuw i8, ptr %i.n, i64 472
  store ptr %.sroa.5.i15.sroa.0.0, ptr %.sroa.6.0..sroa_idx179, align 8, !alias.scope !296
  %.sroa.8.0..sroa_idx181 = getelementptr inbounds nuw i8, ptr %i.n, i64 480
  store i64 %.sroa.5.i15.sroa.4.0, ptr %.sroa.8.0..sroa_idx181, align 8, !alias.scope !296
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 488
  store i64 -1, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 512
  store i64 -1, ptr %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 536
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.8.sroa.9.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 544
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.8.sroa.10.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.11.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 552
  store i64 %.sroa.5.i.sroa.4.0, ptr %.sroa.8.sroa.11.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.12.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 560
  store ptr @22, ptr %.sroa.8.sroa.12.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.13.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 568
  store i64 3, ptr %.sroa.8.sroa.13.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.14.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 576
  store ptr null, ptr %.sroa.8.sroa.14.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.16.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 592
  store ptr null, ptr %.sroa.8.sroa.16.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.18.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 608
  store ptr @23, ptr %.sroa.8.sroa.18.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.19.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 616
  store i64 25, ptr %.sroa.8.sroa.19.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.20.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 624
  store ptr null, ptr %.sroa.8.sroa.20.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.22.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 640
  store ptr null, ptr %.sroa.8.sroa.22.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.24.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 656
  store ptr null, ptr %.sroa.8.sroa.24.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.26.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 672
  store ptr null, ptr %.sroa.8.sroa.26.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.28.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 688
  store ptr null, ptr %.sroa.8.sroa.28.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.29.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 696
  store i32 -1, ptr %.sroa.8.sroa.29.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.30.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 700
  store i32 160, ptr %.sroa.8.sroa.30.0..sroa.8.0..sroa_idx181.sroa_idx, align 4, !alias.scope !296
  %.sroa.8.sroa.31.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 704
  store i32 128, ptr %.sroa.8.sroa.31.0..sroa.8.0..sroa_idx181.sroa_idx, align 8, !alias.scope !296
  %.sroa.8.sroa.32.0..sroa.8.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 708
  store i8 0, ptr %.sroa.8.sroa.32.0..sroa.8.0..sroa_idx181.sroa_idx, align 4, !alias.scope !296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %.sroa.9223.sroa.0.sroa.5.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9223.sroa.0.sroa.5.0..sroa.9223.0..sroa_idx224.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9223.sroa.0.sroa.7.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9223.sroa.0.sroa.7.0..sroa.9223.0..sroa_idx224.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9223.sroa.0.sroa.9.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9223.sroa.0.sroa.9.0..sroa.9223.0..sroa_idx224.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9223.sroa.0.sroa.11.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9223.sroa.0.sroa.11.0..sroa.9223.0..sroa_idx224.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9223.sroa.0.sroa.13.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9223.sroa.0.sroa.13.0..sroa.9223.0..sroa_idx224.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9223.sroa.0.sroa.15.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9223.sroa.0.sroa.15.0..sroa.9223.0..sroa_idx224.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9223.sroa.0.sroa.17.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9223.sroa.0.sroa.17.0..sroa.9223.0..sroa_idx224.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9223.sroa.0.sroa.22.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9223.sroa.0.sroa.22.0..sroa.9223.0..sroa_idx224.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9223.sroa.0.sroa.24.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9223.sroa.0.sroa.24.0..sroa.9223.0..sroa_idx224.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9223.sroa.0.sroa.29.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9223.sroa.0.sroa.29.0..sroa.9223.0..sroa_idx224.sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9223.sroa.0.sroa.31.0..sroa.9223.0..sroa_idx224.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 408
end_hunk_0
begin_hunk_1_@_RNvCskTxFPE6q5z6_6uu_seq6uu_app:_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECskTxFPE6q5z6_6uu_seq.exit
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0377.sroa.42.0..sroa_idx, align 8
  %.sroa.0377.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 432
  %.sroa.0377.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0377.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0377.sroa.45.0..sroa_idx, align 8
  %.sroa.0377.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0377.sroa.47.0..sroa_idx, align 8
  %.sroa.0377.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  store i64 0, ptr %.sroa.0377.sroa.48.0..sroa_idx, align 8
  %.sroa.4378.0..sroa_idx379 = getelementptr inbounds nuw i8, ptr %i.e, i64 488
  store i64 %.sroa.0539.0.copyload, ptr %.sroa.4378.0..sroa_idx379, align 8
  %.sroa.6381.0..sroa_idx382 = getelementptr inbounds nuw i8, ptr %i.e, i64 496
  store ptr %.sroa.2540.0.copyload, ptr %.sroa.6381.0..sroa_idx382, align 8
  %.sroa.7384.0..sroa_idx385 = getelementptr inbounds nuw i8, ptr %i.e, i64 504
  store i64 %.sroa.3541.0.copyload, ptr %.sroa.7384.0..sroa_idx385, align 8
  %.sroa.7384.sroa.5.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  store i64 -1, ptr %.sroa.7384.sroa.5.0..sroa.7384.0..sroa_idx385.sroa_idx, align 8
  %.sroa.7384.sroa.7.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 552
  store i64 -2, ptr %.sroa.7384.sroa.7.0..sroa.7384.0..sroa_idx385.sroa_idx, align 8
  %.sroa.7384.sroa.9.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 576
  store ptr @30, ptr %.sroa.7384.sroa.9.0..sroa.7384.0..sroa_idx385.sroa_idx, align 8
  %.sroa.7384.sroa.10.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 584
  store i64 11, ptr %.sroa.7384.sroa.10.0..sroa.7384.0..sroa_idx385.sroa_idx, align 8
  %.sroa.7384.sroa.11.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  store ptr @30, ptr %.sroa.7384.sroa.11.0..sroa.7384.0..sroa_idx385.sroa_idx, align 8
  %.sroa.7384.sroa.12.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 600
  store i64 11, ptr %.sroa.7384.sroa.12.0..sroa.7384.0..sroa_idx385.sroa_idx, align 8
  %.sroa.7384.sroa.13.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 608
  store ptr null, ptr %.sroa.7384.sroa.13.0..sroa.7384.0..sroa_idx385.sroa_idx, align 8
  %.sroa.7384.sroa.15.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 624
  store i32 119, ptr %.sroa.7384.sroa.15.0..sroa.7384.0..sroa_idx385.sroa_idx, align 8
  %.sroa.7384.sroa.16.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 628
  store i32 -1, ptr %.sroa.7384.sroa.16.0..sroa.7384.0..sroa_idx385.sroa_idx, align 4
  %.sroa.7384.sroa.17.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  store i32 0, ptr %.sroa.7384.sroa.17.0..sroa.7384.0..sroa_idx385.sroa_idx, align 8
  %.sroa.7384.sroa.18.0..sroa.7384.0..sroa_idx385.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i8 2, ptr %.sroa.7384.sroa.18.0..sroa.7384.0..sroa_idx385.sroa_idx, align 4
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.e) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.q, ptr noundef nonnull align 8 dereferenceable(712) %i.p, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.0450.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.34.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.39.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.41.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0450.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.46.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 15) #19
  %.sroa.0545.0.copyload = load i64, ptr %i.b, align 8
  %.sroa.2546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.2546.0.copyload = load ptr, ptr %.sroa.2546.0..sroa_idx, align 8
  %.sroa.3547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3547.0.copyload = load i64, ptr %.sroa.3547.0..sroa_idx, align 8
  store i64 0, ptr %i.c, align 8
  %.sroa.0450.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.0450.sroa.5.0..sroa_idx, align 8
  %.sroa.0450.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %.sroa.0450.sroa.7.0..sroa_idx, align 8
  %.sroa.0450.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 0, ptr %.sroa.0450.sroa.9.0..sroa_idx, align 8
  %.sroa.0450.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i64 -1, ptr %.sroa.0450.sroa.11.0..sroa_idx, align 8
  %.sroa.0450.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 0, ptr %.sroa.0450.sroa.13.0..sroa_idx, align 8
  %.sroa.0450.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.14.0..sroa_idx, align 8
  %.sroa.0450.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.16.0..sroa_idx, align 8
  %.sroa.0450.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.18.0..sroa_idx, align 8
  %.sroa.0450.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.20.0..sroa_idx, align 8
  %.sroa.0450.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.22.0..sroa_idx, align 8
  %.sroa.0450.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.24.0..sroa_idx, align 8
  %.sroa.0450.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.26.0..sroa_idx, align 8
  %.sroa.0450.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.28.0..sroa_idx, align 8
  %.sroa.0450.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %.sroa.0450.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.31.0..sroa_idx, align 8
  %.sroa.0450.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0450.sroa.33.0..sroa_idx, align 8
  %.sroa.0450.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.35.0..sroa_idx, align 8
  %.sroa.0450.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 360
  %.sroa.0450.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.36.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.38.0..sroa_idx, align 8
  %.sroa.0450.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.40.0..sroa_idx, align 8
  %.sroa.0450.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.42.0..sroa_idx, align 8
  %.sroa.0450.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 432
  %.sroa.0450.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0450.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.45.0..sroa_idx, align 8
  %.sroa.0450.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0450.sroa.47.0..sroa_idx, align 8
  %.sroa.0450.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 480
  store i64 0, ptr %.sroa.0450.sroa.48.0..sroa_idx, align 8
  %.sroa.4451.0..sroa_idx452 = getelementptr inbounds nuw i8, ptr %i.c, i64 488
  store i64 %.sroa.0545.0.copyload, ptr %.sroa.4451.0..sroa_idx452, align 8
  %.sroa.6454.0..sroa_idx455 = getelementptr inbounds nuw i8, ptr %i.c, i64 496
  store ptr %.sroa.2546.0.copyload, ptr %.sroa.6454.0..sroa_idx455, align 8
  %.sroa.7457.0..sroa_idx458 = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  store i64 %.sroa.3547.0.copyload, ptr %.sroa.7457.0..sroa_idx458, align 8
  %.sroa.7457.sroa.5.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  store i64 -1, ptr %.sroa.7457.sroa.5.0..sroa.7457.0..sroa_idx458.sroa_idx, align 8
  %.sroa.7457.sroa.7.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 552
  store i64 -2, ptr %.sroa.7457.sroa.7.0..sroa.7457.0..sroa_idx458.sroa_idx, align 8
  %.sroa.7457.sroa.9.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  store ptr @32, ptr %.sroa.7457.sroa.9.0..sroa.7457.0..sroa_idx458.sroa_idx, align 8
  %.sroa.7457.sroa.10.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 584
  store i64 6, ptr %.sroa.7457.sroa.10.0..sroa.7457.0..sroa_idx458.sroa_idx, align 8
  %.sroa.7457.sroa.11.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 592
  store ptr @32, ptr %.sroa.7457.sroa.11.0..sroa.7457.0..sroa_idx458.sroa_idx, align 8
  %.sroa.7457.sroa.12.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 600
  store i64 6, ptr %.sroa.7457.sroa.12.0..sroa.7457.0..sroa_idx458.sroa_idx, align 8
  %.sroa.7457.sroa.13.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  store ptr null, ptr %.sroa.7457.sroa.13.0..sroa.7457.0..sroa_idx458.sroa_idx, align 8
  %.sroa.7457.sroa.15.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 624
  store i32 102, ptr %.sroa.7457.sroa.15.0..sroa.7457.0..sroa_idx458.sroa_idx, align 8
  %.sroa.7457.sroa.16.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 628
  store i32 -1, ptr %.sroa.7457.sroa.16.0..sroa.7457.0..sroa_idx458.sroa_idx, align 4
  %.sroa.7457.sroa.17.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 632
  store i32 0, ptr %.sroa.7457.sroa.17.0..sroa.7457.0..sroa_idx458.sroa_idx, align 8
  %.sroa.7457.sroa.18.0..sroa.7457.0..sroa_idx458.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 636
  store i8 -1, ptr %.sroa.7457.sroa.18.0..sroa.7457.0..sroa_idx458.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.c) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.r, ptr noundef nonnull align 8 dereferenceable(712) %i.q, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 584
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  store i64 -1, ptr %i.ae, align 8, !alias.scope !299
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  store i64 -1, ptr %i.af, align 8, !alias.scope !299
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 636
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 -1, ptr %i.ah, align 8, !alias.scope !299
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 0, ptr %i.ai, align 8, !alias.scope !299
  %.sroa.45.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i142, align 8, !alias.scope !299
  %.sroa.56.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 632
  %.sroa.48.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i143, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i144, align 8, !alias.scope !299
  %.sroa.59.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.411.0..sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i145, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i146, align 8, !alias.scope !299
  %.sroa.512.0..sroa_idx.i147 = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.414.0..sroa_idx.i148 = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i147, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i148, align 8, !alias.scope !299
  %.sroa.515.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sroa.417.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i149, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i150, align 8, !alias.scope !299
  %.sroa.518.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %.sroa.420.0..sroa_idx.i152 = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx.i151, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i152, align 8, !alias.scope !299
  %.sroa.521.0..sroa_idx.i153 = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %.sroa.423.0..sroa_idx.i154 = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i153, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i154, align 8, !alias.scope !299
  %.sroa.524.0..sroa_idx.i155 = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %.sroa.426.0..sroa_idx.i156 = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.524.0..sroa_idx.i155, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx.i156, align 8, !alias.scope !299
  %.sroa.527.0..sroa_idx.i157 = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store i64 0, ptr %.sroa.527.0..sroa_idx.i157, align 8, !alias.scope !299
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store i32 -1, ptr %i.ak, align 8, !alias.scope !299
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  store ptr null, ptr %i.al, align 8, !alias.scope !299
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 296
  store i64 0, ptr %1, align 8, !alias.scope !299
  %.sroa.429.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.429.0..sroa_idx.i158, align 8, !alias.scope !299
  %.sroa.530.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  %.sroa.432.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.a, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.530.0..sroa_idx.i159, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.432.0..sroa_idx.i160, align 8, !alias.scope !299
  %.sroa.533.0..sroa_idx.i161 = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store i64 0, ptr %i.a, align 8, !alias.scope !299
  %.sroa.435.0..sroa_idx.i162 = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i161, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.435.0..sroa_idx.i162, align 8, !alias.scope !299
  %.sroa.536.0..sroa_idx.i163 = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  store i64 0, ptr %.sroa.536.0..sroa_idx.i163, align 8, !alias.scope !299
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 628
  store i32 -1, ptr %i.an, align 4, !alias.scope !299
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 0, ptr %2, align 8, !alias.scope !299
  %.sroa.440.0..sroa_idx.i164 = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.440.0..sroa_idx.i164, align 8, !alias.scope !299
  %.sroa.541.0..sroa_idx.i165 = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %.sroa.443.0..sroa_idx.i166 = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.541.0..sroa_idx.i165, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.443.0..sroa_idx.i166, align 8, !alias.scope !299
  %.sroa.544.0..sroa_idx.i167 = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  %.sroa.446.0..sroa_idx.i168 = getelementptr inbounds nuw i8, ptr %i.a, i64 424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.544.0..sroa_idx.i167, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.446.0..sroa_idx.i168, align 8, !alias.scope !299
  %.sroa.547.0..sroa_idx.i169 = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store i64 0, ptr %.sroa.547.0..sroa_idx.i169, align 8, !alias.scope !299
  %.sroa.3.0..sroa_idx.i170 = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  store i64 -2, ptr %.sroa.3.0..sroa_idx.i170, align 8, !alias.scope !299
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  store ptr null, ptr %i.ao, align 8, !alias.scope !299
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %i.ap, align 8, !alias.scope !299
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 0, ptr %i.aq, align 8, !alias.scope !299
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  store i64 0, ptr %3, align 8, !alias.scope !299
  %.sroa.459.0..sroa_idx.i171 = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.459.0..sroa_idx.i171, align 8, !alias.scope !299
  %.sroa.560.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.a, i64 456
  %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.560.0..sroa_idx.i172, i8 0, i64 16, i1 false), !alias.scope !299
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i173, align 8, !alias.scope !299
  %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  store i64 0, ptr %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i174, align 8, !alias.scope !299
  store ptr @34, ptr %i.ac, align 8
  store i64 7, ptr %i.ad, align 8
  store i32 32, ptr %i.aj, align 8
  store i8 1, ptr %i.ag, align 4
  store i64 1, ptr %i.am, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 3, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.r, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.a) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef nonnull align 8 dereferenceable(712) %i.r, i64 712, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !300)
  %.val.i175 = load i64, ptr %i.j, align 8, !range !5, !alias.scope !300, !noundef !4 ; 2 uses
  %i.ar = icmp eq i64 %.val.i175, 0
  br i1 %i.ar, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskTxFPE6q5z6_6uu_seq.exit, label %bb.a

bb.a:                                             ; preds = %_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECskTxFPE6q5z6_6uu_seq.exit
  %.val1.i = load ptr, ptr %i.x, align 8, !alias.scope !300, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i175, i64 noundef range(i64 1, -9223372036854775807) 1) #19, !noalias !300
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskTxFPE6q5z6_6uu_seq.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskTxFPE6q5z6_6uu_seq.exit: ; preds = %_RINvMs0_NtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB6_7Command13help_templateNtNtB8_10styled_str9StyledStrECskTxFPE6q5z6_6uu_seq.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef ptr @_RNvCskTxFPE6q5z6_6uu_seq9print_seq(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %5, i1 noundef zeroext %6, i64 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [40 x i8], align 8                ; 15 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [8 x i8], align 8                 ; 8 uses
  %i.k = alloca [40 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [20 x i8], align 1                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [48 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [40 x i8], align 8                ; 13 uses
  %i.v = alloca [40 x i8], align 8                ; 4 uses
  %i.w = alloca [40 x i8], align 8                ; 14 uses
  %i.x = alloca [40 x i8], align 8                ; 22 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [40 x i8], align 8               ; 13 uses
  %i.ae = alloca [40 x i8], align 8               ; 16 uses
  %i.af = alloca [40 x i8], align 8               ; 9 uses
  %i.ag = alloca [40 x i8], align 8               ; 20 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.ai = tail call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stdout() #19
  store ptr %i.ai, ptr %i.ah, align 8
  %i.aj = call noundef nonnull align 8 ptr @_RNvMsa_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ah) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.experimental.noalias.scope.decl(metadata !423)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #19, !noalias !424
  %i.ak = call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8192, i64 noundef range(i64 1, 9) 1) #19, !noalias !424 ; 2 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.b, label %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE13with_capacityCskTxFPE6q5z6_6uu_seq.exit

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #22, !noalias !423
  unreachable

_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE13with_capacityCskTxFPE6q5z6_6uu_seq.exit: ; preds = %bb.a
  store i64 8192, ptr %i.ag, align 8, !alias.scope !423
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 5 uses
  store ptr %i.ak, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !423
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 9 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !423
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i8 0, ptr %i.am, align 8, !alias.scope !423
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 2 uses
  store ptr %i.aj, ptr %i.an, align 8, !alias.scope !423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull align 8 dereferenceable(40) %i.ao, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, ptr noundef nonnull align 8 dereferenceable(40) %i.ap, i64 40, i1 false)
  br i1 %6, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECskTxFPE6q5z6_6uu_seq.exit70

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECskTxFPE6q5z6_6uu_seq.exit70: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECskTxFPE6q5z6_6uu_seq.exit67, %bb.bg, %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE13with_capacityCskTxFPE6q5z6_6uu_seq.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(40) %i.af, i64 40, i1 false)
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.at = load i64, ptr %i.as, align 8            ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %.sroa.02.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.02.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.02.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.02.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 25
  %.sroa.4.0..sroa_idx.i.i76 = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 27
  %i.az = load i8, ptr %i.ay, align 1, !range !425 ; 3 uses
  %i.ba = icmp eq i8 %i.az, 2
  %spec.store.select1.i.i = select i1 %i.ba, i8 1, i8 %i.az ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bc = load i8, ptr %i.bb, align 8, !range !6
  %i.bd = trunc nuw i8 %i.bc to i1                ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 28
  %i.bg = load i8, ptr %i.bf, align 4, !range !426
  %i.bh = load i64, ptr %5, align 8, !range !14   ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bj = load i64, ptr %i.bi, align 8            ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 25
  %i.bl = load i8, ptr %i.bk, align 1, !range !6
  %i.bm = trunc nuw i8 %i.bl to i1                ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 26
  %i.bp = load i8, ptr %i.bo, align 2, !range !425 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.br = load i64, ptr %i.bq, align 8            ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !4 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.bx = load i64, ptr %i.bw, align 8            ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.0.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.0.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.4.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  br label %bb.bh

bb.c:                                             ; preds = %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE13with_capacityCskTxFPE6q5z6_6uu_seq.exit
  call void @_RNvMs1_NtNtCsh036I4OHgIr_6uucore8features18extendedbigdecimalNtB5_18ExtendedBigDecimal10to_biguint(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.af) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @_RNvMs1_NtNtCsh036I4OHgIr_6uucore8features18extendedbigdecimalNtB5_18ExtendedBigDecimal10to_biguint(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ae) #19
  %i.cc = load i64, ptr %i.ab, align 8, !range !427, !noundef !4 ; 4 uses
  %.not = icmp eq i64 %i.cc, -2
  br i1 %.not, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECskTxFPE6q5z6_6uu_seq.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.5108.0.copyload = load i64, ptr %.sroa.5108.0..sroa_idx, align 8 ; 3 uses
  %.not.i = icmp eq i64 %i.cc, -1
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cd = trunc nuw i64 %.sroa.4.0.copyload to i1
  %spec.select = select i1 %i.cd, i64 %.sroa.5108.0.copyload, i64 0
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECskTxFPE6q5z6_6uu_seq.exit

bb.f:                                             ; preds = %bb.d
  %i.ce = icmp eq i64 %.sroa.5108.0.copyload, 0
  br i1 %i.ce, label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit, label %..lr.ph.preheader.i_crit_edge

..lr.ph.preheader.i_crit_edge:                    ; preds = %bb.f
  %i.cf = inttoptr i64 %.sroa.4.0.copyload to ptr
  %.pre = load i64, ptr %i.cf, align 8
  %i.cg = icmp eq i64 %.sroa.5108.0.copyload, 1
  br label %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit

_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit: ; preds = %..lr.ph.preheader.i_crit_edge, %bb.f
  %.sroa.01.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %.pre, %..lr.ph.preheader.i_crit_edge ] ; 2 uses
  %.lcssa.i = phi i1 [ true, %bb.f ], [ %i.cg, %..lr.ph.preheader.i_crit_edge ] ; 2 uses
  %.not279 = icmp eq i64 %i.cc, 0
  br i1 %.not279, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECskTxFPE6q5z6_6uu_seq.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit
  %i.ch = inttoptr i64 %.sroa.4.0.copyload to ptr ; 2 uses
  %i.ci = shl nuw i64 %i.cc, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ch) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ch, i64 noundef %i.ci, i64 noundef range(i64 1, -9223372036854775807) 8) #19
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECskTxFPE6q5z6_6uu_seq.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsioiJd4mgmsb_10num_bigint7biguint7BigUintECskTxFPE6q5z6_6uu_seq.exit: ; preds = %bb.e, %bb.g, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit, %bb.c
  %.sroa.3.0 = phi i64 [ undef, %bb.c ], [ %.sroa.01.0.lcssa.i, %bb.g ], [ %.sroa.01.0.lcssa.i, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit ], [ %spec.select, %bb.e ] ; 3 uses
  %.sroa.01.0 = phi i1 [ false, %bb.c ], [ %.lcssa.i, %bb.g ], [ %.lcssa.i, %_RNvXs0_NtNtCsioiJd4mgmsb_10num_bigint7biguint7convertNtB7_7BigUintNtNtCs2PbPfIYQJQA_10num_traits4cast11ToPrimitive6to_u64.exit ], [ true, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @_RNvMs1_NtNtCsh036I4OHgIr_6uucore8features18extendedbigdecimalNtB5_18ExtendedBigDecimal10to_biguint(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ad) #19
  %.sroa.7.16.copyload = load i64, ptr %i.ac, align 8 ; 5 uses
  %.sroa.12.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.12.16.copyload = load ptr, ptr %.sroa.12.16..sroa_idx, align 8 ; 5 uses
  %.sroa.13.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
end_hunk_1
