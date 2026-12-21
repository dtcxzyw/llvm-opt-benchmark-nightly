Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/delta_benchmarks-844011e2506a087c.delta_benchmarks.220a0a6f8c333e28-cgu.14?download=true
inline.NumInlined: 5476
inline.NumDeleted: 1897
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvXsI_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB5_11LogicalPlanNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !20347
  %i.nb = getelementptr inbounds nuw i8, ptr %1, i64 40
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bi, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.nb)
          to label %_RNvXs11_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan9statementNtB6_7ExecuteNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i unwind label %bb.ei, !noalias !20348

bb.ei:                                            ; preds = %bb.eh
  %i.nc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bj) #37
          to label %common.resume unwind label %bb.ej, !noalias !20348

bb.ej:                                            ; preds = %bb.ei
  %i.nd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !20348
  unreachable

_RNvXs11_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan9statementNtB6_7ExecuteNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i: ; preds = %bb.eh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !noalias !20349
  %i.ne = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ne, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i64 24, i1 false), !noalias !20349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !20347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !20347
  %i.nf = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.nf, ptr noundef nonnull align 8 dereferenceable(48) %i.bo, i64 48, i1 false), !noalias !20338
  store i64 -9223372036854775803, ptr %i.cs, align 8, !alias.scope !20337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %_RNvXs0_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan9statementNtB5_9StatementNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.ek:                                            ; preds = %bb.du
  %i.ng = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.nh = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  call void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.nh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ng)
  store i64 -9223372036854775802, ptr %i.cs, align 8, !alias.scope !20337
  br label %_RNvXs0_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan9statementNtB5_9StatementNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

_RNvXs0_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan9statementNtB5_9StatementNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit: ; preds = %bb.dw, %bb.dx, %_RNvXsG_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan9statementNtB5_11SetVariableNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i, %bb.eb, %_RNvXsU_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan9statementNtB5_7PrepareNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i, %_RNvXs11_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan9statementNtB6_7ExecuteNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i, %bb.ek
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ni, ptr noundef nonnull align 8 dereferenceable(56) %i.cs, i64 56, i1 false)
  store i64 24, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  br label %bb.pm

bb.el:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20350)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !20351
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.nk = load ptr, ptr %i.nj, align 16, !alias.scope !20350, !nonnull !25, !noundef !25 ; 4 uses
  %i.nl = atomicrmw add ptr %i.nk, i64 1 monotonic, align 8, !noalias !20351
  %i.nm = icmp slt i64 %i.nl, 0
  br i1 %i.nm, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.nn = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.nk, ptr %i.bh, align 8, !noalias !20351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !20351
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecIBw_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.nn)
          to label %_RNvXs12_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_6ValuesNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit unwind label %bb.eo, !noalias !20352

bb.en:                                            ; preds = %bb.el
  tail call void @llvm.trap()
  unreachable

bb.eo:                                            ; preds = %bb.em
  %i.no = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.np = atomicrmw add ptr %i.nk, i64 -1 release, align 8, !noalias !20353
  %i.nq = icmp eq i64 %i.np, 1
  br i1 %i.nq, label %bb.ep, label %common.resume

bb.ep:                                            ; preds = %bb.eo
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCsjhHCjzi9uUI_17datafusion_common8dfschema8DFSchemaE9drop_slowCs8VI8w5SIoU4_15datafusion_expr(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bh) #41
          to label %common.resume unwind label %bb.eq, !noalias !20352

bb.eq:                                            ; preds = %bb.ep
  %i.nr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !20352
  unreachable

_RNvXs12_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_6ValuesNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit: ; preds = %bb.em
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ns, ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !20351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !20351
  %.sroa.4119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.nk, ptr %.sroa.4119.0..sroa_idx, align 16
  store i64 25, ptr %0, align 16
  br label %bb.pm

