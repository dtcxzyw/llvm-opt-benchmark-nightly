Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.13?download=true
inline.NumInlined: 4418
inline.NumDeleted: 1702
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 90
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtNtNtCsEhZmuQNqkz_11ruff_linter5rules7airflow7helpers39generate_remove_and_runtime_import_edit:bb.a

bb.k:                                             ; preds = %bb.g
  %.sroa.058.0.copyload = load ptr, ptr %i.ar, align 8 ; 4 uses
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.at = load <2 x i64>, ptr %.sroa.459.0..sroa_idx, align 8
  %.sroa.459.0.copyload = load i64, ptr %.sroa.459.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %4, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  %i.av = load i64, ptr %i.b, align 8, !range !10, !noundef !6
  %i.aw = trunc nuw i64 %i.av to i1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ay = load i64, ptr %i.ax, align 8, !range !14, !noundef !6 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.aw, label %bb.m, label %bb.n, !prof !15

bb.m:                                             ; preds = %bb.l
  %i.ba = load i64, ptr %i.az, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ay, i64 %i.ba) #37
          to label %bb.ab unwind label %bb.j

bb.n:                                             ; preds = %bb.l
  %i.bb = load ptr, ptr %i.az, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bc = icmp ule i64 %4, %i.ay
  tail call void @llvm.assume(i1 %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not35 = icmp eq i64 %4, 0
  br i1 %.not35, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.p, %bb.n
  store i64 %i.ay, ptr %i.e, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.bb, ptr %.sroa.417.0..sroa_idx, align 8
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %4, ptr %.sroa.618.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %6, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %bb.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bb, ptr nonnull align 1 %3, i64 %4, i1 false)
  br label %bb.o

bb.q:                                             ; preds = %bb.s, %bb.o
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #38
          to label %bb.ac unwind label %bb.aa

bb.r:                                             ; preds = %bb.o
  %i.be = load i64, ptr %i.a, align 8, !range !10, !noundef !6
  %i.bf = trunc nuw i64 %i.be to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !range !14, !noundef !6 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bf, label %bb.s, label %bb.t, !prof !15

bb.s:                                             ; preds = %bb.r
  %i.bj = load i64, ptr %i.bi, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bh, i64 %i.bj) #37
          to label %bb.ab unwind label %bb.q

bb.t:                                             ; preds = %bb.r
  %i.bk = load ptr, ptr %i.bi, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bl = icmp ule i64 %6, %i.bh
  tail call void @llvm.assume(i1 %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not36 = icmp eq i64 %6, 0
  br i1 %.not36, label %switch.lookup, label %bb.u

switch.lookup:                                    ; preds = %bb.u, %bb.t
  %.sroa.012.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.012.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 %i.bh, ptr %i.f, align 8
  %.sroa.012.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.bk, ptr %.sroa.012.sroa.4.0..sroa_idx, align 8
  %.sroa.012.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %6, ptr %.sroa.012.sroa.5.0..sroa_idx, align 8
  %.sroa.012.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 -1, ptr %.sroa.012.sroa.6.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.bm = load i32, ptr %1, align 8, !range !18, !noundef !6
  %i.bn = zext nneg i32 %i.bm to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.bn
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %switch.ext
  %.sroa.0.0.i45 = load i32, ptr %i.bo, align 4, !noundef !6
  invoke void @_RNvMNtCsEhZmuQNqkz_11ruff_linter8importerNtB2_8Importer10add_import(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.au, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.f, i32 noundef %.sroa.0.0.i45)
          to label %bb.w unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bk, ptr nonnull align 1 %5, i64 %6, i1 false)
  br label %switch.lookup

bb.v:                                             ; preds = %switch.lookup
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(80) %i.f) #38
          to label %bb.ac unwind label %bb.aa

bb.w:                                             ; preds = %switch.lookup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(80) %i.f)
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %.sroa.058.0.copyload, ptr %i.d, align 8
  %.sroa.649.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store <2 x i64> %i.at, ptr %.sroa.649.0..sroa_idx50, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @_RINvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB3_3Fix12unsafe_editsANtNtB5_4edit4Editj1_ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.e

