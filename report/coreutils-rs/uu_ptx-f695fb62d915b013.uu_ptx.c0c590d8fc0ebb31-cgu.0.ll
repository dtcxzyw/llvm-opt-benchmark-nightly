Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_ptx-f695fb62d915b013.uu_ptx.c0c590d8fc0ebb31-cgu.0?download=true
inline.NumInlined: 1812
inline.NumDeleted: 1075
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RNvMs_Csgy7pbN39oAf_6uu_ptxNtB4_10WordFilter3new:bb.a
_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i: ; preds = %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i
  %.sroa.11241.0.copyload = phi ptr [ %.sroa.11241.0.copyload.pre, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit ], [ null, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i ] ; 2 uses
  %.sroa.7240.0.copyload = phi ptr [ %.sroa.7240.0.copyload.pre, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit ], [ null, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i ] ; 3 uses
  %.sroa.0239.0.copyload = phi ptr [ %.sroa.0239.0.copyload.pre, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i.loopexit ], [ @26, %_RNvXs3_NtNtCs2vKOLqTMYjT_3std4hash6randomNtB5_11RandomStateNtNtCs6JMX4GRUq9U_4core7default7Default7default.exit.i.i ] ; 3 uses
  %.sroa.12242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12242, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12242.0..sroa_idx, i64 24, i1 false), !noalias !3906
  call void @llvm.experimental.noalias.scope.decl(metadata !3907)
  %.val.i17.i = load i64, ptr %i.k, align 8, !range !14, !alias.scope !3907, !noalias !3893, !noundef !7 ; 2 uses
  %i.es = icmp eq i64 %.val.i17.i, 0
  br i1 %i.es, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i, label %bb.aj

bb.aj:                                            ; preds = %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i
  %.val1.i18.i = load ptr, ptr %.sroa.4.0..sroa_idx.i142, align 8, !alias.scope !3907, !noalias !3893, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i18.i, i64 noundef %.val.i17.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3908
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i: ; preds = %bb.aj, %_RINvXs7_NtNtNtCs2vKOLqTMYjT_3std11collections4hash3setINtB6_7HashSetcEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterNtNtNtB1f_3str4iter5CharsECsgy7pbN39oAf_6uu_ptx.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3893
  %i.et = load ptr, ptr %.sroa.3.0.i, align 8, !invariant.load !7, !noalias !3893 ; 2 uses
  %.not.i20.i = icmp eq ptr %i.et, null
  br i1 %.not.i20.i, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i
  call void %i.et(ptr noundef nonnull %.sroa.02.0.i) #29, !noalias !3893, !inline_history !3742
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit19.i
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !range !14, !invariant.load !7, !noalias !3893 ; 2 uses
  %i.ew = icmp eq i64 %i.ev, 0
  br i1 %i.ew, label %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i21.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i21.i: ; preds = %bb.al
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.3.0.i, i64 16
  %i.ey = load i64, ptr %i.ex, align 8, !range !10, !invariant.load !7, !noalias !3893
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.02.0.i, i64 noundef %i.ev, i64 noundef range(i64 1, -9223372036854775807) %i.ey) #28, !noalias !3893
  br label %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit

_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread: ; preds = %bb.af, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.y
  %.sroa.7240.0.ph = phi ptr [ %i.cb, %bb.y ], [ %i.cl, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i ], [ %i.cl, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.am

_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit: ; preds = %bb.al, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i21.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ez = icmp eq ptr %.sroa.0239.0.copyload, null
  br i1 %i.ez, label %bb.am, label %bb.au

bb.am:                                            ; preds = %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread, %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit
  %.sroa.7240.0356 = phi ptr [ %.sroa.7240.0.ph, %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit.thread ], [ %.sroa.7240.0.copyload, %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7240.0356) ]
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3909
  %i.fa = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !3909 ; 6 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.an, label %bb.ao, !prof !12

bb.an:                                            ; preds = %bb.am
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30, !noalias !3909
  unreachable

bb.ao:                                            ; preds = %bb.am
  store i64 0, ptr %i.fa, align 8, !noalias !3910
  %.sroa.0.sroa.4.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx.i145, align 8, !noalias !3910
  %.sroa.0.sroa.5.0..sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 0, ptr %.sroa.0.sroa.5.0..sroa_idx.i146, align 8, !noalias !3910
  %.sroa.4.0..sroa_idx.i147 = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  store ptr %.sroa.7240.0356, ptr %.sroa.4.0..sroa_idx.i147, align 8, !noalias !3910
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12242)
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fa, ptr %i.fc, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @50, ptr %i.fd, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.fe = icmp eq i64 %.sroa.326.0, 0
  br i1 %i.fe, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ff = icmp eq i64 %.sroa.532.sroa.0.0, 0
  br i1 %i.ff, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.val3.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.024.0, align 16, !noalias !3911
  %i.fg = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.024.0, i64 16
  %i.fi = bitcast <16 x i1> %i.fg to i16
  br label %bb.ar