bb.er:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20354)
  %i.nt = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.nu = load i8, ptr %i.nt, align 16, !range !34, !alias.scope !20354, !noundef !25
  %i.nv = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.nw = load i8, ptr %i.nv, align 2, !range !54, !alias.scope !20354, !noundef !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !20355
  %i.nx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ny = load ptr, ptr %i.nx, align 16, !alias.scope !20354, !nonnull !25, !noundef !25 ; 4 uses
  %i.nz = atomicrmw add ptr %i.ny, i64 1 monotonic, align 8, !noalias !20355
  %i.oa = icmp slt i64 %i.nz, 0
  br i1 %i.oa, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.ny, ptr %i.bf, align 8, !noalias !20355
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !20355
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCsjhHCjzi9uUI_17datafusion_common7display15StringifiedPlanENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ob)
          to label %bb.ew unwind label %bb.eu, !noalias !20356

bb.et:                                            ; preds = %bb.er
  tail call void @llvm.trap()
  unreachable

bb.eu:                                            ; preds = %bb.es
  %i.oc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.od = atomicrmw add ptr %i.ny, i64 -1 release, align 8, !noalias !20357
  %i.oe = icmp eq i64 %i.od, 1
  br i1 %i.oe, label %bb.ev, label %common.resume

bb.ev:                                            ; preds = %bb.eu
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bf) #41
          to label %common.resume unwind label %bb.ey, !noalias !20356

bb.ew:                                            ; preds = %bb.es
  %i.of = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.og = load ptr, ptr %i.of, align 8, !alias.scope !20354, !nonnull !25, !noundef !25 ; 2 uses
  %i.oh = atomicrmw add ptr %i.og, i64 1 monotonic, align 8, !noalias !20356
  %i.oi = icmp slt i64 %i.oh, 0
  br i1 %i.oi, label %bb.ex, label %_RNvXs1X_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_7ExplainNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.trap()
  unreachable

bb.ey:                                            ; preds = %bb.ev
  %i.oj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !20356
  unreachable

_RNvXs1X_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_7ExplainNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit: ; preds = %bb.ew
  %i.ok = getelementptr inbounds nuw i8, ptr %1, i64 49
  %i.ol = load i8, ptr %i.ok, align 1, !range !34, !alias.scope !20354, !noundef !25
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.om, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !20355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !20355
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ny, ptr %.sroa.4121.0..sroa_idx, align 16
  %.sroa.5122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.og, ptr %.sroa.5122.0..sroa_idx, align 8
  %.sroa.6123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %i.nu, ptr %.sroa.6123.0..sroa_idx, align 16
  %.sroa.7124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 %i.ol, ptr %.sroa.7124.0..sroa_idx, align 1
  %.sroa.8125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 50
  store i8 %i.nw, ptr %.sroa.8125.0..sroa_idx, align 2
  store i64 26, ptr %0, align 16
  br label %bb.pm

bb.ez:                                            ; preds = %bb.a
  %i.on = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20358)
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.op = load i8, ptr %i.oo, align 8, !range !34, !alias.scope !20358, !noundef !25
  %i.oq = load ptr, ptr %i.on, align 8, !alias.scope !20358, !nonnull !25, !noundef !25 ; 2 uses
  %i.or = atomicrmw add ptr %i.oq, i64 1 monotonic, align 8, !noalias !20359
  %i.os = icmp slt i64 %i.or, 0
  br i1 %i.os, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ou = load ptr, ptr %i.ot, align 16, !alias.scope !20358, !nonnull !25, !noundef !25 ; 2 uses
  %i.ov = atomicrmw add ptr %i.ou, i64 1 monotonic, align 8, !noalias !20359
  %i.ow = icmp slt i64 %i.ov, 0
  br i1 %i.ow, label %bb.fc, label %_RNvXs23_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_7AnalyzeNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.fb:                                            ; preds = %bb.ez
  tail call void @llvm.trap()
  unreachable

