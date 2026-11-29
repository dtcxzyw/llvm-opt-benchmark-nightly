Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_wasm_example_whisper-601b0015d81a4374.candle_wasm_example_whisper.b1eff805deae52af-cgu.12?download=true
inline.NumInlined: 730
inline.NumDeleted: 376
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvXNvXs0_NvXNvCslUjavNzuXCV_15spm_precompileds0_1__NtBe_23PrecompiledDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB9_9___VisitorNtB1l_7Visitor9visit_seqNtB3_17___DeserializeWithB1j_11deserializeINtNtNtNtCsiOg657KYfD4_5serde7private2de7content22ContentRefDeserializerNtNtCsaPlfBUY5LAj_10serde_json5error5ErrorEECsfh9HxMbthk9_27candle_wasm_example_whisper:bb.a

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvXs0_NvXNvCslUjavNzuXCV_15spm_precompileds0_1__NtBe_23PrecompiledDeserializerNtNtCseZbltJ5Yqe_10serde_core2de11Deserialize11deserializeNtB9_9___VisitorNtB1l_7Visitor9visit_seqNtB3_17___DeserializeWithB1j_11deserializeQINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtB3F_4read7StrReadEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RINvCslUjavNzuXCV_15spm_precompiled11from_base64QINtNtCsaPlfBUY5LAj_10serde_json2de12DeserializerNtNtBQ_4read7StrReadEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(56) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !7, !noundef !5 ; 2 uses
  %i.c = icmp eq i64 %i.b, -1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.510.0.copyload = load i64, ptr %.sroa.510.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.510.0.copyload, ptr %.sroa.68.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i64 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_IBO_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterReEENCNvXNtCsfh9HxMbthk9_27candle_wasm_example_whisper3appNtB26_3AppNtNtNtCs9OLX912zl7o_3yew4html9component9Component4view0ENCINvXs8_NtNtB39_11virtual_dom5vnodeNtB46_5VNodeINtNtNtBa_6traits7collect12FromIteratorB4x_E9from_iterB11_E0ENCINvXs2_NtB48_5vlistNtB5R_5VListIB4K_B4x_E9from_iterBX_E0ENtNtB4O_8iterator8Iterator4folduNCINvNvB6F_8for_each4callB4x_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB7N_3VecB4x_E14extend_trustedBN_E0E0EB28_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [152 x i8], align 8               ; 17 uses
  %i.g = alloca [48 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [152 x i8], align 8               ; 17 uses
  %i.k = alloca [152 x i8], align 8               ; 15 uses
  %i.l = alloca [152 x i8], align 8               ; 17 uses
  %i.m = alloca [152 x i8], align 8               ; 14 uses
  %i.n = alloca [152 x i8], align 8               ; 15 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [40 x i8], align 8                ; 7 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.036.sroa.0.i.i.i.i.i.i.i = alloca [64 x i8], align 8 ; 5 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [32 x i8], align 8                ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [48 x i8], align 8                ; 10 uses
  %i.z = alloca [40 x i8], align 8                ; 9 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [32 x i8], align 8               ; 6 uses
  %.sroa.411.i.i.i.i.i.i.i = alloca [28 x i8], align 4 ; 4 uses
  %i.ad = alloca [40 x i8], align 8               ; 7 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [32 x i8], align 8               ; 6 uses
  %i.ag = alloca [24 x i8], align 8               ; 14 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !649)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !650)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !651)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !652)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !653, !nonnull !5, !align !6, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !653, !nonnull !5, !align !6, !noundef !5 ; 4 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %1, align 8, !alias.scope !654 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !654 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !654
  tail call void @llvm.experimental.noalias.scope.decl(metadata !655)
  %i.ao = load ptr, ptr %0, align 8, !alias.scope !656, !nonnull !5, !noundef !5 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !656, !nonnull !5, !noundef !5 ; 2 uses
  %i.ar = icmp eq ptr %i.ao, %i.aq
  br i1 %i.ar, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterReEENCNvXNtCsfh9HxMbthk9_27candle_wasm_example_whisper3appNtB22_3AppNtNtNtCs9OLX912zl7o_3yew4html9component9Component4view0ENCINvXs8_NtNtB35_11virtual_dom5vnodeNtB42_5VNodeINtNtNtBa_6traits7collect12FromIteratorB4t_E9from_iterBX_E0ENtNtB4K_8iterator8Iterator4folduNCINvB6_8map_foldB4t_B4t_uNCINvXs2_NtB44_5vlistNtB6I_5VListIB4G_B4t_E9from_iterBN_E0NCINvNvB5D_8for_each4callB4t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB87_3VecB4t_E14extend_trustedIBO_BN_B6z_EE0E0E0EB24_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !656, !noundef !5
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = ptrtoint ptr %i.ao to i64
  %i.aw = sub nuw i64 %i.au, %i.av
  %i.ax = lshr exact i64 %i.aw, 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.411.8..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.411.i.i.i.i.i.i.i, i64 4
  %.sroa.04.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 84
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.04.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  %.sroa.66.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  %.sroa.88.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  %i.bg = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.456.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.5.0..sroa_idx30.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.428.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.529.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.bk = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.521.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  %.sroa.622.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  %.sroa.824.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  %i.bq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.012.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %.sroa.012.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %.sroa.513.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  %.sroa.614.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %.sroa.816.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.0.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.0.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.4.0..sroa_idx.i184.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.036.sroa.0.40..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.036.sroa.0.i.i.i.i.i.i.i, i64 40
  %i.cd = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.036.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  %.sroa.036.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %.sroa.036.sroa.8.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %.sroa.036.sroa.9.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %.sroa.537.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %.sroa.638.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %.sroa.739.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %.sroa.840.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  %i.cf = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.026.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 80
  %.sroa.026.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 88
  %.sroa.527.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 112
  %.sroa.628.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 120
  %.sroa.830.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 136
  %i.ch = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.577.0..sroa_idx78.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.781.0..sroa_idx82.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.co = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.0.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.0.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %i.cq = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.cr = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.04.sroa.0.i.i.i.i.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %.sroa.04.sroa.0.i.i.i.i.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %.sroa.04.sroa.0.i.i.i.i.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %.sroa.012.sroa.0.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.a = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.012.sroa.0.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.a = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.sroa.012.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %.sroa.026.sroa.0.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.a = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.026.sroa.0.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.a = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.026.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %.sroa.020.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %.sroa.020.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  %.sroa.020.i.i.i.i.i.sroa.6.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %.sroa.020.i.i.i.i.i.sroa.7.0..sroa_idx.i.i.a = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %.sroa.46.0..sroa.012.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %.sroa.57.0..sroa.012.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %.sroa.412.0..sroa.026.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %.sroa.513.0..sroa.026.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %.sroa.0.sroa.0.i.i.i.i.i.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.0.sroa.0.i.i.i.i.i.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.0.sroa.0.i.i.i.i.i.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.4.0..sroa.0.sroa.0.i.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.sroa.5.0..sroa.0.sroa.0.i.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  br label %bb.c

