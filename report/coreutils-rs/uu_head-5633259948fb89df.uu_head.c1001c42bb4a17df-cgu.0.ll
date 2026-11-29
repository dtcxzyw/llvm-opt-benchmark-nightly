Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_head-5633259948fb89df.uu_head.c1001c42bb4a17df-cgu.0?download=true
inline.NumInlined: 820
inline.NumDeleted: 501
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvCsgzkSwV7OBv7_7uu_head9head_file:bb.a
  %.sroa.1426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %.sroa.1426.0.copyload.i = load i64, ptr %.sroa.1426.0..sroa_idx.i, align 8, !noalias !948
  %.sroa.1527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %.sroa.1527.0.copyload.i = load i64, ptr %.sroa.1527.0..sroa_idx.i, align 8, !noalias !948 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !948
  %i.em = tail call { i64, ptr } @_RNvXsc_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs6JMX4GRUq9U_4core2io4seek4Seek15stream_position(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0) #22, !noalias !947 ; 2 uses
  %i.en = extractvalue { i64, ptr } %i.em, 0
  %i.eo = extractvalue { i64, ptr } %i.em, 1      ; 5 uses
  %i.ep = icmp eq i64 %i.en, 0
  br i1 %i.ep, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eo) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !949
  %i.eq = ptrtoint ptr %i.eo to i64               ; 2 uses
  %i.er = and i64 %i.eq, 3
  switch i64 %i.er, label %default.unreachable565 [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i
    i64 3, label %bb.an
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i
    i64 1, label %bb.ao
  ], !prof !13

bb.an:                                            ; preds = %bb.am
  %i.es = icmp ult ptr %i.eo, inttoptr (i64 188978561024 to ptr)
  %i.et = and i64 %i.eq, 1095216660480
  %i.eu = icmp ne i64 %i.et, 1095216660480
  tail call void @llvm.assume(i1 %i.es)
  tail call void @llvm.assume(i1 %i.eu)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i

bb.ao:                                            ; preds = %bb.am
  %i.ev = getelementptr i8, ptr %i.eo, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ev) ]
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  store ptr %i.ev, ptr %i.ew, align 8, !alias.scope !950, !noalias !949
  store i8 3, ptr %i.ac, align 8, !alias.scope !950, !noalias !949
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ew) #22, !noalias !951
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i: ; preds = %bb.ao, %bb.an, %bb.am, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !949
  br label %_RNvCsgzkSwV7OBv7_7uu_head11is_seekable.exit.i

bb.ap:                                            ; preds = %bb.al
  %i.ex = tail call { i64, ptr } @_RNvXsc_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs6JMX4GRUq9U_4core2io4seek4Seek4seek(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, i64 noundef 1, i64 noundef 0) #22, !noalias !947 ; 2 uses
  %i.ey = extractvalue { i64, ptr } %i.ex, 0
  %i.ez = extractvalue { i64, ptr } %i.ex, 1      ; 4 uses
  %i.fa = icmp eq i64 %i.ey, 0
  br i1 %i.fa, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultyNtNtNtB4_2io5error5ErrorE6unwrapCsgzkSwV7OBv7_7uu_head.exit.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ez) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !952
  %i.fb = ptrtoint ptr %i.ez to i64               ; 2 uses
  %i.fc = and i64 %i.fb, 3
  switch i64 %i.fc, label %default.unreachable565 [
    i64 2, label %.thread.i.i
    i64 3, label %bb.ar
    i64 0, label %.thread.i.i
    i64 1, label %bb.as
  ], !prof !13

bb.ar:                                            ; preds = %bb.aq
  %i.fd = icmp ult ptr %i.ez, inttoptr (i64 188978561024 to ptr)
  %i.fe = and i64 %i.fb, 1095216660480
  %i.ff = icmp ne i64 %i.fe, 1095216660480
  tail call void @llvm.assume(i1 %i.fd)
  tail call void @llvm.assume(i1 %i.ff)
  br label %.thread.i.i

bb.as:                                            ; preds = %bb.aq
  %i.fg = getelementptr i8, ptr %i.ez, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fg) ]
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store ptr %i.fg, ptr %i.fh, align 8, !alias.scope !953, !noalias !952
  store i8 3, ptr %i.ab, align 8, !alias.scope !953, !noalias !952
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fh) #22, !noalias !954
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.as, %bb.ar, %bb.aq, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !952
  br label %_RNvCsgzkSwV7OBv7_7uu_head11is_seekable.exit.i

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultyNtNtNtB4_2io5error5ErrorE6unwrapCsgzkSwV7OBv7_7uu_head.exit.i.i: ; preds = %bb.ap
  %i.fi = ptrtoint ptr %i.eo to i64
  %i.fj = tail call { i64, ptr } @_RNvXsc_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs6JMX4GRUq9U_4core2io4seek4Seek4seek(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, i64 noundef 0, i64 noundef %i.fi) #22, !noalias !947 ; 2 uses
  %i.fk = extractvalue { i64, ptr } %i.fj, 0
  %i.fl = extractvalue { i64, ptr } %i.fj, 1      ; 4 uses
  %i.fm = icmp eq i64 %i.fk, 0
  br i1 %i.fm, label %_RNvCsgzkSwV7OBv7_7uu_head11is_seekable.exit.i, label %bb.at

