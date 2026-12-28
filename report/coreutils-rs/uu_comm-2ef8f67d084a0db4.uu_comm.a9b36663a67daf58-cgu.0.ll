Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_comm-2ef8f67d084a0db4.uu_comm.a9b36663a67daf58-cgu.0?download=true
inline.NumInlined: 443
inline.NumDeleted: 283
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvCsezjqemSh5Uq_7uu_comm4comm:bb.a
_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCsezjqemSh5Uq_7uu_comm.exit.i153: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsezjqemSh5Uq_7uu_comm.exit.i152, %bb.f
  %.sroa.10.0.i13.i154 = phi ptr [ %i.bk, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsezjqemSh5Uq_7uu_comm.exit.i152 ], [ inttoptr (i64 1 to ptr), %bb.f ] ; 6 uses
  %i.bm = xor i1 %i.ax, %i.ba
  br i1 %i.bm, label %bb.h, label %.critedge.i155

bb.h:                                             ; preds = %.critedge.i155, %_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCsezjqemSh5Uq_7uu_comm.exit.i153
  %.sroa.8.0.i156 = phi i64 [ %5, %_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCsezjqemSh5Uq_7uu_comm.exit.i153 ], [ %i.bp, %.critedge.i155 ] ; 4 uses
  %i.bn = icmp sgt i64 %.sroa.8.0.i156, -1
  tail call void @llvm.assume(i1 %i.bn)
  %.not.i157 = icmp eq i64 %i.bi, %.sroa.8.0.i156
  br i1 %.not.i157, label %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCsezjqemSh5Uq_7uu_comm.exit163, label %bb.i

.critedge.i155:                                   ; preds = %_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCsezjqemSh5Uq_7uu_comm.exit.i153
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i13.i154, i64 %5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bo, ptr nonnull align 1 %.sroa.10.0.i13.i154, i64 range(i64 0, -9223372036854775808) %5, i1 false), !noalias !338
  %i.bp = shl nuw i64 %5, 1
  br label %bb.h

bb.i:                                             ; preds = %bb.h
  %i.bq = sub nsw i64 %i.bi, %.sroa.8.0.i156
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i13.i154, i64 %.sroa.8.0.i156
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.br, ptr nonnull align 1 %.sroa.10.0.i13.i154, i64 %i.bq, i1 false), !noalias !338
  br label %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCsezjqemSh5Uq_7uu_comm.exit163

_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCsezjqemSh5Uq_7uu_comm.exit163: ; preds = %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCsezjqemSh5Uq_7uu_comm.exit, %bb.h, %bb.i
  %.sink14.i158 = phi i64 [ %i.bi, %bb.h ], [ %i.bi, %bb.i ], [ 0, %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCsezjqemSh5Uq_7uu_comm.exit ] ; 5 uses
  %.sroa.10.0.i13.sink.i159 = phi ptr [ %.sroa.10.0.i13.i154, %bb.h ], [ %.sroa.10.0.i13.i154, %bb.i ], [ inttoptr (i64 1 to ptr), %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCsezjqemSh5Uq_7uu_comm.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  %i.bs = tail call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stdout() #23
  store ptr %i.bs, ptr %i.at, align 8
  %i.bt = call noundef nonnull align 8 ptr @_RNvMsa_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !340)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !341
  %i.bu = call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8192, i64 noundef range(i64 1, 9) 1) #23, !noalias !341 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.j, label %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE13with_capacityCsezjqemSh5Uq_7uu_comm.exit

bb.j:                                             ; preds = %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCsezjqemSh5Uq_7uu_comm.exit163
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #24, !noalias !340
  unreachable