bb.c:                                             ; preds = %bb.de, %bb.b
  %.sroa.6.0.i.i.i = phi i64 [ %.sroa.4.0.copyload.i.i, %bb.b ], [ %i.ir, %bb.de ] ; 3 uses
  %i.cu = phi i64 [ %i.at, %bb.b ], [ %i.is, %bb.de ] ; 2 uses
  %.sroa.01.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.it, %bb.de ] ; 2 uses
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %.sroa.01.0.i.i.i.i ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !657)
  call void @llvm.experimental.noalias.scope.decl(metadata !658)
  call void @llvm.experimental.noalias.scope.decl(metadata !659)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !660
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !660
  store ptr %i.cv, ptr %i.aj, align 8, !noalias !661, !captures !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !662
  %i.cw = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 32, i64 noundef range(i64 4, 9) 8) #31, !noalias !662 ; 9 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.d, label %bb.f, !prof !8

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.e, !noalias !662

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit222.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.c
  store i64 1, ptr %i.cw, align 8, !noalias !662
  %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store i32 0, ptr %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !662
  store ptr %i.cw, ptr %i.ai, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !661
  store i64 0, ptr %i.ag, align 8, !noalias !661
  store ptr inttoptr (i64 8 to ptr), ptr %i.ay, align 8, !noalias !661
  store i64 0, ptr %i.az, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !662
  %i.cz = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 32, i64 noundef range(i64 4, 9) 8) #31, !noalias !662 ; 9 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %.invoke, label %bb.g, !prof !8

.invoke:                                          ; preds = %bb.az, %bb.u, %bb.f
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30
          to label %.cont unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !662

.cont:                                            ; preds = %.invoke
  unreachable

bb.g:                                             ; preds = %bb.f
  store i64 1, ptr %i.cz, align 8, !noalias !662
  %.sroa.45.0..sroa_idx.i136.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i136.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.0..sroa_idx.i137.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.i137.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i138.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  store i32 0, ptr %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i138.i.i.i.i.i.i.i, align 8, !noalias !662
  store ptr %i.cz, ptr %i.ae, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !661
  store ptr inttoptr (i64 8 to ptr), ptr %i.ba, align 8, !noalias !661
  store i64 0, ptr %i.bb, align 8, !noalias !661
  store i64 0, ptr %i.ad, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.411.i.i.i.i.i.i.i)
  %i.db = load ptr, ptr %i.cv, align 8, !alias.scope !663, !noalias !664, !nonnull !5, !noundef !5
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !663, !noalias !664, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !665
  call void @llvm.experimental.noalias.scope.decl(metadata !666)
  call void @llvm.experimental.noalias.scope.decl(metadata !667)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !668
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef range(i64 0, -9223372036854775808) %i.dd, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc141.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !669

.noexc141.i.i.i.i.i.i.i:                          ; preds = %bb.g
  %i.de = load i64, ptr %i.d, align 8, !range !9, !noalias !668, !noundef !5
  %i.df = trunc nuw i64 %i.de to i1
  %i.dg = load i64, ptr %i.bc, align 8, !range !13, !noalias !668, !noundef !5 ; 3 uses
  br i1 %i.df, label %bb.h, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i.i.i.i, !prof !8

bb.h:                                             ; preds = %.noexc141.i.i.i.i.i.i.i
  %i.dh = load i64, ptr %i.bd, align 8, !noalias !668
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.dg, i64 %i.dh) #30
          to label %.noexc142.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !669

.noexc142.i.i.i.i.i.i.i:                          ; preds = %bb.h
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc141.i.i.i.i.i.i.i
  %i.di = load ptr, ptr %i.bd, align 8, !noalias !668, !nonnull !5, !noundef !5 ; 2 uses
  %i.dj = icmp ule i64 %i.dd, %i.dg
  call void @llvm.assume(i1 %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !668
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringReNtB5_8ToString9to_stringCsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull readonly align 1 %i.db, i64 range(i64 0, -9223372036854775808) %i.dd, i1 false), !noalias !670
  br label %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringReNtB5_8ToString9to_stringCsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i

_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringReNtB5_8ToString9to_stringCsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i: ; preds = %bb.i, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i.i.i.i
  store i64 %i.dg, ptr %i.e, align 8, !alias.scope !671, !noalias !665
  store ptr %i.di, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !671, !noalias !665
  store i64 %i.dd, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !671, !noalias !665
  invoke void @_RNvXs3_NtNtCsjlHezul7jxg_14implicit_clone6unsync6stringNtB5_7IStringINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsgCecv3eZDcN_5alloc6string6StringE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.j unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !672

bb.j:                                             ; preds = %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringReNtB5_8ToString9to_stringCsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !665
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.411.8..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.04.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.411.i.i.i.i.i.i.i, i64 28, i1 false), !noalias !661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bf, ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i64 40, i1 false), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.411.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !661
  store i64 1, ptr %i.n, align 8, !noalias !661
  store i64 1, ptr %i.be, align 8, !noalias !661
  store i64 0, ptr %.sroa.04.sroa.0.i.i.i.i.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !661
  store ptr @80, ptr %.sroa.04.sroa.0.i.i.i.i.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !661
  store i64 2, ptr %.sroa.04.sroa.0.i.i.i.i.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !661
  store i32 1, ptr %.sroa.04.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr %i.cz, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.66.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.88.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !673
  %i.dk = call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 152, i64 noundef range(i64 4, 9) 8) #31, !noalias !673 ; 3 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %bb.k, label %bb.q, !prof !8

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #30
          to label %.noexc144.i.i.i.i.i.i.i unwind label %bb.l, !noalias !673

.noexc144.i.i.i.i.i.i.i:                          ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc7RcInnerNtNtNtCs9OLX912zl7o_3yew11virtual_dom4vtag4VTagEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.n) #27
          to label %.body108.i.i.i.i.i.i.i unwind label %bb.m, !noalias !662

bb.m:                                             ; preds = %bb.l
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

.body108.i.i.i.i.i.i.i:                           ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.dc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit216.i.i.i.i.i.i.i, %bb.db, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit212.i.i.i.i.i.i.i, %bb.cy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit206.i.i.i.i.i.i.i, %bb.ch, %bb.bc, %bb.av, %bb.ar, %bb.s, %bb.l
  %.pn101.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.hk, %bb.ch ], [ %.pn98.i.i.i.i.i.i.i, %bb.cy ], [ %lpad.loopexit.split-lp871, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit216.i.i.i.i.i.i.i ], [ %i.fr, %bb.bc ], [ %i.dt, %bb.s ], [ %i.dm, %bb.l ], [ %i.fg, %bb.av ], [ %i.fb, %bb.ar ], [ %lpad.loopexit.split-lp871, %bb.dc ], [ %.pn95.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit212.i.i.i.i.i.i.i ], [ %.pn98.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit206.i.i.i.i.i.i.i ], [ %.pn95.i.i.i.i.i.i.i, %bb.db ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.o unwind label %bb.n, !noalias !662

bb.n:                                             ; preds = %.body108.i.i.i.i.i.i.i
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body15.i.i.i.i unwind label %bb.p, !noalias !662

bb.o:                                             ; preds = %.body108.i.i.i.i.i.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit220.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

bb.p:                                             ; preds = %bb.n
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.q:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.dk, ptr noundef nonnull align 8 dereferenceable(152) %i.n, i64 152, i1 false), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !661
  store ptr %i.dk, ptr %i.bg, align 8, !noalias !661
  store i32 0, ptr %i.af, align 8, !noalias !661
  %i.dq = load i64, ptr %i.az, align 8, !alias.scope !674, !noalias !661, !noundef !5 ; 3 uses
  %i.dr = load i64, ptr %i.ag, align 8, !range !17, !alias.scope !674, !noalias !661, !noundef !5
  %i.ds = icmp eq i64 %i.dq, %i.dr
  br i1 %i.ds, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.u unwind label %bb.s, !noalias !675

