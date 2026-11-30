Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/h3i-bf848a31a08909a0.h3i.e031f187eee866af-cgu.11?download=true
inline.NumInlined: 225
inline.NumDeleted: 136
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvMNtCs8Nb2mar7w9E_7inquire5inputNtB3_5Input8new_withReECsjfnSKV9Rz3v_3h3i:bb.a
  %.val25.8.i.i.i.i = load i32, ptr %i.dl, align 4, !dbg !4305, !range !3731, !noalias !3732, !noundef !556
    #dbg_value(i32 %.val24.8.i.i.i.i, !3727, !DIExpression(), !2213)
    #dbg_value(i32 %.val25.8.i.i.i.i, !3728, !DIExpression(), !2213)
  %.not.i29.8.i.i.i.i = icmp samesign ugt i32 %.val24.8.i.i.i.i, %.sroa.08.0.i.i.i, !dbg !4301
  %.not5.i30.8.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val25.8.i.i.i.i
  %i.dm = select i1 %.not5.i30.8.i.i.i.i, i1 %.not.i29.8.i.i.i.i, i1 false, !dbg !4301
    #dbg_value(i1 %i.dm, !928, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2216)
    #dbg_value(i64 %i.di, !931, !DIExpression(), !2216)
    #dbg_value(i64 %i.dj, !932, !DIExpression(), !2216)
    #dbg_value(i64 %i.di, !933, !DIExpression(), !2217)
    #dbg_value(i64 %i.dj, !934, !DIExpression(), !2218)
  %i.dn = select i1 %i.dm, i64 %i.di, i64 %i.dj, !dbg !4302, !unpredictable !556
    #dbg_value(i64 %i.dn, !3488, !DIExpression(), !2206)
    #dbg_value(i64 1, !3487, !DIExpression(), !2205)
    #dbg_value(i64 %i.dn, !3709, !DIExpression(), !2202)
    #dbg_value(i64 %i.dn, !3719, !DIExpression(), !2204)
  %i.do = getelementptr inbounds nuw [8 x i8], ptr @26, i64 %i.dn, !dbg !4306 ; 2 uses
  %.val27.i.i.i.i = load i32, ptr %i.do, align 4, !dbg !4307, !range !3731, !noalias !3732, !noundef !556
  %i.dp = getelementptr i8, ptr %i.do, i64 4, !dbg !4307
  %.val28.i.i.i.i = load i32, ptr %i.dp, align 4, !dbg !4307, !range !3731, !noalias !3732, !noundef !556
    #dbg_value(ptr poison, !3723, !DIExpression(DW_OP_deref, DW_OP_deref), !2227)
    #dbg_value(ptr poison, !3729, !DIExpression(), !2227)
    #dbg_value(i32 %.val27.i.i.i.i, !3727, !DIExpression(), !2228)
    #dbg_value(i32 %.val28.i.i.i.i, !3728, !DIExpression(), !2228)
  %.not.i.i.i.i.i = icmp samesign ule i32 %.val27.i.i.i.i, %.sroa.08.0.i.i.i, !dbg !4308
  %.not5.i.i.i.i.i = icmp samesign ule i32 %.sroa.08.0.i.i.i, %.val28.i.i.i.i
  %.not.i63.not.i.i.i = select i1 %.not5.i.i.i.i.i, i1 %.not.i.i.i.i.i, i1 false, !dbg !4309
    #dbg_value(ptr poison, !3739, !DIExpression(), !2231)
  br i1 %.not.i63.not.i.i.i, label %bb.t, label %.sink.split.i.i.i, !dbg !4310

bb.s:                                             ; preds = %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p, %bb.p
  %i.dq = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !4311, !range !773, !alias.scope !3586, !noundef !556
  %i.dr = load i64, ptr %i.p, align 8, !dbg !4311, !alias.scope !3586
    #dbg_value(i64 %i.dq, !3741, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2236)
    #dbg_value(i64 %i.dr, !3741, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2236)
    #dbg_value(i64 1, !3749, !DIExpression(), !2236)
  %i.ds = trunc nuw i64 %i.dq to i1, !dbg !4312
  %i.dt = add i64 %i.dr, 1
  %spec.select.i.i.i.i = select i1 %i.ds, i64 %i.dt, i64 1, !dbg !4312
  br label %.sink.split.i.i.i, !dbg !4313

.sink.split.i.i.i:                                ; preds = %bb.s, %bb.r
  %.sink.i.i.i = phi i64 [ %spec.select.i.i.i.i, %bb.s ], [ 0, %bb.r ]
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !4314, !alias.scope !3586
  store i64 %.sink.i.i.i, ptr %i.p, align 8, !dbg !4314, !alias.scope !3586
  br label %bb.t, !dbg !4315

bb.t:                                             ; preds = %.sink.split.i.i.i, %bb.r
    #dbg_value(i8 %i.bw, !3756, !DIExpression(), !2240)
  %cond.i.i.i = icmp eq i8 %i.bw, 11, !dbg !4315  ; 2 uses
  %i.du = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !4315, !range !773, !alias.scope !3586 ; 2 uses
  %i.dv = trunc nuw i64 %i.du to i1, !dbg !4315
  %i.dw = load i64, ptr %i.q, align 8, !dbg !4315, !alias.scope !3586
  %i.dx = add i64 %i.dw, 1, !dbg !4315
  %.sroa.5.0.i.i.i = select i1 %i.dv, i64 %i.dx, i64 undef, !dbg !4315
  %storemerge188.i.i.i = select i1 %cond.i.i.i, i64 %i.du, i64 1, !dbg !4315, !prof !3759
  %storemerge.i.i.i = select i1 %cond.i.i.i, i64 %.sroa.5.0.i.i.i, i64 0, !dbg !4315, !prof !3759
  store i64 %storemerge188.i.i.i, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !4314, !alias.scope !3586
  store i64 %storemerge.i.i.i, ptr %i.q, align 8, !dbg !4314, !alias.scope !3586
    #dbg_value(ptr undef, !3559, !DIExpression(), !2048)
    #dbg_value(ptr undef, !3547, !DIExpression(), !2036)
    #dbg_value(i32 2, !3621, !DIExpression(), !2242)
    #dbg_value(ptr undef, !3542, !DIExpression(), !2035)
    #dbg_value(i64 1, !3624, !DIExpression(), !2244)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i18.i.i) ]
    #dbg_value(ptr %.sroa.0.0.i18.i.i, !3543, !DIExpression(), !2245)
    #dbg_value(ptr %.sroa.0.0.i18.i.i, !3625, !DIExpression(), !2244)
    #dbg_value(ptr %i.ac, !3544, !DIExpression(), !2246)
    #dbg_value(ptr poison, !3627, !DIExpression(), !2248)
    #dbg_value(ptr poison, !3628, !DIExpression(), !2249)
  %i.dy = icmp eq ptr %.sroa.0.0.i18.i.i, %i.ac, !dbg !4316
  br i1 %i.dy, label %bb.x, label %bb.u, !dbg !4317

bb.u:                                             ; preds = %bb.t
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i18.i.i, i64 1, !dbg !4318 ; 3 uses
    #dbg_value(ptr %i.dz, !3526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2100)
  %i.ea = load i8, ptr %.sroa.0.0.i18.i.i, align 1, !dbg !4319, !alias.scope !3469, !noalias !3760, !noundef !556 ; 5 uses
    #dbg_value(i8 %i.ea, !3548, !DIExpression(), !2252)
    #dbg_value(i8 %i.ea, !3622, !DIExpression(), !2242)
  %i.eb = icmp sgt i8 %i.ea, -1, !dbg !4320
  br i1 %i.eb, label %bb.v, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i64.i.i.i, !dbg !4320

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i64.i.i.i: ; preds = %bb.u
  %i.ec = and i8 %i.ea, 31, !dbg !4321
  %i.ed = zext nneg i8 %i.ec to i32, !dbg !4321   ; 3 uses
    #dbg_value(i32 %i.ed, !3551, !DIExpression(), !2253)
    #dbg_value(i32 %i.ed, !3631, !DIExpression(), !2255)
    #dbg_value(ptr undef, !3542, !DIExpression(), !2033)
    #dbg_value(i64 1, !3624, !DIExpression(), !2257)
    #dbg_value(ptr %i.dz, !3543, !DIExpression(), !2258)
    #dbg_value(ptr %i.dz, !3625, !DIExpression(), !2257)
    #dbg_value(ptr %i.ac, !3544, !DIExpression(), !2259)
    #dbg_value(ptr poison, !3627, !DIExpression(), !2261)
    #dbg_value(ptr poison, !3628, !DIExpression(), !2262)
  %i.ee = icmp ne ptr %i.dz, %i.ac, !dbg !4322
  call void @llvm.assume(i1 %i.ee), !dbg !4323
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i18.i.i, i64 2, !dbg !4324 ; 3 uses
    #dbg_value(ptr %i.ef, !3526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2100)
  %i.eg = load i8, ptr %i.dz, align 1, !dbg !4325, !alias.scope !3469, !noalias !3760, !noundef !556
    #dbg_value(i8 %i.eg, !3552, !DIExpression(), !2263)
    #dbg_value(i8 %i.eg, !3632, !DIExpression(), !2255)
  %i.eh = shl nuw nsw i32 %i.ed, 6, !dbg !4326
  %i.ei = and i8 %i.eg, 63, !dbg !4327
  %i.ej = zext nneg i8 %i.ei to i32, !dbg !4327   ; 2 uses
  %i.ek = or disjoint i32 %i.eh, %i.ej, !dbg !4326
    #dbg_value(i32 %i.ek, !3553, !DIExpression(), !2264)
  %i.el = icmp samesign ugt i8 %i.ea, -33, !dbg !4328
  br i1 %i.el, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i67.i.i.i, label %bb.w, !dbg !4328