bb.y:                                             ; preds = %bb.w
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val39 = load ptr, ptr %i.g, align 8, !noundef !6 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val40 = load i64, ptr %i.br, align 8          ; 2 uses
  %i.bs = icmp eq ptr %.val39, null
  %i.bt = icmp eq i64 %.val40, 0
  %or.cond.i.i = select i1 %i.bs, i1 true, i1 %i.bt
  br i1 %or.cond.i.i, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val39) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val39, i64 noundef range(i64 1, 0) %.val40, i64 noundef 1) #40
  br label %bb.ac

bb.aa:                                            ; preds = %bb.v, %bb.q
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.ab:                                            ; preds = %bb.s, %bb.m
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit47: ; preds = %bb.ad, %bb.ac
  resume { ptr, i32 } %.pn.ph

bb.ac:                                            ; preds = %bb.j, %bb.q, %bb.v, %bb.y, %bb.z
  %.pn.ph = phi { ptr, i32 } [ %i.bp, %bb.v ], [ %i.as, %bb.j ], [ %i.bd, %bb.q ], [ %i.bq, %bb.y ], [ %i.bq, %bb.z ]
  %i.bv = icmp eq ptr %.sroa.058.0.copyload, null
  %i.bw = icmp eq i64 %.sroa.459.0.copyload, 0
  %or.cond.i.i46 = select i1 %i.bv, i1 true, i1 %i.bw
  br i1 %or.cond.i.i46, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit47, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.058.0.copyload) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.058.0.copyload, i64 noundef range(i64 1, 0) %.sroa.459.0.copyload, i64 noundef 1) #40
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit47
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules18unnecessary_spread18unnecessary_spread(ptr nofree noundef nonnull readonly align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6529 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 21 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
  %i.f = alloca [48 x i8], align 8                ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !6 ; 2 uses
  %.idx = mul nuw nsw i64 %i.j, 144
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i32, ptr %i.m, align 8, !noundef !6
  %i.o = add i32 %i.n, 1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 11 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %switch.lookup
  %.sroa.0.031 = phi ptr [ %i.h, %.lr.ph ], [ %i.v, %switch.lookup ] ; 10 uses
  %.sroa.04.030 = phi i32 [ %i.o, %.lr.ph ], [ %.sroa.34.0.i, %switch.lookup ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 144 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 72
  %i.x = load i32, ptr %i.w, align 8, !range !7, !noundef !6
  %.not = icmp eq i32 %i.x, -1
  br i1 %.not, label %bb.c, label %thread-pre-split

._crit_edge:                                      ; preds = %switch.lookup, %bb.a
  ret void

thread-pre-split:                                 ; preds = %bb.b, %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules18unnecessary_spread22unnecessary_spread_fix.exit.thread
  %.pr = load i32, ptr %.sroa.0.031, align 8
  br label %switch.lookup

switch.lookup:                                    ; preds = %bb.c, %thread-pre-split
  %i.y = phi i32 [ %.pr, %thread-pre-split ], [ %i.ac, %bb.c ]
  %i.z = zext nneg i32 %i.y to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.810, i64 %i.z
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 %switch.ext
  %.sroa.34.0.i = load i32, ptr %i.aa, align 4, !noundef !6
  %i.ab = icmp eq ptr %i.v, %i.k
  br i1 %i.ab, label %._crit_edge, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.ac = load i32, ptr %.sroa.0.031, align 8, !range !18, !noundef !6 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 6
  br i1 %i.ad, label %_RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit13, label %switch.lookup

_RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit13: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 36
  %.sroa.0.0.i10 = load i32, ptr %i.ae, align 8, !noundef !6
  %.sroa.34.0.i11 = load i32, ptr %i.af, align 4, !noundef !6
  %i.ag = load ptr, ptr %i.p, align 8, !nonnull !6, !align !8, !noundef !6
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules10flake8_pie5rules18unnecessary_spread17UnnecessarySpreadEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noundef nonnull align 8 %i.ag, i32 noundef %.sroa.0.0.i10, i32 noundef %.sroa.34.0.i11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ah = load ptr, ptr %i.q, align 8, !align !8, !noundef !6 ; 2 uses
  %.not6 = icmp eq ptr %i.ah, null
  br i1 %.not6, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit13
  %i.ai = load ptr, ptr %i.r, align 8, !nonnull !6, !align !8, !noundef !6
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit13, %bb.d
  %.sroa.03.0 = phi ptr [ %i.ai, %bb.d ], [ %i.ah, %_RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.exit13 ] ; 3 uses
  %i.aj = invoke { ptr, i64 } @_RNvMNtNtCskLngH8kgpZI_15ruff_python_ast5token6tokensNtB2_6Tokens5after(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.03.0, i32 noundef %.sroa.04.030)
          to label %.noexc unwind label %bb.ah, !noalias !6530 ; 2 uses

.noexc:                                           ; preds = %bb.e
  %i.ak = extractvalue { ptr, i64 } %i.aj, 0      ; 3 uses
  %i.al = extractvalue { ptr, i64 } %i.aj, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ]
  %.idx73 = mul nuw nsw i64 %i.al, 12
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx73
  %i.an = icmp eq i64 %i.al, 0
  br i1 %i.an, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules18unnecessary_spread22unnecessary_spread_fix.exit.thread, label %.lr.ph72

bb.f:                                             ; preds = %.lr.ph72
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aq, i64 12 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.am
  br i1 %i.ap, label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules18unnecessary_spread22unnecessary_spread_fix.exit.thread, label %.lr.ph72

.lr.ph72:                                         ; preds = %.noexc, %bb.f
  %i.aq = phi ptr [ %i.ao, %bb.f ], [ %i.ak, %.noexc ] ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  %i.as = load i8, ptr %i.ar, align 2, !range !44, !noalias !6531, !noundef !6
  %i.at = icmp eq i8 %i.as, 48
  br i1 %i.at, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules18unnecessary_spread22unnecessary_spread_fix0EB2y_.exit.i, label %bb.f

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules18unnecessary_spread22unnecessary_spread_fix0EB2y_.exit.i: ; preds = %.lr.ph72
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !noalias !6532, !nonnull !6, !noundef !6 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !6532, !noundef !6
  %i.ay = getelementptr inbounds nuw [144 x i8], ptr %i.av, i64 %i.ax
  %i.az = invoke noundef align 8 ptr @_RNvXsb_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB5_17DictValueIteratorNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4last(ptr noundef nonnull %i.av, ptr noundef nonnull %i.ay)
          to label %.noexc14 unwind label %bb.ah, !noalias !6530 ; 3 uses

.noexc14:                                         ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules18unnecessary_spread22unnecessary_spread_fix0EB2y_.exit.i
  %.not26.i = icmp ne ptr %i.az, null             ; 2 uses
  br i1 %.not26.i, label %switch.lookup74, label %bb.g

switch.lookup74:                                  ; preds = %.noexc14
  %i.ba = load i32, ptr %i.az, align 8, !range !18, !noalias !6530, !noundef !6
  %i.bb = zext nneg i32 %i.ba to i64
  %switch.gep75 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.810, i64 %i.bb
  %switch.load76 = load i8, ptr %switch.gep75, align 1
  %switch.ext77 = zext i8 %switch.load76 to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 %switch.ext77
  %.sroa.34.0.i.i = load i32, ptr %i.bc, align 4, !noalias !6530, !noundef !6
  br label %bb.h

bb.g:                                             ; preds = %.noexc14
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.0.031, i64 32
  %i.bd = load i32, ptr %2, align 8, !noalias !6532, !noundef !6
  %i.be = add i32 %i.bd, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %switch.lookup74
  %.sroa.08.0.i = phi i32 [ %.sroa.34.0.i.i, %switch.lookup74 ], [ %i.be, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6532
  store i64 0, ptr %i.c, align 8, !noalias !6532
  store ptr inttoptr (i64 8 to ptr), ptr %i.s, align 8, !noalias !6532
  store i64 0, ptr %i.t, align 8, !noalias !6532
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.bg = load i32, ptr %i.bf, align 4, !noalias !6530, !noundef !6
  %i.bh = invoke { ptr, i64 } @_RNvMNtNtCskLngH8kgpZI_15ruff_python_ast5token6tokensNtB2_6Tokens5after(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.03.0, i32 noundef %i.bg)
          to label %bb.i unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6530 ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.bi = extractvalue { ptr, i64 } %i.bh, 0      ; 3 uses
  %i.bj = extractvalue { ptr, i64 } %i.bh, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bi) ]
  %.idx.i = mul nuw nsw i64 %i.bj, 12
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.idx.i
  %i.bl = icmp eq i64 %i.bj, 0
  br i1 %i.bl, label %.loopexit90.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.j
  %.sroa.09.0104.i = phi i32 [ %.sroa.09.1.i, %bb.j ], [ 0, %bb.i ] ; 4 uses
  %.sroa.012.0103.i = phi ptr [ %i.bm, %bb.j ], [ %i.bi, %bb.i ] ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.012.0103.i, i64 12 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.012.0103.i, i64 10
  %i.bo = load i8, ptr %i.bn, align 2, !range !44, !noalias !6530, !noundef !6
  switch i8 %i.bo, label %.loopexit.i [
    i8 12, label %bb.j
    i8 14, label %bb.j
    i8 20, label %bb.k
    i8 38, label %bb.m
  ]

