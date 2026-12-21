Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/tinytemplate-b33e3224b52994b1.tinytemplate.31c8f40a6f0d12cd-cgu.00?download=true
inline.NumInlined: 168
inline.NumDeleted: 72
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11consume_tag:.lr.ph.split.i.i
  %i.bs = extractvalue { i64, i64 } %i.bp, 0
  %i.bt = extractvalue { i64, i64 } %i.bp, 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bs, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bt, ptr %.sroa.549.0..sroa_idx, align 8
  br label %bb.j

_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit: ; preds = %.split.i, %bb.k
  %.sroa.764.0 = phi ptr [ %i.j, %bb.k ], [ %i.bl, %.split.i ]
  %.sroa.965.0 = phi i64 [ %i.l, %bb.k ], [ %i.bm, %.split.i ]
  store ptr %.sroa.764.0, ptr %i.i, align 8
  store i64 %.sroa.965.0, ptr %i.k, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.bu, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bf, ptr %i.bv, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.p:                                             ; preds = %bb.m, %.split3.i
  call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l, i64 noundef 0, i64 noundef %i.bf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr nonnull captures(address, read_provenance) %.48.val, i64 %.56.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !88 {
bb.a:
  %i.a = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.48.val, i64 noundef %.56.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef align 8 dereferenceable(24) %3) #15
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = extractvalue { i64, i64 } %i.a, 0
  %i.d = extractvalue { i64, i64 } %i.a, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %i.g, align 8
  store i64 0, ptr %0, align 8
  ret void

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler12close_branch(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(88) %1, i64 noundef range(i64 0, 192153584101141164) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !92 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 3 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = add nsw i64 %i.d, -1                     ; 3 uses
  store i64 %i.g, ptr %i.c, align 8
  %i.h = load i64, ptr %i.f, align 8, !range !9, !noundef !5
  %i.i = icmp samesign ult i64 %i.g, %i.h
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  %i.l = icmp ult i64 %i.d, 288230376151711745
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %i.k, i64 %i.g ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.53.0.copyload = load i64, ptr %.sroa.53.0..sroa_idx, align 8 ; 3 uses
  %i.n = icmp eq i64 %.sroa.4.0.copyload, 0
  br i1 %i.n, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 70, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.o = load i64, ptr %i.a, align 8, !range !4, !noundef !5
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !10, !noundef !5 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.p, label %bb.k, label %bb.l, !prof !8

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noundef !5 ; 2 uses
  %i.v = icmp ult i64 %.sroa.53.0.copyload, %i.u
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5
  %i.y = getelementptr inbounds nuw [48 x i8], ptr %i.x, i64 %.sroa.53.0.copyload ; 3 uses
  %i.z = load i8, ptr %i.y, align 8, !range !7, !noundef !5
  switch i8 %i.z, label %bb.g [
    i8 3, label %bb.h
    i8 8, label %bb.i
  ], !prof !93

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.53.0.copyload, i64 noundef %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #13
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RINvNtCs2AWtUsOyxgP_3std9panicking11begin_panicReEB4_(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #13
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %2, ptr %i.aa, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %2, ptr %i.ab, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit
  ret void

bb.k:                                             ; preds = %bb.c
  %i.ac = load i64, ptr %i.s, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.ac) #13
  unreachable

bb.l:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %i.s, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ae = icmp samesign ugt i64 %i.r, 69
  tail call void @llvm.assume(i1 %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(70) %i.ad, ptr noundef nonnull align 1 dereferenceable(70) @19, i64 70, i1 false)
  store i64 %i.r, ptr %i.b, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ad, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 70, ptr %.sroa.6.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val7 = load i64, ptr %i.ag, align 8, !noundef !5
  %i.ah = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val7, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit unwind label %bb.m, !noalias !94 ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #15
          to label %bb.o unwind label %bb.n, !noalias !95

bb.n:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !95
  unreachable

bb.o:                                             ; preds = %bb.m
  resume { ptr, i32 } %i.ai

_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit: ; preds = %bb.l
  %i.ak = extractvalue { i64, i64 } %i.ah, 0
  %i.al = extractvalue { i64, i64 } %i.ah, 1
  %.sroa.6.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx10, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ak, ptr %.sroa.4.0..sroa_idx8, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.al, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler7compile(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !294 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [56 x i8], align 8                ; 10 uses
  %i.f = alloca [16 x i8], align 8                ; 7 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [56 x i8], align 8                ; 10 uses
  %i.m = alloca [16 x i8], align 8                ; 7 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [16 x i8], align 8                ; 7 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [56 x i8], align 8                ; 10 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 7 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [16 x i8], align 8                ; 7 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 7 uses
  %i.ab = alloca [4 x i8], align 4                ; 4 uses
  %i.ac = alloca [4 x i8], align 4                ; 4 uses
  %i.ad = alloca [56 x i8], align 8               ; 10 uses
  %i.ae = alloca [56 x i8], align 8               ; 10 uses
  %i.af = alloca [56 x i8], align 8               ; 10 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [4 x i8], align 4                ; 4 uses
  %i.aj = alloca [4 x i8], align 4                ; 4 uses
  %i.ak = alloca [64 x i8], align 8               ; 13 uses
  %i.al = alloca [56 x i8], align 8               ; 10 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [4 x i8], align 4                ; 4 uses
  %i.ao = alloca [4 x i8], align 4                ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 6 uses
  %i.aq = alloca [4 x i8], align 4                ; 4 uses
  %i.ar = alloca [4 x i8], align 4                ; 4 uses
  %i.as = alloca [24 x i8], align 8               ; 7 uses
  %i.at = alloca [48 x i8], align 8               ; 7 uses
  %i.au = alloca [48 x i8], align 8               ; 7 uses
  %i.av = alloca [16 x i8], align 8               ; 5 uses
  %i.aw = alloca [24 x i8], align 8               ; 3 uses
  %i.ax = alloca [48 x i8], align 8               ; 10 uses
  %i.ay = alloca [48 x i8], align 8               ; 5 uses
  %i.az = alloca [48 x i8], align 8               ; 6 uses
  %i.ba = alloca [48 x i8], align 8               ; 6 uses
  %i.bb = alloca [48 x i8], align 8               ; 10 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [56 x i8], align 8               ; 4 uses
  %i.be = alloca [48 x i8], align 8               ; 5 uses
  %i.bf = alloca [48 x i8], align 8               ; 10 uses
  %i.bg = alloca [56 x i8], align 8               ; 6 uses
  %i.bh = alloca [48 x i8], align 8               ; 6 uses
  %i.bi = alloca [56 x i8], align 8               ; 6 uses
  %i.bj = alloca [48 x i8], align 8               ; 8 uses
  %i.bk = alloca [24 x i8], align 8               ; 4 uses
  %i.bl = alloca [56 x i8], align 8               ; 7 uses
  %.sroa.639 = alloca [24 x i8], align 8          ; 6 uses
  %i.bm = alloca [56 x i8], align 8               ; 7 uses
  %.sroa.630 = alloca [24 x i8], align 8          ; 6 uses
  %i.bn = alloca [24 x i8], align 8               ; 4 uses
  %i.bo = alloca [16 x i8], align 8               ; 6 uses
  %i.bp = alloca [56 x i8], align 8               ; 8 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 6 uses
  %i.bs = load i64, ptr %i.br, align 8, !noundef !5 ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 8 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 29 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 15 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 13 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 13 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.650.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.650.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %.sroa.4862.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %.sroa.5863.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %.sroa.635.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %.sroa.635.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.4865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.cg = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.579.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.579.sroa.4.0..sroa.579.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.579.sroa.5.0..sroa.579.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 4 uses
  %.sroa.579.sroa.6.0..sroa.579.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %.sroa.579.sroa.7.0..sroa.579.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 48 ; 3 uses
  %.sroa.680.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %.sroa.781.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 57 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 12 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 10 uses
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6.i482.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.6.i482.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.sroa.2848.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %.sroa.3849.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.i517.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6.i517.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.da = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.sroa.2906.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %.sroa.3907.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.dd = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.6.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.6.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.6.i.sroa.7.0..sroa_idx878 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.6.i.sroa.8.0..sroa_idx881 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.sroa.3846.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  %i.do = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  br label %bb.b

._crit_edge:                                      ; preds = %.loopexit1049, %bb.a
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !noundef !5 ; 3 uses
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.c, label %bb.f

bb.b:                                             ; preds = %.lr.ph, %.loopexit1049
  %i.dv = phi i64 [ %i.bs, %.lr.ph ], [ %i.aei, %.loopexit1049 ]
  %i.dw = load ptr, ptr %i.bq, align 8, !nonnull !5, !noundef !5
  %i.dx = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dw, i64 noundef %i.dv, ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 2)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %._crit_edge
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTReNtNtCs4h0gkdnbvED_12tinytemplate8compiler5BlockEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dr)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTReNtNtCs4h0gkdnbvED_12tinytemplate8compiler5BlockEEEB1e_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTReNtNtCs4h0gkdnbvED_12tinytemplate8compiler5BlockEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dr)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %.body, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.dz, %bb.d ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTReNtNtCs4h0gkdnbvED_12tinytemplate8compiler5BlockEEEB1e_.exit: ; preds = %bb.c
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTReNtNtCs4h0gkdnbvED_12tinytemplate8compiler5BlockEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dr)
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.eb = add nsw i64 %i.dt, -1                   ; 3 uses
  store i64 %i.eb, ptr %i.ds, align 8
  %i.ec = load i64, ptr %i.dr, align 8, !range !9, !noundef !5
  %i.ed = icmp samesign ult i64 %i.eb, %i.ec
  call void @llvm.assume(i1 %i.ed)
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8, !nonnull !5, !noundef !5
  %i.eg = icmp ult i64 %i.dt, 288230376151711745
  call void @llvm.assume(i1 %i.eg)
  %i.eh = getelementptr inbounds nuw [32 x i8], ptr %i.ef, i64 %i.eb ; 2 uses
  %.sroa.0149.0.copyload = load ptr, ptr %i.eh, align 8, !nonnull !5, !noundef !5
  %.sroa.4150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %.sroa.4150.0.copyload = load i64, ptr %.sroa.4150.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.am, i64 noundef 57, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.n, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTReNtNtCs4h0gkdnbvED_12tinytemplate8compiler5BlockEEEB1e_.exit
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.jb, %bb.ij, %bb.hr, %bb.hh, %bb.gy, %bb.gs, %bb.gm, %bb.gi, %bb.gd, %bb.fp, %bb.fi, %bb.fd, %bb.ev, %bb.eo, %bb.eh, %bb.dw, %.loopexit.split-lp1054.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dp, %bb.dl, %bb.k, %bb.db, %bb.cq, %bb.je
  %.pn = phi { ptr, i32 } [ %i.add, %bb.ij ], [ %i.aek, %bb.je ], [ %i.et, %bb.k ], [ %i.pe, %bb.cq ], [ %i.pv, %bb.db ], [ %i.abw, %bb.hr ], [ %i.qq, %bb.dl ], [ %i.rg, %bb.dp ], [ %lpad.loopexit.split-lp3692, %.loopexit.split-lp1054.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.tf, %bb.eh ], [ %i.uf, %bb.eo ], [ %i.vm, %bb.ev ], [ %i.wg, %bb.fd ], [ %i.xf, %bb.fi ], [ %i.xo, %bb.fp ], [ %i.yx, %bb.gd ], [ %i.zf, %bb.gi ], [ %i.zm, %bb.gm ], [ %i.zv, %bb.gs ], [ %i.aak, %bb.gy ], [ %i.abd, %bb.hh ], [ %i.aed, %bb.jb ], [ %i.sa, %bb.dw ], [ %lpad.loopexit.split-lp3683, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4h0gkdnbvED_12tinytemplate8compiler16TemplateCompilerEBF_(ptr noalias noundef align 8 dereferenceable(88) %1) #15
          to label %common.resume unwind label %bb.de

bb.h:                                             ; preds = %bb.f
  %i.ei = load i64, ptr %i.am, align 8, !range !4, !noundef !5
  %i.ej = trunc nuw i64 %i.ei to i1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !range !10, !noundef !5 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  br i1 %i.ej, label %bb.i, label %bb.j, !prof !8

bb.i:                                             ; preds = %bb.h
  %i.en = load i64, ptr %i.em, align 8
  br label %.invoke

bb.j:                                             ; preds = %bb.h
  %i.eo = load ptr, ptr %i.em, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ep = icmp samesign ugt i64 %i.el, 56
  call void @llvm.assume(i1 %i.ep)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.eo, ptr noundef nonnull align 1 dereferenceable(57) @32, i64 57, i1 false)
  store i64 %i.el, ptr %i.as, align 8
  %.sroa.4310.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr %i.eo, ptr %.sroa.4310.0..sroa_idx, align 8
  %.sroa.6311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 57, ptr %.sroa.6311.0..sroa_idx, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val357 = load ptr, ptr %i.eq, align 8, !nonnull !5, !noundef !5
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val358 = load i64, ptr %i.er, align 8, !noundef !5
  %i.es = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val357, i64 noundef %.val358, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0149.0.copyload, i64 noundef %.sroa.4150.0.copyload)
          to label %bb.m unwind label %bb.k, !noalias !295 ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.as) #15
          to label %.body unwind label %bb.l, !noalias !296

bb.l:                                             ; preds = %bb.k
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !296
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.ev = extractvalue { i64, i64 } %i.es, 0
  %i.ew = extractvalue { i64, i64 } %i.es, 1
  %.sroa.6725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6725.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  store i64 0, ptr %0, align 8
  %.sroa.4723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ev, ptr %.sroa.4723.0..sroa_idx, align 8
  %.sroa.5724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ew, ptr %.sroa.5724.0..sroa_idx, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.jg, %bb.fl, %bb.df, %bb.cw, %bb.m
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4h0gkdnbvED_12tinytemplate8compiler16TemplateCompilerEBF_(ptr noalias noundef align 8 dereferenceable(88) %1)
  br label %bb.g

bb.o:                                             ; preds = %bb.b
  br i1 %i.dx, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ex = load ptr, ptr %i.bq, align 8, !nonnull !5, !noundef !5
  %i.ey = load i64, ptr %i.br, align 8, !noundef !5
  %i.ez = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ex, i64 noundef %i.ey, ptr noalias noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 2)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %bb.o
  store i8 0, ptr %i.bu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  invoke fastcc void @_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11consume_tag(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.bp, ptr noalias noundef align 8 dereferenceable(88) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 2)
          to label %bb.jf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.p
  br i1 %i.ez, label %bb.s, label %bb.av