_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE13with_capacityCsezjqemSh5Uq_7uu_comm.exit: ; preds = %_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCsezjqemSh5Uq_7uu_comm.exit163
  store i64 8192, ptr %i.au, align 8, !alias.scope !340
  %.sroa.4.0..sroa_idx.i165 = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  store ptr %i.bu, ptr %.sroa.4.0..sroa_idx.i165, align 8, !alias.scope !340
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !340
  %i.bw = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store i8 0, ptr %i.bw, align 8, !alias.scope !340
  %i.bx = getelementptr inbounds nuw i8, ptr %i.au, i64 32 ; 2 uses
  store ptr %i.bt, ptr %i.bx, align 8, !alias.scope !340
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store i64 0, ptr %i.as, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 7 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 7 uses
  store i64 0, ptr %i.bz, align 8
  %i.ca = call fastcc { i64, ptr } @_RNvMs0_CsezjqemSh5Uq_7uu_commNtB5_10LineReader9read_line(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #23 ; 2 uses
  %i.cb = extractvalue { i64, ptr } %i.ca, 0
  %i.cc = extractvalue { i64, ptr } %i.ca, 1      ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val127 = load ptr, ptr %i.cd, align 8         ; 9 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val128 = load i64, ptr %i.ce, align 8         ; 9 uses
  %i.cf = trunc nuw i64 %i.cb to i1
  br i1 %i.cf, label %bb.k, label %bb.o

bb.k:                                             ; preds = %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE13with_capacityCsezjqemSh5Uq_7uu_comm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !342
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val127) ]
  store i64 1, ptr %i.ae, align 8, !noalias !342
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %.val127, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !342
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 %.val128, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !342
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store i8 0, ptr %i.cg, align 8, !noalias !342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !343
  store i64 0, ptr %i.ad, align 8, !noalias !343
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !343
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !343
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 1610612768, ptr %i.ch, align 8, !noalias !343
  store ptr %i.ad, ptr %i.ac, align 8, !noalias !343
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @51, ptr %i.ci, align 8, !noalias !343
  %i.cj = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac) #23, !noalias !344
  br i1 %i.cj, label %bb.l, label %_RNCNvCsezjqemSh5Uq_7uu_comm4comm0B3_.exit.i, !prof !7

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #25, !noalias !344
  unreachable

_RNCNvCsezjqemSh5Uq_7uu_comm4comm0B3_.exit.i:     ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !342
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !346
  %i.ck = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !346 ; 4 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.m, label %bb.n, !prof !7

bb.m:                                             ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comm0B3_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !346
  unreachable

bb.n:                                             ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comm0B3_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, i64 24, i1 false), !noalias !345
  %.sroa.4.0..sroa_idx.i166 = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store ptr %i.cc, ptr %.sroa.4.0..sroa_idx.i166, align 8, !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %bb.dk

bb.o:                                             ; preds = %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE13with_capacityCsezjqemSh5Uq_7uu_comm.exit
  %i.cm = ptrtoint ptr %i.cc to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store i64 0, ptr %i.ar, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 7 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.cn, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 7 uses
  store i64 0, ptr %i.co, align 8
  %i.cp = call fastcc { i64, ptr } @_RNvMs0_CsezjqemSh5Uq_7uu_commNtB5_10LineReader9read_line(ptr noalias nofree noundef align 8 dereferenceable(56) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar) #23 ; 2 uses
  %i.cq = extractvalue { i64, ptr } %i.cp, 0
  %i.cr = extractvalue { i64, ptr } %i.cp, 1      ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val129 = load ptr, ptr %i.cs, align 8         ; 9 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val130 = load i64, ptr %i.ct, align 8         ; 9 uses
  %i.cu = trunc nuw i64 %i.cq to i1
  br i1 %i.cu, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i167)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !347
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val129) ]
  store i64 1, ptr %i.ab, align 8, !noalias !347
  %.sroa.4.0..sroa_idx.i.i168 = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %.val129, ptr %.sroa.4.0..sroa_idx.i.i168, align 8, !noalias !347
  %.sroa.5.0..sroa_idx.i.i169 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %.val130, ptr %.sroa.5.0..sroa_idx.i.i169, align 8, !noalias !347
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i8 0, ptr %i.cv, align 8, !noalias !347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !348
  store i64 0, ptr %i.aa, align 8, !noalias !348
  %.sroa.4.0..sroa_idx.i.i.i170 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i170, align 8, !noalias !348
  %.sroa.5.0..sroa_idx.i.i.i171 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i171, align 8, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !348
  %i.cw = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 1610612768, ptr %i.cw, align 8, !noalias !348
  store ptr %i.aa, ptr %i.z, align 8, !noalias !348
  %i.cx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @51, ptr %i.cx, align 8, !noalias !348
  %i.cy = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #23, !noalias !349
  br i1 %i.cy, label %bb.q, label %_RNCNvCsezjqemSh5Uq_7uu_comm4comms_0B3_.exit.i, !prof !7

bb.q:                                             ; preds = %bb.p
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #25, !noalias !349
  unreachable

_RNCNvCsezjqemSh5Uq_7uu_comm4comms_0B3_.exit.i:   ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i167, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !347
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !351
  %i.cz = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !351 ; 4 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.r, label %bb.s, !prof !7