bb.at:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultyNtNtNtB4_2io5error5ErrorE6unwrapCsgzkSwV7OBv7_7uu_head.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fl) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !955
  %i.fn = ptrtoint ptr %i.fl to i64               ; 2 uses
  %i.fo = and i64 %i.fn, 3
  switch i64 %i.fo, label %default.unreachable565 [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i14.i.i
    i64 3, label %bb.au
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i14.i.i
    i64 1, label %bb.av
  ], !prof !13

bb.au:                                            ; preds = %bb.at
  %i.fp = icmp ult ptr %i.fl, inttoptr (i64 188978561024 to ptr)
  %i.fq = and i64 %i.fn, 1095216660480
  %i.fr = icmp ne i64 %i.fq, 1095216660480
  tail call void @llvm.assume(i1 %i.fp)
  tail call void @llvm.assume(i1 %i.fr)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i14.i.i

bb.av:                                            ; preds = %bb.at
  %i.fs = getelementptr i8, ptr %i.fl, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fs) ]
  %i.ft = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  store ptr %i.fs, ptr %i.ft, align 8, !alias.scope !956, !noalias !955
  store i8 3, ptr %i.aa, align 8, !alias.scope !956, !noalias !955
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ft) #22, !noalias !957
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i14.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i14.i.i: ; preds = %bb.av, %bb.au, %bb.at, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !955
  br label %_RNvCsgzkSwV7OBv7_7uu_head11is_seekable.exit.i

_RNvCsgzkSwV7OBv7_7uu_head11is_seekable.exit.i:   ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i14.i.i, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultyNtNtNtB4_2io5error5ErrorE6unwrapCsgzkSwV7OBv7_7uu_head.exit.i.i, %.thread.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i
  %.not.i3 = phi i1 [ true, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i ], [ true, %.thread.i.i ], [ false, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultyNtNtNtB4_2io5error5ErrorE6unwrapCsgzkSwV7OBv7_7uu_head.exit.i.i ], [ true, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i14.i.i ]
  %i.fu = add i64 %.sroa.1527.0.copyload.i, -536870913
  %i.fv = icmp ult i64 %i.fu, -536870912
  %.sroa.013.0.i = select i1 %i.fv, i64 512, i64 %.sroa.1527.0.copyload.i
  %i.fw = icmp ule i64 %.sroa.1426.0.copyload.i, %.sroa.013.0.i
  %or.cond3.i = select i1 %.not.i3, i1 true, i1 %i.fw
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 42
  %i.fy = load i8, ptr %i.fx, align 2, !range !12, !alias.scope !947
  %i.fz = trunc nuw i8 %i.fy to i1
  %or.cond6.i = select i1 %or.cond3.i, i1 true, i1 %i.fz
  br i1 %or.cond6.i, label %bb.aw, label %bb.fy

bb.aw:                                            ; preds = %_RNvCsgzkSwV7OBv7_7uu_head11is_seekable.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !958)
  switch i64 %i.ah, label %bb.ax [
    i64 1, label %bb.ay
    i64 3, label %bb.en
  ], !prof !959

bb.ax:                                            ; preds = %bb.aw
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #25, !noalias !960
  unreachable

bb.ay:                                            ; preds = %bb.aw
  %i.ga = load i64, ptr %i.ai, align 8, !alias.scope !960, !noundef !8 ; 6 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 43
  %i.gc = load i8, ptr %i.gb, align 1, !range !911, !alias.scope !960, !noundef !8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !961
  %i.gd = call noundef nonnull align 8 ptr @_RNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stdout() #22, !noalias !962
  store ptr %i.gd, ptr %i.z, align 8, !noalias !961
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !961
  %i.ge = call noundef nonnull align 8 ptr @_RNvMsa_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z) #22, !noalias !962
  store ptr %i.ge, ptr %i.y, align 8, !noalias !961
  %i.gf = icmp eq i64 %i.ga, 0
  br i1 %i.gf, label %bb.az, label %bb.ci

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !963
  call void @_RNvXsf_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxNtNtBd_2fs4FileNtB5_8CopyRead10properties(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.x, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0) #22, !noalias !964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !963
  call void @_RNvXsz_NtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linuxNtNtNtBd_2io5stdio10StdoutLockNtB5_9CopyWrite10properties(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y) #22, !noalias !965
  %.sroa.017.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !noalias !963 ; 2 uses
  %.sroa.320.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %.sroa.320.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.320.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !963 ; 2 uses
  %.sroa.828.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %.sroa.828.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.828.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !963
  %i.gg = getelementptr inbounds nuw i8, ptr %i.x, i64 176
  %i.gh = load i32, ptr %i.gg, align 8, !range !21, !noalias !963, !noundef !8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.x, i64 180
  %i.gj = load i32, ptr %i.gi, align 4, !noalias !963 ; 3 uses
  %.sroa.038.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.w, align 8, !noalias !963 ; 3 uses
  %.sroa.645.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %.sroa.645.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.645.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !963 ; 4 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.w, i64 180
  %i.gl = load i32, ptr %i.gk, align 4, !noalias !963 ; 3 uses
  %i.gm = trunc nuw i32 %i.gh to i1
  %i.gn = getelementptr inbounds nuw i8, ptr %i.w, i64 176
  %i.go = load i32, ptr %i.gn, align 8, !range !21, !noalias !963
  %i.gp = trunc nuw i32 %i.go to i1
  %or.cond66.i.i.i.i.i.i.i.i = select i1 %i.gm, i1 %i.gp, i1 false
  br i1 %or.cond66.i.i.i.i.i.i.i.i, label %bb.ba, label %.thread.i.i.i.i9

