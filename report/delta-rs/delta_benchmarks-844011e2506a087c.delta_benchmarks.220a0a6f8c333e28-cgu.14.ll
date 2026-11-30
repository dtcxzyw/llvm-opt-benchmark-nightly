Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/delta_benchmarks-844011e2506a087c.delta_benchmarks.220a0a6f8c333e28-cgu.14?download=true
inline.NumInlined: 5476
inline.NumDeleted: 1897
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNCNvCs2VbMhdeEr66_16delta_benchmarks15run_tpcds_query0B3_:bb.a
  %.sroa.3 = alloca [88 x i8], align 8            ; 4 uses
  %.sroa.14123 = alloca [88 x i8], align 8        ; 8 uses
  %i.bw = alloca [16 x i8], align 8               ; 6 uses
  %i.bx = alloca [16 x i8], align 8               ; 6 uses
  %i.by = alloca [24 x i8], align 8               ; 9 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 169 ; 6 uses
  %i.ca = load i8, ptr %i.bz, align 1, !range !45, !noundef !15
  switch i8 %i.ca, label %default.unreachable248 [
    i8 0, label %bb.b
    i8 1, label %bb.n
    i8 2, label %bb.o
    i8 3, label %bb.p
    i8 4, label %bb.c
    i8 5, label %bb.d
  ]

default.unreachable248:                           ; preds = %bb.hm, %bb.hh, %bb.cd, %bb.by, %bb.p, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 0, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.cd = load ptr, ptr %i.cc, align 16, !nonnull !15, !noundef !15
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !15
  store ptr %i.cd, ptr %0, align 16
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cf, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ci = load ptr, ptr %i.ch, align 16, !nonnull !15, !noundef !15 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ck = load i64, ptr %i.cj, align 8, !noundef !15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  invoke void @_RNvNtCs3Tb271uPz9Q_8tempfile3dir7tempdir(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.by)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  br label %bb.ol

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  br label %bb.pe

bb.e:                                             ; preds = %bb.b
  %i.cl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  br label %.body66

bb.f:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !17082)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.cn = load i8, ptr %i.cm, align 8, !range !22, !alias.scope !17083, !noundef !15 ; 2 uses
  %i.co = icmp eq i8 %i.cn, 2
  %i.cp = load ptr, ptr %i.by, align 8, !alias.scope !17084 ; 2 uses
  br i1 %i.co, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  %i.cq = invoke noalias noundef nonnull ptr @_RNvXs_NtCsb2ODgYNwnRL_6anyhow5errorNtB6_5ErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtNtNtCs2pqxYH9ZEk8_3std2io5error5ErrorE4fromCs2VbMhdeEr66_16delta_benchmarks(ptr noundef nonnull %i.cp)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3Tb271uPz9Q_8tempfile3dir7TempDirECs2VbMhdeEr66_16delta_benchmarks.exit unwind label %bb.m

bb.h:                                             ; preds = %bb.i
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %.sroa.8.0..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.sroa.8.0.copyload97 = load i64, ptr %.sroa.8.0..sroa_idx96, align 8, !alias.scope !17085
  %.sroa.10.0..sroa_idx101 = getelementptr inbounds nuw i8, ptr %i.by, i64 17
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 161
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.0..sroa_idx101, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store ptr %i.cp, ptr %i.cs, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %.sroa.8.0.copyload97, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 %i.cn, ptr %.sroa.5.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  store ptr %i.ci, ptr %i.bx, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i64 %i.ck, ptr %i.ct, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  store ptr %i.bx, ptr %i.bw, align 8
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr @_RNvXs1b_NtCs2pqxYH9ZEk8_3std4pathNtB6_7DisplayNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5104.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs2pqxYH9ZEk8_3std2io5stdio6__print(ptr noundef nonnull @69, ptr noundef nonnull %i.bw)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  %i.cu = invoke { i64, i32 } @_RNvMNtCs2pqxYH9ZEk8_3std4timeNtB2_7Instant3now()
          to label %.thread249 unwind label %bb.l ; 2 uses

bb.k:                                             ; preds = %.body, %bb.oc, %bb.h, %bb.l
  %.pn47.pn = phi { ptr, i32 } [ %i.cr, %bb.h ], [ %i.cw, %bb.l ], [ %.pn44.pn, %bb.oc ], [ %eh.lpad-body, %.body ]
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3Tb271uPz9Q_8tempfile3dir7TempDirECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(24) %i.cv) #37
          to label %.body66 unwind label %bb.ok

bb.l:                                             ; preds = %bb.nq, %bb.ns, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchEECs2VbMhdeEr66_16delta_benchmarks.exit, %bb.of, %bb.j
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

.thread249:                                       ; preds = %bb.j
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cy = extractvalue { i64, i32 } %i.cu, 0
  %i.cz = extractvalue { i64, i32 } %i.cu, 1
  store i64 %i.cy, ptr %i.cx, align 16
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.cz, ptr %i.da, align 8
  %.sroa.8118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 736
  store ptr %i.ci, ptr %.sroa.8118.0..sroa_idx, align 16
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 744
  store i64 %i.ck, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 840
  store ptr %i.cs, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 854
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14123)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7336.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2312.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2307.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2305.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3291.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 854
  br label %bb.q

bb.m:                                             ; preds = %bb.g
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body66

common.ret:                                       ; preds = %bb.ph, %bb.oo, %bb.np, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3Tb271uPz9Q_8tempfile3dir7TempDirECs2VbMhdeEr66_16delta_benchmarks.exit
  %common.ret.op = phi { i64, ptr } [ %i.de, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3Tb271uPz9Q_8tempfile3dir7TempDirECs2VbMhdeEr66_16delta_benchmarks.exit ], [ { i64 1, ptr undef }, %bb.np ], [ { i64 1, ptr undef }, %bb.oo ], [ { i64 1, ptr undef }, %bb.ph ]
  ret { i64, ptr } %common.ret.op

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3Tb271uPz9Q_8tempfile3dir7TempDirECs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.g, %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i4.i90, %bb.pz, %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i4.i, %bb.oj
  %.sroa.08.0 = phi ptr [ null, %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i4.i90 ], [ %.sroa.08.2, %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i4.i ], [ %.sroa.08.2, %bb.oj ], [ null, %bb.pz ], [ %i.cq, %bb.g ]
  store i8 1, ptr %i.bz, align 1
  %i.de = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.08.0, 1
  br label %common.ret

.body66:                                          ; preds = %bb.e, %bb.m, %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.oi, %bb.py, %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i86, %bb.k
  %.pn50.pn = phi { ptr, i32 } [ %i.alj, %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i86 ], [ %.pn47.pn, %bb.k ], [ %i.aiu, %bb.oi ], [ %i.aiu, %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i ], [ %i.alj, %bb.py ], [ %i.dd, %bb.m ], [ %i.cl, %bb.e ]
  store i8 2, ptr %i.bz, align 1
  resume { ptr, i32 } %.pn50.pn

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #42
  unreachable

bb.o:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #42
  unreachable

bb.p:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 854
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !range !49, !noalias !17086
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14123)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7336.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2312.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2307.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2305.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3291.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 854 ; 16 uses
  switch i8 %.pre, label %default.unreachable248 [
    i8 0, label %bb.q
    i8 1, label %bb.aa
    i8 2, label %bb.ab
    i8 3, label %bb.by
    i8 4, label %bb.hh
    i8 5, label %bb.r
    i8 6, label %bb.s
    i8 7, label %bb.t
    i8 8, label %bb.u
    i8 9, label %bb.v
  ]

