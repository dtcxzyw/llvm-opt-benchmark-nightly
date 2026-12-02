Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_server-0e0535aff1c63326.ty_server.3b8259ff8edbf41-cgu.04?download=true
inline.NumInlined: 2095
inline.NumDeleted: 965
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 14
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMNtCsjNt1Wzngcv_9ty_server6serverNtB2_6Server3new:bb.a
_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news3_0B6_.exit: ; preds = %.noexc341, %bb.br, %.noexc338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ff)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fe)
  br label %bb.cc

bb.bu:                                            ; preds = %bb.bo, %bb.bl, %bb.bk, %bb.bp
  %i.lq = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.lr = icmp eq i8 %i.lq, 0
  br i1 %i.lr, label %bb.bv, label %bb.cc

bb.bv:                                            ; preds = %bb.bu
  %i.ls = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.lt = icmp ult i64 %i.ls, 6
  call void @llvm.assume(i1 %i.lt)
  %i.lu = icmp samesign ugt i64 %i.ls, 3
  br i1 %i.lu, label %bb.bw, label %bb.cc

bb.bw:                                            ; preds = %bb.bv
  %i.lv = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news_10___CALLSITE, align 8, !nonnull !32, !align !46, !noundef !32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fb)
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 32
  %i.lx = load ptr, ptr %i.lw, align 8, !nonnull !32, !noundef !32
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lv, i64 40
  %i.lz = load i64, ptr %i.ly, align 8, !noundef !32
  store i64 4, ptr %i.fb, align 8
  %.sroa.3161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  store ptr %i.lx, ptr %.sroa.3161.0..sroa_idx, align 8
  %.sroa.5162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  store i64 %i.lz, ptr %.sroa.5162.0..sroa_idx, align 8
  %i.ma = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bx:                                            ; preds = %bb.bw
  %i.mb = extractvalue { ptr, ptr } %i.ma, 0      ; 2 uses
  %i.mc = extractvalue { ptr, ptr } %i.ma, 1      ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 24
  %i.me = load ptr, ptr %i.md, align 8, !invariant.load !32, !nonnull !32
  %i.mf = invoke noundef zeroext i1 %i.me(ptr noundef %i.mb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fb)
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %bb.bx
  br i1 %i.mf, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fa)
  %i.mg = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news_10___CALLSITE, align 8, !nonnull !32, !align !46, !noundef !32
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ez)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ey)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ex)
  store ptr %i.fw, ptr %i.ex, align 8
  %.sroa.4166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store ptr @_RNvXsR_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated10structures10ClientInfoENtNtB7_3fmt5Debug3fmtCsjNt1Wzngcv_9ty_server, ptr %.sroa.4166.0..sroa_idx, align 8
  store ptr @69, ptr %i.ey, align 8
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store ptr %i.ex, ptr %i.mi, align 8
  store ptr %i.ey, ptr %i.ez, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store ptr @11, ptr %i.mj, align 8
  store i64 1, ptr %i.fa, align 8
  %.sroa.4168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store ptr %i.ez, ptr %.sroa.4168.0..sroa_idx, align 8
  %.sroa.5169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 1, ptr %.sroa.5169.0..sroa_idx, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  store ptr %i.mh, ptr %i.mk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noundef nonnull align 8 dereferenceable(24) %i.fb, i64 24, i1 false)
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.lv, ptr noundef nonnull %i.mb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.mc, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.cb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fa)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ca:                                            ; preds = %bb.by, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fb)
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ex)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ey)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ez)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fa)
  br label %bb.ca

bb.cc:                                            ; preds = %_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news3_0B6_.exit, %bb.bu, %bb.bv, %bb.ca
  %i.ml = load atomic i64, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.mm = icmp ult i64 %i.ml, 2
  br i1 %i.mm, label %bb.cd, label %bb.dc

bb.cd:                                            ; preds = %bb.cc
  %i.mn = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news0_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.mn, label %bb.ce [
    i8 0, label %bb.dc
    i8 1, label %bb.cf
    i8 2, label %bb.cf
  ], !prof !55

bb.ce:                                            ; preds = %bb.cd
  %i.mo = invoke noundef i8 @_RNvMNtCs3pBv9WGWlWf_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news0_10___CALLSITE)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cf:                                            ; preds = %bb.cd, %bb.cd, %bb.cg
  %.sroa.042.0 = phi i8 [ %i.mo, %bb.cg ], [ %i.mn, %bb.cd ], [ %i.mn, %bb.cd ]
  %i.mp = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news0_10___CALLSITE, align 8, !nonnull !32, !align !46, !noundef !32
  %i.mq = invoke noundef zeroext i1 @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.mp, i8 noundef %.sroa.042.0)
          to label %bb.ch unwind label %.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %bb.ce
  %i.mr = icmp eq i8 %i.mo, 0
  br i1 %i.mr, label %bb.dc, label %bb.cf

bb.ch:                                            ; preds = %bb.cf
  br i1 %i.mq, label %bb.ci, label %bb.dc

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ew)
  %i.ms = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news0_10___CALLSITE, align 8, !nonnull !32, !align !46, !noundef !32 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ev)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et)
  store ptr %i.fs, ptr %i.et, align 8
  %.sroa.4174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store ptr @_RNvXsb_NtNtCsjNt1Wzngcv_9ty_server7session7optionsNtB5_21InitializationOptionsNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.4174.0..sroa_idx, align 8
  store ptr @70, ptr %i.eu, align 8
  %i.mu = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store ptr %i.et, ptr %i.mu, align 8
  store ptr %i.eu, ptr %i.ev, align 8
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store ptr @11, ptr %i.mv, align 8
  store i64 1, ptr %i.ew, align 8
  %.sroa.044.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store ptr %i.ev, ptr %.sroa.044.sroa.4.0..sroa_idx, align 8
  %.sroa.044.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store i64 1, ptr %.sroa.044.sroa.5.0..sroa_idx, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  store ptr %i.mt, ptr %.sroa.445.0..sroa_idx, align 8
  invoke void @_RNvMNtCs3pBv9WGWlWf_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ms, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ew)
          to label %.noexc344 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc344:                                        ; preds = %bb.ci
  %i.mw = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3275
  %i.mx = icmp eq i8 %i.mw, 0
  br i1 %i.mx, label %bb.cj, label %_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news4_0B6_.exit

bb.cj:                                            ; preds = %.noexc344
  %i.my = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !3275 ; 2 uses
  %i.mz = icmp ult i64 %i.my, 6
  call void @llvm.assume(i1 %i.mz)
  %i.na = icmp samesign ugt i64 %i.my, 3
  br i1 %i.na, label %bb.ck, label %_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news4_0B6_.exit