bb.fc:                                            ; preds = %bb.fa
  tail call void @llvm.trap()
  unreachable

_RNvXs23_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_7AnalyzeNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit: ; preds = %bb.fa
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.oq, ptr %i.ox, align 8
  %.sroa.4128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ou, ptr %.sroa.4128.0..sroa_idx, align 16
  %.sroa.5129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.op, ptr %.sroa.5129.0..sroa_idx, align 8
  store i64 27, ptr %0, align 16
  br label %bb.pm

bb.fd:                                            ; preds = %bb.a
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.oy, align 8, !nonnull !25, !noundef !25 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load ptr, ptr %2, align 16             ; 2 uses
  %i.oz = atomicrmw add ptr %.val2, i64 1 monotonic, align 8
  %i.pa = icmp slt i64 %i.oz, 0
  br i1 %i.pa, label %bb.fe, label %_RNvXs29_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_9ExtensionNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.fe:                                            ; preds = %bb.fd
  tail call void @llvm.trap()
  unreachable

_RNvXs29_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_9ExtensionNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit: ; preds = %bb.fd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.val2, ptr %3, align 8
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val3, ptr %i.pb, align 16
  store i64 28, ptr %0, align 16
  br label %bb.pm

bb.ff:                                            ; preds = %bb.a
  %i.pc = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6135.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7137)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20360)
  %i.pd = load i64, ptr %i.pc, align 8, !range !30, !alias.scope !20360, !noundef !25
  %.not.i39 = icmp eq i64 %i.pd, -9223372036854775808
  br i1 %.not.i39, label %bb.fs, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20361)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !20362
  call void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.pc), !noalias !20363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !20362
  %i.pe = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pe)
          to label %bb.fj unwind label %bb.fi, !noalias !20363

bb.fh:                                            ; preds = %bb.fm, %bb.fi
  %.pn.i.i = phi { ptr, i32 } [ %i.pm, %bb.fm ], [ %i.pf, %bb.fi ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(24) %i.bd) #37
          to label %common.resume unwind label %bb.fr, !noalias !20363

bb.fi:                                            ; preds = %bb.fg
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.fj:                                            ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ph = load i64, ptr %i.pg, align 8, !range !30, !alias.scope !20364, !noundef !25
  %.not.i.i = icmp eq i64 %i.ph, -9223372036854775808
  br i1 %.not.i.i, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !20362
  invoke void @_RNvXsa_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortENtNtCsbvkFyIu7lgC_4core5clone5Clone5cloneCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.pg)
          to label %bb.fn unwind label %bb.fm, !noalias !20363

bb.fl:                                            ; preds = %bb.fn, %bb.fj
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.0.copyload.i.i, %bb.fn ], [ -9223372036854775808, %bb.fj ]
  %i.pi = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.pj = load ptr, ptr %i.pi, align 16, !alias.scope !20364, !nonnull !25, !noundef !25 ; 2 uses
  %i.pk = atomicrmw add ptr %i.pj, i64 1 monotonic, align 8, !noalias !20363
  %i.pl = icmp slt i64 %i.pk, 0
  br i1 %i.pl, label %bb.fp, label %bb.fo

bb.fm:                                            ; preds = %bb.fk
  %i.pm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(24) %i.bc) #37
          to label %bb.fh unwind label %bb.fr, !noalias !20363

bb.fn:                                            ; preds = %bb.fk
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bb, align 8, !noalias !20362
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i64 16, i1 false), !noalias !20362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !20362
  br label %bb.fl

bb.fo:                                            ; preds = %bb.fl
  %i.pn = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.po = load ptr, ptr %i.pn, align 8, !alias.scope !20364, !nonnull !25, !noundef !25 ; 2 uses
  %i.pp = atomicrmw add ptr %i.po, i64 1 monotonic, align 8, !noalias !20363
  %i.pq = icmp slt i64 %i.pp, 0
  br i1 %i.pq, label %bb.fq, label %_RNvXs2r_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_10DistinctOnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i