bb.q:                                             ; preds = %.thread249, %bb.p
  %i.dh = phi ptr [ %i.dc, %.thread249 ], [ %i.dg, %bb.p ] ; 2 uses
  %i.di = phi ptr [ %i.db, %.thread249 ], [ %i.df, %bb.p ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 840
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) %i.dj, i8 0, i64 6, i1 false), !noalias !17086
  %i.dm = load ptr, ptr %i.dl, align 8, !noalias !17086, !nonnull !15, !align !19, !noundef !15
  store ptr %i.dm, ptr %i.dk, align 16, !noalias !17086
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.do = load ptr, ptr %i.dn, align 16, !noalias !17086, !nonnull !15, !noundef !15
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.dq = load i64, ptr %i.dp, align 8, !noalias !17086, !noundef !15
  store ptr %i.do, ptr %i.di, align 16, !noalias !17086
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %i.dq, ptr %i.dr, align 8, !noalias !17086
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke void @_RNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB5_14SessionContext3new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ds)
          to label %bb.y unwind label %bb.x, !noalias !17087

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !17086
  br label %bb.iw

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !17086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !17086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !17086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !17086
  br label %bb.jg

bb.t:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !17086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !17086
  %.phi.trans.insert380.i = getelementptr inbounds nuw i8, ptr %0, i64 984
  %.val.i171.pre.i = load ptr, ptr %.phi.trans.insert380.i, align 8, !alias.scope !17088, !noalias !17086
  %.phi.trans.insert382.i = getelementptr inbounds nuw i8, ptr %0, i64 992
  %.val1.i172.pre.i = load ptr, ptr %.phi.trans.insert382.i, align 16, !alias.scope !17088, !noalias !17086
  br label %bb.jw

bb.u:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !17086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !17086
  %.phi.trans.insert384.i = getelementptr inbounds nuw i8, ptr %0, i64 864
  %.val.i187.pre.i = load ptr, ptr %.phi.trans.insert384.i, align 16, !alias.scope !17089, !noalias !17086
  %.phi.trans.insert386.i = getelementptr inbounds nuw i8, ptr %0, i64 872
  %.val1.i188.pre.i = load ptr, ptr %.phi.trans.insert386.i, align 8, !alias.scope !17089, !noalias !17086
  br label %bb.ks

bb.v:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !17086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !17086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !17086
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !17086
  %.phi.trans.insert388.i = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %.val.i.pre.i = load ptr, ptr %.phi.trans.insert388.i, align 16, !alias.scope !17090, !noalias !17086
  %.phi.trans.insert390.i = getelementptr inbounds nuw i8, ptr %0, i64 1016
  %.val1.i.pre.i = load ptr, ptr %.phi.trans.insert390.i, align 8, !alias.scope !17090, !noalias !17086
  br label %bb.ac

bb.w:                                             ; preds = %bb.mb, %bb.x
  %i.dt = phi ptr [ %i.dv, %bb.x ], [ %i.afc, %bb.mb ]
  %i.du = phi ptr [ %i.dw, %bb.x ], [ %i.afd, %bb.mb ]
  %.pn87.i = phi { ptr, i32 } [ %i.dx, %bb.x ], [ %.pn80.pn.pn.pn.i, %bb.mb ]
  store i8 2, ptr %i.dt, align 2, !noalias !17086
  br label %.body

bb.x:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8Hz2sPNgbCO_10datafusion9dataframe9DataFrameECs2VbMhdeEr66_16delta_benchmarks.exit.i, %bb.q
  %i.dv = phi ptr [ %i.aep, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8Hz2sPNgbCO_10datafusion9dataframe9DataFrameECs2VbMhdeEr66_16delta_benchmarks.exit.i ], [ %i.dh, %bb.q ]
  %i.dw = phi ptr [ %i.aeq, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8Hz2sPNgbCO_10datafusion9dataframe9DataFrameECs2VbMhdeEr66_16delta_benchmarks.exit.i ], [ %i.di, %bb.q ]
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.y:                                             ; preds = %bb.q
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr @185, ptr %i.dy, align 16, !noalias !17086
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr getelementptr inbounds nuw (i8, ptr @185, i64 384), ptr %i.dz, align 8, !noalias !17086
  br label %bb.z

bb.z:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs2VbMhdeEr66_16delta_benchmarks.exit.i, %bb.y
  %i.ea = phi ptr [ %i.ef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs2VbMhdeEr66_16delta_benchmarks.exit.i ], [ %i.dh, %bb.y ] ; 4 uses
  %i.eb = phi ptr [ %i.eg, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs2VbMhdeEr66_16delta_benchmarks.exit.i ], [ %i.di, %bb.y ] ; 5 uses
  %i.ec = phi ptr [ %.pre373.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs2VbMhdeEr66_16delta_benchmarks.exit.i ], [ getelementptr inbounds nuw (i8, ptr @185, i64 384), %bb.y ]
  %i.ed = phi ptr [ %.pre.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs2VbMhdeEr66_16delta_benchmarks.exit.i ], [ @185, %bb.y ] ; 3 uses
  %i.ee = icmp eq ptr %i.ed, %i.ec
  br i1 %i.ee, label %.thread198, label %bb.bi

bb.aa:                                            ; preds = %bb.p
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @187) #42
          to label %.noexc unwind label %bb.nn, !noalias !17087

.noexc:                                           ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.p
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @187) #42
          to label %.noexc59 unwind label %bb.nn, !noalias !17087

.noexc59:                                         ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.lc, %bb.v
  %i.ef = phi ptr [ %i.dg, %bb.v ], [ %i.aba, %bb.lc ] ; 16 uses
  %i.eg = phi ptr [ %i.df, %bb.v ], [ %i.abb, %bb.lc ] ; 15 uses
  %.val1.i.i = phi ptr [ %.val1.i.pre.i, %bb.v ], [ %i.aci, %bb.lc ]
  %.val.i.i = phi ptr [ %.val.i.pre.i, %bb.v ], [ %i.ach, %bb.lc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !17086
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17090)
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 1016 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !invariant.load !15, !noalias !17091, !nonnull !15
  invoke void %i.ek(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.aq, ptr noundef nonnull %.val.i.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) #43
          to label %_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs2VbMhdeEr66_16delta_benchmarks.exit.i unwind label %bb.ad, !noalias !17092, !inline_history !90

bb.ad:                                            ; preds = %bb.ac
  %i.el = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !17086
  %.val104.i = load ptr, ptr %i.eh, align 16, !noalias !17086
  %.val105.i = load ptr, ptr %i.ei, align 8, !noalias !17086, !nonnull !15, !align !19, !noundef !15
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs2VbMhdeEr66_16delta_benchmarks(ptr %.val104.i, ptr nonnull %.val105.i) #37
          to label %.body109.i unwind label %bb.le, !noalias !17087

_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.ac
  %i.em = load i64, ptr %i.aq, align 8, !range !40, !noalias !17086, !noundef !15 ; 3 uses
  %i.en = icmp eq i64 %i.em, 21
  br i1 %i.en, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs2VbMhdeEr66_16delta_benchmarks.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !17086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !17086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !17086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !17086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !17086
  br label %.thread

bb.af:                                            ; preds = %_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB10_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs2VbMhdeEr66_16delta_benchmarks.exit.i
  %.sroa.3334.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.3334.0.copyload.i = load ptr, ptr %.sroa.3334.0..sroa_idx.i, align 8, !noalias !17086 ; 3 uses
  %.sroa.5335.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.5335.0.copyload.i = load ptr, ptr %.sroa.5335.0..sroa_idx.i, align 8, !noalias !17086 ; 3 uses
  %.sroa.7336.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7336.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7336.0..sroa_idx.i, i64 16, i1 false), !noalias !17086
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !17086
  %.val106.i = load ptr, ptr %i.eh, align 16, !noalias !17086 ; 5 uses
  %.val107.i = load ptr, ptr %i.ei, align 8, !noalias !17086, !nonnull !15, !align !19, !noundef !15 ; 5 uses
  %i.eo = load ptr, ptr %.val107.i, align 8, !invariant.load !15, !noalias !17087 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val106.i) ]
  invoke void %i.eo(ptr noundef nonnull %.val106.i)
          to label %bb.ah unwind label %bb.ai, !noalias !17087

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ep = getelementptr inbounds nuw i8, ptr %.val107.i, i64 8
  %i.eq = load i64, ptr %i.ep, align 8, !range !18, !invariant.load !15, !noalias !17087 ; 2 uses
  %i.er = icmp eq i64 %i.eq, 0
  br i1 %i.er, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i, label %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ah
  %i.es = getelementptr inbounds nuw i8, ptr %.val107.i, i64 16
  %i.et = load i64, ptr %i.es, align 8, !range !26, !invariant.load !15, !noalias !17087
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val106.i) ]
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val106.i, i64 noundef %i.eq, i64 noundef range(i64 1, -9223372036854775807) %i.et) #39, !noalias !17087
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i