bb.ck:                                            ; preds = %bb.cj
  %i.nb = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news0_10___CALLSITE, align 8, !noalias !3275, !nonnull !32, !align !46, !noundef !32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !3275
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 32
  %i.nd = load ptr, ptr %i.nc, align 8, !nonnull !32, !noundef !32
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nb, i64 40
  %i.nf = load i64, ptr %i.ne, align 8, !noundef !32
  store i64 4, ptr %i.bs, align 8, !noalias !3275
  %.sroa.3.0..sroa_idx.i342 = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store ptr %i.nd, ptr %.sroa.3.0..sroa_idx.i342, align 8, !noalias !3275
  %.sroa.5.0..sroa_idx.i343 = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store i64 %i.nf, ptr %.sroa.5.0..sroa_idx.i343, align 8, !noalias !3275
  %i.ng = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %.noexc345 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc345:                                        ; preds = %bb.ck
  %i.nh = extractvalue { ptr, ptr } %i.ng, 0      ; 2 uses
  %i.ni = extractvalue { ptr, ptr } %i.ng, 1      ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 24
  %i.nk = load ptr, ptr %i.nj, align 8, !invariant.load !32, !nonnull !32
  %i.nl = invoke noundef zeroext i1 %i.nk(ptr noundef %i.nh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bs)
          to label %.noexc346 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !3101

.noexc346:                                        ; preds = %.noexc345
  br i1 %i.nl, label %bb.cl, label %.noexc347

bb.cl:                                            ; preds = %.noexc346
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.nb, ptr noundef nonnull %i.nh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ni, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ew)
          to label %.noexc347 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc347:                                        ; preds = %bb.cl, %.noexc346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !3275
  br label %_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news4_0B6_.exit

_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news4_0B6_.exit: ; preds = %.noexc347, %bb.cj, %.noexc344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ew)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev)
  br label %bb.cm

bb.cm:                                            ; preds = %bb.di, %bb.dd, %bb.dc, %_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news4_0B6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en)
  %i.nm = getelementptr inbounds nuw i8, ptr %i.fy, i64 912
  %i.nn = load i64, ptr %i.nm, align 8, !range !41, !alias.scope !3276, !noundef !32
  %.not.i348 = icmp eq i64 %i.nn, -3
  %i.no = load i64, ptr %i.fy, align 8, !range !39, !alias.scope !3276, !noundef !32 ; 2 uses
  %.not139.i = icmp eq i64 %i.no, -2              ; 3 uses
  br i1 %.not.i348, label %.critedge163.i, label %.critedge.i

.critedge.i:                                      ; preds = %bb.cm
  %i.np = getelementptr inbounds nuw i8, ptr %i.fy, i64 1066
  %..val.i = load i8, ptr %i.np, align 2, !range !64, !alias.scope !3276, !noundef !32 ; 2 uses
  %.not.i.i = icmp ne i8 %..val.i, -1
  %or.cond.not282.i = trunc i8 %..val.i to i1
  %or.cond.not.not.i = and i1 %.not.i.i, %or.cond.not282.i
  %spec.select.i = zext i1 %or.cond.not.not.i to i32
  %i.nq = getelementptr inbounds nuw i8, ptr %i.fy, i64 1052
  %..val180.i = load i8, ptr %i.nq, align 4, !range !31, !alias.scope !3276, !noundef !32
  %6 = and i8 %..val180.i, 1
  %7 = zext nneg i8 %6 to i32
  %8 = shl nuw nsw i32 %7, 15
  %.sroa.0.1.i = or disjoint i32 %8, %spec.select.i ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.fy, i64 1065
  %..val181.i = load i8, ptr %i.nr, align 1, !range !64, !alias.scope !3276, !noundef !32 ; 2 uses
  %.not.i201.i = icmp eq i8 %..val181.i, -1
  %9 = and i8 %..val181.i, 1
  %or.cond5.not283.i = icmp eq i8 %9, 0
  %or.cond5.not.i = or i1 %.not.i201.i, %or.cond5.not283.i
  %i.ns = or disjoint i32 %.sroa.0.1.i, 2
  %.sroa.0.2.i = select i1 %or.cond5.not.i, i32 %.sroa.0.1.i, i32 %i.ns ; 3 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.fy, i64 1048
  %i.nu = load i8, ptr %i.nt, align 8, !range !64, !alias.scope !3277, !noundef !32 ; 2 uses
  %.not.i203.i = icmp eq i8 %i.nu, -1
  br i1 %.not.i203.i, label %.critedge163.i, label %bb.cn

bb.cn:                                            ; preds = %.critedge.i
  %i.nv = icmp eq i8 %i.nu, 1
  %i.nw = or disjoint i32 %.sroa.0.2.i, 4096
  %spec.select292.i.a = select i1 %i.nv, i32 %i.nw, i32 %.sroa.0.2.i ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.fy, i64 1049
  %i.ny = load i8, ptr %i.nx, align 1, !range !31, !alias.scope !3276, !noundef !32
  %i.nz = icmp eq i8 %i.ny, 1
  %i.oa = or i32 %spec.select292.i.a, 8192
  %spec.select304.i = select i1 %i.nz, i32 %i.oa, i32 %spec.select292.i.a
  br label %.critedge163.i

.critedge163.i:                                   ; preds = %bb.cn, %.critedge.i, %bb.cm
  %.sroa.0.4.i = phi i32 [ 0, %bb.cm ], [ %spec.select304.i, %bb.cn ], [ %.sroa.0.2.i, %.critedge.i ] ; 2 uses
  br i1 %.not139.i, label %.critedge165.i, label %bb.co

bb.co:                                            ; preds = %.critedge163.i
  %i.ob = getelementptr inbounds nuw i8, ptr %i.fy, i64 392
  %i.oc = load i64, ptr %i.ob, align 8, !range !39, !alias.scope !3278, !noundef !32
  %.not.i205.i = icmp eq i64 %i.oc, -2
  %i.od = getelementptr inbounds nuw i8, ptr %i.fy, i64 424
  %i.oe = load i8, ptr %i.od, align 8, !range !31, !alias.scope !3276
  %i.of = icmp eq i8 %i.oe, 1
  %spec.select293.v.i = select i1 %i.of, i32 16388, i32 4
  %spec.select293.i.a = select i1 %.not.i205.i, i32 0, i32 %spec.select293.v.i
  %.sroa.0.5.i = or i32 %spec.select293.i.a, %.sroa.0.4.i ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.fy, i64 320
  %i.oh = load i64, ptr %i.og, align 8, !range !39, !alias.scope !3279, !noundef !32
  %.not.i207.i = icmp ne i64 %i.oh, -2
  %i.oi = getelementptr inbounds nuw i8, ptr %i.fy, i64 344
  %i.oj = load i8, ptr %i.oi, align 8, !range !31, !alias.scope !3276
  %i.ok = icmp eq i8 %i.oj, 1
  %or.cond.i = select i1 %.not.i207.i, i1 %i.ok, i1 false
  %i.ol = or i32 %.sroa.0.5.i, 131072
  %spec.select294.i.a = select i1 %or.cond.i, i32 %i.ol, i32 %.sroa.0.5.i
  br label %.critedge165.i