bb.s:                                             ; preds = %bb.r
  store i8 0, ptr %i.bu, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !297)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !298
  invoke fastcc void @_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11consume_tag(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.al, ptr noalias noundef nonnull align 8 dereferenceable(88) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !299

.noexc:                                           ; preds = %bb.s
  %i.fa = load i64, ptr %i.al, align 8, !range !300, !noalias !298, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.fa, -1
  %i.fb = load ptr, ptr %i.cg, align 8, !noalias !298 ; 6 uses
  %i.fc = load i64, ptr %i.ch, align 8, !noalias !298 ; 7 uses
  br i1 %.not.i, label %bb.t, label %bb.df

bb.t:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !298
  %i.fd = add i64 %i.fc, -2                       ; 4 uses
  %or.cond131.i = icmp ugt i64 %i.fc, 3
  br i1 %or.cond131.i, label %bb.u, label %.invoke3457

bb.u:                                             ; preds = %bb.t
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 2 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !alias.scope !301, !noalias !298, !noundef !5
  %i.fg = icmp sgt i8 %i.ff, -65
  br i1 %i.fg, label %bb.v, label %.invoke3457

bb.v:                                             ; preds = %bb.u
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fd
  %i.fi = load i8, ptr %i.fh, align 1, !alias.scope !301, !noalias !298, !noundef !5
  %i.fj = icmp sgt i8 %i.fi, -65
  br i1 %i.fj, label %bb.w, label %.invoke3457

bb.w:                                             ; preds = %bb.v
end_hunk_0
begin_hunk_1_@_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler7compile:bb.a
bb.bb:                                            ; preds = %bb.ba
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.jw
  %i.kb = load i8, ptr %i.ka, align 1, !alias.scope !327, !noalias !325, !noundef !5
  %i.kc = icmp sgt i8 %i.kb, -65
  br i1 %i.kc, label %bb.bc, label %.invoke3457

bb.bc:                                            ; preds = %bb.bb
  %i.kd = add i64 %i.ju, -2
  %i.ke = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.jx, i64 noundef %i.kd)
          to label %.noexc401 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325 ; 2 uses

.noexc401:                                        ; preds = %bb.bc
  %i.kf = extractvalue { ptr, i64 } %i.ke, 0      ; 7 uses
  %i.kg = extractvalue { ptr, i64 } %i.ke, 1      ; 9 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kf) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !325
  store i32 45, ptr %i.ac, align 4, !noalias !325
  %i.kh = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.kf, i64 noundef %i.kg, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef 1)
          to label %.noexc402 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325

.noexc402:                                        ; preds = %.noexc401
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !325
  br i1 %i.kh, label %bb.bd, label %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler20trim_last_whitespace.exit.i395

bb.bd:                                            ; preds = %.noexc402
  %.not.i115.i = icmp ugt i64 %i.kg, 1
  br i1 %.not.i115.i, label %bb.be, label %.split.i116.i

.split.i116.i:                                    ; preds = %bb.bd
  %i.ki = icmp eq i64 %i.kg, 1
  br i1 %i.ki, label %bb.bf, label %.invoke3457

bb.be:                                            ; preds = %bb.bd
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kf, i64 1
  %i.kk = load i8, ptr %i.kj, align 1, !alias.scope !328, !noalias !325, !noundef !5
  %i.kl = icmp sgt i8 %i.kk, -65
  br i1 %i.kl, label %bb.bf, label %.invoke3457

_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler20trim_last_whitespace.exit.i395: ; preds = %.noexc406, %bb.bg, %.noexc405, %.noexc402
  %.sroa.14.0.i = phi i64 [ %i.kg, %.noexc402 ], [ %i.kr, %.noexc405 ], [ %i.kr, %bb.bg ], [ %i.kr, %.noexc406 ] ; 6 uses
  %.sroa.09.0.i396 = phi ptr [ %i.kf, %.noexc402 ], [ %i.kq, %.noexc405 ], [ %i.kq, %bb.bg ], [ %i.kq, %.noexc406 ] ; 7 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.0.i396) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !325
  store i32 45, ptr %i.ab, align 4, !noalias !325
  %i.km = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.09.0.i396, i64 noundef %.sroa.14.0.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef 1)
          to label %.noexc404 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325

.noexc404:                                        ; preds = %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler20trim_last_whitespace.exit.i395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !325
  br i1 %i.km, label %bb.bi, label %bb.bl

bb.bf:                                            ; preds = %bb.be, %.split.i116.i
  %i.kn = add i64 %i.kg, -1
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kf, i64 1
  %i.kp = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ko, i64 noundef %i.kn)
          to label %.noexc405 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325 ; 2 uses

.noexc405:                                        ; preds = %bb.bf
  %i.kq = extractvalue { ptr, i64 } %i.kp, 0      ; 3 uses
  %i.kr = extractvalue { ptr, i64 } %i.kp, 1      ; 3 uses
  %.val110.i = load i64, ptr %i.bx, align 8, !alias.scope !324, !noundef !5 ; 2 uses
  %.not.i119.i = icmp eq i64 %.val110.i, 0
  br i1 %.not.i119.i, label %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler20trim_last_whitespace.exit.i395, label %bb.bg

bb.bg:                                            ; preds = %.noexc405
  %.val.i399 = load ptr, ptr %i.by, align 8, !alias.scope !324, !nonnull !5, !noundef !5
  %i.ks = getelementptr [48 x i8], ptr %.val.i399, i64 %.val110.i ; 3 uses
  %i.kt = getelementptr i8, ptr %i.ks, i64 -48
  %i.ku = load i8, ptr %i.kt, align 8, !range !7, !noalias !325, !noundef !5
  %i.kv = icmp eq i8 %i.ku, 0
  br i1 %i.kv, label %bb.bh, label %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler20trim_last_whitespace.exit.i395

bb.bh:                                            ; preds = %bb.bg
  %i.kw = getelementptr i8, ptr %i.ks, i64 -40    ; 2 uses
  %i.kx = load ptr, ptr %i.kw, align 8, !noalias !325, !nonnull !5, !noundef !5
  %i.ky = getelementptr i8, ptr %i.ks, i64 -32    ; 2 uses
  %i.kz = load i64, ptr %i.ky, align 8, !noalias !325, !noundef !5
  %i.la = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre16trim_end_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.kx, i64 noundef %i.kz)
          to label %.noexc406 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325 ; 2 uses

.noexc406:                                        ; preds = %bb.bh
  %i.lb = extractvalue { ptr, i64 } %i.la, 0
  %i.lc = extractvalue { ptr, i64 } %i.la, 1
  store ptr %i.lb, ptr %i.kw, align 8, !noalias !325
  store i64 %i.lc, ptr %i.ky, align 8, !noalias !325
  br label %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler20trim_last_whitespace.exit.i395

bb.bi:                                            ; preds = %.noexc404
  %i.ld = add i64 %.sroa.14.0.i, -1               ; 5 uses
  %i.le = icmp eq i64 %i.ld, 0
  br i1 %i.le, label %bb.br, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.not6.i121.not.i = icmp eq i64 %.sroa.14.0.i, 0
  br i1 %.not6.i121.not.i, label %.invoke3457, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i396, i64 %i.ld
  %i.lg = load i8, ptr %i.lf, align 1, !alias.scope !329, !noalias !325, !noundef !5
  %i.lh = icmp sgt i8 %i.lg, -65
  br i1 %i.lh, label %bb.br, label %.invoke3457

bb.bl:                                            ; preds = %.noexc409, %.noexc404
  %.sroa.14.1.i = phi i64 [ %i.me, %.noexc409 ], [ %.sroa.14.0.i, %.noexc404 ] ; 5 uses
  %.sroa.09.1.i397 = phi ptr [ %i.md, %.noexc409 ], [ %.sroa.09.0.i396, %.noexc404 ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.09.1.i397) ]
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.backedge.i.i.backedge, %bb.bl
  %i.li = phi i64 [ 0, %bb.bl ], [ %i.lx, %.backedge.i.i.backedge ] ; 4 uses
  %i.lj = sub nuw i64 %.sroa.14.1.i, %i.li        ; 5 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.09.1.i397, i64 %i.li ; 2 uses
  %i.ll = icmp samesign ult i64 %i.lj, 16
  br i1 %i.ll, label %.preheader.i.i.i.i, label %bb.bm

.preheader.i.i.i.i:                               ; preds = %.backedge.i.i
  %.not.i.i.i.i = icmp eq i64 %i.lj, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.bm:                                            ; preds = %.backedge.i.i
  %i.lm = invoke { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 124, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.lk, i64 noundef range(i64 0, -9223372036854775808) %i.lj)
          to label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !330

._crit_edge.i.i.i.i:                              ; preds = %bb.bn, %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ %.sroa.01.05.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.lj, %bb.bn ]
  %.sroa.0.1.i.i.i.i398 = phi i64 [ 0, %.preheader.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i ], [ 0, %bb.bn ]
  %i.ln = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i398, 0
  %i.lo = insertvalue { i64, i64 } %i.ln, i64 %.sroa.01.0.lcssa.i.i.i.i, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.bn
  %.sroa.01.05.i.i.i.i = phi i64 [ %i.ls, %bb.bn ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lk, i64 %.sroa.01.05.i.i.i.i
  %i.lq = load i8, ptr %i.lp, align 1, !alias.scope !331, !noalias !330, !noundef !5
  %i.lr = icmp eq i8 %i.lq, 124
  br i1 %i.lr, label %._crit_edge.i.i.i.i, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ls = add nuw nsw i64 %.sroa.01.05.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ls, %i.lj
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i: ; preds = %bb.bm, %._crit_edge.i.i.i.i
  %.merged.i.i.i.i = phi { i64, i64 } [ %i.lo, %._crit_edge.i.i.i.i ], [ %i.lm, %bb.bm ] ; 2 uses
  %i.lt = extractvalue { i64, i64 } %.merged.i.i.i.i, 0
  %i.lu = trunc nuw i64 %i.lt to i1
  br i1 %i.lu, label %bb.bo, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread.i

bb.bo:                                            ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i
  %i.lv = extractvalue { i64, i64 } %.merged.i.i.i.i, 1 ; 2 uses
  %i.lw = add i64 %i.li, 1
  %i.lx = add i64 %i.lw, %i.lv                    ; 2 uses
  %.not13.i.i.i = icmp ugt i64 %i.lx, %.sroa.14.1.i ; 2 uses
  %i.ly = add i64 %i.lv, %i.li                    ; 5 uses
  %or.cond.i.not.i.i = icmp ult i64 %i.ly, %.sroa.14.1.i
  br i1 %or.cond.i.not.i.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  br i1 %.not13.i.i.i, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread.i, label %.backedge.i.i.backedge

bb.bq:                                            ; preds = %bb.bo
  %i.lz = getelementptr inbounds nuw i8, ptr %.sroa.09.1.i397, i64 %i.ly
  %lhsc.i.i = load i8, ptr %i.lz, align 1, !alias.scope !332, !noalias !325
  %i.ma = icmp eq i8 %lhsc.i.i, 124               ; 2 uses
  %brmerge.i.i = or i1 %.not13.i.i.i, %i.ma
  br i1 %brmerge.i.i, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i, label %.backedge.i.i.backedge

.backedge.i.i.backedge:                           ; preds = %bb.bq, %bb.bp
  br label %.backedge.i.i

_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i: ; preds = %bb.bq
  %i.mb = getelementptr inbounds nuw i8, ptr %.sroa.09.1.i397, i64 %i.ly ; 3 uses
  br i1 %i.ma, label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread.i

bb.br:                                            ; preds = %bb.bk, %bb.bi
  %i.mc = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.09.0.i396, i64 noundef %i.ld)
          to label %.noexc409 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325 ; 2 uses

.noexc409:                                        ; preds = %bb.br
  %i.md = extractvalue { ptr, i64 } %i.mc, 0
  %i.me = extractvalue { ptr, i64 } %i.mc, 1
  store i8 1, ptr %i.bu, align 8, !alias.scope !324
  br label %bb.bl

_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i
  %i.mf = sub nuw i64 %.sroa.14.1.i, %i.ly        ; 4 uses
  %.not.i128.i = icmp ugt i64 %i.mf, 1
  br i1 %.not.i128.i, label %bb.bs, label %.split.i129.i

_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread.i: ; preds = %bb.bp, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i, %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !325
  %.val113.i = load ptr, ptr %i.cb, align 8, !alias.scope !324
  %.val114.i = load i64, ptr %i.cc, align 8, !alias.scope !324
  invoke fastcc void @_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler10parse_path(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.ad, ptr %.val113.i, i64 %.val114.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.09.1.i397, i64 noundef %.sroa.14.1.i)
          to label %.noexc411 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325

.noexc411:                                        ; preds = %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread.i
  %i.mg = load i64, ptr %i.ad, align 8, !range !300, !noalias !325, !noundef !5 ; 2 uses
  %.not106.i = icmp eq i64 %i.mg, -1
  %.sroa.650.i.sroa.0.0.copyload871 = load ptr, ptr %i.cd, align 8, !noalias !325 ; 2 uses
  %.sroa.650.i.sroa.7.0.copyload872 = load i64, ptr %.sroa.650.i.sroa.7.0..sroa_idx, align 8, !noalias !325 ; 2 uses
  %.sroa.650.i.sroa.9.0.copyload873 = load i64, ptr %.sroa.650.i.sroa.9.0..sroa_idx, align 8, !noalias !325 ; 2 uses
  br i1 %.not106.i, label %bb.cy, label %bb.bu

bb.bs:                                            ; preds = %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mb, i64 1
  %i.mi = load i8, ptr %i.mh, align 1, !alias.scope !333, !noalias !325, !noundef !5
  %i.mj = icmp sgt i8 %i.mi, -65
  br i1 %i.mj, label %.split.i129.i, label %.invoke3457

.split.i129.i:                                    ; preds = %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i, %bb.bs
  %i.mk = add i64 %i.mf, -1
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mb, i64 1
  %i.mm = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ml, i64 noundef %i.mk)
          to label %.noexc412 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325 ; 2 uses

.noexc412:                                        ; preds = %.split.i129.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !325
  %i.mn = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.09.1.i397, i64 noundef %i.ly)
          to label %.noexc413 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325 ; 2 uses

.noexc413:                                        ; preds = %.noexc412
  %i.mo = extractvalue { ptr, i64 } %i.mn, 0
  %i.mp = extractvalue { ptr, i64 } %i.mn, 1
  %.val111.i = load ptr, ptr %i.cb, align 8, !alias.scope !324
  %.val112.i = load i64, ptr %i.cc, align 8, !alias.scope !324
  invoke fastcc void @_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler10parse_path(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.ae, ptr %.val111.i, i64 %.val112.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.mo, i64 noundef %i.mp)
          to label %.noexc414 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !325

.noexc414:                                        ; preds = %.noexc413
  %i.mq = load i64, ptr %i.ae, align 8, !range !300, !noalias !325, !noundef !5 ; 2 uses
  %.not109.i = icmp eq i64 %i.mq, -1
  br i1 %.not109.i, label %bb.cx, label %bb.bt

