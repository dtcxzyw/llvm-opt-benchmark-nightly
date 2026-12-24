Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_file-e8d9b95001b8e5c0.lance_file.7ecd3f6fdfc526a6-cgu.0?download=true
inline.NumInlined: 17611
inline.NumDeleted: 7469
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 130
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_RNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding25populate_field_dictionary0B9_:bb.a
_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.ds
  %i.iw = getelementptr inbounds nuw i8, ptr %.val38, i64 16
  %i.ix = load i64, ptr %i.iw, align 8, !range !112, !invariant.load !82
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37, i64 noundef %i.iu, i64 noundef range(i64 1, -9223372036854775807) %i.ix) #44
  br label %.body75

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.dr
  %.not.i84 = icmp eq i8 %i.ij, -1
  br i1 %.not.i84, label %bb.dt, label %bb.dz

bb.dt:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !29113
  %.phi.trans.insert264 = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.pre265 = load ptr, ptr %.phi.trans.insert264, align 8, !alias.scope !29113
  br label %bb.v

bb.du:                                            ; preds = %bb.v
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.iz = getelementptr inbounds nuw i8, ptr %i.bo, i64 192
  store ptr %i.iz, ptr %i.iy, align 8, !alias.scope !29113
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29114
  store ptr %i.bo, ptr %i.a, align 8, !noalias !29114
  %i.jb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.jc = load <2 x ptr>, ptr %i.ja, align 8
  store <2 x ptr> %i.jc, ptr %i.jb, align 8, !noalias !29114
  %i.jd = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i8 0, ptr %i.jd, align 8, !noalias !29114
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #44, !noalias !29115, !inline_history !29116
  %i.je = call noundef align 8 dereferenceable_or_null(1056) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 1056, i64 noundef range(i64 1, -9223372036854775807) 8) #44, !noalias !29115, !inline_history !29116 ; 4 uses
  %i.jf = icmp eq ptr %i.je, null
  br i1 %i.jf, label %bb.dv, label %bb.dy, !prof !81

bb.dv:                                            ; preds = %bb.du
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1056) #49
          to label %.noexc.i unwind label %bb.dw, !noalias !29115, !inline_history !29116

.noexc.i:                                         ; preds = %bb.dv
  unreachable

bb.dw:                                            ; preds = %bb.dv
  %i.jg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding25populate_field_dictionary0EBL_(ptr noundef nonnull align 8 dereferenceable(1056) %i.a) #50
          to label %.body75 unwind label %bb.dx, !inline_history !29116

bb.dx:                                            ; preds = %bb.dw
  %i.jh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !inline_history !29116
  unreachable

bb.dy:                                            ; preds = %bb.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1056) %i.je, ptr noundef nonnull align 8 dereferenceable(1056) %i.a, i64 1056, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !29114
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.je, ptr %i.ji, align 8
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr @841, ptr %i.jj, align 8
  br label %bb.dn