.critedge165.i:                                   ; preds = %bb.co, %.critedge163.i
  %.sroa.0.6.i = phi i32 [ %.sroa.0.4.i, %.critedge163.i ], [ %spec.select294.i.a, %bb.co ] ; 4 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.fy, i64 1072 ; 3 uses
  %i.on = load i8, ptr %i.om, align 8, !range !45, !alias.scope !3276, !noundef !32
  %.not149.i = icmp eq i8 %i.on, -1
  br i1 %.not149.i, label %.critedge167.i, label %bb.cp

bb.cp:                                            ; preds = %.critedge165.i
  %i.oo = invoke noundef align 8 ptr @_RINvMs0_NtCscvBHLZPbXnS_10serde_json5valueNtB6_5Value3getReECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.om, ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 20)
          to label %.noexc351 unwind label %.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc351:                                        ; preds = %bb.cp
  %.not150.i = icmp eq ptr %i.oo, null
  br i1 %.not150.i, label %bb.cs, label %bb.cq

bb.cq:                                            ; preds = %.noexc351
  %i.op = load i8, ptr %i.oo, align 8, !range !50, !noundef !32
  %i.oq = icmp eq i8 %i.op, 1
  br i1 %i.oq, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.or = getelementptr inbounds nuw i8, ptr %i.oo, i64 1
  %i.os = load i8, ptr %i.or, align 1, !range !48, !noundef !32
  %i.ot = zext nneg i8 %i.os to i32
  %i.ou = shl nuw nsw i32 %i.ot, 20
  %spec.select295.i = or i32 %i.ou, %.sroa.0.6.i
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq, %.noexc351
  %.sroa.0.7.i = phi i32 [ %.sroa.0.6.i, %.noexc351 ], [ %.sroa.0.6.i, %bb.cq ], [ %spec.select295.i, %bb.cr ] ; 6 uses
  %i.ov = invoke noundef align 8 ptr @_RINvMs0_NtCscvBHLZPbXnS_10serde_json5valueNtB6_5Value3getReECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.om, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 8)
          to label %.noexc352 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc352:                                        ; preds = %bb.cs
  %.not.i209.i = icmp eq ptr %i.ov, null
  br i1 %.not.i209.i, label %.critedge167.i, label %bb.ct

bb.ct:                                            ; preds = %.noexc352
  %i.ow = invoke noundef align 8 ptr @_RINvMs0_NtCscvBHLZPbXnS_10serde_json5valueNtB6_5Value3getReECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ov, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 8)
          to label %.noexc353 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc353:                                        ; preds = %bb.ct
  %.not7.i.i = icmp eq ptr %i.ow, null
  br i1 %.not7.i.i, label %.critedge167.i, label %bb.cu

bb.cu:                                            ; preds = %.noexc353
  %i.ox = load i8, ptr %i.ow, align 8, !range !50, !noundef !32
  %i.oy = icmp eq i8 %i.ox, 4
  br i1 %i.oy, label %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3news5_0B9_.exit.i, label %.critedge167.i

_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3news5_0B9_.exit.i: ; preds = %bb.cu
  %i.oz = getelementptr i8, ptr %i.ow, i64 16
  %.val.i350 = load ptr, ptr %i.oz, align 8, !nonnull !32, !noundef !32 ; 2 uses
  %i.pa = getelementptr i8, ptr %i.ow, i64 24
  %.val182.i = load i64, ptr %i.pa, align 8, !noundef !32 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %.val182.i, 5
  %i.pb = getelementptr inbounds nuw i8, ptr %.val.i350, i64 %.idx.i.i
  %.not.i.i.i = icmp eq i64 %.val182.i, 0
  br i1 %.not.i.i.i, label %.critedge167.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3news5_0B9_.exit.i, %_RNCNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB9_26ResolvedClientCapabilities3news6_00Bb_.exit.backedge.i.i.i
  %i.pc = phi ptr [ %i.pd, %_RNCNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB9_26ResolvedClientCapabilities3news6_00Bb_.exit.backedge.i.i.i ], [ %.val.i350, %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3news5_0B9_.exit.i ] ; 4 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3280)
  %i.pe = load i8, ptr %i.pc, align 8, !range !50, !alias.scope !3280, !noalias !3281, !noundef !32
  %i.pf = icmp eq i8 %i.pe, 3
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pc, i64 24
  %i.ph = load i64, ptr %i.pg, align 8, !alias.scope !3280, !noalias !3281
  %i.pi = icmp eq i64 %i.ph, 24
  %or.cond.i.i.i.i = select i1 %i.pf, i1 %i.pi, i1 false
  br i1 %or.cond.i.i.i.i, label %.split.i.i.i, label %_RNCNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB9_26ResolvedClientCapabilities3news6_00Bb_.exit.backedge.i.i.i

.split.i.i.i:                                     ; preds = %.lr.ph.i.i.i
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  %i.pk = load ptr, ptr %i.pj, align 8, !alias.scope !3280, !noalias !3281, !nonnull !32, !noundef !32 ; 2 uses
  %i.pl = load i128, ptr %i.pk, align 1
  %i.pm = xor i128 %i.pl, 134819964387716180451550826368888371572
  %i.pn = getelementptr i8, ptr %i.pk, i64 16
  %i.po = load i64, ptr %i.pn, align 1
  %i.pp = zext i64 %i.po to i128
  %i.pq = xor i128 %i.pp, 8319395810126226804
  %i.pr = or i128 %i.pm, %i.pq
  %i.ps = icmp ne i128 %i.pr, 0
  %i.pt = zext i1 %i.ps to i32
  %i.pu = icmp eq i32 %i.pt, 0
  br i1 %i.pu, label %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3news6_0B9_.exit.i, label %_RNCNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB9_26ResolvedClientCapabilities3news6_00Bb_.exit.backedge.i.i.i

_RNCNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB9_26ResolvedClientCapabilities3news6_00Bb_.exit.backedge.i.i.i: ; preds = %.split.i.i.i, %.lr.ph.i.i.i
  %.not6.i.i.i = icmp eq ptr %i.pd, %i.pb
  br i1 %.not6.i.i.i, label %.critedge167.i, label %.lr.ph.i.i.i

_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3news6_0B9_.exit.i: ; preds = %.split.i.i.i
  %i.pv = or i32 %.sroa.0.7.i, 4194304
  br label %.critedge167.i