bb.ai:                                            ; preds = %bb.ag
  %i.eu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val107.i, i64 8
  %i.ew = load i64, ptr %i.ev, align 8, !range !18, !invariant.load !15, !noalias !17087 ; 2 uses
  %i.ex = icmp eq i64 %i.ew, 0
  br i1 %i.ex, label %.body109.i, label %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ai
  %i.ey = getelementptr inbounds nuw i8, ptr %.val107.i, i64 16
  %i.ez = load i64, ptr %i.ey, align 8, !range !26, !invariant.load !15, !noalias !17087
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val106.i, i64 noundef %i.ew, i64 noundef range(i64 1, -9223372036854775807) %i.ez) #39, !noalias !17087
  br label %.body109.i

.body109.i:                                       ; preds = %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.ai, %bb.ad
  %.pn52.i = phi { ptr, i32 } [ %i.el, %bb.ad ], [ %i.eu, %bb.ai ], [ %i.eu, %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !17086
  br label %bb.ar

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ah
  %.not.i111.i = icmp eq i64 %i.em, 20
  br i1 %.not.i111.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i
  %.sroa.4340.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !17086
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4340.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7336.i, i64 16, i1 false), !noalias !17086
  store i64 %i.em, ptr %i.an, align 8, !noalias !17093
  %.sroa.2338.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %.sroa.3334.0.copyload.i, ptr %.sroa.2338.0..sroa_idx.i, align 8, !noalias !17093
  %.sroa.3339.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %.sroa.5335.0.copyload.i, ptr %.sroa.3339.0..sroa_idx.i, align 8, !noalias !17093
  invoke void @_RNvXs_NtCs14kWLkQVSKO_14deltalake_core16delta_datafusionNtNtB6_6errors15DeltaTableErrorINtNtCsbvkFyIu7lgC_4core7convert4FromNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorE4from(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.ap, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.an)
          to label %bb.ml unwind label %bb.al, !noalias !17094

bb.ak:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB11_4sync3ArcDNtNtCsanCXJAiNsO_18datafusion_catalog5table13TableProviderEL_ENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i
end_hunk_0
begin_hunk_1_@_RNCNvCs2VbMhdeEr66_16delta_benchmarks4main0B3_:bb.a

bb.jm:                                            ; preds = %bb.jl
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.wf) #41
          to label %.body42.i unwind label %bb.jq

bb.jn:                                            ; preds = %bb.jk
  %i.wj = landingpad { ptr, i32 }
          cleanup
  br label %bb.jl

bb.jo:                                            ; preds = %bb.jk
  %i.wk = getelementptr inbounds nuw i8, ptr %i.br, i64 104 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17761)
  call void @llvm.experimental.noalias.scope.decl(metadata !17762)
  %i.wl = load ptr, ptr %i.wk, align 8, !alias.scope !17763, !noalias !17743, !nonnull !15, !noundef !15
  %i.wm = atomicrmw add ptr %i.wl, i64 -1 release, align 8, !noalias !17764
  %i.wn = icmp eq i64 %i.wm, 1
  br i1 %i.wn, label %bb.jp, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableECs2VbMhdeEr66_16delta_benchmarks.exit.i228

bb.jp:                                            ; preds = %bb.jo
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtNtCs14kWLkQVSKO_14deltalake_core8logstore8LogStoreEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.wk) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableECs2VbMhdeEr66_16delta_benchmarks.exit.i228 unwind label %bb.jr

bb.jq:                                            ; preds = %bb.jm, %bb.jj
  %i.wo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

.body42.i:                                        ; preds = %bb.ju, %bb.jr, %bb.jm, %bb.jl
  %.pn18.i = phi { ptr, i32 } [ %.pn14.pn.pn.i, %bb.ju ], [ %i.wp, %bb.jr ], [ %.pn.i.i227, %bb.jm ], [ %.pn.i.i227, %bb.jl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !17743
  br label %.body38.i

bb.jr:                                            ; preds = %bb.jp
  %i.wp = landingpad { ptr, i32 }
          cleanup
  br label %.body42.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableECs2VbMhdeEr66_16delta_benchmarks.exit.i228: ; preds = %bb.jp, %bb.jo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !17743
  %i.wq = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i8 0, ptr %i.wq, align 16, !noalias !17743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !17743
  %i.wr = getelementptr inbounds nuw i8, ptr %0, i64 193
  store i8 0, ptr %i.wr, align 1, !noalias !17743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !17743
  %i.ws = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  invoke void @_RNvXs1_NtCs3Tb271uPz9Q_8tempfile3dirNtB5_7TempDirNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ws)
          to label %bb.jt unwind label %bb.js

bb.js:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableECs2VbMhdeEr66_16delta_benchmarks.exit.i228
  %i.wt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val3.i44.i = load i64, ptr %i.wu, align 16, !alias.scope !17765, !noalias !17743, !noundef !15 ; 2 uses
  %i.wv = icmp eq i64 %.val3.i44.i, 0
  br i1 %i.wv, label %.body.i226, label %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i45.i

_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i.i45.i: ; preds = %bb.js
  %.val2.i46.i = load ptr, ptr %i.ws, align 8, !alias.scope !17765, !noalias !17743, !nonnull !15, !noundef !15
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i46.i, i64 noundef %.val3.i44.i, i64 noundef 1) #39
  br label %.body.i226

bb.jt:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableECs2VbMhdeEr66_16delta_benchmarks.exit.i228
  %i.ww = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val1.i48.i = load i64, ptr %i.ww, align 16, !alias.scope !17765, !noalias !17743, !noundef !15 ; 2 uses
  %i.wx = icmp eq i64 %.val1.i48.i, 0
  br i1 %i.wx, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3Tb271uPz9Q_8tempfile3dir7TempDirECs2VbMhdeEr66_16delta_benchmarks.exit.i229, label %_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i4.i49.i

_RNvXs_NtCs6Po7BT7Nknu_5alloc5allocNtB4_6GlobalNtNtCsbvkFyIu7lgC_4core5alloc9Allocator10deallocate.exit.i.i4.i49.i: ; preds = %bb.jt
  %.val.i50.i = load ptr, ptr %i.ws, align 8, !alias.scope !17765, !noalias !17743, !nonnull !15, !noundef !15
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i50.i, i64 noundef %.val1.i48.i, i64 noundef 1) #39
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3Tb271uPz9Q_8tempfile3dir7TempDirECs2VbMhdeEr66_16delta_benchmarks.exit.i229

bb.ju:                                            ; preds = %bb.jg, %bb.jf
  %.pn14.pn.pn.i = phi { ptr, i32 } [ %i.vu, %bb.jg ], [ %i.vt, %bb.jf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !17743
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(120) %i.br) #37
          to label %.body42.i unwind label %bb.iu

bb.jv:                                            ; preds = %bb.jw, %.body38.i
  store i8 0, ptr %i.tg, align 16, !noalias !17743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !17743
  %i.wy = getelementptr inbounds nuw i8, ptr %0, i64 193 ; 2 uses
  %i.wz = load i8, ptr %i.wy, align 1, !range !24, !noalias !17743, !noundef !15
  %i.xa = trunc nuw i8 %i.wz to i1
  br i1 %i.xa, label %bb.jy, label %bb.jx

bb.jw:                                            ; preds = %.body38.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(120) %i.bt) #37
          to label %bb.jv unwind label %bb.iu