bb.r:                                             ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms_0B3_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !351
  unreachable

bb.s:                                             ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms_0B3_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cz, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i167, i64 24, i1 false), !noalias !350
  %.sroa.4.0..sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  store ptr %i.cr, ptr %.sroa.4.0..sroa_idx.i173, align 8, !noalias !350
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i167)
  br label %bb.di

bb.t:                                             ; preds = %bb.o
  %i.db = ptrtoint ptr %i.cr to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store i32 0, ptr %i.aq, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i32 0, ptr %i.ap, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store i32 0, ptr %i.ao, align 4
  %i.dc = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 11) #23 ; 3 uses
  %i.dd = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 13) #23 ; 2 uses
  %brmerge119 = or i1 %i.dc, %i.dd
  br i1 %brmerge119, label %._crit_edge338, label %bb.u

._crit_edge338:                                   ; preds = %bb.t
  %not. = xor i1 %i.dd, true
  %.pre = zext i1 %i.dc to i8
  br label %bb.ao

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !352
  call void @llvm.experimental.noalias.scope.decl(metadata !353)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !352
  %i.de = icmp samesign ugt i64 %.val128, 255
  br i1 %i.de, label %bb.w, label %bb.v, !prof !7

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !354
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull readonly align 1 %.val127, i64 range(i64 0, -9223372036854775808) %.val128, i1 false), !noalias !355
  %i.df = getelementptr inbounds nuw i8, ptr %i.v, i64 %.val128
  store i8 0, ptr %i.df, align 1, !noalias !354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !354
  %i.dg = add nuw nsw i64 %.val128, 1
  call void @_RNvMs3_NtNtCs6JMX4GRUq9U_4core3ffi5c_strNtB5_4CStr19from_bytes_with_nul(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.dg) #23, !noalias !354
  %i.dh = load i64, ptr %i.u, align 8, !range !14, !noalias !354, !noundef !5
  %i.di = trunc nuw i64 %i.dh to i1
  br i1 %i.di, label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.thread.i.i, label %bb.x

bb.w:                                             ; preds = %bb.u
  call fastcc void @_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg20with_c_str_slow_pathNtNtNtNtB6_7backend2fs5types4StatNvNtB10_8syscalls4statECsezjqemSh5Uq_7uu_comm(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(152) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val127, i64 noundef range(i64 0, -9223372036854775808) %.val128) #23, !noalias !356
  %.pre.i.i = load i16, ptr %i.w, align 8, !range !357, !noalias !358
  br label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i.i

_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.thread.i.i: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !354
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.dj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !354, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !359
  %i.dl = call { ptr, i32, i32 } asm sideeffect inteldialect "syscall", "={ax},={cx},={r11},{ax},{di},{si},{dx},{r10},~{memory}"(ptr nonnull inttoptr (i64 262 to ptr), ptr nonnull inttoptr (i64 4294967196 to ptr), ptr nonnull readonly %i.dk, ptr nonnull %i.t, ptr null) #23, !noalias !360, !srcloc !13
  %i.dm = extractvalue { ptr, i32, i32 } %i.dl, 0 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i.i.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dn = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.dn, ptr noundef nonnull align 8 dereferenceable(144) %i.t, i64 144, i1 false), !noalias !358
  br label %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls4statINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB11_3ffi5c_str4CStrEE9call_onceCsezjqemSh5Uq_7uu_comm.exit.i.i.i

bb.z:                                             ; preds = %bb.x
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = trunc i64 %i.do to i16
  %i.dq = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  store i16 %i.dp, ptr %i.dq, align 2, !noalias !358
  br label %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls4statINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB11_3ffi5c_str4CStrEE9call_onceCsezjqemSh5Uq_7uu_comm.exit.i.i.i

