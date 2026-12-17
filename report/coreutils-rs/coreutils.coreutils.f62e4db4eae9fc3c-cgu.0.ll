Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/coreutils.coreutils.f62e4db4eae9fc3c-cgu.0?download=true
inline.NumInlined: 9927
inline.NumDeleted: 3951
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_RNvCsl8pJiQOn4hA_9coreutils4main:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !33342
  %i.pt = ptrtoint ptr %i.ps to i64               ; 2 uses
  %i.pu = and i64 %i.pt, 3
  switch i64 %i.pu, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i
    i64 3, label %bb.bv
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i
    i64 1, label %bb.bw
  ], !prof !22

bb.bv:                                            ; preds = %bb.bu
  %i.pv = icmp ult ptr %i.ps, inttoptr (i64 188978561024 to ptr)
  %i.pw = and i64 %i.pt, 1095216660480
  %i.px = icmp ne i64 %i.pw, 1095216660480
  call void @llvm.assume(i1 %i.pv)
  call void @llvm.assume(i1 %i.px)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i

bb.bw:                                            ; preds = %bb.bu
  %i.py = getelementptr i8, ptr %i.ps, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.py) ]
  store ptr %i.py, ptr %i.po, align 8, !alias.scope !33343, !noalias !33342
  store i8 3, ptr %i.c, align 8, !alias.scope !33343, !noalias !33342
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.po) #45, !noalias !33344
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i: ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !33342
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsl8pJiQOn4hA_9coreutils.exit.i.thread

bb.bx:                                            ; preds = %bb.bs
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @319, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @321) #50
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsl8pJiQOn4hA_9coreutils.exit.i.thread: ; preds = %bb.bt, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !33341
  br label %bb.ce

bb.by:                                            ; preds = %bb.ce
  call void @_RNvNtCs2vKOLqTMYjT_3std7process4exit(i32 noundef 0) #52
  unreachable

bb.bz:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !33341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.ps, ptr %i.v, align 8
  %i.pz = ptrtoint ptr %i.ps to i64               ; 4 uses
  %i.qa = and i64 %i.pz, 3                        ; 2 uses
  switch i64 %i.qa, label %default.unreachable [
    i64 2, label %bb.ca
    i64 3, label %bb.cb
    i64 0, label %bb.cc
    i64 1, label %bb.cd
  ], !prof !22

bb.ca:                                            ; preds = %bb.bz
  %i.qb = lshr i64 %i.pz, 32
  %i.qc = trunc nuw i64 %i.qb to i32
  %i.qd = call noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() #45
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  %i.qf = load ptr, ptr %i.qe, align 8, !nonnull !12, !noundef !12
  %i.qg = call noundef i8 %i.qf(i32 noundef %i.qc) #45, !inline_history !50
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit123

bb.cb:                                            ; preds = %bb.bz
  %i.qh = lshr i64 %i.pz, 32
  %i.qi = icmp ult ptr %i.ps, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i121 = trunc i64 %i.qh to i8 ; 2 uses
  %i.qj = icmp ne i8 %switch.idx.cast.i.i.i121, -1
  call void @llvm.assume(i1 %i.qi)
  call void @llvm.assume(i1 %i.qj)
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit123

bb.cc:                                            ; preds = %bb.bz
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ps, i64 16
  %i.ql = load i8, ptr %i.qk, align 8, !range !32, !noundef !12
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit123

bb.cd:                                            ; preds = %bb.bz
  %i.qm = getelementptr i8, ptr %i.ps, i64 31
  %i.qn = load i8, ptr %i.qm, align 8, !range !32, !noundef !12
  br label %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit123

_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit123: ; preds = %bb.ca, %bb.cb, %bb.cc, %bb.cd
  %.sroa.0.0.i120 = phi i8 [ %i.qg, %bb.ca ], [ %switch.idx.cast.i.i.i121, %bb.cb ], [ %i.ql, %bb.cc ], [ %i.qn, %bb.cd ]
  %.not63 = icmp eq i8 %.sroa.0.0.i120, 11
  br i1 %.not63, label %bb.cf, label %bb.ci