bb.v:                                             ; preds = %bb.u
  %i.em = zext nneg i8 %i.ea to i32, !dbg !4329
  br label %bb.w, !dbg !4330

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i67.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i64.i.i.i
    #dbg_value(ptr undef, !3542, !DIExpression(), !2031)
    #dbg_value(i64 1, !3624, !DIExpression(), !2266)
    #dbg_value(ptr %i.ef, !3543, !DIExpression(), !2267)
    #dbg_value(ptr %i.ef, !3625, !DIExpression(), !2266)
    #dbg_value(ptr %i.ac, !3544, !DIExpression(), !2268)
    #dbg_value(ptr poison, !3627, !DIExpression(), !2270)
    #dbg_value(ptr poison, !3628, !DIExpression(), !2271)
  %i.en = icmp ne ptr %i.ef, %i.ac, !dbg !4331
  call void @llvm.assume(i1 %i.en), !dbg !4332
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i18.i.i, i64 3, !dbg !4333 ; 3 uses
    #dbg_value(ptr %i.eo, !3526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2100)
  %i.ep = load i8, ptr %i.ef, align 1, !dbg !4334, !alias.scope !3469, !noalias !3760, !noundef !556
    #dbg_value(i8 %i.ep, !3554, !DIExpression(), !2272)
    #dbg_value(i8 %i.ep, !3632, !DIExpression(), !2274)
    #dbg_value(i32 %i.ej, !3631, !DIExpression(), !2274)
  %i.eq = shl nuw nsw i32 %i.ej, 6, !dbg !4335
  %i.er = and i8 %i.ep, 63, !dbg !4336
  %i.es = zext nneg i8 %i.er to i32, !dbg !4336
  %i.et = or disjoint i32 %i.eq, %i.es, !dbg !4335 ; 2 uses
    #dbg_value(i32 %i.et, !3555, !DIExpression(), !2275)
    #dbg_value(i32 %i.et, !3631, !DIExpression(), !2277)
  %i.eu = shl nuw nsw i32 %i.ed, 12, !dbg !4337
  %i.ev = or disjoint i32 %i.et, %i.eu, !dbg !4338
    #dbg_value(i32 %i.ev, !3553, !DIExpression(), !2264)
  %i.ew = icmp samesign ugt i8 %i.ea, -17, !dbg !4339
  br i1 %i.ew, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit30.i68.i.i.i, label %bb.w, !dbg !4339

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit30.i68.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i67.i.i.i
    #dbg_value(ptr undef, !3542, !DIExpression(), !2029)
    #dbg_value(i64 1, !3624, !DIExpression(), !2279)
    #dbg_value(ptr %i.eo, !3543, !DIExpression(), !2280)
    #dbg_value(ptr %i.eo, !3625, !DIExpression(), !2279)
    #dbg_value(ptr %i.ac, !3544, !DIExpression(), !2281)
    #dbg_value(ptr poison, !3627, !DIExpression(), !2283)
    #dbg_value(ptr poison, !3628, !DIExpression(), !2284)
  %i.ex = icmp ne ptr %i.eo, %i.ac, !dbg !4340
  call void @llvm.assume(i1 %i.ex), !dbg !4341
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i18.i.i, i64 4, !dbg !4342
    #dbg_value(ptr %i.ey, !3526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2100)
  %i.ez = load i8, ptr %i.eo, align 1, !dbg !4343, !alias.scope !3469, !noalias !3760, !noundef !556
    #dbg_value(i8 %i.ez, !3556, !DIExpression(), !2285)
    #dbg_value(i8 %i.ez, !3632, !DIExpression(), !2277)
  %i.fa = shl nuw nsw i32 %i.ed, 18, !dbg !4344
  %i.fb = and i32 %i.fa, 1835008, !dbg !4344
  %i.fc = shl nuw nsw i32 %i.et, 6, !dbg !4345
  %i.fd = and i8 %i.ez, 63, !dbg !4346
  %i.fe = zext nneg i8 %i.fd to i32, !dbg !4346
  %i.ff = or disjoint i32 %i.fc, %i.fe, !dbg !4345
  %i.fg = or disjoint i32 %i.ff, %i.fb, !dbg !4347
    #dbg_value(i32 %i.fg, !3553, !DIExpression(), !2264)
  br label %bb.w, !dbg !4348

bb.w:                                             ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit30.i68.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i67.i.i.i, %bb.v, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i64.i.i.i
  %.sroa.0.3.ph.i.i.i = phi ptr [ %i.ef, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i64.i.i.i ], [ %i.eo, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i67.i.i.i ], [ %i.ey, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit30.i68.i.i.i ], [ %i.dz, %bb.v ]
  %.sroa.4.0.i65.ph.i.i.i = phi i32 [ %i.ek, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i64.i.i.i ], [ %i.ev, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i67.i.i.i ], [ %i.fg, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit30.i68.i.i.i ], [ %i.em, %bb.v ] ; 3 uses
    #dbg_value(ptr %.sroa.0.3.ph.i.i.i, !3526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2100)
    #dbg_value(i32 1, !3635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2287)
    #dbg_value(i32 %.sroa.4.0.i65.ph.i.i.i, !3635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2287)
    #dbg_value(i32 %.sroa.4.0.i65.ph.i.i.i, !3645, !DIExpression(), !2288)
    #dbg_value(i32 %.sroa.4.0.i65.ph.i.i.i, !3648, !DIExpression(), !2290)
    #dbg_value(i32 %.sroa.4.0.i65.ph.i.i.i, !3653, !DIExpression(), !2292)
    #dbg_value(i32 %.sroa.4.0.i65.ph.i.i.i, !3661, !DIExpression(), !2294)
  %i.fh = icmp samesign ult i32 %.sroa.4.0.i65.ph.i.i.i, 1114112, !dbg !4349
  call void @llvm.assume(i1 %i.fh), !dbg !4349
    #dbg_value(i32 %.sroa.4.0.i65.ph.i.i.i, !3527, !DIExpression(), !2166)
    #dbg_value(i32 %.sroa.4.0.i65.ph.i.i.i, !3529, !DIExpression(), !2167)
  %i.fi = invoke noundef i8 @_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.c, i32 noundef %.sroa.4.0.i65.ph.i.i.i)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4350, !noalias !3704

bb.x:                                             ; preds = %bb.t
    #dbg_value(ptr %.sroa.0.0.i18.i.i, !3526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2100)
    #dbg_value(i32 0, !3635, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2287)
    #dbg_value(i32 poison, !3635, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2287)
  %i.fj = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !4351, !alias.scope !3586, !noundef !556
  %i.fk = load i64, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !4352, !alias.scope !3586, !noundef !556
  %i.fl = icmp eq i64 %i.fj, %i.fk, !dbg !4351
  br i1 %i.fl, label %.loopexit.i.i.sink.split, label %bb.y, !dbg !4351

bb.y:                                             ; preds = %bb.x
  store i8 1, ptr %.sroa.13.0..sroa_idx, align 1, !dbg !4353, !alias.scope !3586
    #dbg_value(i64 2, !3765, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2299)
    #dbg_value(i64 1, !3765, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2299)
  br label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread90.i.i.i, !dbg !4354