bb.ar:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i, %bb.aq
  %.sroa.06.017.i.i.i.i.i.i.i = phi ptr [ %.sroa.024.0, %bb.aq ], [ %.sroa.06.1.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i = phi ptr [ %i.fh, %bb.aq ], [ %.sroa.6.1.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i = phi i16 [ %i.fi, %bb.aq ], [ %i.fr, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i = phi i64 [ %.sroa.532.sroa.0.0, %bb.aq ], [ %i.fu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.ar, %.lr.ph.i.i.i.i.i.i.i.i
  %i.fj = phi ptr [ %i.fn, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i, %bb.ar ] ; 2 uses
  %i.fk = phi ptr [ %i.fm, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i, %bb.ar ]
  %.val9.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.fj, align 16, !noalias !3912
  %i.fl = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.fm = getelementptr inbounds i8, ptr %i.fk, i64 -384 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.fl to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i148 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i148, label %.lr.ph.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.ar
  %.sroa.6.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i, %bb.ar ], [ %i.fn, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i, %bb.ar ], [ %i.fm, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i, %bb.ar ], [ %.cast.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fo = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.fp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.fq = zext nneg i16 %i.fp to i64
  %i.fr = and i16 %i.fo, %.lcssa.i.i.i.i.i.i.i.i
  %i.fs = sub nsw i64 0, %i.fq
  %i.ft = getelementptr inbounds [24 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i, i64 %i.fs ; 2 uses
  %i.fu = add i64 %.sroa.108.014.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.fv = getelementptr inbounds i8, ptr %i.ft, i64 -24
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.fv, align 8, !range !14, !alias.scope !3913, !noalias !3914, !noundef !7 ; 2 uses
  %i.fw = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.fw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i, label %bb.as

bb.as:                                            ; preds = %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i
  %i.fx = getelementptr i8, ptr %i.ft, i64 -16
  %.val5.i.i.i.i.i.i.i = load ptr, ptr %i.fx, align 8, !noalias !3914, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3915
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i: ; preds = %bb.as, %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i
  %i.fy = icmp eq i64 %i.fu, 0
  br i1 %i.fy, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, label %bb.ar

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i, %bb.ap
  %i.fz = mul i64 %.sroa.326.0, 24
  %i.ga = icmp slt i64 %.sroa.326.0, 768614336404564650
  call void @llvm.assume(i1 %i.ga)
  %i.gb = and i64 %i.fz, -16                      ; 2 uses
  %i.gc = add i64 %i.gb, 32                       ; 2 uses
  %i.gd = add nsw i64 %.sroa.326.0, 17
  %i.ge = add i64 %i.gd, %i.gc                    ; 4 uses
  %i.gf = icmp uge i64 %i.ge, %i.gc
  %i.gg = icmp ult i64 %i.ge, 9223372036854775793
  call void @llvm.assume(i1 %i.gf)
  call void @llvm.assume(i1 %i.gg)
  %i.gh = icmp eq i64 %i.ge, 0
  br i1 %i.gh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, label %bb.at

bb.at:                                            ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i
  %i.gi = sub i64 -32, %i.gb
  %i.gj = getelementptr inbounds i8, ptr %.sroa.024.0, i64 %i.gi
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gj, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !3916
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit

bb.au:                                            ; preds = %_RNvCsgy7pbN39oAf_6uu_ptx21read_char_filter_file.exit
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.647.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12242, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12242)
  store ptr %.sroa.0239.0.copyload, ptr %i.s, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr %.sroa.7240.0.copyload, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %.sroa.11241.0.copyload, ptr %.sroa.546.0..sroa_idx, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.gl = load i8, ptr %i.gk, align 8, !range !16, !noundef !7
  %i.gm = trunc nuw i8 %i.gl to i1
  %i.gn = ptrtoint ptr %.sroa.7240.0.copyload to i64
  br i1 %i.gm, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.go = ptrtoint ptr %.sroa.11241.0.copyload to i64
  %i.gp = load i64, ptr %.sroa.647.0..sroa_idx, align 8, !alias.scope !3917, !noundef !7
  %i.gq = icmp eq i64 %i.gp, 0
  %.sroa.0.1.i.i = select i1 %i.gq, i64 3, i64 2  ; 2 uses
  %i.gr = icmp ugt i64 %.sroa.0.1.i.i, %i.go
  br i1 %i.gr, label %bb.aw, label %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit, !prof !12

bb.aw:                                            ; preds = %bb.av
  %i.gs = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.gt = call { i64, i64 } @_RINvMs6_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_8RawTableTcuEE14reserve_rehashNCINvNtB8_3map11make_hashercuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE0ECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i64 noundef %.sroa.0.1.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.gs, i1 noundef zeroext true) #31, !noalias !3918 ; 0 uses
  br label %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit

_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %bb.av, %bb.aw
  call fastcc void @_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE6insertCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef range(i32 0, 1114112) 32) #28
  call fastcc void @_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE6insertCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef range(i32 0, 1114112) 9) #28
  call fastcc void @_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateE6insertCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s, i32 noundef range(i32 0, 1114112) 10) #28
  %.sroa.0245.0.copyload.pre = load ptr, ptr %i.s, align 8
  %.sroa.4246.0.copyload.pre = load i64, ptr %.sroa.445.0..sroa_idx, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit, %bb.au
  %.sroa.4246.0.copyload = phi i64 [ %.sroa.4246.0.copyload.pre, %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit ], [ %i.gn, %bb.au ]
  %.sroa.0245.0.copyload = phi ptr [ %.sroa.0245.0.copyload.pre, %_RINvXs8_NtCs7GWc7oqutCf_9hashbrown3setINtB6_7HashSetcNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateEINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect6ExtendcE6extendAcj3_ECsgy7pbN39oAf_6uu_ptx.exit ], [ %.sroa.0239.0.copyload, %bb.au ]
  %.sroa.5.sroa.4.0.copyload = load i64, ptr %.sroa.647.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.m, %bb.p, %bb.ax
  %.sroa.10233.sroa.5.0 = phi i64 [ %.sroa.5.sroa.4.0.copyload, %bb.ax ], [ undef, %bb.p ], [ undef, %bb.m ] ; 3 uses
  %.sroa.9230.0 = phi i64 [ %.sroa.4246.0.copyload, %bb.ax ], [ undef, %bb.p ], [ undef, %bb.m ] ; 7 uses
  %.sroa.0227.0 = phi ptr [ %.sroa.0245.0.copyload, %bb.ax ], [ null, %bb.p ], [ null, %bb.m ] ; 8 uses
  %i.gu = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @194, i64 noundef 11) #28
  br i1 %i.gu, label %bb.be, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %bb.at, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, %bb.ao, %bb.n
  %i.gv = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.gv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167, label %bb.az