bb.ba:                                            ; preds = %bb.az
  %i.gq = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #22, !noalias !965 ; 3 uses
  %.not.i.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.gq, null
  %i.gr = ptrtoint ptr %i.gq to i64               ; 8 uses
  br i1 %.not.i.not.i.i.i.i.i.i.i.i, label %bb.bb, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyQNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBI_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.thread.i.i.i

_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyQNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBI_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.thread.i.i.i: ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !963
  br label %bb.ef

bb.bb:                                            ; preds = %bb.ba
  %2 = call i64 @llvm.usub.sat.i64(i64 %.sroa.017.0.copyload.i.i.i.i.i.i.i.i, i64 1)
  switch i64 %2, label %bb.be [
    i64 0, label %bb.bc
    i64 1, label %bb.bs
    i64 2, label %bb.bw
    i64 3, label %bb.bv
  ]

bb.bc:                                            ; preds = %bb.bb
  %i.gs = and i32 %.sroa.320.0.copyload.i.i.i.i.i.i.i.i, 61440 ; 3 uses
  %i.gt = icmp eq i32 %i.gs, 32768
  %i.gu = icmp ne i64 %.sroa.828.0.copyload.i.i.i.i.i.i.i.i, 0 ; 2 uses
  %or.cond.i.i.i.i.i.i.i.i = select i1 %i.gt, i1 %i.gu, i1 false
  %i.gv = icmp ult i64 %.sroa.038.0.copyload.i.i.i.i.i.i.i.i, 2 ; 3 uses
  %or.cond67.i.i.i.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i.i.i.i, i1 %i.gv, i1 false
  %i.gw = and i32 %.sroa.645.0.copyload.i.i.i.i.i.i.i.i, 61440
  %i.gx = icmp eq i32 %i.gw, 32768
  %or.cond69.i.i.i.i.i.i.i.i = select i1 %or.cond67.i.i.i.i.i.i.i.i, i1 %i.gx, i1 false
  br i1 %or.cond69.i.i.i.i.i.i.i.i, label %bb.bd, label %bb.bi

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !963
  call void @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linux18copy_regular_files(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, i32 noundef %i.gj, i32 noundef %i.gl, i64 noundef -1) #22, !noalias !965
  %i.gy = load i64, ptr %i.v, align 8, !range !24, !noalias !963, !noundef !8
  switch i64 %i.gy, label %default.unreachable565 [
    i64 0, label %bb.bf
    i64 1, label %bb.bg
    i64 2, label %.thread82.i.i.i.i.i.i.i.i
  ]

bb.be:                                            ; preds = %bb.bs, %bb.bb
  unreachable

bb.bf:                                            ; preds = %bb.bd
  %i.gz = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ha = load i64, ptr %i.gz, align 8, !noalias !963, !noundef !8
  br label %bb.bh

bb.bg:                                            ; preds = %bb.bd
  %i.hb = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.hc = load ptr, ptr %i.hb, align 8, !noalias !963, !nonnull !8, !noundef !8
  %i.hd = ptrtoint ptr %i.hc to i64
  br label %bb.bh