bb.jx:                                            ; preds = %bb.jy, %bb.jv
  store i8 0, ptr %i.wy, align 1, !noalias !17743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !17743
  br label %bb.iv

bb.jy:                                            ; preds = %bb.jv
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8Hz2sPNgbCO_10datafusion9dataframe9DataFrameECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(336) %i.bu) #37
          to label %bb.jx unwind label %bb.iu

bb.jz:                                            ; preds = %bb.hy, %bb.hx
  %i.xb = landingpad { ptr, i32 }
          cleanup
  br label %.body245

.body245:                                         ; preds = %.body.i226, %bb.jz
  %i.xc = phi ptr [ %i.rq, %bb.jz ], [ %i.sq, %.body.i226 ]
  %eh.lpad-body246 = phi { ptr, i32 } [ %i.xb, %bb.jz ], [ %.pn26.pn.i, %.body.i226 ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvCs2VbMhdeEr66_16delta_benchmarks21run_merge_with_params0EBK_(ptr noundef nonnull align 16 %i.xc) #37
          to label %.body unwind label %bb.aw

bb.ka:                                            ; preds = %bb.iy, %bb.ic, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3Tb271uPz9Q_8tempfile3dir7TempDirECs2VbMhdeEr66_16delta_benchmarks.exit.i229
  %i.xd = phi ptr [ %i.sn, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3Tb271uPz9Q_8tempfile3dir7TempDirECs2VbMhdeEr66_16delta_benchmarks.exit.i229 ], [ %i.ss, %bb.ic ], [ %i.uv, %bb.iy ]
  %common.ret.op.i230 = phi { i64, ptr } [ %i.so, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs3Tb271uPz9Q_8tempfile3dir7TempDirECs2VbMhdeEr66_16delta_benchmarks.exit.i229 ], [ { i64 1, ptr undef }, %bb.ic ], [ { i64 1, ptr undef }, %bb.iy ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.391.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.592.sroa.2.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.580.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.079.i)
  %i.xe = extractvalue { i64, ptr } %common.ret.op.i230, 0
  %i.xf = extractvalue { i64, ptr } %common.ret.op.i230, 1 ; 2 uses
  %i.xg = trunc nuw i64 %i.xe to i1
  br i1 %i.xg, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %bb.ka
  store i8 4, ptr %i.do, align 1
  br label %common.ret

bb.kc:                                            ; preds = %bb.ka
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvCs2VbMhdeEr66_16delta_benchmarks21run_merge_with_params0EBK_(ptr noundef nonnull align 16 %i.xd)
          to label %bb.ke unwind label %bb.kd

bb.kd:                                            ; preds = %bb.hh, %bb.i, %bb.m, %_RNCNCNvCs2VbMhdeEr66_16delta_benchmarks4main00B5_.exit.i, %bb.k, %bb.kc
  %i.xh = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ke:                                            ; preds = %bb.kc
  %.not126 = icmp eq ptr %i.xf, null
  br i1 %.not126, label %bb.hj, label %bb.aa

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs2VbMhdeEr66_16delta_benchmarks.exit221: ; preds = %bb.tc, %bb.tb, %bb.ho, %bb.hn, %bb.hj, %bb.tt
  %i.xi = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.xi)
          to label %bb.kh unwind label %bb.kf

bb.kf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs2VbMhdeEr66_16delta_benchmarks.exit221
  %i.xj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i249 = load i64, ptr %i.xi, align 16, !range !18, !alias.scope !17766, !noundef !15 ; 2 uses
  %i.xk = icmp eq i64 %.val2.i.i.i.i249, 0
  br i1 %i.xk, label %.body184, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.xl = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val3.i.i.i.i250 = load ptr, ptr %i.xl, align 8, !alias.scope !17767, !nonnull !15, !noundef !15
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i250, i64 noundef %.val2.i.i.i.i249, i64 noundef range(i64 1, -9223372036854775807) 1) #39, !noalias !17768
  br label %.body184

bb.kh:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs6Po7BT7Nknu_5alloc6string6StringEECs2VbMhdeEr66_16delta_benchmarks.exit221
  %.val.i.i.i.i252 = load i64, ptr %i.xi, align 16, !range !18, !alias.scope !17766, !noundef !15 ; 2 uses
  %i.xm = icmp eq i64 %.val.i.i.i.i252, 0
  br i1 %i.xm, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs2VbMhdeEr66_16delta_benchmarks.exit, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2pqxYH9ZEk8_3std4path7PathBufECs2VbMhdeEr66_16delta_benchmarks.exit.sink.split

bb.ki:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 637
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !51, !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12396)
  %i.xn = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3295.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3276.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5277.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2229.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  %i.xo = getelementptr inbounds nuw i8, ptr %0, i64 637 ; 6 uses
  switch i8 %.pre, label %default.unreachable545 [
    i8 0, label %bb.kj
    i8 1, label %bb.mm
    i8 2, label %bb.mn
    i8 3, label %bb.kk
    i8 4, label %bb.kl
    i8 5, label %bb.km
    i8 6, label %bb.kn
    i8 7, label %bb.ko
  ]

bb.kj:                                            ; preds = %.thread547, %bb.ki
  %i.xp = phi ptr [ %i.hy, %.thread547 ], [ %i.xo, %bb.ki ] ; 9 uses
  %i.xq = phi ptr [ %i.hx, %.thread547 ], [ %i.xn, %bb.ki ] ; 9 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %0, i64 636 ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %0, i64 635 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %0, i64 634 ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %0, i64 616
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.xu, i8 0, i64 5, i1 false), !noalias !17769
  %i.xw = load ptr, ptr %i.xv, align 8, !noalias !17769, !nonnull !15, !align !19, !noundef !15 ; 6 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.xz = load ptr, ptr %i.xy, align 16, !noalias !17769, !nonnull !15, !align !19, !noundef !15 ; 2 uses
  store ptr %i.xz, ptr %i.xx, align 16, !noalias !17769
  %i.ya = load i64, ptr %i.xz, align 8, !noalias !17770, !noundef !15
  %i.yb = icmp ugt i64 %i.ya, 2147483647
  br i1 %i.yb, label %bb.kr, label %bb.kp

bb.kk:                                            ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !17769
  br label %bb.mo

bb.kl:                                            ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !17769
  %.phi.trans.insert.i270 = getelementptr inbounds nuw i8, ptr %0, i64 640
  %.val.i.pre.i = load ptr, ptr %.phi.trans.insert.i270, align 16, !alias.scope !17771, !noalias !17769
  %.phi.trans.insert453.i = getelementptr inbounds nuw i8, ptr %0, i64 648
  %.val1.i.pre.i = load ptr, ptr %.phi.trans.insert453.i, align 8, !alias.scope !17771, !noalias !17769
  br label %bb.nh

bb.km:                                            ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !17769
  %.phi.trans.insert455.i = getelementptr inbounds nuw i8, ptr %0, i64 648
  %.val.i157.pre.i = load ptr, ptr %.phi.trans.insert455.i, align 8, !alias.scope !17772, !noalias !17769
  %.phi.trans.insert457.i = getelementptr inbounds nuw i8, ptr %0, i64 656
  %.val1.i158.pre.i = load ptr, ptr %.phi.trans.insert457.i, align 16, !alias.scope !17772, !noalias !17769
  br label %bb.nx

bb.kn:                                            ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !17769
  br label %bb.os

bb.ko:                                            ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !17769
  br label %bb.pl

bb.kp:                                            ; preds = %bb.kj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !17769
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !17770
  %i.yc = call noundef align 8 dereferenceable_or_null(224) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 224, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !17770 ; 5 uses
  %i.yd = icmp eq ptr %i.yc, null
  br i1 %i.yd, label %bb.kq, label %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxANtNtCsfYVtenZkBsn_12arrow_schema5field5Fieldj2_E10new_uninitCs2VbMhdeEr66_16delta_benchmarks.exit.i, !prof !13