bb.s:                                             ; preds = %bb.r
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af) #27
          to label %.body108.i.i.i.i.i.i.i unwind label %bb.t, !noalias !662

bb.t:                                             ; preds = %bb.s
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.u:                                             ; preds = %bb.r, %bb.q
  %i.dv = load ptr, ptr %i.ay, align 8, !alias.scope !674, !noalias !661, !nonnull !5, !noundef !5
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %i.dv, i64 %i.dq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !noalias !662
  %i.dx = add i64 %i.dq, 1
  store i64 %i.dx, ptr %i.az, align 8, !alias.scope !674, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !662
  %i.dy = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 32, i64 noundef range(i64 4, 9) 8) #31, !noalias !662 ; 9 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %.invoke, label %bb.v, !prof !8

bb.v:                                             ; preds = %bb.u
  store i64 1, ptr %i.dy, align 8, !noalias !662
  %.sroa.45.0..sroa_idx.i147.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i147.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.0..sroa_idx.i148.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.i148.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i149.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store i32 0, ptr %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i149.i.i.i.i.i.i.i, align 8, !noalias !662
  store ptr %i.dy, ptr %i.ab, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !662
  %i.ea = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 32, i64 noundef range(i64 4, 9) 8) #31, !noalias !662 ; 9 uses
  %i.eb = icmp eq ptr %i.ea, null
  br i1 %i.eb, label %bb.w, label %bb.y, !prof !8

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30
          to label %.noexc155.i.i.i.i.i.i.i unwind label %bb.x, !noalias !662

.noexc155.i.i.i.i.i.i.i:                          ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit212.i.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.v
  store i64 1, ptr %i.ea, align 8, !noalias !662
  %.sroa.45.0..sroa_idx.i152.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i152.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.0..sroa_idx.i153.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.i153.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i154.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  store i32 0, ptr %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i154.i.i.i.i.i.i.i, align 8, !noalias !662
  store ptr %i.ea, ptr %i.aa, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !661
  store ptr %i.aj, ptr %i.w, align 8, !noalias !661
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRReNtB6_7Display3fmtCsfh9HxMbthk9_27candle_wasm_example_whisper, ptr %.sroa.456.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noundef nonnull @85, ptr noundef nonnull %i.w)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i unwind label %bb.z, !noalias !676

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i, %bb.y
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !661
  call void @llvm.experimental.noalias.scope.decl(metadata !677)
  %i.ee = load ptr, ptr %i.bh, align 8, !alias.scope !677, !noalias !661, !nonnull !5, !noundef !5
  %i.ef = load i64, ptr %i.bi, align 8, !alias.scope !677, !noalias !661, !noundef !5
  %i.eg = invoke { ptr, i64 } @_RNvMsm_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcShE15copy_from_sliceCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ee, i64 noundef %i.ef)
          to label %bb.ab unwind label %bb.aa, !noalias !678 ; 2 uses

bb.aa:                                            ; preds = %bb.ab, %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i unwind label %bb.af, !noalias !662

bb.ab:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i
  %i.ei = extractvalue { ptr, i64 } %i.eg, 0      ; 2 uses
  %i.ej = extractvalue { ptr, i64 } %i.eg, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ei) ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.el = invoke { ptr, i64 } @_RNvMsg_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RceE11from_raw_inCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noundef nonnull %i.ek, i64 noundef %i.ej)
          to label %bb.ac unwind label %bb.aa, !noalias !678 ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i unwind label %bb.ad, !noalias !662

bb.ad:                                            ; preds = %bb.ac
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i unwind label %bb.ae, !noalias !662

bb.ae:                                            ; preds = %bb.ad
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ac
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.ag unwind label %bb.z, !noalias !662

bb.af:                                            ; preds = %bb.aa
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i
  %i.ep = extractvalue { ptr, i64 } %i.el, 0
  %i.eq = extractvalue { ptr, i64 } %i.el, 1
  store i64 1, ptr %i.y, align 8, !noalias !661
  store ptr %i.ep, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store i64 %i.eq, ptr %.sroa.5.0..sroa_idx30.i.i.i.i.i.i.i, align 8, !noalias !661
  store i64 0, ptr %i.bj, align 8, !noalias !661
  store ptr @83, ptr %.sroa.428.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store i64 8, ptr %.sroa.529.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !679
  %i.er = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 48, i64 noundef range(i64 4, 9) 8) #31, !noalias !679 ; 3 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %bb.ah, label %bb.ak, !prof !8

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc162.i.i.i.i.i.i.i unwind label %bb.ai, !noalias !679

.noexc162.i.i.i.i.i.i.i:                          ; preds = %bb.ah
  unreachable

bb.ai:                                            ; preds = %bb.ah
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSINtNtB4_6option6OptionNtNtCs9OLX912zl7o_3yew11virtual_dom19AttributeOrPropertyEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.y, i64 noundef 2)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i unwind label %bb.aj, !noalias !662

bb.aj:                                            ; preds = %bb.ai
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.ak:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.er, ptr noundef nonnull align 8 dereferenceable(48) %i.y, i64 48, i1 false), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !661
  store ptr @84, ptr %i.bk, align 8, !noalias !661
  store i64 2, ptr %i.bl, align 8, !noalias !661
  store ptr %i.er, ptr %i.bm, align 8, !noalias !661
  store i64 2, ptr %i.bn, align 8, !noalias !661
  store i64 1, ptr %i.z, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !661
  invoke void @_RNvXs_NtNtCs9OLX912zl7o_3yew11virtual_dom5vnodeNtB4_5VNodeNtNtCsf3Ta7LF998c_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.v)
          to label %bb.al unwind label %bb.cz, !noalias !662

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.020.i.i.i.i.i.sroa.7.0..sroa_idx.i.i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bp, ptr noundef nonnull align 8 dereferenceable(40) %i.z, i64 40, i1 false), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !661
  store i64 1, ptr %i.m, align 8, !noalias !661
  store i64 1, ptr %i.bo, align 8, !noalias !661
  store i64 0, ptr %.sroa.020.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.a, align 8, !noalias !661
  store ptr @81, ptr %.sroa.020.i.i.i.i.i.sroa.5.0..sroa_idx.i.i.a, align 8, !noalias !661
  store i64 5, ptr %.sroa.020.i.i.i.i.i.sroa.6.0..sroa_idx.i.i.a, align 8, !noalias !661
  store ptr %i.ea, ptr %.sroa.521.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.622.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.824.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !680
  %i.ev = call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 152, i64 noundef range(i64 4, 9) 8) #31, !noalias !680 ; 3 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.am, label %bb.ap, !prof !8

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #30
          to label %.noexc165.i.i.i.i.i.i.i unwind label %bb.an, !noalias !680

.noexc165.i.i.i.i.i.i.i:                          ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.am
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc7RcInnerNtNtNtCs9OLX912zl7o_3yew11virtual_dom4vtag4VTagEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.m) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit212.i.i.i.i.i.i.i unwind label %bb.ao, !noalias !662