bb.ce:                                            ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StdoutLockECsl8pJiQOn4hA_9coreutils.exit.i.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.qo = icmp eq i64 %.sroa.0151.0.add, 2528
  br i1 %i.qo, label %bb.by, label %bb.br

bb.cf:                                            ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !33345
  switch i64 %i.qa, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit
    i64 3, label %bb.cg
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit
    i64 1, label %bb.ch
  ], !prof !22

bb.cg:                                            ; preds = %bb.cf
  %i.qp = icmp ult ptr %i.ps, inttoptr (i64 188978561024 to ptr)
  %i.qq = and i64 %i.pz, 1095216660480
  %i.qr = icmp ne i64 %i.qq, 1095216660480
  call void @llvm.assume(i1 %i.qp)
  call void @llvm.assume(i1 %i.qr)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit

bb.ch:                                            ; preds = %bb.cf
  %i.qs = getelementptr i8, ptr %i.ps, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qs) ]
  store ptr %i.qs, ptr %i.pp, align 8, !alias.scope !33346, !noalias !33345
  store i8 3, ptr %i.b, align 8, !alias.scope !33346, !noalias !33345
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.pp) #45, !noalias !33345
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit: ; preds = %bb.cf, %bb.cf, %bb.cg, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !33345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.ce

bb.ci:                                            ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit123
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods5error11strip_errno(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.t, ptr %i.s, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.440.0..sroa_idx, align 8
  %i.qt = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull @215, ptr noundef nonnull %i.s) #45
  call fastcc void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsl8pJiQOn4hA_9coreutils(ptr %i.qt) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @_RNvNtCs2vKOLqTMYjT_3std7process4exit(i32 noundef 1) #52
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCsl8pJiQOn4hA_9coreutils.exit97.thread: ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEENtNtNtB8_6traits8iterator8Iterator4nextCsl8pJiQOn4hA_9coreutils.exit.thread, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCsl8pJiQOn4hA_9coreutils.exit97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.k, align 8
  %i.qu = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull @884, ptr noundef nonnull inttoptr (i64 57 to ptr)) #45 ; 4 uses
  %i.qv = icmp eq ptr %i.qu, null
  br i1 %i.qv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit, label %bb.cj

bb.cj:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCsl8pJiQOn4hA_9coreutils.exit97.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33347
  %i.qw = ptrtoint ptr %i.qu to i64               ; 2 uses
  %i.qx = and i64 %i.qw, 3
  switch i64 %i.qx, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i
    i64 3, label %bb.ck
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i
    i64 1, label %bb.cl
  ], !prof !22

bb.ck:                                            ; preds = %bb.cj
  %i.qy = icmp ult ptr %i.qu, inttoptr (i64 188978561024 to ptr)
  %i.qz = and i64 %i.qw, 1095216660480
  %i.ra = icmp ne i64 %i.qz, 1095216660480
  call void @llvm.assume(i1 %i.qy)
  call void @llvm.assume(i1 %i.ra)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i

bb.cl:                                            ; preds = %bb.cj
  %i.rb = getelementptr i8, ptr %i.qu, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rb) ]
  %i.rc = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.rb, ptr %i.rc, align 8, !alias.scope !33348, !noalias !33347
  store i8 3, ptr %i.a, align 8, !alias.scope !33348, !noalias !33347
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.rc) #45, !noalias !33347
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i: ; preds = %bb.cl, %bb.ck, %bb.cj, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33347
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit: ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCsl8pJiQOn4hA_9coreutils.exit97.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsl8pJiQOn4hA_9coreutils.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.cn