bb.dz:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsaSXGKSfiU2E_10lance_file.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7206, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3202.sroa.0, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23.sroa.6, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.3202.sroa.6, i64 16, i1 false)
  br label %_RNvXs2Q_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_7IterMutNtNtNtCs63DIHKhvmTb_10lance_core9datatypes5field5FieldENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsaSXGKSfiU2E_10lance_file.exit.thread
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNvXs4_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB7_14PrimitiveArrayNtNtBb_5types10Date32TypeENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt0CsaSXGKSfiU2E_10lance_file(ptr %.0.val, ptr nofree readonly captures(none) %.8.val, ptr nofree readonly captures(none) %.32.val, i64 %.40.val, i64 noundef %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !29143 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [12 x i8], align 4                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [8 x i8], align 8                 ; 3 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [8 x i8], align 8                 ; 3 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 3 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [4 x i8], align 4                 ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [12 x i8], align 4                ; 6 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [12 x i8], align 4                ; 6 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 4               ; 6 uses
  %i.ab = alloca [32 x i8], align 8               ; 7 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [8 x i8], align 4                ; 5 uses
  %i.af = alloca [32 x i8], align 8               ; 7 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [4 x i8], align 4                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.aj = load ptr, ptr %.0.val, align 8, !nonnull !82, !align !83, !noundef !82 ; 3 uses
  %i.ak = load i8, ptr %i.aj, align 8, !range !86, !noundef !82
  switch i8 %i.ak, label %bb.b [
    i8 13, label %bb.h
    i8 14, label %bb.j
    i8 15, label %bb.j
    i8 16, label %bb.o
    i8 17, label %bb.o
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 %0, ptr %i.s, align 8
  %i.al = lshr i64 %.40.val, 2                    ; 2 uses
  %i.am = icmp ult i64 %0, %i.al
  br i1 %i.am, label %_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit, label %bb.c, !prof !91

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %i.al, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.s, ptr %i.q, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.r, ptr %i.an, align 8
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @754, ptr noundef nonnull %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @755) #49
  unreachable

_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit: ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %.32.val, i64 %0
  %i.ap = load i32, ptr %i.ao, align 4, !noundef !82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store i32 %i.ap, ptr %i.t, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = load i32, ptr %i.aq, align 8, !alias.scope !29144, !noundef !82 ; 2 uses
  %i.as = and i32 %i.ar, 33554432
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit
  %i.au = and i32 %i.ar, 67108864
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.f, label %bb.g

bb.e:                                             ; preds = %_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit
  %i.aw = call noundef zeroext i1 @_RNvXsv_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt.exit

bb.f:                                             ; preds = %bb.d
  %i.ax = call noundef zeroext i1 @_RNvXs9_NtNtNtCscI6d9CVNmLh_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt.exit

bb.g:                                             ; preds = %bb.d
  %i.ay = call noundef zeroext i1 @_RNvXsx_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.t, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt.exit

_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.0.0.in.i = phi i1 [ %i.ax, %bb.f ], [ %i.ay, %bb.g ], [ %i.aw, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.as

bb.h:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.az = getelementptr i8, ptr %.8.val, i64 32
  %.val182 = load ptr, ptr %i.az, align 8
  %i.ba = getelementptr i8, ptr %.8.val, i64 40
  %.val183 = load i64, ptr %i.ba, align 8, !noundef !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 %0, ptr %i.p, align 8
  %i.bb = lshr i64 %.val183, 2                    ; 2 uses
  %i.bc = icmp ult i64 %0, %i.bb
  br i1 %i.bc, label %_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit188, label %bb.i, !prof !91

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 %i.bb, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.p, ptr %i.n, align 8
  %.sroa.42.0..sroa_idx.i186 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i186, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.o, ptr %i.bd, align 8
  %.sroa.46.0..sroa_idx.i187 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i187, align 8
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @754, ptr noundef nonnull %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @755) #49
  unreachable

_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit188: ; preds = %bb.h
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %.val182, i64 %0
  %i.bf = load i32, ptr %i.be, align 4, !noundef !82 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %2 = sext i32 %i.bf to i64                      ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !noundef !82 ; 2 uses
  %.not173 = icmp eq ptr %i.bh, null
  br i1 %.not173, label %bb.r, label %bb.q

bb.j:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.bi = getelementptr i8, ptr %.8.val, i64 32
  %.val180 = load ptr, ptr %i.bi, align 8
  %i.bj = getelementptr i8, ptr %.8.val, i64 40
  %.val181 = load i64, ptr %i.bj, align 8, !noundef !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 %0, ptr %i.m, align 8
  %i.bk = lshr i64 %.val181, 2                    ; 2 uses
  %i.bl = icmp ult i64 %0, %i.bk
  br i1 %i.bl, label %_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit191, label %bb.k, !prof !91

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 %i.bk, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.m, ptr %i.k, align 8
  %.sroa.42.0..sroa_idx.i189 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i189, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.l, ptr %i.bm, align 8
  %.sroa.46.0..sroa_idx.i190 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i190, align 8
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @754, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @755) #49
  unreachable

_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit191: ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.val180, i64 %0
  %i.bo = load i32, ptr %i.bn, align 4, !noundef !82 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.bp = sext i32 %i.bo to i64                   ; 2 uses
  store i64 %i.bp, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !29145
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 14, i64 24, i1 false), !noalias !29145
  %3 = add nsw i64 %i.bp, -2146764485
  %or.cond.i.i = icmp ult i64 %3, -4294967296
  br i1 %or.cond.i.i, label %bb.au, label %bb.l