bb.az:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit
  %i.gw = icmp eq i64 %.sroa.5.sroa.0.0, 0
  br i1 %i.gw, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.val3.i.i.i.i.i.i.i.i149 = load <16 x i8>, ptr %.sroa.07.0, align 16, !noalias !3919
  %i.gx = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i149, splat (i8 -1)
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 16
  %i.gz = bitcast <16 x i1> %i.gx to i16
  br label %bb.bb

bb.bb:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161, %bb.ba
  %.sroa.06.017.i.i.i.i.i.i.i150 = phi ptr [ %.sroa.07.0, %bb.ba ], [ %.sroa.06.1.i.i.i.i.i.i.i157, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i151 = phi ptr [ %i.gy, %bb.ba ], [ %.sroa.6.1.i.i.i.i.i.i.i156, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i152 = phi i16 [ %i.gz, %bb.ba ], [ %i.hi, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i153 = phi i64 [ %.sroa.5.sroa.0.0, %bb.ba ], [ %i.hl, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161 ]
  %.not11.i.i.i.i.i.i.i.i154 = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i152, 0
  br i1 %.not11.i.i.i.i.i.i.i.i154, label %.lr.ph.i.i.i.i.i.i.i.i163, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155

.lr.ph.i.i.i.i.i.i.i.i163:                        ; preds = %bb.bb, %.lr.ph.i.i.i.i.i.i.i.i163
  %i.ha = phi ptr [ %i.he, %.lr.ph.i.i.i.i.i.i.i.i163 ], [ %.sroa.6.016.i.i.i.i.i.i.i151, %bb.bb ] ; 2 uses
  %i.hb = phi ptr [ %i.hd, %.lr.ph.i.i.i.i.i.i.i.i163 ], [ %.sroa.06.017.i.i.i.i.i.i.i150, %bb.bb ]
  %.val9.i.i.i.i.i.i.i.i164 = load <16 x i8>, ptr %i.ha, align 16, !noalias !3920
  %i.hc = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i164, splat (i8 -1)
  %i.hd = getelementptr inbounds i8, ptr %i.hb, i64 -384 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i165 = bitcast <16 x i1> %i.hc to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i166 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i165, 0
  br i1 %.not.i.i.i.i.i.i.i.i166, label %.lr.ph.i.i.i.i.i.i.i.i163, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155: ; preds = %.lr.ph.i.i.i.i.i.i.i.i163, %bb.bb
  %.sroa.6.1.i.i.i.i.i.i.i156 = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i151, %bb.bb ], [ %i.he, %.lr.ph.i.i.i.i.i.i.i.i163 ]
  %.sroa.06.1.i.i.i.i.i.i.i157 = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i150, %bb.bb ], [ %i.hd, %.lr.ph.i.i.i.i.i.i.i.i163 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i158 = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i152, %bb.bb ], [ %.cast.i.i.i.i.i.i.i.i165, %.lr.ph.i.i.i.i.i.i.i.i163 ] ; 3 uses
  %i.hf = add i16 %.lcssa.i.i.i.i.i.i.i.i158, -1
  %i.hg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i158, i1 true)
  %i.hh = zext nneg i16 %i.hg to i64
  %i.hi = and i16 %i.hf, %.lcssa.i.i.i.i.i.i.i.i158
  %i.hj = sub nsw i64 0, %i.hh
  %i.hk = getelementptr inbounds [24 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i157, i64 %i.hj ; 2 uses
  %i.hl = add i64 %.sroa.108.014.i.i.i.i.i.i.i153, -1 ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %i.hk, i64 -24
  %.val.i.i.i.i.i.i.i159 = load i64, ptr %i.hm, align 8, !range !14, !alias.scope !3921, !noalias !3922, !noundef !7 ; 2 uses
  %i.hn = icmp eq i64 %.val.i.i.i.i.i.i.i159, 0
  br i1 %i.hn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161, label %bb.bc

bb.bc:                                            ; preds = %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155
  %i.ho = getelementptr i8, ptr %i.hk, i64 -16
  %.val5.i.i.i.i.i.i.i160 = load ptr, ptr %i.ho, align 8, !noalias !3922, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i160, i64 noundef %.val.i.i.i.i.i.i.i159, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3923
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161: ; preds = %bb.bc, %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs7tKScEop1B6_5alloc6string6StringuEE9next_implKb0_ECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i155
  %i.hp = icmp eq i64 %i.hl, 0
  br i1 %i.hp, label %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162, label %bb.bb

_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i161, %bb.az
  %i.hq = mul i64 %.sroa.3.0, 24
  %i.hr = icmp slt i64 %.sroa.3.0, 768614336404564650
  call void @llvm.assume(i1 %i.hr)
  %i.hs = and i64 %i.hq, -16                      ; 2 uses
  %i.ht = add i64 %i.hs, 32                       ; 2 uses
  %i.hu = add nsw i64 %.sroa.3.0, 17
  %i.hv = add i64 %i.hu, %i.ht                    ; 4 uses
  %i.hw = icmp uge i64 %i.hv, %i.ht
  %i.hx = icmp ult i64 %i.hv, 9223372036854775793
  call void @llvm.assume(i1 %i.hw)
  call void @llvm.assume(i1 %i.hx)
  %i.hy = icmp eq i64 %i.hv, 0
  br i1 %i.hy, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167, label %bb.bd

bb.bd:                                            ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162
  %i.hz = sub i64 -32, %i.hs
  %i.ia = getelementptr inbounds i8, ptr %.sroa.07.0, i64 %i.hz
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ia, i64 noundef %i.hv, i64 noundef range(i64 1, -9223372036854775807) 16) #28, !noalias !3924
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167

