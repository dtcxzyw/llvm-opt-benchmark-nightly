Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.05?download=true
inline.NumInlined: 9178
inline.NumDeleted: 3311
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvXsB_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_19DisplayFunctionTypeNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt:bb.a
_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit1: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsB_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overridess0_1__NtB7_19OverrideRulesConfigNtNtCs4NRVxsYgnAr_4core3fmt5Octal3fmt(ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !13297 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = load i16, ptr %0, align 2, !noundef !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13298
  store i16 %i.b, ptr %i.a, align 2, !noalias !13298
  %i.c = call noundef zeroext i1 @_RNvXsk_NtNtCs4NRVxsYgnAr_4core3fmt3numtNtB7_5Octal3fmt(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !13299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13298
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsC_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overridess0_1__NtB7_19OverrideRulesConfigNtNtCs4NRVxsYgnAr_4core3fmt8LowerHex3fmt(ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !13303 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = load i16, ptr %0, align 2, !noundef !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13304
  store i16 %i.b, ptr %i.a, align 2, !noalias !13304
  %i.c = call noundef zeroext i1 @_RNvXsm_NtNtCs4NRVxsYgnAr_4core3fmt3numtNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !13305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13304
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsD_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_19DisplayGenericAliasNtB5_11FmtDetailed12fmt_detailed(ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13358 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  %i.d = alloca [80 x i8], align 8                ; 19 uses
  %i.e = alloca [72 x i8], align 8                ; 17 uses
  %i.f = alloca [40 x i8], align 8                ; 13 uses
  %i.g = alloca [72 x i8], align 8                ; 16 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !49, !noundef !49 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !49, !align !57, !noundef !49 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i32, ptr %i.l, align 8, !range !60, !noundef !49 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.o = load i32, ptr %i.n, align 4, !noundef !49 ; 5 uses
  %i.p = tail call noundef align 8 ptr @_RNvMs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericsNtB5_14Specialization5tuple(i32 noundef %i.m, i32 noundef %i.o, ptr noundef nonnull %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.k) ; 2 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !49, !align !53, !noundef !49
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13359)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.t = load i8, ptr %i.s, align 1, !range !56, !alias.scope !13359, !noundef !49
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load i8, ptr %i.u, align 8, !range !54, !alias.scope !13359, !noundef !49
  %i.w = load ptr, ptr %0, align 8, !alias.scope !13359, !nonnull !49, !noundef !49 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !noalias !13360, !noundef !49 ; 2 uses
  %i.y = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %i.y)
  %i.z = add i64 %i.x, 1                          ; 2 uses
  store i64 %i.z, ptr %i.w, align 8, !noalias !13360
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.c, label %bb.d, !prof !55

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !13359, !nonnull !49, !noundef !49 ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !13360, !noundef !49 ; 2 uses
  %i.ae = icmp ne i64 %i.ad, 0
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = add i64 %i.ad, 1                        ; 2 uses
  store i64 %i.af, ptr %i.ac, align 8, !noalias !13360
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.e, label %bb.f, !prof !55

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.ai = load i8, ptr %i.ah, align 2, !range !56, !alias.scope !13359, !noundef !49
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.ak = load i8, ptr %i.aj, align 1, !range !56, !alias.scope !13359, !noundef !49
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !13359, !nonnull !49, !noundef !49 ; 3 uses
  %i.an = load i64, ptr %i.am, align 8, !noalias !13360, !noundef !49 ; 2 uses
  %i.ao = icmp ne i64 %i.an, 0
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = add i64 %i.an, 1                        ; 2 uses
  store i64 %i.ap, ptr %i.am, align 8, !noalias !13360
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.g, label %bb.h, !prof !55

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !13359, !nonnull !49, !noundef !49 ; 3 uses
  %i.at = load i64, ptr %i.as, align 8, !noalias !13360, !noundef !49 ; 2 uses
  %i.au = icmp ne i64 %i.at, 0
  tail call void @llvm.assume(i1 %i.au)
  %i.av = add i64 %i.at, 1                        ; 2 uses
  store i64 %i.av, ptr %i.as, align 8, !noalias !13360
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.i, label %_RNvXs1Q_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_15DisplaySettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, !prof !55

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.trap()
  unreachable

_RNvXs1Q_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_15DisplaySettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ay = load i8, ptr %i.ax, align 4, !range !56, !alias.scope !13359, !noundef !49
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13361)
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.p, ptr %i.az, align 8, !alias.scope !13362
  store ptr %i.i, ptr %i.g, align 8, !alias.scope !13362
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.k, ptr %i.ba, align 8, !alias.scope !13362
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.r, ptr %i.bb, align 8, !alias.scope !13362
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  store ptr %i.w, ptr %i.bc, align 8, !alias.scope !13363
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.ac, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !13363
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %i.am, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !13363
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr %i.as, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !13363
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i8 %i.v, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !13363
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 65
  store i8 %i.t, ptr %.sroa.8.0..sroa_idx, align 1, !alias.scope !13363
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 66
  store i8 %i.ai, ptr %.sroa.9.0..sroa_idx, align 2, !alias.scope !13363
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 67
  store i8 %i.ak, ptr %.sroa.10.0..sroa_idx, align 1, !alias.scope !13363
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 68
  store i8 %i.ay, ptr %.sroa.11.0..sroa_idx, align 4, !alias.scope !13363
  %i.bd = invoke noundef zeroext i1 @_RNvXsu_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_12DisplayTupleNtB5_11FmtDetailed12fmt_detailed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(80) %1)
          to label %bb.l unwind label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.be = tail call noundef i8 @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericss_1__NtB8_14Specialization20materialization_kindDNtNtBc_2db2DbEL_EBc_(i32 noundef %i.m, i32 noundef %i.o, ptr noundef nonnull %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.k)
  switch i8 %i.be, label %bb.x [
    i8 2, label %bb.n
    i8 0, label %bb.w
  ]