bb.kq:                                            ; preds = %bb.kp
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 224) #40
          to label %.noexc.i279 unwind label %bb.kx, !noalias !17770

.noexc.i279:                                      ; preds = %bb.kq
  unreachable

bb.kr:                                            ; preds = %bb.kj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !17769
  invoke void @_RINvMs0_NtCs14kWLkQVSKO_14deltalake_core6errorsNtB6_15DeltaTableError7genericReECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.bf, ptr noalias noundef nonnull readonly captures(address, read_provenance) @204, i64 noundef 46)
          to label %bb.mk unwind label %bb.mj, !noalias !17770

_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxANtNtCsfYVtenZkBsn_12arrow_schema5field5Fieldj2_E10new_uninitCs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.kp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !17769
  store i8 4, ptr %i.ba, align 8, !noalias !17769
  invoke void @_RINvMs5_NtCsfYVtenZkBsn_12arrow_schema5fieldNtB6_5Field3newReECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.bb, ptr noalias noundef nonnull readonly captures(address, read_provenance) @199, i64 noundef 2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ba, i1 noundef zeroext false)
          to label %bb.kt unwind label %bb.ks, !noalias !17770

bb.ks:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxANtNtCsfYVtenZkBsn_12arrow_schema5field5Fieldj2_E10new_uninitCs2VbMhdeEr66_16delta_benchmarks.exit.i
  %i.ye = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !17769
  br label %bb.mi

bb.kt:                                            ; preds = %_RNvMNtCs6Po7BT7Nknu_5alloc5boxedINtB2_3BoxANtNtCsfYVtenZkBsn_12arrow_schema5field5Fieldj2_E10new_uninitCs2VbMhdeEr66_16delta_benchmarks.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !17769
  store i8 24, ptr %i.ay, align 8, !noalias !17769
  invoke void @_RINvMs5_NtCsfYVtenZkBsn_12arrow_schema5fieldNtB6_5Field3newReECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.az, ptr noalias noundef nonnull readonly captures(address, read_provenance) @200, i64 noundef 5, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ay, i1 noundef zeroext false)
          to label %bb.kv unwind label %bb.ku, !noalias !17770

bb.ku:                                            ; preds = %bb.kt
  %i.yf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !17769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !17769
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(112) %i.bb) #37
          to label %bb.mi unwind label %bb.mc, !noalias !17770

bb.kv:                                            ; preds = %bb.kt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !17769
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.yc, ptr noundef nonnull align 8 dereferenceable(112) %i.bb, i64 112, i1 false), !noalias !17770
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yc, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.yg, ptr noundef nonnull align 8 dereferenceable(112) %i.az, i64 112, i1 false), !noalias !17770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !17769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !17769
  store i64 2, ptr %i.bc, align 8, !alias.scope !17773, !noalias !17769
  %i.yh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.yc, ptr %i.yh, align 8, !alias.scope !17773, !noalias !17769
  %i.yi = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 2, ptr %i.yi, align 8, !alias.scope !17773, !noalias !17769
  invoke void @_RINvMs5_NtCsfYVtenZkBsn_12arrow_schema6schemaNtB6_6Schema3newINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB8_5field5FieldEECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.bd, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bc)
          to label %bb.ky unwind label %bb.kx, !noalias !17770

bb.kw:                                            ; preds = %bb.mi, %bb.kx
  %.pn9.i = phi { ptr, i32 } [ %i.yj, %bb.kx ], [ %.pn.i, %bb.mi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !17769
  br label %.body.i277

bb.kx:                                            ; preds = %bb.kv, %bb.kq
  %i.yj = landingpad { ptr, i32 }
          cleanup
  br label %bb.kw

bb.ky:                                            ; preds = %bb.kv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !17774
  store i64 1, ptr %i.m, align 8, !noalias !17774
  %i.yk = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 1, ptr %i.yk, align 8, !noalias !17774
  %i.yl = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.yl, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.bd, i64 64, i1 false), !noalias !17769
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !17775
  %i.ym = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 80, i64 noundef range(i64 1, -9223372036854775807) 8) #39, !noalias !17775 ; 6 uses
  %i.yn = icmp eq ptr %i.ym, null
  br i1 %i.yn, label %bb.kz, label %bb.lc, !prof !13

bb.kz:                                            ; preds = %bb.ky
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #40
          to label %.noexc.i.i unwind label %bb.la, !noalias !17775

.noexc.i.i:                                       ; preds = %bb.kz
  unreachable

bb.la:                                            ; preds = %bb.kz
  %i.yo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync8ArcInnerNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.m) #37
          to label %.body.i277 unwind label %bb.lb, !noalias !17776

bb.lb:                                            ; preds = %bb.la
  %i.yp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !17776
  unreachable

.body.i277:                                       ; preds = %bb.la, %bb.kw
  %.pn11.i = phi { ptr, i32 } [ %.pn9.i, %bb.kw ], [ %i.yo, %bb.la ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !17769
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema6schema6SchemaEECs2VbMhdeEr66_16delta_benchmarks.exit215.i

bb.lc:                                            ; preds = %bb.ky
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ym, ptr noundef nonnull align 8 dereferenceable(80) %i.m, i64 80, i1 false), !noalias !17776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !17774
  store ptr %i.ym, ptr %i.be, align 8, !noalias !17769
  store i8 1, ptr %i.xr, align 4, !noalias !17769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !17769
  %i.yq = load ptr, ptr %i.xx, align 16, !noalias !17769, !nonnull !15, !align !19, !noundef !15
  %i.yr = load i64, ptr %i.yq, align 8, !noalias !17770, !noundef !15
  %i.ys = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 2 uses
  invoke void @_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec14spec_from_iterINtB4_3VeclEINtB2_12SpecFromIterlINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtB1q_3ops5range5RangejENCNCNvNtCsdJxlLsGgtXr_16delta_benchmarks5smoke14run_smoke_once00EE9from_iterCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ys, i64 noundef 0, i64 noundef %i.yr)
          to label %bb.le unwind label %bb.ld, !noalias !17770

bb.ld:                                            ; preds = %bb.lc
  %i.yt = landingpad { ptr, i32 }
          cleanup
  br label %bb.mh

bb.le:                                            ; preds = %bb.lc
  store i8 1, ptr %i.xs, align 1, !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !17769
  %i.yu = getelementptr i8, ptr %0, i64 480
  %.val109.i = load ptr, ptr %i.yu, align 16, !noalias !17769, !nonnull !15, !noundef !15 ; 2 uses
  %i.yv = getelementptr i8, ptr %0, i64 488
  %.val110.i = load i64, ptr %i.yv, align 8, !noalias !17769, !noundef !15
  %i.yw = getelementptr inbounds nuw [4 x i8], ptr %.val109.i, i64 %.val110.i
  invoke void @_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec14spec_from_iterINtB4_3VecNtNtB6_6string6StringEINtB2_12SpecFromIterBU_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtB1M_5slice4iter4IterlENCNCNvNtCsdJxlLsGgtXr_16delta_benchmarks5smoke14run_smoke_once0s_0EE9from_iterCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ax, ptr noundef nonnull %.val109.i, ptr noundef nonnull %i.yw)
          to label %_RINvYINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterlENCNCNvNtCsdJxlLsGgtXr_16delta_benchmarks5smoke14run_smoke_once0s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB39_6string6StringEECs2VbMhdeEr66_16delta_benchmarks.exit.i unwind label %bb.lf, !noalias !17770

bb.lf:                                            ; preds = %bb.le
  %i.yx = landingpad { ptr, i32 }
          cleanup
  br label %bb.mg

_RINvYINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterlENCNCNvNtCsdJxlLsGgtXr_16delta_benchmarks5smoke14run_smoke_once0s_0ENtNtNtBa_6traits8iterator8Iterator7collectINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtB39_6string6StringEECs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.le
  store i8 1, ptr %i.xt, align 2, !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !17769
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !17769
end_hunk_1
begin_hunk_2_@_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB1C_14SessionContext15create_function0EENtB4_6Future4pollCs2VbMhdeEr66_16delta_benchmarks:bb.a
  br label %bb.bx