bb.be:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call fastcc void @_RINvMs0_NtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches11try_get_oneNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @194, i64 noundef 11) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !3925)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @194, ptr %i.d, align 8, !noalias !3926
  %i.ib = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 11, ptr %i.ib, align 8, !noalias !3926
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3926
  %i.ic = load i64, ptr %i.n, align 8, !range !19, !alias.scope !3925, !noundef !7
  %.not.i168 = icmp eq i64 %i.ic, 2
  br i1 %.not.i168, label %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, label %bb.bf, !prof !11

bb.bf:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !3927
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3926
  store ptr %i.d, ptr %i.b, align 8, !noalias !3926
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsgy7pbN39oAf_6uu_ptx, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !3926
  %i.id = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.id, align 8, !noalias !3926
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs0_NtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB5_12MatchesErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !3926
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @13, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #27, !noalias !3925
  unreachable

_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %bb.be
  %i.ie = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !alias.scope !3925, !align !9, !noundef !7 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.not.i169 = icmp eq ptr %i.if, null
  br i1 %.not.i169, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.ih = load i64, ptr %i.ig, align 8, !alias.scope !3928, !noundef !7 ; 2 uses
  %i.ii = icmp sgt i64 %i.ih, -1
  call void @llvm.assume(i1 %i.ii)
  %.not3.i = icmp eq i64 %i.ih, 0
  br i1 %.not3.i, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread, label %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread: ; preds = %bb.bg, %_RINvMNtNtCsgNwXemyrBWj_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCs6JMX4GRUq9U_4core6option6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, %bb.ay
  %.not125 = icmp eq ptr %.sroa.0227.0, null
  br i1 %.not125, label %bb.bv, label %.split

_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit: ; preds = %bb.bg
  call void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.if) #28
  %.sroa.048.0.copyload = load i64, ptr %i.m, align 8
  store i64 %.sroa.048.0.copyload, ptr %i.q, align 8
  %.sroa.7.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx50, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false)
  br label %bb.cc

.split:                                           ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %3 = add i64 %.sroa.9230.0, 1                   ; 2 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.0227.0, align 16, !noalias !3929
  %i.ij = icmp eq i64 %.sroa.9230.0, 0
  br i1 %i.ij, label %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCsgy7pbN39oAf_6uu_ptx.exit, label %4

4:                                                ; preds = %.split
  %5 = icmp ugt i64 %3, 4611686018427387900
  br i1 %5, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, !prof !8

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a: ; preds = %4
  %i.ik = shl nuw i64 %3, 2
  %6 = add nuw i64 %i.ik, 12
  %7 = and i64 %6, -16                            ; 3 uses
  %i.il = add nsw i64 %.sroa.9230.0, 17
  %i.im = add i64 %i.il, %7                       ; 3 uses
  %i.in = icmp ult i64 %i.im, %7
  br i1 %i.in, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %8, !prof !12

8:                                                ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a
  %9 = icmp ugt i64 %i.im, 9223372036854775792
  br i1 %9, label %10, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

