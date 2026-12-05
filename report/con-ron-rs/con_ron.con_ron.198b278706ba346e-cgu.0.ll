Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron.con_ron.198b278706ba346e-cgu.0?download=true
inline.NumInlined: 3594
inline.NumDeleted: 1267
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RNvCs2bY0lTlZCcA_7con_ron10print_help:bb.a
  %i.s = and i64 %i.p, 1095216660480
  %i.t = icmp ne i64 %i.s, 1095216660480
  call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 %i.t)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit.i

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr i8, ptr %i.m, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !alias.scope !6025
  store i8 3, ptr %i.b, align 8, !alias.scope !6025
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit.i unwind label %bb.d

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.val = load ptr, ptr %i.e, align 8, !nonnull !16, !noundef !16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.w = ptrtoint ptr %.val to i64                ; 2 uses
  %i.x = and i64 %i.w, 3
  switch i64 %i.x, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit
    i64 3, label %bb.i
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit
    i64 1, label %bb.j
  ], !prof !30

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit
  %i.y = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.z = and i64 %i.w, 1095216660480
  %i.aa = icmp ne i64 %i.z, 1095216660480
  call void @llvm.assume(i1 %i.y)
  call void @llvm.assume(i1 %i.aa)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit

bb.j:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit
  %i.ab = getelementptr i8, ptr %.val, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !alias.scope !6026
  store i8 3, ptr %i.a, align 8, !alias.scope !6026
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.c

bb.k:                                             ; preds = %bb.d
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.l:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define internal noundef i8 @_RNvCs2bY0lTlZCcA_7con_ron11usage_error(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @141, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @143, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @144, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i8 3
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvCs2bY0lTlZCcA_7con_ron14print_synopsis() unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @134, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @144, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @143, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @144, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: noreturn nonlazybind uwtable
define internal fastcc void @_RNvCs2bY0lTlZCcA_7con_ron18exit_after_verdict(i8 noundef %0) unnamed_addr #8 {
bb.a:
  %i.a = tail call noundef i8 @_RNvNtCs9SoWnvuPPXN_7con_ron6std_io19flush_stdout_stderr(i8 noundef %0)
  %i.b = zext i8 %i.a to i32
  tail call void @_RNvNtCseGv2Kiwi7Ac_3std7process4exit(i32 noundef %i.b) #31
  unreachable
}

; Function Attrs: noreturn nonlazybind uwtable
define hidden void @_RNvCs2bY0lTlZCcA_7con_ron4main() unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 9 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 12 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 4 uses
  store i64 0, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvNtCseGv2Kiwi7Ac_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p)
          to label %bb.b unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread7builder7BuilderECs2bY0lTlZCcA_7con_ron.exit