bb.ao:                                            ; preds = %bb.an
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.ap:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ev, ptr noundef nonnull align 8 dereferenceable(152) %i.m, i64 152, i1 false), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !661
  store i64 0, ptr %.sroa.012.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !661
  store ptr @80, ptr %.sroa.46.0..sroa.012.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !661
  store i64 2, ptr %.sroa.57.0..sroa.012.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !661
  store i64 1, ptr %i.l, align 8, !noalias !661
  store i64 1, ptr %i.bq, align 8, !noalias !661
  store i64 0, ptr %i.br, align 8, !noalias !661
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.012.sroa.0.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.a, align 8, !noalias !661
  store i64 0, ptr %.sroa.012.sroa.0.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.a, align 8, !noalias !661
  store i32 0, ptr %.sroa.012.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr %i.ev, ptr %.sroa.012.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr %i.dy, ptr %.sroa.513.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.614.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.816.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !681
  %i.ez = call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 152, i64 noundef range(i64 4, 9) 8) #31, !noalias !681 ; 3 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %bb.aq, label %bb.at, !prof !8

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #30
          to label %.noexc167.i.i.i.i.i.i.i unwind label %bb.ar, !noalias !681

.noexc167.i.i.i.i.i.i.i:                          ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.aq
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc7RcInnerNtNtNtCs9OLX912zl7o_3yew11virtual_dom4vtag4VTagEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.l) #27
          to label %.body108.i.i.i.i.i.i.i unwind label %bb.as, !noalias !662

bb.as:                                            ; preds = %bb.ar
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.at:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.ez, ptr noundef nonnull align 8 dereferenceable(152) %i.l, i64 152, i1 false), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !661
  store ptr %i.ez, ptr %i.bs, align 8, !noalias !661
  store i32 0, ptr %i.ac, align 8, !noalias !661
  %i.fd = load i64, ptr %i.az, align 8, !alias.scope !682, !noalias !661, !noundef !5 ; 3 uses
  %i.fe = load i64, ptr %i.ag, align 8, !range !17, !alias.scope !682, !noalias !661, !noundef !5
  %i.ff = icmp eq i64 %i.fd, %i.fe
  br i1 %i.ff, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.ax unwind label %bb.av, !noalias !683

bb.av:                                            ; preds = %bb.au
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ac) #27
          to label %.body108.i.i.i.i.i.i.i unwind label %bb.aw, !noalias !662

bb.aw:                                            ; preds = %bb.av
  %i.fh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.ax:                                            ; preds = %bb.au, %bb.at
  %i.fi = load ptr, ptr %i.ay, align 8, !alias.scope !682, !noalias !661, !nonnull !5, !noundef !5
  %i.fj = getelementptr inbounds nuw [32 x i8], ptr %i.fi, i64 %i.fd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fj, ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 32, i1 false), !noalias !662
  %i.fk = add i64 %i.fd, 1
  store i64 %i.fk, ptr %i.az, align 8, !alias.scope !682, !noalias !661
  %i.fl = load i8, ptr %i.cq, align 8, !range !20, !noalias !684, !noundef !5
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvXs_NtNtCs9OLX912zl7o_3yew11virtual_dom5vnodeNtB4_5VNodeNtNtCsf3Ta7LF998c_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p)
          to label %bb.ba unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !662

bb.az:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !662
  %i.fn = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 32, i64 noundef range(i64 4, 9) 8) #31, !noalias !662 ; 9 uses
  %i.fo = icmp eq ptr %i.fn, null
  br i1 %i.fo, label %.invoke, label %bb.be, !prof !8

bb.ba:                                            ; preds = %bb.cj, %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !685
  store i64 1, ptr %i.c, align 8, !noalias !685
  store i64 1, ptr %i.ci, align 8, !noalias !685
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.p, i64 32, i1 false), !noalias !686
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !687
  %i.fp = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 48, i64 noundef range(i64 4, 9) 8) #31, !noalias !687 ; 3 uses
  %i.fq = icmp eq ptr %i.fp, null
  br i1 %i.fq, label %bb.bb, label %bb.ck, !prof !8

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %bb.bc, !noalias !687

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.bb
  unreachable

bb.bc:                                            ; preds = %bb.bb
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.cj)
          to label %.body108.i.i.i.i.i.i.i unwind label %bb.bd, !noalias !688

bb.bd:                                            ; preds = %bb.bc
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !688
  unreachable

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ay, %bb.ck, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body108.i.i.i.i.i.i.i

bb.be:                                            ; preds = %bb.az
  store i64 1, ptr %i.fn, align 8, !noalias !662
  %.sroa.45.0..sroa_idx.i172.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i172.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.0..sroa_idx.i173.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.i173.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i174.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  store i32 0, ptr %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i174.i.i.i.i.i.i.i, align 8, !noalias !662
  store ptr %i.fn, ptr %i.u, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.036.sroa.0.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !661
  store ptr @86, ptr %i.bt, align 8, !noalias !661
  store i64 6, ptr %i.bu, align 8, !noalias !661
  store i64 0, ptr %i.t, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !662
  %i.ft = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 32, i64 noundef range(i64 4, 9) 8) #31, !noalias !662 ; 9 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %bb.bf, label %bb.bh, !prof !8

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30
          to label %.noexc182.i.i.i.i.i.i.i unwind label %bb.bg, !noalias !662

.noexc182.i.i.i.i.i.i.i:                          ; preds = %bb.bf
  unreachable

bb.bg:                                            ; preds = %bb.bf
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsjlHezul7jxg_14implicit_clone6unsync6string7IStringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit206.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

bb.bh:                                            ; preds = %bb.be
  store i64 1, ptr %i.ft, align 8, !noalias !662
  %.sroa.45.0..sroa_idx.i179.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i179.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.0..sroa_idx.i180.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.i180.i.i.i.i.i.i.i, align 8, !noalias !662
  %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i181.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  store i32 0, ptr %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx.i181.i.i.i.i.i.i.i, align 8, !noalias !662
  store ptr %i.ft, ptr %i.s, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !661
  store ptr @88, ptr %i.bv, align 8, !noalias !661
  store i64 1, ptr %i.bw, align 8, !noalias !661
  store i64 0, ptr %i.r, align 8, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !661
  call void @llvm.experimental.noalias.scope.decl(metadata !689)
  call void @llvm.experimental.noalias.scope.decl(metadata !690)
  %i.fw = load ptr, ptr %i.an, align 8, !alias.scope !691, !noalias !684, !nonnull !5, !noundef !5 ; 3 uses
  %i.fx = load i64, ptr %i.fw, align 8, !noalias !692, !noundef !5 ; 2 uses
  %i.fy = icmp ne i64 %i.fx, 0
  call void @llvm.assume(i1 %i.fy)
  %i.fz = add i64 %i.fx, 1                        ; 2 uses
  store i64 %i.fz, ptr %i.fw, align 8, !noalias !692
  %i.ga = icmp eq i64 %i.fz, 0
  br i1 %i.ga, label %bb.bi, label %bb.bj, !prof !8

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.trap()
  unreachable