bb.k:                                             ; preds = %_RNvXs1Q_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_15DisplaySettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display15DisplaySettingsEBH_(ptr noalias noundef align 8 dereferenceable(40) %i.bc)
          to label %common.resume unwind label %bb.m

bb.l:                                             ; preds = %_RNvXs1Q_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_15DisplaySettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display15DisplaySettingsEBH_(ptr noalias noundef align 8 dereferenceable(40) %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit49

bb.m:                                             ; preds = %bb.as, %bb.ah, %bb.k, %bb.ac
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

common.resume:                                    ; preds = %bb.aa, %bb.ac, %bb.k, %bb.ah, %bb.as
  %common.resume.op = phi { ptr, i32 } [ %i.fh, %bb.as ], [ %i.de, %bb.ac ], [ %i.ee, %bb.ah ], [ %i.bf, %bb.k ], [ %i.dc, %bb.aa ]
  resume { ptr, i32 } %common.resume.op

bb.n:                                             ; preds = %bb.j
  %i.bh = tail call noundef i8 @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericss_1__NtB8_14Specialization20materialization_kindDNtNtBc_2db2DbEL_EBc_(i32 noundef %i.m, i32 noundef %i.o, ptr noundef nonnull %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.k)
  %.not30 = icmp ne i8 %i.bh, 2                   ; 2 uses
  %. = select i1 %.not30, ptr @44, ptr inttoptr (i64 1 to ptr)
  br label %bb.o

bb.o:                                             ; preds = %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit.thread, %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit, %bb.n
  %.sroa.022.1 = phi ptr [ %.34, %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit ], [ %., %bb.n ], [ %.34, %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit.thread ] ; 2 uses
  %.sroa.5.1.in = phi i1 [ %.not31, %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit ], [ %.not30, %bb.n ], [ %.not31, %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit.thread ] ; 2 uses
  %.sroa.5.1 = zext i1 %.sroa.5.1.in to i64       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13364)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bk = load i8, ptr %i.bj, align 1, !range !56, !alias.scope !13364, !noundef !49 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bm = load i8, ptr %i.bl, align 8, !range !54, !alias.scope !13364, !noundef !49 ; 2 uses
  %i.bn = load ptr, ptr %0, align 8, !alias.scope !13364, !nonnull !49, !noundef !49 ; 6 uses
  %i.bo = load i64, ptr %i.bn, align 8, !noalias !13365, !noundef !49 ; 2 uses
  %i.bp = icmp ne i64 %i.bo, 0
  call void @llvm.assume(i1 %i.bp)
  %i.bq = add i64 %i.bo, 1                        ; 2 uses
  store i64 %i.bq, ptr %i.bn, align 8, !noalias !13365
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %bb.p, label %bb.q, !prof !55