.thread82.i.i.i.i.i.i.i.i:                        ; preds = %bb.bd
  %i.he = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.hf = load i64, ptr %i.he, align 8, !noalias !963, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !963
  br label %bb.bm

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.sroa.12.0.i.i.i.i = phi i64 [ %i.ha, %bb.bf ], [ %i.hd, %bb.bg ]
  %.sroa.0.01.i.i.i.i = phi i64 [ 0, %bb.bf ], [ 2, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !963
  br label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationQNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBY_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i

bb.bi:                                            ; preds = %bb.bc
  %trunc.i.i.i.i.i.i.i.i = trunc nuw i32 %i.gs to i16
  switch i16 %trunc.i.i.i.i.i.i.i.i, label %bb.br [
    i16 -32768, label %bb.bj
    i16 24576, label %bb.bk
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.hg = select i1 %i.gu, i1 %i.gv, i1 false
  br i1 %i.hg, label %bb.bm, label %bb.br

bb.bk:                                            ; preds = %bb.bi
  br i1 %i.gv, label %bb.bm, label %bb.br

bb.bl:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !963
  call void @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linux15sendfile_splice(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, i1 noundef zeroext false, i32 noundef %i.gj, i32 noundef %i.gl, i64 noundef -1) #22, !noalias !965
  %i.hh = load i64, ptr %i.u, align 8, !range !24, !noalias !963, !noundef !8
  switch i64 %i.hh, label %default.unreachable565 [
    i64 0, label %bb.bn
    i64 1, label %bb.bo
    i64 2, label %bb.bp
  ]

bb.bm:                                            ; preds = %bb.bk, %bb.bj, %.thread82.i.i.i.i.i.i.i.i
  %.sroa.0.17584.i.i.i.i.i.i.i.i = phi i64 [ %i.hf, %.thread82.i.i.i.i.i.i.i.i ], [ %i.gr, %bb.bk ], [ %i.gr, %bb.bj ] ; 4 uses
  %i.hi = trunc i32 %.sroa.645.0.copyload.i.i.i.i.i.i.i.i to i16
  %trunc61.i.i.i.i.i.i.i.i = and i16 %i.hi, -4096
  switch i16 %trunc61.i.i.i.i.i.i.i.i, label %bb.bl [
    i16 4096, label %bb.br
    i16 -16384, label %bb.br
  ]

bb.bn:                                            ; preds = %bb.bl
  %i.hj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.hk = load i64, ptr %i.hj, align 8, !noalias !963, !noundef !8
  %i.hl = add i64 %i.hk, %.sroa.0.17584.i.i.i.i.i.i.i.i
  br label %bb.bq

bb.bo:                                            ; preds = %bb.bl
  %i.hm = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !noalias !963, !nonnull !8, !noundef !8
  %i.ho = ptrtoint ptr %i.hn to i64
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bl
  %i.hp = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.hq = load i64, ptr %i.hp, align 8, !noalias !963, !noundef !8
  %i.hr = add i64 %i.hq, %.sroa.0.17584.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !963
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo, %bb.bn
  %.sroa.12.1.i.i.i.i = phi i64 [ %i.hl, %bb.bn ], [ %i.ho, %bb.bo ]
  %.sroa.0.12.i.i.i.i = phi i64 [ 0, %bb.bn ], [ 2, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !963
  br label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationQNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBY_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i

bb.br:                                            ; preds = %bb.bp, %bb.bm, %bb.bm, %bb.bk, %bb.bj, %bb.bi
  %.sroa.0.2.i.i.i.i.i.i.i.i = phi i64 [ %i.gr, %bb.bi ], [ %i.hr, %bb.bp ], [ %.sroa.0.17584.i.i.i.i.i.i.i.i, %bb.bm ], [ %.sroa.0.17584.i.i.i.i.i.i.i.i, %bb.bm ], [ %i.gr, %bb.bk ], [ %i.gr, %bb.bj ] ; 2 uses
  %i.hs = icmp eq i32 %i.gs, 4096
  br i1 %i.hs, label %.thread87.i.i.i.i.i.i.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bb
  %.sroa.0.3.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.2.i.i.i.i.i.i.i.i, %bb.br ], [ %i.gr, %bb.bb ] ; 4 uses
  %3 = call i64 @llvm.usub.sat.i64(i64 %.sroa.038.0.copyload.i.i.i.i.i.i.i.i, i64 1)
  switch i64 %3, label %bb.be [
    i64 0, label %bb.bu
    i64 1, label %.thread.i.i.i.i9
    i64 2, label %bb.bt
    i64 3, label %bb.bt
  ]

bb.bt:                                            ; preds = %bb.bu, %bb.bs, %bb.bs
  %i.ht = icmp ult i64 %.sroa.017.0.copyload.i.i.i.i.i.i.i.i, 2
  br i1 %i.ht, label %.thread87.i.i.i.i.i.i.i.i, label %bb.bw

bb.bu:                                            ; preds = %bb.bs
  %i.hu = and i32 %.sroa.645.0.copyload.i.i.i.i.i.i.i.i, 61440
  %i.hv = icmp eq i32 %i.hu, 4096
  br i1 %i.hv, label %bb.bt, label %.thread.i.i.i.i9

.thread87.i.i.i.i.i.i.i.i:                        ; preds = %bb.bt, %bb.br
  %.sroa.0.489.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.3.i.i.i.i.i.i.i.i, %bb.bt ], [ %.sroa.0.2.i.i.i.i.i.i.i.i, %bb.br ] ; 3 uses
  %i.hw = trunc i32 %.sroa.320.0.copyload.i.i.i.i.i.i.i.i to i16
  %trunc62.i.i.i.i.i.i.i.i = and i16 %i.hw, -4096
  switch i16 %trunc62.i.i.i.i.i.i.i.i, label %bb.bv [
    i16 4096, label %bb.bw
    i16 -16384, label %bb.bw
  ]

bb.bv:                                            ; preds = %.thread87.i.i.i.i.i.i.i.i, %bb.bb
  %.sroa.0.6.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.489.i.i.i.i.i.i.i.i, %.thread87.i.i.i.i.i.i.i.i ], [ %i.gr, %bb.bb ] ; 4 uses
  %i.hx = icmp ult i64 %.sroa.038.0.copyload.i.i.i.i.i.i.i.i, 2
  br i1 %i.hx, label %bb.bx, label %.thread.i.i.i.i9