bb.bt:                                            ; preds = %.noexc414
  %.sroa.635.i.sroa.0.0.copyload = load ptr, ptr %i.cf, align 8, !noalias !325
  %.sroa.635.i.sroa.7.0.copyload = load i64, ptr %.sroa.635.i.sroa.7.0..sroa_idx, align 8, !noalias !325
  %.sroa.635.i.sroa.9.0.copyload = load i64, ptr %.sroa.635.i.sroa.9.0..sroa_idx, align 8, !noalias !325
  %.sroa.590.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.19718.32.copyload719 = load ptr, ptr %.sroa.590.0..sroa_idx.i, align 8, !noalias !324
  %.sroa.25.32..sroa.590.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.mr = load <2 x i64>, ptr %.sroa.25.32..sroa.590.0..sroa_idx.i.sroa_idx, align 8, !noalias !324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !325
  br label %bb.cw

bb.bu:                                            ; preds = %.noexc411
  %.sroa.599.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.19718.32.copyload = load ptr, ptr %.sroa.599.0..sroa_idx.i, align 8, !noalias !324
  %.sroa.25.32..sroa.599.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.ms = load <2 x i64>, ptr %.sroa.25.32..sroa.599.0..sroa_idx.i.sroa_idx, align 8, !noalias !324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !325
  br label %bb.cw

.preheader1046:                                   ; preds = %bb.aw, %bb.cv
  %.sroa.0131.0 = phi i1 [ true, %bb.cv ], [ false, %bb.aw ]
  call void @llvm.experimental.noalias.scope.decl(metadata !334)
  %i.mt = load ptr, ptr %i.bq, align 8, !alias.scope !334, !nonnull !5, !noundef !5 ; 13 uses
  %i.mu = load i64, ptr %i.br, align 8, !alias.scope !334, !noundef !5 ; 23 uses
  br i1 %.sroa.0131.0, label %bb.ca, label %.preheader

.preheader:                                       ; preds = %.preheader1046, %.preheader.backedge
  %i.mv = phi i64 [ %i.nk, %.preheader.backedge ], [ 0, %.preheader1046 ] ; 4 uses
  %i.mw = sub nuw i64 %i.mu, %i.mv                ; 5 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mt, i64 %i.mv ; 2 uses
  %i.my = icmp samesign ult i64 %i.mw, 16
  br i1 %i.my, label %.preheader.i.i.i.i425, label %bb.bv

.preheader.i.i.i.i425:                            ; preds = %.preheader
  %.not.i.i.i.i426 = icmp eq i64 %i.mw, 0
  br i1 %.not.i.i.i.i426, label %._crit_edge.i.i.i.i430, label %.lr.ph.i.i.i.i427

bb.bv:                                            ; preds = %.preheader
  %i.mz = invoke { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 123, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.mx, i64 noundef range(i64 0, -9223372036854775808) %i.mw)
          to label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i416 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !335

._crit_edge.i.i.i.i430:                           ; preds = %bb.bw, %.lr.ph.i.i.i.i427, %.preheader.i.i.i.i425
  %.sroa.01.0.lcssa.i.i.i.i431 = phi i64 [ 0, %.preheader.i.i.i.i425 ], [ %.sroa.01.05.i.i.i.i428, %.lr.ph.i.i.i.i427 ], [ %i.mw, %bb.bw ]
  %.sroa.0.1.i.i.i.i432 = phi i64 [ 0, %.preheader.i.i.i.i425 ], [ 1, %.lr.ph.i.i.i.i427 ], [ 0, %bb.bw ]
  %i.na = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i432, 0
  %i.nb = insertvalue { i64, i64 } %i.na, i64 %.sroa.01.0.lcssa.i.i.i.i431, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i416

.lr.ph.i.i.i.i427:                                ; preds = %.preheader.i.i.i.i425, %bb.bw
  %.sroa.01.05.i.i.i.i428 = phi i64 [ %i.nf, %bb.bw ], [ 0, %.preheader.i.i.i.i425 ] ; 3 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mx, i64 %.sroa.01.05.i.i.i.i428
  %i.nd = load i8, ptr %i.nc, align 1, !alias.scope !336, !noalias !335, !noundef !5
  %i.ne = icmp eq i8 %i.nd, 123
  br i1 %i.ne, label %._crit_edge.i.i.i.i430, label %bb.bw

bb.bw:                                            ; preds = %.lr.ph.i.i.i.i427
  %i.nf = add nuw nsw i64 %.sroa.01.05.i.i.i.i428, 1 ; 2 uses
  %exitcond.not.i.i.i.i429 = icmp eq i64 %i.nf, %i.mw
  br i1 %exitcond.not.i.i.i.i429, label %._crit_edge.i.i.i.i430, label %.lr.ph.i.i.i.i427

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i416: ; preds = %bb.bv, %._crit_edge.i.i.i.i430
  %.merged.i.i.i.i417 = phi { i64, i64 } [ %i.nb, %._crit_edge.i.i.i.i430 ], [ %i.mz, %bb.bv ] ; 2 uses
  %i.ng = extractvalue { i64, i64 } %.merged.i.i.i.i417, 0
  %i.nh = trunc nuw i64 %i.ng to i1
  br i1 %i.nh, label %bb.bx, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418

bb.bx:                                            ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i416
  %i.ni = extractvalue { i64, i64 } %.merged.i.i.i.i417, 1 ; 2 uses
  %i.nj = add i64 %i.mv, 1
  %i.nk = add i64 %i.nj, %i.ni                    ; 2 uses
  %.not13.i.i.i420 = icmp ugt i64 %i.nk, %i.mu    ; 2 uses
  %i.nl = add i64 %i.ni, %i.mv                    ; 3 uses
  %or.cond.i.not.i.i421 = icmp ult i64 %i.nl, %i.mu
  br i1 %or.cond.i.not.i.i421, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  br i1 %.not13.i.i.i420, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418, label %.preheader.backedge

bb.bz:                                            ; preds = %bb.bx
  %i.nm = getelementptr inbounds nuw i8, ptr %i.mt, i64 %i.nl
  %lhsc.i.i423 = load i8, ptr %i.nm, align 1, !alias.scope !337, !noalias !334
  %lhsc.i.fr.i = freeze i8 %lhsc.i.i423
  %i.nn = icmp eq i8 %lhsc.i.fr.i, 123            ; 2 uses
  %brmerge.i.i424 = or i1 %.not13.i.i.i420, %i.nn
  br i1 %brmerge.i.i424, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i.i, label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.bz, %bb.by
  br label %.preheader

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i.i: ; preds = %bb.bz
  br i1 %i.nn, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418, label %.split.i35.i

bb.ca:                                            ; preds = %.preheader1046
  %.not.i.i = icmp ugt i64 %i.mu, 1
  br i1 %.not.i.i, label %bb.cb, label %.split.i.i433

.split.i.i433:                                    ; preds = %bb.ca
  %i.no = icmp eq i64 %i.mu, 1
  br i1 %i.no, label %bb.cd, label %.invoke3457

bb.cb:                                            ; preds = %bb.ca
  %i.np = getelementptr inbounds nuw i8, ptr %i.mt, i64 1
  %i.nq = load i8, ptr %i.np, align 1, !alias.scope !338, !noalias !334, !noundef !5
  %i.nr = icmp sgt i8 %i.nq, -65
  br i1 %i.nr, label %bb.cd, label %.invoke3457

_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418: ; preds = %bb.by, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i416, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i36.i, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i43.i, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i.i
  %.sroa.0.1.i = phi i64 [ %i.mu, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i43.i ], [ %i.nl, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i.i ], [ %i.mu, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i36.i ], [ %i.mu, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i416 ], [ %i.mu, %bb.by ] ; 2 uses
  %i.ns = icmp eq i64 %.sroa.0.1.i, 0
  br i1 %i.ns, label %bb.cj, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread91.i

_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread91.i: ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i43.i, %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418
  %.sroa.0.180.i = phi i64 [ %.sroa.0.1.i, %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418 ], [ %i.ou, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i43.i ] ; 6 uses
  %.not.i34.i = icmp ult i64 %.sroa.0.180.i, %i.mu
  br i1 %.not.i34.i, label %bb.cc, label %.split3.i.i

.split3.i.i:                                      ; preds = %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread91.i
  %i.nt = icmp eq i64 %.sroa.0.180.i, %i.mu
  br i1 %i.nt, label %.split.i35.i, label %.invoke3457

bb.cc:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread91.i
  %i.nu = getelementptr inbounds nuw i8, ptr %i.mt, i64 %.sroa.0.180.i
  %i.nv = load i8, ptr %i.nu, align 1, !alias.scope !339, !noalias !334, !noundef !5
  %i.nw = icmp sgt i8 %i.nv, -65
  br i1 %i.nw, label %.split.i35.i, label %.invoke3457

.split.i35.i:                                     ; preds = %bb.ch, %bb.cc, %.split3.i.i, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i.i
  %.sroa.0.18084.i = phi i64 [ %.sroa.0.180.i, %bb.cc ], [ %i.mu, %.split3.i.i ], [ %i.mu, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i.i ], [ %i.mu, %bb.ch ] ; 3 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.mt, i64 %.sroa.0.18084.i
  %i.ny = sub i64 %i.mu, %.sroa.0.18084.i
  br label %bb.cj

bb.cd:                                            ; preds = %bb.cb, %.split.i.i433
  %i.nz = add i64 %i.mu, -1                       ; 3 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.mt, i64 1 ; 2 uses
  br label %.backedge.i42.i

.backedge.i42.i:                                  ; preds = %.backedge.i42.i.backedge, %bb.cd
  %i.ob = phi i64 [ 0, %bb.cd ], [ %i.oq, %.backedge.i42.i.backedge ] ; 4 uses
  %i.oc = sub nuw i64 %i.nz, %i.ob                ; 5 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.ob ; 2 uses
  %i.oe = icmp samesign ult i64 %i.oc, 16
  br i1 %i.oe, label %.preheader.i.i.i47.i, label %bb.ce

.preheader.i.i.i47.i:                             ; preds = %.backedge.i42.i
  %.not.i.i.i48.i = icmp eq i64 %i.oc, 0
  br i1 %.not.i.i.i48.i, label %._crit_edge.i.i.i52.i, label %.lr.ph.i.i.i49.i

bb.ce:                                            ; preds = %.backedge.i42.i
  %i.of = invoke { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 123, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.od, i64 noundef range(i64 0, -9223372036854775808) %i.oc)
          to label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i36.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !340

._crit_edge.i.i.i52.i:                            ; preds = %bb.cf, %.lr.ph.i.i.i49.i, %.preheader.i.i.i47.i
  %.sroa.01.0.lcssa.i.i.i53.i = phi i64 [ 0, %.preheader.i.i.i47.i ], [ %.sroa.01.05.i.i.i50.i, %.lr.ph.i.i.i49.i ], [ %i.oc, %bb.cf ]
  %.sroa.0.1.i.i.i54.i = phi i64 [ 0, %.preheader.i.i.i47.i ], [ 1, %.lr.ph.i.i.i49.i ], [ 0, %bb.cf ]
  %i.og = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i54.i, 0
  %i.oh = insertvalue { i64, i64 } %i.og, i64 %.sroa.01.0.lcssa.i.i.i53.i, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i36.i

.lr.ph.i.i.i49.i:                                 ; preds = %.preheader.i.i.i47.i, %bb.cf
  %.sroa.01.05.i.i.i50.i = phi i64 [ %i.ol, %bb.cf ], [ 0, %.preheader.i.i.i47.i ] ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.od, i64 %.sroa.01.05.i.i.i50.i
  %i.oj = load i8, ptr %i.oi, align 1, !alias.scope !341, !noalias !340, !noundef !5
  %i.ok = icmp eq i8 %i.oj, 123
  br i1 %i.ok, label %._crit_edge.i.i.i52.i, label %bb.cf

bb.cf:                                            ; preds = %.lr.ph.i.i.i49.i
  %i.ol = add nuw nsw i64 %.sroa.01.05.i.i.i50.i, 1 ; 2 uses
  %exitcond.not.i.i.i51.i = icmp eq i64 %i.ol, %i.oc
  br i1 %exitcond.not.i.i.i51.i, label %._crit_edge.i.i.i52.i, label %.lr.ph.i.i.i49.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i36.i: ; preds = %bb.ce, %._crit_edge.i.i.i52.i
  %.merged.i.i.i37.i = phi { i64, i64 } [ %i.oh, %._crit_edge.i.i.i52.i ], [ %i.of, %bb.ce ] ; 2 uses
  %i.om = extractvalue { i64, i64 } %.merged.i.i.i37.i, 0
  %i.on = trunc nuw i64 %i.om to i1
  br i1 %i.on, label %bb.cg, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418

bb.cg:                                            ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i36.i
  %i.oo = extractvalue { i64, i64 } %.merged.i.i.i37.i, 1 ; 2 uses
  %i.op = add i64 %i.ob, 1
  %i.oq = add i64 %i.op, %i.oo                    ; 2 uses
  %.not13.i.i40.i = icmp ugt i64 %i.oq, %i.nz     ; 2 uses
  %i.or = add i64 %i.oo, %i.ob                    ; 3 uses
  %or.cond.i.not.i41.i = icmp ult i64 %i.or, %i.nz
  br i1 %or.cond.i.not.i41.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  br i1 %.not13.i.i40.i, label %.split.i35.i, label %.backedge.i42.i.backedge

bb.ci:                                            ; preds = %bb.cg
  %i.os = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.or
  %lhsc.i45.i = load i8, ptr %i.os, align 1, !alias.scope !342, !noalias !334
  %lhsc.i45.fr.i = freeze i8 %lhsc.i45.i
  %i.ot = icmp eq i8 %lhsc.i45.fr.i, 123          ; 2 uses
  %brmerge.i46.i = or i1 %.not13.i.i40.i, %i.ot
  br i1 %brmerge.i46.i, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i43.i, label %.backedge.i42.i.backedge

.backedge.i42.i.backedge:                         ; preds = %bb.ci, %bb.ch
  br label %.backedge.i42.i

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.i43.i: ; preds = %bb.ci
  %i.ou = add nuw i64 %i.or, 1
  br i1 %i.ot, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread91.i, label %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418