bb.bj:                                            ; preds = %bb.bh
  %i.gb = load ptr, ptr %i.cr, align 8, !alias.scope !691, !noalias !684, !noundef !5 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gc = load i64, ptr %i.gb, align 8, !noalias !692, !noundef !5 ; 2 uses
  %i.gd = icmp ne i64 %i.gc, 0
  call void @llvm.assume(i1 %i.gd)
  %i.ge = add i64 %i.gc, 1                        ; 2 uses
  store i64 %i.ge, ptr %i.gb, align 8, !noalias !692
  %i.gf = icmp eq i64 %i.ge, 0
  br i1 %i.gf, label %bb.bm, label %bb.bl, !prof !8

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.gg = load ptr, ptr %i.cs, align 8, !alias.scope !691, !noalias !684, !nonnull !5, !noundef !5 ; 3 uses
  %i.gh = load i64, ptr %i.gg, align 8, !noalias !692, !noundef !5 ; 2 uses
  %i.gi = icmp ne i64 %i.gh, 0
  call void @llvm.assume(i1 %i.gi)
  %i.gj = add i64 %i.gh, 1                        ; 2 uses
  store i64 %i.gj, ptr %i.gg, align 8, !noalias !692
  %i.gk = icmp eq i64 %i.gj, 0
  br i1 %i.gk, label %bb.bn, label %_RNvXs2_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB5_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneB14_.exit.i.i.i.i.i.i.i.i, !prof !8

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.trap()
  unreachable

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.trap()
  unreachable

_RNvXs2_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB5_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneB14_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bl
  %i.gl = load i64, ptr %i.ct, align 8, !alias.scope !691, !noalias !684, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !693
  store i64 1, ptr %i.b, align 8, !noalias !693
  store i64 1, ptr %i.bx, align 8, !noalias !693
  store ptr %i.fw, ptr %i.by, align 8, !noalias !693
  store ptr %i.gg, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !693
  store ptr %i.gb, ptr %.sroa.0.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !693
  store i64 %i.gl, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !693
  store i64 %i.cu, ptr %.sroa.4.0..sroa_idx.i184.i.i.i.i.i.i.i, align 8, !noalias !693
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !694
  %i.gm = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 56, i64 noundef range(i64 4, 9) 8) #31, !noalias !694 ; 5 uses
  %i.gn = icmp eq ptr %i.gm, null
  br i1 %i.gn, label %bb.bo, label %bb.br, !prof !8

bb.bo:                                            ; preds = %_RNvXs2_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB5_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneB14_.exit.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #30
          to label %.noexc.i185.i.i.i.i.i.i.i unwind label %bb.bp, !noalias !694

.noexc.i185.i.i.i.i.i.i.i:                        ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %bb.bo
  %i.go = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs9OLX912zl7o_3yew4html9component5scope5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppEEB1x_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.by)
          to label %.body.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !695

bb.bq:                                            ; preds = %bb.bp
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !695
  unreachable

.body.i.i.i.i.i.i.i:                              ; preds = %bb.bz, %bb.by, %bb.bu, %bb.bt, %bb.bp
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.gs, %bb.bt ], [ %i.go, %bb.bp ], [ %i.gz, %bb.bz ], [ %i.gs, %bb.bu ], [ %i.gz, %bb.by ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew11virtual_dom10AttributesECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(40) %i.r) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit203.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

bb.br:                                            ; preds = %_RNvXs2_NtNtNtCs9OLX912zl7o_3yew4html9component5scopeINtB5_5ScopeNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper3app3AppENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneB14_.exit.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gm, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !695
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !693
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !661
  store i64 1, ptr %i.a, align 8, !noalias !661
  store i64 1, ptr %i.bz, align 8, !noalias !661
  store ptr %i.gm, ptr %i.ca, align 8, !noalias !661
  store ptr @3, ptr %i.cb, align 8, !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !696
  %i.gq = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 32, i64 noundef range(i64 4, 9) 8) #31, !noalias !696 ; 5 uses
  %i.gr = icmp eq ptr %i.gq, null
  br i1 %i.gr, label %bb.bs, label %bb.bw, !prof !8

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30
          to label %.noexc.i188.i.i.i.i.i.i.i unwind label %bb.bt, !noalias !696

.noexc.i188.i.i.i.i.i.i.i:                        ; preds = %bb.bs
  unreachable

bb.bt:                                            ; preds = %bb.bs
  %i.gs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gt = load i64, ptr %i.gm, align 8, !noalias !697, !noundef !5
  %i.gu = add i64 %i.gt, -1                       ; 2 uses
  store i64 %i.gu, ptr %i.gm, align 8, !noalias !697
  %i.gv = icmp eq i64 %i.gu, 0
  br i1 %i.gv, label %bb.bu, label %.body.i.i.i.i.i.i.i

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcDINtNtNtCsf3Ta7LF998c_4core3ops8function2FnTNtNtNtCsey8dOKI5XLb_7web_sys8features14gen_MouseEvent10MouseEventEEp6OutputuEL_E9drop_slowCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ca) #32
          to label %.body.i.i.i.i.i.i.i unwind label %bb.bv, !noalias !662

bb.bv:                                            ; preds = %bb.bu
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.bw:                                            ; preds = %bb.br
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gq, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !661
  store ptr %i.gq, ptr %i.q, align 8, !noalias !661
  store ptr @0, ptr %i.cc, align 8, !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !698
  %i.gx = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 16, i64 noundef range(i64 4, 9) 8) #31, !noalias !698 ; 3 uses
  %i.gy = icmp eq ptr %i.gx, null
  br i1 %i.gy, label %bb.bx, label %bb.cb, !prof !8

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #30
          to label %.noexc191.i.i.i.i.i.i.i unwind label %bb.by, !noalias !698

.noexc191.i.i.i.i.i.i.i:                          ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bx
  %i.gz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ha = load i64, ptr %i.gq, align 8, !noalias !699, !noundef !5
  %i.hb = add i64 %i.ha, -1                       ; 2 uses
  store i64 %i.hb, ptr %i.gq, align 8, !noalias !699
  %i.hc = icmp eq i64 %i.hb, 0
  br i1 %i.hc, label %bb.bz, label %.body.i.i.i.i.i.i.i

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcDNtNtNtCs9OLX912zl7o_3yew11virtual_dom9listeners8ListenerEL_E9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q) #32
          to label %.body.i.i.i.i.i.i.i unwind label %bb.ca, !noalias !662

bb.ca:                                            ; preds = %bb.bz
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.cb:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gx, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.036.sroa.0.40..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.036.sroa.0.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.r, i64 40, i1 false), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !661
  store i64 1, ptr %i.k, align 8, !noalias !661
  store i64 1, ptr %i.cd, align 8, !noalias !661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ce, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.036.sroa.0.i.i.i.i.i.i.i, i64 64, i1 false), !noalias !661
  store i32 1, ptr %.sroa.036.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store i64 0, ptr %.sroa.036.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr @89, ptr %.sroa.036.sroa.8.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store i64 3, ptr %.sroa.036.sroa.9.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr %i.ft, ptr %.sroa.537.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr %i.gx, ptr %.sroa.638.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store i64 1, ptr %.sroa.739.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.840.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !700
  %i.he = call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 152, i64 noundef range(i64 4, 9) 8) #31, !noalias !700 ; 3 uses
  %i.hf = icmp eq ptr %i.he, null
  br i1 %i.hf, label %bb.cc, label %bb.cf, !prof !8

bb.cc:                                            ; preds = %bb.cb
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #30
          to label %.noexc194.i.i.i.i.i.i.i unwind label %bb.cd, !noalias !700

.noexc194.i.i.i.i.i.i.i:                          ; preds = %bb.cc
  unreachable