.critedge167.i:                                   ; preds = %_RNCNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB9_26ResolvedClientCapabilities3news6_00Bb_.exit.backedge.i.i.i, %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3news6_0B9_.exit.i, %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3news5_0B9_.exit.i, %bb.cu, %.noexc353, %.noexc352, %.critedge165.i
  %.sroa.0.8.i = phi i32 [ %.sroa.0.6.i, %.critedge165.i ], [ %.sroa.0.7.i, %.noexc353 ], [ %i.pv, %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3news6_0B9_.exit.i ], [ %.sroa.0.7.i, %bb.cu ], [ %.sroa.0.7.i, %.noexc352 ], [ %.sroa.0.7.i, %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3news5_0B9_.exit.i ], [ %.sroa.0.7.i, %_RNCNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB9_26ResolvedClientCapabilities3news6_00Bb_.exit.backedge.i.i.i ] ; 3 uses
  br i1 %.not139.i, label %.critedge167.i..critedge177.i_crit_edge, label %.critedge169.i

.critedge167.i..critedge177.i_crit_edge:          ; preds = %.critedge167.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.fy, i64 432
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !range !41, !alias.scope !3276
  br label %.critedge177.i

.critedge169.i:                                   ; preds = %.critedge167.i
  %i.pw = getelementptr inbounds nuw i8, ptr %i.fy, i64 708
  %.sroa.032.0.val.i = load i8, ptr %i.pw, align 4, !range !64, !alias.scope !3276, !noundef !32
  %i.px = getelementptr inbounds nuw i8, ptr %i.fy, i64 709
  %.sroa.032.0.val183.i = load i8, ptr %i.px, align 1, !alias.scope !3276
  %.not.i210.i = icmp eq i8 %.sroa.032.0.val.i, -1
  %10 = and i8 %.sroa.032.0.val183.i, 1
  %or.cond7.not284.i = icmp eq i8 %10, 0
  %or.cond7.not.i = select i1 %.not.i210.i, i1 true, i1 %or.cond7.not284.i
  %i.py = or i32 %.sroa.0.8.i, 8
  %spec.select296.i.a = select i1 %or.cond7.not.i, i32 %.sroa.0.8.i, i32 %i.py ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.fy, i64 706
  %.sroa.032.0.val184.i = load i8, ptr %i.pz, align 2, !range !64, !alias.scope !3276, !noundef !32
  %i.qa = getelementptr inbounds nuw i8, ptr %i.fy, i64 707
  %.sroa.032.0.val185.i = load i8, ptr %i.qa, align 1, !alias.scope !3276
  %.not.i211.i = icmp eq i8 %.sroa.032.0.val184.i, -1
  %11 = and i8 %.sroa.032.0.val185.i, 1
  %or.cond9.not285.i = icmp eq i8 %11, 0
  %or.cond9.not.i = select i1 %.not.i211.i, i1 true, i1 %or.cond9.not285.i
  %i.qb = or i32 %spec.select296.i.a, 16
  %.sroa.0.10.i = select i1 %or.cond9.not.i, i32 %spec.select296.i.a, i32 %i.qb ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.fy, i64 704
  %.sroa.032.0.val186.i = load i8, ptr %i.qc, align 8, !range !64, !alias.scope !3276, !noundef !32
  %i.qd = getelementptr inbounds nuw i8, ptr %i.fy, i64 705
  %.sroa.032.0.val187.i = load i8, ptr %i.qd, align 1, !alias.scope !3276
  %.not.i213.i = icmp eq i8 %.sroa.032.0.val186.i, -1
  %12 = and i8 %.sroa.032.0.val187.i, 1
  %or.cond11.not286.i = icmp eq i8 %12, 0
  %or.cond11.not.i = select i1 %.not.i213.i, i1 true, i1 %or.cond11.not286.i
  %i.qe = or i32 %.sroa.0.10.i, 32
  %.sroa.0.11.i = select i1 %or.cond11.not.i, i32 %.sroa.0.10.i, i32 %i.qe ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.fy, i64 710
  %.sroa.032.0.val188.i = load i8, ptr %i.qf, align 2, !range !64, !alias.scope !3276, !noundef !32
  %i.qg = getelementptr inbounds nuw i8, ptr %i.fy, i64 711
  %.sroa.032.0.val189.i = load i8, ptr %i.qg, align 1, !alias.scope !3276
  %.not.i215.i = icmp eq i8 %.sroa.032.0.val188.i, -1
  %13 = and i8 %.sroa.032.0.val189.i, 1
  %or.cond13.not287.i = icmp eq i8 %13, 0
  %or.cond13.not.i = select i1 %.not.i215.i, i1 true, i1 %or.cond13.not287.i
  %i.qh = or i32 %.sroa.0.11.i, 2097152
  %.sroa.0.12.i = select i1 %or.cond13.not.i, i32 %.sroa.0.11.i, i32 %i.qh ; 6 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.fy, i64 120
  %i.qj = load i64, ptr %i.qi, align 8, !range !39, !alias.scope !3282, !noundef !32 ; 2 uses
  %.not.i217.i = icmp eq i64 %i.qj, -2
  br i1 %.not.i217.i, label %.critedge172.i, label %bb.cv

bb.cv:                                            ; preds = %.critedge169.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3283)
  %.not.i219.i = icmp eq i64 %i.qj, -1
  br i1 %.not.i219.i, label %.critedge172.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.qk = getelementptr inbounds nuw i8, ptr %i.fy, i64 128
  %i.ql = load ptr, ptr %i.qk, align 8, !alias.scope !3284, !nonnull !32, !noundef !32 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.fy, i64 136
  %i.qn = load i64, ptr %i.qm, align 8, !alias.scope !3284, !noundef !32 ; 2 uses
  %.idx = mul nuw nsw i64 %i.qn, 24
  %i.qo = getelementptr inbounds nuw i8, ptr %i.ql, i64 %.idx
  %i.qp = icmp eq i64 %i.qn, 0
  br i1 %i.qp, label %.critedge172.i, label %.lr.ph

bb.cx:                                            ; preds = %.lr.ph
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qs, i64 24 ; 2 uses
  %i.qr = icmp eq ptr %i.qq, %i.qo
  br i1 %i.qr, label %.critedge172.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.cw, %bb.cx
  %i.qs = phi ptr [ %i.qq, %bb.cx ], [ %i.ql, %bb.cw ] ; 2 uses
  %i.qt = load i64, ptr %i.qs, align 8, !range !3285, !alias.scope !3286, !noalias !3287, !noundef !32 ; 2 uses
  %i.qu = icmp slt i64 %i.qt, -9223372036854775806
  br i1 %i.qu, label %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3newsc_0B9_.exit.i, label %bb.cx