bb.cj:                                            ; preds = %.split.i35.i, %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418
  %.sroa.0.181.i = phi i64 [ 0, %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418 ], [ %.sroa.0.18084.i, %.split.i35.i ] ; 2 uses
  %.sroa.9.0.i = phi i64 [ %i.mu, %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418 ], [ %i.ny, %.split.i35.i ]
  %.sroa.7.0.i = phi ptr [ %i.mt, %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.i418 ], [ %i.nx, %.split.i35.i ]
  store ptr %.sroa.7.0.i, ptr %i.bq, align 8, !alias.scope !334
  store i64 %.sroa.9.0.i, ptr %i.br, align 8, !alias.scope !334
  %i.ov = load i8, ptr %i.bu, align 8, !range !6, !noundef !5
  %i.ow = trunc nuw i8 %i.ov to i1
  br i1 %i.ow, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  %i.ox = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.mt, i64 noundef %.sroa.0.181.i)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cl:                                            ; preds = %bb.ck
  %i.oy = extractvalue { ptr, i64 } %i.ox, 0
  %i.oz = extractvalue { ptr, i64 } %i.ox, 1
  store i8 0, ptr %i.bu, align 8
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cj, %bb.cl
  %.sroa.0134.0 = phi ptr [ %i.oy, %bb.cl ], [ %i.mt, %bb.cj ] ; 6 uses
  %.sroa.8139.0 = phi i64 [ %i.oz, %bb.cl ], [ %.sroa.0.181.i, %bb.cj ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0134.0) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i32 92, ptr %i.an, align 4
  %i.pa = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0134.0, i64 noundef %.sroa.8139.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef 1)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br i1 %i.pa, label %bb.cs, label %bb.co

bb.co:                                            ; preds = %bb.cs, %bb.cu, %bb.cn
  %.sroa.8139.1 = phi i64 [ %.sroa.8139.0, %bb.cn ], [ %i.pg, %bb.cu ], [ 0, %bb.cs ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %.sroa.0134.0, ptr %i.bv, align 8
  store i64 %.sroa.8139.1, ptr %i.bw, align 8
  store i8 0, ptr %i.at, align 8
  %i.pb = load i64, ptr %i.bx, align 8, !alias.scope !343, !noundef !5 ; 3 uses
  %i.pc = load i64, ptr %1, align 8, !range !9, !alias.scope !343, !noundef !5
  %i.pd = icmp eq i64 %i.pb, %i.pc
  br i1 %i.pd, label %bb.cp, label %bb.cv

bb.cp:                                            ; preds = %bb.co
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.cv unwind label %bb.cq, !noalias !344

bb.cq:                                            ; preds = %bb.cp
  %i.pe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionEBF_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.at) #15
          to label %.body unwind label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.pf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.cs:                                            ; preds = %bb.cn
  %i.pg = add i64 %.sroa.8139.0, -1               ; 5 uses
  %i.ph = icmp eq i64 %i.pg, 0
  br i1 %i.ph, label %bb.co, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %.not6.i.not = icmp eq i64 %.sroa.8139.0, 0
  br i1 %.not6.i.not, label %.invoke3457, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.pi = getelementptr inbounds nuw i8, ptr %.sroa.0134.0, i64 %i.pg
  %i.pj = load i8, ptr %i.pi, align 1, !alias.scope !345, !noundef !5
  %i.pk = icmp sgt i8 %i.pj, -65
  br i1 %i.pk, label %bb.co, label %.invoke3457

bb.cv:                                            ; preds = %bb.cp, %bb.co
  %i.pl = load ptr, ptr %i.by, align 8, !alias.scope !343, !nonnull !5, !noundef !5
  %i.pm = getelementptr inbounds nuw [48 x i8], ptr %i.pl, i64 %i.pb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.pm, ptr noundef nonnull align 8 dereferenceable(48) %i.at, i64 48, i1 false)
  %i.pn = add i64 %i.pb, 1
  store i64 %i.pn, ptr %i.bx, align 8, !alias.scope !343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br i1 %i.pa, label %.preheader1046, label %.loopexit1049

bb.cw:                                            ; preds = %bb.bt, %bb.bu, %bb.ay
  %.sroa.19718.0.ph = phi ptr [ %.sroa.19718.24.copyload, %bb.ay ], [ %.sroa.19718.32.copyload, %bb.bu ], [ %.sroa.19718.32.copyload719, %bb.bt ]
  %.sroa.18.0.ph = phi i64 [ %.sroa.18.24.copyload, %bb.ay ], [ %.sroa.650.i.sroa.9.0.copyload873, %bb.bu ], [ %.sroa.635.i.sroa.9.0.copyload, %bb.bt ]
  %.sroa.17703.0.ph = phi i64 [ %i.ju, %bb.ay ], [ %.sroa.650.i.sroa.7.0.copyload872, %bb.bu ], [ %.sroa.635.i.sroa.7.0.copyload, %bb.bt ]
  %.sroa.10697.0.ph = phi ptr [ %i.jt, %bb.ay ], [ %.sroa.650.i.sroa.0.0.copyload871, %bb.bu ], [ %.sroa.635.i.sroa.0.0.copyload, %bb.bt ]
  %.sroa.0695.0.ph = phi i64 [ %i.js, %bb.ay ], [ %i.mg, %bb.bu ], [ %i.mq, %bb.bt ]
  %i.po = phi <2 x i64> [ %i.jv, %bb.ay ], [ %i.ms, %bb.bu ], [ %i.mr, %bb.bt ]
  store i64 %.sroa.0695.0.ph, ptr %0, align 8
  %.sroa.4301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10697.0.ph, ptr %.sroa.4301.0..sroa_idx, align 8
  %.sroa.4301.sroa.4.0..sroa.4301.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.17703.0.ph, ptr %.sroa.4301.sroa.4.0..sroa.4301.0..sroa_idx.sroa_idx, align 8
  %.sroa.4301.sroa.5.0..sroa.4301.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.18.0.ph, ptr %.sroa.4301.sroa.5.0..sroa.4301.0..sroa_idx.sroa_idx, align 8
  %.sroa.5302.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.19718.0.ph, ptr %.sroa.5302.0..sroa_idx, align 8
  %.sroa.6303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i64> %i.po, ptr %.sroa.6303.0..sroa_idx, align 8
  br label %bb.n

bb.cx:                                            ; preds = %.noexc414
  %i.pp = extractvalue { ptr, i64 } %i.mm, 1
  %i.pq = extractvalue { ptr, i64 } %i.mm, 0      ; 2 uses
  %.sroa.635.i.sroa.0.0.copyload867 = load ptr, ptr %i.cf, align 8, !noalias !325
  %i.pr = load <2 x i64>, ptr %.sroa.635.i.sroa.7.0..sroa_idx, align 8, !noalias !325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !325
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pq) ]
  store ptr %.sroa.635.i.sroa.0.0.copyload867, ptr %.sroa.5863.0..sroa_idx, align 8
  store <2 x i64> %i.pr, ptr %.sroa.4865.0..sroa_idx, align 8
  store ptr %i.pq, ptr %i.ce, align 8
  store i64 %i.pp, ptr %.sroa.4862.0..sroa_idx, align 8
  br label %bb.cz

bb.cy:                                            ; preds = %.noexc411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !325
  store ptr %.sroa.650.i.sroa.0.0.copyload871, ptr %i.ce, align 8
  store i64 %.sroa.650.i.sroa.7.0.copyload872, ptr %.sroa.4862.0..sroa_idx, align 8
  store i64 %.sroa.650.i.sroa.9.0.copyload873, ptr %.sroa.5863.0..sroa_idx, align 8
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %storemerge = phi i8 [ 1, %bb.cy ], [ 2, %bb.cx ]
  store i8 %storemerge, ptr %i.au, align 8
  %i.ps = load i64, ptr %i.bx, align 8, !alias.scope !346, !noundef !5 ; 3 uses
  %i.pt = load i64, ptr %1, align 8, !range !9, !alias.scope !346, !noundef !5
  %i.pu = icmp eq i64 %i.ps, %i.pt
  br i1 %i.pu, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %bb.cz
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.dd unwind label %bb.db, !noalias !347

bb.db:                                            ; preds = %bb.da
  %i.pv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionEBF_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.au) #15
          to label %.body unwind label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.pw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ck, %bb.cm, %bb.bv, %bb.ce, %select.unfold.i.i, %bb.bm, %bb.jp, %bb.ig, %bb.hu, %bb.gv, %.noexc545, %bb.fg, %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i527, %bb.ez, %.noexc503, %bb.er, %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i492, %bb.ek, %.noexc469, %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i463, %bb.ds, %.noexc413, %.noexc412, %.split.i129.i, %_RINvMNtCs4NRVxsYgnAr_4core3stre4findcECs4h0gkdnbvED_12tinytemplate.exit.thread.i, %bb.br, %bb.bh, %bb.bf, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler20trim_last_whitespace.exit.i395, %.noexc401, %bb.bc, %bb.ax, %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit114.i, %bb.au, %bb.ab, %bb.z, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler20trim_last_whitespace.exit.i, %.noexc381, %bb.w, %bb.s, %bb.in, %bb.iv, %bb.b, %bb.p, %bb.q, %bb.av, %bb.di, %bb.hx, %bb.ic, %bb.jk, %bb.jl, %bb.jq, %.invoke3457, %.invoke, %bb.ga, %bb.fz, %bb.fw, %.split.i518, %bb.ey, %.split.i506, %.split.i483, %.split.i472, %.split.i457, %.split.i447, %.split.i, %bb.hm, %bb.f, %bb.he
  %lpad.loopexit.split-lp3683 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.dd:                                            ; preds = %bb.da, %bb.cz
  %i.px = load ptr, ptr %i.by, align 8, !alias.scope !346, !nonnull !5, !noundef !5
  %i.py = getelementptr inbounds nuw [48 x i8], ptr %i.px, i64 %i.ps
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.py, ptr noundef nonnull align 8 dereferenceable(48) %i.au, i64 48, i1 false)
  %i.pz = add i64 %i.ps, 1
  store i64 %i.pz, ptr %i.bx, align 8, !alias.scope !346
  br label %.loopexit1049

bb.de:                                            ; preds = %bb.je, %.body
  %i.qa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.df:                                            ; preds = %.noexc
  %.sroa.649.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.15.24.copyload = load ptr, ptr %.sroa.649.0..sroa_idx.i, align 8, !noalias !297
  %.sroa.19.24..sroa.649.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %.sroa.19.24.copyload = load i64, ptr %.sroa.19.24..sroa.649.0..sroa_idx.i.sroa_idx, align 8, !noalias !297
  %.sroa.22.24..sroa.649.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  %.sroa.8189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8189.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.24..sroa.649.0..sroa_idx.i.sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !298
  store i64 %i.fa, ptr %0, align 8
  %.sroa.4185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fb, ptr %.sroa.4185.0..sroa_idx, align 8
  %.sroa.5186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fc, ptr %.sroa.5186.0..sroa_idx, align 8
  %.sroa.6187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.15.24.copyload, ptr %.sroa.6187.0..sroa_idx, align 8
  %.sroa.7188.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.19.24.copyload, ptr %.sroa.7188.0..sroa_idx, align 8
  br label %bb.n

bb.dg:                                            ; preds = %_RNvXs9_NtNtCs4NRVxsYgnAr_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit114.i
  %i.qb = extractvalue { ptr, i64 } %i.jo, 0      ; 35 uses
  %i.qc = extractvalue { ptr, i64 } %i.jo, 1      ; 41 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qb) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store ptr %.sroa.034.0.i, ptr %i.bo, align 8
  store i64 %.sroa.436.0.i, ptr %i.ck, align 8
  switch i64 %.sroa.436.0.i, label %bb.ey [
    i64 2, label %bb.dh
    i64 4, label %bb.dj
    i64 5, label %bb.dn
    i64 7, label %bb.ef
    i64 3, label %bb.ej
    i64 6, label %bb.et
  ]

bb.dh:                                            ; preds = %bb.dg
  %i.qd = load i16, ptr %.sroa.034.0.i, align 1
  %i.qe = icmp ne i16 %i.qd, 26217
  %i.qf = zext i1 %i.qe to i32
  %i.qg = icmp eq i32 %i.qf, 0
  br i1 %i.qg, label %bb.di, label %bb.ey

bb.di:                                            ; preds = %bb.dh
  %i.qh = invoke noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh11starts_withCs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.qb, i64 noundef %i.qc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 3)
          to label %bb.im unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dj:                                            ; preds = %bb.dg
  %i.qi = load i32, ptr %.sroa.034.0.i, align 1
  %i.qj = icmp ne i32 %i.qi, 1702063205
  %i.qk = zext i1 %i.qj to i32
  %i.ql = icmp eq i32 %i.qk, 0
  br i1 %i.ql, label %bb.dk, label %bb.dr

bb.dk:                                            ; preds = %bb.dj
  %.val373 = load ptr, ptr %i.cb, align 8         ; 2 uses
  %.val374 = load i64, ptr %i.cc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %i.qb, ptr %i.aa, align 8, !noalias !348
  store i64 %i.qc, ptr %i.di, align 8, !noalias !348
  %i.qm = icmp eq i64 %i.qc, 0
  br i1 %i.qm, label %bb.ic, label %.split.i

.split.i:                                         ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !348
  store ptr %i.aa, ptr %i.y, align 8, !noalias !348
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4h0gkdnbvED_12tinytemplate, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !348
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noundef nonnull @21, ptr noundef nonnull %i.y)
          to label %.noexc444 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !349

.noexc444:                                        ; preds = %.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !348
  %i.qn = load ptr, ptr %i.aa, align 8, !noalias !348, !nonnull !5, !noundef !5
  %i.qo = load i64, ptr %i.di, align 8, !noalias !348, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val373) ]
  %i.qp = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val373, i64 noundef %.val374, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.qn, i64 noundef %i.qo)
          to label %bb.ib unwind label %bb.dl, !noalias !350 ; 2 uses

bb.dl:                                            ; preds = %.noexc444
  %i.qq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z) #15
          to label %.body unwind label %bb.dm, !noalias !351

bb.dm:                                            ; preds = %bb.dl
  %i.qr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !351
  unreachable

bb.dn:                                            ; preds = %bb.dg
  %i.qs = load i32, ptr %.sroa.034.0.i, align 1
  %i.qt = xor i32 %i.qs, 1768189541
  %i.qu = getelementptr i8, ptr %.sroa.034.0.i, i64 4
  %i.qv = load i8, ptr %i.qu, align 1
  %i.qw = zext i8 %i.qv to i32
  %i.qx = xor i32 %i.qw, 102
  %i.qy = or i32 %i.qt, %i.qx
  %i.qz = icmp ne i32 %i.qy, 0
  %i.ra = zext i1 %i.qz to i32
  %i.rb = icmp eq i32 %i.ra, 0
  br i1 %i.rb, label %bb.do, label %bb.ey

bb.do:                                            ; preds = %bb.dn
  %.val371 = load ptr, ptr %i.cb, align 8         ; 2 uses
  %.val372 = load i64, ptr %i.cc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.qb, ptr %i.x, align 8, !noalias !352
  store i64 %i.qc, ptr %i.cx, align 8, !noalias !352
  %i.rc = icmp eq i64 %i.qc, 0
  br i1 %i.rc, label %bb.hx, label %.split.i447