bb.p:                                             ; preds = %bb.o
  call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !13364, !nonnull !49, !noundef !49 ; 6 uses
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !13365, !noundef !49 ; 2 uses
  %i.bv = icmp ne i64 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = add i64 %i.bu, 1                        ; 2 uses
  store i64 %i.bw, ptr %i.bt, align 8, !noalias !13365
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.r, label %bb.s, !prof !55

bb.r:                                             ; preds = %bb.q
  call void @llvm.trap()
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.bz = load i8, ptr %i.by, align 2, !range !56, !alias.scope !13364, !noundef !49 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.cb = load i8, ptr %i.ca, align 1, !range !56, !alias.scope !13364, !noundef !49 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !13364, !nonnull !49, !noundef !49 ; 6 uses
  %i.ce = load i64, ptr %i.cd, align 8, !noalias !13365, !noundef !49 ; 2 uses
  %i.cf = icmp ne i64 %i.ce, 0
  call void @llvm.assume(i1 %i.cf)
  %i.cg = add i64 %i.ce, 1                        ; 2 uses
  store i64 %i.cg, ptr %i.cd, align 8, !noalias !13365
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.t, label %bb.u, !prof !55

bb.t:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !13364, !nonnull !49, !noundef !49 ; 6 uses
  %i.ck = load i64, ptr %i.cj, align 8, !noalias !13365, !noundef !49 ; 2 uses
  %i.cl = icmp ne i64 %i.ck, 0
  call void @llvm.assume(i1 %i.cl)
  %i.cm = add i64 %i.ck, 1                        ; 2 uses
  store i64 %i.cm, ptr %i.cj, align 8, !noalias !13365
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %bb.v, label %_RNvXs1Q_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_15DisplaySettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit36, !prof !55

bb.v:                                             ; preds = %bb.u
  call void @llvm.trap()
  unreachable

_RNvXs1Q_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_15DisplaySettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit36: ; preds = %bb.u
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.cp = load i8, ptr %i.co, align 4, !range !56, !alias.scope !13364, !noundef !49 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.cq, ptr noundef nonnull align 8 dereferenceable(12) %i.bi, i64 12, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !13366)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.i, ptr %i.cr, align 8, !alias.scope !13367
  %i.cs = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store ptr %i.k, ptr %i.cs, align 8, !alias.scope !13367
  store ptr %i.bn, ptr %i.e, align 8, !alias.scope !13368
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.bt, ptr %.sroa.454.0..sroa_idx, align 8, !alias.scope !13368
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.cd, ptr %.sroa.555.0..sroa_idx, align 8, !alias.scope !13368
  %.sroa.656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.cj, ptr %.sroa.656.0..sroa_idx, align 8, !alias.scope !13368
  %.sroa.757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i8 %i.bm, ptr %.sroa.757.0..sroa_idx, align 8, !alias.scope !13368
  %.sroa.858.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 33
  store i8 %i.bk, ptr %.sroa.858.0..sroa_idx, align 1, !alias.scope !13368
  %.sroa.959.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 34
  store i8 %i.bz, ptr %.sroa.959.0..sroa_idx, align 2, !alias.scope !13368
  %.sroa.1060.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 35
  store i8 %i.cb, ptr %.sroa.1060.0..sroa_idx, align 1, !alias.scope !13368
  %.sroa.1161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  store i8 %i.cp, ptr %.sroa.1161.0..sroa_idx, align 4, !alias.scope !13368
  %i.ct = invoke noundef zeroext i1 @_RNvXsi_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_12ClassDisplayNtB5_11FmtDetailed12fmt_detailed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(80) %1)
          to label %bb.ai unwind label %bb.ah