bb.j:                                             ; preds = %bb.o, %.lr.ph.i, %.lr.ph.i
  %.sroa.09.1.i = phi i32 [ %.sroa.09.0104.i, %.lr.ph.i ], [ %.sroa.09.0104.i, %.lr.ph.i ], [ %i.cb, %bb.o ] ; 2 uses
  %i.bp = icmp eq ptr %i.bm, %i.bk
  br i1 %i.bp, label %.loopexit90.i, label %.lr.ph.i

bb.k:                                             ; preds = %.lr.ph.i
  %i.bq = load <2 x i32>, ptr %.sroa.012.0103.i, align 4, !noalias !6530
  %i.br = load i64, ptr %i.t, align 8, !alias.scope !6533, !noalias !6532, !noundef !6 ; 3 uses
  %i.bs = load i64, ptr %i.c, align 8, !range !41, !alias.scope !6533, !noalias !6532, !noundef !6
  %i.bt = icmp eq i64 %i.br, %i.bs
  br i1 %i.bt, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditE8grow_oneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.o unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6534

bb.m:                                             ; preds = %.lr.ph.i
  %i.bu = load <2 x i32>, ptr %.sroa.012.0103.i, align 4, !noalias !6530
  %i.bv = load i64, ptr %i.t, align 8, !alias.scope !6535, !noalias !6532, !noundef !6 ; 3 uses
  %i.bw = load i64, ptr %i.c, align 8, !range !41, !alias.scope !6535, !noalias !6532, !noundef !6
  %i.bx = icmp eq i64 %i.bv, %i.bw
  br i1 %i.bx, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditE8grow_oneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.p unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6536

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.by = load ptr, ptr %i.s, align 8, !alias.scope !6533, !noalias !6532, !nonnull !6, !noundef !6
  %i.bz = getelementptr inbounds nuw [24 x i8], ptr %i.by, i64 %i.br ; 2 uses
  store ptr null, ptr %i.bz, align 8, !noalias !6530
  %.sroa.663.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store <2 x i32> %i.bq, ptr %.sroa.663.0..sroa_idx.i, align 8, !noalias !6530
  %i.ca = add i64 %i.br, 1
  store i64 %i.ca, ptr %i.t, align 8, !alias.scope !6533, !noalias !6532
  %i.cb = add i32 %.sroa.09.0104.i, 1
  br label %bb.j

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.cc = load ptr, ptr %i.s, align 8, !alias.scope !6535, !noalias !6532, !nonnull !6, !noundef !6
  %i.cd = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.bv ; 2 uses
  store ptr null, ptr %i.cd, align 8, !noalias !6530
  %.sroa.666.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store <2 x i32> %i.bu, ptr %.sroa.666.0..sroa_idx.i, align 8, !noalias !6530
  %i.ce = add i64 %i.bv, 1
  store i64 %i.ce, ptr %i.t, align 8, !alias.scope !6535, !noalias !6532
  br label %.loopexit90.i