bb.bw:                                            ; preds = %bb.bx, %.thread87.i.i.i.i.i.i.i.i, %.thread87.i.i.i.i.i.i.i.i, %bb.bt, %bb.bb
  %.sroa.0.7.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.6.i.i.i.i.i.i.i.i, %bb.bx ], [ %.sroa.0.489.i.i.i.i.i.i.i.i, %.thread87.i.i.i.i.i.i.i.i ], [ %.sroa.0.489.i.i.i.i.i.i.i.i, %.thread87.i.i.i.i.i.i.i.i ], [ %i.gr, %bb.bb ], [ %.sroa.0.3.i.i.i.i.i.i.i.i, %bb.bt ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !963
  call void @_RNvNtNtNtNtCs2vKOLqTMYjT_3std3sys2io11kernel_copy5linux15sendfile_splice(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, i1 noundef zeroext true, i32 noundef %i.gj, i32 noundef %i.gl, i64 noundef -1) #22, !noalias !965
  %i.hy = load i64, ptr %i.t, align 8, !range !24, !noalias !963, !noundef !8
  switch i64 %i.hy, label %default.unreachable565 [
    i64 0, label %bb.by
    i64 1, label %bb.bz
    i64 2, label %bb.ca
  ]

bb.bx:                                            ; preds = %bb.bv
  %i.hz = trunc i32 %.sroa.645.0.copyload.i.i.i.i.i.i.i.i to i16
  %trunc63.i.i.i.i.i.i.i.i = and i16 %i.hz, -4096
  switch i16 %trunc63.i.i.i.i.i.i.i.i, label %bb.bw [
    i16 4096, label %.thread.i.i.i.i9
    i16 -16384, label %.thread.i.i.i.i9
  ]

bb.by:                                            ; preds = %bb.bw
  %i.ia = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ib = load i64, ptr %i.ia, align 8, !noalias !963, !noundef !8
  %i.ic = add i64 %i.ib, %.sroa.0.7.i.i.i.i.i.i.i.i
  br label %bb.cb

bb.bz:                                            ; preds = %bb.bw
  %i.id = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ie = load ptr, ptr %i.id, align 8, !noalias !963, !nonnull !8, !noundef !8
  %i.if = ptrtoint ptr %i.ie to i64
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bw
  %i.ig = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ih = load i64, ptr %i.ig, align 8, !noalias !963, !noundef !8
  %i.ii = icmp eq i64 %i.ih, 0
  br i1 %i.ii, label %bb.cc, label %bb.cd, !prof !7

bb.cb:                                            ; preds = %bb.bz, %bb.by
  %.sroa.12.2.i.i.i.i = phi i64 [ %i.ic, %bb.by ], [ %i.if, %bb.bz ]
  %.sroa.0.2.i.i.i.i = phi i64 [ 0, %bb.by ], [ 2, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !963
  br label %_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationQNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBY_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i

bb.cc:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !963
  br label %.thread.i.i.i.i9

bb.cd:                                            ; preds = %bb.ca
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @117, ptr noundef nonnull inttoptr (i64 195 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #25, !noalias !965
  unreachable

.thread.i.i.i.i9:                                 ; preds = %bb.cc, %bb.bx, %bb.bx, %bb.bv, %bb.bu, %bb.bs, %bb.az
  %.sroa.12.3.ph.i.i.i.i = phi i64 [ %.sroa.0.3.i.i.i.i.i.i.i.i, %bb.bu ], [ %.sroa.0.6.i.i.i.i.i.i.i.i, %bb.bv ], [ %.sroa.0.6.i.i.i.i.i.i.i.i, %bb.bx ], [ %.sroa.0.6.i.i.i.i.i.i.i.i, %bb.bx ], [ %.sroa.0.7.i.i.i.i.i.i.i.i, %bb.cc ], [ 0, %bb.az ], [ %.sroa.0.3.i.i.i.i.i.i.i.i, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !963
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !966
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !966
  store ptr %i.s, ptr %i.r, align 8, !noalias !966
  %i.ij = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 8192, ptr %i.ij, align 8, !noalias !966
  %i.ik = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  store i64 0, ptr %i.ik, align 8, !noalias !966
  %i.il = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i8 0, ptr %i.il, align 8, !noalias !966
  %i.im = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  br label %.outer.i.i.i.i.i.i.i

_RINvXs_NtNtNtCs7tKScEop1B6_5alloc2io4copy14specializationQNtNtCs2vKOLqTMYjT_3std2fs4FileNtB5_13SpecCopyInner4copyNtNtNtBY_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i: ; preds = %bb.cb, %bb.bq, %bb.bh
  %.sroa.12.3.i.i.i.i = phi i64 [ %.sroa.12.0.i.i.i.i, %bb.bh ], [ %.sroa.12.1.i.i.i.i, %bb.bq ], [ %.sroa.12.2.i.i.i.i, %bb.cb ]
  %.sroa.0.3.i.i.i.i = phi i64 [ %.sroa.0.01.i.i.i.i, %bb.bh ], [ %.sroa.0.12.i.i.i.i, %bb.bq ], [ %.sroa.0.2.i.i.i.i, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !963
  %i.in = icmp eq i64 %.sroa.0.3.i.i.i.i, 2
  %.sroa.6.1.i33.i.i.i = inttoptr i64 %.sroa.12.3.i.i.i.i to ptr ; 2 uses
  br i1 %i.in, label %bb.ef, label %bb.eg

.outer.i.i.i.i.i.i.i:                             ; preds = %bb.cf, %.thread.i.i.i.i9
  %.sroa.01.0.ph.i.i.i.i.i.i.i = phi i64 [ %i.jm, %bb.cf ], [ 0, %.thread.i.i.i.i9 ] ; 2 uses
  %i.io = call noundef ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r) #22, !noalias !960 ; 2 uses
  %.not11.i.i.i.i.i.i.i = icmp eq ptr %i.io, null
  br i1 %.not11.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.outer.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i.i.i.i
  %i.ip = phi ptr [ %i.jq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i.i.i.i ], [ %i.io, %.outer.i.i.i.i.i.i.i ] ; 9 uses
  %i.iq = ptrtoint ptr %i.ip to i64               ; 4 uses
  %i.ir = and i64 %i.iq, 3
  switch i64 %i.ir, label %default.unreachable565 [
    i64 2, label %.split.i.i.i.i.i.i.i
    i64 3, label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i.i.i
    i64 0, label %.split3.i.i.i.i.i.i.i
    i64 1, label %.split2.i.i.i.i.i.i.i
  ], !prof !13

.split.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.is = lshr i64 %i.iq, 32
  %i.it = trunc nuw i64 %i.is to i32
  %i.iu = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #22, !noalias !960
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %i.iw = load ptr, ptr %i.iv, align 8, !noalias !960, !nonnull !8, !noundef !8
  %i.ix = call noundef zeroext i1 %i.iw(i32 noundef %i.it) #22, !noalias !960, !inline_history !777
  br i1 %i.ix, label %.thread.i.i.i.i.i.i.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyQNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBI_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.thread34.i.i.i

.split3.i.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.iz = load i8, ptr %i.iy, align 8, !range !14, !noalias !960, !noundef !8
  %i.ja = icmp eq i8 %i.iz, 35
  br i1 %i.ja, label %.thread.i.i.i.i.i.i.i, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyQNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBI_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.thread34.i.i.i

.split2.i.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.jb = getelementptr i8, ptr %i.ip, i64 31
  %i.jc = load i8, ptr %i.jb, align 8, !range !14, !noalias !960, !noundef !8
  %i.jd = icmp eq i8 %i.jc, 35
  br i1 %i.jd, label %bb.ch, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyQNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBI_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.thread34.i.i.i

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.je = lshr i64 %i.iq, 32
  %i.jf = icmp ult ptr %i.ip, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i.i.i.i.i.i.i = trunc i64 %i.je to i8
  %spec.select.i.i.i.i.i.i.i.i.i.i = select i1 %i.jf, i8 %switch.idx.cast.i.i.i.i.i.i.i.i.i.i, i8 -1 ; 2 uses
  %i.jg = icmp ne i8 %spec.select.i.i.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.jg)
  %i.jh = icmp eq i8 %spec.select.i.i.i.i.i.i.i.i.i.i, 35
  br i1 %i.jh, label %bb.cg, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyQNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBI_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.thread34.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i.i.i.i, %.outer.i.i.i.i.i.i.i
  %i.ji = load i64, ptr %i.ik, align 8, !noalias !966, !noundef !8 ; 3 uses
  %i.jj = icmp eq i64 %i.ji, 0
  br i1 %i.jj, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyQNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBI_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.jk = load ptr, ptr %i.r, align 8, !noalias !966, !nonnull !8, !noundef !8
  %i.jl = call noundef ptr @_RNvXsi_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StdoutLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jk, i64 noundef %i.ji) #22, !noalias !960 ; 2 uses
  %.not7.i.i.i.i.i.i.i = icmp eq ptr %i.jl, null
  br i1 %.not7.i.i.i.i.i.i.i, label %bb.cf, label %_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyQNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBI_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.thread34.i.i.i

bb.cf:                                            ; preds = %bb.ce
  %i.jm = add i64 %i.ji, %.sroa.01.0.ph.i.i.i.i.i.i.i
  store i64 0, ptr %i.ik, align 8, !noalias !966
  br label %.outer.i.i.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %.split3.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !967
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i.i.i.i

bb.cg:                                            ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !968
  %i.jn = and i64 %i.iq, 1095216660480
  %i.jo = icmp ne i64 %i.jn, 1095216660480
  call void @llvm.assume(i1 %i.jf)
  call void @llvm.assume(i1 %i.jo)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i.i.i.i

bb.ch:                                            ; preds = %.split2.i.i.i.i.i.i.i
  %i.jp = getelementptr i8, ptr %i.ip, i64 -1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !969
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jp) ]
  store ptr %i.jp, ptr %i.im, align 8, !alias.scope !970, !noalias !969
  store i8 3, ptr %i.q, align 8, !alias.scope !970, !noalias !969
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.im) #22, !noalias !971
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgzkSwV7OBv7_7uu_head.exit.i.i.i.i.i.i.i: ; preds = %bb.ch, %bb.cg, %.thread.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !969
  %i.jq = call noundef ptr @_RNvXsa_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs7tKScEop1B6_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r) #22, !noalias !960 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.jq, null
  br i1 %.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyQNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBI_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.thread34.i.i.i: ; preds = %bb.ce, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i.i.i, %.split2.i.i.i.i.i.i.i, %.split3.i.i.i.i.i.i.i, %.split.i.i.i.i.i.i.i
  %.sroa.4.0.i.i.i32.i.ph.i.i.i = phi ptr [ %i.ip, %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i.i.i ], [ %i.ip, %.split.i.i.i.i.i.i.i ], [ %i.ip, %.split3.i.i.i.i.i.i.i ], [ %i.ip, %.split2.i.i.i.i.i.i.i ], [ %i.jl, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !966
  br label %bb.ef

_RINvNtNtCs7tKScEop1B6_5alloc2io4copy4copyQNtNtCs2vKOLqTMYjT_3std2fs4FileNtNtNtBI_2io5stdio10StdoutLockECsgzkSwV7OBv7_7uu_head.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !966
  %spec.select.i.i.i.i = add i64 %.sroa.01.0.ph.i.i.i.i.i.i.i, %.sroa.12.3.ph.i.i.i.i
  %.sroa.6.1.i.i.i.i = inttoptr i64 %spec.select.i.i.i.i to ptr
  br label %bb.eg

bb.ci:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !961
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !972
  %i.jr = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  store i64 0, ptr %i.p, align 8, !noalias !972
  %i.jt = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jr, i8 0, i64 16, i1 false), !noalias !972
  store ptr inttoptr (i64 8 to ptr), ptr %i.jt, align 8, !noalias !972
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !972
  store i64 0, ptr %i.o, align 8, !noalias !972
  %i.ju = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ju, align 8, !noalias !972
  %i.jv = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 4 uses
  store i64 0, ptr %i.jv, align 8, !noalias !972
  %.sroa.019.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.sroa.019.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.sroa.420.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.jw = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.jx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  br label %.outer.i.i.i.i.outer