_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls4statINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB11_3ffi5c_str4CStrEE9call_onceCsezjqemSh5Uq_7uu_comm.exit.i.i.i: ; preds = %bb.z, %bb.y
  %.sink.i.i.i.i.i = phi i16 [ 0, %bb.y ], [ 1, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !354
  br label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i.i

_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i.i: ; preds = %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls4statINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB11_3ffi5c_str4CStrEE9call_onceCsezjqemSh5Uq_7uu_comm.exit.i.i.i, %bb.w
  %i.dr = phi i16 [ %.pre.i.i, %bb.w ], [ %.sink.i.i.i.i.i, %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls4statINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB11_3ffi5c_str4CStrEE9call_onceCsezjqemSh5Uq_7uu_comm.exit.i.i.i ]
  %i.ds = trunc nuw i16 %i.dr to i1
  br i1 %i.ds, label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i._crit_edge.i, label %bb.ac

_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i._crit_edge.i: ; preds = %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %.pre.i = load i16, ptr %.phi.trans.insert.i, align 2, !noalias !358
  %i.dt = sext i16 %.pre.i to i64
  %i.du = mul nsw i64 %i.dt, -4294967296
  %i.dv = or disjoint i64 %i.du, 2
  br label %bb.aa

bb.aa:                                            ; preds = %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i._crit_edge.i, %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.thread.i.i
  %.neg.i.i = phi i64 [ %i.dv, %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i._crit_edge.i ], [ 94489280514, %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.thread.i.i ]
  %i.dw = load atomic ptr, ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !358
  %.not.i.i.i174 = icmp eq ptr %i.dw, @3
  br i1 %.not.i.i.i174, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i.i, label %bb.ab, !prof !6

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23, !noalias !356
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i.i

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i.i: ; preds = %bb.ab, %bb.aa
  %i.dx = inttoptr i64 %.neg.i.i to ptr
  %i.dy = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.dx, ptr %i.dy, align 8, !alias.scope !353, !noalias !352
  br label %_RINvMNtNtCsh036I4OHgIr_6uucore8features2fsNtB3_15FileInformation9from_pathRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit.i

bb.ac:                                            ; preds = %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ea, ptr noundef nonnull align 8 dereferenceable(144) %i.dz, i64 144, i1 false), !noalias !361
  br label %_RINvMNtNtCsh036I4OHgIr_6uucore8features2fsNtB3_15FileInformation9from_pathRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit.i

_RINvMNtNtCsh036I4OHgIr_6uucore8features2fsNtB3_15FileInformation9from_pathRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit.i: ; preds = %bb.ac, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i.i
  %.sink.i.i = phi i64 [ 0, %bb.ac ], [ 1, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i.i ]
  store i64 %.sink.i.i, ptr %i.y, align 8, !alias.scope !353, !noalias !352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !352
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !352
  %i.eb = icmp samesign ugt i64 %.val130, 255
  br i1 %i.eb, label %bb.ae, label %bb.ad, !prof !7

bb.ad:                                            ; preds = %_RINvMNtNtCsh036I4OHgIr_6uucore8features2fsNtB3_15FileInformation9from_pathRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !363
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull readonly align 1 %.val129, i64 range(i64 0, -9223372036854775808) %.val130, i1 false), !noalias !364
  %i.ec = getelementptr inbounds nuw i8, ptr %i.r, i64 %.val130
  store i8 0, ptr %i.ec, align 1, !noalias !363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !363
  %i.ed = add nuw nsw i64 %.val130, 1
  call void @_RNvMs3_NtNtCs6JMX4GRUq9U_4core3ffi5c_strNtB5_4CStr19from_bytes_with_nul(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.ed) #23, !noalias !365
  %i.ee = load i64, ptr %i.q, align 8, !range !14, !noalias !363, !noundef !5
  %i.ef = trunc nuw i64 %i.ee to i1
  br i1 %i.ef, label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.thread.i9.i, label %bb.af

bb.ae:                                            ; preds = %_RINvMNtNtCsh036I4OHgIr_6uucore8features2fsNtB3_15FileInformation9from_pathRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit.i
  call fastcc void @_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg20with_c_str_slow_pathNtNtNtNtB6_7backend2fs5types4StatNvNtB10_8syscalls4statECsezjqemSh5Uq_7uu_comm(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(152) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val129, i64 noundef range(i64 0, -9223372036854775808) %.val130) #23, !noalias !362
  %.pre.i10.i = load i16, ptr %i.s, align 8, !range !357, !noalias !366
  br label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i4.i

_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.thread.i9.i: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !363
  br label %bb.ai

bb.af:                                            ; preds = %bb.ad
  %i.eg = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !363, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !367
  %i.ei = call { ptr, i32, i32 } asm sideeffect inteldialect "syscall", "={ax},={cx},={r11},{ax},{di},{si},{dx},{r10},~{memory}"(ptr nonnull inttoptr (i64 262 to ptr), ptr nonnull inttoptr (i64 4294967196 to ptr), ptr nonnull readonly %i.eh, ptr nonnull %i.p, ptr null) #23, !noalias !368, !srcloc !13
  %i.ej = extractvalue { ptr, i32, i32 } %i.ei, 0 ; 2 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i1.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ek = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ek, ptr noundef nonnull align 8 dereferenceable(144) %i.p, i64 144, i1 false), !noalias !366
  br label %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls4statINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB11_3ffi5c_str4CStrEE9call_onceCsezjqemSh5Uq_7uu_comm.exit.i.i2.i