bb.l:                                             ; preds = %_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit191
  %i.bq = add nsw i32 %i.bo, 719163
  %i.br = invoke noundef i32 @_RNvMNtNtCsjDo0Ci2kbYz_6chrono5naive4dateNtB2_9NaiveDate25from_num_days_from_ce_opt(i32 noundef %i.bq)
          to label %.noexc.i unwind label %bb.m, !noalias !29146 ; 2 uses

.noexc.i:                                         ; preds = %bb.l
  %.not.i.i = icmp eq i32 %i.br, 0
  br i1 %.not.i.i, label %bb.au, label %bb.at

bb.m:                                             ; preds = %bb.l
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #50
          to label %common.resume unwind label %bb.n, !noalias !29145

bb.n:                                             ; preds = %bb.m
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !29145
  unreachable

common.resume:                                    ; preds = %bb.ae, %bb.ai, %bb.aj, %.body.thread27, %bb.t, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.ce, %bb.t ], [ %i.bs, %bb.m ], [ %i.cx, %bb.ae ], [ %.pn29, %.body.thread27 ], [ %i.dj, %bb.aj ], [ %i.dj, %bb.ai ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.a, %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.bu = getelementptr i8, ptr %.8.val, i64 40
  %.val179 = load i64, ptr %i.bu, align 8, !noundef !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %0, ptr %i.i, align 8
  %i.bv = lshr i64 %.val179, 2                    ; 2 uses
  %i.bw = icmp ult i64 %0, %i.bv
  br i1 %i.bw, label %bb.aw, label %bb.p, !prof !91

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 %i.bv, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.42.0..sroa_idx.i192 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i192, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.bx, align 8
  %.sroa.46.0..sroa_idx.i193 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i193, align 8
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @754, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @755) #49
  unreachable

bb.q:                                             ; preds = %_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit188
  %i.by = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.bg, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.bz = load i64, ptr %i.by, align 8, !noundef !82
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  call void @_RNvXs0_NtNtCs4ytUTZt2Gw9_11arrow_array8timezone7privateNtB5_2TzNtNtNtCscI6d9CVNmLh_4core3str6traits7FromStr8from_str(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ab, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ca, i64 noundef %i.bz)
  %i.cb = load i64, ptr %i.ab, align 8, !range !160, !noundef !82
  %.not175 = icmp eq i64 %i.cb, -1
  br i1 %.not175, label %bb.ac, label %bb.x

bb.r:                                             ; preds = %_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !29147
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 14, i64 24, i1 false), !noalias !29147
  %4 = add nsw i64 %2, -2146764485
  %or.cond.i.i195 = icmp ult i64 %4, -4294967296
  br i1 %or.cond.i.i195, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cc = add nsw i32 %i.bf, 719163
  %i.cd = invoke noundef i32 @_RNvMNtNtCsjDo0Ci2kbYz_6chrono5naive4dateNtB2_9NaiveDate25from_num_days_from_ce_opt(i32 noundef %i.cc)
          to label %.noexc.i196 unwind label %bb.t, !noalias !29148 ; 2 uses

.noexc.i196:                                      ; preds = %bb.s
  %.not.i.i197 = icmp eq i32 %i.cd, 0
  br i1 %.not.i.i197, label %bb.w, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #50
          to label %common.resume unwind label %bb.u, !noalias !29147

bb.u:                                             ; preds = %bb.t
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !29147
  unreachable

bb.v:                                             ; preds = %.noexc.i196
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !noalias !29147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !29147
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i32 %i.cd, ptr %i.v, align 4
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i32 0, ptr %.sroa.64.0..sroa_idx, align 4
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 0, ptr %.sroa.75.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.v, ptr %i.u, align 8
  %.sroa.4146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXsh_NtNtCsjDo0Ci2kbYz_6chrono5naive8datetimeNtB5_13NaiveDateTimeNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt, ptr %.sroa.4146.0..sroa_idx, align 8
  %i.cg = load ptr, ptr %1, align 8, !nonnull !82, !noundef !82
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !82, !align !83, !noundef !82
  %i.cj = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.cg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ci, ptr noundef nonnull @78, ptr noundef nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.as