.split.i447:                                      ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !352
  store ptr %i.x, ptr %i.v, align 8, !noalias !352
  %.sroa.42.0..sroa_idx.i448 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4h0gkdnbvED_12tinytemplate, ptr %.sroa.42.0..sroa_idx.i448, align 8, !noalias !352
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, ptr noundef nonnull @21, ptr noundef nonnull %i.v)
          to label %.noexc453 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !353

.noexc453:                                        ; preds = %.split.i447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !352
  %i.rd = load ptr, ptr %i.x, align 8, !noalias !352, !nonnull !5, !noundef !5
  %i.re = load i64, ptr %i.cx, align 8, !noalias !352, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val371) ]
  %i.rf = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val371, i64 noundef %.val372, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.rd, i64 noundef %i.re)
          to label %bb.hw unwind label %bb.dp, !noalias !354 ; 2 uses

bb.dp:                                            ; preds = %.noexc453
  %i.rg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w) #15
          to label %.body unwind label %bb.dq, !noalias !355

bb.dq:                                            ; preds = %bb.dp
  %i.rh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !355
  unreachable

bb.dr:                                            ; preds = %bb.dj
  %i.ri = load i32, ptr %.sroa.034.0.i, align 1
  %i.rj = icmp ne i32 %i.ri, 1752459639
  %i.rk = zext i1 %i.rj to i32
  %i.rl = icmp eq i32 %i.rk, 0
  br i1 %i.rl, label %bb.ds, label %bb.ex

bb.ds:                                            ; preds = %bb.dr
  %.val375 = load ptr, ptr %i.cb, align 8         ; 3 uses
  %.val376 = load i64, ptr %i.cc, align 8         ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !356)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
end_hunk_1
begin_hunk_2_@_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler7compile:bb.a

.noexc470:                                        ; preds = %.noexc469
  %i.si = load i64, ptr %i.s, align 8, !range !300, !noalias !357, !noundef !5 ; 2 uses
  %.not35.i = icmp eq i64 %i.si, -1
  %.sroa.6.i.sroa.0.0.copyload875 = load i64, ptr %i.de, align 8, !noalias !357 ; 3 uses
  %.sroa.6.i.sroa.7.0.copyload877 = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx, align 8, !noalias !357 ; 3 uses
  %.sroa.6.i.sroa.8.0.copyload880 = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx, align 8, !noalias !357 ; 3 uses
  br i1 %.not35.i, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %.noexc470
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.sroa.15637.32.copyload = load ptr, ptr %.sroa.516.0..sroa_idx.i, align 8, !noalias !356
  %.sroa.19638.32..sroa.516.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.sj = load <2 x i64>, ptr %.sroa.19638.32..sroa.516.0..sroa_idx.i.sroa_idx, align 8, !noalias !356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !357
  br label %bb.ho

bb.dz:                                            ; preds = %.noexc470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !357
  store i64 %.sroa.6.i.sroa.0.0.copyload875, ptr %i.t, align 8, !noalias !357
  store i64 %.sroa.6.i.sroa.7.0.copyload877, ptr %.sroa.6.i.sroa.7.0..sroa_idx878, align 8, !noalias !357
  store i64 %.sroa.6.i.sroa.8.0.copyload880, ptr %.sroa.6.i.sroa.8.0..sroa_idx881, align 8, !noalias !357
  %.not.i42.i = icmp ugt i64 %.sroa.9.0.i464, 4
  br i1 %.not.i42.i, label %bb.ea, label %.split.i43.i

.split.i43.i:                                     ; preds = %bb.dz
  %i.sk = icmp eq i64 %.sroa.9.0.i464, 4
  br i1 %i.sk, label %bb.eb, label %bb.ec

bb.ea:                                            ; preds = %bb.dz
  %i.sl = getelementptr inbounds nuw i8, ptr %.sroa.76.0.i, i64 4
  %i.sm = load i8, ptr %i.sl, align 1, !alias.scope !362, !noundef !5
  %i.sn = icmp sgt i8 %i.sm, -65
  br i1 %i.sn, label %bb.eb, label %bb.ec

.loopexit.split-lp1054.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eb, %bb.ec
  %lpad.loopexit.split-lp3692 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs4h0gkdnbvED_12tinytemplate11instruction8PathStepEEB1b_(ptr noalias noundef align 8 dereferenceable(24) %i.t) #15
          to label %.body unwind label %bb.ee, !noalias !358

bb.eb:                                            ; preds = %bb.ea, %.split.i43.i
  %i.so = add i64 %.sroa.9.0.i464, -4
  %i.sp = getelementptr inbounds nuw i8, ptr %.sroa.76.0.i, i64 4
  %i.sq = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.sp, i64 noundef %i.so)
          to label %bb.hp unwind label %.loopexit.split-lp1054.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !358 ; 2 uses

bb.ec:                                            ; preds = %bb.ea, %.split.i43.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.76.0.i, i64 noundef %.sroa.9.0.i464, i64 noundef 4, i64 noundef %.sroa.9.0.i464, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #13
          to label %bb.ed unwind label %.loopexit.split-lp1054.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !358

bb.ed:                                            ; preds = %bb.ec
  unreachable

bb.ee:                                            ; preds = %.loopexit.split-lp1054.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.sr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !358
  unreachable

bb.ef:                                            ; preds = %bb.dg
  %i.ss = load i32, ptr %.sroa.034.0.i, align 1
  %i.st = xor i32 %i.ss, 2003070565
  %i.su = getelementptr i8, ptr %.sroa.034.0.i, i64 3
  %i.sv = load i32, ptr %i.su, align 1
  %i.sw = xor i32 %i.sv, 1752459639
  %i.sx = or i32 %i.st, %i.sw
  %i.sy = icmp ne i32 %i.sx, 0
  %i.sz = zext i1 %i.sy to i32
  %i.ta = icmp eq i32 %i.sz, 0
  br i1 %i.ta, label %bb.eg, label %bb.ey

bb.eg:                                            ; preds = %bb.ef
  %.val369 = load ptr, ptr %i.cb, align 8         ; 2 uses
  %.val370 = load i64, ptr %i.cc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %i.qb, ptr %i.p, align 8, !noalias !363
  store i64 %i.qc, ptr %i.cw, align 8, !noalias !363
  %i.tb = icmp eq i64 %i.qc, 0
  br i1 %i.tb, label %bb.hc, label %.split.i472

.split.i472:                                      ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !363
  store ptr %i.p, ptr %i.n, align 8, !noalias !363
  %.sroa.42.0..sroa_idx.i473 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4h0gkdnbvED_12tinytemplate, ptr %.sroa.42.0..sroa_idx.i473, align 8, !noalias !363
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @21, ptr noundef nonnull %i.n)
          to label %.noexc478 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !364

.noexc478:                                        ; preds = %.split.i472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !363
  %i.tc = load ptr, ptr %i.p, align 8, !noalias !363, !nonnull !5, !noundef !5
  %i.td = load i64, ptr %i.cw, align 8, !noalias !363, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val369) ]
  %i.te = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val369, i64 noundef %.val370, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.tc, i64 noundef %i.td)
          to label %bb.hb unwind label %bb.eh, !noalias !365 ; 2 uses

bb.eh:                                            ; preds = %.noexc478
  %i.tf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o) #15
          to label %.body unwind label %bb.ei, !noalias !366

bb.ei:                                            ; preds = %bb.eh
  %i.tg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !366
  unreachable

bb.ej:                                            ; preds = %bb.dg
  %i.th = load i16, ptr %.sroa.034.0.i, align 1
  %i.ti = xor i16 %i.th, 28518
  %i.tj = getelementptr i8, ptr %.sroa.034.0.i, i64 2
  %i.tk = load i8, ptr %i.tj, align 1
  %i.tl = zext i8 %i.tk to i16
  %i.tm = xor i16 %i.tl, 114
  %i.tn = or i16 %i.ti, %i.tm
  %i.to = icmp ne i16 %i.tn, 0
  %i.tp = zext i1 %i.to to i32
  %i.tq = icmp eq i32 %i.tp, 0
  br i1 %i.tq, label %bb.ek, label %bb.ey

bb.ek:                                            ; preds = %bb.ej
  %.val377 = load ptr, ptr %i.cb, align 8         ; 3 uses
  %.val378 = load i64, ptr %i.cc, align 8         ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %i.qb, ptr %i.m, align 8, !noalias !368
  store i64 %i.qc, ptr %i.cq, align 8, !noalias !368
  %i.tr = invoke fastcc { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre4findReECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.qb, i64 noundef %i.qc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 4)
          to label %.noexc497 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !369 ; 2 uses

.noexc497:                                        ; preds = %bb.ek
  %i.ts = extractvalue { i64, i64 } %i.tr, 0
  %i.tt = extractvalue { i64, i64 } %i.tr, 1      ; 9 uses
  %i.tu = trunc nuw i64 %i.ts to i1
  br i1 %i.tu, label %bb.el, label %.split.i483

bb.el:                                            ; preds = %.noexc497
  %i.tv = icmp eq i64 %i.tt, 0
  br i1 %i.tv, label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i492, label %bb.em

bb.em:                                            ; preds = %bb.el
  %.not.i.i489 = icmp ult i64 %i.tt, %i.qc
  br i1 %.not.i.i489, label %bb.en, label %.split3.i.i490

.split3.i.i490:                                   ; preds = %bb.em
  %i.tw = icmp eq i64 %i.tt, %i.qc
  br i1 %i.tw, label %.split.i.i491, label %.invoke3457

bb.en:                                            ; preds = %bb.em
  %i.tx = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.tt
  %i.ty = load i8, ptr %i.tx, align 1, !alias.scope !370, !noundef !5
  %i.tz = icmp sgt i8 %i.ty, -65
  br i1 %i.tz, label %.split.i.i491, label %.invoke3457

.split.i.i491:                                    ; preds = %bb.en, %.split3.i.i490
  %i.ua = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.tt
  %i.ub = sub i64 %i.qc, %i.tt
  br label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i492

.split.i483:                                      ; preds = %.noexc497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !368
  store ptr %i.m, ptr %i.j, align 8, !noalias !368
  %.sroa.427.0..sroa_idx.i484 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4h0gkdnbvED_12tinytemplate, ptr %.sroa.427.0..sroa_idx.i484, align 8, !noalias !368
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @47, ptr noundef nonnull %i.j)
          to label %.noexc498 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !369

.noexc498:                                        ; preds = %.split.i483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !368
  %i.uc = load ptr, ptr %i.m, align 8, !noalias !368, !nonnull !5, !noundef !5
  %i.ud = load i64, ptr %i.cq, align 8, !noalias !368, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val377) ]
  %i.ue = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val377, i64 noundef %.val378, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.uc, i64 noundef %i.ud)
          to label %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i485 unwind label %bb.eo, !noalias !371 ; 2 uses

bb.eo:                                            ; preds = %.noexc498
  %i.uf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k) #15
          to label %.body unwind label %bb.ep, !noalias !372

bb.ep:                                            ; preds = %bb.eo
  %i.ug = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !372
  unreachable

_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i485: ; preds = %.noexc498
  %i.uh = extractvalue { i64, i64 } %i.ue, 0
  %i.ui = extractvalue { i64, i64 } %i.ue, 1
  %.sroa.14660.24.copyload = load i64, ptr %i.k, align 8, !noalias !367
  %.sroa.15665.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.15665.24.copyload = load ptr, ptr %.sroa.15665.24..sroa_idx, align 8, !noalias !367
  %.sroa.19666.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.19666.24.copyload = load i64, ptr %.sroa.19666.24..sroa_idx, align 8, !noalias !367
  %i.uj = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %.sroa.19666.24.copyload, i64 0
  br label %bb.gp

_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i492: ; preds = %.split.i.i491, %bb.el
  %.sroa.76.0.i493 = phi ptr [ %i.qb, %bb.el ], [ %i.ua, %.split.i.i491 ] ; 4 uses
  %.sroa.9.0.i494 = phi i64 [ %i.qc, %bb.el ], [ %i.ub, %.split.i.i491 ] ; 7 uses
  %i.uk = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.qb, i64 noundef %i.tt)
          to label %.noexc501 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !369 ; 2 uses

.noexc501:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i492
  %i.ul = extractvalue { ptr, i64 } %i.uk, 0      ; 2 uses
  %i.um = extractvalue { ptr, i64 } %i.uk, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !368
  %.not.i39.i = icmp ugt i64 %.sroa.9.0.i494, 4
  br i1 %.not.i39.i, label %bb.eq, label %.split.i40.i

.split.i40.i:                                     ; preds = %.noexc501
  %i.un = icmp eq i64 %.sroa.9.0.i494, 4
  br i1 %i.un, label %bb.er, label %.invoke3457

bb.eq:                                            ; preds = %.noexc501
  %i.uo = getelementptr inbounds nuw i8, ptr %.sroa.76.0.i493, i64 4
  %i.up = load i8, ptr %i.uo, align 1, !alias.scope !373, !noundef !5
  %i.uq = icmp sgt i8 %i.up, -65
  br i1 %i.uq, label %bb.er, label %.invoke3457

bb.er:                                            ; preds = %bb.eq, %.split.i40.i
  %i.ur = add i64 %.sroa.9.0.i494, -4
  %i.us = getelementptr inbounds nuw i8, ptr %.sroa.76.0.i493, i64 4
  %i.ut = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.us, i64 noundef %i.ur)
          to label %.noexc503 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !369 ; 2 uses

.noexc503:                                        ; preds = %bb.er
  %i.uu = extractvalue { ptr, i64 } %i.ut, 0
  %i.uv = extractvalue { ptr, i64 } %i.ut, 1
  invoke fastcc void @_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler10parse_path(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.l, ptr %.val377, i64 %.val378, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.uu, i64 noundef %i.uv)
          to label %.noexc504 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !369

.noexc504:                                        ; preds = %.noexc503
  %i.uw = load i64, ptr %i.l, align 8, !range !300, !noalias !368, !noundef !5 ; 2 uses
  %.not33.i = icmp eq i64 %i.uw, -1
  %.sroa.6.i482.sroa.0.0.copyload883 = load i64, ptr %i.cr, align 8, !noalias !368 ; 2 uses
  %.sroa.6.i482.sroa.7.0.copyload884 = load i64, ptr %.sroa.6.i482.sroa.7.0..sroa_idx, align 8, !noalias !368 ; 2 uses
  %.sroa.6.i482.sroa.9.0.copyload885 = load i64, ptr %.sroa.6.i482.sroa.9.0..sroa_idx, align 8, !noalias !368 ; 2 uses
  br i1 %.not33.i, label %bb.gq, label %bb.es