bb.fp:                                            ; preds = %bb.fl
  call void @llvm.trap()
  unreachable

bb.fq:                                            ; preds = %bb.fo
  call void @llvm.trap()
  unreachable

bb.fr:                                            ; preds = %bb.fm, %bb.fh
  %i.pr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !20363
  unreachable

_RNvXs2r_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_10DistinctOnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i: ; preds = %bb.fo
  %.sroa.0.i38.sroa.0.0.copyload = load i64, ptr %i.bd, align 8, !noalias !20365
  %.sroa.0.i38.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.0.i38.sroa.4.0.copyload = load ptr, ptr %.sroa.0.i38.sroa.4.0..sroa_idx, align 8, !noalias !20365
  %.sroa.0.i38.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.ps = load i64, ptr %.sroa.0.i38.sroa.5.0..sroa_idx, align 8, !noalias !20365
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6135.sroa.4, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i64 24, i1 false), !noalias !20360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7137, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, i64 16, i1 false), !noalias !20360
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !20362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !20362
  br label %_RNvXs2k_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_8DistinctNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.fs:                                            ; preds = %bb.ff
  %i.pt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.pu = load ptr, ptr %i.pt, align 16, !alias.scope !20360, !nonnull !25, !noundef !25 ; 2 uses
  %i.pv = atomicrmw add ptr %i.pu, i64 1 monotonic, align 8, !noalias !20366
  %i.pw = icmp slt i64 %i.pv, 0
  br i1 %i.pw, label %bb.ft, label %_RNvXs2k_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_8DistinctNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.ft:                                            ; preds = %bb.fs
  tail call void @llvm.trap()
  unreachable

_RNvXs2k_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_8DistinctNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit: ; preds = %bb.fs, %_RNvXs2r_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_10DistinctOnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i
  %.sroa.6135.sroa.0.0 = phi i64 [ undef, %bb.fs ], [ %i.ps, %_RNvXs2r_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_10DistinctOnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i ]
  %.sroa.9139.0 = phi ptr [ undef, %bb.fs ], [ %i.po, %_RNvXs2r_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_10DistinctOnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i ]
  %.sroa.8138.0 = phi ptr [ undef, %bb.fs ], [ %i.pj, %_RNvXs2r_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_10DistinctOnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i ]
  %.sroa.6136.0 = phi i64 [ undef, %bb.fs ], [ %.sroa.0.0.i.i, %_RNvXs2r_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_10DistinctOnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i ]
  %.sroa.5133.0 = phi ptr [ %i.pu, %bb.fs ], [ %.sroa.0.i38.sroa.4.0.copyload, %_RNvXs2r_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_10DistinctOnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i ]
  %.sroa.0131.0 = phi i64 [ -9223372036854775808, %bb.fs ], [ %.sroa.0.i38.sroa.0.0.copyload, %_RNvXs2r_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB6_10DistinctOnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i ]
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0131.0, ptr %i.px, align 8
  %.sroa.5133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.5133.0, ptr %.sroa.5133.0..sroa_idx, align 16
  %.sroa.6135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6135.sroa.0.0, ptr %.sroa.6135.0..sroa_idx, align 8
  %.sroa.6135.sroa.4.0..sroa.6135.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6135.sroa.4.0..sroa.6135.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6135.sroa.4, i64 24, i1 false)
  %.sroa.6136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.6136.0, ptr %.sroa.6136.0..sroa_idx, align 8
  %.sroa.7137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7137.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7137, i64 16, i1 false)
  %.sroa.8138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.8138.0, ptr %.sroa.8138.0..sroa_idx, align 16
  %.sroa.9139.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.9139.0, ptr %.sroa.9139.0..sroa_idx, align 8
  store i64 29, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6135.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7137)
  br label %bb.pm