bb.w:                                             ; preds = %bb.j
  br label %bb.x

bb.x:                                             ; preds = %bb.j, %bb.w
  %.sroa.7.0 = phi i8 [ 25, %bb.w ], [ 26, %bb.j ]
  %.sroa.6.0 = phi i64 [ 3, %bb.w ], [ 6, %bb.j ] ; 4 uses
  %.sroa.03.0 = phi ptr [ @556, %bb.w ], [ @557, %bb.j ] ; 2 uses
  %i.cu = tail call noundef i8 @_RINvMs9_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericss_1__NtB8_14Specialization20materialization_kindDNtNtBc_2db2DbEL_EBc_(i32 noundef %i.m, i32 noundef %i.o, ptr noundef nonnull %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.k)
  %.not31 = icmp ne i8 %i.cu, 2                   ; 3 uses
  %.34 = select i1 %.not31, ptr @44, ptr inttoptr (i64 1 to ptr) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13369)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13370)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13371
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 20, ptr %i.cv, align 8, !noalias !13372
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i8 %.sroa.7.0, ptr %.sroa.451.0..sroa_idx, align 4, !noalias !13372
  store i64 -9223372036854775805, ptr %i.c, align 8, !noalias !13371
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13373)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13374)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13375)
  %i.cw = load i64, ptr %1, align 8, !range !58, !alias.scope !13376, !noundef !49
  %.not.i.i = icmp eq i64 %i.cw, -1
  br i1 %.not.i.i, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.cy = load i64, ptr %i.cx, align 8, !alias.scope !13376, !noundef !49 ; 2 uses
  %i.cz = icmp ugt i64 %i.cy, 4294967295
  %i.da = shl nuw i64 %i.cy, 32
  %.sroa.09.0.insert.insert.i.i.i = select i1 %i.cz, i64 513, i64 %i.da ; 2 uses
  %i.db = trunc i64 %.sroa.09.0.insert.insert.i.i.i to i1
  br i1 %i.db, label %bb.z, label %bb.ad, !prof !55

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13377
  store i8 2, ptr %i.b, align 1, !noalias !13377
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @73, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @570) #41
          to label %.noexc.i.i unwind label %bb.aa, !noalias !13377

.noexc.i.i:                                       ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeDetailEBH_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #39
          to label %common.resume unwind label %bb.ab, !noalias !13378

bb.ab:                                            ; preds = %bb.aa
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40, !noalias !13378
  unreachable

bb.ac:                                            ; preds = %bb.ae, %bb.ad
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display15TypeDetailGuardEBH_(ptr noalias noundef align 8 dereferenceable(40) %i.f) #39
          to label %common.resume unwind label %bb.m

bb.ad:                                            ; preds = %bb.y
  %.sroa.6.0.extract.shift.i.i.i.i = lshr i64 %.sroa.09.0.insert.insert.i.i.i, 32
  %.sroa.6.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.6.0.extract.shift.i.i.i.i to i32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !alias.scope !13379, !noalias !13380
  %i.df = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %1, ptr %i.df, align 8, !alias.scope !13381
  %i.dg = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i32 1, ptr %i.dg, align 8, !alias.scope !13381
  %i.dh = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i, ptr %i.dh, align 4, !alias.scope !13381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13371
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13382)
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(80) %1, i64 noundef %.sroa.6.0)
          to label %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit.thread unwind label %bb.ac, !noalias !13383