bb.bx:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit127.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit113.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit99.i, %bb.r
  %i.fp = getelementptr inbounds nuw i8, ptr %.val, i64 2001 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !range !24, !noalias !21745, !noundef !15
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %bb.ck, label %bb.cj

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.sink.split.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit121.thread224.i, %bb.bs, %bb.br
  %.pn29222.ph.i = phi { ptr, i32 } [ %i.fm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit121.thread224.i ], [ %.pn27.i, %bb.br ], [ %.pn27.i, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !21745
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.by, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.sink.split.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit121.thread.i
  %.pn29222.i = phi { ptr, i32 } [ %i.ew, %bb.by ], [ %i.ew, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit121.thread.i ], [ %.pn29222.ph.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !21745
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit.i

bb.by:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock16RwLockWriteGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit121.thread.i
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e) #41
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcNtNtCs8VI8w5SIoU4_15datafusion_expr4udwf9WindowUDFEECs2VbMhdeEr66_16delta_benchmarks.exit.i unwind label %bb.s, !noalias !21744

bb.bz:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21745
  store i64 %.sroa.2.0.copyload.i, ptr %i.b, align 8, !noalias !21745
  %.sroa.3.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.3.0..sroa_idx4.i, align 8, !noalias !21745
  %.sroa.6.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.6.0..sroa_idx8.i, align 8, !noalias !21745
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8152.0.copyload.i), "nonnull"(ptr %.sroa.10.0.copyload.i) ]
  %i.fs = getelementptr inbounds nuw i8, ptr %.val, i64 1992
  %i.ft = load ptr, ptr %i.fs, align 8, !noalias !21745, !nonnull !15, !align !19, !noundef !15
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  invoke void @_RNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB5_14SessionContext13register_udtf(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ft, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i, i64 noundef %.sroa.6.0.copyload.i, ptr noundef nonnull %.sroa.8152.0.copyload.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.10.0.copyload.i)
          to label %bb.ca unwind label %bb.ch, !noalias !21744

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.cd unwind label %bb.cb, !noalias !21744

bb.cb:                                            ; preds = %bb.ca
  %i.fu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.b, align 8, !range !18, !alias.scope !21784, !noalias !21745, !noundef !15 ; 2 uses
  %i.fv = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.fv, label %.body129.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.val3.i.i.i = load ptr, ptr %.sroa.3.0..sroa_idx4.i, align 8, !alias.scope !21785, !noalias !21745, !nonnull !15, !noundef !15
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #39, !noalias !21786
  br label %.body129.i

bb.cd:                                            ; preds = %bb.ca
  %.val.i.i.i = load i64, ptr %i.b, align 8, !range !18, !alias.scope !21784, !noalias !21745, !noundef !15 ; 2 uses
  %i.fw = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.fw, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %.val1.i.i.i = load ptr, ptr %.sroa.3.0..sroa_idx4.i, align 8, !alias.scope !21785, !noalias !21745, !nonnull !15, !noundef !15
  call void @_RNvCs8mYq7K4qqSA_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #39, !noalias !21787
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit.i

.body129.i:                                       ; preds = %bb.ch, %bb.cc, %bb.cb
  %.pn20.i = phi { ptr, i32 } [ %i.fy, %bb.ch ], [ %i.fu, %bb.cb ], [ %i.fu, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21745
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.ce, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21745
  br label %bb.aq

bb.cf:                                            ; preds = %bb.aq
  %i.fx = getelementptr inbounds nuw i8, ptr %.val, i64 2001
  store i8 0, ptr %i.fx, align 1, !noalias !21745
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cj, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !21745
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(336) %0, ptr noundef nonnull align 16 dereferenceable(336) %i.a, i64 336, i1 false), !noalias !21788
  br label %_RNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB7_14SessionContext15create_function0Cs2VbMhdeEr66_16delta_benchmarks.exit

bb.ch:                                            ; preds = %bb.bz
  %i.fy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #37
          to label %.body129.i unwind label %bb.s, !noalias !21744

bb.ci:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs8Hz2sPNgbCO_10datafusion9execution7context16RegisterFunctionNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENtNtB4_6marker4SendEL_EEECs2VbMhdeEr66_16delta_benchmarks.exit.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.fz, align 8, !alias.scope !21789, !noalias !21745
  %.sroa.2154.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.2154.0..sroa_idx.i, align 16, !alias.scope !21789, !noalias !21745
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !21789, !noalias !21745
  %.sroa.4155.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.sroa.8152.0.copyload.i, ptr %.sroa.4155.0..sroa_idx.i, align 16, !alias.scope !21789, !noalias !21745
  %.sroa.5156.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %.sroa.10.0.copyload.i, ptr %.sroa.5156.0..sroa_idx.i, align 8, !alias.scope !21789, !noalias !21745
  br label %bb.r

bb.cj:                                            ; preds = %bb.ck, %bb.bx
  store i8 0, ptr %i.fp, align 1, !noalias !21745
  br label %bb.cg

bb.ck:                                            ; preds = %bb.bx
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan3ddl14CreateFunctionECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(288) %i.n)
          to label %bb.cj unwind label %bb.cm, !noalias !21744

bb.cl:                                            ; preds = %bb.cn, %bb.cm, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit.i
  %.pn55.i = phi { ptr, i32 } [ %i.gb, %bb.cm ], [ %.pn53.i, %bb.cn ], [ %.pn53.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit.i ]
  %i.ga = getelementptr inbounds nuw i8, ptr %.val, i64 2001
  store i8 0, ptr %i.ga, align 1, !noalias !21745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !21745
  store i8 2, ptr %i.o, align 16, !noalias !21745
  resume { ptr, i32 } %.pn55.i

bb.cm:                                            ; preds = %bb.ck
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.cn:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs8fBJGmGoRiY_11parking_lot10raw_rwlock9RawRwLockNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateEECs2VbMhdeEr66_16delta_benchmarks.exit.i
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan3ddl14CreateFunctionECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(288) %i.n) #37
          to label %bb.cl unwind label %bb.s, !noalias !21744

_RNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB7_14SessionContext15create_function0Cs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %bb.x, %bb.cg
  %storemerge.i = phi i8 [ 1, %bb.cg ], [ 3, %bb.x ]
  store i8 %storemerge.i, ptr %i.o, align 16, !noalias !21745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsbvkFyIu7lgC_4core6future6futureINtNtB8_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNCNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB1C_14SessionContext19create_memory_table0EENtB4_6Future4pollCs2VbMhdeEr66_16delta_benchmarks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([336 x i8]) align 16 captures(none) dereferenceable(336) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !21997 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 6 uses
  %i.b = alloca [128 x i8], align 8               ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.8.i.i = alloca [304 x i8], align 16      ; 4 uses
  %i.e = alloca [336 x i8], align 16              ; 44 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 11 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [56 x i8], align 8                ; 5 uses
  %i.m = alloca [40 x i8], align 8                ; 9 uses
  %i.n = alloca [16 x i8], align 8                ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 8 uses
  %i.p = alloca [48 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [112 x i8], align 8               ; 6 uses
  %i.s = alloca [112 x i8], align 8               ; 8 uses
  %.sroa.8382.i = alloca [40 x i8], align 8       ; 7 uses
  %i.t = alloca [112 x i8], align 8               ; 7 uses
  %i.u = alloca [112 x i8], align 8               ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.3375.i = alloca [24 x i8], align 8       ; 5 uses
  %i.w = alloca [40 x i8], align 8                ; 8 uses
  %i.x = alloca [320 x i8], align 16              ; 5 uses
  %i.y = alloca [1680 x i8], align 8              ; 5 uses
  %i.z = alloca [336 x i8], align 16              ; 4 uses
  %i.aa = alloca [32 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 9 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 5 uses
  %i.af = alloca [56 x i8], align 8               ; 11 uses
  %i.ag = alloca [40 x i8], align 8               ; 9 uses
  %i.ah = alloca [16 x i8], align 8               ; 8 uses
  %i.ai = alloca [32 x i8], align 8               ; 8 uses
  %i.aj = alloca [48 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 5 uses
  %i.al = alloca [112 x i8], align 8              ; 6 uses
  %i.am = alloca [112 x i8], align 8              ; 8 uses
  %.sroa.8334.i = alloca [40 x i8], align 8       ; 7 uses
  %i.an = alloca [112 x i8], align 8              ; 7 uses
  %i.ao = alloca [112 x i8], align 8              ; 6 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.3327.i = alloca [24 x i8], align 8       ; 5 uses
  %i.aq = alloca [40 x i8], align 8               ; 8 uses
  %i.ar = alloca [320 x i8], align 16             ; 5 uses
  %i.as = alloca [1680 x i8], align 8             ; 5 uses
  %i.at = alloca [336 x i8], align 16             ; 4 uses
  %i.au = alloca [56 x i8], align 8               ; 5 uses
  %i.av = alloca [40 x i8], align 8               ; 9 uses
  %i.aw = alloca [16 x i8], align 8               ; 7 uses
  %i.ax = alloca [336 x i8], align 16             ; 4 uses
  %i.ay = alloca [336 x i8], align 16             ; 7 uses
  %i.az = alloca [56 x i8], align 8               ; 10 uses
  %i.ba = alloca [32 x i8], align 8               ; 8 uses
  %i.bb = alloca [24 x i8], align 8               ; 11 uses
  %i.bc = alloca [24 x i8], align 8               ; 11 uses
  %i.bd = alloca [24 x i8], align 8               ; 5 uses
  %i.be = alloca [1680 x i8], align 8             ; 10 uses
  %i.bf = alloca [320 x i8], align 16             ; 9 uses
  %.sroa.9.i = alloca [40 x i8], align 8          ; 8 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15 ; 147 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21998)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3375.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3327.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.bg = getelementptr inbounds nuw i8, ptr %.val, i64 1240 ; 3 uses
  %i.bh = load i8, ptr %i.bg, align 8, !range !45, !noalias !21999, !noundef !15
  %.sink18.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %.sink18.i.sroa.gep299.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %.sink15.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %.sink15.i.sroa.gep300.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %.sink18.i214.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sink18.i214.sroa.gep351.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.sink15.i216.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.sink15.i216.sroa.gep352.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  switch i8 %i.bh, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.bb
    i8 2, label %bb.bc
    i8 3, label %bb.be
    i8 4, label %bb.ea
    i8 5, label %bb.fv
  ]

default.unreachable:                              ; preds = %bb.er, %bb.r, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %.val, i64 1237
  %4 = getelementptr inbounds nuw i8, ptr %.val, i64 1236
  %5 = getelementptr inbounds nuw i8, ptr %.val, i64 1235
  %i.bi = getelementptr inbounds nuw i8, ptr %.val, i64 1234 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val, i64 992 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 1104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.bi, i8 0, i64 6, i1 false), !noalias !21999
  %i.bl = load ptr, ptr %i.bk, align 16, !noalias !21999, !nonnull !15, !align !19, !noundef !15
  store ptr %i.bl, ptr %i.bj, align 16, !noalias !21999
  %i.bm = getelementptr inbounds nuw i8, ptr %.val, i64 1112
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 1216
  %.sroa.14.0.copyload.i = load ptr, ptr %.sroa.14.0..sroa_idx.i, align 16, !noalias !21999, !nonnull !15, !noundef !15 ; 6 uses
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 1224
  %.sroa.15.0.copyload.i = load i8, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !21999
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 1225
  %.sroa.16.0.copyload.i = load i8, ptr %.sroa.16.0..sroa_idx.i, align 1, !noalias !21999
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 1226
  %.sroa.17.0.copyload.i = load i8, ptr %.sroa.17.0..sroa_idx.i, align 2, !noalias !21999
  store i8 1, ptr %3, align 1, !noalias !21999
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 1000 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bn, ptr noundef nonnull align 8 dereferenceable(56) %i.bm, i64 56, i1 false), !noalias !21999
  %i.bo = getelementptr inbounds nuw i8, ptr %.val, i64 1232
  store i8 %.sroa.15.0.copyload.i, ptr %i.bo, align 16, !noalias !21999
  %i.bp = getelementptr inbounds nuw i8, ptr %.val, i64 1233
  store i8 %.sroa.16.0.copyload.i, ptr %i.bp, align 1, !noalias !21999
  store i8 1, ptr %4, align 4, !noalias !21999
  %i.bq = getelementptr inbounds nuw i8, ptr %.val, i64 1056
  %i.br = getelementptr inbounds nuw i8, ptr %.val, i64 1168
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.bq, ptr noundef nonnull align 16 dereferenceable(24) %i.br, i64 24, i1 false), !noalias !21999
  store i8 1, ptr %5, align 1, !noalias !21999
  %i.bs = getelementptr inbounds nuw i8, ptr %.val, i64 1080
  %i.bt = getelementptr inbounds nuw i8, ptr %.val, i64 1192
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bs, ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i64 24, i1 false), !noalias !21999
  %i.bu = trunc nuw i8 %.sroa.17.0.copyload.i to i1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22000)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i)
  %i.bv = cmpxchg ptr %.sroa.14.0.copyload.i, i64 1, i64 0 monotonic monotonic, align 8, !noalias !22001
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.bv, 1
  br i1 %.sroa.18.0.in.i.i.i.i, label %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs2VbMhdeEr66_16delta_benchmarks.exit.i.i, label %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs2VbMhdeEr66_16delta_benchmarks.exit.thread.i.i

_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs2VbMhdeEr66_16delta_benchmarks.exit.i.i: ; preds = %bb.b
  fence acquire
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.14.0.copyload.i, i64 16
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.bw, align 16, !noalias !22002 ; 2 uses
  %.sroa.6.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %.sroa.14.0.copyload.i, i64 24
  %.sroa.6.0.copyload3.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i, align 8, !noalias !22002 ; 2 uses
  %.sroa.8.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %.sroa.14.0.copyload.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.8.i.i, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.8.0..sroa_idx4.i.i, i64 304, i1 false), !noalias !22002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !22003
  store ptr %.sroa.14.0.copyload.i, ptr %i.d, align 8, !noalias !22003
  invoke void @_RNvXsO_NtCs6Po7BT7Nknu_5alloc4syncINtB5_4WeakNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc.i unwind label %bb.i, !noalias !22001

.noexc.i:                                         ; preds = %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !22003
  %i.bx = icmp eq i64 %.sroa.0.0.copyload1.i.i, 36
  br i1 %i.bx, label %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs2VbMhdeEr66_16delta_benchmarks.exit.thread.i.i, label %bb.h

_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs2VbMhdeEr66_16delta_benchmarks.exit.thread.i.i: ; preds = %.noexc.i, %bb.b
  %.sroa.6.07.i.i = phi ptr [ %.sroa.6.0.copyload3.i.i, %.noexc.i ], [ %.sroa.14.0.copyload.i, %bb.b ] ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.07.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22004
  store ptr %.sroa.6.07.i.i, ptr %i.c, align 8, !noalias !22005
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.6.07.i.i, i64 16
  invoke fastcc void @_RNvXsI_NtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4planNtB5_11LogicalPlanNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(320) %.val, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.by)
          to label %bb.e unwind label %bb.c, !noalias !21998

bb.c:                                             ; preds = %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs2VbMhdeEr66_16delta_benchmarks.exit.thread.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = atomicrmw add ptr %.sroa.6.07.i.i, i64 -1 release, align 8, !noalias !22006
  %i.cb = icmp eq i64 %i.ca, 1
  br i1 %i.cb, label %bb.d, label %.body.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #41
          to label %.body.i unwind label %bb.g, !noalias !22007