10:                                               ; preds = %8
  br label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %10, %8, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, %4
  %.sroa.9.0.i.i.i = phi i64 [ %7, %8 ], [ undef, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.7.0.i.i.i = phi i64 [ %i.im, %8 ], [ undef, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %10 ], [ undef, %4 ]
  %.sroa.0.0.i.i.i = phi i64 [ 16, %8 ], [ 0, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ 0, %10 ], [ 0, %4 ]
  %11 = sub nsw i64 0, %.sroa.9.0.i.i.i
  %12 = getelementptr inbounds i8, ptr %.sroa.0227.0, i64 %11
  br label %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCsgy7pbN39oAf_6uu_ptx.exit

_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCsgy7pbN39oAf_6uu_ptx.exit: ; preds = %.split, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %.sroa.49.0.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %.split ] ; 2 uses
  %.sroa.59.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %.split ] ; 2 uses
  %.sroa.610.0.i.i = phi ptr [ %12, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %.split ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3930
  store i64 0, ptr %i.a, align 8, !noalias !3930
  %.sroa.4.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i172, align 8, !noalias !3930
  %.sroa.5.0..sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i173, align 8, !noalias !3930
  call void @llvm.experimental.noalias.scope.decl(metadata !3931)
  %.not.i174 = icmp eq i64 %.sroa.10233.sroa.5.0, 0
  br i1 %.not.i174, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !prof !11

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i: ; preds = %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCsgy7pbN39oAf_6uu_ptx.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !3932)
  call void @llvm.experimental.noalias.scope.decl(metadata !3933)
  call void @llvm.experimental.noalias.scope.decl(metadata !3934)
  br label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapcuNtNtNtCs2vKOLqTMYjT_3std4hash6random11RandomStateENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCsgy7pbN39oAf_6uu_ptx.exit
  %i.io = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.ip = bitcast <16 x i1> %i.io to i16
  %i.iq = getelementptr inbounds nuw i8, ptr %.sroa.0227.0, i64 16
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %.sroa.10233.sroa.5.0, i64 noundef 1, i64 noundef 1) #28, !noalias !3935
  br label %bb.bh

bb.bh:                                            ; preds = %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i = phi ptr [ %i.iq, %.lr.ph.i.i.i.i.i.i ], [ %.lcssa12.i.i.i.i.i.i, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 2 uses
  %.lcssa610.i.i.i.i.i.i = phi ptr [ %.sroa.0227.0, %.lr.ph.i.i.i.i.i.i ], [ %.lcssa69.i.i.i.i.i.i, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 2 uses
  %i.ir = phi i16 [ %i.ip, %.lr.ph.i.i.i.i.i.i ], [ %i.jb, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ] ; 2 uses
  %i.is = phi i64 [ %.sroa.10233.sroa.5.0, %.lr.ph.i.i.i.i.i.i ], [ %i.je, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i175 = icmp eq i16 %i.ir, 0
  br i1 %.not11.i.i.i.i.i.i.i.i175, label %.lr.ph.i.i.i.i.i.i.i.i177, label %._crit_edge18.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i177:                        ; preds = %bb.bh, %.lr.ph.i.i.i.i.i.i.i.i177
  %i.it = phi ptr [ %i.ix, %.lr.ph.i.i.i.i.i.i.i.i177 ], [ %.lcssa13.i.i.i.i.i.i, %bb.bh ] ; 2 uses
  %i.iu = phi ptr [ %i.iw, %.lr.ph.i.i.i.i.i.i.i.i177 ], [ %.lcssa610.i.i.i.i.i.i, %bb.bh ]
  %.val9.i.i.i.i.i.i.i.i178 = load <16 x i8>, ptr %i.it, align 16, !noalias !3936
  %i.iv = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i178, splat (i8 -1)
  %i.iw = getelementptr inbounds i8, ptr %i.iu, i64 -64 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.it, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i179 = bitcast <16 x i1> %i.iv to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i180 = icmp eq i16 %.cast.i.i.i.i.i.i.i.i179, 0
  br i1 %.not.i.i.i.i.i.i.i.i180, label %.lr.ph.i.i.i.i.i.i.i.i177, label %._crit_edge18.i.i.i.i.i.i.i.i

._crit_edge18.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i177, %bb.bh
  %.lcssa12.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i, %bb.bh ], [ %i.ix, %.lr.ph.i.i.i.i.i.i.i.i177 ]
  %.lcssa69.i.i.i.i.i.i = phi ptr [ %.lcssa610.i.i.i.i.i.i, %bb.bh ], [ %i.iw, %.lr.ph.i.i.i.i.i.i.i.i177 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i176 = phi i16 [ %i.ir, %bb.bh ], [ %.cast.i.i.i.i.i.i.i.i179, %.lr.ph.i.i.i.i.i.i.i.i177 ] ; 3 uses
  %i.iy = add i16 %.lcssa.i.i.i.i.i.i.i.i176, -1
  %i.iz = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i176, i1 true)
  %i.ja = zext nneg i16 %i.iz to i64
  %i.jb = and i16 %i.iy, %.lcssa.i.i.i.i.i.i.i.i176
  %i.jc = sub nsw i64 0, %i.ja
  %i.jd = getelementptr inbounds [4 x i8], ptr %.lcssa69.i.i.i.i.i.i, i64 %i.jc
  %i.je = add i64 %i.is, -1                       ; 2 uses
  %i.jf = getelementptr inbounds i8, ptr %i.jd, i64 -4
  %i.jg = load i32, ptr %i.jf, align 4, !range !25, !noalias !3937, !noundef !7 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3938)
  %i.jh = load i64, ptr %.sroa.5.0..sroa_idx.i173, align 8, !alias.scope !3939, !noalias !3940, !noundef !7 ; 5 uses
  %i.ji = icmp sgt i64 %i.jh, -1
  call void @llvm.assume(i1 %i.ji)
  %i.jj = icmp samesign ult i32 %i.jg, 128        ; 2 uses
  br i1 %i.jj, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %._crit_edge18.i.i.i.i.i.i.i.i
  %i.jk = icmp samesign ult i32 %i.jg, 2048
  br i1 %i.jk, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jl = icmp samesign ult i32 %i.jg, 65536
  %..i.i.i.i.i.i.i.i.i.i = select i1 %i.jl, i64 3, i64 4
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %._crit_edge18.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.bi ], [ %..i.i.i.i.i.i.i.i.i.i, %bb.bj ], [ 1, %._crit_edge18.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.jm = load i64, ptr %i.a, align 8, !range !14, !alias.scope !3941, !noalias !3940, !noundef !7
  %i.jn = sub nsw i64 %i.jm, %i.jh
  %i.jo = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %i.jn
  br i1 %i.jo, label %bb.bl, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i.i.i, !prof !12

bb.bl:                                            ; preds = %bb.bk
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.jh, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, i64 noundef 1, i64 noundef 1) #28, !noalias !3942
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bl, %bb.bk
  %i.jp = load ptr, ptr %.sroa.4.0..sroa_idx.i172, align 8, !alias.scope !3939, !noalias !3940, !nonnull !7, !noundef !7 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 %i.jh ; 10 uses
  br i1 %i.jj, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i.i.i
  %i.jr = icmp samesign ult i32 %i.jg, 2048
  %i.js = trunc i32 %i.jg to i8
  %i.jt = and i8 %i.js, 63
  %i.ju = or disjoint i8 %i.jt, -128              ; 3 uses
  %i.jv = lshr i32 %i.jg, 6
  %i.jw = trunc i32 %i.jv to i8                   ; 2 uses
  %i.jx = and i8 %i.jw, 63
  %i.jy = or disjoint i8 %i.jx, -128              ; 2 uses
  %i.jz = lshr i32 %i.jg, 12
  %i.ka = trunc i32 %i.jz to i8                   ; 2 uses
  %i.kb = and i8 %i.ka, 63
  %i.kc = or disjoint i8 %i.kb, -128
  %i.kd = lshr i32 %i.jg, 18
  %i.ke = trunc nuw nsw i32 %i.kd to i8
  %i.kf = or disjoint i8 %i.ke, -16
  br i1 %i.jr, label %bb.bo, label %bb.bp