bb.b:                                             ; preds = %bb.a
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %i.p, align 8 ; 4 uses
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.0.sroa.2.0.copyload = load ptr, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.0.sroa.3.0.copyload = load i64, ptr %.sroa.0.sroa.3.0..sroa_idx, align 8 ; 4 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.0.sroa.4.0.copyload = load ptr, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.t = ptrtoint ptr %.sroa.0.sroa.4.0.copyload to i64 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.r, %bb.b
  %.not = phi i1 [ false, %bb.b ], [ true, %bb.r ]
  %.sroa.20.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.r ] ; 2 uses
  %.sroa.5.0 = phi ptr [ %.sroa.0.sroa.2.0.copyload, %bb.b ], [ %.sroa.5.1, %bb.r ] ; 9 uses
  br i1 %.not, label %bb.d, label %bb.e, !prof !27

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.4.0.copyload), "nonnull"(ptr %.sroa.5.0) ]
  %i.u = icmp eq ptr %.sroa.5.0, %.sroa.0.sroa.4.0.copyload
  br i1 %i.u, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0), "nonnull"(ptr %.sroa.0.sroa.4.0.copyload) ]
  %i.v = ptrtoint ptr %.sroa.5.0 to i64
  %i.w = sub nuw i64 %i.t, %i.v
  %i.x = udiv exact i64 %i.w, 24                  ; 2 uses
  %i.y = call i64 @llvm.umin.i64(i64 %i.x, i64 range(i64 1, 0) %.sroa.20.0) ; 2 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5.0, i64 %i.y ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6111)
  %i.aa = icmp eq ptr %.sroa.0.sroa.4.0.copyload, %.sroa.5.0
  br i1 %i.aa, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.ac, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i ], [ 0, %bb.e ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5.0, i64 %.sroa.0.011.i.i ; 2 uses
  %i.ac = add nuw nsw i64 %.sroa.0.011.i.i, 1     ; 2 uses
  %.val8.i.i = load i64, ptr %i.ab, align 8, !alias.scope !6111, !noalias !6112 ; 2 uses
  %i.ad = icmp eq i64 %.val8.i.i, 0
  br i1 %i.ad, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ae = getelementptr i8, ptr %i.ab, i64 8
  %.val9.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !6111, !noalias !6112, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %.val8.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !6113
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i: ; preds = %bb.f, %.lr.ph.i.i
  %i.af = icmp eq i64 %i.ac, %i.y
  br i1 %i.af, label %.loopexit, label %.lr.ph.i.i

.body.sink.split.sink.split:                      ; preds = %bb.u, %bb.q
  %.pn.ph.ph = phi { ptr, i32 } [ %i.bl, %bb.q ], [ %i.bq, %bb.u ]
  %0 = icmp ne i64 %.sroa.0.0, 0
  call void @llvm.assume(i1 %0)
  br label %.body.sink.split

.body.sink.split:                                 ; preds = %.body.sink.split.sink.split, %bb.j
  %.pn.ph = phi { ptr, i32 } [ %i.at, %bb.j ], [ %.pn.ph.ph, %.body.sink.split.sink.split ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef %.sroa.9.sroa.6.0.a, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !16
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.q, %bb.u, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bq, %bb.u ], [ %i.at, %bb.j ], [ %i.bl, %bb.q ], [ %.pn.ph, %.body.sink.split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.4.0.copyload) ]
  %i.ag = ptrtoint ptr %.sroa.5.1 to i64
  %i.ah = sub nuw i64 %i.t, %i.ag
  %i.ai = udiv exact i64 %i.ah, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !6114)
  %i.aj = icmp eq ptr %.sroa.0.sroa.4.0.copyload, %.sroa.5.1
  br i1 %i.aj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.body, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i.i = phi i64 [ %i.al, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i ], [ 0, %.body ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5.1, i64 %.sroa.0.011.i.i.i.i.i.i ; 2 uses
  %i.al = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !6114, !noalias !6115 ; 2 uses
  %i.am = icmp eq i64 %.val8.i.i.i.i.i.i, 0
  br i1 %i.am, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.an = getelementptr i8, ptr %i.ak, i64 8
  %.val9.i.i.i.i.i.i = load ptr, ptr %i.an, align 8, !alias.scope !6114, !noalias !6115, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !6116
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i
  %i.ao = icmp eq i64 %i.al, %i.ai
  br i1 %i.ao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i, %.body
  %i.ap = icmp eq i64 %.sroa.0.sroa.3.0.copyload, 0
  br i1 %i.ap, label %.thread, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload) ]
  %i.aq = mul nuw i64 %.sroa.0.sroa.3.0.copyload, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.sroa.0.0.copyload, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !6115
  br label %.thread

_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit: ; preds = %.loopexit, %bb.d
  %.sroa.5.0.pn = phi ptr [ %.sroa.5.0, %bb.d ], [ %i.z, %.loopexit ] ; 4 uses
  %.sroa.5.1 = getelementptr inbounds nuw i8, ptr %.sroa.5.0.pn, i64 24 ; 5 uses
  %.sroa.9.sroa.6.0.in = getelementptr inbounds nuw i8, ptr %.sroa.5.0.pn, i64 16
  %.sroa.9.sroa.6.0 = load i64, ptr %.sroa.9.sroa.6.0.in, align 8, !noalias !16 ; 2 uses
  %.sroa.9.sroa.6.0.a = load i64, ptr %.sroa.5.0.pn, align 8, !noalias !16 ; 6 uses
  %.sroa.9.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %.sroa.5.0.pn, i64 8
  %.sroa.0.0 = load i64, ptr %.sroa.9.sroa.0.0.in, align 8, !noalias !16 ; 2 uses
  %.not11 = icmp eq i64 %.sroa.9.sroa.6.0.a, -1
  br i1 %.not11, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread, label %bb.i