bb.es:                                            ; preds = %.noexc504
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.15665.32.copyload = load ptr, ptr %.sroa.520.0..sroa_idx.i, align 8, !noalias !367
  %.sroa.19666.32..sroa.520.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.ux = load <2 x i64>, ptr %.sroa.19666.32..sroa.520.0..sroa_idx.i.sroa_idx, align 8, !noalias !367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !368
  br label %bb.gp

bb.et:                                            ; preds = %bb.dg
  %i.uy = load i32, ptr %.sroa.034.0.i, align 1
  %i.uz = xor i32 %i.uy, 1717857893
  %i.va = getelementptr i8, ptr %.sroa.034.0.i, i64 4
  %i.vb = load i16, ptr %i.va, align 1
  %i.vc = zext i16 %i.vb to i32
  %i.vd = xor i32 %i.vc, 29295
  %i.ve = or i32 %i.uz, %i.vd
  %i.vf = icmp ne i32 %i.ve, 0
  %i.vg = zext i1 %i.vf to i32
  %i.vh = icmp eq i32 %i.vg, 0
  br i1 %i.vh, label %bb.eu, label %bb.ey

bb.eu:                                            ; preds = %bb.et
  %.val367 = load ptr, ptr %i.cb, align 8         ; 3 uses
  %.val368 = load i64, ptr %i.cc, align 8         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.qb, ptr %i.i, align 8, !noalias !374
  store i64 %i.qc, ptr %i.cl, align 8, !noalias !374
  %i.vi = icmp eq i64 %i.qc, 0
  br i1 %i.vi, label %bb.fu, label %.split.i506

.split.i506:                                      ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !374
  store ptr %i.i, ptr %i.g, align 8, !noalias !374
  %.sroa.42.0..sroa_idx.i507 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4h0gkdnbvED_12tinytemplate, ptr %.sroa.42.0..sroa_idx.i507, align 8, !noalias !374
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @21, ptr noundef nonnull %i.g)
          to label %.noexc512 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !375

.noexc512:                                        ; preds = %.split.i506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !374
  %i.vj = load ptr, ptr %i.i, align 8, !noalias !374, !nonnull !5, !noundef !5
  %i.vk = load i64, ptr %i.cl, align 8, !noalias !374, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val367) ]
  %i.vl = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val367, i64 noundef %.val368, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.vj, i64 noundef %i.vk)
          to label %bb.ft unwind label %bb.ev, !noalias !376 ; 2 uses

bb.ev:                                            ; preds = %.noexc512
  %i.vm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #15
          to label %.body unwind label %bb.ew, !noalias !377

bb.ew:                                            ; preds = %bb.ev
  %i.vn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !377
  unreachable

bb.ex:                                            ; preds = %bb.dr
  %i.vo = load i32, ptr %.sroa.034.0.i, align 1
  %i.vp = icmp ne i32 %i.vo, 1819042147
  %i.vq = zext i1 %i.vp to i32
  %i.vr = icmp eq i32 %i.vq, 0
  br i1 %i.vr, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.et, %bb.ej, %bb.ef, %bb.dn, %bb.dh, %bb.dg, %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store ptr %i.bo, ptr %i.av, align 8
  %.sroa.4193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4h0gkdnbvED_12tinytemplate, ptr %.sroa.4193.0..sroa_idx, align 8
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aw, ptr noundef nonnull @36, ptr noundef nonnull %i.av)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs4h0gkdnbvED_12tinytemplate.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ez:                                            ; preds = %bb.ex
  %.val379 = load ptr, ptr %i.cb, align 8         ; 3 uses
  %.val380 = load i64, ptr %i.cc, align 8         ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !378)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.qb, ptr %i.f, align 8, !noalias !379
  store i64 %i.qc, ptr %i.cy, align 8, !noalias !379
  %i.vs = invoke fastcc { i64, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre4findReECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.qb, i64 noundef %i.qc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 6)
          to label %.noexc539 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !380 ; 2 uses

.noexc539:                                        ; preds = %bb.ez
  %i.vt = extractvalue { i64, i64 } %i.vs, 0
  %i.vu = extractvalue { i64, i64 } %i.vs, 1      ; 9 uses
  %i.vv = trunc nuw i64 %i.vt to i1
  br i1 %i.vv, label %bb.fa, label %.split.i518

bb.fa:                                            ; preds = %.noexc539
  %i.vw = icmp eq i64 %i.vu, 0
  br i1 %i.vw, label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i527, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %.not.i.i524 = icmp ult i64 %i.vu, %i.qc
  br i1 %.not.i.i524, label %bb.fc, label %.split3.i.i525

.split3.i.i525:                                   ; preds = %bb.fb
  %i.vx = icmp eq i64 %i.vu, %i.qc
  br i1 %i.vx, label %.split.i.i526, label %.invoke3457

bb.fc:                                            ; preds = %bb.fb
  %i.vy = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.vu
  %i.vz = load i8, ptr %i.vy, align 1, !alias.scope !381, !noundef !5
  %i.wa = icmp sgt i8 %i.vz, -65
  br i1 %i.wa, label %.split.i.i526, label %.invoke3457

.split.i.i526:                                    ; preds = %bb.fc, %.split3.i.i525
  %i.wb = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.vu
  %i.wc = sub i64 %i.qc, %i.vu
  br label %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i527

.split.i518:                                      ; preds = %.noexc539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !379
  store ptr %i.f, ptr %i.c, align 8, !noalias !379
  %.sroa.427.0..sroa_idx.i519 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4h0gkdnbvED_12tinytemplate, ptr %.sroa.427.0..sroa_idx.i519, align 8, !noalias !379
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @9, ptr noundef nonnull %i.c)
          to label %.noexc540 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !380

.noexc540:                                        ; preds = %.split.i518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !379
  %i.wd = load ptr, ptr %i.f, align 8, !noalias !379, !nonnull !5, !noundef !5
  %i.we = load i64, ptr %i.cy, align 8, !noalias !379, !noundef !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val379) ]
  %i.wf = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val379, i64 noundef %.val380, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.wd, i64 noundef %i.we)
          to label %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i520 unwind label %bb.fd, !noalias !382 ; 2 uses

bb.fd:                                            ; preds = %.noexc540
  %i.wg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #15
          to label %.body unwind label %bb.fe, !noalias !383

bb.fe:                                            ; preds = %bb.fd
  %i.wh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !383
  unreachable

_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i520: ; preds = %.noexc540
  %i.wi = extractvalue { i64, i64 } %i.wf, 0
  %i.wj = extractvalue { i64, i64 } %i.wf, 1
  %.sroa.17.sroa.0.0.copyload894 = load i64, ptr %i.d, align 8, !noalias !378
  %.sroa.17.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.wk = load <2 x i64>, ptr %.sroa.17.sroa.8.0..sroa_idx, align 8, !noalias !378
  br label %bb.fm

_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i527: ; preds = %.split.i.i526, %bb.fa
  %.sroa.76.0.i528 = phi ptr [ %i.qb, %bb.fa ], [ %i.wb, %.split.i.i526 ] ; 4 uses
  %.sroa.9.0.i529 = phi i64 [ %i.qc, %bb.fa ], [ %i.wc, %.split.i.i526 ] ; 7 uses
  %i.wl = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.qb, i64 noundef %i.vu)
          to label %.noexc543 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !380 ; 2 uses

.noexc543:                                        ; preds = %_RNvMNtCs4NRVxsYgnAr_4core3stre16split_at_checked.exit.i527
  %i.wm = extractvalue { ptr, i64 } %i.wl, 0
  %i.wn = extractvalue { ptr, i64 } %i.wl, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !379
  %.not.i39.i530 = icmp ugt i64 %.sroa.9.0.i529, 6
  br i1 %.not.i39.i530, label %bb.ff, label %.split.i40.i531

.split.i40.i531:                                  ; preds = %.noexc543
  %i.wo = icmp eq i64 %.sroa.9.0.i529, 6
  br i1 %i.wo, label %bb.fg, label %.invoke3457

bb.ff:                                            ; preds = %.noexc543
  %i.wp = getelementptr inbounds nuw i8, ptr %.sroa.76.0.i528, i64 6
  %i.wq = load i8, ptr %i.wp, align 1, !alias.scope !384, !noundef !5
  %i.wr = icmp sgt i8 %i.wq, -65
  br i1 %i.wr, label %bb.fg, label %.invoke3457

bb.fg:                                            ; preds = %bb.ff, %.split.i40.i531
  %i.ws = add i64 %.sroa.9.0.i529, -6
  %i.wt = getelementptr inbounds nuw i8, ptr %.sroa.76.0.i528, i64 6
  %i.wu = invoke { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.wt, i64 noundef %i.ws)
          to label %.noexc545 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !380 ; 2 uses

.noexc545:                                        ; preds = %bb.fg
  %i.wv = extractvalue { ptr, i64 } %i.wu, 0
  %i.ww = extractvalue { ptr, i64 } %i.wu, 1
  invoke fastcc void @_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler10parse_path(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.e, ptr %.val379, i64 %.val380, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.wv, i64 noundef %i.ww)
          to label %.noexc546 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !380

.noexc546:                                        ; preds = %.noexc545
  %i.wx = load i64, ptr %i.e, align 8, !range !300, !noalias !379, !noundef !5 ; 2 uses
  %.not33.i532 = icmp eq i64 %i.wx, -1
  %.sroa.6.i517.sroa.0.0.copyload887 = load i64, ptr %i.cz, align 8, !noalias !379 ; 2 uses
  %.sroa.6.i517.sroa.7.0.copyload889 = load i64, ptr %.sroa.6.i517.sroa.7.0..sroa_idx, align 8, !noalias !379 ; 2 uses
  %.sroa.6.i517.sroa.8.0.copyload891 = load i64, ptr %.sroa.6.i517.sroa.8.0..sroa_idx, align 8, !noalias !379 ; 2 uses
  br i1 %.not33.i532, label %bb.fn, label %bb.fh

.invoke3457:                                      ; preds = %bb.bs, %bb.bj, %bb.bk, %.split.i116.i, %bb.be, %bb.az, %bb.ba, %bb.bb, %.split.i111.i, %bb.at, %bb.ad, %bb.ae, %.split.i98.i, %bb.y, %bb.t, %bb.u, %bb.v, %bb.jh, %bb.ji, %bb.jj, %.split.i592, %bb.ip, %.split.i40.i531, %bb.ff, %.split3.i.i525, %bb.fc, %.split.i40.i, %bb.eq, %.split3.i.i490, %bb.en, %.split3.i.i461, %bb.dv, %bb.ct, %bb.cu, %.split3.i.i, %bb.cc, %.split.i.i433, %bb.cb
  %i.wy = phi ptr [ %i.mt, %.split.i.i433 ], [ %i.mt, %.split3.i.i ], [ %i.mt, %bb.cb ], [ %i.mt, %bb.cc ], [ %.sroa.0134.0, %bb.cu ], [ %.sroa.0134.0, %bb.ct ], [ %i.mb, %bb.bs ], [ %.sroa.09.0.i396, %bb.bj ], [ %i.kf, %.split.i116.i ], [ %i.jt, %bb.az ], [ %.sroa.09.1.i, %.split.i111.i ], [ %.sroa.09.0.i, %bb.ad ], [ %i.fm, %.split.i98.i ], [ %i.fb, %bb.t ], [ %i.aem, %bb.jh ], [ %.sroa.09.0.i396, %bb.bk ], [ %.sroa.76.0.i528, %.split.i40.i531 ], [ %i.qb, %bb.dv ], [ %i.qb, %bb.en ], [ %.sroa.76.0.i493, %bb.eq ], [ %i.qb, %bb.fc ], [ %.sroa.76.0.i528, %bb.ff ], [ %i.qb, %bb.ip ], [ %i.aem, %bb.jj ], [ %i.aem, %bb.ji ], [ %i.fb, %bb.v ], [ %i.fb, %bb.u ], [ %i.fm, %bb.y ], [ %.sroa.09.0.i, %bb.ae ], [ %.sroa.09.1.i, %bb.at ], [ %i.jt, %bb.bb ], [ %i.jt, %bb.ba ], [ %i.qb, %.split3.i.i525 ], [ %.sroa.76.0.i493, %.split.i40.i ], [ %i.qb, %.split3.i.i490 ], [ %i.qb, %.split3.i.i461 ], [ %i.qb, %.split.i592 ], [ %i.kf, %bb.be ]
  %i.wz = phi i64 [ %i.mu, %.split.i.i433 ], [ %i.mu, %.split3.i.i ], [ %i.mu, %bb.cb ], [ %i.mu, %bb.cc ], [ %.sroa.8139.0, %bb.cu ], [ %.sroa.8139.0, %bb.ct ], [ %i.mf, %bb.bs ], [ %.sroa.14.0.i, %bb.bj ], [ %i.kg, %.split.i116.i ], [ %i.ju, %bb.az ], [ %.sroa.15.1.i, %.split.i111.i ], [ %.sroa.15.0.i, %bb.ad ], [ %i.fn, %.split.i98.i ], [ %i.fc, %bb.t ], [ %i.aen, %bb.jh ], [ %.sroa.14.0.i, %bb.bk ], [ %.sroa.9.0.i529, %.split.i40.i531 ], [ %i.qc, %bb.dv ], [ %i.qc, %bb.en ], [ %.sroa.9.0.i494, %bb.eq ], [ %i.qc, %bb.fc ], [ %.sroa.9.0.i529, %bb.ff ], [ %i.qc, %bb.ip ], [ %i.aen, %bb.jj ], [ %i.aen, %bb.ji ], [ %i.fc, %bb.v ], [ %i.fc, %bb.u ], [ %i.fn, %bb.y ], [ %.sroa.15.0.i, %bb.ae ], [ %.sroa.15.1.i, %bb.at ], [ %i.ju, %bb.bb ], [ %i.ju, %bb.ba ], [ %i.qc, %.split3.i.i525 ], [ %.sroa.9.0.i494, %.split.i40.i ], [ %i.qc, %.split3.i.i490 ], [ %i.qc, %.split3.i.i461 ], [ %i.qc, %.split.i592 ], [ %i.kg, %bb.be ]
  %i.xa = phi i64 [ 1, %.split.i.i433 ], [ 0, %.split3.i.i ], [ 1, %bb.cb ], [ 0, %bb.cc ], [ 0, %bb.cu ], [ 0, %bb.ct ], [ 1, %bb.bs ], [ 0, %bb.bj ], [ 1, %.split.i116.i ], [ 1, %bb.az ], [ %.sroa.436.0.i, %.split.i111.i ], [ 0, %bb.ad ], [ 1, %.split.i98.i ], [ 2, %bb.t ], [ 2, %bb.jh ], [ 0, %bb.bk ], [ 6, %.split.i40.i531 ], [ 0, %bb.dv ], [ 0, %bb.en ], [ 4, %bb.eq ], [ 0, %bb.fc ], [ 6, %bb.ff ], [ 4, %bb.ip ], [ 2, %bb.jj ], [ 2, %bb.ji ], [ 2, %bb.v ], [ 2, %bb.u ], [ 1, %bb.y ], [ 0, %bb.ae ], [ %.sroa.436.0.i, %bb.at ], [ 1, %bb.bb ], [ 1, %bb.ba ], [ 0, %.split3.i.i525 ], [ 4, %.split.i40.i ], [ 0, %.split3.i.i490 ], [ 0, %.split3.i.i461 ], [ 4, %.split.i592 ], [ 1, %bb.be ]
  %i.xb = phi i64 [ %i.mu, %.split.i.i433 ], [ %.sroa.0.180.i, %.split3.i.i ], [ %i.mu, %bb.cb ], [ %.sroa.0.180.i, %bb.cc ], [ %i.pg, %bb.cu ], [ %i.pg, %bb.ct ], [ %i.mf, %bb.bs ], [ %i.ld, %bb.bj ], [ %i.kg, %.split.i116.i ], [ %i.jw, %bb.az ], [ %.sroa.15.1.i, %.split.i111.i ], [ %i.gk, %bb.ad ], [ %i.fn, %.split.i98.i ], [ %i.fd, %bb.t ], [ %i.aeo, %bb.jh ], [ %i.ld, %bb.bk ], [ %.sroa.9.0.i529, %.split.i40.i531 ], [ %i.ro, %bb.dv ], [ %i.tt, %bb.en ], [ %.sroa.9.0.i494, %bb.eq ], [ %i.vu, %bb.fc ], [ %.sroa.9.0.i529, %bb.ff ], [ %i.qc, %bb.ip ], [ %i.aeo, %bb.jj ], [ %i.aeo, %bb.ji ], [ %i.fd, %bb.v ], [ %i.fd, %bb.u ], [ %i.fn, %bb.y ], [ %i.gk, %bb.ae ], [ %.sroa.15.1.i, %bb.at ], [ %i.jw, %bb.bb ], [ %i.jw, %bb.ba ], [ %i.vu, %.split3.i.i525 ], [ %.sroa.9.0.i494, %.split.i40.i ], [ %i.tt, %.split3.i.i490 ], [ %i.ro, %.split3.i.i461 ], [ %i.qc, %.split.i592 ], [ %i.kg, %bb.be ]
  %i.xc = phi ptr [ @20, %.split.i.i433 ], [ @6, %.split3.i.i ], [ @20, %bb.cb ], [ @6, %bb.cc ], [ @35, %bb.cu ], [ @35, %bb.ct ], [ @31, %bb.bs ], [ @30, %bb.bj ], [ @29, %.split.i116.i ], [ @28, %bb.az ], [ @26, %.split.i111.i ], [ @25, %bb.ad ], [ @24, %.split.i98.i ], [ @23, %bb.t ], [ @41, %bb.jh ], [ @30, %bb.bk ], [ @8, %.split.i40.i531 ], [ @6, %bb.dv ], [ @6, %bb.en ], [ @46, %bb.eq ], [ @6, %bb.fc ], [ @8, %bb.ff ], [ @39, %bb.ip ], [ @41, %bb.jj ], [ @41, %bb.ji ], [ @23, %bb.v ], [ @23, %bb.u ], [ @24, %bb.y ], [ @25, %bb.ae ], [ @26, %bb.at ], [ @28, %bb.bb ], [ @28, %bb.ba ], [ @6, %.split3.i.i525 ], [ @46, %.split.i40.i ], [ @6, %.split3.i.i490 ], [ @6, %.split3.i.i461 ], [ @39, %.split.i592 ], [ @29, %bb.be ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.wy, i64 noundef %i.wz, i64 noundef %i.xa, i64 noundef %i.xb, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.xc) #13
          to label %.cont3458 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !380