bb.w:                                             ; preds = %bb.r, %.noexc.i196
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !noalias !29147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !29147
  %i.ck = load ptr, ptr %1, align 8, !nonnull !82, !noundef !82
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !nonnull !82, !align !83, !noundef !82
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !invariant.load !82, !nonnull !82
  %i.cp = call noundef zeroext i1 %i.co(ptr noundef nonnull %i.ck, ptr noalias noundef nonnull readonly captures(address, read_provenance) @614, i64 noundef 4)
  br label %bb.as

bb.x:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !29149
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 14, i64 24, i1 false), !noalias !29149
  %5 = add nsw i64 %2, -2146764485
  %or.cond.i.i202 = icmp ult i64 %5, -4294967296
  br i1 %or.cond.i.i202, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cq = add nsw i32 %i.bf, 719163
  %i.cr = invoke noundef i32 @_RNvMNtNtCsjDo0Ci2kbYz_6chrono5naive4dateNtB2_9NaiveDate25from_num_days_from_ce_opt(i32 noundef %i.cq)
          to label %.noexc.i203 unwind label %bb.z, !noalias !29150 ; 2 uses

.noexc.i203:                                      ; preds = %bb.y
  %.not.i.i204 = icmp eq i32 %i.cr, 0
  br i1 %.not.i.i204, label %bb.aa, label %_RNvNtCs4ytUTZt2Gw9_11arrow_array20temporal_conversions18date64_to_datetime.exit.i

bb.z:                                             ; preds = %bb.y
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #50
          to label %.body.thread27 unwind label %bb.ab, !noalias !29149

_RNvNtCs4ytUTZt2Gw9_11arrow_array20temporal_conversions18date64_to_datetime.exit.i: ; preds = %.noexc.i203, %bb.aa
  %.sroa.01.0 = phi i32 [ 0, %bb.aa ], [ %i.cr, %.noexc.i203 ] ; 2 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.ao unwind label %.body, !noalias !29149

bb.aa:                                            ; preds = %.noexc.i203, %bb.x
  br label %_RNvNtCs4ytUTZt2Gw9_11arrow_array20temporal_conversions18date64_to_datetime.exit.i

bb.ab:                                            ; preds = %bb.z
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !29149
  unreachable

bb.ac:                                            ; preds = %bb.q
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.010.0.copyload = load i64, ptr %i.cu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %.sroa.010.0.copyload, ptr %i.c, align 8, !noalias !29151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 14, i64 24, i1 false), !noalias !29152
  %6 = add nsw i64 %2, -2146764485
  %or.cond.i.i.i = icmp ult i64 %6, -4294967296
  br i1 %or.cond.i.i.i, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cv = add nsw i32 %i.bf, 719163
  %i.cw = invoke noundef i32 @_RNvMNtNtCsjDo0Ci2kbYz_6chrono5naive4dateNtB2_9NaiveDate25from_num_days_from_ce_opt(i32 noundef %i.cv)
          to label %.noexc.i.i unwind label %bb.ae, !noalias !29153 ; 3 uses

.noexc.i.i:                                       ; preds = %bb.ad
  %.not.i.i.i = icmp eq i32 %i.cw, 0
  br i1 %.not.i.i.i, label %.thread, label %.noexc

bb.ae:                                            ; preds = %bb.ad
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #50
          to label %common.resume unwind label %bb.af, !noalias !29152

bb.af:                                            ; preds = %bb.ae
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !noalias !29152
  unreachable