bb.z:                                             ; preds = %bb.w
  store i8 %i.fi, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !4355, !alias.scope !3586
  %.pre = load i8, ptr %.sroa.14.0..sroa_idx, align 2, !dbg !4356, !range !3773, !alias.scope !3774, !noundef !556 ; 2 uses
    #dbg_value(ptr %.sroa.0.3.ph.i.i.i, !3526, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2100)
    #dbg_value(i32 %.sroa.4.0.i65.ph.i.i.i, !3529, !DIExpression(), !2167)
    #dbg_value(i32 %.sroa.4.0.i65.ph.i.i.i, !3527, !DIExpression(), !2166)
  store i8 1, ptr %.sroa.13.0..sroa_idx, align 1, !dbg !4357, !alias.scope !3586
  call void @llvm.experimental.noalias.scope.decl(metadata !3816), !dbg !4358
  call void @llvm.experimental.noalias.scope.decl(metadata !3817), !dbg !4358
    #dbg_value(ptr poison, !960, !DIExpression(), !2329)
    #dbg_value(ptr poison, !981, !DIExpression(), !2332)
    #dbg_value(ptr poison, !993, !DIExpression(), !2333)
    #dbg_value(ptr poison, !964, !DIExpression(), !2334)
    #dbg_value(ptr poison, !960, !DIExpression(), !2337)
    #dbg_value(ptr poison, !981, !DIExpression(), !2340)
    #dbg_value(ptr poison, !993, !DIExpression(), !2341)
    #dbg_value(ptr poison, !964, !DIExpression(), !2342)
    #dbg_value(ptr poison, !960, !DIExpression(), !2345)
    #dbg_value(ptr poison, !981, !DIExpression(), !2348)
    #dbg_value(ptr poison, !993, !DIExpression(), !2349)
    #dbg_value(ptr poison, !964, !DIExpression(), !2350)
    #dbg_value(ptr poison, !960, !DIExpression(), !2353)
    #dbg_value(ptr poison, !981, !DIExpression(), !2356)
    #dbg_value(ptr poison, !993, !DIExpression(), !2357)
    #dbg_value(ptr poison, !964, !DIExpression(), !2358)
    #dbg_value(ptr poison, !968, !DIExpression(), !2359)
    #dbg_value(ptr poison, !3818, !DIExpression(), !2360)
    #dbg_value(ptr poison, !3542, !DIExpression(), !2365)
    #dbg_value(ptr poison, !3542, !DIExpression(), !2367)
    #dbg_value(ptr poison, !3542, !DIExpression(), !2369)
    #dbg_value(ptr poison, !3542, !DIExpression(), !2371)
    #dbg_value(ptr poison, !3547, !DIExpression(), !2372)
    #dbg_value(ptr poison, !3820, !DIExpression(), !2373)
    #dbg_value(ptr %i.c, !3805, !DIExpression(), !2374)
    #dbg_value(ptr %i.c, !3822, !DIExpression(), !2377)
    #dbg_value(ptr %i.c, !3829, !DIExpression(), !2380)
    #dbg_value(ptr %i.c, !3822, !DIExpression(), !2382)
    #dbg_value(ptr %i.c, !3829, !DIExpression(), !2384)
    #dbg_value(ptr %i.c, !3822, !DIExpression(), !2386)
    #dbg_value(ptr %i.c, !3829, !DIExpression(), !2388)
    #dbg_value(ptr %i.c, !3822, !DIExpression(), !2390)
    #dbg_value(ptr %i.c, !3829, !DIExpression(), !2392)
    #dbg_value(ptr %i.s, !3806, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2374)
    #dbg_value(ptr %i.s, !3836, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2395)
    #dbg_value(ptr %i.s, !3839, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2400)
    #dbg_value(ptr %i.s, !3845, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2403)
    #dbg_value(ptr %i.s, !3851, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2414)
    #dbg_value(ptr %i.s, !3845, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2416)
    #dbg_value(ptr %i.s, !3851, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2418)
    #dbg_value(ptr %i.s, !3845, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2420)
    #dbg_value(ptr %i.s, !3851, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2422)
    #dbg_value(ptr %i.s, !3845, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2424)
    #dbg_value(ptr %i.s, !3851, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2426)
    #dbg_value(i64 %i.r, !3806, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2374)
    #dbg_value(i64 %i.r, !3836, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2395)
    #dbg_value(i64 %i.r, !3839, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2400)
    #dbg_value(i64 %i.r, !3845, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2403)
    #dbg_value(i64 %i.r, !3851, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2414)
    #dbg_value(i64 %i.r, !3845, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2416)
    #dbg_value(i64 %i.r, !3851, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2418)
    #dbg_value(i64 %i.r, !3845, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2420)
    #dbg_value(i64 %i.r, !3851, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2422)
    #dbg_value(i64 %i.r, !3845, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2424)
    #dbg_value(i64 %i.r, !3851, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2426)
    #dbg_value(i64 0, !3807, !DIExpression(), !2374)
    #dbg_value(ptr poison, !3780, !DIExpression(), !2427)
    #dbg_value(i64 2, !3782, !DIExpression(), !2428)
    #dbg_value(ptr poison, !3780, !DIExpression(), !2430)
    #dbg_value(i8 1, !3827, !DIExpression(), !2382)
    #dbg_value(i8 1, !3831, !DIExpression(), !2384)
    #dbg_value(i8 0, !3827, !DIExpression(), !2386)
    #dbg_value(i8 0, !3831, !DIExpression(), !2388)
    #dbg_value(ptr %i.c, !3779, !DIExpression(DW_OP_plus_uconst, 78, DW_OP_stack_value), !2431)
  %i.fm = icmp samesign ugt i8 %.pre, 1, !dbg !4356
  br i1 %i.fm, label %bb.aa, label %.thread330, !dbg !4356

bb.aa:                                            ; preds = %bb.z
    #dbg_value(i8 %.pre, !3781, !DIExpression(DW_OP_constu, 2, DW_OP_minus, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !2432)
  switch i8 %.pre, label %.thread330 [
    i8 4, label %.loopexit.i.i
    i8 3, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i
  ], !dbg !4359

.thread330:                                       ; preds = %bb.z, %bb.aa
  %i.fn = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !4360, !alias.scope !3774, !noundef !556 ; 43 uses
  %.not.i70.i.i.i = icmp ult i64 %i.fn, %i.r, !dbg !4361 ; 6 uses
  br i1 %.not.i70.i.i.i, label %bb.ab, label %bb.ac, !dbg !4361

bb.ab:                                            ; preds = %bb.ac, %.thread330
  %i.fo = load i64, ptr %i.c, align 8, !dbg !4362, !range !773, !alias.scope !3774, !noundef !556
  %i.fp = trunc nuw i64 %i.fo to i1, !dbg !4363
  br i1 %i.fp, label %bb.ad, label %bb.ae, !dbg !4363

bb.ac:                                            ; preds = %.thread330
  %i.fq = icmp ugt i64 %i.fn, %i.r, !dbg !4364
    #dbg_value(ptr %i.c, !3871, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !2435)
    #dbg_value(ptr %i.c, !3873, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !2438)
  %i.fr = load i8, ptr %.sroa.16.0..sroa_idx, align 8, !range !3690, !alias.scope !3774
  %.not83.i.i.i.i = icmp eq i8 %i.fr, -1
  %or.cond.i.i.i.i = select i1 %i.fq, i1 true, i1 %.not83.i.i.i.i, !dbg !4364
  br i1 %or.cond.i.i.i.i, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread90.i.i.i, label %bb.ab, !dbg !4364

bb.ad:                                            ; preds = %bb.ab
  %i.fs = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ft = load i64, ptr %i.fs, align 8, !dbg !4365, !alias.scope !3774, !noundef !556
    #dbg_value(i64 %i.ft, !3808, !DIExpression(), !2439)
  br label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread90.i.i.i, !dbg !4366

bb.ae:                                            ; preds = %bb.ab
    #dbg_value(i64 %i.fn, !3809, !DIExpression(), !2440)
    #dbg_value(i64 %i.fn, !3841, !DIExpression(), !2441)
    #dbg_value(i64 %i.fn, !3856, !DIExpression(), !2442)
    #dbg_value(i64 %i.fn, !3858, !DIExpression(), !2443)
    #dbg_value(i64 %i.fn, !3860, !DIExpression(), !2444)
    #dbg_value(i64 %i.fn, !3862, !DIExpression(), !2445)
    #dbg_value(ptr %i.c, !3871, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !2447)
    #dbg_value(ptr %i.c, !3873, !DIExpression(DW_OP_plus_uconst, 80, DW_OP_stack_value), !2449)
  %i.fu = load i8, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !4367, !range !3690, !alias.scope !3774, !noundef !556 ; 2 uses
  %.not84.i.i.i.i = icmp eq i8 %i.fu, -1, !dbg !4367
  br i1 %.not84.i.i.i.i, label %bb.ag, label %bb.af, !dbg !4368

bb.af:                                            ; preds = %.noexc43, %bb.ae
  %i.fv = phi i8 [ %i.hq, %.noexc43 ], [ %i.fu, %bb.ae ] ; 3 uses
  %i.fw = phi i64 [ %.pre.i.i.i.i, %.noexc43 ], [ %i.fn, %bb.ae ], !dbg !4369
  %i.fx = icmp eq i64 %i.fw, 0, !dbg !4369
  br i1 %i.fx, label %bb.an, label %bb.ao, !dbg !4369