.outer.i.i.i.i.outer:                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE8push_mutBJ_.exit.i.i.i.i, %bb.ci
  %.ph1036 = phi ptr [ %i.kc, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE8push_mutBJ_.exit.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.ci ]
  %.ph1037 = phi i64 [ %i.kd, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE8push_mutBJ_.exit.i.i.i.i ], [ 0, %bb.ci ]
  %.ph1038 = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE8push_mutBJ_.exit.i.i.i.i ], [ 0, %bb.ci ]
  %.ph1039 = phi i64 [ %.pre-phi.i.i.i.i, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE8push_mutBJ_.exit.i.i.i.i ], [ 0, %bb.ci ]
  %.ph1040 = phi ptr [ %i.pn, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE8push_mutBJ_.exit.i.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.ci ] ; 2 uses
  %.ph1041 = phi i64 [ %i.po, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE8push_mutBJ_.exit.i.i.i.i ], [ 0, %bb.ci ]
  %.promoted.i.i.i.i.ph = phi i64 [ %i.pq, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE8push_mutBJ_.exit.i.i.i.i ], [ 0, %bb.ci ]
  %.sroa.07.0.ph.i.i.i.i.ph = phi i64 [ %i.pe, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE8push_mutBJ_.exit.i.i.i.i ], [ 0, %bb.ci ]
  %.sroa.01.0.ph.i.i.i.i.ph = phi i64 [ %i.pf, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE8push_mutBJ_.exit.i.i.i.i ], [ 0, %bb.ci ]
  br label %.outer.i.i.i.i