bb.cd:                                            ; preds = %bb.cc
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc7RcInnerNtNtNtCs9OLX912zl7o_3yew11virtual_dom4vtag4VTagEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.k) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit206.i.i.i.i.i.i.i unwind label %bb.ce, !noalias !662

bb.ce:                                            ; preds = %bb.cd
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.cf:                                            ; preds = %bb.cb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.he, ptr noundef nonnull align 8 dereferenceable(152) %i.k, i64 152, i1 false), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.036.sroa.0.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !661
  store i64 0, ptr %.sroa.026.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !661
  store ptr @80, ptr %.sroa.412.0..sroa.026.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !661
  store i64 2, ptr %.sroa.513.0..sroa.026.sroa.0.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !661
  store i64 1, ptr %i.j, align 8, !noalias !661
  store i64 1, ptr %i.cf, align 8, !noalias !661
  store i64 0, ptr %i.cg, align 8, !noalias !661
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.026.sroa.0.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.a, align 8, !noalias !661
  store i64 0, ptr %.sroa.026.sroa.0.i.i.i.i.sroa.5.0..sroa_idx.i.i.i.a, align 8, !noalias !661
  store i32 0, ptr %.sroa.026.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr %i.he, ptr %.sroa.026.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr %i.fn, ptr %.sroa.527.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.628.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.830.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !701
  %i.hi = call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 152, i64 noundef range(i64 4, 9) 8) #31, !noalias !701 ; 3 uses
  %i.hj = icmp eq ptr %i.hi, null
  br i1 %i.hj, label %bb.cg, label %bb.cj, !prof !8

bb.cg:                                            ; preds = %bb.cf
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #30
          to label %.noexc196.i.i.i.i.i.i.i unwind label %bb.ch, !noalias !701

.noexc196.i.i.i.i.i.i.i:                          ; preds = %bb.cg
  unreachable

bb.ch:                                            ; preds = %bb.cg
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc7RcInnerNtNtNtCs9OLX912zl7o_3yew11virtual_dom4vtag4VTagEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.j) #27
          to label %.body108.i.i.i.i.i.i.i unwind label %bb.ci, !noalias !662

bb.ci:                                            ; preds = %bb.ch
  %i.hl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.cj:                                            ; preds = %bb.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.hi, ptr noundef nonnull align 8 dereferenceable(152) %i.j, i64 152, i1 false), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !661
  store ptr %i.hi, ptr %i.ch, align 8, !noalias !661
  store i32 0, ptr %i.p, align 8, !noalias !661
  br label %bb.ba

bb.ck:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fp, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !685
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !661
  store i64 1, ptr %i.i, align 8, !noalias !661
  store ptr %i.fp, ptr %.sroa.577.0..sroa_idx78.i.i.i.i.i.i.i, align 8, !noalias !661
  store i64 1, ptr %.sroa.781.0..sroa_idx82.i.i.i.i.i.i.i, align 8, !noalias !661
  store i64 0, ptr %i.ck, align 8, !noalias !661
  store i64 1, ptr %i.cl, align 8, !noalias !661
  invoke void @_RINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vnode5VNodeE16extend_desugaredINtNtNtCsjlHezul7jxg_14implicit_clone6unsync5array14IArrayIntoIterBG_EECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.i)
          to label %bb.cl unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !662

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !661
  %i.hm = invoke noundef ptr @_RNvMs1_NtNtNtCs9OLX912zl7o_3yew4html9component8childrenINtB5_16ChildrenRendererNtNtNtBb_11virtual_dom5vnode5VNodeE3newCsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ah)
          to label %bb.cn unwind label %bb.cm, !noalias !662

bb.cm:                                            ; preds = %bb.cn, %bb.cl
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit220.i.i.i.i.i.i.i

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !661
  invoke void @_RNvXs6_NtNtNtCs9OLX912zl7o_3yew4html9component8childrenNtNtNtBb_11virtual_dom5vlist5VListINtNtCsf3Ta7LF998c_4core7convert4FromINtB5_16ChildrenRendererNtNtBV_5vnode5VNodeEE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noundef %i.hm)
          to label %bb.co unwind label %bb.cm, !noalias !662

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !661
  store i64 1, ptr %i.g, align 8, !noalias !661
  store i64 1, ptr %i.cm, align 8, !noalias !661
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cn, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !702
  %i.ho = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 48, i64 noundef range(i64 4, 9) 8) #31, !noalias !702 ; 3 uses
  %i.hp = icmp eq ptr %i.ho, null
  br i1 %i.hp, label %bb.cp, label %bb.cs, !prof !8

bb.cp:                                            ; preds = %bb.co
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc198.i.i.i.i.i.i.i unwind label %bb.cq, !noalias !702

.noexc198.i.i.i.i.i.i.i:                          ; preds = %bb.cp
  unreachable

bb.cq:                                            ; preds = %bb.cp
  %i.hq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc7RcInnerNtNtNtCs9OLX912zl7o_3yew11virtual_dom5vlist5VListEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit220.i.i.i.i.i.i.i unwind label %bb.cr, !noalias !662

bb.cr:                                            ; preds = %bb.cq
  %i.hr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.cs:                                            ; preds = %bb.co
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ho, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !661
  store i64 0, ptr %.sroa.0.sroa.0.i.i.i.i.i.sroa.7.0..sroa_idx.i.i, align 8, !noalias !661
  store ptr @79, ptr %.sroa.4.0..sroa.0.sroa.0.i.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !661
  store i64 2, ptr %.sroa.5.0..sroa.0.sroa.0.i.i.i.i.i.sroa.7.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !661
  store i64 1, ptr %i.f, align 8, !noalias !661
  store i64 1, ptr %i.co, align 8, !noalias !661
  store i64 0, ptr %i.cp, align 8, !noalias !661
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.i.i.i.i.i.sroa.4.0..sroa_idx.i.i, align 8, !noalias !661
  store i64 0, ptr %.sroa.0.sroa.0.i.i.i.i.i.sroa.5.0..sroa_idx.i.i, align 8, !noalias !661
  store i32 3, ptr %.sroa.0.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr %i.ho, ptr %.sroa.0.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr %i.cw, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  store ptr null, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !661
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !703
  %i.hs = call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 152, i64 noundef range(i64 4, 9) 8) #31, !noalias !703 ; 3 uses
  %i.ht = icmp eq ptr %i.hs, null
  br i1 %i.ht, label %bb.ct, label %bb.de, !prof !8

bb.ct:                                            ; preds = %bb.cs
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #30
          to label %.noexc200.i.i.i.i.i.i.i unwind label %bb.cu, !noalias !703

.noexc200.i.i.i.i.i.i.i:                          ; preds = %bb.ct
  unreachable

bb.cu:                                            ; preds = %bb.ct
  %i.hu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc2rc7RcInnerNtNtNtCs9OLX912zl7o_3yew11virtual_dom4vtag4VTagEECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.f) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit222.i.i.i.i.i.i.i unwind label %bb.cv, !noalias !662

bb.cv:                                            ; preds = %bb.cu
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

bb.cw:                                            ; preds = %bb.dd, %bb.dc, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.db, %bb.da, %bb.cz, %bb.cy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i, %bb.cx, %.body.i.i.i.i.i.i.i, %bb.bg, %bb.o
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body15.i.i.i.i