bb.ag:                                            ; preds = %bb.ae
    #dbg_value(i64 %i.fn, !3837, !DIExpression(), !2395)
    #dbg_value(i64 %i.fn, !3840, !DIExpression(), !2400)
    #dbg_value(i64 %i.r, !3842, !DIExpression(), !2441)
    #dbg_value(i64 %i.fn, !3587, !DIExpression(), !2451)
    #dbg_value(ptr %i.s, !3590, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2451)
    #dbg_value(ptr %i.s, !3592, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2453)
    #dbg_value(ptr %i.s, !3597, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2455)
    #dbg_value(ptr %i.s, !3603, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2457)
    #dbg_value(i64 %i.r, !3590, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2451)
    #dbg_value(i64 %i.r, !3592, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2453)
    #dbg_value(i64 %i.r, !3597, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2455)
    #dbg_value(i64 %i.r, !3603, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2457)
    #dbg_value(i64 %i.fn, !3595, !DIExpression(), !2453)
    #dbg_value(i64 %i.fn, !3600, !DIExpression(), !2455)
    #dbg_value(i64 %i.fn, !3607, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2457)
    #dbg_value(i64 %i.fn, !3611, !DIExpression(), !2459)
  %i.fy = icmp eq i64 %i.fn, 0, !dbg !4370
  br i1 %i.fy, label %bb.aj, label %bb.ah, !dbg !4370

bb.ah:                                            ; preds = %bb.ag
  br i1 %.not.i70.i.i.i, label %bb.ai, label %.split.i.i.i.i.i, !dbg !4371

.split.i.i.i.i.i:                                 ; preds = %bb.ah
  %i.fz = icmp eq i64 %i.fn, %i.r, !dbg !4372
  br i1 %i.fz, label %bb.aj, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread33.i.i.invoke, !dbg !4373

bb.ai:                                            ; preds = %bb.ah
  %i.ga = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fn, !dbg !4374
  %i.gb = load i8, ptr %i.ga, align 1, !dbg !4374, !alias.scope !3877, !noundef !556
    #dbg_value(i8 %i.gb, !3617, !DIExpression(), !2463)
  %i.gc = icmp sgt i8 %i.gb, -65, !dbg !4375
  br i1 %i.gc, label %bb.aj, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread33.i.i.invoke, !dbg !4373

bb.aj:                                            ; preds = %bb.ai, %.split.i.i.i.i.i, %bb.ag
    #dbg_value(ptr %i.s, !3608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2464)
    #dbg_value(i64 %i.r, !3608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2464)
    #dbg_value(i64 %i.r, !3601, !DIExpression(), !2465)
    #dbg_value(i64 %i.r, !3607, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2457)
    #dbg_value(!DIArgList(i64 %i.r, i64 %i.fn), !3609, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value), !2466)
    #dbg_value(ptr %i.s, !3614, !DIExpression(), !2459)
  %i.gd = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fn, !dbg !4376 ; 4 uses
    #dbg_value(ptr %i.gd, !3878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2469)
    #dbg_value(!DIArgList(i64 %i.r, i64 %i.fn), !3878, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !2469)
    #dbg_value(ptr undef, !3820, !DIExpression(), !2373)
    #dbg_value(ptr undef, !3547, !DIExpression(), !2372)
    #dbg_value(i32 2, !3621, !DIExpression(), !2471)
    #dbg_value(ptr undef, !3542, !DIExpression(), !2371)
    #dbg_value(i64 1, !3624, !DIExpression(), !2473)
    #dbg_value(ptr %i.gd, !3543, !DIExpression(), !2474)
    #dbg_value(ptr %i.gd, !3625, !DIExpression(), !2473)
    #dbg_value(!DIArgList(ptr %i.s, i64 %i.r), !3544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2475)
    #dbg_value(ptr poison, !3627, !DIExpression(), !2477)
    #dbg_value(ptr poison, !3628, !DIExpression(), !2478)
  %i.ge = icmp samesign eq i64 %i.fn, %i.r, !dbg !4377
  br i1 %i.ge, label %.invoke, label %bb.ak, !dbg !4378

bb.ak:                                            ; preds = %bb.aj
  %i.gf = load i8, ptr %i.gd, align 1, !dbg !4379, !alias.scope !3880, !noalias !3881, !noundef !556 ; 5 uses
    #dbg_value(i8 %i.gf, !3548, !DIExpression(), !2481)
    #dbg_value(i8 %i.gf, !3622, !DIExpression(), !2471)
  %i.gg = icmp sgt i8 %i.gf, -1, !dbg !4380
  br i1 %i.gg, label %bb.al, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i.i.i.i.i, !dbg !4380

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i.i.i.i.i: ; preds = %bb.ak
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 1, !dbg !4381
  %i.gi = and i8 %i.gf, 31, !dbg !4382
  %i.gj = zext nneg i8 %i.gi to i32, !dbg !4382   ; 3 uses
    #dbg_value(i32 %i.gj, !3551, !DIExpression(), !2482)
    #dbg_value(i32 %i.gj, !3631, !DIExpression(), !2484)
    #dbg_value(ptr undef, !3542, !DIExpression(), !2369)
    #dbg_value(i64 1, !3624, !DIExpression(), !2486)
    #dbg_value(ptr %i.gh, !3543, !DIExpression(), !2487)
    #dbg_value(ptr %i.gh, !3625, !DIExpression(), !2486)
    #dbg_value(!DIArgList(ptr %i.s, i64 %i.r), !3544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2488)
    #dbg_value(ptr poison, !3627, !DIExpression(), !2490)
    #dbg_value(ptr poison, !3628, !DIExpression(), !2491)
  %i.gk = add nuw nsw i64 %i.fn, 1, !dbg !4383
  %i.gl = icmp samesign ne i64 %i.gk, %i.r, !dbg !4383
  call void @llvm.assume(i1 %i.gl), !dbg !4384
  %i.gm = load i8, ptr %i.gh, align 1, !dbg !4385, !alias.scope !3880, !noalias !3881, !noundef !556
    #dbg_value(i8 %i.gm, !3552, !DIExpression(), !2492)
    #dbg_value(i8 %i.gm, !3632, !DIExpression(), !2484)
  %i.gn = shl nuw nsw i32 %i.gj, 6, !dbg !4386
  %i.go = and i8 %i.gm, 63, !dbg !4387
  %i.gp = zext nneg i8 %i.go to i32, !dbg !4387   ; 2 uses
  %i.gq = or disjoint i32 %i.gn, %i.gp, !dbg !4386
    #dbg_value(i32 %i.gq, !3553, !DIExpression(), !2493)
  %i.gr = icmp samesign ugt i8 %i.gf, -33, !dbg !4388
  br i1 %i.gr, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i.i.i.i.i, label %bb.am, !dbg !4388

bb.al:                                            ; preds = %bb.ak
  %i.gs = zext nneg i8 %i.gf to i32, !dbg !4389
  br label %bb.am, !dbg !4390

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i.i.i.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gd, i64 2, !dbg !4391
    #dbg_value(ptr undef, !3542, !DIExpression(), !2367)
    #dbg_value(i64 1, !3624, !DIExpression(), !2495)
    #dbg_value(ptr %i.gt, !3543, !DIExpression(), !2496)
    #dbg_value(ptr %i.gt, !3625, !DIExpression(), !2495)
    #dbg_value(!DIArgList(ptr %i.s, i64 %i.r), !3544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2497)
    #dbg_value(ptr poison, !3627, !DIExpression(), !2499)
    #dbg_value(ptr poison, !3628, !DIExpression(), !2500)
  %i.gu = add nuw nsw i64 %i.fn, 2, !dbg !4392
  %i.gv = icmp samesign ne i64 %i.gu, %i.r, !dbg !4392
  call void @llvm.assume(i1 %i.gv), !dbg !4393
  %i.gw = load i8, ptr %i.gt, align 1, !dbg !4394, !alias.scope !3880, !noalias !3881, !noundef !556
    #dbg_value(i8 %i.gw, !3554, !DIExpression(), !2501)
    #dbg_value(i8 %i.gw, !3632, !DIExpression(), !2503)
    #dbg_value(i32 %i.gp, !3631, !DIExpression(), !2503)
  %i.gx = shl nuw nsw i32 %i.gp, 6, !dbg !4395
  %i.gy = and i8 %i.gw, 63, !dbg !4396
  %i.gz = zext nneg i8 %i.gy to i32, !dbg !4396
  %i.ha = or disjoint i32 %i.gx, %i.gz, !dbg !4395 ; 2 uses
    #dbg_value(i32 %i.ha, !3555, !DIExpression(), !2504)
    #dbg_value(i32 %i.ha, !3631, !DIExpression(), !2506)
  %i.hb = shl nuw nsw i32 %i.gj, 12, !dbg !4397
  %i.hc = or disjoint i32 %i.ha, %i.hb, !dbg !4398
    #dbg_value(i32 %i.hc, !3553, !DIExpression(), !2493)
  %i.hd = icmp samesign ugt i8 %i.gf, -17, !dbg !4399
  br i1 %i.hd, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i, label %bb.am, !dbg !4399

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i.i.i.i.i
  %i.he = getelementptr inbounds nuw i8, ptr %i.gd, i64 3, !dbg !4400
    #dbg_value(ptr undef, !3542, !DIExpression(), !2365)
    #dbg_value(i64 1, !3624, !DIExpression(), !2508)
    #dbg_value(ptr %i.he, !3543, !DIExpression(), !2509)
    #dbg_value(ptr %i.he, !3625, !DIExpression(), !2508)
    #dbg_value(!DIArgList(ptr %i.s, i64 %i.r), !3544, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !2510)
    #dbg_value(ptr poison, !3627, !DIExpression(), !2512)
    #dbg_value(ptr poison, !3628, !DIExpression(), !2513)
  %i.hf = add nuw nsw i64 %i.fn, 3, !dbg !4401
  %i.hg = icmp samesign ne i64 %i.hf, %i.r, !dbg !4401
  call void @llvm.assume(i1 %i.hg), !dbg !4402
  %i.hh = load i8, ptr %i.he, align 1, !dbg !4403, !alias.scope !3880, !noalias !3881, !noundef !556
    #dbg_value(i8 %i.hh, !3556, !DIExpression(), !2514)
    #dbg_value(i8 %i.hh, !3632, !DIExpression(), !2506)
  %i.hi = shl nuw nsw i32 %i.gj, 18, !dbg !4404
  %i.hj = and i32 %i.hi, 1835008, !dbg !4404
  %i.hk = shl nuw nsw i32 %i.ha, 6, !dbg !4405
  %i.hl = and i8 %i.hh, 63, !dbg !4406
  %i.hm = zext nneg i8 %i.hl to i32, !dbg !4406
  %i.hn = or disjoint i32 %i.hk, %i.hm, !dbg !4405
  %i.ho = or disjoint i32 %i.hn, %i.hj, !dbg !4407
    #dbg_value(i32 %i.ho, !3553, !DIExpression(), !2493)
  br label %bb.am, !dbg !4408