.loopexit90.i:                                    ; preds = %bb.j, %bb.p, %bb.i
  %.sroa.09.098.i = phi i32 [ %.sroa.09.0104.i, %bb.p ], [ 0, %bb.i ], [ %.sroa.09.1.i, %bb.j ]
  %i.cf = invoke { ptr, i64 } @_RNvMNtNtCskLngH8kgpZI_15ruff_python_ast5token6tokensNtB2_6Tokens5after(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.03.0, i32 noundef %.sroa.08.0.i)
          to label %bb.s unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6530 ; 2 uses

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.t
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditEECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.q, !noalias !6530

bb.q:                                             ; preds = %.loopexit.i
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.r, !noalias !6530

bb.r:                                             ; preds = %bb.q
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #39, !noalias !6530
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditEECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %.loopexit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc15 unwind label %bb.ah, !noalias !6530

.noexc15:                                         ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditEECsEhZmuQNqkz_11ruff_linter.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6532
  br label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules18unnecessary_spread22unnecessary_spread_fix.exit.thread

bb.s:                                             ; preds = %.loopexit90.i
  %i.ci = extractvalue { ptr, i64 } %i.cf, 0      ; 3 uses
  %i.cj = extractvalue { ptr, i64 } %i.cf, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ci) ]
  %.idx112.i = mul nuw nsw i64 %i.cj, 12
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 %.idx112.i
  %i.cl = icmp eq i64 %i.cj, 0
  br i1 %i.cl, label %._crit_edge.i, label %.lr.ph109.i