.loopexit:                                        ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i, %bb.e
  %.not10.not = icmp samesign ugt i64 %.sroa.20.0, %i.x
  %i.ar = icmp eq ptr %i.z, %.sroa.0.sroa.4.0.copyload
  %or.cond = select i1 %.not10.not, i1 true, i1 %i.ar
  br i1 %or.cond, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit

bb.i:                                             ; preds = %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !6117
  %i.as = inttoptr i64 %.sroa.0.0 to ptr          ; 3 uses
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef %.sroa.9.sroa.6.0)
          to label %bb.k unwind label %bb.j, !noalias !6117

bb.j:                                             ; preds = %bb.i
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = icmp eq i64 %.sroa.9.sroa.6.0.a, 0
  br i1 %i.au, label %.body, label %.body.sink.split

bb.k:                                             ; preds = %bb.i
  %i.av = load i64, ptr %i.i, align 8, !range !15, !noalias !6117, !noundef !16
  %i.aw = trunc nuw i64 %i.av to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !6117
  br i1 %i.aw, label %bb.n, label %bb.o

_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread: ; preds = %bb.d, %.loopexit, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit
  %.sroa.5.2 = phi ptr [ %.sroa.5.1, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit ], [ %i.z, %.loopexit ], [ %.sroa.5.0, %bb.d ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.4.0.copyload) ]
  %i.ax = ptrtoint ptr %.sroa.5.2 to i64
  %i.ay = sub nuw i64 %i.t, %i.ax
  %i.az = udiv exact i64 %i.ay, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !6118)
  %i.ba = icmp eq ptr %.sroa.0.sroa.4.0.copyload, %.sroa.5.2
  br i1 %i.ba, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i30, label %.lr.ph.i.i.i.i.i.i25

.lr.ph.i.i.i.i.i.i25:                             ; preds = %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i29
  %.sroa.0.011.i.i.i.i.i.i26 = phi i64 [ %i.bc, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i29 ], [ 0, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread ] ; 2 uses
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5.2, i64 %.sroa.0.011.i.i.i.i.i.i26 ; 2 uses
  %i.bc = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i26, 1 ; 2 uses
  %.val8.i.i.i.i.i.i27 = load i64, ptr %i.bb, align 8, !alias.scope !6118, !noalias !6119 ; 2 uses
  %i.bd = icmp eq i64 %.val8.i.i.i.i.i.i27, 0
  br i1 %i.bd, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i29, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i25
  %i.be = getelementptr i8, ptr %i.bb, i64 8
  %.val9.i.i.i.i.i.i28 = load ptr, ptr %i.be, align 8, !alias.scope !6118, !noalias !6119, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i28, i64 noundef %.val8.i.i.i.i.i.i27, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !6120
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i29

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i29: ; preds = %bb.l, %.lr.ph.i.i.i.i.i.i25
  %i.bf = icmp eq i64 %i.bc, %i.az
  br i1 %i.bf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i30, label %.lr.ph.i.i.i.i.i.i25

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i30: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i29, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread
  %i.bg = icmp eq i64 %.sroa.0.sroa.3.0.copyload, 0
  br i1 %i.bg, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env6ArgsOsEECs2bY0lTlZCcA_7con_ron.exit31, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i30
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload) ]
  %i.bh = mul nuw i64 %.sroa.0.sroa.3.0.copyload, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.sroa.0.0.copyload, i64 noundef %i.bh, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !6119
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env6ArgsOsEECs2bY0lTlZCcA_7con_ron.exit31

bb.n:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @145, ptr noundef nonnull inttoptr (i64 81 to ptr))
          to label %bb.s unwind label %bb.u

bb.o:                                             ; preds = %bb.k
  %i.bi = load i64, ptr %i.s, align 8, !alias.scope !6121, !noundef !16 ; 3 uses
  %i.bj = load i64, ptr %i.q, align 8, !range !17, !alias.scope !6121, !noundef !16
  %i.bk = icmp eq i64 %i.bi, %i.bj
  br i1 %i.bk, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCseGv2Kiwi7Ac_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.r unwind label %bb.q, !noalias !6122

bb.q:                                             ; preds = %bb.p
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bm = icmp eq i64 %.sroa.9.sroa.6.0.a, 0
  br i1 %i.bm, label %.body, label %.body.sink.split.sink.split