bb.cm:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh9ends_withCsl8pJiQOn4hA_9coreutils.exit97
  call fastcc void @_RINvCsl8pJiQOn4hA_9coreutils5usageINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters5chain5ChainINtNtNtCs7tKScEop1B6_5alloc3vec9into_iter8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringEINtNtBB_6cloned6ClonedINtNtNtBF_5slice4iter4IterB2c_EEEEB2_(ptr nonnull @880, i64 79, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cu, i64 noundef %i.cv) #45
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit
  call void @_RNvNtCs2vKOLqTMYjT_3std7process4exit(i32 noundef 1) #52
  unreachable
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvMNtCs3JjgEOiFeOI_4jiff5zonedNtB2_5Zoned8tomorrow(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.020.0.copyload = load i32, ptr %i.c, align 8 ; 8 uses
  %.sroa.022.0.copyload = load i32, ptr %i.b, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.523.0.copyload = load i32, ptr %.sroa.523.0..sroa_idx, align 4
  %.sroa.03.0.extract.trunc.i.i = trunc i32 %.sroa.020.0.copyload to i16 ; 3 uses
  %.sroa.4.0.extract.shift.i.i = lshr i32 %.sroa.020.0.copyload, 16
  %.sroa.4.0.extract.trunc.i.i = trunc i32 %.sroa.4.0.extract.shift.i.i to i8 ; 4 uses
  %.sroa.54.0.extract.shift.i.i = lshr i32 %.sroa.020.0.copyload, 24
  %.sroa.54.0.extract.trunc.i.i = trunc nuw i32 %.sroa.54.0.extract.shift.i.i to i8 ; 3 uses
  %i.d = icmp sgt i8 %.sroa.54.0.extract.trunc.i.i, 27
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.thread.i.i, %_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.i.i, %bb.a
  %i.e = and i32 %.sroa.020.0.copyload, 2139029504
  %.sroa.528.0.insert.shift.i.i = add nuw i32 %i.e, 16777216
  %2 = and i32 %.sroa.020.0.copyload, -2139095040
  %.sroa.427.0.insert.insert.i.i = xor i32 %.sroa.528.0.insert.shift.i.i, %2
  %i.f = and i32 %.sroa.020.0.copyload, 65535
  %.sroa.026.0.insert.insert.i.i = or disjoint i32 %.sroa.427.0.insert.insert.i.i, %i.f
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq i8 %.sroa.4.0.extract.trunc.i.i, 2
  br i1 %i.g, label %_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.thread.i.i, label %_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.i.i

_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.i.i: ; preds = %bb.c
  %i.h = ashr i8 %.sroa.4.0.extract.trunc.i.i, 3
  %i.i = xor i8 %i.h, %.sroa.4.0.extract.trunc.i.i
  %i.j = or i8 %i.i, 30
  %i.k = icmp eq i8 %i.j, %.sroa.54.0.extract.trunc.i.i
  br i1 %i.k, label %bb.d, label %bb.b

_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.thread.i.i: ; preds = %bb.c
  %i.l = srem i16 %.sroa.03.0.extract.trunc.i.i, 25
  %i.m = icmp eq i16 %i.l, 0
  %..i.i.i = select i1 %i.m, i16 15, i16 3
  %i.n = and i16 %..i.i.i, %.sroa.03.0.extract.trunc.i.i
  %i.o = icmp eq i16 %i.n, 0
  %spec.select.i.i.i = select i1 %i.o, i8 29, i8 28
  %i.p = icmp eq i8 %spec.select.i.i.i, %.sroa.54.0.extract.trunc.i.i
  br i1 %i.p, label %.thread.i.i, label %bb.b

bb.d:                                             ; preds = %_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.i.i
  %i.q = icmp eq i8 %.sroa.4.0.extract.trunc.i.i, 12
  br i1 %i.q, label %bb.e, label %.thread.i.i

bb.e:                                             ; preds = %bb.d
  %i.r = tail call { i16, i1 } @llvm.sadd.with.overflow.i16(i16 %.sroa.03.0.extract.trunc.i.i, i16 1) ; 2 uses
  %i.s = extractvalue { i16, i1 } %i.r, 0         ; 2 uses
  %i.t = extractvalue { i16, i1 } %i.r, 1
  %i.u = add i16 %i.s, -10000
  %or.cond.i.i = icmp ult i16 %i.u, -19999
  %or.cond37.not.i.i = or i1 %i.t, %or.cond.i.i
  br i1 %or.cond37.not.i.i, label %bb.g, label %bb.f, !prof !27

.thread.i.i:                                      ; preds = %bb.d, %_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.thread.i.i
  %3 = and i32 %.sroa.020.0.copyload, 8355839
  %4 = add nuw nsw i32 %3, 65536
  %.sroa.023.0.insert.ext.i.i = and i32 %.sroa.020.0.copyload, 8421376
  %.sroa.424.0.insert.insert.i.i = xor i32 %4, %.sroa.023.0.insert.ext.i.i
  %.sroa.023.0.insert.insert.i.i = or disjoint i32 %.sroa.424.0.insert.insert.i.i, 16777216
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %.sroa.020.0.insert.ext.i.i = zext i16 %i.s to i32
  %.sroa.020.0.insert.insert.i.i = or disjoint i32 %.sroa.020.0.insert.ext.i.i, 16842752
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.v = tail call noundef ptr @_RNvMs_NtCs3JjgEOiFeOI_4jiff5errorNtB4_5Error11jcore_range(i32 8447) #53, !noalias !33351
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.w, align 8
  store i64 1, ptr %0, align 8
  br label %bb.n

bb.h:                                             ; preds = %bb.f, %.thread.i.i, %bb.b
  %.sroa.5.0.ph = phi i32 [ %.sroa.026.0.insert.insert.i.i, %bb.b ], [ %.sroa.020.0.insert.insert.i.i, %bb.f ], [ %.sroa.023.0.insert.insert.i.i, %.thread.i.i ]
  %.sroa.511.8.insert.ext = zext i32 %.sroa.5.0.ph to i64
  %.sroa.511.8.insert.shift = shl nuw i64 %.sroa.511.8.insert.ext, 32
  %.sroa.511.0.insert.ext = zext i32 %.sroa.523.0.copyload to i64
  %.sroa.511.0.insert.insert = or disjoint i64 %.sroa.511.8.insert.shift, %.sroa.511.0.insert.ext
  %i.x = inttoptr i64 %.sroa.511.0.insert.insert to ptr
  store i32 %.sroa.022.0.copyload, ptr %i.a, align 4
  %.sroa.7.4..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store ptr %i.x, ptr %.sroa.7.4..sroa_idx2, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load ptr, ptr %i.y, align 8, !noundef !12 ; 4 uses
  %i.z = ptrtoint ptr %.val to i64
  %i.aa = and i64 %i.z, 7
  switch i64 %i.aa, label %bb.i [
    i64 1, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit
    i64 2, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit
    i64 3, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit
    i64 0, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit
    i64 4, label %bb.j
    i64 5, label %bb.l
  ]

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ab = getelementptr i8, ptr %.val, i64 -20
  %i.ac = atomicrmw add ptr %i.ab, i64 1 monotonic, align 8
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.k, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.h
  %i.ae = getelementptr i8, ptr %.val, i64 -21
  %i.af = atomicrmw add ptr %i.ae, i64 1 monotonic, align 8
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.m, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit: ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.j, %bb.l
  call fastcc void @_RNvMNtNtCs3JjgEOiFeOI_4jiff5civil8datetimeNtB2_8DateTime8to_zoned(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.a, ptr noundef %.val) #51
  br label %bb.n

bb.n:                                             ; preds = %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit, %bb.g
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvMNtCs3JjgEOiFeOI_4jiff5zonedNtB2_5Zoned9yesterday(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.020.0.copyload = load i32, ptr %i.c, align 8 ; 7 uses
  %.sroa.022.0.copyload = load i32, ptr %i.b, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.523.0.copyload = load i32, ptr %.sroa.523.0..sroa_idx, align 4
  %.sroa.04.0.extract.trunc.i.i = trunc i32 %.sroa.020.0.copyload to i16 ; 3 uses
  %.sroa.45.0.extract.shift.i.i = lshr i32 %.sroa.020.0.copyload, 16
  %.sroa.45.0.extract.trunc.i.i = trunc i32 %.sroa.45.0.extract.shift.i.i to i8 ; 2 uses
  %.sroa.5.0.extract.shift.mask.i.i = and i32 %.sroa.020.0.copyload, -16777216
  %i.d = icmp eq i32 %.sroa.5.0.extract.shift.mask.i.i, 16777216
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i8 %.sroa.45.0.extract.trunc.i.i, 1
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %2 = and i32 %.sroa.020.0.copyload, 2139029504
  %.sroa.028.0.insert.insert.i.i.a = add nuw i32 %2, 2130706432
  %3 = and i32 %.sroa.020.0.copyload, -2139095040
  %4 = xor i32 %.sroa.028.0.insert.insert.i.i.a, %3
  %.sroa.028.0.insert.ext.i.i = and i32 %.sroa.020.0.copyload, 65535
  %5 = or disjoint i32 %4, %.sroa.028.0.insert.ext.i.i
  %.sroa.028.0.insert.insert.i.i = xor i32 %5, -2147483648
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.f = tail call { i16, i1 } @llvm.sadd.with.overflow.i16(i16 %.sroa.04.0.extract.trunc.i.i, i16 -1) ; 2 uses
  %i.g = extractvalue { i16, i1 } %i.f, 0         ; 2 uses
  %i.h = extractvalue { i16, i1 } %i.f, 1
  %i.i = add i16 %i.g, -10000
  %or.cond.i.i = icmp ult i16 %i.i, -19999
  %or.cond39.not.i.i = or i1 %i.h, %or.cond.i.i
  br i1 %or.cond39.not.i.i, label %bb.i, label %bb.h, !prof !27

bb.e:                                             ; preds = %bb.b
  %i.j = add i8 %.sroa.45.0.extract.trunc.i.i, -1 ; 4 uses
  %i.k = icmp eq i8 %i.j, 2
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = srem i16 %.sroa.04.0.extract.trunc.i.i, 25
  %i.m = icmp eq i16 %i.l, 0
  %..i.i.i = select i1 %i.m, i16 15, i16 3
  %i.n = and i16 %..i.i.i, %.sroa.04.0.extract.trunc.i.i
  %i.o = icmp eq i16 %i.n, 0
  %spec.select.i.i.i = select i1 %i.o, i8 29, i8 28
  br label %_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.p = ashr i8 %i.j, 3
  %i.q = xor i8 %i.p, %i.j
  %i.r = or i8 %i.q, 30
  br label %_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.i.i

_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.i.i: ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i = phi i8 [ %spec.select.i.i.i, %bb.f ], [ %i.r, %bb.g ]
  %.sroa.527.0.insert.ext.i.i = zext i8 %.sroa.0.0.i.i.i to i32
  %.sroa.527.0.insert.shift.i.i = shl nuw i32 %.sroa.527.0.insert.ext.i.i, 24
  %.sroa.426.0.insert.ext.i.i = zext i8 %i.j to i32
  %.sroa.426.0.insert.shift.i.i = shl nuw nsw i32 %.sroa.426.0.insert.ext.i.i, 16
  %.sroa.426.0.insert.insert.i.i = or disjoint i32 %.sroa.527.0.insert.shift.i.i, %.sroa.426.0.insert.shift.i.i
  %.sroa.025.0.insert.ext.i.i = and i32 %.sroa.020.0.copyload, 65535
  %.sroa.025.0.insert.insert.i.i = or disjoint i32 %.sroa.426.0.insert.insert.i.i, %.sroa.025.0.insert.ext.i.i
  br label %bb.j

bb.h:                                             ; preds = %bb.d
  %.sroa.022.0.insert.ext.i.i = zext i16 %i.g to i32
  %.sroa.022.0.insert.insert.i.i = or disjoint i32 %.sroa.022.0.insert.ext.i.i, 520880128
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  %i.s = tail call noundef ptr @_RNvMs_NtCs3JjgEOiFeOI_4jiff5errorNtB4_5Error11jcore_range(i32 8447) #53, !noalias !33354
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.t, align 8
  store i64 1, ptr %0, align 8
  br label %bb.p

bb.j:                                             ; preds = %bb.h, %_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.i.i, %bb.c
  %.sroa.5.0.ph = phi i32 [ %.sroa.028.0.insert.insert.i.i, %bb.c ], [ %.sroa.022.0.insert.insert.i.i, %bb.h ], [ %.sroa.025.0.insert.insert.i.i, %_RNvNtCscxuc9kp9KZq_9jiff_core5civil13days_in_month.exit.i.i ]
  %.sroa.511.8.insert.ext = zext i32 %.sroa.5.0.ph to i64
  %.sroa.511.8.insert.shift = shl nuw i64 %.sroa.511.8.insert.ext, 32
  %.sroa.511.0.insert.ext = zext i32 %.sroa.523.0.copyload to i64
  %.sroa.511.0.insert.insert = or disjoint i64 %.sroa.511.8.insert.shift, %.sroa.511.0.insert.ext
  %i.u = inttoptr i64 %.sroa.511.0.insert.insert to ptr
  store i32 %.sroa.022.0.copyload, ptr %i.a, align 4
  %.sroa.7.4..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store ptr %i.u, ptr %.sroa.7.4..sroa_idx2, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load ptr, ptr %i.v, align 8, !noundef !12 ; 4 uses
  %i.w = ptrtoint ptr %.val to i64
  %i.x = and i64 %i.w, 7
  switch i64 %i.x, label %bb.k [
    i64 1, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit
    i64 2, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit
    i64 3, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit
    i64 0, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit
    i64 4, label %bb.l
    i64 5, label %bb.n
  ]

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.y = getelementptr i8, ptr %.val, i64 -20
  %i.z = atomicrmw add ptr %i.y, i64 1 monotonic, align 8
  %i.aa = icmp slt i64 %i.z, 0
  br i1 %i.aa, label %bb.m, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.j
  %i.ab = getelementptr i8, ptr %.val, i64 -21
  %i.ac = atomicrmw add ptr %i.ab, i64 1 monotonic, align 8
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.o, label %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.trap()
  unreachable

_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit: ; preds = %bb.j, %bb.j, %bb.j, %bb.j, %bb.l, %bb.n
  call fastcc void @_RNvMNtNtCs3JjgEOiFeOI_4jiff5civil8datetimeNtB2_8DateTime8to_zoned(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 4 captures(address) dereferenceable(12) %i.a, ptr noundef %.val) #51
  br label %bb.p

bb.p:                                             ; preds = %_RNvXs2_NtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone4reprNtB5_4ReprNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone.exit, %bb.i
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs3JjgEOiFeOI_4jiff5error5ErrorE17unwrap_or_defaultCsl8pJiQOn4hA_9coreutils(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !13, !noundef !12
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs3JjgEOiFeOI_4jiff5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !33367
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !33367
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !33367
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33368)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33369)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33370)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !33371, !noundef !12 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs3JjgEOiFeOI_4jiff5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !33372
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs3JjgEOiFeOI_4jiff5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtCs3JjgEOiFeOI_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #53
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs3JjgEOiFeOI_4jiff5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs7tKScEop1B6_5alloc6string6StringNtNtCs3JjgEOiFeOI_4jiff5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultNtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone8TimeZoneNtNtBN_5error5ErrorE9unwrap_orCsl8pJiQOn4hA_9coreutils(i64 noundef range(i64 0, 2) %0, ptr noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone8TimeZoneECsl8pJiQOn4hA_9coreutils.exit:
  %i.a = alloca [16 x i8], align 8                ; 2 uses
  store i64 %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = trunc nuw i64 %0 to i1
  br i1 %i.c, label %bb.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone8TimeZoneNtNtB13_5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit

bb.a:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone8TimeZoneECsl8pJiQOn4hA_9coreutils.exit
  %i.d = icmp eq ptr %1, null
  br i1 %i.d, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone8TimeZoneNtNtB13_5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = atomicrmw add ptr %1, i64 -1 release, align 8, !noalias !33383
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone8TimeZoneNtNtB13_5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtCs3JjgEOiFeOI_4jiff5error10ErrorInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #53
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone8TimeZoneNtNtB13_5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone8TimeZoneNtNtB13_5error5ErrorEECsl8pJiQOn4hA_9coreutils.exit: ; preds = %bb.c, %bb.b, %bb.a, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone8TimeZoneECsl8pJiQOn4hA_9coreutils.exit
  %spec.select = phi ptr [ inttoptr (i64 1 to ptr), %bb.c ], [ inttoptr (i64 1 to ptr), %bb.b ], [ inttoptr (i64 1 to ptr), %bb.a ], [ %1, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs3JjgEOiFeOI_4jiff2tz8timezone8TimeZoneECsl8pJiQOn4hA_9coreutils.exit ]
  ret ptr %spec.select
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMNtCs7tKScEop1B6_5alloc5sliceSh6repeatCsl8pJiQOn4hA_9coreutils(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = icmp eq i64 %3, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.d, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 %3) ; 2 uses
  %i.f = extractvalue { i64, i1 } %i.e, 0         ; 9 uses
  %i.g = extractvalue { i64, i1 } %i.e, 1
  br i1 %i.g, label %bb.j, label %bb.e, !prof !18

bb.d:                                             ; preds = %bb.k, %bb.b
  ret void

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not.i.i = icmp slt i64 %i.f, 0
  br i1 %.not.i.i, label %bb.h, label %bb.f, !prof !27

bb.f:                                             ; preds = %bb.e
  %i.h = icmp eq i64 %i.f, 0
  br i1 %i.h, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsl8pJiQOn4hA_9coreutils.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !33390
  %i.i = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.f, i64 noundef range(i64 1, 9) 1) #45, !noalias !33390 ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.h, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsl8pJiQOn4hA_9coreutils.exit