.cont3458:                                        ; preds = %.invoke3457
  unreachable

bb.fh:                                            ; preds = %.noexc546
  %.sroa.520.0..sroa_idx.i534 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.xd = load <2 x i64>, ptr %.sroa.520.0..sroa_idx.i534, align 8, !noalias !378
  %.sroa.22688.32..sroa.520.0..sroa_idx.i534.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %.sroa.22688.32.copyload = load i64, ptr %.sroa.22688.32..sroa.520.0..sroa_idx.i534.sroa_idx, align 8, !noalias !378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !379
  br label %bb.fm

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs4h0gkdnbvED_12tinytemplate.exit: ; preds = %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  %.val355 = load ptr, ptr %i.cb, align 8, !nonnull !5, !noundef !5
  %.val356 = load i64, ptr %i.cc, align 8, !noundef !5
  %i.xe = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val355, i64 noundef %.val356, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.034.0.i, i64 noundef %.sroa.436.0.i)
          to label %bb.fk unwind label %bb.fi, !noalias !385 ; 2 uses

bb.fi:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs4h0gkdnbvED_12tinytemplate.exit
  %i.xf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw) #15
          to label %.body unwind label %bb.fj, !noalias !386

bb.fj:                                            ; preds = %bb.fi
  %i.xg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !386
  unreachable

bb.fk:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs4h0gkdnbvED_12tinytemplate.exit
  %i.xh = extractvalue { i64, i64 } %i.xe, 0
  %i.xi = extractvalue { i64, i64 } %i.xe, 1
  %.sroa.6692.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6692.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.4690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.xh, ptr %.sroa.4690.0..sroa_idx, align 8
  %.sroa.5691.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.xi, ptr %.sroa.5691.0..sroa_idx, align 8
  br label %bb.fl

bb.fl:                                            ; preds = %bb.ir, %bb.ix, %bb.ie, %bb.ib, %bb.hz, %bb.hw, %bb.ho, %bb.hn, %bb.hb, %bb.gp, %bb.gf, %bb.ft, %bb.fm, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %bb.n

bb.fm:                                            ; preds = %bb.fh, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i520
  %.sroa.17.sroa.0.0.ph = phi i64 [ %.sroa.17.sroa.0.0.copyload894, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i520 ], [ %.sroa.6.i517.sroa.8.0.copyload891, %bb.fh ]
  %.sroa.22688.0.ph = phi i64 [ undef, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i520 ], [ %.sroa.22688.32.copyload, %bb.fh ]
  %.sroa.13687.0.ph = phi i64 [ %i.wj, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i520 ], [ %.sroa.6.i517.sroa.7.0.copyload889, %bb.fh ]
  %.sroa.8686.0.ph = phi i64 [ %i.wi, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i520 ], [ %.sroa.6.i517.sroa.0.0.copyload887, %bb.fh ]
  %.sroa.0684.0.ph = phi i64 [ 0, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i520 ], [ %i.wx, %bb.fh ]
  %i.xj = phi <2 x i64> [ %i.wk, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i520 ], [ %i.xd, %bb.fh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.xk = inttoptr i64 %.sroa.8686.0.ph to ptr
  store i64 %.sroa.0684.0.ph, ptr %0, align 8
  %.sroa.4281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.xk, ptr %.sroa.4281.0..sroa_idx, align 8
  %.sroa.5282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.13687.0.ph, ptr %.sroa.5282.0..sroa_idx, align 8
  %.sroa.6283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.17.sroa.0.0.ph, ptr %.sroa.6283.0..sroa_idx, align 8
  %.sroa.6283.sroa.4.0..sroa.6283.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.xj, ptr %.sroa.6283.sroa.4.0..sroa.6283.0..sroa_idx.sroa_idx, align 8
  %.sroa.7284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.22688.0.ph, ptr %.sroa.7284.0..sroa_idx, align 8
  br label %bb.fl

bb.fn:                                            ; preds = %.noexc546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  store ptr %i.wm, ptr %i.da, align 8
  store i64 %i.wn, ptr %i.db, align 8
  store i64 %.sroa.6.i517.sroa.0.0.copyload887, ptr %i.dc, align 8
  store i64 %.sroa.6.i517.sroa.7.0.copyload889, ptr %.sroa.2906.0..sroa_idx, align 8
  store i64 %.sroa.6.i517.sroa.8.0.copyload891, ptr %.sroa.3907.0..sroa_idx, align 8
  store i8 9, ptr %i.ax, align 8
  %i.xl = load i64, ptr %i.bx, align 8, !alias.scope !387, !noundef !5 ; 3 uses
  %i.xm = load i64, ptr %1, align 8, !range !9, !alias.scope !387, !noundef !5
  %i.xn = icmp eq i64 %i.xl, %i.xm
  br i1 %i.xn, label %bb.fo, label %bb.fr

bb.fo:                                            ; preds = %bb.fn
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.fr unwind label %bb.fp, !noalias !388

bb.fp:                                            ; preds = %bb.fo
  %i.xo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionEBF_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ax) #15
          to label %.body unwind label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.xp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.fr:                                            ; preds = %bb.fo, %bb.fn
  %i.xq = load ptr, ptr %i.by, align 8, !alias.scope !387, !nonnull !5, !noundef !5
  %i.xr = getelementptr inbounds nuw [48 x i8], ptr %i.xq, i64 %i.xl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.xr, ptr noundef nonnull align 8 dereferenceable(48) %i.ax, i64 48, i1 false)
  %i.xs = add i64 %i.xl, 1
  store i64 %i.xs, ptr %i.bx, align 8, !alias.scope !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.fs

bb.fs:                                            ; preds = %bb.jd, %bb.il, %bb.ia, %bb.hv, %bb.hj, %bb.ha, %bb.go, %bb.fr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %.loopexit1049

bb.ft:                                            ; preds = %.noexc512
  %i.xt = extractvalue { i64, i64 } %i.vl, 0
  %i.xu = extractvalue { i64, i64 } %i.vl, 1
  %.sroa.6837.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6837.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 0, ptr %0, align 8
  %.sroa.4835.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.xt, ptr %.sroa.4835.0..sroa_idx, align 8
  %.sroa.5836.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.xu, ptr %.sroa.5836.0..sroa_idx, align 8
  br label %bb.fl

bb.fu:                                            ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.xv = load i64, ptr %i.bx, align 8, !noundef !5 ; 4 uses
  %i.xw = icmp ult i64 %i.xv, 192153584101141163
  call void @llvm.assume(i1 %i.xw)
  %i.xx = add nuw nsw i64 %i.xv, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !389)
  %i.xy = load i64, ptr %i.cm, align 8, !alias.scope !389, !noundef !5 ; 3 uses
  %i.xz = icmp eq i64 %i.xy, 0
  br i1 %i.xz, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.ya = add nsw i64 %i.xy, -1                   ; 3 uses
  store i64 %i.ya, ptr %i.cm, align 8, !alias.scope !389
  %i.yb = load i64, ptr %i.cn, align 8, !range !9, !alias.scope !389, !noundef !5
  %i.yc = icmp samesign ult i64 %i.ya, %i.yb
  call void @llvm.assume(i1 %i.yc)
  %i.yd = load ptr, ptr %i.co, align 8, !alias.scope !389, !nonnull !5, !noundef !5
  %i.ye = icmp ult i64 %i.xy, 288230376151711745
  call void @llvm.assume(i1 %i.ye)
  %i.yf = getelementptr inbounds nuw [32 x i8], ptr %i.yd, i64 %i.ya ; 2 uses
  %.sroa.4.0..sroa_idx.i554 = getelementptr inbounds nuw i8, ptr %i.yf, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i554, align 8, !noalias !390
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.yf, i64 24
  %.sroa.53.0.copyload.i = load i64, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !390 ; 4 uses
  %i.yg = icmp eq i64 %.sroa.4.0.copyload.i, 1
  br i1 %i.yg, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !390
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 64, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc559 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !390

.noexc559:                                        ; preds = %bb.fw
  %i.yh = load i64, ptr %i.a, align 8, !range !4, !noalias !390, !noundef !5
  %i.yi = trunc nuw i64 %i.yh to i1
  %i.yj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.yk = load i64, ptr %i.yj, align 8, !range !10, !noalias !390, !noundef !5 ; 3 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.yi, label %bb.gb, label %bb.gc, !prof !8

bb.fx:                                            ; preds = %bb.fv
  %i.ym = icmp ult i64 %.sroa.53.0.copyload.i, %i.xv
  br i1 %i.ym, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  %i.yn = load ptr, ptr %i.by, align 8, !alias.scope !389, !nonnull !5, !noundef !5
  %i.yo = getelementptr inbounds nuw [48 x i8], ptr %i.yn, i64 %.sroa.53.0.copyload.i ; 2 uses
  %i.yp = load i8, ptr %i.yo, align 8, !range !7, !noalias !390, !noundef !5
  %i.yq = icmp eq i8 %i.yp, 7
  br i1 %i.yq, label %bb.gg, label %bb.ga, !prof !391

bb.fz:                                            ; preds = %bb.fx
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.53.0.copyload.i, i64 noundef %i.xv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #13
          to label %.noexc560 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !390

.noexc560:                                        ; preds = %bb.fz
  unreachable

bb.ga:                                            ; preds = %bb.fy
  invoke void @_RINvNtCs2AWtUsOyxgP_3std9panicking11begin_panicReEB4_(ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 14, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #13
          to label %.noexc561 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !390

.noexc561:                                        ; preds = %bb.ga
  unreachable

bb.gb:                                            ; preds = %.noexc559
  %i.yr = load i64, ptr %i.yl, align 8, !noalias !390
  br label %.invoke

.invoke:                                          ; preds = %bb.hl, %bb.i, %bb.gb
  %i.ys = phi i64 [ %i.yk, %bb.gb ], [ %i.el, %bb.i ], [ %i.abl, %bb.hl ]
  %i.yt = phi i64 [ %i.yr, %bb.gb ], [ %i.en, %bb.i ], [ %i.abn, %bb.hl ]
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ys, i64 %i.yt) #13
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !390

.cont:                                            ; preds = %.invoke
  unreachable

bb.gc:                                            ; preds = %.noexc559
  %i.yu = load ptr, ptr %i.yl, align 8, !noalias !390, !nonnull !5, !noundef !5 ; 2 uses
  %i.yv = icmp samesign ugt i64 %i.yk, 63
  call void @llvm.assume(i1 %i.yv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.yu, ptr noundef nonnull align 1 dereferenceable(64) @44, i64 64, i1 false), !noalias !390
  store i64 %i.yk, ptr %i.b, align 8, !noalias !390
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.yu, ptr %.sroa.45.0..sroa_idx.i, align 8, !noalias !390
  %.sroa.6.0..sroa_idx.i555 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 64, ptr %.sroa.6.0..sroa_idx.i555, align 8, !noalias !390
  %i.yw = invoke { i64, i64 } @_RNvNtCs4h0gkdnbvED_12tinytemplate5error10get_offset(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val367, i64 noundef %.val368, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.034.0.i, i64 noundef 6)
          to label %bb.gf unwind label %bb.gd, !noalias !392 ; 2 uses