_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3newsc_0B9_.exit.i: ; preds = %.lr.ph
  %i.qv = icmp eq i64 %i.qt, -9223372036854775807
  %i.qw = or i32 %.sroa.0.12.i, 64
  %spec.select297.i = select i1 %i.qv, i32 %i.qw, i32 %.sroa.0.12.i
  br label %.critedge172.i

.critedge172.i:                                   ; preds = %bb.cx, %bb.cw, %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3newsc_0B9_.exit.i, %bb.cv, %.critedge169.i
  %.sroa.0.13.i = phi i32 [ %.sroa.0.12.i, %.critedge169.i ], [ %spec.select297.i, %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3newsc_0B9_.exit.i ], [ %.sroa.0.12.i, %bb.cv ], [ %.sroa.0.12.i, %bb.cw ], [ %.sroa.0.12.i, %bb.cx ] ; 6 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.fy, i64 432
  %i.qy = load i64, ptr %i.qx, align 8, !range !41, !alias.scope !3288, !noundef !32 ; 3 uses
  %i.qz = icmp slt i64 %i.qy, -1
  br i1 %i.qz, label %.critedge173.i, label %bb.cy

bb.cy:                                            ; preds = %.critedge172.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3289)
  %.not.i225.i = icmp eq i64 %i.qy, -1
  br i1 %.not.i225.i, label %.critedge173.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ra = getelementptr inbounds nuw i8, ptr %i.fy, i64 440
  %i.rb = load ptr, ptr %i.ra, align 8, !alias.scope !3290, !nonnull !32, !noundef !32 ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.fy, i64 448
  %i.rd = load i64, ptr %i.rc, align 8, !alias.scope !3290, !noundef !32 ; 2 uses
  %.idx709.a = mul nuw nsw i64 %i.rd, 24
  %i.re = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.idx709.a
  %i.rf = icmp eq i64 %i.rd, 0
  br i1 %i.rf, label %.critedge173.i, label %.lr.ph707.a

bb.da:                                            ; preds = %.lr.ph707.a
  %i.rg = getelementptr inbounds nuw i8, ptr %i.ri, i64 24 ; 2 uses
  %i.rh = icmp eq ptr %i.rg, %i.re
  br i1 %i.rh, label %.critedge173.i, label %.lr.ph707.a

.lr.ph707.a:                                      ; preds = %bb.cz, %bb.da
  %i.ri = phi ptr [ %i.rg, %bb.da ], [ %i.rb, %bb.cz ] ; 2 uses
  %i.rj = load i64, ptr %i.ri, align 8, !range !3285, !alias.scope !3291, !noalias !3292, !noundef !32 ; 2 uses
  %i.rk = icmp slt i64 %i.rj, -9223372036854775806
  br i1 %i.rk, label %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3newsf_0B9_.exit.i, label %bb.da

_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3newsf_0B9_.exit.i: ; preds = %.lr.ph707.a
  %i.rl = icmp eq i64 %i.rj, -9223372036854775807
  %i.rm = or i32 %.sroa.0.13.i, 262144
  %spec.select298.i.a = select i1 %i.rl, i32 %i.rm, i32 %.sroa.0.13.i
  br label %.critedge173.i

.critedge173.i:                                   ; preds = %bb.da, %bb.cz, %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3newsf_0B9_.exit.i, %bb.cy, %.critedge172.i
  %.sroa.0.14.i = phi i32 [ %.sroa.0.13.i, %bb.cy ], [ %.sroa.0.13.i, %.critedge172.i ], [ %spec.select298.i.a, %_RNCNvMs1_NtCsjNt1Wzngcv_9ty_server12capabilitiesNtB7_26ResolvedClientCapabilities3newsf_0B9_.exit.i ], [ %.sroa.0.13.i, %bb.cz ], [ %.sroa.0.13.i, %bb.da ] ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.fy, i64 114
  %.sroa.032.0.val191.i = load i8, ptr %i.rn, align 2, !alias.scope !3276
  %.not.i227.i = icmp eq i64 %i.no, -1
  %14 = and i8 %.sroa.032.0.val191.i, 1
  %or.cond15.not288.i = icmp eq i8 %14, 0
  %or.cond15.not.i = select i1 %.not.i227.i, i1 true, i1 %or.cond15.not288.i
  %i.ro = or i32 %.sroa.0.14.i, 128
  %spec.select299.i = select i1 %or.cond15.not.i, i32 %.sroa.0.14.i, i32 %i.ro ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.fy, i64 608
  %.sroa.032.0.val192.i = load i64, ptr %i.rp, align 8, !range !41, !alias.scope !3276, !noundef !32
  %i.rq = getelementptr inbounds nuw i8, ptr %i.fy, i64 634
  %.sroa.032.0.val193.i = load i8, ptr %i.rq, align 2, !alias.scope !3276 ; 2 uses
  %15 = icmp slt i64 %.sroa.032.0.val192.i, -1    ; 2 uses
  %.not8.i.i = icmp eq i8 %.sroa.032.0.val193.i, -1
  %16 = and i8 %.sroa.032.0.val193.i, 1
  %or.cond17.not289.i = icmp eq i8 %16, 0
  %17 = or i1 %.not8.i.i, %or.cond17.not289.i
  %or.cond17.not.i = select i1 %15, i1 true, i1 %17
  %i.rr = or i32 %spec.select299.i, 256
  %.sroa.0.16.i = select i1 %or.cond17.not.i, i32 %spec.select299.i, i32 %i.rr ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.fy, i64 632
  %.sroa.032.0.val195.i = load i8, ptr %i.rs, align 8, !alias.scope !3276
  %18 = and i8 %.sroa.032.0.val195.i, 1
  %or.cond19.not290.i = icmp eq i8 %18, 0
  %or.cond19.not.i = select i1 %15, i1 true, i1 %or.cond19.not290.i
  %i.rt = or i32 %.sroa.0.16.i, 512
  %.sroa.0.17.i = select i1 %or.cond19.not.i, i32 %.sroa.0.16.i, i32 %i.rt ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.fy, i64 152
  %.sroa.032.0.val196.i = load i64, ptr %i.ru, align 8, !range !39, !alias.scope !3276, !noundef !32
  %i.rv = getelementptr inbounds nuw i8, ptr %i.fy, i64 201
  %.sroa.032.0.val197.i = load i8, ptr %i.rv, align 1, !alias.scope !3276
  %.not.i233.i = icmp eq i64 %.sroa.032.0.val196.i, -2
  %19 = and i8 %.sroa.032.0.val197.i, 1
  %or.cond21.not291.i = icmp eq i8 %19, 0
  %or.cond21.not.i = select i1 %.not.i233.i, i1 true, i1 %or.cond21.not291.i
  %i.rw = or i32 %.sroa.0.17.i, 1024
  %spec.select305.i = select i1 %or.cond21.not.i, i32 %.sroa.0.17.i, i32 %i.rw
  br label %.critedge177.i