.noexc:                                           ; preds = %.noexc.i.i
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !29152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !29152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !29151
  store i32 %i.cw, ptr %i.b, align 4, !noalias !29151
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 0, ptr %.sroa.3.0..sroa_idx.i, align 4, !noalias !29151
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %.sroa.48.0..sroa_idx.i, align 4, !noalias !29151
  call void @_RNvXs2_NtNtCs4ytUTZt2Gw9_11arrow_array8timezone7privateNtB5_2TzNtNtCsjDo0Ci2kbYz_6chrono6offset8TimeZone24offset_from_utc_datetime(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(24) %i.aa, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.b)
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i32 %i.cw, ptr %.sroa.412.0..sroa_idx.i, align 4
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i32 0, ptr %.sroa.513.0..sroa_idx.i, align 4
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  store i32 0, ptr %.sroa.614.0..sroa_idx.i, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !29151
  %.pr = load i16, ptr %i.aa, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not176 = icmp eq i16 %.pr, -1
  br i1 %.not176, label %bb.ah, label %bb.ag

.thread:                                          ; preds = %.noexc.i.i, %bb.ac
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !29152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !29152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ah

.body:                                            ; preds = %bb.aq, %bb.ap, %_RNvNtCs4ytUTZt2Gw9_11arrow_array20temporal_conversions18date64_to_datetime.exit.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread27

.body.thread27:                                   ; preds = %bb.z, %.body
  %.pn29 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.body ], [ %i.cs, %bb.z ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.ab)
          to label %common.resume unwind label %bb.an

bb.ag:                                            ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call fastcc void @_RNvMNtCsjDo0Ci2kbYz_6chrono8datetimeINtB2_8DateTimeNtNtNtCs4ytUTZt2Gw9_11arrow_array8timezone7private2TzE10to_rfc3339CsaSXGKSfiU2E_10lance_file(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.z, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(24) %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %i.z, ptr %i.y, align 8
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXsq_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.486.0..sroa_idx, align 8
  %i.cz = load ptr, ptr %1, align 8, !nonnull !82, !noundef !82
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !nonnull !82, !align !83, !noundef !82
  %i.dc = invoke noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.cz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.db, ptr noundef nonnull @78, ptr noundef nonnull %i.y)
          to label %bb.ak unwind label %bb.ai

bb.ah:                                            ; preds = %.thread, %.noexc
  %i.dd = load ptr, ptr %1, align 8, !nonnull !82, !noundef !82
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.df = load ptr, ptr %i.de, align 8, !nonnull !82, !align !83, !noundef !82
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %i.dh = load ptr, ptr %i.dg, align 8, !invariant.load !82, !nonnull !82
  %i.di = call noundef zeroext i1 %i.dh(ptr noundef nonnull %i.dd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @614, i64 noundef 4)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4ytUTZt2Gw9_11arrow_array8timezone7private2TzNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEECsaSXGKSfiU2E_10lance_file.exit217

bb.ai:                                            ; preds = %bb.ag
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29154)
  %.val.i = load i64, ptr %i.z, align 8, !alias.scope !29154 ; 2 uses
  %i.dk = icmp eq i64 %.val.i, 0
  br i1 %i.dk, label %common.resume, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dl = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.val1.i = load ptr, ptr %i.dl, align 8, !alias.scope !29154, !nonnull !82, !noundef !82
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !29154
  br label %common.resume

bb.ak:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.experimental.noalias.scope.decl(metadata !29155)
  %.val.i214 = load i64, ptr %i.z, align 8, !alias.scope !29155 ; 2 uses
  %i.dm = icmp eq i64 %.val.i214, 0
  br i1 %i.dm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsaSXGKSfiU2E_10lance_file.exit216, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dn = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.val1.i215 = load ptr, ptr %i.dn, align 8, !alias.scope !29155, !nonnull !82, !noundef !82
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i215, i64 noundef %.val.i214, i64 noundef range(i64 1, -9223372036854775807) 1) #44, !noalias !29155
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsaSXGKSfiU2E_10lance_file.exit216

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsaSXGKSfiU2E_10lance_file.exit216: ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4ytUTZt2Gw9_11arrow_array8timezone7private2TzNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEECsaSXGKSfiU2E_10lance_file.exit217