.outer.i.i.i.i:                                   ; preds = %.outer.i.i.i.i.outer, %_RNvMs_NtCsgzkSwV7OBv7_7uu_head4takeNtB4_18TakeAllLinesBuffer8is_empty.exit.i.i.i.i
  %i.jy = phi ptr [ %i.kc, %_RNvMs_NtCsgzkSwV7OBv7_7uu_head4takeNtB4_18TakeAllLinesBuffer8is_empty.exit.i.i.i.i ], [ %.ph1036, %.outer.i.i.i.i.outer ] ; 2 uses
  %i.jz = phi i64 [ %i.kd, %_RNvMs_NtCsgzkSwV7OBv7_7uu_head4takeNtB4_18TakeAllLinesBuffer8is_empty.exit.i.i.i.i ], [ %.ph1037, %.outer.i.i.i.i.outer ] ; 2 uses
  %i.ka = phi i64 [ %i.ke, %_RNvMs_NtCsgzkSwV7OBv7_7uu_head4takeNtB4_18TakeAllLinesBuffer8is_empty.exit.i.i.i.i ], [ %.ph1038, %.outer.i.i.i.i.outer ] ; 2 uses
  %i.kb = phi i64 [ %i.ki, %_RNvMs_NtCsgzkSwV7OBv7_7uu_head4takeNtB4_18TakeAllLinesBuffer8is_empty.exit.i.i.i.i ], [ %.ph1039, %.outer.i.i.i.i.outer ]
  %.promoted.i.i.i.i = phi i64 [ %.val1.i.i.i.i.i, %_RNvMs_NtCsgzkSwV7OBv7_7uu_head4takeNtB4_18TakeAllLinesBuffer8is_empty.exit.i.i.i.i ], [ %.promoted.i.i.i.i.ph, %.outer.i.i.i.i.outer ]
  %.sroa.07.0.ph.i.i.i.i = phi i64 [ %i.pe, %_RNvMs_NtCsgzkSwV7OBv7_7uu_head4takeNtB4_18TakeAllLinesBuffer8is_empty.exit.i.i.i.i ], [ %.sroa.07.0.ph.i.i.i.i.ph, %.outer.i.i.i.i.outer ] ; 2 uses
  %.sroa.01.0.ph.i.i.i.i = phi i64 [ %i.pf, %_RNvMs_NtCsgzkSwV7OBv7_7uu_head4takeNtB4_18TakeAllLinesBuffer8is_empty.exit.i.i.i.i ], [ %.sroa.01.0.ph.i.i.i.i.ph, %.outer.i.i.i.i.outer ]
  br label %bb.cj