bb.r:                                             ; preds = %bb.o, %bb.p
  %i.bn = load ptr, ptr %i.r, align 8, !alias.scope !6121, !nonnull !16, !noundef !16
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bn, i64 %i.bi ; 3 uses
  store i64 %.sroa.9.sroa.6.0.a, ptr %i.bo, align 8
  %.sroa.573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr %i.as, ptr %.sroa.573.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 %.sroa.9.sroa.6.0, ptr %.sroa.7.0..sroa_idx, align 8
  %i.bp = add i64 %i.bi, 1
  store i64 %i.bp, ptr %i.s, align 8, !alias.scope !6121
  br label %bb.c

bb.s:                                             ; preds = %bb.n
  invoke fastcc void @_RNvCs2bY0lTlZCcA_7con_ron18exit_after_verdict(i8 noundef 3) #31
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.bn, %bb.s
  unreachable

bb.u:                                             ; preds = %bb.n, %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = icmp eq i64 %.sroa.9.sroa.6.0.a, 0
  br i1 %i.br, label %.body, label %.body.sink.split.sink.split

bb.v:                                             ; preds = %bb.bl, %bb.bm
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env6ArgsOsEECs2bY0lTlZCcA_7con_ron.exit31: ; preds = %bb.m, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.bt = invoke noundef i64 @_RNvNtCs9SoWnvuPPXN_7con_ron6driver11stack_bytes()
          to label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCs2bY0lTlZCcA_7con_ron4main0hE0B12_.exit.i.i unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread7builder7BuilderECs2bY0lTlZCcA_7con_ron.exit ; 2 uses

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread7builder7BuilderECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env6ArgsOsEECs2bY0lTlZCcA_7con_ron.exit31
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.body35.i.i:                                      ; preds = %bb.z, %.thread.i.i, %bb.w
  %.sroa.016.0.i.i = phi i8 [ %.sroa.016.2.i.i, %bb.z ], [ %.sroa.017.1.i.i, %bb.w ], [ %.sroa.016.2.i.i, %.thread.i.i ]
  %.sroa.017.0.i.i = phi i8 [ %.sroa.017.2.i.i, %bb.z ], [ %.sroa.017.1.i.i, %bb.w ], [ %.sroa.017.2.i.i, %.thread.i.i ]
  %.pn27.i.i = phi { ptr, i32 } [ %.pn.pn.i.i, %bb.z ], [ %i.bw, %bb.w ], [ %.pn.pn.i.i, %.thread.i.i ] ; 4 uses
  %i.bv = trunc nuw i8 %.sroa.016.0.i.i to i1
  br i1 %i.bv, label %.body35.thread.i.i, label %bb.bd

bb.w:                                             ; preds = %bb.ay, %bb.x, %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCs2bY0lTlZCcA_7con_ron4main0hE0B12_.exit.i.i
  %.sroa.017.1.i.i = phi i8 [ 0, %bb.ay ], [ 1, %bb.x ], [ 1, %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCs2bY0lTlZCcA_7con_ron4main0hE0B12_.exit.i.i ] ; 2 uses
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body35.i.i

_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCs2bY0lTlZCcA_7con_ron4main0hE0B12_.exit.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCseGv2Kiwi7Ac_3std3env6ArgsOsEECs2bY0lTlZCcA_7con_ron.exit31
  store i64 1, ptr %i.o, align 8
  %.sroa.577.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.bt, ptr %.sroa.577.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store i64 -1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.980.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i8 0, ptr %.sroa.980.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !6123
  store ptr null, ptr %i.h, align 8, !noalias !6124
  %i.bx = invoke noundef i64 @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread2idNtB2_8ThreadId3new()
          to label %bb.x unwind label %bb.w, !noalias !6124

bb.x:                                             ; preds = %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCs2bY0lTlZCcA_7con_ron4main0hE0B12_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6124
  %i.by = invoke noundef nonnull ptr @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread3new(i64 noundef %i.bx, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %.sroa.6.0..sroa_idx)
          to label %bb.y unwind label %bb.w, !noalias !6125

bb.y:                                             ; preds = %bb.x
  store ptr %i.by, ptr %i.g, align 8, !noalias !6124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6124
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15run_spawn_hooks(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g)
          to label %bb.ab unwind label %bb.aa, !noalias !6124