bb.bn:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i.i.i.i.i
  %i.kg = trunc nuw nsw i32 %i.jg to i8
  store i8 %i.kg, ptr %i.jq, align 1, !noalias !3943
  br label %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i

bb.bo:                                            ; preds = %bb.bm
  %i.kh = or disjoint i8 %i.jw, -64
  store i8 %i.kh, ptr %i.jq, align 1, !noalias !3943
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jq, i64 1
  store i8 %i.ju, ptr %i.ki, align 1, !noalias !3943
  br label %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i

bb.bp:                                            ; preds = %bb.bm
  %i.kj = icmp samesign ult i32 %i.jg, 65536
  br i1 %i.kj, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.kk = or disjoint i8 %i.ka, -32
  store i8 %i.kk, ptr %i.jq, align 1, !noalias !3943
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jq, i64 1
  store i8 %i.jy, ptr %i.kl, align 1, !noalias !3943
  %i.km = getelementptr inbounds nuw i8, ptr %i.jq, i64 2
  store i8 %i.ju, ptr %i.km, align 1, !noalias !3943
  br label %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i

bb.br:                                            ; preds = %bb.bp
  store i8 %i.kf, ptr %i.jq, align 1, !noalias !3943
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jq, i64 1
  store i8 %i.kc, ptr %i.kn, align 1, !noalias !3943
  %i.ko = getelementptr inbounds nuw i8, ptr %i.jq, i64 2
  store i8 %i.jy, ptr %i.ko, align 1, !noalias !3943
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jq, i64 3
  store i8 %i.ju, ptr %i.kp, align 1, !noalias !3943
  br label %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i

_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i: ; preds = %bb.br, %bb.bq, %bb.bo, %bb.bn
  %i.kq = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i, %i.jh ; 2 uses
  store i64 %i.kq, ptr %.sroa.5.0..sroa_idx.i173, align 8, !alias.scope !3939, !noalias !3940
  %i.kr = icmp eq i64 %i.je, 0
  br i1 %i.kr, label %._crit_edge.i.i.i.i.i.i, label %bb.bh

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i
  %.sroa.6250.0.copyload392 = phi i64 [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i ], [ %i.kq, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ]
  %.sroa.4249.0.copyload390 = phi ptr [ inttoptr (i64 1 to ptr), %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsgy7pbN39oAf_6uu_ptx.exit.i.i ], [ %i.jp, %_RNCINvXss_NtCs7GWc7oqutCf_9hashbrown3setINtB8_8IntoItercENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4folduNCINvNvBT_8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB2s_6StringINtNtBX_7collect6ExtendcE6extendINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEE0E0E0Csgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i ]
  %i.ks = icmp eq i64 %.sroa.49.0.i.i, 0
  %13 = icmp eq i64 %.sroa.59.0.i.i, 0
  %or.cond.i.i.i.i.i = or i1 %i.ks, %13
  br i1 %or.cond.i.i.i.i.i, label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEECsgy7pbN39oAf_6uu_ptx.exit, label %bb.bs