bb.cj:                                            ; preds = %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE13push_back_mutB19_.exit.i.i.i.i, %.outer.i.i.i.i
  %i.kc = phi ptr [ %i.lt, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE13push_back_mutB19_.exit.i.i.i.i ], [ %i.jy, %.outer.i.i.i.i ] ; 6 uses
  %i.kd = phi i64 [ %i.lu, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE13push_back_mutB19_.exit.i.i.i.i ], [ %i.jz, %.outer.i.i.i.i ] ; 10 uses
  %i.ke = phi i64 [ %i.lv, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE13push_back_mutB19_.exit.i.i.i.i ], [ %i.ka, %.outer.i.i.i.i ] ; 7 uses
  %i.kf = phi ptr [ %i.lw, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE13push_back_mutB19_.exit.i.i.i.i ], [ %i.jy, %.outer.i.i.i.i ] ; 3 uses
  %i.kg = phi i64 [ %i.lx, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE13push_back_mutB19_.exit.i.i.i.i ], [ %i.ka, %.outer.i.i.i.i ] ; 4 uses
  %i.kh = phi i64 [ %i.ly, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE13push_back_mutB19_.exit.i.i.i.i ], [ %i.jz, %.outer.i.i.i.i ] ; 6 uses
  %i.ki = phi i64 [ %i.ma, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE13push_back_mutB19_.exit.i.i.i.i ], [ %i.kb, %.outer.i.i.i.i ] ; 6 uses
  %i.kj = phi i64 [ %i.kx, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE13push_back_mutB19_.exit.i.i.i.i ], [ %.promoted.i.i.i.i, %.outer.i.i.i.i ] ; 5 uses
  %.sroa.01.0.i.i.i.i7 = phi i64 [ %i.lr, %_RNvMs4_NtNtCs7tKScEop1B6_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferE13push_back_mutB19_.exit.i.i.i.i ], [ %.sroa.01.0.ph.i.i.i.i, %.outer.i.i.i.i ] ; 6 uses
  %.not.i.i.i.i8 = icmp eq i64 %i.ki, 0           ; 3 uses
  br i1 %.not.i.i.i.i8, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.not42.i.i.i.i = icmp ult i64 %i.kg, %i.kh
  %i.kk = select i1 %.not42.i.i.i.i, i64 0, i64 %i.kh
  %.sroa.018.0.i.i.i.i = sub nuw i64 %i.kg, %i.kk
  %i.kl = getelementptr inbounds nuw [48 x i8], ptr %i.kf, i64 %.sroa.018.0.i.i.i.i
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 32
  %i.kn = load i64, ptr %i.km, align 8, !noalias !960, !noundef !8
  %i.ko = add i64 %i.kn, %i.ga                    ; 2 uses
  %i.kp = icmp uge i64 %i.ko, %i.ga
  %i.kq = icmp ugt i64 %.sroa.01.0.i.i.i.i7, %i.ko
  %or.cond.i.i.i.i = select i1 %i.kp, i1 %i.kq, i1 false, !prof !973
  br i1 %or.cond.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.cl, !prof !973

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.kr = icmp eq i64 %i.kj, 0
  br i1 %i.kr, label %bb.cm, label %bb.cn

.loopexit.i.i.i.i:                                ; preds = %bb.ck
  store i64 %i.kj, ptr %i.jv, align 8, !noalias !972
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferEBF_.exit56.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsgzkSwV7OBv7_7uu_head4take18TakeAllLinesBufferEBF_.exit56.i.i.i.i: ; preds = %bb.cw, %bb.cv, %.loopexit.i.i.i.i
  %.not.i.i.i.i8593 = phi i1 [ false, %.loopexit.i.i.i.i ], [ %.not.i.i.i.i8, %bb.cv ], [ %.not.i.i.i.i8, %bb.cw ] ; 2 uses
  %.val1.i.i.i.i.i = phi i64 [ %i.kj, %.loopexit.i.i.i.i ], [ %i.kx, %bb.cv ], [ %i.kx, %bb.cw ] ; 8 uses
  %i.ks = icmp ult i64 %.sroa.01.0.i.i.i.i7, %i.ga
  br i1 %i.ks, label %bb.de, label %bb.cz

bb.cm:                                            ; preds = %bb.cl
  store i64 0, ptr %i.m, align 8, !noalias !972
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.019.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !972
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.019.sroa.5.0..sroa_idx.i.i.i.i, i8 0, i64 25, i1 false), !noalias !972
  br label %bb.co
end_hunk_0