.body15.i.i.i.i:                                  ; preds = %bb.cw, %bb.n
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #29, !noalias !662
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit203.i.i.i.i.i.i.i: ; preds = %.body.i.i.i.i.i.i.i
  %i.hx = load i64, ptr %i.ft, align 8, !noalias !704, !noundef !5
  %i.hy = add i64 %i.hx, -1                       ; 2 uses
  store i64 %i.hy, ptr %i.ft, align 8, !noalias !704
  %i.hz = icmp eq i64 %i.hy, 0
  br i1 %i.hz, label %bb.cx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i

bb.cx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit203.i.i.i.i.i.i.i
  invoke void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs9OLX912zl7o_3yew4html12NodeRefInnerEE9drop_slowB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #32
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i: ; preds = %bb.cx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit203.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsjlHezul7jxg_14implicit_clone6unsync6string7IStringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit206.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit206.i.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i, %bb.cd, %bb.bg
  %.pn98.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.fv, %bb.bg ], [ %eh.lpad-body.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i ], [ %i.hg, %bb.cd ] ; 2 uses
  %i.ia = load i64, ptr %i.fn, align 8, !noalias !705, !noundef !5
  %i.ib = add i64 %i.ia, -1                       ; 2 uses
  store i64 %i.ib, ptr %i.fn, align 8, !noalias !705
  %i.ic = icmp eq i64 %i.ib, 0
  br i1 %i.ic, label %bb.cy, label %.body108.i.i.i.i.i.i.i

bb.cy:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit206.i.i.i.i.i.i.i
  invoke void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs9OLX912zl7o_3yew4html12NodeRefInnerEE9drop_slowB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #32
          to label %.body108.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

bb.cz:                                            ; preds = %bb.ak
  %i.id = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew11virtual_dom10AttributesECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(40) %i.z) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i: ; preds = %bb.cz, %bb.ai, %bb.ad, %bb.aa, %bb.z
  %.pn92.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.id, %bb.cz ], [ %i.et, %bb.ai ], [ %i.eh, %bb.aa ], [ %i.ed, %bb.z ], [ %i.em, %bb.ad ] ; 2 uses
  %i.ie = load i64, ptr %i.ea, align 8, !noalias !706, !noundef !5
  %i.if = add i64 %i.ie, -1                       ; 2 uses
  store i64 %i.if, ptr %i.ea, align 8, !noalias !706
  %i.ig = icmp eq i64 %i.if, 0
  br i1 %i.ig, label %bb.da, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit212.i.i.i.i.i.i.i

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i
  invoke void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs9OLX912zl7o_3yew4html12NodeRefInnerEE9drop_slowB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa) #32
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit212.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit212.i.i.i.i.i.i.i: ; preds = %bb.da, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i, %bb.an, %bb.x
  %.pn95.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ex, %bb.an ], [ %i.ec, %bb.x ], [ %.pn92.i.i.i.i.i.i.i, %bb.da ], [ %.pn92.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.ih = load i64, ptr %i.dy, align 8, !noalias !707, !noundef !5
  %i.ii = add i64 %i.ih, -1                       ; 2 uses
  store i64 %i.ii, ptr %i.dy, align 8, !noalias !707
  %i.ij = icmp eq i64 %i.ii, 0
  br i1 %i.ij, label %bb.db, label %.body108.i.i.i.i.i.i.i

bb.db:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit212.i.i.i.i.i.i.i
  invoke void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs9OLX912zl7o_3yew4html12NodeRefInnerEE9drop_slowB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #32
          to label %.body108.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %_RNvXsB_NtCsgCecv3eZDcN_5alloc6stringReNtB5_8ToString9to_stringCsfh9HxMbthk9_27candle_wasm_example_whisper.exit.i.i.i.i.i.i.i.i, %bb.h
  %lpad.loopexit.split-lp871 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew11virtual_dom10AttributesECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ad) #27
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit216.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit216.i.i.i.i.i.i.i: ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.ik = load i64, ptr %i.cz, align 8, !noalias !708, !noundef !5
  %i.il = add i64 %i.ik, -1                       ; 2 uses
  store i64 %i.il, ptr %i.cz, align 8, !noalias !708
  %i.im = icmp eq i64 %i.il, 0
  br i1 %i.im, label %bb.dc, label %.body108.i.i.i.i.i.i.i

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit216.i.i.i.i.i.i.i
  invoke void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs9OLX912zl7o_3yew4html12NodeRefInnerEE9drop_slowB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae) #32
          to label %.body108.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit220.i.i.i.i.i.i.i: ; preds = %bb.cq, %bb.cm, %bb.o
  %.pn103.i.i.i642.i.i.i.i = phi { ptr, i32 } [ %i.hn, %bb.cm ], [ %i.hq, %bb.cq ], [ %.pn101.i.i.i.i.i.i.i, %bb.o ] ; 2 uses
  %i.in = load i64, ptr %i.cw, align 8, !noalias !709, !noundef !5
  %i.io = add i64 %i.in, -1                       ; 2 uses
  store i64 %i.io, ptr %i.cw, align 8, !noalias !709
  %i.ip = icmp eq i64 %i.io, 0
  br i1 %i.ip, label %bb.dd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit222.i.i.i.i.i.i.i

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit220.i.i.i.i.i.i.i
  invoke void @_RNvMs6_NtCsgCecv3eZDcN_5alloc2rcINtB5_2RcINtNtCsf3Ta7LF998c_4core4cell7RefCellNtNtCs9OLX912zl7o_3yew4html12NodeRefInnerEE9drop_slowB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ai) #32
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit222.i.i.i.i.i.i.i unwind label %bb.cw, !noalias !662

bb.de:                                            ; preds = %bb.cs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.hs, ptr noundef nonnull align 8 dereferenceable(152) %i.f, i64 152, i1 false), !noalias !662
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !660
  %i.iq = getelementptr inbounds nuw [32 x i8], ptr %.sroa.5.0.copyload.i.i, i64 %.sroa.6.0.i.i.i ; 2 uses
  store i32 0, ptr %i.iq, align 8, !noalias !710
  %.sroa.55.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  store ptr %i.hs, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !710
  %i.ir = add i64 %.sroa.6.0.i.i.i, 1             ; 2 uses
  %i.is = add i64 %i.cu, 1
  %i.it = add nuw i64 %.sroa.01.0.i.i.i.i, 1      ; 2 uses
  %i.iu = icmp eq i64 %i.it, %i.ax
  br i1 %i.iu, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterReEENCNvXNtCsfh9HxMbthk9_27candle_wasm_example_whisper3appNtB22_3AppNtNtNtCs9OLX912zl7o_3yew4html9component9Component4view0ENCINvXs8_NtNtB35_11virtual_dom5vnodeNtB42_5VNodeINtNtNtBa_6traits7collect12FromIteratorB4t_E9from_iterBX_E0ENtNtB4K_8iterator8Iterator4folduNCINvB6_8map_foldB4t_B4t_uNCINvXs2_NtB44_5vlistNtB6I_5VListIB4G_B4t_E9from_iterBN_E0NCINvNvB5D_8for_each4callB4t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB87_3VecB4t_E14extend_trustedIBO_BN_B6z_EE0E0E0EB24_.exit, label %bb.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit222.i.i.i.i.i.i.i: ; preds = %bb.dd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit220.i.i.i.i.i.i.i, %bb.cu, %bb.e
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.hu, %bb.cu ], [ %i.cy, %bb.e ], [ %.pn103.i.i.i642.i.i.i.i, %bb.dd ], [ %.pn103.i.i.i642.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit220.i.i.i.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i) ]
  store i64 %.sroa.6.0.i.i.i, ptr %.sroa.0.0.copyload.i.i, align 8, !noalias !664
  resume { ptr, i32 } %eh.lpad-body.i.i.i.i