.lr.ph109.i:                                      ; preds = %bb.s, %bb.u
  %.sroa.09.2108.i = phi i32 [ %.sroa.09.3.i, %bb.u ], [ %.sroa.09.098.i, %bb.s ] ; 7 uses
  %.sroa.014.0107.i = phi i1 [ %.sroa.014.1.i, %bb.u ], [ false, %bb.s ] ; 7 uses
  %.sroa.018.0106.i = phi i1 [ %.sroa.018.1.i, %bb.u ], [ false, %bb.s ] ; 7 uses
  %.sroa.019.0105.i = phi ptr [ %i.cm, %bb.u ], [ %i.ci, %bb.s ] ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.019.0105.i, i64 12 ; 2 uses
  %i.cn = icmp eq i32 %.sroa.09.2108.i, 0
  %or.cond3.i = select i1 %.sroa.014.0107.i, i1 %i.cn, i1 false
  %or.cond.i = select i1 %.not26.i, i1 true, i1 %.sroa.018.0106.i
  %or.cond27.i = select i1 %or.cond3.i, i1 %or.cond.i, i1 false
  br i1 %or.cond27.i, label %._crit_edge.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph109.i
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.019.0105.i, i64 10
  %i.cp = load i8, ptr %i.co, align 2, !range !44, !noalias !6530, !noundef !6
  switch i8 %i.cp, label %.loopexit.i [
    i8 12, label %bb.u
    i8 14, label %bb.u
    i8 21, label %bb.v
    i8 25, label %bb.w
    i8 39, label %bb.y
  ]