.critedge177.i:                                   ; preds = %.critedge167.i..critedge177.i_crit_edge, %.critedge173.i
  %20 = phi i64 [ %.pre, %.critedge167.i..critedge177.i_crit_edge ], [ %i.qy, %.critedge173.i ]
  %.sroa.0.18.i = phi i32 [ %.sroa.0.8.i, %.critedge167.i..critedge177.i_crit_edge ], [ %spec.select305.i, %.critedge173.i ] ; 2 uses
  %21 = getelementptr inbounds nuw i8, ptr %i.fy, i64 1106
  %22 = load i8, ptr %21, align 2, !range !64, !alias.scope !3276, !noundef !32 ; 2 uses
  %.not157.i = icmp eq i8 %22, -1
  %23 = and i8 %22, 1
  %or.cond23.not.i = icmp eq i8 %23, 0
  %or.cond281.i = or i1 %.not157.i, %or.cond23.not.i
  %24 = or i32 %.sroa.0.18.i, 2048
  %spec.select300.i = select i1 %or.cond281.i, i32 %.sroa.0.18.i, i32 %24 ; 2 uses
  %25 = icmp slt i64 %20, -1
  %or.cond324.i = select i1 %.not139.i, i1 true, i1 %25
  br i1 %or.cond324.i, label %bb.dk, label %bb.db

bb.db:                                            ; preds = %.critedge177.i
  %i.rx = getelementptr inbounds nuw i8, ptr %i.fy, i64 533
  %.val199.i = load i8, ptr %i.rx, align 1, !range !31, !alias.scope !3276, !noundef !32
  %26 = and i8 %.val199.i, 1
  %27 = zext nneg i8 %26 to i32
  %28 = shl nuw nsw i32 %27, 16
  %i.ry = getelementptr inbounds nuw i8, ptr %i.fy, i64 528
  %.val200.i = load i8, ptr %i.ry, align 8, !range !31, !alias.scope !3276, !noundef !32
  %29 = and i8 %.val200.i, 1
  %30 = zext nneg i8 %29 to i32
  %31 = shl nuw nsw i32 %30, 19
  %i.rz = or disjoint i32 %31, %28
  %spec.select302.i = or i32 %i.rz, %spec.select300.i
  br label %bb.dk

bb.dc:                                            ; preds = %bb.cg, %bb.cd, %bb.cc, %bb.ch
  %i.sa = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.sb = icmp eq i8 %i.sa, 0
  br i1 %i.sb, label %bb.dd, label %bb.cm

bb.dd:                                            ; preds = %bb.dc
  %i.sc = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.sd = icmp ult i64 %i.sc, 6
  call void @llvm.assume(i1 %i.sd)
  %i.se = icmp samesign ugt i64 %i.sc, 3
  br i1 %i.se, label %bb.de, label %bb.cm

bb.de:                                            ; preds = %bb.dd
  %i.sf = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news0_10___CALLSITE, align 8, !nonnull !32, !align !46, !noundef !32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es)
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 32
  %i.sh = load ptr, ptr %i.sg, align 8, !nonnull !32, !noundef !32
  %i.si = getelementptr inbounds nuw i8, ptr %i.sf, i64 40
  %i.sj = load i64, ptr %i.si, align 8, !noundef !32
  store i64 4, ptr %i.es, align 8
  %.sroa.3179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store ptr %i.sh, ptr %.sroa.3179.0..sroa_idx, align 8
  %.sroa.5180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  store i64 %i.sj, ptr %.sroa.5180.0..sroa_idx, align 8
  %i.sk = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.df:                                            ; preds = %bb.de
  %i.sl = extractvalue { ptr, ptr } %i.sk, 0      ; 2 uses
  %i.sm = extractvalue { ptr, ptr } %i.sk, 1      ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 24
  %i.so = load ptr, ptr %i.sn, align 8, !invariant.load !32, !nonnull !32
  %i.sp = invoke noundef zeroext i1 %i.so(ptr noundef %i.sl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.es)
          to label %bb.dg unwind label %.loopexit.split-lp.loopexit.split-lp

bb.dg:                                            ; preds = %bb.df
  br i1 %i.sp, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.er)
  %i.sq = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news0_10___CALLSITE, align 8, !nonnull !32, !align !46, !noundef !32
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  store ptr %i.fs, ptr %i.eo, align 8
  %.sroa.4184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store ptr @_RNvXsb_NtNtCsjNt1Wzngcv_9ty_server7session7optionsNtB5_21InitializationOptionsNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.4184.0..sroa_idx, align 8
  store ptr @70, ptr %i.ep, align 8
  %i.ss = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr %i.eo, ptr %i.ss, align 8
  store ptr %i.ep, ptr %i.eq, align 8
  %i.st = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store ptr @11, ptr %i.st, align 8
  store i64 1, ptr %i.er, align 8
  %.sroa.4186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.eq, ptr %.sroa.4186.0..sroa_idx, align 8
  %.sroa.5187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store i64 1, ptr %.sroa.5187.0..sroa_idx, align 8
  %i.su = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  store ptr %i.sr, ptr %i.su, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %i.es, i64 24, i1 false)
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.sf, ptr noundef nonnull %i.sl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.sm, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ca, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.er)
          to label %bb.dj unwind label %.loopexit.split-lp.loopexit.split-lp

bb.di:                                            ; preds = %bb.dg, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es)
  br label %bb.cm

bb.dj:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er)
  br label %bb.di

bb.dk:                                            ; preds = %.critedge177.i, %bb.db
  %.sroa.0.21.i = phi i32 [ %spec.select300.i, %.critedge177.i ], [ %spec.select302.i, %bb.db ]
  store i32 %.sroa.0.21.i, ptr %i.en, align 4
  %i.sv = load atomic i64, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.sw = icmp ult i64 %i.sv, 2
  br i1 %i.sw, label %bb.dl, label %bb.ea

bb.dl:                                            ; preds = %bb.dk
  %i.sx = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news1_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.sx, label %bb.dm [
    i8 0, label %bb.ea
    i8 1, label %bb.dn
    i8 2, label %bb.dn
  ], !prof !55

bb.dm:                                            ; preds = %bb.dl
  %i.sy = invoke noundef i8 @_RNvMNtCs3pBv9WGWlWf_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news1_10___CALLSITE)
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dn:                                            ; preds = %bb.dl, %bb.dl, %bb.do
  %.sroa.052.0 = phi i8 [ %i.sy, %bb.do ], [ %i.sx, %bb.dl ], [ %i.sx, %bb.dl ]
  %i.sz = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news1_10___CALLSITE, align 8, !nonnull !32, !align !46, !noundef !32
  %i.ta = invoke noundef zeroext i1 @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.sz, i8 noundef %.sroa.052.0)
          to label %bb.dp unwind label %.loopexit.split-lp.loopexit.split-lp