bb.am:                                            ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i.i.i.i.i, %bb.al, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i.i.i.i.i
  %.sroa.4.0.i.ph.i.i.i.i = phi i32 [ %i.hc, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit28.i.i.i.i.i ], [ %i.ho, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i ], [ %i.gq, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsjfnSKV9Rz3v_3h3i.exit26.i.i.i.i.i ], [ %i.gs, %bb.al ] ; 2 uses
    #dbg_value(i32 1, !3882, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2518)
    #dbg_value(i32 %.sroa.4.0.i.ph.i.i.i.i, !3882, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2518)
    #dbg_value(i32 %.sroa.4.0.i.ph.i.i.i.i, !3884, !DIExpression(), !2519)
    #dbg_value(i32 %.sroa.4.0.i.ph.i.i.i.i, !3886, !DIExpression(), !2522)
    #dbg_value(i32 %.sroa.4.0.i.ph.i.i.i.i, !3888, !DIExpression(), !2525)
    #dbg_value(i32 %.sroa.4.0.i.ph.i.i.i.i, !3890, !DIExpression(), !2528)
  %i.hp = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i, 1114112, !dbg !4409
  call void @llvm.assume(i1 %i.hp), !dbg !4409
    #dbg_value(i32 %.sroa.4.0.i.ph.i.i.i.i, !3892, !DIExpression(), !2533)
    #dbg_value(i32 %.sroa.4.0.i.ph.i.i.i.i, !3810, !DIExpression(), !2534)
  %i.hq = invoke noundef i8 @_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.c, i32 noundef %.sroa.4.0.i.ph.i.i.i.i)
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4410, !noalias !3899 ; 2 uses

.noexc43:                                         ; preds = %bb.am
  store i8 %i.hq, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !4411, !alias.scope !3774
  %.pre.i.i.i.i = load i64, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !4369, !alias.scope !3774, !noundef !556
  br label %bb.af, !dbg !4412

bb.an:                                            ; preds = %bb.af
    #dbg_value(i8 1, !3811, !DIExpression(), !2536)
    #dbg_value(i8 %i.fv, !3900, !DIExpression(), !2542)
  switch i8 %i.fv, label %bb.ap [
    i8 11, label %.sink.split.i.i.i.i.loopexit
    i8 4, label %.sink.split.i.i.i.i.loopexit525
    i8 5, label %.sink.split.i.i.i.i
  ], !dbg !4413, !prof !3905

bb.ao:                                            ; preds = %bb.af
  %.pre161.i.i.i.i = load i8, ptr %.sroa.15.0..sroa_idx, align 1, !dbg !4414, !range !3690, !alias.scope !3774, !noundef !556 ; 2 uses
    #dbg_value(ptr %i.c, !3871, !DIExpression(DW_OP_plus_uconst, 79, DW_OP_stack_value), !2545)
    #dbg_value(ptr %i.c, !3873, !DIExpression(DW_OP_plus_uconst, 79, DW_OP_stack_value), !2546)
  %.not88.i.i.i.i = icmp eq i8 %.pre161.i.i.i.i, -1, !dbg !4414
  br i1 %.not88.i.i.i.i, label %bb.aq, label %.thread.thread.i.i.i.i, !dbg !4415

bb.ap:                                            ; preds = %bb.an
    #dbg_value(ptr %i.c, !3871, !DIExpression(DW_OP_plus_uconst, 79, DW_OP_stack_value), !2548)
    #dbg_value(ptr %i.c, !3873, !DIExpression(DW_OP_plus_uconst, 79, DW_OP_stack_value), !2550)
  %i.hr = load i8, ptr %.sroa.15.0..sroa_idx, align 1, !dbg !4416, !range !3690, !alias.scope !3774, !noundef !556 ; 2 uses
  %.not87.i.i.i.i = icmp eq i8 %i.hr, -1, !dbg !4416
    #dbg_value(i1 %.not87.i.i.i.i, !3811, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2536)
  br i1 %.not87.i.i.i.i, label %.loopexit.i.i.i, label %.thread.thread.i.i.i.i, !dbg !4417

.sink.split.i.i.i.i.loopexit:                     ; preds = %bb.an
  br label %.sink.split.i.i.i.i, !dbg !4418

.sink.split.i.i.i.i.loopexit525:                  ; preds = %bb.an
  br label %.sink.split.i.i.i.i, !dbg !4418

.sink.split.i.i.i.i:                              ; preds = %bb.an, %.sink.split.i.i.i.i.loopexit525, %.sink.split.i.i.i.i.loopexit
  %.sink.i.i.i.i = phi i8 [ 6, %.sink.split.i.i.i.i.loopexit ], [ 0, %.sink.split.i.i.i.i.loopexit525 ], [ 5, %bb.an ]
  store i8 %.sink.i.i.i.i, ptr %.sroa.14.0..sroa_idx, align 2, !dbg !4418, !alias.scope !3774
  br label %.loopexit.i.i.i, !dbg !4419

.loopexit.i.i.i:                                  ; preds = %bb.ap, %.sink.split.i.i.i.i
  %i.hs = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 1, ptr %i.c, align 8, !dbg !4419, !alias.scope !3774
  store i64 0, ptr %i.hs, align 8, !dbg !4419, !alias.scope !3774
  br label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread90.i.i.i, !dbg !4366

bb.aq:                                            ; preds = %bb.ao
    #dbg_value(i64 %i.fn, !3848, !DIExpression(), !2403)
    #dbg_value(i64 %i.fn, !3855, !DIExpression(), !2414)
    #dbg_value(i64 %i.fn, !3908, !DIExpression(), !2553)
    #dbg_value(ptr %i.s, !3911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2553)
    #dbg_value(ptr %i.s, !3913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2556)
    #dbg_value(i64 %i.r, !3911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2553)
    #dbg_value(i64 %i.r, !3913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2556)
    #dbg_value(i64 %i.fn, !3914, !DIExpression(), !2556)
  %i.ht = icmp eq i64 %i.fn, 0, !dbg !4420
  br i1 %i.ht, label %.invoke, label %bb.ar, !dbg !4420

bb.ar:                                            ; preds = %bb.aq
  br i1 %.not.i70.i.i.i, label %bb.as, label %.split.i71.i.i.i, !dbg !4421

.split.i71.i.i.i:                                 ; preds = %bb.ar
  %i.hu = icmp eq i64 %i.fn, %i.r, !dbg !4422
  br i1 %i.hu, label %bb.at, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread33.i.i.invoke, !dbg !4423

bb.as:                                            ; preds = %bb.ar
  %i.hv = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fn, !dbg !4424
  %i.hw = load i8, ptr %i.hv, align 1, !dbg !4424, !alias.scope !3916, !noundef !556
    #dbg_value(i8 %i.hw, !3917, !DIExpression(), !2561)
  %i.hx = icmp sgt i8 %i.hw, -65, !dbg !4425
  br i1 %i.hx, label %bb.at, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread33.i.i.invoke, !dbg !4423