_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit.thread: ; preds = %bb.ad
  %i.di = load i64, ptr %i.cx, align 8, !alias.scope !13384, !noundef !49 ; 2 uses
  %i.dj = icmp sgt i64 %i.di, -1
  tail call void @llvm.assume(i1 %i.dj)
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !alias.scope !13384, !nonnull !49, !noundef !49
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.di
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dm, ptr noundef nonnull readonly align 1 dereferenceable(1) %.sroa.03.0, i64 %.sroa.6.0, i1 false)
  %.pre.i.i.i = load i64, ptr %i.cx, align 8, !alias.scope !13384
  %i.dn = add i64 %.pre.i.i.i, %.sroa.6.0
  store i64 %i.dn, ptr %i.cx, align 8, !alias.scope !13384
  br label %bb.ag

bb.ae:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !alias.scope !13379, !noalias !13380
  %i.do = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %1, ptr %i.do, align 8, !alias.scope !13381
  %i.dp = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i32 0, ptr %i.dp, align 8, !alias.scope !13381
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13371
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8, !alias.scope !13382, !nonnull !49, !align !57, !noundef !49
  %i.ds = invoke noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core3fmtNtB5_9FormatterNtB5_5Write9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0, i64 noundef %.sroa.6.0)
          to label %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit unwind label %bb.ac, !noalias !13382

_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit: ; preds = %bb.ae
  br i1 %i.ds, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display15TypeDetailGuardEBH_(ptr noalias noundef align 8 dereferenceable(40) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit49

bb.ag:                                            ; preds = %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit.thread, %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display15TypeDetailGuardEBH_(ptr noalias noundef align 8 dereferenceable(40) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !13385)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13385
  store i32 91, ptr %i.a, align 4, !noalias !13385
  call void @llvm.experimental.noalias.scope.decl(metadata !13386)
  %i.dt = load i64, ptr %1, align 8, !range !58, !alias.scope !13387, !noundef !49
  %.not.i.i38 = icmp eq i64 %i.dt, -1
  br i1 %.not.i.i38, label %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit, label %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit.thread

_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit.thread: ; preds = %bb.ag
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(80) %1, i64 noundef 1), !noalias !13388
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !13389, !noundef !49 ; 2 uses
  %i.dw = icmp sgt i64 %i.dv, -1
  call void @llvm.assume(i1 %i.dw)
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !13389, !nonnull !49, !noundef !49
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dv
  store i8 91, ptr %i.dz, align 1
  %.pre.i.i.i.i = load i64, ptr %i.du, align 8, !alias.scope !13389
  %i.ea = add i64 %.pre.i.i.i.i, 1
  store i64 %i.ea, ptr %i.du, align 8, !alias.scope !13389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13385
  br label %bb.o

_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit: ; preds = %bb.ag
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !alias.scope !13387, !nonnull !49, !align !57, !noundef !49
  %i.ed = call noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core3fmtNtB5_9FormatterNtB5_5Write9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ec, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !13387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13385
  br i1 %i.ed, label %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit49, label %bb.o

bb.ah:                                            ; preds = %_RNvXs1Q_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_15DisplaySettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit36
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display15DisplaySettingsEBH_(ptr noalias noundef align 8 dereferenceable(72) %i.e)
          to label %common.resume unwind label %bb.m