bb.do:                                            ; preds = %bb.dm
  %i.tb = icmp eq i8 %i.sy, 0
  br i1 %i.tb, label %bb.ea, label %bb.dn

bb.dp:                                            ; preds = %bb.dn
  br i1 %i.ta, label %bb.dq, label %bb.ea

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em)
  %i.tc = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news1_10___CALLSITE, align 8, !nonnull !32, !align !46, !noundef !32 ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej)
  store ptr %i.en, ptr %i.ej, align 8
  %.sroa.4192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store ptr @_RNvXNtCsjNt1Wzngcv_9ty_server12capabilitiesNtB2_26ResolvedClientCapabilitiesNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4192.0..sroa_idx, align 8
  store ptr @71, ptr %i.ek, align 8
  %i.te = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  store ptr %i.ej, ptr %i.te, align 8
  store ptr %i.ek, ptr %i.el, align 8
  %i.tf = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store ptr @11, ptr %i.tf, align 8
  store i64 1, ptr %i.em, align 8
  %.sroa.054.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  store ptr %i.el, ptr %.sroa.054.sroa.4.0..sroa_idx, align 8
  %.sroa.054.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store i64 1, ptr %.sroa.054.sroa.5.0..sroa_idx, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  store ptr %i.td, ptr %.sroa.455.0..sroa_idx, align 8
  invoke void @_RNvMNtCs3pBv9WGWlWf_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.tc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.em)
          to label %.noexc356 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc356:                                        ; preds = %bb.dq
  %i.tg = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3293
  %i.th = icmp eq i8 %i.tg, 0
  br i1 %i.th, label %bb.dr, label %_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news5_0B6_.exit

bb.dr:                                            ; preds = %.noexc356
  %i.ti = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !3293 ; 2 uses
  %i.tj = icmp ult i64 %i.ti, 6
  call void @llvm.assume(i1 %i.tj)
  %i.tk = icmp samesign ugt i64 %i.ti, 3
  br i1 %i.tk, label %bb.ds, label %_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news5_0B6_.exit

bb.ds:                                            ; preds = %bb.dr
  %i.tl = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news1_10___CALLSITE, align 8, !noalias !3293, !nonnull !32, !align !46, !noundef !32 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !3293
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 32
  %i.tn = load ptr, ptr %i.tm, align 8, !nonnull !32, !noundef !32
  %i.to = getelementptr inbounds nuw i8, ptr %i.tl, i64 40
  %i.tp = load i64, ptr %i.to, align 8, !noundef !32
  store i64 4, ptr %i.br, align 8, !noalias !3293
  %.sroa.3.0..sroa_idx.i354 = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr %i.tn, ptr %.sroa.3.0..sroa_idx.i354, align 8, !noalias !3293
  %.sroa.5.0..sroa_idx.i355 = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i64 %i.tp, ptr %.sroa.5.0..sroa_idx.i355, align 8, !noalias !3293
  %i.tq = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %.noexc357 unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc357:                                        ; preds = %bb.ds
  %i.tr = extractvalue { ptr, ptr } %i.tq, 0      ; 2 uses
  %i.ts = extractvalue { ptr, ptr } %i.tq, 1      ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 24
  %i.tu = load ptr, ptr %i.tt, align 8, !invariant.load !32, !nonnull !32
  %i.tv = invoke noundef zeroext i1 %i.tu(ptr noundef %i.tr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.br)
          to label %.noexc358 unwind label %.loopexit.split-lp.loopexit.split-lp, !inline_history !3132

.noexc358:                                        ; preds = %.noexc357
  br i1 %i.tv, label %bb.dt, label %.noexc359

bb.dt:                                            ; preds = %.noexc358
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.tl, ptr noundef nonnull %i.tr, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ts, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.br, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.em)
          to label %.noexc359 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc359:                                        ; preds = %bb.dt, %.noexc358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !3293
  br label %_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news5_0B6_.exit

_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news5_0B6_.exit: ; preds = %.noexc359, %bb.dr, %.noexc356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el)
  br label %bb.du

bb.du:                                            ; preds = %bb.eg, %bb.eb, %bb.ea, %_RNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news5_0B6_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !3294)
  %i.tw = getelementptr inbounds nuw i8, ptr %i.fy, i64 736
  %i.tx = load i64, ptr %i.tw, align 8, !range !39, !alias.scope !3294, !noundef !32
  %.not.i360 = icmp eq i64 %i.tx, -2
  %i.ty = getelementptr inbounds nuw i8, ptr %i.fy, i64 888
  %i.tz = load i64, ptr %i.ty, align 8, !range !35, !alias.scope !3294
  %.not5.i = icmp eq i64 %i.tz, -1
  %or.cond.i361 = select i1 %.not.i360, i1 true, i1 %.not5.i
  br i1 %or.cond.i361, label %_RNvMNtCsjNt1Wzngcv_9ty_server6serverNtB2_6Server27find_best_position_encoding.exit, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ua = getelementptr inbounds nuw i8, ptr %i.fy, i64 896
  %i.ub = load ptr, ptr %i.ua, align 8, !alias.scope !3294, !nonnull !32, !noundef !32 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.fy, i64 904
  %i.ud = load i64, ptr %i.uc, align 8, !alias.scope !3294, !noundef !32 ; 2 uses
  %.idx710 = mul nuw nsw i64 %i.ud, 24
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ub, i64 %.idx710 ; 2 uses
  %i.uf = icmp eq i64 %i.ud, 0
  br i1 %i.uf, label %_RNvMNtCsjNt1Wzngcv_9ty_server6serverNtB2_6Server27find_best_position_encoding.exit, label %.lr.ph708

bb.dw:                                            ; preds = %.noexc362
  br i1 %i.uj, label %_RNvMNtCsjNt1Wzngcv_9ty_server6serverNtB2_6Server27find_best_position_encoding.exit, label %.lr.ph708

.lr.ph708:                                        ; preds = %bb.dv, %bb.dw
  %i.ug = phi ptr [ %i.ui, %bb.dw ], [ %i.ub, %bb.dv ] ; 2 uses
  %i.uh = invoke noundef range(i8 -1, 3) i8 @_RNvXs3_NtCsjNt1Wzngcv_9ty_server8documentNtB5_16PositionEncodingINtNtCs4NRVxsYgnAr_4core7convert7TryFromRNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindE8try_from(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ug)
          to label %.noexc362 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3295 ; 3 uses

