Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_env-45a487b3da3a2ebc.uu_env.2eeaa69494824df3-cgu.0?download=true
inline.NumInlined: 1366
inline.NumDeleted: 752
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RNvMs1_Cs41JD7yXDh97_6uu_envNtB5_10EnvAppData11run_program:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  store ptr @121, ptr %i.bd, align 8, !captures !19
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 6, ptr %i.cs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store i64 1, ptr %i.bc, align 8
  %.sroa.493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %.sroa.11.1, ptr %.sroa.493.0..sroa_idx, align 8
  %.sroa.594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 %.sroa.21.1, ptr %.sroa.594.0..sroa_idx, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store i8 1, ptr %i.ct, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  store ptr %i.bd, ptr %i.bb, align 8
  %.sroa.498.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs41JD7yXDh97_6uu_env, ptr %.sroa.498.0..sroa_idx, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.bc, ptr %i.cu, align 8
  %.sroa.4102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.4102.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2694
  store ptr %i.bh, ptr %i.v, align 8, !noalias !2694
  %i.cv = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr null, ptr %i.cv, align 8, !noalias !2694
  %i.cw = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @16, ptr noundef nonnull @122, ptr noundef nonnull %i.bb) #26
  %i.cx = load ptr, ptr %i.cv, align 8, !noalias !2694, !noundef !5 ; 7 uses
  %.not.i5.i200 = icmp eq ptr %i.cx, null         ; 2 uses
  br i1 %i.cw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit
  br i1 %.not.i5.i200, label %bb.v, label %bb.w, !prof !10

bb.r:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit
  br i1 %.not.i5.i200, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit.i202.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2694
  %i.cy = ptrtoint ptr %i.cx to i64               ; 2 uses
  %i.cz = and i64 %i.cy, 3
  switch i64 %i.cz, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i201
    i64 3, label %bb.t
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i201
    i64 1, label %bb.u
  ], !prof !11

bb.t:                                             ; preds = %bb.s
  %i.da = icmp ult ptr %i.cx, inttoptr (i64 188978561024 to ptr)
  %i.db = and i64 %i.cy, 1095216660480
  %i.dc = icmp ne i64 %i.db, 1095216660480
  call void @llvm.assume(i1 %i.da)
  call void @llvm.assume(i1 %i.dc)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i201

bb.u:                                             ; preds = %bb.s
  %i.dd = getelementptr i8, ptr %i.cx, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dd) ]
  %i.de = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store ptr %i.dd, ptr %i.de, align 8, !alias.scope !2695, !noalias !2694
  store i8 3, ptr %i.u, align 8, !alias.scope !2695, !noalias !2694
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.de) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i201

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i201: ; preds = %bb.u, %bb.t, %bb.s, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2694
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit.i202.thread

bb.v:                                             ; preds = %bb.q
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @17, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #28
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit.i202.thread: ; preds = %bb.r, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2694
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit209

bb.w:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.df = ptrtoint ptr %i.cx to i64               ; 2 uses
  %i.dg = and i64 %i.df, 3
  switch i64 %i.dg, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i207
    i64 3, label %bb.x
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i207
    i64 1, label %bb.y
  ], !prof !11

bb.x:                                             ; preds = %bb.w
  %i.dh = icmp ult ptr %i.cx, inttoptr (i64 188978561024 to ptr)
  %i.di = and i64 %i.df, 1095216660480
  %i.dj = icmp ne i64 %i.di, 1095216660480
  call void @llvm.assume(i1 %i.dh)
  call void @llvm.assume(i1 %i.dj)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i207

bb.y:                                             ; preds = %bb.w
  %i.dk = getelementptr i8, ptr %i.cx, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dk) ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  store ptr %i.dk, ptr %i.dl, align 8, !alias.scope !2696
  store i8 3, ptr %i.t, align 8, !alias.scope !2696
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dl) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i207

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i207: ; preds = %bb.y, %bb.x, %bb.w, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit209

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit209: ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit.i202.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i207
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.dm, i64 %.sroa.065.1 ; 2 uses
  %i.do = icmp eq ptr %.sroa.070.1, %i.dn
  br i1 %i.do, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit.thread, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit.lr.ph

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit.lr.ph: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit209
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.5105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %.sroa.4113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.ds = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  br label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit

bb.z:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  store i64 1, ptr %i.bj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr %i.bt, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store i64 %i.bv, ptr %.sroa.5.0..sroa_idx, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store i8 1, ptr %i.dv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  store ptr %i.bj, ptr %i.bi, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.438.0..sroa_idx, align 8
  %i.dw = call noundef ptr @_RNvXso_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StderrNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef nonnull @119, ptr noundef nonnull %i.bi) #26 ; 4 uses
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.dy = ptrtoint ptr %i.dw to i64               ; 2 uses
  %i.dz = and i64 %i.dy, 3
  switch i64 %i.dz, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i210
    i64 3, label %bb.ab
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i210
    i64 1, label %bb.ac
  ], !prof !11