.thread.i.i:                                      ; preds = %bb.bc, %bb.az, %.body29.thread.i.i, %bb.af, %bb.aa
  %.sroa.016.2.i.i = phi i8 [ 1, %bb.bc ], [ 0, %bb.af ], [ 1, %bb.aa ], [ 0, %.body29.thread.i.i ], [ 0, %bb.az ] ; 2 uses
  %.sroa.017.2.i.i = phi i8 [ 0, %bb.bc ], [ 0, %bb.af ], [ 1, %bb.aa ], [ 0, %.body29.thread.i.i ], [ 0, %bb.az ] ; 2 uses
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.ch, %bb.bc ], [ %i.cj, %bb.af ], [ %i.cc, %bb.aa ], [ %eh.lpad-body3010.i.i, %.body29.thread.i.i ], [ %eh.lpad-body3010.i.i, %bb.az ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6126)
  call void @llvm.experimental.noalias.scope.decl(metadata !6127)
  call void @llvm.experimental.noalias.scope.decl(metadata !6128)
  call void @llvm.experimental.noalias.scope.decl(metadata !6129)
  %i.bz = load ptr, ptr %i.g, align 8, !alias.scope !6130, !noalias !6124, !nonnull !16, !noundef !16
  %i.ca = atomicrmw add ptr %i.bz, i64 -1 release, align 8, !noalias !6131
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.z, label %.body35.i.i

bb.z:                                             ; preds = %.thread.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %.body35.i.i unwind label %bb.bb, !noalias !6124

bb.aa:                                            ; preds = %bb.y
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6124
  store i64 1, ptr %i.a, align 8, !noalias !6124
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.cd, align 8, !noalias !6124
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i8 0, i64 16, i1 false), !noalias !6124
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !6132
  %i.cf = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 48, i64 noundef 8) #28, !noalias !6132 ; 9 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.ac, label %bb.ag, !prof !28

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #31
          to label %.noexc38.i.i unwind label %bb.ad, !noalias !6132

.noexc38.i.i:                                     ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ce)
          to label %bb.bc unwind label %bb.ae, !noalias !6124

bb.ae:                                            ; preds = %bb.ad
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !6124
  unreachable

bb.af:                                            ; preds = %bb.ax
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.ag:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cf, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !6124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6124
  store ptr %i.cf, ptr %i.e, align 8, !noalias !6124
  %i.ck = atomicrmw add ptr %i.cf, i64 1 monotonic, align 8, !noalias !6124
  %i.cl = icmp slt i64 %i.ck, 0
  br i1 %i.cl, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !6133
  %i.cm = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !6124
  %i.cn = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %i.cf, ptr %i.cn, align 8, !noalias !6124
  %i.co = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !noalias !6124, !noundef !16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i, label %bb.ak, label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.trap()
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  invoke void @_RNvMNtNtCseGv2Kiwi7Ac_3std6thread6scopedNtB2_9ScopeData29increment_num_running_threads(ptr noundef nonnull align 8 %i.cq)
          to label %bb.ak unwind label %bb.ba, !noalias !6124

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6124
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !6124
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !6134
  %i.cr = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 64, i64 noundef 8) #28, !noalias !6134 ; 3 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.al, label %bb.ao, !prof !28

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #31
          to label %.noexc40.i.i unwind label %bb.am, !noalias !6134

.noexc40.i.i:                                     ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.al
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCs2bY0lTlZCcA_7con_ron4main0hEs_0EB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c) #29
          to label %.body29.thread.i.i unwind label %bb.an, !noalias !6124

bb.an:                                            ; preds = %bb.am
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !6124
  unreachable

.body29.i.i:                                      ; preds = %bb.au
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body29.thread.i.i

bb.ao:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cr, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !6124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6124
  %i.cw = load ptr, ptr %i.g, align 8, !noalias !6124, !nonnull !16, !noundef !16
  %i.cx = atomicrmw add ptr %i.cw, i64 1 monotonic, align 8, !noalias !6124
  %i.cy = icmp slt i64 %i.cx, 0
  br i1 %i.cy, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cz = load ptr, ptr %i.g, align 8, !noalias !6124, !nonnull !16, !noundef !16
  store ptr %i.cz, ptr %i.b, align 8, !noalias !6124
  %i.da = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.cr, ptr %i.da, align 8, !noalias !6124
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr @43, ptr %i.db, align 8, !noalias !6124
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !6135
  %i.dc = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 24, i64 noundef 8) #28, !noalias !6135 ; 3 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.aq, label %bb.au, !prof !28

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #31
end_hunk_0