bb.bs:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.610.0.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.610.0.i.i, i64 noundef %.sroa.59.0.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.49.0.i.i) #28, !noalias !3944
  %.sroa.4249.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i172, align 8, !noalias !3945
  %.sroa.6250.0.copyload.pre = load i64, ptr %.sroa.5.0..sroa_idx.i173, align 8, !noalias !3945
  br label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEECsgy7pbN39oAf_6uu_ptx.exit

_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.bs
  %.sroa.6250.0.copyload = phi i64 [ %.sroa.6250.0.copyload392, %._crit_edge.i.i.i.i.i.i ], [ %.sroa.6250.0.copyload.pre, %bb.bs ]
  %.sroa.4249.0.copyload = phi ptr [ %.sroa.4249.0.copyload390, %._crit_edge.i.i.i.i.i.i ], [ %.sroa.4249.0.copyload.pre, %bb.bs ] ; 2 uses
  %.sroa.0248.0.copyload = load i64, ptr %i.a, align 8, !noalias !3945 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3930
  call void @_RNvCsipSpXIjCLRi_5regex6escape(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4249.0.copyload, i64 noundef %.sroa.6250.0.copyload) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.p, ptr %i.o, align 8
  %.sroa.4110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.4110.0..sroa_idx, align 8
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noundef nonnull @182, ptr noundef nonnull %i.o) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !3946)
  %.val.i = load i64, ptr %i.p, align 8, !range !14, !alias.scope !3946, !noundef !7 ; 2 uses
  %i.kt = icmp eq i64 %.val.i, 0
  br i1 %i.kt, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit, label %bb.bt

bb.bt:                                            ; preds = %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEECsgy7pbN39oAf_6uu_ptx.exit
  %i.ku = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val1.i = load ptr, ptr %i.ku, align 8, !alias.scope !3946, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3946
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit: ; preds = %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set8IntoItercEECsgy7pbN39oAf_6uu_ptx.exit, %bb.bt
  %i.kv = icmp eq i64 %.sroa.0248.0.copyload, 0
  br i1 %i.kv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit183, label %bb.bu

bb.bu:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4249.0.copyload, i64 noundef %.sroa.0248.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3947
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit183

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit183: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %.sroa.053.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.07.0, ptr %.sroa.053.sroa.8.0..sroa_idx, align 8
  %.sroa.053.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.3.0, ptr %.sroa.053.sroa.10.0..sroa_idx, align 8
  %.sroa.053.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.4.0, ptr %.sroa.053.sroa.12.0..sroa_idx, align 8
  %.sroa.053.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.5.sroa.0.0, ptr %.sroa.053.sroa.14.0..sroa_idx, align 8
  %.sroa.053.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.5.sroa.3.0, ptr %.sroa.053.sroa.16.0..sroa_idx, align 8
  %.sroa.053.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.5.sroa.4.0, ptr %.sroa.053.sroa.18.0..sroa_idx, align 8
  %.sroa.053.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.024.0, ptr %.sroa.053.sroa.20.0..sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.8.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.326.0, ptr %.sroa.053.sroa.20.sroa.8.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.10.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.429.0, ptr %.sroa.053.sroa.20.sroa.10.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.12.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.532.sroa.0.0, ptr %.sroa.053.sroa.20.sroa.12.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.14.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.sroa.532.sroa.3.0, ptr %.sroa.053.sroa.20.sroa.14.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.16.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.532.sroa.4.0, ptr %.sroa.053.sroa.20.sroa.16.0..sroa.053.sroa.20.0..sroa_idx.sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 %.sroa.0119.0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 %.sroa.0121.0, ptr %.sroa.14.0..sroa_idx, align 1
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167

bb.bv:                                            ; preds = %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit.thread
  %i.kw = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.kx = load i8, ptr %i.kw, align 8, !range !16, !noundef !7
  %i.ky = trunc nuw i8 %i.kx to i1
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !7
  br i1 %i.ky, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.kz = call noundef dereferenceable_or_null(7) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 7, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3948 ; 3 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %bb.by, label %bb.bz

bb.bx:                                            ; preds = %bb.bv
  %i.lb = call noundef dereferenceable_or_null(3) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 3, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !3949 ; 3 uses
  %i.lc = icmp eq ptr %i.lb, null
  br i1 %i.lc, label %bb.ca, label %bb.cb

bb.by:                                            ; preds = %bb.bw
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 7) #30
  unreachable

bb.bz:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.kz, ptr noundef nonnull align 1 dereferenceable(7) @59, i64 7, i1 false)
  store i64 7, ptr %i.q, align 8
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.kz, ptr %.sroa.4117.0..sroa_idx, align 8
  %.sroa.6118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 7, ptr %.sroa.6118.0..sroa_idx, align 8
  br label %bb.cc

bb.ca:                                            ; preds = %bb.bx
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 3) #30
  unreachable