bb.gd:                                            ; preds = %bb.gc
  %i.yx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #15
          to label %.body unwind label %bb.ge, !noalias !393

bb.ge:                                            ; preds = %bb.gd
  %i.yy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !393
  unreachable

bb.gf:                                            ; preds = %bb.gc
  %i.yz = extractvalue { i64, i64 } %i.yw, 0
  %i.za = extractvalue { i64, i64 } %i.yw, 1
  %.sroa.5266.sroa.4.0..sroa.5266.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5266.sroa.4.0..sroa.5266.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !390
  store i64 0, ptr %0, align 8
  %.sroa.4265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.yz, ptr %.sroa.4265.0..sroa_idx, align 8
  %.sroa.5266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.za, ptr %.sroa.5266.0..sroa_idx, align 8
  br label %bb.fl

bb.gg:                                            ; preds = %bb.fy
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yo, i64 8
  store i64 %i.xx, ptr %i.zb, align 8, !noalias !390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 %.sroa.53.0.copyload.i, ptr %i.cp, align 8
  store i8 8, ptr %i.az, align 8
  %i.zc = load i64, ptr %i.bx, align 8, !alias.scope !394, !noundef !5 ; 4 uses
  %i.zd = load i64, ptr %1, align 8, !range !9, !alias.scope !394, !noundef !5
  %i.ze = icmp eq i64 %i.zc, %i.zd
  br i1 %i.ze, label %bb.gh, label %bb.gk

bb.gh:                                            ; preds = %bb.gg
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.gk unwind label %bb.gi, !noalias !395

bb.gi:                                            ; preds = %bb.gh
  %i.zf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionEBF_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.az) #15
          to label %.body unwind label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.zg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.gk:                                            ; preds = %bb.gh, %bb.gg
  %i.zh = load ptr, ptr %i.by, align 8, !alias.scope !394, !nonnull !5, !noundef !5
  %i.zi = getelementptr inbounds nuw [48 x i8], ptr %i.zh, i64 %i.zc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.zi, ptr noundef nonnull align 8 dereferenceable(48) %i.az, i64 48, i1 false)
  %i.zj = add i64 %i.zc, 1                        ; 3 uses
  store i64 %i.zj, ptr %i.bx, align 8, !alias.scope !394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  store i8 6, ptr %i.ay, align 8
  %i.zk = load i64, ptr %1, align 8, !range !9, !alias.scope !396, !noundef !5
  %i.zl = icmp eq i64 %i.zj, %i.zk
  br i1 %i.zl, label %bb.gl, label %bb.go

bb.gl:                                            ; preds = %bb.gk
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.go unwind label %bb.gm, !noalias !397

bb.gm:                                            ; preds = %bb.gl
  %i.zm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionEBF_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ay) #15
          to label %.body unwind label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.zn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.go:                                            ; preds = %bb.gl, %bb.gk
  %i.zo = load ptr, ptr %i.by, align 8, !alias.scope !396, !nonnull !5, !noundef !5
  %i.zp = getelementptr inbounds nuw [48 x i8], ptr %i.zo, i64 %i.zj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.zp, ptr noundef nonnull align 8 dereferenceable(48) %i.ay, i64 48, i1 false)
  %i.zq = add i64 %i.zc, 2
  store i64 %i.zq, ptr %i.bx, align 8, !alias.scope !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.fs

bb.gp:                                            ; preds = %bb.es, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i485
  %.sroa.15665.0.ph = phi ptr [ %.sroa.15665.24.copyload, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i485 ], [ %.sroa.15665.32.copyload, %bb.es ]
  %.sroa.14660.0.ph = phi i64 [ %.sroa.14660.24.copyload, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i485 ], [ %.sroa.6.i482.sroa.9.0.copyload885, %bb.es ]
  %.sroa.13655.0.ph = phi i64 [ %i.ui, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i485 ], [ %.sroa.6.i482.sroa.7.0.copyload884, %bb.es ]
  %.sroa.0649.0.ph.a = phi i64 [ %i.uh, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i485 ], [ %.sroa.6.i482.sroa.0.0.copyload883, %bb.es ]
  %.sroa.0649.0.ph = phi i64 [ 0, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i485 ], [ %i.uw, %bb.es ]
  %i.zr = phi <2 x i64> [ %i.uj, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i485 ], [ %i.ux, %bb.es ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i64 %.sroa.0649.0.ph, ptr %0, align 8
  %.sroa.4254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0649.0.ph.a, ptr %.sroa.4254.0..sroa_idx, align 8
  %.sroa.4254.sroa.4.0..sroa.4254.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.13655.0.ph, ptr %.sroa.4254.sroa.4.0..sroa.4254.0..sroa_idx.sroa_idx, align 8
  %.sroa.4254.sroa.5.0..sroa.4254.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.14660.0.ph, ptr %.sroa.4254.sroa.5.0..sroa.4254.0..sroa_idx.sroa_idx, align 8
  %.sroa.5255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.15665.0.ph, ptr %.sroa.5255.0..sroa_idx, align 8
  %.sroa.6256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i64> %i.zr, ptr %.sroa.6256.0..sroa_idx, align 8
  br label %bb.fl

bb.gq:                                            ; preds = %.noexc504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ul) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  store i64 %.sroa.6.i482.sroa.0.0.copyload883, ptr %i.cs, align 8
  store i64 %.sroa.6.i482.sroa.7.0.copyload884, ptr %.sroa.2848.0..sroa_idx, align 8
  store i64 %.sroa.6.i482.sroa.9.0.copyload885, ptr %.sroa.3849.0..sroa_idx, align 8
  store ptr %i.ul, ptr %i.ct, align 8
  store i64 %i.um, ptr %i.cu, align 8
  store i8 5, ptr %i.bb, align 8
  %i.zs = load i64, ptr %i.bx, align 8, !alias.scope !398, !noundef !5 ; 4 uses
  %i.zt = load i64, ptr %1, align 8, !range !9, !alias.scope !398, !noundef !5
  %i.zu = icmp eq i64 %i.zs, %i.zt
  br i1 %i.zu, label %bb.gr, label %bb.gu

bb.gr:                                            ; preds = %bb.gq
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.gu unwind label %bb.gs, !noalias !399

bb.gs:                                            ; preds = %bb.gr
  %i.zv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionEBF_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bb) #15
          to label %.body unwind label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.zw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.gu:                                            ; preds = %bb.gr, %bb.gq
  %i.zx = load ptr, ptr %i.by, align 8, !alias.scope !398, !nonnull !5, !noundef !5
  %i.zy = getelementptr inbounds nuw [48 x i8], ptr %i.zx, i64 %i.zs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.zy, ptr noundef nonnull align 8 dereferenceable(48) %i.bb, i64 48, i1 false)
  %i.zz = add nsw i64 %i.zs, 1                    ; 2 uses
  store i64 %i.zz, ptr %i.bx, align 8, !alias.scope !398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  %i.aaa = icmp slt i64 %i.zs, 192153584101141162
  call void @llvm.assume(i1 %i.aaa)
  %i.aab = load i64, ptr %i.cm, align 8, !alias.scope !400, !noundef !5 ; 3 uses
  %i.aac = load i64, ptr %i.cn, align 8, !range !9, !alias.scope !400, !noundef !5
  %i.aad = icmp eq i64 %i.aab, %i.aac
  br i1 %i.aad, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %bb.gu
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTReNtNtCs4h0gkdnbvED_12tinytemplate8compiler5BlockEE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cn)
          to label %bb.gw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !401

bb.gw:                                            ; preds = %bb.gu, %bb.gv
  %i.aae = load ptr, ptr %i.co, align 8, !alias.scope !400, !nonnull !5, !noundef !5
  %i.aaf = getelementptr inbounds nuw [32 x i8], ptr %i.aae, i64 %i.aab ; 4 uses
  store ptr %.sroa.034.0.i, ptr %i.aaf, align 8
  %.sroa.4669.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aaf, i64 8
  store i64 3, ptr %.sroa.4669.0..sroa_idx, align 8
  %.sroa.5670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aaf, i64 16
  store i64 1, ptr %.sroa.5670.0..sroa_idx, align 8
  %.sroa.6671.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aaf, i64 24
  store i64 %i.zz, ptr %.sroa.6671.0..sroa_idx, align 8
  %i.aag = add i64 %i.aab, 1
  store i64 %i.aag, ptr %i.cm, align 8, !alias.scope !400
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  store i64 -1, ptr %i.cv, align 8
  store i8 7, ptr %i.ba, align 8
  %i.aah = load i64, ptr %i.bx, align 8, !alias.scope !402, !noundef !5 ; 3 uses
  %i.aai = load i64, ptr %1, align 8, !range !9, !alias.scope !402, !noundef !5
  %i.aaj = icmp eq i64 %i.aah, %i.aai
  br i1 %i.aaj, label %bb.gx, label %bb.ha

bb.gx:                                            ; preds = %bb.gw
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.ha unwind label %bb.gy, !noalias !403

bb.gy:                                            ; preds = %bb.gx
  %i.aak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionEBF_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ba) #15
          to label %.body unwind label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.aal = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.ha:                                            ; preds = %bb.gx, %bb.gw
  %i.aam = load ptr, ptr %i.by, align 8, !alias.scope !402, !nonnull !5, !noundef !5
  %i.aan = getelementptr inbounds nuw [48 x i8], ptr %i.aam, i64 %i.aah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aan, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false)
  %i.aao = add i64 %i.aah, 1
  store i64 %i.aao, ptr %i.bx, align 8, !alias.scope !402
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %bb.fs

bb.hb:                                            ; preds = %.noexc478
  %i.aap = extractvalue { i64, i64 } %i.te, 0
  %i.aaq = extractvalue { i64, i64 } %i.te, 1
  %.sroa.6806.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6806.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i64 0, ptr %0, align 8
  %.sroa.4804.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aap, ptr %.sroa.4804.0..sroa_idx, align 8
  %.sroa.5805.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.aaq, ptr %.sroa.5805.0..sroa_idx, align 8
  br label %bb.fl

bb.hc:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.aar = load i64, ptr %i.cm, align 8, !noundef !5 ; 3 uses
  %i.aas = icmp eq i64 %i.aar, 0
  br i1 %i.aas, label %bb.he, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.aat = add nsw i64 %i.aar, -1                 ; 3 uses
  store i64 %i.aat, ptr %i.cm, align 8
  %i.aau = load i64, ptr %i.cn, align 8, !range !9, !noundef !5
  %i.aav = icmp samesign ult i64 %i.aat, %i.aau
  call void @llvm.assume(i1 %i.aav)
  %i.aaw = load ptr, ptr %i.co, align 8, !nonnull !5, !noundef !5
  %i.aax = icmp ult i64 %i.aar, 288230376151711745
  call void @llvm.assume(i1 %i.aax)
  %i.aay = getelementptr inbounds nuw [32 x i8], ptr %i.aaw, i64 %i.aat
  %.sroa.4235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aay, i64 16
  %.sroa.4235.0.copyload = load i64, ptr %.sroa.4235.0..sroa_idx, align 8
  %i.aaz = icmp eq i64 %.sroa.4235.0.copyload, 2
  br i1 %i.aaz, label %bb.hf, label %bb.he

bb.he:                                            ; preds = %bb.hc, %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4h0gkdnbvED_12tinytemplate(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ap, i64 noundef 66, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.hk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hf:                                            ; preds = %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  store i8 6, ptr %i.be, align 8
  %i.aba = load i64, ptr %i.bx, align 8, !alias.scope !404, !noundef !5 ; 3 uses
  %i.abb = load i64, ptr %1, align 8, !range !9, !alias.scope !404, !noundef !5
  %i.abc = icmp eq i64 %i.aba, %i.abb
  br i1 %i.abc, label %bb.hg, label %bb.hj

bb.hg:                                            ; preds = %bb.hf
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionE8grow_oneBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.hj unwind label %bb.hh, !noalias !405

bb.hh:                                            ; preds = %bb.hg
  %i.abd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4h0gkdnbvED_12tinytemplate11instruction11InstructionEBF_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.be) #15
          to label %.body unwind label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.abe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.hj:                                            ; preds = %bb.hg, %bb.hf
  %i.abf = load ptr, ptr %i.by, align 8, !alias.scope !404, !nonnull !5, !noundef !5
  %i.abg = getelementptr inbounds nuw [48 x i8], ptr %i.abf, i64 %i.aba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.abg, ptr noundef nonnull align 8 dereferenceable(48) %i.be, i64 48, i1 false)
  %i.abh = add i64 %i.aba, 1
  store i64 %i.abh, ptr %i.bx, align 8, !alias.scope !404
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  br label %bb.fs

bb.hk:                                            ; preds = %bb.he
  %i.abi = load i64, ptr %i.ap, align 8, !range !4, !noundef !5
  %i.abj = trunc nuw i64 %i.abi to i1
  %i.abk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.abl = load i64, ptr %i.abk, align 8, !range !10, !noundef !5 ; 3 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  br i1 %i.abj, label %bb.hl, label %bb.hm, !prof !8

bb.hl:                                            ; preds = %bb.hk
  %i.abn = load i64, ptr %i.abm, align 8
  br label %.invoke

bb.hm:                                            ; preds = %bb.hk
  %i.abo = load ptr, ptr %i.abm, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.abp = icmp samesign ugt i64 %i.abl, 65
  call void @llvm.assume(i1 %i.abp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(66) %i.abo, ptr noundef nonnull align 1 dereferenceable(66) @37, i64 66, i1 false)
  store i64 %i.abl, ptr %i.bc, align 8
  %.sroa.4238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.abo, ptr %.sroa.4238.0..sroa_idx, align 8
  %.sroa.6239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 66, ptr %.sroa.6239.0..sroa_idx, align 8
  %.val = load ptr, ptr %i.cb, align 8, !nonnull !5, !noundef !5
  %.val354 = load i64, ptr %i.cc, align 8, !noundef !5
  invoke fastcc void @_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.bd, ptr %.val, i64 %.val354, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.034.0.i, i64 noundef 7, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bc)
          to label %bb.hn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hn:                                            ; preds = %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.bd, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  br label %bb.fl

bb.ho:                                            ; preds = %bb.dy, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i458
  %.sroa.15637.0.ph = phi ptr [ %.sroa.15637.24.copyload, %_RNvMNtCs4h0gkdnbvED_12tinytemplate8compilerNtB2_16TemplateCompiler11parse_error.exit.i458 ], [ %.sroa.15637.32.copyload, %bb.dy ]
end_hunk_2