bb.am:                                            ; preds = %bb.aq, %bb.ar
  %.sroa.0.5.in = phi i1 [ %i.dt, %bb.ar ], [ %i.dz, %bb.aq ]
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.ab)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4ytUTZt2Gw9_11arrow_array8timezone7private2TzNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEECsaSXGKSfiU2E_10lance_file.exit217

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4ytUTZt2Gw9_11arrow_array8timezone7private2TzNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEECsaSXGKSfiU2E_10lance_file.exit217: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsaSXGKSfiU2E_10lance_file.exit216, %bb.ah, %bb.am
  %.sroa.0.4.in16 = phi i1 [ %.sroa.0.5.in, %bb.am ], [ %i.dc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsaSXGKSfiU2E_10lance_file.exit216 ], [ %i.di, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.as

bb.an:                                            ; preds = %.body.thread27
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.ao:                                            ; preds = %_RNvNtCs4ytUTZt2Gw9_11arrow_array20temporal_conversions18date64_to_datetime.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !29149
  %.not177 = icmp eq i32 %.sroa.01.0, 0
  br i1 %.not177, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i32 %.sroa.01.0, ptr %i.x, align 4
  %.sroa.62.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 0, ptr %.sroa.62.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 0, ptr %.sroa.7.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.x, ptr %i.w, align 8
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXsh_NtNtCsjDo0Ci2kbYz_6chrono5naive8datetimeNtB5_13NaiveDateTimeNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt, ptr %.sroa.4114.0..sroa_idx, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.ac, ptr %i.dp, align 8
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc4sync3ArceENtB6_7Display3fmtCsaSXGKSfiU2E_10lance_file, ptr %.sroa.4118.0..sroa_idx, align 8
  %i.dq = load ptr, ptr %1, align 8, !nonnull !82, !noundef !82
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !nonnull !82, !align !83, !noundef !82
  %i.dt = invoke noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.dq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ds, ptr noundef nonnull @615, ptr noundef nonnull %i.w)
          to label %bb.ar unwind label %.body

bb.aq:                                            ; preds = %bb.ao
  %i.du = load ptr, ptr %1, align 8, !nonnull !82, !noundef !82
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !nonnull !82, !align !83, !noundef !82
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dy = load ptr, ptr %i.dx, align 8, !invariant.load !82, !nonnull !82
  %i.dz = invoke noundef zeroext i1 %i.dy(ptr noundef nonnull %i.du, ptr noalias noundef nonnull readonly captures(address, read_provenance) @614, i64 noundef 4)
          to label %bb.am unwind label %.body

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.am

bb.as:                                            ; preds = %bb.v, %bb.w, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4ytUTZt2Gw9_11arrow_array8timezone7private2TzNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEECsaSXGKSfiU2E_10lance_file.exit217, %bb.aw, %bb.av, %_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt.exit
  %.sroa.0.7.in = phi i1 [ %.sroa.0.0.in.i, %_RNvXsQ_NtNtCscI6d9CVNmLh_4core3fmt3numlNtB7_5Debug3fmt.exit ], [ %.sroa.0.4.in16, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4ytUTZt2Gw9_11arrow_array8timezone7private2TzNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEECsaSXGKSfiU2E_10lance_file.exit217 ], [ %i.en, %bb.aw ], [ %.sroa.0.9.in, %bb.av ], [ %i.cj, %bb.v ], [ %i.cp, %bb.w ]
  ret i1 %.sroa.0.7.in

bb.at:                                            ; preds = %.noexc.i
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j), !noalias !29145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !29145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i32 %i.br, ptr %i.ah, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %i.ah, ptr %i.ag, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @_RNvXsi_NtNtCsjDo0Ci2kbYz_6chrono5naive4dateNtB5_9NaiveDateNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt, ptr %.sroa.419.0..sroa_idx, align 8
  %i.ea = load ptr, ptr %1, align 8, !nonnull !82, !noundef !82
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !nonnull !82, !align !83, !noundef !82
  %i.ed = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.ea, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ec, ptr noundef nonnull @78, ptr noundef nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.av

bb.au:                                            ; preds = %_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_arrayINtB4_14PrimitiveArrayNtNtB8_5types10Date32TypeE5valueCsaSXGKSfiU2E_10lance_file.exit191, %.noexc.i
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j), !noalias !29145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !29145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.ai, ptr %i.af, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @_RNvXse_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impxNtB9_7Display3fmt, ptr %.sroa.415.0..sroa_idx, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.af, i64 16
end_hunk_0