bb.ah:                                            ; preds = %bb.af
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = trunc i64 %i.el to i16
  %i.en = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  store i16 %i.em, ptr %i.en, align 2, !noalias !366
  br label %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls4statINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB11_3ffi5c_str4CStrEE9call_onceCsezjqemSh5Uq_7uu_comm.exit.i.i2.i

_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls4statINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB11_3ffi5c_str4CStrEE9call_onceCsezjqemSh5Uq_7uu_comm.exit.i.i2.i: ; preds = %bb.ah, %bb.ag
  %.sink.i.i.i.i3.i = phi i16 [ 0, %bb.ag ], [ 1, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !363
  br label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i4.i

_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i4.i: ; preds = %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls4statINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB11_3ffi5c_str4CStrEE9call_onceCsezjqemSh5Uq_7uu_comm.exit.i.i2.i, %bb.ae
  %i.eo = phi i16 [ %.pre.i10.i, %bb.ae ], [ %.sink.i.i.i.i3.i, %_RNvYNvNtNtNtCscC7ZI6NG8RX_6rustix7backend2fs8syscalls4statINtNtNtCs6JMX4GRUq9U_4core3ops8function6FnOnceTRNtNtNtB11_3ffi5c_str4CStrEE9call_onceCsezjqemSh5Uq_7uu_comm.exit.i.i2.i ]
  %i.ep = trunc nuw i16 %i.eo to i1
  br i1 %i.ep, label %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i4._crit_edge.i, label %bb.ak

_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i4._crit_edge.i: ; preds = %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i4.i
  %.phi.trans.insert12.i = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %.pre13.i = load i16, ptr %.phi.trans.insert12.i, align 2, !noalias !366
  %i.eq = sext i16 %.pre13.i to i64
  %i.er = mul nsw i64 %i.eq, -4294967296
  %i.es = or disjoint i64 %i.er, 2
  br label %bb.ai

bb.ai:                                            ; preds = %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i4._crit_edge.i, %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.thread.i9.i
  %.neg.i8.i = phi i64 [ %i.es, %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i4._crit_edge.i ], [ 94489280514, %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.thread.i9.i ]
  %i.et = load atomic ptr, ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !366
  %.not.i.i6.i = icmp eq ptr %i.et, @3
  br i1 %.not.i.i6.i, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i7.i, label %bb.aj, !prof !6

bb.aj:                                            ; preds = %bb.ai
  call void @_RNvNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #23, !noalias !362
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i7.i

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i7.i: ; preds = %bb.aj, %bb.ai
  %i.eu = inttoptr i64 %.neg.i8.i to ptr
  %i.ev = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.eu, ptr %i.ev, align 8, !alias.scope !362, !noalias !352
  br label %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs24paths_refer_to_same_fileRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit

bb.ak:                                            ; preds = %_RINvNtNtCscC7ZI6NG8RX_6rustix4path3arg10with_c_strNtNtNtNtB6_7backend2fs5types4StatNvNtBQ_8syscalls4statECsezjqemSh5Uq_7uu_comm.exit.i4.i
  %i.ew = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ex, ptr noundef nonnull align 8 dereferenceable(144) %i.ew, i64 144, i1 false), !noalias !369
  br label %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs24paths_refer_to_same_fileRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit

_RINvNtNtCsh036I4OHgIr_6uucore8features2fs24paths_refer_to_same_fileRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit: ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i7.i, %bb.ak
  %.sink.i5.i = phi i64 [ 0, %bb.ak ], [ 1, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error32from_raw_os_error_with_functions.exit.i7.i ]
  store i64 %.sink.i5.i, ptr %i.x, align 8, !alias.scope !362, !noalias !352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !352
  %i.ey = call noundef zeroext i1 @_RNvNtNtCsh036I4OHgIr_6uucore8features2fs24infos_refer_to_same_file(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(152) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(152) %i.x) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !352
  br i1 %i.ey, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs24paths_refer_to_same_fileRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @_RNvCsezjqemSh5Uq_7uu_comm19are_files_identical(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val127, i64 noundef %.val128, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val129, i64 noundef %.val130) #23
  %i.ez = load i8, ptr %i.an, align 8, !range !11, !noundef !5
  %i.fa = trunc nuw i8 %i.ez to i1                ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.fc = load i8, ptr %i.fb, align 1, !range !11
  %i.fd = trunc nuw i8 %i.fc to i1
  %i.fe = xor i1 %i.fd, true
  %.sroa.016.0 = select i1 %i.fa, i1 true, i1 %i.fe
  br i1 %i.fa, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.ff = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.val132 = load ptr, ptr %i.ff, align 8
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtNtB4_2io5error5ErrorEECsezjqemSh5Uq_7uu_comm(i8 1, ptr %.val132) #23
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge338, %bb.an, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs24paths_refer_to_same_fileRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit
  %.pre-phi = phi i8 [ %.pre, %._crit_edge338 ], [ 0, %bb.an ], [ 0, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs24paths_refer_to_same_fileRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit ] ; 2 uses
  %.sroa.012.0 = phi i1 [ %not., %._crit_edge338 ], [ %.sroa.016.0, %bb.an ], [ false, %_RINvNtNtCsh036I4OHgIr_6uucore8features2fs24paths_refer_to_same_fileRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrECsezjqemSh5Uq_7uu_comm.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  store i64 0, ptr %i.am, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store i8 0, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.am, i64 25
  store i8 %.pre-phi, ptr %i.fh, align 1
  %i.fi = getelementptr inbounds nuw i8, ptr %i.am, i64 26 ; 3 uses
  store i8 0, ptr %i.fi, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  store i64 0, ptr %i.al, align 8
  %.sroa.3.0..sroa_idx64 = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.3.0..sroa_idx64, align 8
  %.sroa.4.0..sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 0, ptr %.sroa.4.0..sroa_idx66, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i8 1, ptr %i.fj, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %i.al, i64 25
  store i8 %.pre-phi, ptr %i.fk, align 1
  %i.fl = getelementptr inbounds nuw i8, ptr %i.al, i64 26 ; 3 uses
  store i8 0, ptr %i.fl, align 2
  %i.fm = icmp eq ptr %i.cc, null                 ; 2 uses
  %i.fn = icmp eq ptr %i.cr, null                 ; 2 uses
  %or.cond7320 = select i1 %i.fm, i1 %i.fn, i1 false
  br i1 %or.cond7320, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.aw, %bb.bi, %bb.bj, %bb.bx, %bb.bg
  %.sroa.017.0.lcssa.ph = phi i8 [ %.sroa.017.1, %bb.bg ], [ %.sroa.017.0323, %bb.bx ], [ %.sroa.017.0323, %bb.bj ], [ %.sroa.017.0323, %bb.bi ], [ %.sroa.017.0323, %bb.aw ]
  %i.fo = trunc nuw i8 %.sroa.017.0.lcssa.ph to i1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ao
  %.sroa.017.0.lcssa = phi i1 [ false, %bb.ao ], [ %i.fo, %._crit_edge.loopexit ]
  %i.fp = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 5) #23
  br i1 %i.fp, label %bb.by, label %bb.ch

.lr.ph:                                           ; preds = %bb.ao, %bb.bg
  %i.fq = phi i1 [ %i.hn, %bb.bg ], [ %i.fn, %bb.ao ]
  %i.fr = phi i1 [ %i.hm, %bb.bg ], [ %i.fm, %bb.ao ]
  %.sroa.017.0323 = phi i8 [ %.sroa.017.1, %bb.bg ], [ 0, %bb.ao ] ; 6 uses
  %.sroa.044.0322 = phi i64 [ %.sroa.044.1, %bb.bg ], [ %i.cm, %bb.ao ]
  %.sroa.048.0321 = phi i64 [ %.sroa.048.1, %bb.bg ], [ %i.db, %bb.ao ]
  br i1 %i.fr, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph
  br i1 %i.fq, label %bb.as, label %bb.ar

bb.aq:                                            ; preds = %.lr.ph, %bb.ar
  br i1 %.sroa.012.0, label %bb.bx, label %bb.bw