bb.e:                                             ; preds = %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs2VbMhdeEr66_16delta_benchmarks.exit.thread.i.i
  %i.cc = atomicrmw add ptr %.sroa.6.07.i.i, i64 -1 release, align 8, !noalias !22008
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.f, label %_RNCNvMsC_NtCs6Po7BT7Nknu_5alloc4syncINtB7_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Cs2VbMhdeEr66_16delta_benchmarks.exit.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #41
          to label %_RNCNvMsC_NtCs6Po7BT7Nknu_5alloc4syncINtB7_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Cs2VbMhdeEr66_16delta_benchmarks.exit.i.i unwind label %bb.i, !noalias !22007

bb.g:                                             ; preds = %bb.d
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !22007
  unreachable

_RNCNvMsC_NtCs6Po7BT7Nknu_5alloc4syncINtB7_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Cs2VbMhdeEr66_16delta_benchmarks.exit.i.i: ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22004
  br label %bb.j

bb.h:                                             ; preds = %.noexc.i
  store i64 %.sroa.0.0.copyload1.i.i, ptr %.val, align 16, !alias.scope !22000, !noalias !21999
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store ptr %.sroa.6.0.copyload3.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !22000, !noalias !21999
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.8.i.i, i64 304, i1 false), !noalias !21999
  br label %bb.j

.body.i:                                          ; preds = %bb.ba, %bb.i, %bb.d, %bb.c
  %.pn126.i = phi { ptr, i32 } [ %.pn123.pn.i, %bb.ba ], [ %i.ci, %bb.i ], [ %i.bz, %bb.d ], [ %i.bz, %bb.c ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.val, i64 1235
  %i.cg = load i8, ptr %i.cf, align 1, !range !24, !noalias !21999, !noundef !15
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.ij, label %.body256.i

bb.i:                                             ; preds = %bb.gx, %bb.az, %bb.f, %_RNvMsf_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE10try_unwrapCs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.j:                                             ; preds = %bb.h, %_RNCNvMsC_NtCs6Po7BT7Nknu_5alloc4syncINtB7_3ArcNtNtNtCs8VI8w5SIoU4_15datafusion_expr12logical_plan4plan11LogicalPlanE15unwrap_or_clone0Cs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !21999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !21999
  %i.cj = load ptr, ptr %i.bj, align 16, !noalias !21999, !nonnull !15, !align !19, !noundef !15
  invoke void @_RNvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB5_14SessionContext5state(ptr noalias noundef nonnull sret([1680 x i8]) align 8 captures(none) dereferenceable(1680) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cj)
          to label %bb.l unwind label %bb.k, !noalias !21998

bb.k:                                             ; preds = %bb.j
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !21999
  br label %bb.aw

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvMs_NtNtCs8Hz2sPNgbCO_10datafusion9execution13session_stateNtB4_12SessionState8optimize(ptr noalias noundef nonnull sret([320 x i8]) align 16 captures(address) dereferenceable(320) %i.bf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1680) %i.be, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %.val)
          to label %bb.m unwind label %bb.n, !noalias !21998

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !22009)
  %i.cl = load i64, ptr %i.bf, align 16, !range !39, !alias.scope !22010, !noalias !21999, !noundef !15 ; 2 uses
  %i.cm = icmp eq i64 %i.cl, 36
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(40) %i.cn, i64 40, i1 false), !alias.scope !22011, !noalias !21999
  br i1 %i.cm, label %bb.av, label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.co = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !21999
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(1680) %i.be) #37
          to label %bb.aw unwind label %bb.au, !noalias !21998

bb.o:                                             ; preds = %bb.m
  %.sroa.11.0..sroa_idx287.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(272) %.sroa.11.0..sroa_idx287.i, i64 272, i1 false), !noalias !21999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !21999
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9.i, i64 40, i1 false), !noalias !21999
  store i8 1, ptr %i.bi, align 2, !noalias !21999
  %i.cp = getelementptr inbounds nuw i8, ptr %.val, i64 320
  store i64 %i.cl, ptr %i.cp, align 16, !noalias !21999
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state12SessionStateECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(1680) %i.be)
          to label %bb.q unwind label %bb.p, !noalias !21998

bb.p:                                             ; preds = %bb.o
  %i.cq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !21999
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeTbbINtNtB4_6result6ResultNtNtCs8Hz2sPNgbCO_10datafusion9dataframe9DataFrameNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs2VbMhdeEr66_16delta_benchmarks.exit168.i

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !21999
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  br i1 %i.bu, label %bb.ag, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cr = load ptr, ptr %i.bj, align 16, !noalias !21999, !nonnull !15, !align !19, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !21999
  call void @llvm.experimental.noalias.scope.decl(metadata !22012)
  call void @llvm.experimental.noalias.scope.decl(metadata !22013)
  %i.cs = load i64, ptr %i.bn, align 8, !range !25, !alias.scope !22013, !noalias !21999, !noundef !15 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.val, i64 1008
  %i.cu = load ptr, ptr %i.ct, align 16, !alias.scope !22013, !noalias !21999, !nonnull !15, !noundef !15 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.val, i64 1016
  %i.cw = load i64, ptr %i.cv, align 8, !alias.scope !22013, !noalias !21999, !noundef !15 ; 3 uses
  %i.cx = atomicrmw add ptr %i.cu, i64 1 monotonic, align 8, !noalias !22014
  %i.cy = icmp slt i64 %i.cx, 0                   ; 3 uses
  switch i64 %i.cs, label %default.unreachable [
    i64 0, label %bb.s
    i64 1, label %bb.t
    i64 2, label %bb.u
  ]

bb.s:                                             ; preds = %bb.r
  br i1 %i.cy, label %bb.v, label %bb.af

bb.t:                                             ; preds = %bb.r
  br i1 %i.cy, label %bb.x, label %bb.w

bb.u:                                             ; preds = %bb.r
  br i1 %i.cy, label %bb.aa, label %bb.z

bb.v:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

.sink.split.i.i:                                  ; preds = %bb.ad, %bb.w
  %.sink18.i.sroa.phi.i = phi ptr [ %.sink18.i.sroa.gep.i, %bb.ad ], [ %.sink18.i.sroa.gep299.i, %bb.w ]
  %.sink16.i.i = phi ptr [ %i.dg, %bb.ad ], [ %i.cu, %bb.w ]
  %.sink15.i.sroa.phi.i = phi ptr [ %.sink15.i.sroa.gep.i, %bb.ad ], [ %.sink15.i.sroa.gep300.i, %bb.w ]
  %.sink13.i.i = phi i64 [ %i.di, %bb.ad ], [ %i.cw, %bb.w ]
  %.sink12.ph.i.i = phi i64 [ 40, %bb.ad ], [ 24, %bb.w ]
  %.sink10.ph.i.i = phi ptr [ %i.dm, %bb.ad ], [ %i.da, %bb.w ]
  %.sink9.ph.i.i = phi i64 [ 48, %bb.ad ], [ 32, %bb.w ]
  %.sink7.ph.i.i = phi i64 [ %i.do, %bb.ad ], [ %i.dc, %bb.w ]
  store ptr %.sink16.i.i, ptr %.sink18.i.sroa.phi.i, align 8, !alias.scope !22012, !noalias !21999
  store i64 %.sink13.i.i, ptr %.sink15.i.sroa.phi.i, align 8, !alias.scope !22012, !noalias !21999
  br label %bb.af

bb.w:                                             ; preds = %bb.t
  %i.cz = getelementptr inbounds nuw i8, ptr %.val, i64 1024
  %i.da = load ptr, ptr %i.cz, align 16, !alias.scope !22013, !noalias !21999, !nonnull !15, !noundef !15 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.val, i64 1032
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !22013, !noalias !21999, !noundef !15
  %i.dd = atomicrmw add ptr %i.da, i64 1 monotonic, align 8, !noalias !22014
  %i.de = icmp slt i64 %i.dd, 0
  br i1 %i.de, label %bb.y, label %.sink.split.i.i
end_hunk_2