bb.at:                                            ; preds = %bb.as, %.split.i71.i.i.i
    #dbg_value(ptr %i.s, !3878, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2563)
    #dbg_value(i64 %i.fn, !3878, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2563)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fn, !dbg !4426 ; 4 uses
    #dbg_value(ptr undef, !3818, !DIExpression(), !2360)
    #dbg_value(ptr undef, !968, !DIExpression(), !2359)
    #dbg_value(i32 2, !999, !DIExpression(), !2571)
    #dbg_value(i32 3, !999, !DIExpression(), !2573)
    #dbg_value(i32 4, !999, !DIExpression(), !2575)
    #dbg_value(ptr undef, !964, !DIExpression(), !2358)
    #dbg_value(ptr undef, !993, !DIExpression(), !2357)
    #dbg_value(ptr undef, !981, !DIExpression(), !2356)
    #dbg_value(i64 1, !985, !DIExpression(), !2356)
    #dbg_value(i64 1, !1002, !DIExpression(), !2577)
    #dbg_value(i64 -1, !1006, !DIExpression(), !2579)
    #dbg_value(ptr %i.hy, !966, !DIExpression(), !2580)
    #dbg_value(ptr undef, !960, !DIExpression(), !2353)
    #dbg_value(ptr poison, !961, !DIExpression(), !2581)
    #dbg_value(ptr undef, !988, !DIExpression(), !2582)
    #dbg_value(ptr %i.hy, !1004, !DIExpression(), !2577)
    #dbg_value(ptr %i.hy, !1010, !DIExpression(), !2579)
  %i.hz = getelementptr inbounds i8, ptr %i.hy, i64 -1, !dbg !4427
    #dbg_value(ptr %i.hz, !1004, !DIExpression(), !2577)
    #dbg_value(ptr %i.hz, !1010, !DIExpression(), !2579)
    #dbg_value(ptr %i.hz, !973, !DIExpression(), !2583)
  %i.ia = load i8, ptr %i.hz, align 1, !dbg !4428, !alias.scope !3880, !noalias !3922, !noundef !556 ; 3 uses
    #dbg_value(i8 %i.ia, !969, !DIExpression(), !2586)
    #dbg_value(i8 %i.ia, !972, !DIExpression(), !2583)
    #dbg_value(i8 %i.ia, !1012, !DIExpression(), !2588)
  %i.ib = icmp sgt i8 %i.ia, -1, !dbg !4428
  br i1 %i.ib, label %bb.au, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i, !dbg !4428

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i: ; preds = %bb.at
    #dbg_value(ptr undef, !964, !DIExpression(), !2350)
    #dbg_value(ptr undef, !993, !DIExpression(), !2349)
    #dbg_value(ptr undef, !981, !DIExpression(), !2348)
    #dbg_value(i64 1, !985, !DIExpression(), !2348)
    #dbg_value(i64 1, !1002, !DIExpression(), !2590)
    #dbg_value(i64 -1, !1006, !DIExpression(), !2592)
    #dbg_value(ptr %i.hz, !966, !DIExpression(), !2593)
    #dbg_value(ptr undef, !960, !DIExpression(), !2345)
    #dbg_value(ptr poison, !961, !DIExpression(), !2594)
  %i.ic = icmp ne i64 %i.fn, 1, !dbg !4429
  call void @llvm.assume(i1 %i.ic), !dbg !4430
    #dbg_value(ptr undef, !988, !DIExpression(), !2595)
    #dbg_value(ptr %i.hz, !1004, !DIExpression(), !2590)
    #dbg_value(ptr %i.hz, !1010, !DIExpression(), !2592)
  %i.id = getelementptr inbounds i8, ptr %i.hy, i64 -2, !dbg !4431
    #dbg_value(ptr %i.id, !1004, !DIExpression(), !2590)
    #dbg_value(ptr %i.id, !1010, !DIExpression(), !2592)
  %i.ie = load i8, ptr %i.id, align 1, !dbg !4432, !alias.scope !3880, !noalias !3922, !noundef !556 ; 3 uses
    #dbg_value(i8 %i.ie, !976, !DIExpression(), !2596)
    #dbg_value(i8 %i.ie, !1000, !DIExpression(), !2571)
    #dbg_value(i8 %i.ie, !1015, !DIExpression(), !2598)
    #dbg_value(i8 %i.ie, !1012, !DIExpression(), !2600)
  %i.if = and i8 %i.ie, 31, !dbg !4433
  %i.ig = zext nneg i8 %i.if to i32, !dbg !4433
    #dbg_value(i32 %i.ig, !975, !DIExpression(), !2601)
    #dbg_value(i32 %i.ig, !1013, !DIExpression(), !2603)
    #dbg_value(i32 %i.ig, !1013, !DIExpression(), !2600)
    #dbg_value(i32 %i.ig, !1013, !DIExpression(), !2588)
  %i.ih = icmp slt i8 %i.ie, -64, !dbg !4434
  br i1 %i.ih, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i, label %bb.av, !dbg !4435

bb.au:                                            ; preds = %bb.at
  %i.ii = zext nneg i8 %i.ia to i32, !dbg !4436
  br label %.thread.i.i.i.i, !dbg !4437

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i
    #dbg_value(ptr undef, !964, !DIExpression(), !2342)
    #dbg_value(ptr undef, !993, !DIExpression(), !2341)
    #dbg_value(ptr undef, !981, !DIExpression(), !2340)
    #dbg_value(i64 1, !985, !DIExpression(), !2340)
    #dbg_value(i64 1, !1002, !DIExpression(), !2605)
    #dbg_value(i64 -1, !1006, !DIExpression(), !2607)
    #dbg_value(ptr %i.id, !966, !DIExpression(), !2608)
    #dbg_value(ptr undef, !960, !DIExpression(), !2337)
    #dbg_value(ptr poison, !961, !DIExpression(), !2609)
  %i.ij = icmp ne i64 %i.fn, 2, !dbg !4438
  call void @llvm.assume(i1 %i.ij), !dbg !4439
    #dbg_value(ptr undef, !988, !DIExpression(), !2610)
    #dbg_value(ptr %i.id, !1004, !DIExpression(), !2605)
    #dbg_value(ptr %i.id, !1010, !DIExpression(), !2607)
  %i.ik = getelementptr inbounds i8, ptr %i.hy, i64 -3, !dbg !4440
    #dbg_value(ptr %i.ik, !1004, !DIExpression(), !2605)
    #dbg_value(ptr %i.ik, !1010, !DIExpression(), !2607)
  %i.il = load i8, ptr %i.ik, align 1, !dbg !4441, !alias.scope !3880, !noalias !3922, !noundef !556 ; 3 uses
    #dbg_value(i8 %i.il, !977, !DIExpression(), !2611)
    #dbg_value(i8 %i.il, !1000, !DIExpression(), !2573)
    #dbg_value(i8 %i.il, !1015, !DIExpression(), !2613)
    #dbg_value(i8 %i.il, !1012, !DIExpression(), !2603)
  %i.im = and i8 %i.il, 15, !dbg !4442
  %i.in = zext nneg i8 %i.im to i32, !dbg !4442
    #dbg_value(i32 %i.in, !975, !DIExpression(), !2601)
    #dbg_value(i32 %i.in, !1013, !DIExpression(), !2603)
    #dbg_value(i32 %i.in, !1013, !DIExpression(), !2600)
    #dbg_value(i32 %i.in, !1013, !DIExpression(), !2588)
  %i.io = icmp slt i8 %i.il, -64, !dbg !4443
  br i1 %i.io, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i, label %bb.aw, !dbg !4444