bb.ar:                                            ; preds = %bb.ap
  %i.fs = load ptr, ptr %i.by, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ft = load i64, ptr %i.bz, align 8, !noundef !5 ; 3 uses
  %i.fu = load ptr, ptr %i.cn, align 8, !nonnull !5, !noundef !5
  %i.fv = load i64, ptr %i.co, align 8, !noundef !5 ; 2 uses
  %spec.store.select = call i64 @llvm.umin.i64(i64 %i.ft, i64 %i.fv)
  %i.fw = call i32 @memcmp(ptr nonnull %i.fs, ptr nonnull %i.fu, i64 %spec.store.select) ; 2 uses
  %i.fx = sext i32 %i.fw to i64
  %i.fy = icmp eq i32 %i.fw, 0
  %i.fz = sub i64 %i.ft, %i.fv
  %spec.select = select i1 %i.fy, i64 %i.fz, i64 %i.fx
  %i.ga = call i8 @llvm.scmp.i8.i64(i64 %spec.select, i64 0)
  switch i8 %i.ga, label %bb.at [
    i8 -1, label %bb.as
    i8 0, label %bb.au
    i8 1, label %bb.aq
  ]

bb.as:                                            ; preds = %bb.ap, %bb.ar
  br i1 %.sroa.012.0, label %bb.aw, label %bb.av

bb.at:                                            ; preds = %bb.ar
  unreachable

bb.au:                                            ; preds = %bb.ar
  br i1 %.sroa.012.0, label %bb.bi, label %bb.bh

bb.av:                                            ; preds = %bb.aw, %bb.as
  %i.gb = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 1) #23
  br i1 %i.gb, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread, label %bb.ax

bb.aw:                                            ; preds = %bb.as
  %i.gc = load ptr, ptr %i.by, align 8, !nonnull !5, !noundef !5
  %i.gd = load i64, ptr %i.bz, align 8, !noundef !5
  %i.ge = call fastcc noundef zeroext i1 @_RNvMs1_CsezjqemSh5Uq_7uu_commNtB5_12OrderChecker12verify_order(ptr noalias nofree noundef align 8 dereferenceable(32) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gc, i64 noundef %i.gd) #23
  br i1 %i.ge, label %bb.av, label %._crit_edge.loopexit

bb.ax:                                            ; preds = %bb.av
  %i.gf = load ptr, ptr %i.by, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.gg = load i64, ptr %i.bz, align 8, !noundef !5 ; 4 uses
  %i.gh = load i64, ptr %i.au, align 8, !range !4, !noundef !5
  %i.gi = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noundef !5 ; 4 uses
  %i.gj = icmp sgt i64 %i.gi, -1
  call void @llvm.assume(i1 %i.gj)
  %i.gk = sub nsw i64 %i.gh, %i.gi
  %i.gl = icmp ult i64 %i.gg, %i.gk
  br i1 %i.gl, label %.thread, label %bb.ay, !prof !6

.thread:                                          ; preds = %bb.ax
  %i.gm = load ptr, ptr %.sroa.4.0..sroa_idx.i165, align 8, !nonnull !5, !noundef !5
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.gi
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gn, ptr nonnull align 1 %i.gf, i64 %i.gg, i1 false)
  %i.go = add i64 %i.gi, %i.gg
  store i64 %i.go, ptr %.sroa.5.0..sroa_idx.i, align 8
  br label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread

bb.ay:                                            ; preds = %bb.ax
  %i.gp = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockE14write_all_coldCsezjqemSh5Uq_7uu_comm(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gf, i64 noundef %i.gg) #22 ; 2 uses
  %.not.i176 = icmp eq ptr %i.gp, null
  br i1 %.not.i176, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i175)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i175, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 16) #23
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !370
  %i.gq = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !370 ; 4 uses
  %i.gr = icmp eq ptr %i.gq, null
  br i1 %i.gr, label %bb.ba, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit, !prof !7