_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterReEENCNvXNtCsfh9HxMbthk9_27candle_wasm_example_whisper3appNtB22_3AppNtNtNtCs9OLX912zl7o_3yew4html9component9Component4view0ENCINvXs8_NtNtB35_11virtual_dom5vnodeNtB42_5VNodeINtNtNtBa_6traits7collect12FromIteratorB4t_E9from_iterBX_E0ENtNtB4K_8iterator8Iterator4folduNCINvB6_8map_foldB4t_B4t_uNCINvXs2_NtB44_5vlistNtB6I_5VListIB4G_B4t_E9from_iterBN_E0NCINvNvB5D_8for_each4callB4t_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB87_3VecB4t_E14extend_trustedIBO_BN_B6z_EE0E0E0EB24_.exit: ; preds = %bb.de, %bb.a
  %storemerge.i.i.i = phi i64 [ %.sroa.4.0.copyload.i.i, %bb.a ], [ %i.ir, %bb.de ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i) ]
  store i64 %storemerge.i.i.i, ptr %.sroa.0.0.copyload.i.i, align 8, !noalias !664
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_IBO_INtNtNtBc_5slice4iter4IterNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentENCNvXNtB1z_3appNtB2B_3AppNtNtNtCs9OLX912zl7o_3yew4html9component9Component4views_0ENCINvXs8_NtNtB31_11virtual_dom5vnodeNtB40_5VNodeINtNtNtBa_6traits7collect12FromIteratorB4r_E9from_iterB11_E0ENCINvXs2_NtB42_5vlistNtB5L_5VListIB4E_B4r_E9from_iterBX_E0ENtNtB4I_8iterator8Iterator4folduNCINvNvB6z_8for_each4callB4r_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB7H_3VecB4r_E14extend_trustedBN_E0E0EB1z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 7 uses
  %i.h = alloca [152 x i8], align 8               ; 10 uses
  %i.i = alloca [56 x i8], align 8                ; 5 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [152 x i8], align 8               ; 10 uses
  %i.l = alloca [56 x i8], align 8                ; 5 uses
  %i.m = alloca [152 x i8], align 8               ; 12 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [40 x i8], align 8                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.08.i.i.i.i.i = alloca [96 x i8], align 8 ; 5 uses
  %i.t = alloca [32 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 4 uses
  %i.v = alloca [40 x i8], align 8                ; 7 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.02.i.i.i.i.i = alloca [96 x i8], align 8 ; 5 uses
  %i.y = alloca [32 x i8], align 8                ; 6 uses
  %i.z = alloca [64 x i8], align 8                ; 11 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.4.i.i.i.i.i = alloca [28 x i8], align 4  ; 4 uses
  %i.ac = alloca [40 x i8], align 8               ; 7 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.0.sroa.0.i.i.i.i.i = alloca [64 x i8], align 8 ; 5 uses
  %i.af = alloca [32 x i8], align 8               ; 6 uses
  %i.ag = alloca [24 x i8], align 8               ; 16 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !792)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !793)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %2, align 8, !alias.scope !794 ; 4 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !794 ; 2 uses
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.9.0.copyload.i.i = load ptr, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !794
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.ai = icmp eq ptr %0, %1
  br i1 %i.ai, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterNtNtCsfh9HxMbthk9_27candle_wasm_example_whisper6worker7SegmentENCNvXNtB1v_3appNtB2x_3AppNtNtNtCs9OLX912zl7o_3yew4html9component9Component4views_0ENCINvXs8_NtNtB2X_11virtual_dom5vnodeNtB3W_5VNodeINtNtNtBa_6traits7collect12FromIteratorB4n_E9from_iterBX_E0ENtNtB4E_8iterator8Iterator4folduNCINvB6_8map_foldB4n_B4n_uNCINvXs2_NtB3Y_5vlistNtB6C_5VListIB4A_B4n_E9from_iterBN_E0NCINvNvB5x_8for_each4callB4n_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB81_3VecB4n_E14extend_trustedIBO_BN_B6t_EE0E0E0EB1v_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aj = ptrtoint ptr %1 to i64
  %i.ak = ptrtoint ptr %0 to i64
  %i.al = sub nuw i64 %i.aj, %i.ak
  %i.am = udiv exact i64 %i.al, 96
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.417.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.421.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.sroa.425.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.av = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %.sroa.429.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %.sroa.4.8..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i.i.i, i64 4
  %.sroa.0.sroa.0.40..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.i.i.i.i.i, i64 40
  %.sroa.0.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 84
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.0.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  %.sroa.8.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  %i.ay = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.02.40..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.i.i.i.i.i, i64 40
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.53.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %.sroa.64.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %.sroa.86.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  %i.bg = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.536.0..sroa_idx37.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.740.0..sroa_idx41.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.08.40..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.i.i.i.i.i, i64 40
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.59.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %.sroa.610.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %.sroa.812.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 136
  %i.bv = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.d

bb.c:                                             ; preds = %bb.ay
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.d:                                             ; preds = %bb.bj, %bb.b
  %.val10.i.i.i = phi i64 [ %.sroa.6.0.copyload.i.i, %bb.b ], [ %i.fb, %bb.bj ] ; 3 uses
  %.sroa.01.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.fc, %bb.bj ] ; 2 uses
  %i.bz = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.01.0.i.i.i ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !795)
  call void @llvm.experimental.noalias.scope.decl(metadata !796)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !797
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !798
  store i64 0, ptr %i.ag, align 8, !noalias !798
  store ptr inttoptr (i64 8 to ptr), ptr %i.an, align 8, !noalias !798
  store i64 0, ptr %i.ao, align 8, !noalias !798
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.0.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !798
  store ptr @90, ptr %i.ap, align 8, !noalias !798
  store i64 1, ptr %i.aq, align 8, !noalias !798
  store i64 0, ptr %i.ae, align 8, !noalias !798
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !798
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !798
  %i.ca = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 4, 153) 32, i64 noundef range(i64 4, 9) 8) #31, !noalias !798 ; 9 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.e, label %bb.g, !prof !8

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #30
          to label %.noexc.i.i.i.i.i unwind label %bb.f, !noalias !799

.noexc.i.i.i.i.i:                                 ; preds = %bb.e
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs9OLX912zl7o_3yew4html7NodeRefECsfh9HxMbthk9_27candle_wasm_example_whisper.exit106.i.i.i.i.i: ; preds = %bb.bi, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit104.i.i.i.i.i, %bb.f
  %.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.cc, %bb.f ], [ %i.ew, %bb.bi ], [ %i.ew, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9OLX912zl7o_3yew11virtual_dom3key3KeyEECsfh9HxMbthk9_27candle_wasm_example_whisper.exit104.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsjlHezul7jxg_14implicit_clone6unsync6string7IStringECsfh9HxMbthk9_27candle_wasm_example_whisper(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #27
end_hunk_0