bb.cb:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.lb, ptr noundef nonnull align 1 dereferenceable(3) @183, i64 3, i1 false)
  store i64 3, ptr %i.q, align 8
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.lb, ptr %.sroa.4114.0..sroa_idx, align 8
  %.sroa.6115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 3, ptr %.sroa.6115.0..sroa_idx, align 8
  br label %bb.cc

bb.cc:                                            ; preds = %bb.bz, %bb.cb, %_RINvMNtCs6JMX4GRUq9U_4core6optionINtB3_6OptionRNtNtCs7tKScEop1B6_5alloc6string6StringE6filterNCNvMs_Csgy7pbN39oAf_6uu_ptxNtB1A_10WordFilter3new0EB1A_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  %.sroa.053.sroa.8.0..sroa_idx271 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.07.0, ptr %.sroa.053.sroa.8.0..sroa_idx271, align 8
  %.sroa.053.sroa.10.0..sroa_idx273 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.3.0, ptr %.sroa.053.sroa.10.0..sroa_idx273, align 8
  %.sroa.053.sroa.12.0..sroa_idx275 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.4.0, ptr %.sroa.053.sroa.12.0..sroa_idx275, align 8
  %.sroa.053.sroa.14.0..sroa_idx277 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.5.sroa.0.0, ptr %.sroa.053.sroa.14.0..sroa_idx277, align 8
  %.sroa.053.sroa.16.0..sroa_idx279 = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.5.sroa.3.0, ptr %.sroa.053.sroa.16.0..sroa_idx279, align 8
  %.sroa.053.sroa.18.0..sroa_idx281 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.5.sroa.4.0, ptr %.sroa.053.sroa.18.0..sroa_idx281, align 8
  %.sroa.053.sroa.20.0..sroa_idx283 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.024.0, ptr %.sroa.053.sroa.20.0..sroa_idx283, align 8
  %.sroa.053.sroa.20.sroa.8.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.326.0, ptr %.sroa.053.sroa.20.sroa.8.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.10.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.429.0, ptr %.sroa.053.sroa.20.sroa.10.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.12.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.532.sroa.0.0, ptr %.sroa.053.sroa.20.sroa.12.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.14.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %.sroa.532.sroa.3.0, ptr %.sroa.053.sroa.20.sroa.14.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx, align 8
  %.sroa.053.sroa.20.sroa.16.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %.sroa.532.sroa.4.0, ptr %.sroa.053.sroa.20.sroa.16.0..sroa.053.sroa.20.0..sroa_idx283.sroa_idx, align 8
  %.sroa.12.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 %.sroa.0119.0, ptr %.sroa.12.0..sroa_idx56, align 8
  %.sroa.14.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 %.sroa.0121.0, ptr %.sroa.14.0..sroa_idx58, align 1
  %.not126 = icmp eq ptr %.sroa.0227.0, null
  %i.ld = icmp eq i64 %.sroa.9230.0, 0
  %or.cond = select i1 %.not126, i1 true, i1 %i.ld
  br i1 %or.cond, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %bb.cc
  %i.le = shl i64 %.sroa.9230.0, 2
  %i.lf = icmp slt i64 %.sroa.9230.0, 4611686018427387900
  call void @llvm.assume(i1 %i.lf)
  %i.lg = and i64 %i.le, -16                      ; 2 uses
  %i.lh = add i64 %i.lg, 16                       ; 2 uses
  %i.li = add nsw i64 %.sroa.9230.0, 17
  %i.lj = add i64 %i.li, %i.lh                    ; 4 uses
  %i.lk = icmp uge i64 %i.lj, %i.lh
  %i.ll = icmp ult i64 %i.lj, 9223372036854775793
  call void @llvm.assume(i1 %i.lk)
  call void @llvm.assume(i1 %i.ll)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0227.0) ]
  %i.lm = icmp eq i64 %i.lj, 0
  br i1 %i.lm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167, label %bb.cd

bb.cd:                                            ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.ln = sub nuw nsw i64 -16, %i.lg
  %i.lo = getelementptr inbounds i8, ptr %.sroa.0227.0, i64 %i.ln
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lo, i64 noundef %i.lj, i64 noundef range(i64 1, -9223372036854775807) 16) #28
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit167: ; preds = %bb.cc, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsgy7pbN39oAf_6uu_ptx.exit183, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.cd, %bb.bd, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCs7tKScEop1B6_5alloc6string6StringuEECsgy7pbN39oAf_6uu_ptx.exit.i.i.i.i.i.i162, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3set7HashSetNtNtCs7tKScEop1B6_5alloc6string6StringEECsgy7pbN39oAf_6uu_ptx.exit, %bb.g
  ret void
}

; Function Attrs: cold noinline nounwind nonlazybind uwtable
define noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE14write_all_coldCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !7 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !7 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = sub nsw i64 %i.a, %i.c
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterINtNtBa_5boxed3BoxDNtNtNtCs6JMX4GRUq9U_4core2io5write5WriteEL_EE9flush_bufCsgy7pbN39oAf_6uu_ptx(ptr noalias nofree noundef align 8 dereferenceable(48) %0) #28 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !range !14
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  %.not4 = icmp samesign ult i64 %2, %i.h
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3955)
end_hunk_0