bb.ba:                                            ; preds = %bb.az
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !370
  unreachable

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit: ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gq, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i175, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i178 = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  store ptr %i.gp, ptr %.sroa.4.0..sroa_idx.i178, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i175)
  br label %.loopexit

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread: ; preds = %.thread, %bb.ay, %bb.av
  store i64 0, ptr %i.bz, align 8
  %i.gs = call fastcc { i64, ptr } @_RNvMs0_CsezjqemSh5Uq_7uu_commNtB5_10LineReader9read_line(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #23 ; 2 uses
  %i.gt = extractvalue { i64, ptr } %i.gs, 0
  %i.gu = extractvalue { i64, ptr } %i.gs, 1      ; 2 uses
  %i.gv = trunc nuw i64 %i.gt to i1
  br i1 %i.gv, label %bb.bb, label %bb.bf

bb.bb:                                            ; preds = %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i179)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !371
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val127) ]
  store i64 1, ptr %i.o, align 8, !noalias !371
  %.sroa.4.0..sroa_idx.i.i180 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %.val127, ptr %.sroa.4.0..sroa_idx.i.i180, align 8, !noalias !371
  %.sroa.5.0..sroa_idx.i.i181 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %.val128, ptr %.sroa.5.0..sroa_idx.i.i181, align 8, !noalias !371
  %i.gw = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i8 0, ptr %i.gw, align 8, !noalias !371
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !372
  store i64 0, ptr %i.n, align 8, !noalias !372
  %.sroa.4.0..sroa_idx.i.i.i182 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i182, align 8, !noalias !372
  %.sroa.5.0..sroa_idx.i.i.i183 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i183, align 8, !noalias !372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !372
  %i.gx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 1610612768, ptr %i.gx, align 8, !noalias !372
  store ptr %i.n, ptr %i.m, align 8, !noalias !372
  %i.gy = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @51, ptr %i.gy, align 8, !noalias !372
  %i.gz = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #23, !noalias !373
  br i1 %i.gz, label %bb.bc, label %_RNCNvCsezjqemSh5Uq_7uu_comm4comms1_0B3_.exit.i, !prof !7

bb.bc:                                            ; preds = %bb.bb
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #25, !noalias !373
  unreachable

_RNCNvCsezjqemSh5Uq_7uu_comm4comms1_0B3_.exit.i:  ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i179, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !374
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !371
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !375
  %i.ha = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #23, !noalias !375 ; 4 uses
  %i.hb = icmp eq ptr %i.ha, null
  br i1 %i.hb, label %bb.bd, label %bb.be, !prof !7

bb.bd:                                            ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms1_0B3_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !375
  unreachable

bb.be:                                            ; preds = %_RNCNvCsezjqemSh5Uq_7uu_comm4comms1_0B3_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ha, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i179, i64 24, i1 false), !noalias !374
  %.sroa.4.0..sroa_idx.i185 = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  store ptr %i.gu, ptr %.sroa.4.0..sroa_idx.i185, align 8, !noalias !374
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i179)
  br label %.loopexit

bb.bf:                                            ; preds = %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCsezjqemSh5Uq_7uu_comm4comms0_0EB3d_.exit.thread
  %i.hc = ptrtoint ptr %i.gu to i64
  br label %bb.bg

bb.bg:                                            ; preds = %bb.dh, %bb.bv, %bb.bf
  %.sink = phi ptr [ %i.ap, %bb.dh ], [ %i.ao, %bb.bv ], [ %i.aq, %bb.bf ] ; 2 uses
  %.sroa.048.1 = phi i64 [ %i.lb, %bb.dh ], [ %i.ir, %bb.bv ], [ %.sroa.048.0321, %bb.bf ] ; 2 uses
  %.sroa.044.1 = phi i64 [ %.sroa.044.0322, %bb.dh ], [ %i.iq, %bb.bv ], [ %i.hc, %bb.bf ] ; 2 uses
  %i.hd = load i32, ptr %.sink, align 4, !noundef !5
  %i.he = add i32 %i.hd, 1
  store i32 %i.he, ptr %.sink, align 4
  %i.hf = load i8, ptr %i.fi, align 2, !range !11, !noundef !5
  %i.hg = trunc nuw i8 %i.hf to i1
  %i.hh = load i8, ptr %i.fl, align 2, !range !11
  %i.hi = trunc nuw i8 %i.hh to i1
  %or.cond5 = select i1 %i.hg, i1 true, i1 %i.hi
  %i.hj = trunc nuw i8 %.sroa.017.0323 to i1
  %brmerge = or i1 %i.dc, %i.hj
  %i.hk = xor i1 %brmerge, true
  %i.hl = select i1 %or.cond5, i1 %i.hk, i1 false
  %.sroa.017.1 = select i1 %i.hl, i8 1, i8 %.sroa.017.0323 ; 2 uses
  %i.hm = icmp eq i64 %.sroa.044.1, 0             ; 2 uses
  %i.hn = icmp eq i64 %.sroa.048.1, 0             ; 2 uses
  %or.cond7 = select i1 %i.hm, i1 %i.hn, i1 false
  br i1 %or.cond7, label %._crit_edge.loopexit, label %.lr.ph

bb.bh:                                            ; preds = %bb.bj, %bb.au
  %i.ho = call noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 1) #23
  br i1 %i.ho, label %bb.bl, label %bb.bk

end_hunk_0