.noexc362:                                        ; preds = %.lr.ph708
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ug, i64 24 ; 4 uses
  %.not.i.i.i.i = icmp eq i8 %i.uh, -1
  %i.uj = icmp eq ptr %i.ui, %i.ue                ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.dw, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindENCNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB31_6Server27find_best_position_encodings_00ENtNtNtB9_6traits8iterator8Iterator4nextB33_.exit.i.i

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindENCNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB31_6Server27find_best_position_encodings_00ENtNtNtB9_6traits8iterator8Iterator4nextB33_.exit.i.i: ; preds = %.noexc362
  br i1 %i.uj, label %_RNvMNtCsjNt1Wzngcv_9ty_server6serverNtB2_6Server27find_best_position_encoding.exit, label %bb.dx

bb.dx:                                            ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB5_9FilterMapINtNtNtBb_5slice4iter4IterNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindENCNCNvMNtCsjNt1Wzngcv_9ty_server6serverNtB31_6Server27find_best_position_encodings_00ENtNtNtB9_6traits8iterator8Iterator4nextB33_.exit.i.i
  %i.uk = ptrtoint ptr %i.ue to i64
  %i.ul = ptrtoint ptr %i.ui to i64
  %i.um = sub nuw i64 %i.uk, %i.ul
  %i.un = udiv exact i64 %i.um, 24
  br label %bb.dy

bb.dy:                                            ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindNtNtCsjNt1Wzngcv_9ty_server8document16PositionEncodingB2u_NCNCNvMNtB2y_6serverNtB3x_6Server27find_best_position_encodings_00NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2u_NvYB2u_NtNtBa_3cmp3Ord3cmpE0E0B2y_.exit.i.i.i.i, %bb.dx
  %.sroa.04.0.i.i.i.i = phi i64 [ 0, %bb.dx ], [ %i.us, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindNtNtCsjNt1Wzngcv_9ty_server8document16PositionEncodingB2u_NCNCNvMNtB2y_6serverNtB3x_6Server27find_best_position_encodings_00NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2u_NvYB2u_NtNtBa_3cmp3Ord3cmpE0E0B2y_.exit.i.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i.i.i = phi i8 [ %i.uh, %bb.dx ], [ %.sroa.0.0.i.i.i.i.i, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindNtNtCsjNt1Wzngcv_9ty_server8document16PositionEncodingB2u_NCNCNvMNtB2y_6serverNtB3x_6Server27find_best_position_encodings_00NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2u_NvYB2u_NtNtBa_3cmp3Ord3cmpE0E0B2y_.exit.i.i.i.i ] ; 3 uses
  %i.uo = getelementptr inbounds nuw [24 x i8], ptr %i.ui, i64 %.sroa.04.0.i.i.i.i
  %i.up = invoke noundef range(i8 -1, 3) i8 @_RNvXs3_NtCsjNt1Wzngcv_9ty_server8documentNtB5_16PositionEncodingINtNtCs4NRVxsYgnAr_4core7convert7TryFromRNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindE8try_from(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.uo)
          to label %.noexc363 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3296 ; 3 uses

.noexc363:                                        ; preds = %bb.dy
  %.not.i.i.i.i.i = icmp eq i8 %i.up, -1
  br i1 %.not.i.i.i.i.i, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindNtNtCsjNt1Wzngcv_9ty_server8document16PositionEncodingB2u_NCNCNvMNtB2y_6serverNtB3x_6Server27find_best_position_encodings_00NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2u_NvYB2u_NtNtBa_3cmp3Ord3cmpE0E0B2y_.exit.i.i.i.i, label %bb.dz

bb.dz:                                            ; preds = %.noexc363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !3297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !3297
  store i8 %.sroa.02.0.i.i.i.i, ptr %i.bq, align 1, !noalias !3298
  store i8 %i.up, ptr %i.bp, align 1, !noalias !3298
  %i.uq = invoke noundef i8 @_RNvXs2_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNvYNtNtCsjNt1Wzngcv_9ty_server8document16PositionEncodingNtNtBb_3cmp3Ord3cmpINtB7_6FnOnceTRBR_B2g_EE9call_onceBV_(ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.bq, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.bp)
          to label %.noexc364 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3294

.noexc364:                                        ; preds = %bb.dz
  %i.ur = icmp sgt i8 %i.uq, 0
  %.sroa.0.0.i.i.i.i.i.i.i = select i1 %i.ur, i8 %.sroa.02.0.i.i.i.i, i8 %i.up
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !3297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !3297
  br label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindNtNtCsjNt1Wzngcv_9ty_server8document16PositionEncodingB2u_NCNCNvMNtB2y_6serverNtB3x_6Server27find_best_position_encodings_00NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2u_NvYB2u_NtNtBa_3cmp3Ord3cmpE0E0B2y_.exit.i.i.i.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtNtCsk4T2nMguaqB_13gen_lsp_types9generated12enumerations20PositionEncodingKindNtNtCsjNt1Wzngcv_9ty_server8document16PositionEncodingB2u_NCNCNvMNtB2y_6serverNtB3x_6Server27find_best_position_encodings_00NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2u_NvYB2u_NtNtBa_3cmp3Ord3cmpE0E0B2y_.exit.i.i.i.i: ; preds = %.noexc364, %.noexc363
  %.sroa.0.0.i.i.i.i.i = phi i8 [ %.sroa.0.0.i.i.i.i.i.i.i, %.noexc364 ], [ %.sroa.02.0.i.i.i.i, %.noexc363 ] ; 2 uses
  %i.us = add nuw i64 %.sroa.04.0.i.i.i.i, 1      ; 2 uses
  %i.ut = icmp eq i64 %i.us, %i.un
  br i1 %i.ut, label %_RNvMNtCsjNt1Wzngcv_9ty_server6serverNtB2_6Server27find_best_position_encoding.exit, label %bb.dy

bb.ea:                                            ; preds = %bb.do, %bb.dl, %bb.dk, %bb.dp
  %i.uu = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.uv = icmp eq i8 %i.uu, 0
  br i1 %i.uv, label %bb.eb, label %bb.du

bb.eb:                                            ; preds = %bb.ea
  %i.uw = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ux = icmp ult i64 %i.uw, 6
  call void @llvm.assume(i1 %i.ux)
  %i.uy = icmp samesign ugt i64 %i.uw, 3
  br i1 %i.uy, label %bb.ec, label %bb.du

bb.ec:                                            ; preds = %bb.eb
  %i.uz = load ptr, ptr @_RNvNvMNtCsjNt1Wzngcv_9ty_server6serverNtB4_6Server3news1_10___CALLSITE, align 8, !nonnull !32, !align !46, !noundef !32 ; 3 uses
end_hunk_0