._crit_edge.i:                                    ; preds = %bb.y, %bb.u, %.lr.ph109.i, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6532
  %i.cq = load <2 x i32>, ptr %i.aq, align 4, !noalias !6530
  store <2 x i32> %i.cq, ptr %i.u, align 8, !noalias !6532
  store ptr null, ptr %i.b, align 8, !noalias !6532
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !6532
  invoke void @_RINvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB3_3Fix10safe_editsINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB5_4edit4EditEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules10flake8_pie5rules18unnecessary_spread22unnecessary_spread_fix.exit unwind label %bb.ah

bb.u:                                             ; preds = %bb.af, %bb.ac, %bb.ab, %bb.v, %bb.t, %bb.t
  %.sroa.018.1.i = phi i1 [ %.sroa.018.0106.i, %bb.t ], [ %.sroa.018.0106.i, %bb.t ], [ %.sroa.018.0106.i, %bb.ab ], [ %.sroa.018.0106.i, %bb.v ], [ %.sroa.018.0106.i, %bb.af ], [ %spec.select.i, %bb.ac ]
  %.sroa.014.1.i = phi i1 [ %.sroa.014.0107.i, %bb.t ], [ %.sroa.014.0107.i, %bb.t ], [ true, %bb.ab ], [ false, %bb.v ], [ true, %bb.af ], [ %.sroa.014.0107.i, %bb.ac ]
  %.sroa.09.3.i = phi i32 [ %.sroa.09.2108.i, %bb.t ], [ %.sroa.09.2108.i, %bb.t ], [ %i.dd, %bb.ab ], [ %.sroa.09.2108.i, %bb.v ], [ %.sroa.09.2108.i, %bb.af ], [ %.sroa.09.2108.i, %bb.ac ]
  %i.cr = icmp eq ptr %i.cm, %i.ck
  br i1 %i.cr, label %._crit_edge.i, label %.lr.ph109.i

bb.v:                                             ; preds = %bb.t
  br i1 %.sroa.014.0107.i, label %bb.z, label %bb.u

bb.w:                                             ; preds = %bb.t
  %i.cs = load <2 x i32>, ptr %.sroa.019.0105.i, align 4, !noalias !6530
  %i.ct = load i64, ptr %i.t, align 8, !alias.scope !6537, !noalias !6532, !noundef !6 ; 3 uses
  %i.cu = load i64, ptr %i.c, align 8, !range !41, !alias.scope !6537, !noalias !6532, !noundef !6
  %i.cv = icmp eq i64 %i.ct, %i.cu
  br i1 %i.cv, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditE8grow_oneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.ac unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6538

bb.y:                                             ; preds = %bb.t
  br i1 %.sroa.014.0107.i, label %._crit_edge.i, label %bb.ad

bb.z:                                             ; preds = %bb.v
  %i.cw = load <2 x i32>, ptr %.sroa.019.0105.i, align 4, !noalias !6530
  %i.cx = load i64, ptr %i.t, align 8, !alias.scope !6539, !noalias !6532, !noundef !6 ; 3 uses
  %i.cy = load i64, ptr %i.c, align 8, !range !41, !alias.scope !6539, !noalias !6532, !noundef !6
  %i.cz = icmp eq i64 %i.cx, %i.cy
  br i1 %i.cz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditE8grow_oneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.ab unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditECsEhZmuQNqkz_11ruff_linter.exit.i57.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6540

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.da = load ptr, ptr %i.s, align 8, !alias.scope !6539, !noalias !6532, !nonnull !6, !noundef !6
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.da, i64 %i.cx ; 2 uses
  store ptr null, ptr %i.db, align 8, !noalias !6530
  %.sroa.674.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  store <2 x i32> %i.cw, ptr %.sroa.674.0..sroa_idx.i, align 8, !noalias !6530
  %i.dc = add i64 %i.cx, 1
  store i64 %i.dc, ptr %i.t, align 8, !alias.scope !6539, !noalias !6532
  %i.dd = add i32 %.sroa.09.2108.i, -1
  br label %bb.u
end_hunk_0