bb.fu:                                            ; preds = %bb.a
  %i.py = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20367)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !20368
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20369)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20370)
  %i.pz = load i64, ptr %i.py, align 8, !range !35, !alias.scope !20371, !noundef !25 ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.qb = load ptr, ptr %i.qa, align 16, !alias.scope !20371, !nonnull !25, !noundef !25 ; 4 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.qd = load i64, ptr %i.qc, align 8, !alias.scope !20371, !noundef !25 ; 3 uses
  %i.qe = atomicrmw add ptr %i.qb, i64 1 monotonic, align 8, !noalias !20372
  %i.qf = icmp slt i64 %i.qe, 0                   ; 3 uses
  %.sink18.i.sroa.gep.i42 = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %.sink18.i.sroa.gep3.i43 = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %.sink15.i.sroa.gep.i44 = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %.sink15.i.sroa.gep4.i45 = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  switch i64 %i.pz, label %default.unreachable [
    i64 0, label %bb.fv
    i64 1, label %bb.fw
    i64 2, label %bb.fx
  ]

bb.fv:                                            ; preds = %bb.fu
  br i1 %i.qf, label %bb.fy, label %_RNvXse_NtCsjhHCjzi9uUI_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i55

bb.fw:                                            ; preds = %bb.fu
  br i1 %i.qf, label %bb.ga, label %bb.fz

bb.fx:                                            ; preds = %bb.fu
  br i1 %i.qf, label %bb.gd, label %bb.gc

bb.fy:                                            ; preds = %bb.fv
  tail call void @llvm.trap()
  unreachable

.sink.split.i.i46:                                ; preds = %bb.gg, %bb.fz
  %.sink18.i.sroa.phi.i47 = phi ptr [ %.sink18.i.sroa.gep.i42, %bb.gg ], [ %.sink18.i.sroa.gep3.i43, %bb.fz ]
  %.sink16.i.i48 = phi ptr [ %i.qn, %bb.gg ], [ %i.qb, %bb.fz ]
  %.sink15.i.sroa.phi.i49 = phi ptr [ %.sink15.i.sroa.gep.i44, %bb.gg ], [ %.sink15.i.sroa.gep4.i45, %bb.fz ]
  %.sink13.i.i50 = phi i64 [ %i.qp, %bb.gg ], [ %i.qd, %bb.fz ]
  %.sink12.ph.i.i51 = phi i64 [ 40, %bb.gg ], [ 24, %bb.fz ]
  %.sink10.ph.i.i52 = phi ptr [ %i.qt, %bb.gg ], [ %i.qh, %bb.fz ]
  %.sink9.ph.i.i53 = phi i64 [ 48, %bb.gg ], [ 32, %bb.fz ]
  %.sink7.ph.i.i54 = phi i64 [ %i.qv, %bb.gg ], [ %i.qj, %bb.fz ]
  store ptr %.sink16.i.i48, ptr %.sink18.i.sroa.phi.i47, align 8, !alias.scope !20369, !noalias !20368
  store i64 %.sink13.i.i50, ptr %.sink15.i.sroa.phi.i49, align 8, !alias.scope !20369, !noalias !20368
  br label %_RNvXse_NtCsjhHCjzi9uUI_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit.i55

bb.fz:                                            ; preds = %bb.fw
  %i.qg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.qh = load ptr, ptr %i.qg, align 16, !alias.scope !20371, !nonnull !25, !noundef !25 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.qj = load i64, ptr %i.qi, align 8, !alias.scope !20371, !noundef !25
  %i.qk = atomicrmw add ptr %i.qh, i64 1 monotonic, align 8, !noalias !20372
  %i.ql = icmp slt i64 %i.qk, 0
  br i1 %i.ql, label %bb.gb, label %.sink.split.i.i46

bb.ga:                                            ; preds = %bb.fw
  tail call void @llvm.trap()
  unreachable

bb.gb:                                            ; preds = %bb.fz
end_hunk_0