bb.av:                                            ; preds = %bb.aw, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i
  %.sroa.010.0.i.i.i.i.i = phi i32 [ %i.jf, %bb.aw ], [ %i.ig, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit30.i.i.i.i.i ], !dbg !4445
    #dbg_value(i32 %.sroa.010.0.i.i.i.i.i, !1013, !DIExpression(), !2603)
    #dbg_value(i32 %.sroa.010.0.i.i.i.i.i, !975, !DIExpression(), !2601)
  %i.ip = shl nuw nsw i32 %.sroa.010.0.i.i.i.i.i, 6, !dbg !4446
  %i.iq = and i8 %i.ia, 63, !dbg !4447
  %i.ir = zext nneg i8 %i.iq to i32, !dbg !4447
  %i.is = or disjoint i32 %i.ip, %i.ir, !dbg !4446
    #dbg_value(i32 %i.is, !975, !DIExpression(), !2601)
    #dbg_value(i32 %i.is, !1013, !DIExpression(), !2603)
    #dbg_value(i32 %i.is, !1013, !DIExpression(), !2600)
    #dbg_value(i32 %i.is, !1013, !DIExpression(), !2588)
  br label %.thread.i.i.i.i, !dbg !4448

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i
    #dbg_value(ptr undef, !964, !DIExpression(), !2334)
    #dbg_value(ptr undef, !993, !DIExpression(), !2333)
    #dbg_value(ptr undef, !981, !DIExpression(), !2332)
    #dbg_value(i64 1, !985, !DIExpression(), !2332)
    #dbg_value(i64 1, !1002, !DIExpression(), !2615)
    #dbg_value(i64 -1, !1006, !DIExpression(), !2617)
    #dbg_value(ptr %i.ik, !966, !DIExpression(), !2618)
    #dbg_value(ptr undef, !960, !DIExpression(), !2329)
    #dbg_value(ptr poison, !961, !DIExpression(), !2619)
  %i.it = icmp ne i64 %i.fn, 3, !dbg !4449
  call void @llvm.assume(i1 %i.it), !dbg !4450
    #dbg_value(ptr undef, !988, !DIExpression(), !2620)
    #dbg_value(ptr %i.ik, !1004, !DIExpression(), !2615)
    #dbg_value(ptr %i.ik, !1010, !DIExpression(), !2617)
  %i.iu = getelementptr inbounds i8, ptr %i.hy, i64 -4, !dbg !4451
    #dbg_value(ptr %i.iu, !1004, !DIExpression(), !2615)
    #dbg_value(ptr %i.iu, !1010, !DIExpression(), !2617)
  %i.iv = load i8, ptr %i.iu, align 1, !dbg !4452, !alias.scope !3880, !noalias !3922, !noundef !556
    #dbg_value(i8 %i.iv, !978, !DIExpression(), !2621)
    #dbg_value(i8 %i.iv, !1000, !DIExpression(), !2575)
  %i.iw = and i8 %i.iv, 7, !dbg !4453
  %i.ix = zext nneg i8 %i.iw to i32, !dbg !4453
    #dbg_value(i32 %i.ix, !975, !DIExpression(), !2601)
    #dbg_value(i32 %i.ix, !1013, !DIExpression(), !2603)
    #dbg_value(i32 %i.ix, !1013, !DIExpression(), !2600)
    #dbg_value(i32 %i.ix, !1013, !DIExpression(), !2588)
  %i.iy = shl nuw nsw i32 %i.ix, 6, !dbg !4454
  %i.iz = and i8 %i.il, 63, !dbg !4455
  %i.ja = zext nneg i8 %i.iz to i32, !dbg !4455
  %i.jb = or disjoint i32 %i.iy, %i.ja, !dbg !4454
    #dbg_value(i32 %i.jb, !975, !DIExpression(), !2601)
    #dbg_value(i32 %i.jb, !1013, !DIExpression(), !2603)
    #dbg_value(i32 %i.jb, !1013, !DIExpression(), !2600)
    #dbg_value(i32 %i.jb, !1013, !DIExpression(), !2588)
  br label %bb.aw, !dbg !4456

bb.aw:                                            ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i
  %.sroa.010.1.i.i.i.i.i = phi i32 [ %i.jb, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit34.i.i.i.i.i ], [ %i.in, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsjfnSKV9Rz3v_3h3i.exit32.i.i.i.i.i ], !dbg !4457
    #dbg_value(i32 %.sroa.010.1.i.i.i.i.i, !1013, !DIExpression(), !2603)
    #dbg_value(i32 %.sroa.010.1.i.i.i.i.i, !975, !DIExpression(), !2601)
  %i.jc = shl nuw nsw i32 %.sroa.010.1.i.i.i.i.i, 6, !dbg !4458
  %i.jd = and i8 %i.ie, 63, !dbg !4459
  %i.je = zext nneg i8 %i.jd to i32, !dbg !4459
  %i.jf = or disjoint i32 %i.jc, %i.je, !dbg !4458
    #dbg_value(i32 %i.jf, !975, !DIExpression(), !2601)
    #dbg_value(i32 %i.jf, !1013, !DIExpression(), !2603)
    #dbg_value(i32 %i.jf, !1013, !DIExpression(), !2600)
    #dbg_value(i32 %i.jf, !1013, !DIExpression(), !2588)
  br label %bb.av, !dbg !4460

.thread.i.i.i.i:                                  ; preds = %bb.av, %bb.au
  %.sroa.4.1.i.ph.i.i.i.i = phi i32 [ %i.ii, %bb.au ], [ %i.is, %bb.av ] ; 2 uses
    #dbg_value(i32 1, !3923, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2626)
    #dbg_value(i32 %.sroa.4.1.i.ph.i.i.i.i, !3923, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !2626)
    #dbg_value(i32 %.sroa.4.1.i.ph.i.i.i.i, !3931, !DIExpression(), !2627)
    #dbg_value(i32 %.sroa.4.1.i.ph.i.i.i.i, !3933, !DIExpression(), !2630)
    #dbg_value(i32 %.sroa.4.1.i.ph.i.i.i.i, !3888, !DIExpression(), !2632)
    #dbg_value(i32 %.sroa.4.1.i.ph.i.i.i.i, !3890, !DIExpression(), !2634)
  %i.jg = icmp samesign ult i32 %.sroa.4.1.i.ph.i.i.i.i, 1114112, !dbg !4461
  call void @llvm.assume(i1 %i.jg), !dbg !4461
    #dbg_value(i32 %.sroa.4.1.i.ph.i.i.i.i, !3892, !DIExpression(), !2636)
    #dbg_value(i32 %.sroa.4.1.i.ph.i.i.i.i, !3812, !DIExpression(), !2637)
  %i.jh = invoke noundef i8 @_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor17grapheme_category(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.c, i32 noundef %.sroa.4.1.i.ph.i.i.i.i)
          to label %.noexc47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4462, !noalias !3899 ; 2 uses

.noexc47:                                         ; preds = %.thread.i.i.i.i
  store i8 %i.jh, ptr %.sroa.15.0..sroa_idx, align 1, !dbg !4463, !alias.scope !3774
  %.pre162.i.i.i.i = load i8, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !4464, !range !3690, !alias.scope !3774, !noundef !556 ; 2 uses
    #dbg_value(i8 %i.jh, !3900, !DIExpression(), !2639)
    #dbg_value(i8 %.pre162.i.i.i.i, !3900, !DIExpression(), !2641)
  %.not91.i.i.i.i = icmp eq i8 %.pre162.i.i.i.i, -1, !dbg !4465
  br i1 %.not91.i.i.i.i, label %.invoke, label %.thread.thread.i.i.i.i, !dbg !4466, !prof !3939

.thread.thread.i.i.i.i:                           ; preds = %.noexc47, %bb.ap, %bb.ao
  %i.ji = phi i8 [ %i.jh, %.noexc47 ], [ %i.hr, %bb.ap ], [ %.pre161.i.i.i.i, %bb.ao ] ; 6 uses
  %i.jj = phi i8 [ %.pre162.i.i.i.i, %.noexc47 ], [ %i.fv, %bb.ap ], [ %i.fv, %bb.ao ] ; 6 uses
    #dbg_value(i8 %i.ji, !3940, !DIExpression(), !2644)
    #dbg_value(i8 %i.jj, !3943, !DIExpression(), !2644)
  switch i8 %i.ji, label %bb.ax [
    i8 1, label %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.i.i.i.i
    i8 2, label %.loopexit.i.i.sink.split
    i8 7, label %.loopexit.i.i.sink.split
  ], !dbg !4467

bb.ax:                                            ; preds = %.thread.thread.i.i.i.i
  switch i8 %i.jj, label %bb.ay [
    i8 1, label %.loopexit.i.i.sink.split
    i8 2, label %.loopexit.i.i.sink.split
    i8 7, label %.loopexit.i.i.sink.split
  ], !dbg !4467

bb.ay:                                            ; preds = %bb.ax
  switch i8 %i.ji, label %bb.az [
    i8 6, label %bb.ba
    i8 8, label %bb.bb
    i8 14, label %bb.bb
  ], !dbg !4467

bb.az:                                            ; preds = %bb.ay
  switch i8 %i.jj, label %bb.bc [
    i8 3, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 12, label %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread136.i.i.i.i
    i8 13, label %bb.bd
    i8 15, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
  ], !dbg !4467

bb.ba:                                            ; preds = %bb.ay
  switch i8 %i.jj, label %.loopexit.i.i.sink.split [
    i8 6, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 8, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 9, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 14, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 3, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 12, label %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread136.i.i.i.i
    i8 5, label %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread138.i.i.i.i
    i8 15, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
  ], !dbg !4467

bb.bb:                                            ; preds = %bb.ay, %bb.ay
  switch i8 %i.jj, label %bb.bc [
    i8 13, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 14, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 3, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 12, label %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread136.i.i.i.i
    i8 15, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
  ], !dbg !4467

bb.bc:                                            ; preds = %bb.bb, %bb.az
  %i.jk = icmp eq i8 %i.ji, 10, !dbg !4467
  br i1 %i.jk, label %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread136.i.i.i.i, label %.thread.i.i.i.i.i, !dbg !4467

bb.bd:                                            ; preds = %bb.az
  switch i8 %i.ji, label %.loopexit.i.i.sink.split [
    i8 9, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 13, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split
    i8 10, label %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread136.i.i.i.i
  ], !dbg !4467

.thread.i.i.i.i.i:                                ; preds = %bb.bc
  switch i8 %i.jj, label %.loopexit.i.i.sink.split [
    i8 4, label %bb.be
    i8 5, label %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread138.i.i.i.i
    i8 11, label %bb.bf
  ], !dbg !4467