bb.ai:                                            ; preds = %_RNvXs1Q_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB6_15DisplaySettingsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit36
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display15DisplaySettingsEBH_(ptr noalias noundef align 8 dereferenceable(72) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.ct, label %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit49, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.eg = load ptr, ptr %i.ef, align 8, !nonnull !49, !align !53, !noundef !49
  %i.eh = call noundef zeroext i1 @_RNvMs15_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB6_12ClassLiteral8is_tuple(ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.bi, ptr noundef nonnull %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.k)
  %.sroa.0.0.i41 = xor i1 %i.eh, true
  %i.ei = load i64, ptr %i.bn, align 8, !noalias !13390, !noundef !49 ; 2 uses
  %i.ej = icmp ne i64 %i.ei, 0
  call void @llvm.assume(i1 %i.ej)
  %i.ek = add i64 %i.ei, 1                        ; 2 uses
  store i64 %i.ek, ptr %i.bn, align 8, !noalias !13390
  %i.el = icmp eq i64 %i.ek, 0
  br i1 %i.el, label %bb.ak, label %bb.al, !prof !55

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.trap()
  unreachable

bb.al:                                            ; preds = %bb.aj
  %i.em = load i64, ptr %i.bt, align 8, !noalias !13390, !noundef !49 ; 2 uses
  %i.en = icmp ne i64 %i.em, 0
  call void @llvm.assume(i1 %i.en)
  %i.eo = add i64 %i.em, 1                        ; 2 uses
  store i64 %i.eo, ptr %i.bt, align 8, !noalias !13390
  %i.ep = icmp eq i64 %i.eo, 0
  br i1 %i.ep, label %bb.am, label %bb.an, !prof !55

bb.am:                                            ; preds = %bb.al
  call void @llvm.trap()
  unreachable

bb.an:                                            ; preds = %bb.al
  %i.eq = load i64, ptr %i.cd, align 8, !noalias !13390, !noundef !49 ; 2 uses
  %i.er = icmp ne i64 %i.eq, 0
  call void @llvm.assume(i1 %i.er)
  %i.es = add i64 %i.eq, 1                        ; 2 uses
  store i64 %i.es, ptr %i.cd, align 8, !noalias !13390
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %bb.ao, label %bb.ap, !prof !55

bb.ao:                                            ; preds = %bb.an
  call void @llvm.trap()
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.eu = load i64, ptr %i.cj, align 8, !noalias !13390, !noundef !49 ; 2 uses
  %i.ev = icmp ne i64 %i.eu, 0
  call void @llvm.assume(i1 %i.ev)
  %i.ew = add i64 %i.eu, 1                        ; 2 uses
  store i64 %i.ew, ptr %i.cj, align 8, !noalias !13390
  %i.ex = icmp eq i64 %i.ew, 0
  br i1 %i.ex, label %bb.aq, label %bb.ar, !prof !55

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.trap()
  unreachable

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.experimental.noalias.scope.decl(metadata !13391)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 %i.m, ptr %i.ey, align 8, !alias.scope !13392
  %i.ez = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store i32 %i.o, ptr %i.ez, align 4, !alias.scope !13392
  store ptr %i.i, ptr %i.d, align 8, !alias.scope !13392
  %i.fa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.k, ptr %i.fa, align 8, !alias.scope !13392
  %i.fb = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.eg, ptr %i.fb, align 8, !alias.scope !13392
  %i.fc = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.fd = zext i1 %.sroa.0.0.i41 to i8
  store i8 %i.fd, ptr %i.fc, align 8, !alias.scope !13392
  %i.fe = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 3 uses
  store ptr %i.bn, ptr %i.fe, align 8, !alias.scope !13393
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.bt, ptr %.sroa.464.0..sroa_idx, align 8, !alias.scope !13393
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.cd, ptr %.sroa.565.0..sroa_idx, align 8, !alias.scope !13393
  %.sroa.666.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %i.cj, ptr %.sroa.666.0..sroa_idx, align 8, !alias.scope !13393
  %.sroa.767.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i8 %i.bm, ptr %.sroa.767.0..sroa_idx, align 8, !alias.scope !13393
  %.sroa.868.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 65
  store i8 %i.bk, ptr %.sroa.868.0..sroa_idx, align 1, !alias.scope !13393
  %.sroa.969.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 66
  store i8 %i.bz, ptr %.sroa.969.0..sroa_idx, align 2, !alias.scope !13393
  %.sroa.1070.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 67
  store i8 %i.cb, ptr %.sroa.1070.0..sroa_idx, align 1, !alias.scope !13393
  %.sroa.1171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 68
  store i8 %i.cp, ptr %.sroa.1171.0..sroa_idx, align 4, !alias.scope !13393
  %i.ff = getelementptr inbounds nuw i8, ptr %i.d, i64 73
  store i8 0, ptr %i.ff, align 1, !alias.scope !13392
  %i.fg = invoke fastcc noundef zeroext i1 @_RNvMsM_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_21DisplaySpecialization10fmt_normal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.d, ptr noalias noundef align 8 dereferenceable(80) %1)
          to label %_RNvXsN_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_21DisplaySpecializationNtB5_11FmtDetailed12fmt_detailed.exit unwind label %bb.as, !inline_history !13394