bb.ab:                                            ; preds = %bb.aa
  %i.ea = icmp ult ptr %i.dw, inttoptr (i64 188978561024 to ptr)
  %i.eb = and i64 %i.dy, 1095216660480
  %i.ec = icmp ne i64 %i.eb, 1095216660480
  call void @llvm.assume(i1 %i.ea)
  call void @llvm.assume(i1 %i.ec)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i210

bb.ac:                                            ; preds = %bb.aa
  %i.ed = getelementptr i8, ptr %i.dw, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ed) ]
  %i.ee = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr %i.ed, ptr %i.ee, align 8, !alias.scope !2697
  store i8 3, ptr %i.s, align 8, !alias.scope !2697
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ee) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i210

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i210: ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ae

bb.ad:                                            ; preds = %bb.d
  %i.ef = add i64 %i.bm, -1
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  br label %bb.f

bb.ae:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i210, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %i.eh = add i64 %i.bm, -1
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  br label %bb.g

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit: ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit.lr.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit224
  %.sroa.0403.0467 = phi ptr [ %.sroa.070.1, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit.lr.ph ], [ %i.ej, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit224 ] ; 3 uses
  %.sroa.7.0466 = phi i64 [ 0, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit.lr.ph ], [ %i.ek, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit224 ]
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0403.0467, i64 16 ; 2 uses
  %i.ek = add i64 %.sroa.7.0466, 1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  store i64 %i.ek, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.el = load ptr, ptr %.sroa.0403.0467, align 8, !nonnull !5, !noundef !5
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0403.0467, i64 8
  %i.en = load i64, ptr %i.em, align 8, !noundef !5
  store i64 1, ptr %i.az, align 8
  store ptr %i.el, ptr %.sroa.4104.0..sroa_idx, align 8
  store i64 %i.en, ptr %.sroa.5105.0..sroa_idx, align 8
  store i8 1, ptr %i.dp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  store ptr %i.bd, ptr %i.ay, align 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCs41JD7yXDh97_6uu_env, ptr %.sroa.4109.0..sroa_idx, align 8
  store ptr %i.ba, ptr %i.dq, align 8
  store ptr @_RNvXsi_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4113.0..sroa_idx, align 8
  store ptr %i.az, ptr %i.dr, align 8
  store ptr @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.4117.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2698
  store ptr %i.bh, ptr %i.r, align 8, !noalias !2698
  store ptr null, ptr %i.ds, align 8, !noalias !2698
  %i.eo = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @16, ptr noundef nonnull @128, ptr noundef nonnull %i.ay) #26
  %i.ep = load ptr, ptr %i.ds, align 8, !noalias !2698, !noundef !5 ; 7 uses
  %.not.i5.i215 = icmp eq ptr %i.ep, null         ; 2 uses
  br i1 %i.eo, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit
  br i1 %.not.i5.i215, label %bb.ak, label %bb.al, !prof !10

bb.ag:                                            ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit
  br i1 %.not.i5.i215, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit.i217.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2698
  %i.eq = ptrtoint ptr %i.ep to i64               ; 2 uses
  %i.er = and i64 %i.eq, 3
  switch i64 %i.er, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i216
    i64 3, label %bb.ai
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i216
    i64 1, label %bb.aj
  ], !prof !11

bb.ai:                                            ; preds = %bb.ah
  %i.es = icmp ult ptr %i.ep, inttoptr (i64 188978561024 to ptr)
  %i.et = and i64 %i.eq, 1095216660480
  %i.eu = icmp ne i64 %i.et, 1095216660480
  call void @llvm.assume(i1 %i.es)
  call void @llvm.assume(i1 %i.eu)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i216

bb.aj:                                            ; preds = %bb.ah
  %i.ev = getelementptr i8, ptr %i.ep, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ev) ]
  store ptr %i.ev, ptr %i.dt, align 8, !alias.scope !2699, !noalias !2698
  store i8 3, ptr %i.q, align 8, !alias.scope !2699, !noalias !2698
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dt) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i216

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i216: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2698
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit.i217.thread

bb.ak:                                            ; preds = %bb.af
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @17, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #28
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit.i217.thread: ; preds = %bb.ag, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i.i.i216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2698
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit224

bb.al:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2698
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ew = ptrtoint ptr %i.ep to i64               ; 2 uses
  %i.ex = and i64 %i.ew, 3
  switch i64 %i.ex, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i222
    i64 3, label %bb.am
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i222
    i64 1, label %bb.an
  ], !prof !11

bb.am:                                            ; preds = %bb.al
  %i.ey = icmp ult ptr %i.ep, inttoptr (i64 188978561024 to ptr)
  %i.ez = and i64 %i.ew, 1095216660480
  %i.fa = icmp ne i64 %i.ez, 1095216660480
  call void @llvm.assume(i1 %i.ey)
  call void @llvm.assume(i1 %i.fa)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i222