bb.h:                                             ; preds = %bb.g, %bb.e
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.g ], [ 0, %bb.e ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.f) #52
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsl8pJiQOn4hA_9coreutils.exit: ; preds = %bb.g, %bb.f
  %.sroa.10.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.f ], [ %i.i, %bb.g ] ; 3 uses
  store i64 %i.f, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %.sroa.10.0.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  store i64 0, ptr %i.l, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33391)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33392)
  %i.m = icmp samesign ugt i64 %2, %i.f
  br i1 %i.m, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i, !prof !18

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsl8pJiQOn4hA_9coreutils.exit
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsl8pJiQOn4hA_9coreutils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %2, i64 noundef 1, i64 noundef 1) #45
  %i.n = load i64, ptr %i.l, align 8, !alias.scope !33393, !noundef !12 ; 2 uses
  %i.o = icmp sgt i64 %i.n, -1
  tail call void @llvm.assume(i1 %i.o)
  %.pre = load ptr, ptr %i.k, align 8, !alias.scope !33393
  br label %bb.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsl8pJiQOn4hA_9coreutils.exit
  %.not.i.i6 = icmp samesign eq i64 %2, 0
  br i1 %.not.i.i6, label %_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCsl8pJiQOn4hA_9coreutils.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i
  %i.p = phi ptr [ %.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i ], [ %.sroa.10.0.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i ] ; 2 uses
  %i.q = phi i64 [ %i.n, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.thread.i.i ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !33393
  br label %_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCsl8pJiQOn4hA_9coreutils.exit

_RNvXs2_NtNtCs7tKScEop1B6_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendRhINtNtNtCs6JMX4GRUq9U_4core5slice4iter4IterhEE11spec_extendCsl8pJiQOn4hA_9coreutils.exit: ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i, %bb.i
  %i.s = phi ptr [ %i.p, %bb.i ], [ %.sroa.10.0.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i ] ; 4 uses
  %i.t = phi i64 [ %i.q, %bb.i ], [ 0, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCsl8pJiQOn4hA_9coreutils.exit.i.i ]
  %i.u = add nuw i64 %i.t, %2                     ; 2 uses
  %.sroa.01.07 = lshr i64 %3, 1                   ; 2 uses
end_hunk_0