bb.be:                                            ; preds = %.thread.i.i.i.i.i
  %i.jl = icmp eq i8 %i.ji, 15, !dbg !4467
  br i1 %i.jl, label %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread142.i.i.i.i, label %.loopexit.i.i.sink.split, !dbg !4467

bb.bf:                                            ; preds = %.thread.i.i.i.i.i
  %i.jm = icmp eq i8 %i.ji, 11, !dbg !4467
  br i1 %i.jm, label %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread140.i.i.i.i, label %.loopexit.i.i.sink.split, !dbg !4467

_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.i.i.i.i: ; preds = %.thread.thread.i.i.i.i
  %.not160.i.i.i.i = icmp eq i8 %i.jj, 7, !dbg !4467
  br i1 %.not160.i.i.i.i, label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.thread190.i.i.i.sink.split, label %.loopexit.i.i.sink.split, !dbg !4468

_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread136.i.i.i.i: ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az
  %i.jn = load i8, ptr %.sroa.12.0..sroa_idx, align 4, !dbg !4469, !range !1018, !alias.scope !3774, !noundef !556 ; 2 uses
    #dbg_value(i8 %i.jn, !3813, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2645)
    #dbg_value(i8 %i.jn, !3826, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2377)
    #dbg_value(i8 %i.jn, !3830, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !2380)
  %..i.i.i.i = sub nuw nsw i8 4, %i.jn, !dbg !4470
  store i8 %..i.i.i.i, ptr %.sroa.14.0..sroa_idx, align 2, !dbg !4471, !alias.scope !3774
  br label %_RNvMs4_NtCs75DsgRCn4Cn_20unicode_segmentation8graphemeNtB5_14GraphemeCursor11is_boundary.exit.thread.i.i.i, !dbg !4472

_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread138.i.i.i.i: ; preds = %.thread.i.i.i.i.i, %bb.ba
    #dbg_value(i64 %i.fn, !3848, !DIExpression(), !2420)
    #dbg_value(i64 %i.fn, !3855, !DIExpression(), !2422)
    #dbg_value(i64 %i.fn, !3908, !DIExpression(), !2647)
    #dbg_value(ptr %i.s, !3911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2647)
    #dbg_value(ptr %i.s, !3913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2649)
    #dbg_value(i64 %i.r, !3911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2647)
    #dbg_value(i64 %i.r, !3913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2649)
    #dbg_value(i64 %i.fn, !3914, !DIExpression(), !2649)
  %i.jo = icmp eq i64 %i.fn, 0, !dbg !4473
  br i1 %i.jo, label %.loopexit.i.i.sink.split, label %bb.bg, !dbg !4473

bb.bg:                                            ; preds = %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread138.i.i.i.i
  br i1 %.not.i70.i.i.i, label %bb.bh, label %.split157.i.i.i.i, !dbg !4474

.split157.i.i.i.i:                                ; preds = %bb.bg
  %i.jp = icmp eq i64 %i.fn, %i.r, !dbg !4475
  br i1 %i.jp, label %select.unfold144.i.i.i.i, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread33.i.i.invoke, !dbg !4476

bb.bh:                                            ; preds = %bb.bg
  %i.jq = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fn, !dbg !4477
  %i.jr = load i8, ptr %i.jq, align 1, !dbg !4477, !alias.scope !3947, !noundef !556
    #dbg_value(i8 %i.jr, !3917, !DIExpression(), !2653)
  %i.js = icmp sgt i8 %i.jr, -65, !dbg !4478
  br i1 %i.js, label %select.unfold144.i.i.i.i, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread33.i.i.invoke, !dbg !4476

_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread140.i.i.i.i: ; preds = %bb.bf
  %i.jt = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !4479, !range !773, !alias.scope !3774, !noundef !556
  %i.ju = trunc nuw i64 %i.jt to i1, !dbg !4480
  br i1 %i.ju, label %bb.bt, label %bb.bu, !dbg !4480

_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread142.i.i.i.i: ; preds = %bb.be
    #dbg_value(i64 %i.fn, !3848, !DIExpression(), !2416)
    #dbg_value(i64 %i.fn, !3855, !DIExpression(), !2418)
    #dbg_value(i64 %i.fn, !3908, !DIExpression(), !2655)
    #dbg_value(ptr %i.s, !3911, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2655)
    #dbg_value(ptr %i.s, !3913, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2657)
    #dbg_value(i64 %i.r, !3911, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2655)
    #dbg_value(i64 %i.r, !3913, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2657)
    #dbg_value(i64 %i.fn, !3914, !DIExpression(), !2657)
  %i.jv = icmp eq i64 %i.fn, 0, !dbg !4481
  br i1 %i.jv, label %select.unfold148.i.i.i.i, label %bb.bi, !dbg !4481

bb.bi:                                            ; preds = %_RNvNtCs75DsgRCn4Cn_20unicode_segmentation8grapheme10check_pair.exit.thread142.i.i.i.i
  br i1 %.not.i70.i.i.i, label %bb.bj, label %.split158.i.i.i.i, !dbg !4482

.split158.i.i.i.i:                                ; preds = %bb.bi
  %i.jw = icmp eq i64 %i.fn, %i.r, !dbg !4483
  br i1 %i.jw, label %bb.cc, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread33.i.i.invoke, !dbg !4484

bb.bj:                                            ; preds = %bb.bi
  %i.jx = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fn, !dbg !4485
  %i.jy = load i8, ptr %i.jx, align 1, !dbg !4485, !alias.scope !3948, !noundef !556
    #dbg_value(i8 %i.jy, !3917, !DIExpression(), !2661)
  %i.jz = icmp sgt i8 %i.jy, -65, !dbg !4486
  br i1 %i.jz, label %bb.cc, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread33.i.i.invoke, !dbg !4484

select.unfold144.i.i.i.i:                         ; preds = %bb.bh, %.split157.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3949), !dbg !4487
  call void @llvm.experimental.noalias.scope.decl(metadata !3950), !dbg !4487
    #dbg_value(ptr poison, !3471, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !2677)
    #dbg_value(ptr poison, !960, !DIExpression(), !2685)
    #dbg_value(ptr poison, !981, !DIExpression(), !2688)
    #dbg_value(ptr poison, !993, !DIExpression(), !2689)
    #dbg_value(ptr poison, !964, !DIExpression(), !2690)
    #dbg_value(ptr poison, !960, !DIExpression(), !2693)
    #dbg_value(ptr poison, !981, !DIExpression(), !2696)
    #dbg_value(ptr poison, !993, !DIExpression(), !2697)
    #dbg_value(ptr poison, !964, !DIExpression(), !2698)
    #dbg_value(ptr poison, !960, !DIExpression(), !2701)
    #dbg_value(ptr poison, !981, !DIExpression(), !2704)
    #dbg_value(ptr poison, !993, !DIExpression(), !2705)
    #dbg_value(ptr poison, !964, !DIExpression(), !2706)
    #dbg_value(ptr poison, !960, !DIExpression(), !2709)
    #dbg_value(ptr poison, !981, !DIExpression(), !2712)
    #dbg_value(ptr poison, !993, !DIExpression(), !2713)
    #dbg_value(ptr poison, !964, !DIExpression(), !2714)
    #dbg_value(ptr poison, !968, !DIExpression(), !2715)
    #dbg_value(ptr poison, !3972, !DIExpression(), !2716)
    #dbg_value(ptr poison, !3979, !DIExpression(), !2717)
    #dbg_value(ptr %i.c, !3959, !DIExpression(), !2718)
    #dbg_value(ptr %i.c, !3984, !DIExpression(), !2721)
    #dbg_value(ptr %i.c, !3984, !DIExpression(), !2723)
    #dbg_value(ptr %i.s, !3960, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2718)
    #dbg_value(ptr %i.s, !3988, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2726)
    #dbg_value(i64 %i.fn, !3960, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2718)
    #dbg_value(i64 %i.fn, !3988, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2726)
    #dbg_value(i64 0, !3961, !DIExpression(), !2718)
    #dbg_value(i8 1, !3985, !DIExpression(), !2721)
    #dbg_value(i64 0, !3990, !DIExpression(), !2731)
    #dbg_value(ptr @26, !3952, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !2732)
    #dbg_value(i64 377, !3952, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !2732)
    #dbg_value(i64 0, !3990, !DIExpression(), !2734)
    #dbg_value(ptr poison, !3999, !DIExpression(), !2739)
    #dbg_value(i64 5, !4005, !DIExpression(), !2740)
    #dbg_value(i8 1, !3985, !DIExpression(), !2723)
  %i.ka = load i8, ptr %.sroa.12.0..sroa_idx, align 4, !dbg !4488, !range !1018, !alias.scope !4007, !noalias !4008, !noundef !556
  %i.kb = trunc nuw i8 %i.ka to i1, !dbg !4488
  br i1 %i.kb, label %.lr.ph.preheader.i21.i, label %.loopexit.i.i.sink.split, !dbg !4488

.lr.ph.preheader.i21.i:                           ; preds = %select.unfold144.i.i.i.i
  %i.kc = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fn, !dbg !4489
end_hunk_0