bb.an:                                            ; preds = %bb.al
  %i.fb = getelementptr i8, ptr %i.ep, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fb) ]
  store ptr %i.fb, ptr %i.du, align 8, !alias.scope !2700
  store i8 3, ptr %i.p, align 8, !alias.scope !2700
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.du) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i222

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i222: ; preds = %bb.an, %bb.am, %bb.al, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit224

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit224: ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit.i217.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs41JD7yXDh97_6uu_env.exit.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  %i.fc = icmp eq ptr %i.ej, %i.dn
  br i1 %i.fc, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit.thread, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit.thread: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit224, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs41JD7yXDh97_6uu_env.exit209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  %.val189 = load ptr, ptr %i.bh, align 8, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val189, i64 12 ; 2 uses
  %i.fe = load i32, ptr %i.fd, align 4, !noundef !5
  %i.ff = add i32 %i.fe, -1                       ; 2 uses
  store i32 %i.ff, ptr %i.fd, align 4
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.ao, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit

bb.ao:                                            ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit.thread
  store atomic i64 0, ptr %.val189 monotonic, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %.val189, i64 8 ; 2 uses
  %i.fi = atomicrmw xchg ptr %i.fh, i32 0 release, align 4
  %i.fj = icmp eq i32 %i.fi, 2
  br i1 %i.fj, label %bb.ap, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit, !prof !10

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.fh) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECs41JD7yXDh97_6uu_env.exit: ; preds = %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterRNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str5OsStrEENtNtNtB8_6traits8iterator8Iterator4nextCs41JD7yXDh97_6uu_env.exit.thread, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.f

bb.aq:                                            ; preds = %bb.f
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.fn = load i64, ptr %i.fm, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store i64 0, ptr %i.aw, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.fo, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 3 uses
  store i64 0, ptr %i.fp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @_RNvXs_NvMs_NtNtCs7tKScEop1B6_5alloc3ffi5c_strNtB9_7CString3newRShNtB4_11SpecNewImpl13spec_new_impl(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.11.0, i64 noundef %.sroa.21.0) #26
  %i.fq = load i64, ptr %i.av, align 8, !range !12, !noundef !5 ; 3 uses
  %.not159 = icmp eq i64 %i.fq, -1
  br i1 %.not159, label %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit, label %bb.dq

_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit: ; preds = %bb.aq
  %i.fr = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.fs = load i64, ptr %i.fr, align 8, !noundef !5
  %i.ft = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.experimental.noalias.scope.decl(metadata !2701)
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtB7_3ffi5c_str7CStringE8grow_oneCs41JD7yXDh97_6uu_env(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aw) #27, !noalias !2702
  %i.fv = load ptr, ptr %i.fo, align 8, !alias.scope !2701, !nonnull !5, !noundef !5 ; 4 uses
  store ptr %i.fu, ptr %i.fv, align 8, !noalias !2703
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store i64 %i.fs, ptr %i.fw, align 8, !noalias !2701
  store i64 1, ptr %i.fp, align 8, !alias.scope !2701
  %.idx = shl nuw nsw i64 %.sroa.065.0, 4
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.070.0, i64 %.idx
  %i.fy = icmp eq i64 %.sroa.065.0, 0
  br i1 %i.fy, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit
  %i.fz = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ga = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  br label %bb.ar

bb.ar:                                            ; preds = %.lr.ph, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit225
  %i.gb = phi ptr [ %i.fv, %.lr.ph ], [ %i.ht, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit225 ] ; 4 uses
  %i.gc = phi i64 [ 1, %.lr.ph ], [ %i.hw, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit225 ] ; 5 uses
  %.sroa.025.0468 = phi ptr [ %.sroa.070.0, %.lr.ph ], [ %i.gd, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit225 ] ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.025.0468, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.ge = load ptr, ptr %.sroa.025.0468, align 8, !nonnull !5, !noundef !5
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.025.0468, i64 8
  %i.gg = load i64, ptr %i.gf, align 8, !noundef !5
  call void @_RNvXs_NvMs_NtNtCs7tKScEop1B6_5alloc3ffi5c_strNtB9_7CString3newRShNtB4_11SpecNewImpl13spec_new_impl(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.au, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ge, i64 noundef %i.gg) #26
  %i.gh = load i64, ptr %i.au, align 8, !range !12, !noundef !5 ; 3 uses
  %.not160 = icmp eq i64 %i.gh, -1
  br i1 %.not160, label %bb.at, label %bb.av

._crit_edge.loopexit:                             ; preds = %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit225
  %.pre488 = load ptr, ptr %i.fo, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit
  %.val1.i260 = phi i64 [ %i.hw, %._crit_edge.loopexit ], [ 1, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit ] ; 8 uses
  %.val.i259 = phi ptr [ %.pre488, %._crit_edge.loopexit ], [ %i.fv, %_RNvMsG_NtCs7tKScEop1B6_5alloc3vecINtB5_3VecNtNtNtB7_3ffi5c_str7CStringE8push_mutCs41JD7yXDh97_6uu_env.exit ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2704)
  call void @llvm.experimental.noalias.scope.decl(metadata !2705)
  %spec.select.i.i.i.i = shl nuw nsw i64 %.val1.i260, 3
  %i.gi = add nuw nsw i64 %spec.select.i.i.i.i, 8 ; 3 uses
end_hunk_0