bb.as:                                            ; preds = %bb.ar
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display15DisplaySettingsEBH_(ptr noalias noundef align 8 dereferenceable(40) %i.fe)
          to label %common.resume unwind label %bb.m

_RNvXsN_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_21DisplaySpecializationNtB5_11FmtDetailed12fmt_detailed.exit: ; preds = %bb.ar
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display15DisplaySettingsEBH_(ptr noalias noundef align 8 dereferenceable(40) %i.fe)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.fg, label %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit49, label %bb.at

bb.at:                                            ; preds = %_RNvXsN_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_21DisplaySpecializationNtB5_11FmtDetailed12fmt_detailed.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !13395)
  %i.fi = load i64, ptr %1, align 8, !range !58, !alias.scope !13395, !noundef !49
  %.not.i46 = icmp eq i64 %i.fi, -1
  br i1 %.not.i46, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(80) %1, i64 noundef %.sroa.5.1), !noalias !13396
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.fk = load i64, ptr %i.fj, align 8, !alias.scope !13397, !noundef !49 ; 3 uses
  %i.fl = icmp sgt i64 %i.fk, -1
  call void @llvm.assume(i1 %i.fl)
  br i1 %.sroa.5.1.in, label %bb.av, label %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_17TypeDetailsWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit.i

bb.av:                                            ; preds = %bb.au
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !alias.scope !13397, !nonnull !49, !noundef !49
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fo, ptr nonnull readonly align 1 %.sroa.022.1, i64 %.sroa.5.1, i1 false)
  %.pre.i.i.i47 = load i64, ptr %i.fj, align 8, !alias.scope !13397
  br label %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_17TypeDetailsWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit.i

_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_17TypeDetailsWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit.i: ; preds = %bb.av, %bb.au
  %i.fp = phi i64 [ %.pre.i.i.i47, %bb.av ], [ %i.fk, %bb.au ]
  %i.fq = add i64 %i.fp, %.sroa.5.1
  store i64 %i.fq, ptr %i.fj, align 8, !alias.scope !13397
  br label %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit49

bb.aw:                                            ; preds = %bb.at
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !alias.scope !13395, !nonnull !49, !align !57, !noundef !49
  %i.ft = call noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core3fmtNtB5_9FormatterNtB5_5Write9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.fs, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.022.1, i64 noundef %.sroa.5.1), !noalias !13395
  br label %_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit49

_RNvXs3_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit49: ; preds = %_RNvXsN_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_21DisplaySpecializationNtB5_11FmtDetailed12fmt_detailed.exit, %bb.ai, %bb.aw, %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_17TypeDetailsWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit.i, %bb.af, %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit, %bb.l
  %.sroa.0.0.shrunk = phi i1 [ %i.bd, %bb.l ], [ %i.ft, %bb.aw ], [ true, %_RNvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write10write_charB8_.exit ], [ true, %bb.af ], [ true, %bb.ai ], [ false, %_RNvXs4_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_17TypeDetailsWriterNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_str.exit.i ], [ true, %_RNvXsN_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_21DisplaySpecializationNtB5_11FmtDetailed12fmt_detailed.exit ]
  ret i1 %.sroa.0.0.shrunk
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsD_NvNtNtCsoTR8nlGN3X_18ty_python_semantic5types9overridess0_1__NtB7_19OverrideRulesConfigNtNtCs4NRVxsYgnAr_4core3fmt8UpperHex3fmt(ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !13401 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = load i16, ptr %0, align 2, !noundef !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13402
  store i16 %i.b, ptr %i.a, align 2, !noalias !13402
  %i.c = call noundef zeroext i1 @_RNvXso_NtNtCs4NRVxsYgnAr_4core3fmt3numtNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !13403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13402
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsE_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_19DisplayGenericAliasNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13408 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8
  store i64 -1, ptr %i.a, align 8
  %i.c = invoke noundef zeroext i1 @_RNvXsD_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_19DisplayGenericAliasNtB5_11FmtDetailed12fmt_detailed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.a)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load i64, ptr %i.a, align 8, !range !58, !alias.scope !13409, !noundef !49
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display17TypeDetailsWriterEBH_(ptr noalias noundef align 8 dereferenceable(80) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.a, align 8, !range !58, !alias.scope !13410, !noundef !49
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit1, label %bb.e

bb.e:                                             ; preds = %bb.d
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display17TypeDetailsWriterEBH_(ptr noalias noundef align 8 dereferenceable(80) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit1

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit1: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXsG_NtCsoTR8nlGN3X_18ty_python_semantic11suppressionNtB5_17SuppressionTargetNtCs33Yq3JqQgDT_9get_size27GetSize13get_heap_size(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !13411 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = tail call { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @422) ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = extractvalue { i64, i64 } %i.b, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @8, i64 32, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.c, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.d, ptr %.sroa.7.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTjuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsG_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_29DisplayOptionalGenericContextNtB5_11FmtDetailed12fmt_detailed(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 !guid !13412 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !align !53, !noundef !49 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i8, ptr %i.d, align 8, !range !56, !noundef !49
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.f, align 16
  %i.g = load <2 x ptr>, ptr %0, align 8
  store <2 x ptr> %i.g, ptr %i.a, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  store i8 %i.e, ptr %i.i, align 1
  %i.j = call noundef zeroext i1 @_RNvXsJ_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_21DisplayGenericContextNtB5_11FmtDetailed12fmt_detailed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(80) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.j, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsH_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_29DisplayOptionalGenericContextNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13420 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %1, ptr %i.c, align 8
  store i64 -1, ptr %i.b, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13421)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !13421, !align !53, !noundef !49 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit2, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13422
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i8, ptr %i.f, align 8, !range !56, !alias.scope !13421, !noundef !49
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.h, align 16, !noalias !13422
  %i.i = load <2 x ptr>, ptr %0, align 8, !alias.scope !13421
  store <2 x ptr> %i.i, ptr %i.a, align 16, !noalias !13422
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 0, ptr %i.j, align 8, !noalias !13422
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  store i8 %i.g, ptr %i.k, align 1, !noalias !13422
  %i.l = invoke noundef zeroext i1 @_RNvXsJ_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_21DisplayGenericContextNtB5_11FmtDetailed12fmt_detailed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.b)
          to label %_RNvXsG_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_29DisplayOptionalGenericContextNtB5_11FmtDetailed12fmt_detailed.exit unwind label %bb.c, !noalias !13421 ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load i64, ptr %i.b, align 8, !range !58, !alias.scope !13423, !noundef !49
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display17TypeDetailsWriterEBH_(ptr noalias noundef align 8 dereferenceable(80) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit unwind label %bb.f

_RNvXsG_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_29DisplayOptionalGenericContextNtB5_11FmtDetailed12fmt_detailed.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13422
  %.pre = load i64, ptr %i.b, align 8, !range !58, !alias.scope !13424
  %i.p = icmp eq i64 %.pre, -1
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit2, label %bb.e

bb.e:                                             ; preds = %_RNvXsG_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_29DisplayOptionalGenericContextNtB5_11FmtDetailed12fmt_detailed.exit
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display17TypeDetailsWriterEBH_(ptr noalias noundef align 8 dereferenceable(80) %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit2

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit2: ; preds = %bb.a, %_RNvXsG_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_29DisplayOptionalGenericContextNtB5_11FmtDetailed12fmt_detailed.exit, %bb.e
  %.sroa.0.0.i4 = phi i1 [ %i.l, %bb.e ], [ %i.l, %_RNvXsG_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_29DisplayOptionalGenericContextNtB5_11FmtDetailed12fmt_detailed.exit ], [ false, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.sroa.0.0.i4

bb.f:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #40
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7display10TypeWriterEBH_.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsJ_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB5_21DisplayGenericContextNtB5_11FmtDetailed12fmt_detailed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !13535 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
end_hunk_0
