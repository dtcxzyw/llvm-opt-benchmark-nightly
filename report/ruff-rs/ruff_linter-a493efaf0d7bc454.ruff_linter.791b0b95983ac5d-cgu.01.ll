Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.01?download=true
inline.NumInlined: 8879
inline.NumDeleted: 4283
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter:bb.a

bb.w:                                             ; preds = %.noexc.i
  invoke void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #31
          to label %.noexc9.i unwind label %.loopexit.split-lp100.loopexit.split-lp, !noalias !8429, !inline_history !8388

.noexc9.i:                                        ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %.noexc.i
  %i.cm = extractvalue { ptr, i64 } %i.aw, 1
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic.exit.i: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i, %bb.x, %bb.h
  %.sroa.081.0 = phi ptr [ %.sroa.081.0.copyload, %bb.h ], [ %i.ax, %bb.x ], [ %i.cl, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %.sroa.582.0 = phi i64 [ %.sroa.582.0.copyload, %bb.h ], [ %i.au, %bb.x ], [ %.sroa.03.1.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %.sroa.783.0 = phi i64 [ %.sroa.783.0.copyload, %bb.h ], [ %i.cm, %bb.x ], [ %.sroa.0.0.i.i8.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 24
  %i.co = load i32, ptr %i.cn, align 8, !noalias !8424, !noundef !30
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.021.0128, i64 28
  %i.cq = load i32, ptr %i.cp, align 4, !noalias !8424, !noundef !30
  br label %bb.g

bb.y:                                             ; preds = %bb.g
  %i.cr = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecE13new_uninit_inCsEhZmuQNqkz_11ruff_linter()
          to label %.noexc11.i unwind label %bb.aa, !noalias !8431, !inline_history !8402 ; 5 uses

.noexc11.i:                                       ; preds = %bb.y
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.ct = load <2 x i32>, ptr %i.cs, align 8, !noalias !8432
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.cv = invoke noundef i32 @_RNvXsc_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noundef nonnull align 4 %i.cu)
          to label %.noexc18 unwind label %bb.z, !noalias !8432, !inline_history !8405

.noexc18:                                         ; preds = %.noexc11.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8433), !noalias !8431
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8434
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8435), !noalias !8432
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !8436, !noalias !8432, !nonnull !30, !noundef !30
  %i.cz = load i64, ptr %i.cw, align 8, !alias.scope !8436, !noalias !8432, !noundef !30
  invoke fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %i.cy, i64 noundef %i.cz)
          to label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.z, !noalias !8437, !inline_history !8411

bb.z:                                             ; preds = %.noexc11.i, %.noexc18
  %i.da = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cr, i64 noundef 40, i64 noundef 8) #28, !noalias !8431
  br label %.body.i

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %.noexc18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !8431
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8434
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  store <2 x i32> %i.ct, ptr %.sroa.487.0..sroa_idx, align 8, !noalias !8431
  %.sroa.689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  store i32 %i.cv, ptr %.sroa.689.0..sroa_idx, align 8, !noalias !8431
  br label %.noexc13

bb.aa:                                            ; preds = %bb.y
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.aa, %bb.z
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.db, %bb.aa ], [ %i.da, %bb.z ] ; 2 uses
  %.sroa.674.23.extract.shift.mask = and i64 %.sroa.674.0, -72057594037927936
  %cond = icmp eq i64 %.sroa.674.23.extract.shift.mask, -2882303761517117440
  br i1 %cond, label %bb.ab, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i, !prof !100

bb.ab:                                            ; preds = %.body.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.072.0) ]
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %.sroa.072.0, i64 noundef %.sroa.674.0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.ac, !noalias !8438, !inline_history !8388

bb.ac:                                            ; preds = %bb.ab, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !8424, !inline_history !8388
  unreachable

.noexc13:                                         ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i, %bb.g
  %.sroa.02.0.i = phi ptr [ null, %bb.g ], [ %i.cr, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCskLngH8kgpZI_15ruff_python_ast5nodes28InterpolatedStringFormatSpecENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8424
  %i.dd = bitcast i64 %.sroa.674.0 to <2 x i32>
  br label %_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXsbH_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_25InterpolatedStringElementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %.noexc13, %.noexc12
  %.sroa.9.sroa.8.0 = phi i32 [ undef, %.noexc12 ], [ %i.ai, %.noexc13 ]
  %.sroa.9.sroa.7.0 = phi ptr [ undef, %.noexc12 ], [ %.sroa.02.0.i, %.noexc13 ]
  %.sroa.9.sroa.4.0 = phi ptr [ undef, %.noexc12 ], [ %i.aj, %.noexc13 ]
  %.sroa.9.sroa.0.0 = phi i32 [ undef, %.noexc12 ], [ %.sroa.1377.0, %.noexc13 ]
  %.sroa.935.0 = phi i8 [ 0, %.noexc12 ], [ %i.ap, %.noexc13 ]
  %.sroa.8.0 = phi i32 [ %i.ab, %.noexc12 ], [ %.sroa.1176.0, %.noexc13 ]
  %.sroa.524.0 = phi i64 [ %i.ae, %.noexc12 ], [ %.sroa.573.0, %.noexc13 ]
  %.sroa.022.0 = phi ptr [ %i.ad, %.noexc12 ], [ %.sroa.072.0, %.noexc13 ]
  %i.de = phi <2 x i32> [ %i.z, %.noexc12 ], [ %i.dd, %.noexc13 ]
  %i.df = phi <2 x i32> [ undef, %.noexc12 ], [ %i.ag, %.noexc13 ]
  %i.dg = getelementptr inbounds nuw [64 x i8], ptr %i.l, i64 %.sroa.7.0126 ; 10 uses
  store ptr %.sroa.022.0, ptr %i.dg, align 8
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i64 %.sroa.524.0, ptr %.sroa.457.0..sroa_idx, align 8
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store <2 x i32> %i.de, ptr %.sroa.558.0..sroa_idx, align 8
  %.sroa.760.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  store i32 %.sroa.8.0, ptr %.sroa.760.0..sroa_idx, align 8
  %.sroa.861.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 28
  store i32 %.sroa.9.sroa.0.0, ptr %.sroa.861.0..sroa_idx, align 4
  %.sroa.861.sroa.4.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  store ptr %.sroa.9.sroa.4.0, ptr %.sroa.861.sroa.4.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.861.sroa.5.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 40
  store <2 x i32> %i.df, ptr %.sroa.861.sroa.5.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.861.sroa.7.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 48
  store ptr %.sroa.9.sroa.7.0, ptr %.sroa.861.sroa.7.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.861.sroa.8.0..sroa.861.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 56
  store i32 %.sroa.9.sroa.8.0, ptr %.sroa.861.sroa.8.0..sroa.861.0..sroa_idx.sroa_idx, align 8
  %.sroa.962.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 60
  store i8 %.sroa.935.0, ptr %.sroa.962.0..sroa_idx, align 4
  %i.dh = icmp eq i64 %i.r, 0
  br i1 %i.dh, label %.thread, label %.lr.ph

bb.ad:                                            ; preds = %bb.ae
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.ae:                                            ; preds = %.loopexit, %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskLngH8kgpZI_15ruff_python_ast5nodes9DebugTextEECsEhZmuQNqkz_11ruff_linter.exit.i ], [ %i.am, %bb.f ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.7.0126, ptr %i.o, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskLngH8kgpZI_15ruff_python_ast9generated25InterpolatedStringElementEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.e) #30
          to label %bb.af unwind label %bb.ad

bb.af:                                            ; preds = %bb.ae
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression16SubscriptElementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 41175768021673107) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !8476 {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 5 uses
  %.sroa.5.i.i21 = alloca [200 x i8], align 8     ; 4 uses
  %i.b = alloca [208 x i8], align 8               ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.858 = alloca [56 x i8], align 8          ; 5 uses
  %.sroa.12 = alloca [7 x i8], align 1            ; 4 uses
  %.sroa.5.i.i.sroa.5 = alloca [56 x i8], align 8 ; 4 uses
  %.sroa.5.i.i.sroa.9 = alloca [7 x i8], align 1  ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [208 x i8], align 8               ; 5 uses
  %.sroa.5.i = alloca [200 x i8], align 8         ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.647 = alloca [200 x i8], align 8         ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 224)
  %i.l = load i64, ptr %i.j, align 8, !range !37, !noundef !30
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !99, !noundef !30 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.m, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %i.p, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #31
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.a
  %i.r = load ptr, ptr %i.p, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.s = icmp ule i64 %2, %i.o
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 %i.o, ptr %i.k, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.r, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  store i64 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw [224 x i8], ptr %1, i64 %2
  %i.w = icmp eq i64 %i.o, 0
  br i1 %i.w, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.5.0..sroa_idx2.i.i26 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.ar
  %3 = phi ptr [ undef, %.lr.ph ], [ %8, %bb.ar ] ; 2 uses
  %4 = phi ptr [ undef, %.lr.ph ], [ %7, %bb.ar ] ; 2 uses
  %5 = phi ptr [ undef, %.lr.ph ], [ %6, %bb.ar ] ; 2 uses
  %.sroa.032.0118 = phi ptr [ %1, %.lr.ph ], [ %i.ag, %bb.ar ] ; 5 uses
  %.sroa.7.0117 = phi i64 [ 0, %.lr.ph ], [ %i.ah, %bb.ar ] ; 3 uses
  %.sroa.10.0116 = phi i64 [ %i.o, %.lr.ph ], [ %i.ae, %bb.ar ]
  %i.ae = add i64 %.sroa.10.0116, -1              ; 2 uses
  %i.af = icmp eq ptr %.sroa.032.0118, %i.v
  br i1 %i.af, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.ar, %bb.c, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit
  store i64 %2, ptr %i.u, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

.loopexit:                                        ; preds = %bb.e, %bb.ae
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.032.0118, i64 224
  %i.ah = add nuw nsw i64 %.sroa.7.0117, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8477)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !8478
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8479)
  %i.ai = load i64, ptr %.sroa.032.0118, align 8, !range !37, !alias.scope !8479, !noalias !8480, !noundef !30
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.032.0118, i64 8 ; 2 uses
  %i.ak = trunc nuw i64 %i.ai to i1
  br i1 %i.ak, label %bb.e, label %bb.ae

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8481), !noalias !8480
  %i.al = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5SliceE13new_uninit_inCsEhZmuQNqkz_11ruff_linter()
          to label %.noexc14 unwind label %.loopexit, !noalias !8482, !inline_history !8446 ; 11 uses

.noexc14:                                         ; preds = %bb.e
  %i.am = load ptr, ptr %i.aj, align 8, !alias.scope !8483, !noalias !8480, !nonnull !30, !noundef !30 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8485), !noalias !8482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8486
  %i.an = load i64, ptr %i.am, align 8, !range !54, !alias.scope !8487, !noalias !8482, !noundef !30
  %.not.i.i22 = icmp eq i64 %i.an, -1
  br i1 %.not.i.i22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc14
  %i.ao = invoke fastcc { i64, ptr } @_RNvXs3E_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10ExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %i.am)
          to label %.noexc29 unwind label %bb.ac, !noalias !8488, !inline_history !8452 ; 2 uses

.noexc29:                                         ; preds = %bb.f
  %i.ap = extractvalue { i64, ptr } %i.ao, 0      ; 2 uses
  %i.aq = extractvalue { i64, ptr } %i.ao, 1      ; 2 uses
  store i64 %i.ap, ptr %i.e, align 8, !noalias !8486
  store ptr %i.aq, ptr %i.aa, align 8, !noalias !8486
  br label %bb.h

bb.g:                                             ; preds = %.noexc14
  store i64 -1, ptr %i.e, align 8, !noalias !8486
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.noexc29
  %i.ar = phi ptr [ %3, %bb.g ], [ %i.aq, %.noexc29 ] ; 2 uses
  %i.as = phi i64 [ -1, %bb.g ], [ %i.ap, %.noexc29 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8486
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !range !54, !alias.scope !8487, !noalias !8482, !noundef !30
  %.not4.i.i = icmp eq i64 %i.au, -1
  br i1 %.not4.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = invoke fastcc { i64, ptr } @_RNvXs3E_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10ExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.at)
          to label %bb.n unwind label %bb.m, !noalias !8488, !inline_history !8452 ; 2 uses

bb.j:                                             ; preds = %bb.h
  store i64 -1, ptr %i.d, align 8, !noalias !8486
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %bb.j
  %i.aw = phi ptr [ %i.bd, %bb.n ], [ %4, %bb.j ] ; 2 uses
  %i.ax = phi i64 [ %i.bc, %bb.n ], [ -1, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8486
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !range !54, !alias.scope !8487, !noalias !8482, !noundef !30
  %.not5.i.i = icmp eq i64 %i.az, -1
  br i1 %.not5.i.i, label %bb.p, label %bb.o

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit2.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit.i, %bb.r, %bb.m
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.bb, %bb.m ], [ %.pn.pn.i.i, %bb.r ], [ %.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit.i ] ; 2 uses
  %i.ba = icmp eq i64 %i.as, -1
  br i1 %i.ba, label %bb.ad, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit2.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.e)
          to label %bb.ad unwind label %bb.ab, !noalias !8488, !inline_history !8453

bb.m:                                             ; preds = %bb.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit2.i

bb.n:                                             ; preds = %bb.i
  %i.bc = extractvalue { i64, ptr } %i.av, 0      ; 2 uses
  %i.bd = extractvalue { i64, ptr } %i.av, 1      ; 2 uses
  store i64 %i.bc, ptr %i.d, align 8, !noalias !8486
  store ptr %i.bd, ptr %i.ab, align 8, !noalias !8486
  br label %bb.k

bb.o:                                             ; preds = %bb.k
  %i.be = invoke fastcc { i64, ptr } @_RNvXs3E_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10ExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ay)
          to label %bb.t unwind label %bb.s, !noalias !8488, !inline_history !8452 ; 2 uses

bb.p:                                             ; preds = %bb.k
  store i64 -1, ptr %i.c, align 8, !noalias !8486
  br label %bb.q

bb.q:                                             ; preds = %bb.t, %bb.p
  %i.bf = phi ptr [ %i.bl, %bb.t ], [ %5, %bb.p ] ; 2 uses
  %i.bg = phi i64 [ %i.bk, %bb.t ], [ -1, %bb.p ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8486
  %i.bh = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  invoke fastcc void @_RNvXs1U_NtNtCsarohYtwVpE2_13libcst_native5nodes2opNtB6_5ColonNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(208) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.bh)
          to label %bb.x unwind label %bb.w, !noalias !8488, !inline_history !8452

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.u, %bb.v, %bb.s
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.bj, %bb.s ], [ %.pn.i.i, %bb.v ], [ %.pn.i.i, %bb.u ] ; 2 uses
  %i.bi = icmp eq i64 %i.ax, -1
  br i1 %i.bi, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit2.i, label %bb.r

bb.r:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit2.i unwind label %bb.ab, !noalias !8488, !inline_history !8453

bb.s:                                             ; preds = %bb.o
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit.i

bb.t:                                             ; preds = %bb.o
  %i.bk = extractvalue { i64, ptr } %i.be, 0      ; 2 uses
  %i.bl = extractvalue { i64, ptr } %i.be, 1      ; 2 uses
  store i64 %i.bk, ptr %i.c, align 8, !noalias !8486
  store ptr %i.bl, ptr %i.ac, align 8, !noalias !8486
  br label %bb.q

bb.u:                                             ; preds = %bb.z, %bb.w
  %.pn.i.i = phi { ptr, i32 } [ %i.bq, %bb.z ], [ %i.bn, %bb.w ] ; 2 uses
  %i.bm = icmp eq i64 %i.bg, -1
  br i1 %i.bm, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.ab, !noalias !8488, !inline_history !8453

bb.w:                                             ; preds = %bb.q
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.x:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i21)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.am, i64 256 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !range !46, !alias.scope !8487, !noalias !8482, !noundef !30
  %.not6.i.i = icmp eq i64 %i.bp, -2
  br i1 %.not6.i.i, label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5SliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8486
  invoke fastcc void @_RNvXs1U_NtNtCsarohYtwVpE2_13libcst_native5nodes2opNtB6_5ColonNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(208) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.bo)
          to label %bb.aa unwind label %bb.z, !noalias !8488, !inline_history !8452

bb.z:                                             ; preds = %bb.y
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes2op5ColonECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(208) %i.b) #30
          to label %bb.u unwind label %bb.ab, !noalias !8488, !inline_history !8452

bb.aa:                                            ; preds = %bb.y
  %.sroa.0.0.copyload1.i.i25 = load i64, ptr %i.a, align 8, !noalias !8486
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.5.i.i21, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.5.0..sroa_idx2.i.i26, i64 200, i1 false), !noalias !8486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8486
  br label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5SliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i

bb.ab:                                            ; preds = %bb.z, %bb.v, %bb.r, %bb.l
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !8488, !inline_history !8452
  unreachable

bb.ac:                                            ; preds = %bb.f
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit2.i
  %eh.lpad-body31 = phi { ptr, i32 } [ %i.bs, %bb.ac ], [ %.pn.pn.pn.i.i, %bb.l ], [ %.pn.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit2.i ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.al, i64 noundef 464, i64 noundef 8) #28, !noalias !8482
  br label %bb.at

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5SliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.aa, %bb.x
  %.sroa.0.0.i.i27 = phi i64 [ %.sroa.0.0.copyload1.i.i25, %bb.aa ], [ -2, %bb.x ]
  %.sroa.966.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.966.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(208) %i.b, i64 208, i1 false), !noalias !8489
  %.sroa.1168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.1168.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.5.i.i21, i64 200, i1 false), !noalias !8489
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8486
  store i64 %i.as, ptr %i.al, align 8, !noalias !8489
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.ar, ptr %.sroa.461.0..sroa_idx, align 8, !noalias !8489
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 %i.ax, ptr %.sroa.562.0..sroa_idx, align 8, !noalias !8489
  %.sroa.663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr %i.aw, ptr %.sroa.663.0..sroa_idx, align 8, !noalias !8489
  %.sroa.764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store i64 %i.bg, ptr %.sroa.764.0..sroa_idx, align 8, !noalias !8489
  %.sroa.865.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store ptr %i.bf, ptr %.sroa.865.0..sroa_idx, align 8, !noalias !8489
  %.sroa.1067.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 256
  store i64 %.sroa.0.0.i.i27, ptr %.sroa.1067.0..sroa_idx, align 8, !noalias !8489
  br label %.noexc

bb.ae:                                            ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8490), !noalias !8480
  %i.bt = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5IndexE13new_uninit_inCsEhZmuQNqkz_11ruff_linter()
          to label %.noexc17 unwind label %.loopexit, !noalias !8491, !inline_history !8456 ; 14 uses

.noexc17:                                         ; preds = %bb.ae
  %i.bu = load ptr, ptr %i.aj, align 8, !alias.scope !8492, !noalias !8480, !nonnull !30, !noundef !30 ; 16 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8493)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8494), !noalias !8491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8495
  %i.bv = invoke fastcc { i64, ptr } @_RNvXs3E_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10ExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.bu)
          to label %.noexc18 unwind label %bb.al, !noalias !8496, !inline_history !8462 ; 2 uses

.noexc18:                                         ; preds = %.noexc17
  %i.bw = extractvalue { i64, ptr } %i.bv, 0      ; 2 uses
  %i.bx = extractvalue { i64, ptr } %i.bv, 1      ; 2 uses
  store i64 %i.bw, ptr %i.g, align 8, !noalias !8495
  store ptr %i.bx, ptr %i.x, align 8, !noalias !8495
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 120
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !8497, !noalias !8491, !noundef !30
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 128
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !8497, !noalias !8491
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.sroa.9)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !range !46, !alias.scope !8497, !noalias !8491, !noundef !30 ; 2 uses
  %.not.i.i = icmp eq i64 %i.cd, -2
  br i1 %.not.i.i, label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5IndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.af

bb.af:                                            ; preds = %.noexc18
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.858)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8498), !noalias !8491
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8499), !noalias !8491
  %.not.i1.i = icmp eq i64 %i.cd, -1
  %.sroa.757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 32 ; 2 uses
  br i1 %.not.i1.i, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8500), !noalias !8496
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !alias.scope !8501, !noalias !8496, !nonnull !30, !noundef !30 ; 2 uses
  %i.ch = load i64, ptr %.sroa.757.0..sroa_idx, align 8, !alias.scope !8501, !noalias !8496, !noundef !30 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8502), !noalias !8496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !8503
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef range(i64 0, 144115188075855872) %i.ch, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64)
          to label %.noexc.i unwind label %.loopexit.split-lp75.loopexit.split-lp, !noalias !8504, !inline_history !8472

.noexc.i:                                         ; preds = %bb.ag
  %i.ci = load i64, ptr %i.f, align 8, !range !37, !noalias !8503, !noundef !30
  %i.cj = trunc nuw i64 %i.ci to i1
  %i.ck = load i64, ptr %i.y, align 8, !range !99, !noalias !8503, !noundef !30 ; 5 uses
  br i1 %i.cj, label %bb.ah, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i, !prof !33

bb.ah:                                            ; preds = %.noexc.i
  %i.cl = load i64, ptr %i.z, align 8, !noalias !8503
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ck, i64 %i.cl) #31
          to label %.noexc3.i unwind label %.loopexit.split-lp75.loopexit.split-lp, !noalias !8504, !inline_history !8472

.noexc3.i:                                        ; preds = %bb.ah
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i: ; preds = %.noexc.i
  %i.cm = load ptr, ptr %i.z, align 8, !noalias !8503, !nonnull !30, !noundef !30 ; 2 uses
  %i.cn = icmp ule i64 %i.ch, %i.ck
  tail call void @llvm.assume(i1 %i.cn), !noalias !8496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8503
  %i.co = getelementptr inbounds nuw [64 x i8], ptr %i.cg, i64 %i.ch
  %i.cp = icmp eq i64 %i.ck, 0
  br i1 %i.cp, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i, %bb.ai
  %.sroa.012.046.i.i.i.i = phi ptr [ %i.ct, %bb.ai ], [ %i.cg, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i ] ; 8 uses
  %.sroa.7.045.i.i.i.i = phi i64 [ %i.cs, %bb.ai ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i ] ; 2 uses
  %.sroa.10.044.i.i.i.i = phi i64 [ %i.cr, %bb.ai ], [ %i.ck, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i ]
  %i.cq = icmp eq ptr %.sroa.012.046.i.i.i.i, %i.co
  br i1 %i.cq, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i.i.i.i
  %i.cr = add i64 %.sroa.10.044.i.i.i.i, -1       ; 2 uses
  %i.cs = add nuw nsw i64 %.sroa.7.045.i.i.i.i, 1
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 64
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 56
  %i.cv = load i8, ptr %i.cu, align 8, !range !101, !alias.scope !8505, !noalias !8506, !noundef !30
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !alias.scope !8505, !noalias !8506, !nonnull !30, !noundef !30
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 24
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !8505, !noalias !8506, !noundef !30
  %i.da = load ptr, ptr %.sroa.012.046.i.i.i.i, align 8, !alias.scope !8505, !noalias !8506, !noundef !30
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !alias.scope !8505, !noalias !8506
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 32
  %i.de = getelementptr inbounds nuw [64 x i8], ptr %i.cm, i64 %.sroa.7.045.i.i.i.i ; 6 uses
  store ptr %i.da, ptr %i.de, align 8, !noalias !8504
  %.sroa.432.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %i.dc, ptr %.sroa.432.0..sroa_idx.i.i.i.i, align 8, !noalias !8504
  %.sroa.533.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store ptr %i.cx, ptr %.sroa.533.0..sroa_idx.i.i.i.i, align 8, !noalias !8504
  %.sroa.634.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  store i64 %i.cz, ptr %.sroa.634.0..sroa_idx.i.i.i.i, align 8, !noalias !8504
  %.sroa.735.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.735.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.dd, i64 24, i1 false), !noalias !8507
  %.sroa.836.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  store i8 %i.cv, ptr %.sroa.836.0..sroa_idx.i.i.i.i, align 8, !noalias !8504
  %i.df = icmp eq i64 %i.cr, 0
  br i1 %i.df, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %bb.ai, %.lr.ph.i.i.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bu, i64 112
  %i.dh = load i8, ptr %i.dg, align 8, !range !101, !alias.scope !8508, !noalias !8496, !noundef !30
  %i.di = getelementptr inbounds nuw i8, ptr %i.bu, i64 96
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !8508, !noalias !8496, !nonnull !30, !noundef !30
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bu, i64 104
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !8508, !noalias !8496, !noundef !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.858, ptr noundef nonnull align 8 dereferenceable(56) %i.ce, i64 56, i1 false), !alias.scope !8509, !noalias !8496
  br label %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

bb.aj:                                            ; preds = %bb.af
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %.sroa.556.0.copyload = load ptr, ptr %.sroa.556.0..sroa_idx, align 8, !alias.scope !8509, !noalias !8496
  %.sroa.757.0.copyload = load i64, ptr %.sroa.757.0..sroa_idx, align 8, !alias.scope !8509, !noalias !8496
  %.sroa.858.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.858, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.858.0..sroa_idx, i64 56, i1 false), !alias.scope !8509, !noalias !8496
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 96
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !8509, !noalias !8496
  %.sroa.1059.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 104
  %.sroa.1059.0.copyload = load i64, ptr %.sroa.1059.0..sroa_idx, align 8, !alias.scope !8509, !noalias !8496
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 112
  %.sroa.11.0.copyload = load i8, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !8509, !noalias !8496
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx, i64 7, i1 false), !alias.scope !8509, !noalias !8496
  br label %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %bb.aj, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i
  %.sroa.11.0 = phi i8 [ %.sroa.11.0.copyload, %bb.aj ], [ %i.dh, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %.sroa.1059.0 = phi i64 [ %.sroa.1059.0.copyload, %bb.aj ], [ %i.dl, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %.sroa.9.0 = phi ptr [ %.sroa.9.0.copyload, %bb.aj ], [ %i.dj, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %.sroa.757.0 = phi i64 [ %.sroa.757.0.copyload, %bb.aj ], [ %i.ch, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %.sroa.556.0 = phi ptr [ %.sroa.556.0.copyload, %bb.aj ], [ %i.cm, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %.sroa.055.0 = phi i64 [ -1, %bb.aj ], [ %i.ck, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.i.i.sroa.5, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.858, i64 56, i1 false), !noalias !8495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i.i.sroa.9, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, i64 7, i1 false), !noalias !8495
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.858)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  br label %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5IndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i

.loopexit.split-lp75.loopexit.split-lp:           ; preds = %bb.ag, %bb.ah
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(16) %i.g) #30
          to label %bb.am unwind label %bb.ak, !noalias !8496, !inline_history !8462

bb.ak:                                            ; preds = %.loopexit.split-lp75.loopexit.split-lp
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !8496, !inline_history !8462
  unreachable

bb.al:                                            ; preds = %.noexc17
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.loopexit.split-lp75.loopexit.split-lp
  %eh.lpad-body20 = phi { ptr, i32 } [ %i.dn, %bb.al ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp75.loopexit.split-lp ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef 136, i64 noundef 8) #28, !noalias !8491
  br label %bb.at

_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5IndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, %.noexc18
  %.sroa.5.i.i.sroa.8.0 = phi i8 [ undef, %.noexc18 ], [ %.sroa.11.0, %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5.i.i.sroa.7.0 = phi i64 [ undef, %.noexc18 ], [ %.sroa.1059.0, %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5.i.i.sroa.6.0 = phi ptr [ undef, %.noexc18 ], [ %.sroa.9.0, %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5.i.i.sroa.4.0 = phi i64 [ undef, %.noexc18 ], [ %.sroa.757.0, %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5.i.i.sroa.0.0 = phi ptr [ undef, %.noexc18 ], [ %.sroa.556.0, %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.0.0.i.i = phi i64 [ -2, %.noexc18 ], [ %.sroa.055.0, %_RNvXsR_NtNtCsarohYtwVpE2_13libcst_native5nodes10whitespaceNtB5_25ParenthesizableWhitespaceNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.653.sroa.5.0..sroa.653.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.653.sroa.5.0..sroa.653.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5.i.i.sroa.5, i64 56, i1 false), !noalias !8510
  %.sroa.653.sroa.9.0..sroa.653.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.653.sroa.9.0..sroa.653.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i.i.sroa.9, i64 7, i1 false), !noalias !8510
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8495
  store i64 %i.bw, ptr %i.bt, align 8, !noalias !8510
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store ptr %i.bx, ptr %.sroa.451.0..sroa_idx, align 8, !noalias !8510
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store i64 %.sroa.0.0.i.i, ptr %.sroa.552.0..sroa_idx, align 8, !noalias !8510
  %.sroa.653.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store ptr %.sroa.5.i.i.sroa.0.0, ptr %.sroa.653.0..sroa_idx, align 8, !noalias !8510
  %.sroa.653.sroa.4.0..sroa.653.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  store i64 %.sroa.5.i.i.sroa.4.0, ptr %.sroa.653.sroa.4.0..sroa.653.0..sroa_idx.sroa_idx, align 8, !noalias !8510
  %.sroa.653.sroa.6.0..sroa.653.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 96
  store ptr %.sroa.5.i.i.sroa.6.0, ptr %.sroa.653.sroa.6.0..sroa.653.0..sroa_idx.sroa_idx, align 8, !noalias !8510
  %.sroa.653.sroa.7.0..sroa.653.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 104
  store i64 %.sroa.5.i.i.sroa.7.0, ptr %.sroa.653.sroa.7.0..sroa.653.0..sroa_idx.sroa_idx, align 8, !noalias !8510
  %.sroa.653.sroa.8.0..sroa.653.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 112
  store i8 %.sroa.5.i.i.sroa.8.0, ptr %.sroa.653.sroa.8.0..sroa.653.0..sroa_idx.sroa_idx, align 8, !noalias !8510
  %.sroa.754.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 120
  store ptr %i.bz, ptr %.sroa.754.0..sroa_idx, align 8, !noalias !8510
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 128
  store i64 %i.cb, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !8510
  br label %.noexc

.noexc:                                           ; preds = %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5IndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5SliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i
  %6 = phi ptr [ %i.bf, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5SliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %5, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5IndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ]
  %7 = phi ptr [ %i.aw, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5SliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %4, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5IndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ]
  %8 = phi ptr [ %i.ar, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5SliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %3, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5IndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ]
  %.sroa.3.0.i = phi ptr [ %i.al, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5SliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ], [ %i.bt, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5IndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 2 uses
  %.sroa.0.0.i13 = phi i64 [ 1, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5SliceENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ], [ 0, %_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5IndexENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i ] ; 2 uses
  store i64 %.sroa.0.0.i13, ptr %i.i, align 8, !noalias !8478
  store ptr %.sroa.3.0.i, ptr %i.ad, align 8, !noalias !8478
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.032.0118, i64 16 ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8, !range !46, !alias.scope !8477, !noundef !30
  %.not.i = icmp eq i64 %i.dp, -2
  br i1 %.not.i, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !8478
  invoke fastcc void @_RNvXsC_NtNtCsarohYtwVpE2_13libcst_native5nodes2opNtB5_5CommaNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(208) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(208) %i.do)
          to label %bb.ap unwind label %bb.ao, !noalias !8480, !inline_history !8475

bb.ao:                                            ; preds = %bb.an
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9BaseSliceECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(16) %i.i) #30
          to label %bb.at unwind label %bb.aq, !noalias !8480, !inline_history !8475

bb.ap:                                            ; preds = %bb.an
  %.sroa.0.0.copyload1.i = load i64, ptr %i.h, align 8, !noalias !8478
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.5.0..sroa_idx2.i, i64 200, i1 false), !noalias !8478
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8478
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !8480, !inline_history !8475
  unreachable

bb.ar:                                            ; preds = %bb.ap, %.noexc
  %.sroa.0.0.i12 = phi i64 [ %.sroa.0.0.copyload1.i, %bb.ap ], [ -2, %.noexc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.647)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.647, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.5.i, i64 200, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !8478
  %i.ds = getelementptr inbounds nuw [224 x i8], ptr %i.r, i64 %.sroa.7.0117 ; 4 uses
  store i64 %.sroa.0.0.i13, ptr %i.ds, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store ptr %.sroa.3.0.i, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  store i64 %.sroa.0.0.i12, ptr %.sroa.546.0..sroa_idx, align 8
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.647.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.647, i64 200, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.647)
  %i.dt = icmp eq i64 %i.ae, 0
  br i1 %i.dt, label %.thread, label %bb.c

bb.as:                                            ; preds = %bb.at
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.at:                                            ; preds = %.loopexit, %bb.am, %bb.ad, %bb.ao
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body20, %bb.am ], [ %i.dq, %bb.ao ], [ %eh.lpad-body31, %bb.ad ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.7.0117, ptr %i.u, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression16SubscriptElementEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.k) #30
          to label %bb.au unwind label %bb.as

bb.au:                                            ; preds = %bb.at
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression22FormattedStringContentNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !8555 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [208 x i8], align 8               ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.i = alloca [200 x i8], align 8         ; 4 uses
  %i.e = alloca [104 x i8], align 8               ; 13 uses
  %i.f = alloca [104 x i8], align 8               ; 13 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
  %i.k = load i64, ptr %i.i, align 8, !range !37, !noundef !30
  %i.l = trunc nuw i64 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !99, !noundef !30 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  br i1 %i.l, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #31
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !nonnull !30, !noundef !30 ; 2 uses
  %i.r = icmp ule i64 %2, %i.n
  tail call void @llvm.assume(i1 %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 %i.n, ptr %i.j, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.q, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %2
  %i.v = icmp eq i64 %i.n, 0
  br i1 %i.v, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.0.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.0.sroa.6.0..sroa_idx.i22.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.0.sroa.4.0..sroa_idx.i23.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.0.sroa.5.0..sroa_idx.i24.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.0..sroa_idx.i25.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.6.0..sroa_idx.i26.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %.sroa.7.0..sroa_idx.i27.i = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_RNvXsdc_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_22FormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %.sroa.018.079 = phi ptr [ %1, %.lr.ph ], [ %i.ad, %_RNvXsdc_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_22FormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 5 uses
  %.sroa.7.077 = phi i64 [ 0, %.lr.ph ], [ %i.ae, %_RNvXsdc_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_22FormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 3 uses
  %.sroa.10.076 = phi i64 [ %i.n, %.lr.ph ], [ %i.ab, %_RNvXsdc_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_22FormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ]
  %i.ab = add i64 %.sroa.10.076, -1               ; 2 uses
  %i.ac = icmp eq ptr %.sroa.018.079, %i.u
  br i1 %i.ac, label %.thread, label %bb.d

.thread:                                          ; preds = %_RNvXsdc_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_22FormattedStringContentNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %bb.c, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit
  store i64 %2, ptr %i.t, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

.loopexit:                                        ; preds = %bb.e
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.018.079, i64 16
  %i.ae = add nuw nsw i64 %.sroa.7.077, 1
  %i.af = load ptr, ptr %.sroa.018.079, align 8, !alias.scope !8556, !noundef !30 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.e, label %bb.z

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8557)
  %i.ah = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression25FormattedStringExpressionE13new_uninit_inCsEhZmuQNqkz_11ruff_linter()
          to label %.noexc13 unwind label %.loopexit, !noalias !8558, !inline_history !8516 ; 11 uses

.noexc13:                                         ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.018.079, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !8557, !noalias !8559, !nonnull !30, !noundef !30 ; 21 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8560)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !8561
  %i.ak = invoke fastcc { i64, ptr } @_RNvXs3E_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10ExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(472) %i.aj)
          to label %.noexc15 unwind label %bb.y, !noalias !8562, !inline_history !8520 ; 2 uses

.noexc15:                                         ; preds = %.noexc13
  %i.al = extractvalue { i64, ptr } %i.ak, 0      ; 2 uses
  %i.am = extractvalue { i64, ptr } %i.ak, 1      ; 2 uses
  store i64 %i.al, ptr %i.h, align 8, !noalias !8561
  store ptr %i.am, ptr %i.w, align 8, !noalias !8561
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 456
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !8560, !noalias !8558, !noundef !30
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 464
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !8560, !noalias !8558
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8561
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !range !32, !alias.scope !8560, !noalias !8558, !noundef !30
  %.not.i = icmp eq i64 %i.as, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8561
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8563), !noalias !8558
  %i.at = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !8564, !noalias !8558, !nonnull !30, !noundef !30
  %i.aw = load i64, ptr %i.at, align 8, !alias.scope !8564, !noalias !8558, !noundef !30
  invoke fastcc void @_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression22FormattedStringContentNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.av, i64 noundef %i.aw)
          to label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression22FormattedStringContentENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.m, !noalias !8565, !inline_history !8523

_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression22FormattedStringContentENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !8561
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8561
  br label %bb.h

bb.g:                                             ; preds = %.noexc15
end_hunk_0
begin_hunk_1_@_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9StatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter:bb.a
  %.sroa.35.sroa.4.0..sroa.35.416..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 96
  %.sroa.13838.64..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.14839.sroa.0.sroa.0.sroa.6.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.14839.sroa.0.sroa.5.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.sroa.14839.sroa.0.sroa.8.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.35.sroa.4.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.35.sroa.4, i64 24
  %.sroa.35.sroa.4.136..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.35.sroa.4, i64 128
  %i.hl = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.7.0..sroa_idx.i.i309 = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ak, i64 80
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.4.0..sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.sroa.5.0..sroa_idx.i14.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %.sroa.6.0..sroa_idx.i.i310 = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.hp = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %.sroa.01302.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.01302.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.01302.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  %.sroa.51303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 144
  %.sroa.61304.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %.sroa.13.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.14798.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.15799.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %.sroa.16800.sroa.4.0..sroa.16800.40..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %.sroa.16800.sroa.5.0..sroa.16800.40..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %.sroa.17801.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %.sroa.17801.sroa.0.sroa.4.0..sroa.17801.40..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %.sroa.17801.sroa.0.sroa.5.0..sroa.17801.40..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %.sroa.17801.sroa.4.0..sroa.17801.40..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 104
  %.sroa.17801.sroa.5.0..sroa.17801.40..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  %.sroa.17801.sroa.11.56..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.hv = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.7.0..sroa_idx.i26.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.hw = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %i.hx = getelementptr inbounds nuw i8, ptr %i.aa, i64 88
  %i.hy = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.4.0..sroa_idx.i27.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.sroa.5.0..sroa_idx.i28.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %.sroa.6.0..sroa_idx.i29.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %.sroa.01311.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.01311.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %.sroa.01311.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.51312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  %.sroa.61313.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 152
  %i.ic = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %.sroa.41315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.51316.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %.sroa.61317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.71318.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 80
  %.sroa.81319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 88
  %.sroa.91320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 96
  %.sroa.101321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 97
  %i.ie = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %.sroa.15.56..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.16.sroa.4.0..sroa.16.56..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.16.sroa.5.0..sroa.16.56..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %.sroa.17.56..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %.sroa.17.sroa.0.sroa.0.sroa.4.0..sroa.17.56..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %.sroa.17.sroa.0.sroa.0.sroa.5.0..sroa.17.56..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  %.sroa.17.sroa.0.sroa.4.0..sroa.17.56..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %.sroa.17.sroa.0.sroa.5.0..sroa.17.56..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 96
  %.sroa.17.sroa.0.sroa.6.0..sroa.17.56..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 104
  %.sroa.17.sroa.0.sroa.7.0..sroa.17.56..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 112
  %.sroa.17.sroa.10.sroa.4.0..sroa.17.sroa.10.232..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %.sroa.17.sroa.10.sroa.5.0..sroa.17.sroa.10.232..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %.sroa.17.sroa.10.sroa.5.sroa.4.0..sroa.17.sroa.10.sroa.5.0..sroa.17.sroa.10.232..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %.sroa.17.sroa.10.sroa.5.sroa.5.0..sroa.17.sroa.10.sroa.5.0..sroa.17.sroa.10.232..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %.sroa.12.sroa.12.0..sroa_idx769 = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %.sroa.12.sroa.13.0..sroa_idx783 = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %.sroa.21.8..sroa_idx580 = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %.sroa.22.8..sroa_idx594 = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %.sroa.23.8..sroa_idx608 = getelementptr inbounds nuw i8, ptr %i.dt, i64 40
  %.sroa.24.8..sroa_idx622 = getelementptr inbounds nuw i8, ptr %i.dt, i64 48
  %.sroa.25.8..sroa_idx636 = getelementptr inbounds nuw i8, ptr %i.dt, i64 56
  %.sroa.26.8..sroa_idx650 = getelementptr inbounds nuw i8, ptr %i.dt, i64 64
  %.sroa.27.8..sroa_idx664 = getelementptr inbounds nuw i8, ptr %i.dt, i64 72
  %.sroa.28.sroa.12.0..sroa.28.8..sroa_idx673.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 88
  %.sroa.28.sroa.13.0..sroa.28.8..sroa_idx673.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 96
  %.sroa.29.8..sroa_idx680 = getelementptr inbounds nuw i8, ptr %i.dt, i64 104
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa.29.8..sroa_idx680.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 112
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa.29.8..sroa_idx680.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 120
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa.29.8..sroa_idx680.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 144
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa.29.8..sroa_idx680.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 152
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.14.0..sroa.29.8..sroa_idx680.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 160
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa.29.8..sroa_idx680.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 168
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa.29.8..sroa_idx680.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 176
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa.29.8..sroa_idx680.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 184
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa.29.8..sroa_idx680.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 192
  %i.ig = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.ih = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.ii = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.7.0..sroa_idx.i53.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.ij = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.ik = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.il = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.4.0..sroa_idx.i54.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.5.0..sroa_idx.i55.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.6.0..sroa_idx.i56.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.im = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.in = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.io = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %.sroa.41340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.51341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.61342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.71343.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %.sroa.81344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %.sroa.91345.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %.sroa.101346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 97
  %i.ip = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i458 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.5.0..sroa_idx.i24.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ir = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.is = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i39.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.5.0..sroa_idx.i40.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.it = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.13.sroa.12.sroa.12.sroa.0.752..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.12.sroa.12.sroa.0, i64 752
  %.sroa.13.sroa.12.sroa.12.sroa.0.888..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.12.sroa.12.sroa.0, i64 888
  %.sroa.4683.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.4683.sroa.4.0..sroa.4683.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.4683.sroa.5.0..sroa.4683.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.5684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.6685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %.sroa.7686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.sroa.8687.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %.sroa.9688.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.sroa.10689.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %.sroa.11690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %.sroa.12691.sroa.4.0..sroa.12691.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %.sroa.12691.sroa.5.0..sroa.12691.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %.sroa.13.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  %.sroa.13.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %.sroa.13.sroa.0.sroa.0.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 152
  %.sroa.13.sroa.0.sroa.0.sroa.5.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  %.sroa.13.sroa.0.sroa.0.sroa.6.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 168
  %.sroa.13.sroa.0.sroa.0.sroa.7.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 176
  %.sroa.13.sroa.0.sroa.0.sroa.8.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 184
  %.sroa.13.sroa.0.sroa.0.sroa.9.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 192
  %.sroa.13.sroa.0.sroa.0.sroa.10.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 200
  %.sroa.13.sroa.0.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 328
  %.sroa.13.sroa.0.sroa.5.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 336
  %.sroa.13.sroa.0.sroa.6.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 344
  %.sroa.13.sroa.0.sroa.7.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 352
  %.sroa.13.sroa.0.sroa.8.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 360
  %.sroa.13.sroa.0.sroa.8.sroa.4.0..sroa.13.sroa.0.sroa.8.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 384
  %.sroa.13.sroa.0.sroa.8.sroa.5.0..sroa.13.sroa.0.sroa.8.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 392
  %.sroa.13.sroa.0.sroa.8.sroa.5.sroa.4.0..sroa.13.sroa.0.sroa.8.sroa.5.0..sroa.13.sroa.0.sroa.8.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 400
  %.sroa.13.sroa.0.sroa.8.sroa.5.sroa.5.0..sroa.13.sroa.0.sroa.8.sroa.5.0..sroa.13.sroa.0.sroa.8.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 408
  %.sroa.13.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 448
  %.sroa.13.sroa.5.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 456
  %.sroa.13.sroa.6.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 464
  %.sroa.13.sroa.7.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 472
  %.sroa.13.sroa.8.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 480
  %.sroa.13.sroa.9.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 488
  %.sroa.13.sroa.10.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 496
  %.sroa.13.sroa.11.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 504
  %.sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 512
  %.sroa.13.sroa.12.sroa.0.sroa.4.0..sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 520
  %.sroa.13.sroa.12.sroa.4.0..sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 752
  %.sroa.13.sroa.12.sroa.5.0..sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 760
  %.sroa.13.sroa.12.sroa.6.0..sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 768
  %.sroa.13.sroa.12.sroa.7.0..sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 776
  %.sroa.13.sroa.12.sroa.8.0..sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 784
  %.sroa.13.sroa.12.sroa.9.0..sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 792
  %.sroa.13.sroa.12.sroa.10.0..sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 800
  %.sroa.13.sroa.12.sroa.11.0..sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 808
  %.sroa.13.sroa.12.sroa.12.0..sroa.13.sroa.12.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 816
  %.sroa.13.sroa.12.sroa.12.sroa.0.1120..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.12.sroa.12.sroa.0, i64 1120
  %.sroa.13.sroa.12.sroa.12.sroa.0.816..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.12.sroa.12.sroa.0, i64 816
  %.sroa.13.sroa.12.sroa.12.sroa.0.528..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.12.sroa.12.sroa.0, i64 528
  %.sroa.13.sroa.12.sroa.12.sroa.0.840..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.12.sroa.12.sroa.0, i64 840
  %.sroa.13.sroa.12.sroa.12.sroa.0.864..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.13.sroa.12.sroa.12.sroa.0, i64 864
  %i.iv = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %.sroa.0556.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %.sroa.0556.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %.sroa.16916.sroa.0.sroa.5.sroa.4.0..sroa.16916.sroa.0.sroa.5.0..sroa.16916.48..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 88
  %.sroa.16891.sroa.0.sroa.5.sroa.4.0..sroa.16891.sroa.0.sroa.5.0..sroa.16891.48..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 88
  %.sroa.16867.sroa.0.sroa.5.sroa.4.0..sroa.16867.sroa.0.sroa.5.0..sroa.16867.48..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 88
  %.sroa.17801.sroa.0.sroa.5.sroa.4.0..sroa.17801.sroa.0.sroa.5.0..sroa.17801.40..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  %.sroa.17.sroa.0.sroa.0.sroa.5.sroa.4.0..sroa.17.sroa.0.sroa.0.sroa.5.0..sroa.17.56..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.sroa.12.0..sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa.29.8..sroa_idx680.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 136
  %.sroa.13.sroa.0.sroa.0.sroa.0.sroa.5.sroa.4.0..sroa.13.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa.13.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 144
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph2088, %_RNvXs2w_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9StatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %2 = phi ptr [ undef, %.lr.ph2088 ], [ %9, %_RNvXs2w_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9StatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 11 uses
  %3 = phi ptr [ undef, %.lr.ph2088 ], [ %8, %_RNvXs2w_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9StatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 11 uses
  %.sroa.0541.02087 = phi ptr [ %i.dx, %.lr.ph2088 ], [ %i.iz, %_RNvXs2w_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9StatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 319 uses
  %.sroa.7.02083 = phi i64 [ 0, %.lr.ph2088 ], [ %i.ja, %_RNvXs2w_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9StatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 3 uses
  %.sroa.10.02082 = phi i64 [ %i.ec, %.lr.ph2088 ], [ %i.ix, %_RNvXs2w_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9StatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ]
  %i.ix = add i64 %.sroa.10.02082, -1             ; 2 uses
  %i.iy = icmp eq ptr %.sroa.0541.02087, %i.ej
  br i1 %i.iy, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9StatementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit, label %bb.d

.loopexit.split-lp1427.loopexit.split-lp:         ; preds = %bb.f, %bb.aw, %bb.bw, %bb.cl, %bb.ee, %bb.ed, %bb.fq, %bb.fp, %bb.gx, %bb.ip, %bb.jk, %bb.av, %bb.gy
  %lpad.loopexit.split-lp3181 = landingpad { ptr, i32 }
          cleanup
  br label %bb.jp

bb.d:                                             ; preds = %bb.c
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 2328
  %i.ja = add nuw nsw i64 %.sroa.7.02083, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21580)
  %i.jb = load i64, ptr %.sroa.0541.02087, align 8, !range !63, !alias.scope !21580, !noalias !21581, !noundef !30 ; 2 uses
  %.not.i1 = icmp eq i64 %i.jb, -1
  br i1 %.not.i1, label %bb.jk, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.18)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.10.sroa.10)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29.sroa.0.sroa.20.sroa.0.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.12)
  %i.jc = tail call i64 @llvm.usub.sat.i64(i64 %i.jb, i64 2)
  switch i64 %i.jc, label %default.unreachable [
    i64 0, label %bb.f
    i64 1, label %bb.av
    i64 2, label %bb.aw
    i64 3, label %bb.bw
    i64 4, label %bb.cl
    i64 5, label %bb.ec
    i64 6, label %bb.fo
    i64 7, label %bb.gx
    i64 8, label %bb.ip
  ]

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.sroa.12.sroa.12.sroa.0)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21582)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !21583
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1568
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21584), !noalias !21585
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21586), !noalias !21585
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1616
  %i.jf = load ptr, ptr %i.je, align 8, !alias.scope !21587, !noalias !21585, !nonnull !30, !noundef !30
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1624
  %i.jh = load i64, ptr %i.jg, align 8, !alias.scope !21587, !noalias !21585, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !21588
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.jd)
          to label %.noexc497 unwind label %.loopexit.split-lp1427.loopexit.split-lp, !noalias !21589, !inline_history !21127

.noexc497:                                        ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !21588
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1592
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10RightParenENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ji)
          to label %_RNvXs2K_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_4NameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i402 unwind label %bb.g, !noalias !21589, !inline_history !21127

bb.g:                                             ; preds = %.noexc497
  %i.jj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.k) #30
          to label %bb.jp unwind label %bb.h, !noalias !21590, !inline_history !21127

bb.h:                                             ; preds = %bb.g
  %i.jk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !21590, !inline_history !21127
  unreachable

_RNvXs2K_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_4NameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i402: ; preds = %.noexc497
  store ptr %i.jf, ptr %i.ig, align 8, !alias.scope !21584, !noalias !21583
  store i64 %i.jh, ptr %i.ih, align 8, !alias.scope !21584, !noalias !21583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !21591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ii, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !21591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !21588
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !21588
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !21583
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1704 ; 2 uses
  %i.jm = load i64, ptr %i.jl, align 8, !range !32, !alias.scope !21582, !noalias !21585, !noundef !30
  %.not.i403 = icmp eq i64 %i.jm, -1
  br i1 %.not.i403, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RNvXs2K_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_4NameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !21583
  invoke fastcc void @_RNvXse9_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_14TypeParametersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(232) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.jl)
          to label %bb.n unwind label %bb.m, !noalias !21592, !inline_history !21127

bb.j:                                             ; preds = %_RNvXs2K_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_4NameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i402
  store i64 -1, ptr %i.u, align 8, !noalias !21583
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !21583
  invoke fastcc void @_RNvXs23_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10ParametersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(1344) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(2328) %.sroa.0541.02087)
          to label %bb.q unwind label %bb.p, !noalias !21592, !inline_history !21127

bb.l:                                             ; preds = %bb.o, %bb.m
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn.i404 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.i405, %bb.o ], [ %i.jn, %bb.m ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(64) %i.v) #30
          to label %bb.jp unwind label %bb.au, !noalias !21592, !inline_history !21127

bb.m:                                             ; preds = %bb.i
  %i.jn = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.u, ptr noundef nonnull align 8 dereferenceable(232) %i.m, i64 232, i1 false), !noalias !21583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !21583
  br label %bb.k

bb.o:                                             ; preds = %bb.t, %bb.p
  %.pn.pn.pn.pn.pn.pn.pn.pn.i405 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.i406, %bb.t ], [ %i.jo, %bb.p ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement14TypeParametersEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(232) %i.u) #30
          to label %bb.l unwind label %bb.au, !noalias !21592, !inline_history !21127

bb.p:                                             ; preds = %bb.k
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !21583
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1936 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21593), !noalias !21585
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21594), !noalias !21585
  %i.jq = load i64, ptr %i.jp, align 8, !range !32, !alias.scope !21595, !noalias !21585, !noundef !30
  %i.jr = icmp eq i64 %i.jq, -1
  br i1 %i.jr, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1944
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !21596
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21597), !noalias !21585
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21598), !noalias !21585
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement14SmallStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(96) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.js)
          to label %_RNvXs3g_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_20SimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i493 unwind label %bb.u, !noalias !21599, !inline_history !21127

_RNvXs3g_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_20SimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i493: ; preds = %bb.r
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 2024
  %.val.i.i494 = load ptr, ptr %i.jt, align 8, !alias.scope !21600, !noalias !21601, !nonnull !30, !noundef !30
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 2032
  %.val1.i.i495 = load i64, ptr %i.ju, align 8, !alias.scope !21600, !noalias !21601, !noundef !30
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1968
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1984
  %i.jx = load ptr, ptr %i.jw, align 8, !alias.scope !21602, !noalias !21601, !nonnull !30, !noundef !30
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1992
  %i.jz = load i64, ptr %i.jy, align 8, !alias.scope !21602, !noalias !21601, !noundef !30
  %i.ka = load ptr, ptr %i.jv, align 8, !alias.scope !21602, !noalias !21601, !noundef !30
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 1976
  %i.kc = load i64, ptr %i.kb, align 8, !alias.scope !21602, !noalias !21601
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 2000
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i53.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.kd, i64 24, i1 false), !alias.scope !21603, !noalias !21599
  store ptr %.val.i.i494, ptr %i.ij, align 8, !alias.scope !21597, !noalias !21604
  store i64 %.val1.i.i495, ptr %i.ik, align 8, !alias.scope !21597, !noalias !21604
  store ptr %i.ka, ptr %i.il, align 8, !alias.scope !21597, !noalias !21604
  store i64 %i.kc, ptr %.sroa.4.0..sroa_idx.i54.i, align 8, !alias.scope !21597, !noalias !21604
  store ptr %i.jx, ptr %.sroa.5.0..sroa_idx.i55.i, align 8, !alias.scope !21597, !noalias !21604
  store i64 %i.jz, ptr %.sroa.6.0..sroa_idx.i56.i, align 8, !alias.scope !21597, !noalias !21604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.im, ptr noundef nonnull align 8 dereferenceable(96) %i.h, i64 96, i1 false), !noalias !21605
  store i64 -1, ptr %i.s, align 8, !alias.scope !21593, !noalias !21583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !21596
  br label %_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i408

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !21596
  invoke fastcc void @_RNvXs36_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13IndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(120) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.jp)
          to label %.noexc21.i407 unwind label %bb.u, !noalias !21599, !inline_history !21136

.noexc21.i407:                                    ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.s, ptr noundef nonnull align 8 dereferenceable(120) %i.i, i64 120, i1 false), !noalias !21605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !21596
  br label %_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i408

_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i408: ; preds = %.noexc21.i407, %_RNvXs3g_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_20SimpleStatementSuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !21583
  %i.ke = getelementptr i8, ptr %.sroa.0541.02087, i64 1640
  %.val19.i409 = load ptr, ptr %i.ke, align 8, !alias.scope !21582, !noalias !21585, !nonnull !30, !noundef !30
  %i.kf = getelementptr i8, ptr %.sroa.0541.02087, i64 1648
  %.val20.i410 = load i64, ptr %i.kf, align 8, !alias.scope !21582, !noalias !21585, !noundef !30
  invoke fastcc void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9DecoratorENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.r, ptr nonnull %.val19.i409, i64 %.val20.i410)
          to label %bb.x unwind label %bb.w, !noalias !21592, !inline_history !21127

bb.t:                                             ; preds = %bb.v, %bb.u
  %.pn.pn.pn.pn.pn.pn.pn.i406 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.i411, %bb.v ], [ %i.kg, %bb.u ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ParametersECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(1344) %i.t) #30
          to label %bb.o unwind label %bb.au, !noalias !21592, !inline_history !21127

bb.u:                                             ; preds = %bb.s, %bb.r
  %i.kg = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9StatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter:bb.a
  %i.aez = load i8, ptr %i.aey, align 8, !range !101, !alias.scope !21817, !noalias !21818, !noundef !30
  %i.afa = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i73.i, i64 16
  %i.afb = load ptr, ptr %i.afa, align 8, !alias.scope !21817, !noalias !21818, !nonnull !30, !noundef !30
  %i.afc = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i73.i, i64 24
  %i.afd = load i64, ptr %i.afc, align 8, !alias.scope !21817, !noalias !21818, !noundef !30
  %i.afe = load ptr, ptr %.sroa.012.046.i.i73.i, align 8, !alias.scope !21817, !noalias !21818, !noundef !30
  %i.aff = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i73.i, i64 8
  %i.afg = load i64, ptr %i.aff, align 8, !alias.scope !21817, !noalias !21818
  %i.afh = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i73.i, i64 32
  %i.afi = getelementptr inbounds nuw [64 x i8], ptr %i.aeq, i64 %.sroa.7.045.i.i74.i ; 6 uses
  store ptr %i.afe, ptr %i.afi, align 8, !noalias !21816
  %.sroa.432.0..sroa_idx.i.i76.i = getelementptr inbounds nuw i8, ptr %i.afi, i64 8
  store i64 %i.afg, ptr %.sroa.432.0..sroa_idx.i.i76.i, align 8, !noalias !21816
  %.sroa.533.0..sroa_idx.i.i77.i = getelementptr inbounds nuw i8, ptr %i.afi, i64 16
  store ptr %i.afb, ptr %.sroa.533.0..sroa_idx.i.i77.i, align 8, !noalias !21816
  %.sroa.634.0..sroa_idx.i.i78.i = getelementptr inbounds nuw i8, ptr %i.afi, i64 24
  store i64 %i.afd, ptr %.sroa.634.0..sroa_idx.i.i78.i, align 8, !noalias !21816
  %.sroa.735.0..sroa_idx.i.i79.i = getelementptr inbounds nuw i8, ptr %i.afi, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.735.0..sroa_idx.i.i79.i, ptr noundef nonnull align 8 dereferenceable(24) %i.afh, i64 24, i1 false), !noalias !21819
  %.sroa.836.0..sroa_idx.i.i80.i = getelementptr inbounds nuw i8, ptr %i.afi, i64 56
  store i8 %i.aez, ptr %.sroa.836.0..sroa_idx.i.i80.i, align 8, !noalias !21816
  %i.afj = icmp eq i64 %i.aev, 0
  br i1 %i.afj, label %.noexc5, label %.lr.ph.i.i72.i

.loopexit.split-lp1522.loopexit.split-lp:         ; preds = %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i255, %bb.dz
  %lpad.loopexit.split-lp3238 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ay)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECsEhZmuQNqkz_11ruff_linter.exit.i258 unwind label %bb.eb, !noalias !21758, !inline_history !21269

bb.eb:                                            ; preds = %.loopexit.split-lp1522.loopexit.split-lp, %bb.dy, %bb.dx, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenEECsEhZmuQNqkz_11ruff_linter.exit.i242, %bb.de, %bb.db, %bb.cy, %bb.cw, %bb.ct
  %i.afk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !21758, !inline_history !21269
  unreachable

.noexc5:                                          ; preds = %bb.ea, %.lr.ph.i.i72.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i71.i
  %i.afl = ptrtoint ptr %i.aeq to i64
  %i.afm = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 752
  %.val17.i = load ptr, ptr %i.afm, align 8, !alias.scope !21749, !noalias !21585, !nonnull !30, !noundef !30
  %i.afn = getelementptr i8, ptr %.sroa.0541.02087, i64 760
  %.val18.i = load i64, ptr %i.afn, align 8, !alias.scope !21749, !noalias !21585, !noundef !30
  %i.afo = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 768
  %.val15.i = load ptr, ptr %i.afo, align 8, !alias.scope !21749, !noalias !21585, !nonnull !30, !noundef !30
  %i.afp = getelementptr i8, ptr %.sroa.0541.02087, i64 776
  %.val16.i = load i64, ptr %i.afp, align 8, !alias.scope !21749, !noalias !21585, !noundef !30
  %i.afq = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 784
  %.val13.i = load ptr, ptr %i.afq, align 8, !alias.scope !21749, !noalias !21585, !nonnull !30, !noundef !30
  %i.afr = getelementptr i8, ptr %.sroa.0541.02087, i64 792
  %.val14.i = load i64, ptr %i.afr, align 8, !alias.scope !21749, !noalias !21585, !noundef !30
  %i.afs = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 800
  %.val.i259 = load ptr, ptr %i.afs, align 8, !alias.scope !21749, !noalias !21585, !nonnull !30, !noundef !30
  %i.aft = getelementptr i8, ptr %.sroa.0541.02087, i64 808
  %.val12.i260 = load i64, ptr %i.aft, align 8, !alias.scope !21749, !noalias !21585, !noundef !30
  %.sroa.0829.0.copyload = load i64, ptr %i.bg, align 8, !noalias !21820
  %.sroa.4830.0.copyload = load ptr, ptr %.sroa.4830.0..sroa_idx, align 8, !noalias !21820
  %.sroa.5831.0.copyload = load i64, ptr %.sroa.5831.0..sroa_idx, align 8, !noalias !21820
  %.sroa.6832.0.copyload = load i64, ptr %i.gy, align 8, !noalias !21820
  %.sroa.7833.0.copyload = load ptr, ptr %.sroa.7833.0..sroa_idx, align 8, !noalias !21820
  %.sroa.8834.0.copyload = load i64, ptr %.sroa.8834.0..sroa_idx, align 8, !noalias !21820
  %.sroa.14839.sroa.14.104.copyload = load i64, ptr %i.bf, align 8, !noalias !21820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.18, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.14839.sroa.16.104..sroa_idx, i64 128, i1 false), !noalias !21655
  %.sroa.21840.184.copyload = load ptr, ptr %.sroa.21840.184..sroa_idx, align 8, !noalias !21820
  %.sroa.22841.184.copyload = load i64, ptr %.sroa.22841.184..sroa_idx, align 8, !noalias !21820
  %.sroa.23842.184.copyload = load ptr, ptr %.sroa.23842.184..sroa_idx, align 8, !noalias !21820
  %.sroa.24843.184.copyload = load i64, ptr %.sroa.24843.184..sroa_idx, align 8, !noalias !21820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25844.184..sroa_idx, i64 24, i1 false), !noalias !21655
  %.sroa.25844.sroa.4.0.copyload = load i64, ptr %.sroa.25844.sroa.4.0..sroa.25844.184..sroa_idx.sroa_idx, align 8, !noalias !21820
  %.sroa.25844.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.25844.sroa.5.0..sroa.25844.184..sroa_idx.sroa_idx, align 8, !noalias !21820
  %.sroa.25844.sroa.5.sroa.4.0.copyload = load i64, ptr %.sroa.25844.sroa.5.sroa.4.0..sroa.25844.sroa.5.0..sroa.25844.184..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25844.sroa.5.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25844.sroa.5.sroa.5.0..sroa.25844.sroa.5.0..sroa.25844.184..sroa_idx.sroa_idx.sroa_idx, i64 16, i1 false), !noalias !21820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.25844.sroa.5.sroa.5.32..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false), !noalias !21820
  %.sroa.27845.416.copyload = load ptr, ptr %.sroa.27845.416..sroa_idx, align 8, !noalias !21820
  %.sroa.28846.416.copyload = load i64, ptr %.sroa.28846.416..sroa_idx, align 8, !noalias !21820
  %.sroa.29.416.copyload = load ptr, ptr %.sroa.29.416..sroa_idx, align 8, !noalias !21820
  %.sroa.30847.416.copyload = load i64, ptr %.sroa.30847.416..sroa_idx, align 8, !noalias !21820
  %.sroa.31.416.copyload = load ptr, ptr %.sroa.31.416..sroa_idx, align 8, !noalias !21820
  %.sroa.32.416.copyload = load i64, ptr %.sroa.32.416..sroa_idx, align 8, !noalias !21820
  %.sroa.33.416.copyload = load ptr, ptr %.sroa.33.416..sroa_idx, align 8, !noalias !21820
  %.sroa.34.416.copyload = load i64, ptr %.sroa.34.416..sroa_idx, align 8, !noalias !21820
  %.sroa.35.sroa.0.0.copyload = load i64, ptr %.sroa.35.416..sroa_idx, align 8, !noalias !21820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.35.sroa.4, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.35.sroa.4.0..sroa.35.416..sroa_idx.sroa_idx, i64 24, i1 false), !noalias !21820
  %.sroa.11837.64.copyload = load ptr, ptr %i.bd, align 8, !noalias !21820
  %i.afu = load <2 x i64>, ptr %.sroa.13838.64..sroa_idx, align 8, !noalias !21820
  %.sroa.14839.sroa.0.sroa.0.sroa.4.8.copyload = load ptr, ptr %i.bc, align 8, !noalias !21820
  %.sroa.14839.sroa.0.sroa.0.sroa.6.8.copyload = load i64, ptr %.sroa.14839.sroa.0.sroa.0.sroa.6.8..sroa_idx, align 8, !noalias !21820
  %.sroa.14839.sroa.0.sroa.5.8.copyload = load ptr, ptr %.sroa.14839.sroa.0.sroa.5.8..sroa_idx, align 8, !noalias !21820
  %.sroa.14839.sroa.0.sroa.6.32.copyload = load i64, ptr %i.bb, align 8, !noalias !21820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14839.sroa.0.sroa.8.32..sroa_idx, i64 16, i1 false), !noalias !21655
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.35.sroa.4.32..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %i.ba, i64 104, i1 false), !noalias !21820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.35.sroa.4.136..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %i.az, i64 104, i1 false), !noalias !21820
  %i.afv = inttoptr i64 %i.aeo to ptr
  %i.afw = inttoptr i64 %i.ael to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !21750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !21750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !21750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !21750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !21750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !21750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !21750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !21750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !21750
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.10.sroa.10, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.25844.sroa.5.sroa.5, i64 40, i1 false), !noalias !21656
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.29.sroa.0.sroa.20.sroa.0.sroa.6, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.35.sroa.4, i64 232, i1 false), !noalias !21656
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25844.sroa.5.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35.sroa.4)
  br label %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

bb.ec:                                            ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21821)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !21822
  %i.afx = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21823), !noalias !21585
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21824), !noalias !21585
  %i.afy = load i64, ptr %i.afx, align 8, !range !32, !alias.scope !21825, !noalias !21585, !noundef !30
  %i.afz = icmp eq i64 %i.afy, -1
  br i1 %i.afz, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.aga = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !21826
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21827), !noalias !21585
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21828), !noalias !21585
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement14SmallStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(96) %i.bs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aga)
          to label %.noexc200 unwind label %.loopexit.split-lp1427.loopexit.split-lp, !noalias !21829, !inline_history !21332

.noexc200:                                        ; preds = %bb.ed
  %i.agb = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 144
  %.val.i16.i194 = load ptr, ptr %i.agb, align 8, !alias.scope !21830, !noalias !21831, !nonnull !30, !noundef !30
  %i.agc = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 152
  %.val1.i.i195 = load i64, ptr %i.agc, align 8, !alias.scope !21830, !noalias !21831, !noundef !30
  %i.agd = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 88
  %i.age = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 104
  %i.agf = load ptr, ptr %i.age, align 8, !alias.scope !21832, !noalias !21831, !nonnull !30, !noundef !30
  %i.agg = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 112
  %i.agh = load i64, ptr %i.agg, align 8, !alias.scope !21832, !noalias !21831, !noundef !30
  %i.agi = load ptr, ptr %i.agd, align 8, !alias.scope !21832, !noalias !21831, !noundef !30
  %i.agj = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 96
  %i.agk = load i64, ptr %i.agj, align 8, !alias.scope !21832, !noalias !21831
  %i.agl = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i.i196, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.agl, i64 24, i1 false), !alias.scope !21833, !noalias !21829
  store ptr %.val.i16.i194, ptr %i.gf, align 8, !alias.scope !21827, !noalias !21834
  store i64 %.val1.i.i195, ptr %i.gg, align 8, !alias.scope !21827, !noalias !21834
  store ptr %i.agi, ptr %i.gh, align 8, !alias.scope !21827, !noalias !21834
  store i64 %i.agk, ptr %.sroa.4.0..sroa_idx.i17.i197, align 8, !alias.scope !21827, !noalias !21834
  store ptr %i.agf, ptr %.sroa.5.0..sroa_idx.i18.i198, align 8, !alias.scope !21827, !noalias !21834
  store i64 %i.agh, ptr %.sroa.6.0..sroa_idx.i.i199, align 8, !alias.scope !21827, !noalias !21834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.gi, ptr noundef nonnull align 8 dereferenceable(96) %i.bs, i64 96, i1 false), !noalias !21835
  store i64 -1, ptr %i.bx, align 8, !alias.scope !21823, !noalias !21822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !21826
  br label %_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i106

bb.ee:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !21826
  invoke fastcc void @_RNvXs36_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13IndentedBlockNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(120) %i.bt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.afx)
          to label %.noexc201 unwind label %.loopexit.split-lp1427.loopexit.split-lp, !noalias !21829, !inline_history !21335

.noexc201:                                        ; preds = %bb.ee
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bx, ptr noundef nonnull align 8 dereferenceable(120) %i.bt, i64 120, i1 false), !noalias !21835
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !21826
  br label %_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i106

_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i106: ; preds = %.noexc201, %.noexc200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !21822
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21836), !noalias !21585
  %i.agm = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 24
  %i.agn = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 16
  %i.ago = load ptr, ptr %i.agn, align 8, !alias.scope !21837, !noalias !21585, !nonnull !30, !noundef !30 ; 2 uses
  %i.agp = load i64, ptr %i.agm, align 8, !alias.scope !21837, !noalias !21585, !noundef !30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !21838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !21838
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bn, i64 noundef range(i64 0, 22171567396285519) %i.agp, i1 noundef zeroext false, i64 noundef 8, i64 noundef 416)
          to label %.noexc20.i110 unwind label %.loopexit.split-lp1487.loopexit.split-lp, !noalias !21839, !inline_history !21341

.noexc20.i110:                                    ; preds = %_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i106
  %i.agq = load i64, ptr %i.bn, align 8, !range !37, !noalias !21838, !noundef !30
  %i.agr = trunc nuw i64 %i.agq to i1
  %i.ags = load i64, ptr %i.gj, align 8, !range !99, !noalias !21838, !noundef !30 ; 5 uses
  br i1 %i.agr, label %bb.ef, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i111, !prof !33

bb.ef:                                            ; preds = %.noexc20.i110
  %i.agt = load i64, ptr %i.gk, align 8, !noalias !21838
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ags, i64 %i.agt) #31
          to label %.noexc21.i193 unwind label %.loopexit.split-lp1487.loopexit.split-lp, !noalias !21840, !inline_history !21341

.noexc21.i193:                                    ; preds = %bb.ef
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i111: ; preds = %.noexc20.i110
  %i.agu = load ptr, ptr %i.gk, align 8, !noalias !21838, !nonnull !30, !noundef !30 ; 2 uses
  %i.agv = icmp ule i64 %i.agp, %i.ags
  tail call void @llvm.assume(i1 %i.agv), !noalias !21841
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !21838
  store i64 %i.ags, ptr %i.bo, align 8, !noalias !21838
  store ptr %i.agu, ptr %i.gl, align 8, !noalias !21838
  %i.agw = getelementptr inbounds nuw [416 x i8], ptr %i.ago, i64 %i.agp
  %i.agx = icmp eq i64 %i.ags, 0
  br i1 %i.agx, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13ExceptHandlerNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %.lr.ph2078

.lr.ph2078:                                       ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i111, %_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i
  %4 = phi ptr [ %i.ahg, %_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %3, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i111 ] ; 2 uses
  %.sroa.101243.02077 = phi i64 [ %i.agy, %_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %i.ags, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i111 ]
  %.sroa.71242.02076 = phi i64 [ %i.ahb, %_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i111 ] ; 3 uses
  %.sroa.01240.02075 = phi ptr [ %i.aha, %_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %i.ago, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i111 ] ; 12 uses
  %i.agy = add i64 %.sroa.101243.02077, -1        ; 2 uses
  %i.agz = icmp eq ptr %.sroa.01240.02075, %i.agw
  br i1 %i.agz, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13ExceptHandlerNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.eg

.loopexit:                                        ; preds = %bb.eg
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i118

.body.i.i118:                                     ; preds = %.loopexit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit525
  %eh.lpad-body.i.i119 = phi { ptr, i32 } [ %.pn.pn.pn.i.i.i124, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit525 ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.71242.02076, ptr %i.gm, align 8, !noalias !21840
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13ExceptHandlerEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.bo) #30
          to label %.body22.i107 unwind label %bb.ew, !noalias !21840, !inline_history !21341

bb.eg:                                            ; preds = %.lr.ph2078
  %i.aha = getelementptr inbounds nuw i8, ptr %.sroa.01240.02075, i64 416
  %i.ahb = add nuw nsw i64 %.sroa.71242.02076, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21842), !noalias !21841
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !21843
  %i.ahc = getelementptr inbounds nuw i8, ptr %.sroa.01240.02075, i64 264
  invoke fastcc void @_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(120) %i.bm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ahc)
          to label %.noexc.i.i122 unwind label %.loopexit, !noalias !21844, !inline_history !21345

.noexc.i.i122:                                    ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !21843
  %i.ahd = getelementptr inbounds nuw i8, ptr %.sroa.01240.02075, i64 224 ; 2 uses
  %i.ahe = load i64, ptr %i.ahd, align 8, !range !54, !alias.scope !21842, !noalias !21840, !noundef !30
  %.not.i.i.i123 = icmp eq i64 %i.ahe, -1
  br i1 %.not.i.i.i123, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %.noexc.i.i122
  %i.ahf = invoke fastcc { i64, ptr } @_RNvXs3E_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10ExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ahd)
          to label %bb.el unwind label %bb.ek, !noalias !21844, !inline_history !21345 ; 2 uses

bb.ei:                                            ; preds = %.noexc.i.i122
  store i64 -1, ptr %i.bl, align 8, !noalias !21843
  br label %bb.ej

bb.ej:                                            ; preds = %bb.el, %bb.ei
  %i.ahg = phi ptr [ %i.ahl, %bb.el ], [ %4, %bb.ei ] ; 3 uses
  %i.ahh = phi i64 [ %i.ahk, %bb.el ], [ -1, %bb.ei ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !21843
  %i.ahi = load i64, ptr %.sroa.01240.02075, align 8, !range !55, !alias.scope !21842, !noalias !21840, !noundef !30
  %.not1.i.i.i = icmp eq i64 %i.ahi, -1
  br i1 %.not1.i.i.i, label %bb.en, label %bb.em

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit525: ; preds = %bb.er, %bb.es, %bb.ek
  %.pn.pn.pn.i.i.i124 = phi { ptr, i32 } [ %i.ahj, %bb.ek ], [ %.pn.pn.i.i.i125, %bb.es ], [ %.pn.pn.i.i.i125, %bb.er ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement5SuiteECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(120) %i.bm) #30
          to label %.body.i.i118 unwind label %bb.ev, !noalias !21844, !inline_history !21345

bb.ek:                                            ; preds = %bb.eh
  %i.ahj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit525

bb.el:                                            ; preds = %bb.eh
  %i.ahk = extractvalue { i64, ptr } %i.ahf, 0    ; 2 uses
  %i.ahl = extractvalue { i64, ptr } %i.ahf, 1    ; 2 uses
  store i64 %i.ahk, ptr %i.bl, align 8, !noalias !21843
  store ptr %i.ahl, ptr %i.gn, align 8, !noalias !21843
  br label %bb.ej

bb.em:                                            ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !21843
  invoke fastcc void @_RNvXs5s_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_6AsNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(224) %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) %.sroa.01240.02075)
          to label %bb.eu unwind label %bb.et, !noalias !21844, !inline_history !21345

bb.en:                                            ; preds = %bb.ej
  store i64 -1, ptr %i.bk, align 8, !noalias !21843
  br label %bb.eo

bb.eo:                                            ; preds = %bb.eu, %bb.en
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21845)
  %i.ahm = getelementptr inbounds nuw i8, ptr %.sroa.01240.02075, i64 256
  %i.ahn = getelementptr inbounds nuw i8, ptr %.sroa.01240.02075, i64 248
  %i.aho = load ptr, ptr %i.ahn, align 8, !alias.scope !21845, !noalias !21844, !nonnull !30, !noundef !30 ; 2 uses
  %i.ahp = load i64, ptr %i.ahm, align 8, !alias.scope !21845, !noalias !21844, !noundef !30 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21846), !noalias !21844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21847
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 144115188075855872) %i.ahp, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64)
          to label %.noexc538 unwind label %.loopexit.split-lp1402.loopexit.split-lp, !noalias !21847

.noexc538:                                        ; preds = %bb.eo
  %i.ahq = load i64, ptr %i.a, align 8, !range !37, !noalias !21847, !noundef !30
  %i.ahr = trunc nuw i64 %i.ahq to i1
  %i.ahs = load i64, ptr %i.go, align 8, !range !99, !noalias !21847, !noundef !30 ; 5 uses
  br i1 %i.ahr, label %bb.ep, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i526, !prof !33

bb.ep:                                            ; preds = %.noexc538
  %i.aht = load i64, ptr %i.gp, align 8, !noalias !21847
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ahs, i64 %i.aht) #31
          to label %.noexc539 unwind label %.loopexit.split-lp1402.loopexit.split-lp, !noalias !21847

.noexc539:                                        ; preds = %bb.ep
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i526: ; preds = %.noexc538
  %i.ahu = load ptr, ptr %i.gp, align 8, !noalias !21847, !nonnull !30, !noundef !30 ; 2 uses
  %i.ahv = icmp ule i64 %i.ahp, %i.ahs
  tail call void @llvm.assume(i1 %i.ahv), !noalias !21844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21847
  %i.ahw = getelementptr inbounds nuw [64 x i8], ptr %i.aho, i64 %i.ahp
  %i.ahx = icmp eq i64 %i.ahs, 0
  br i1 %i.ahx, label %_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, label %.lr.ph.i.i527

.lr.ph.i.i527:                                    ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i526, %bb.eq
  %.sroa.012.046.i.i528 = phi ptr [ %i.aib, %bb.eq ], [ %i.aho, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i526 ] ; 8 uses
  %.sroa.7.045.i.i529 = phi i64 [ %i.aia, %bb.eq ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i526 ] ; 2 uses
  %.sroa.10.044.i.i530 = phi i64 [ %i.ahz, %bb.eq ], [ %i.ahs, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i526 ]
  %i.ahy = icmp eq ptr %.sroa.012.046.i.i528, %i.ahw
  br i1 %i.ahy, label %_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, label %bb.eq

bb.eq:                                            ; preds = %.lr.ph.i.i527
  %i.ahz = add i64 %.sroa.10.044.i.i530, -1       ; 2 uses
  %i.aia = add nuw nsw i64 %.sroa.7.045.i.i529, 1
  %i.aib = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i528, i64 64
  %i.aic = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i528, i64 56
  %i.aid = load i8, ptr %i.aic, align 8, !range !101, !alias.scope !21848, !noalias !21849, !noundef !30
  %i.aie = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i528, i64 16
  %i.aif = load ptr, ptr %i.aie, align 8, !alias.scope !21848, !noalias !21849, !nonnull !30, !noundef !30
  %i.aig = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i528, i64 24
  %i.aih = load i64, ptr %i.aig, align 8, !alias.scope !21848, !noalias !21849, !noundef !30
  %i.aii = load ptr, ptr %.sroa.012.046.i.i528, align 8, !alias.scope !21848, !noalias !21849, !noundef !30
  %i.aij = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i528, i64 8
  %i.aik = load i64, ptr %i.aij, align 8, !alias.scope !21848, !noalias !21849
  %i.ail = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i528, i64 32
  %i.aim = getelementptr inbounds nuw [64 x i8], ptr %i.ahu, i64 %.sroa.7.045.i.i529 ; 6 uses
  store ptr %i.aii, ptr %i.aim, align 8, !noalias !21847
  %.sroa.432.0..sroa_idx.i.i531 = getelementptr inbounds nuw i8, ptr %i.aim, i64 8
  store i64 %i.aik, ptr %.sroa.432.0..sroa_idx.i.i531, align 8, !noalias !21847
  %.sroa.533.0..sroa_idx.i.i532 = getelementptr inbounds nuw i8, ptr %i.aim, i64 16
  store ptr %i.aif, ptr %.sroa.533.0..sroa_idx.i.i532, align 8, !noalias !21847
  %.sroa.634.0..sroa_idx.i.i533 = getelementptr inbounds nuw i8, ptr %i.aim, i64 24
  store i64 %i.aih, ptr %.sroa.634.0..sroa_idx.i.i533, align 8, !noalias !21847
  %.sroa.735.0..sroa_idx.i.i534 = getelementptr inbounds nuw i8, ptr %i.aim, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.735.0..sroa_idx.i.i534, ptr noundef nonnull align 8 dereferenceable(24) %i.ail, i64 24, i1 false), !noalias !21850
  %.sroa.836.0..sroa_idx.i.i535 = getelementptr inbounds nuw i8, ptr %i.aim, i64 56
  store i8 %i.aid, ptr %.sroa.836.0..sroa_idx.i.i535, align 8, !noalias !21847
  %i.ain = icmp eq i64 %i.ahz, 0
  br i1 %i.ain, label %_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, label %.lr.ph.i.i527

bb.er:                                            ; preds = %.loopexit.split-lp1402.loopexit.split-lp, %bb.et
  %.pn.pn.i.i.i125 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp1402.loopexit.split-lp ], [ %i.aip, %bb.et ] ; 2 uses
  %i.aio = icmp eq i64 %i.ahh, -1
  br i1 %i.aio, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit525, label %bb.es

bb.es:                                            ; preds = %bb.er
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.bl)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit525 unwind label %bb.ev, !noalias !21844, !inline_history !21354

bb.et:                                            ; preds = %bb.em
  %i.aip = landingpad { ptr, i32 }
          cleanup
  br label %bb.er

bb.eu:                                            ; preds = %bb.em
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.bk, ptr noundef nonnull align 8 dereferenceable(224) %i.bj, i64 224, i1 false), !noalias !21843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !21843
  br label %bb.eo

.loopexit.split-lp1402.loopexit.split-lp:         ; preds = %bb.eo, %bb.ep
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement6AsNameEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(224) %i.bk) #30
          to label %bb.er unwind label %bb.ev, !noalias !21844, !inline_history !21345

bb.ev:                                            ; preds = %bb.es, %.loopexit.split-lp1402.loopexit.split-lp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit525
  %i.aiq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !21844, !inline_history !21345
  unreachable

_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.eq, %.lr.ph.i.i527, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i526
  %i.air = getelementptr inbounds nuw i8, ptr %.sroa.01240.02075, i64 384
  %.val6.i.i.i127 = load ptr, ptr %i.air, align 8, !alias.scope !21842, !noalias !21840, !nonnull !30, !noundef !30
  %i.ais = getelementptr i8, ptr %.sroa.01240.02075, i64 392
  %.val7.i.i.i128 = load i64, ptr %i.ais, align 8, !alias.scope !21842, !noalias !21840, !noundef !30
  %i.ait = getelementptr inbounds nuw i8, ptr %.sroa.01240.02075, i64 400
  %.val.i.i.i129 = load ptr, ptr %i.ait, align 8, !alias.scope !21842, !noalias !21840, !nonnull !30, !noundef !30
  %i.aiu = getelementptr i8, ptr %.sroa.01240.02075, i64 408
  %.val5.i.i.i130 = load i64, ptr %i.aiu, align 8, !alias.scope !21842, !noalias !21840, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.71275)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.71275, ptr noundef nonnull align 8 dereferenceable(120) %i.bm, i64 120, i1 false), !noalias !21838
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01271)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.01271, ptr noundef nonnull align 8 dereferenceable(224) %i.bk, i64 224, i1 false), !noalias !21838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !21843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !21843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !21843
  %i.aiv = getelementptr inbounds nuw [416 x i8], ptr %i.agu, i64 %.sroa.71242.02076 ; 11 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.aiv, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.01271, i64 224, i1 false), !noalias !21840
  %.sroa.41272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aiv, i64 224
  store i64 %i.ahh, ptr %.sroa.41272.0..sroa_idx, align 8, !noalias !21840
  %.sroa.51273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aiv, i64 232
  store ptr %i.ahg, ptr %.sroa.51273.0..sroa_idx, align 8, !noalias !21840
  %.sroa.61274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aiv, i64 240
  store i64 %i.ahs, ptr %.sroa.61274.0..sroa_idx, align 8, !noalias !21840
  %.sroa.61274.sroa.4.0..sroa.61274.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aiv, i64 248
  store ptr %i.ahu, ptr %.sroa.61274.sroa.4.0..sroa.61274.0..sroa_idx.sroa_idx, align 8, !noalias !21840
  %.sroa.61274.sroa.5.0..sroa.61274.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aiv, i64 256
  store i64 %i.ahp, ptr %.sroa.61274.sroa.5.0..sroa.61274.0..sroa_idx.sroa_idx, align 8, !noalias !21840
  %.sroa.71275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aiv, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.71275.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.71275, i64 120, i1 false), !noalias !21840
  %.sroa.81276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aiv, i64 384
  store ptr %.val6.i.i.i127, ptr %.sroa.81276.0..sroa_idx, align 8, !noalias !21840
  %.sroa.91277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aiv, i64 392
  store i64 %.val7.i.i.i128, ptr %.sroa.91277.0..sroa_idx, align 8, !noalias !21840
  %.sroa.101278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aiv, i64 400
  store ptr %.val.i.i.i129, ptr %.sroa.101278.0..sroa_idx, align 8, !noalias !21840
  %.sroa.111279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aiv, i64 408
  store i64 %.val5.i.i.i130, ptr %.sroa.111279.0..sroa_idx, align 8, !noalias !21840
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01271)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.71275)
  %i.aiw = icmp eq i64 %i.agy, 0
  br i1 %i.aiw, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13ExceptHandlerNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %.lr.ph2078

bb.ew:                                            ; preds = %.body.i.i118
  %i.aix = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !21840, !inline_history !21341
  unreachable

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13ExceptHandlerNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, %.lr.ph2078, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i111
  %.lcssa1616 = phi ptr [ %3, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i111 ], [ %4, %.lr.ph2078 ], [ %i.ahg, %_RNvXs8z_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_13ExceptHandlerNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ]
  store i64 %i.agp, ptr %i.gm, align 8, !noalias !21838
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !noalias !21851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !21838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !21822
  %i.aiy = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 176
  %i.aiz = load i64, ptr %i.aiy, align 8, !range !32, !alias.scope !21821, !noalias !21585, !noundef !30
  %.not.i131 = icmp eq i64 %i.aiz, -1
  br i1 %.not.i131, label %bb.fb, label %bb.ex

.body22.i107:                                     ; preds = %.loopexit.split-lp1487.loopexit.split-lp, %.body.i.i118, %.body.i132
  %.pn.pn.pn.pn.i109 = phi { ptr, i32 } [ %.pn.pn.pn.i134, %.body.i132 ], [ %eh.lpad-body.i.i119, %.body.i.i118 ], [ %lpad.loopexit.split-lp3217, %.loopexit.split-lp1487.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement5SuiteECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(120) %i.bx) #30
          to label %bb.jp unwind label %bb.fn, !noalias !21852, !inline_history !21332

.loopexit.split-lp1487.loopexit.split-lp:         ; preds = %_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i106, %bb.ef
  %lpad.loopexit.split-lp3217 = landingpad { ptr, i32 }
          cleanup
  br label %.body22.i107

bb.ex:                                            ; preds = %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13ExceptHandlerNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21853), !noalias !21585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !21854
  %i.aja = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 200
  invoke fastcc void @_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(120) %i.br, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aja)
          to label %.noexc.i135 unwind label %bb.fd, !noalias !21855, !inline_history !21358

.noexc.i135:                                      ; preds = %bb.ex
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21856), !noalias !21585
  %i.ajb = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 192
  %i.ajc = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 184
  %i.ajd = load ptr, ptr %i.ajc, align 8, !alias.scope !21857, !noalias !21858, !nonnull !30, !noundef !30 ; 2 uses
  %i.aje = load i64, ptr %i.ajb, align 8, !alias.scope !21857, !noalias !21858, !noundef !30 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21859), !noalias !21858
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !21860
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bi, i64 noundef range(i64 0, 144115188075855872) %i.aje, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64)
          to label %.noexc38.i136 unwind label %.loopexit.split-lp1492.loopexit.split-lp, !noalias !21861, !inline_history !21332

.noexc38.i136:                                    ; preds = %.noexc.i135
  %i.ajf = load i64, ptr %i.bi, align 8, !range !37, !noalias !21860, !noundef !30
  %i.ajg = trunc nuw i64 %i.ajf to i1
  %i.ajh = load i64, ptr %i.gq, align 8, !range !99, !noalias !21860, !noundef !30 ; 6 uses
  br i1 %i.ajg, label %bb.ey, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i26.i137, !prof !33

bb.ey:                                            ; preds = %.noexc38.i136
  %i.aji = load i64, ptr %i.gr, align 8, !noalias !21860
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ajh, i64 %i.aji) #31
          to label %.noexc39.i192 unwind label %.loopexit.split-lp1492.loopexit.split-lp, !noalias !21861, !inline_history !21332

.noexc39.i192:                                    ; preds = %bb.ey
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i26.i137: ; preds = %.noexc38.i136
  %i.ajj = load ptr, ptr %i.gr, align 8, !noalias !21860, !nonnull !30, !noundef !30 ; 3 uses
  %i.ajk = icmp ule i64 %i.aje, %i.ajh
  tail call void @llvm.assume(i1 %i.ajk), !noalias !21858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !21860
  %i.ajl = getelementptr inbounds nuw [64 x i8], ptr %i.ajd, i64 %i.aje
  %i.ajm = icmp eq i64 %i.ajh, 0
  br i1 %i.ajm, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit40.i147, label %.lr.ph.i.i27.i138

.lr.ph.i.i27.i138:                                ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i26.i137, %bb.ez
  %.sroa.012.046.i.i28.i139 = phi ptr [ %i.ajq, %bb.ez ], [ %i.ajd, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i26.i137 ] ; 8 uses
  %.sroa.7.045.i.i29.i140 = phi i64 [ %i.ajp, %bb.ez ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i26.i137 ] ; 2 uses
  %.sroa.10.044.i.i30.i141 = phi i64 [ %i.ajo, %bb.ez ], [ %i.ajh, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i26.i137 ]
  %i.ajn = icmp eq ptr %.sroa.012.046.i.i28.i139, %i.ajl
  br i1 %i.ajn, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit40.i147, label %bb.ez

bb.ez:                                            ; preds = %.lr.ph.i.i27.i138
  %i.ajo = add i64 %.sroa.10.044.i.i30.i141, -1   ; 2 uses
  %i.ajp = add nuw nsw i64 %.sroa.7.045.i.i29.i140, 1
  %i.ajq = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i28.i139, i64 64
  %i.ajr = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i28.i139, i64 56
  %i.ajs = load i8, ptr %i.ajr, align 8, !range !101, !alias.scope !21862, !noalias !21863, !noundef !30
  %i.ajt = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i28.i139, i64 16
  %i.aju = load ptr, ptr %i.ajt, align 8, !alias.scope !21862, !noalias !21863, !nonnull !30, !noundef !30
  %i.ajv = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i28.i139, i64 24
  %i.ajw = load i64, ptr %i.ajv, align 8, !alias.scope !21862, !noalias !21863, !noundef !30
  %i.ajx = load ptr, ptr %.sroa.012.046.i.i28.i139, align 8, !alias.scope !21862, !noalias !21863, !noundef !30
  %i.ajy = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i28.i139, i64 8
  %i.ajz = load i64, ptr %i.ajy, align 8, !alias.scope !21862, !noalias !21863
  %i.aka = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i28.i139, i64 32
  %i.akb = getelementptr inbounds nuw [64 x i8], ptr %i.ajj, i64 %.sroa.7.045.i.i29.i140 ; 6 uses
  store ptr %i.ajx, ptr %i.akb, align 8, !noalias !21861
  %.sroa.432.0..sroa_idx.i.i31.i142 = getelementptr inbounds nuw i8, ptr %i.akb, i64 8
  store i64 %i.ajz, ptr %.sroa.432.0..sroa_idx.i.i31.i142, align 8, !noalias !21861
  %.sroa.533.0..sroa_idx.i.i32.i143 = getelementptr inbounds nuw i8, ptr %i.akb, i64 16
  store ptr %i.aju, ptr %.sroa.533.0..sroa_idx.i.i32.i143, align 8, !noalias !21861
  %.sroa.634.0..sroa_idx.i.i33.i144 = getelementptr inbounds nuw i8, ptr %i.akb, i64 24
  store i64 %i.ajw, ptr %.sroa.634.0..sroa_idx.i.i33.i144, align 8, !noalias !21861
  %.sroa.735.0..sroa_idx.i.i34.i145 = getelementptr inbounds nuw i8, ptr %i.akb, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.735.0..sroa_idx.i.i34.i145, ptr noundef nonnull align 8 dereferenceable(24) %i.aka, i64 24, i1 false), !noalias !21864
  %.sroa.836.0..sroa_idx.i.i35.i146 = getelementptr inbounds nuw i8, ptr %i.akb, i64 56
  store i8 %i.ajs, ptr %.sroa.836.0..sroa_idx.i.i35.i146, align 8, !noalias !21861
  %i.akc = icmp eq i64 %i.ajo, 0
  br i1 %i.akc, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit40.i147, label %.lr.ph.i.i27.i138

_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit40.i147: ; preds = %bb.ez, %.lr.ph.i.i27.i138, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i26.i137
  %i.akd = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 320
  %.val.i.i150 = load ptr, ptr %i.akd, align 8, !alias.scope !21865, !noalias !21585, !nonnull !30, !noundef !30
  %i.ake = getelementptr i8, ptr %.sroa.0541.02087, i64 328
  %.val2.i.i151 = load i64, ptr %i.ake, align 8, !alias.scope !21865, !noalias !21585, !noundef !30 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.01226.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %i.br, i64 120, i1 false), !noalias !21822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !21854
  store i64 %i.ajh, ptr %i.bv, align 8, !noalias !21822
  store ptr %i.ajj, ptr %.sroa.01226.sroa.4.0..sroa_idx, align 8, !noalias !21822
  store i64 %i.aje, ptr %.sroa.01226.sroa.5.0..sroa_idx, align 8, !noalias !21822
  store ptr %.val.i.i150, ptr %.sroa.51227.0..sroa_idx, align 8, !noalias !21822
  store i64 %.val2.i.i151, ptr %.sroa.61228.0..sroa_idx, align 8, !noalias !21822
  %i.akf = inttoptr i64 %.val2.i.i151 to ptr
  br label %bb.fc

.loopexit.split-lp1492.loopexit.split-lp:         ; preds = %.noexc.i135, %bb.ey
  %lpad.loopexit.split-lp3220 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement5SuiteECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(120) %i.br) #30
          to label %.body.i132 unwind label %bb.fa, !noalias !21855, !inline_history !21358

bb.fa:                                            ; preds = %.loopexit.split-lp1492.loopexit.split-lp
  %i.akg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !21855, !inline_history !21358
  unreachable

bb.fb:                                            ; preds = %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13ExceptHandlerNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i
  store i64 -1, ptr %i.bv, align 8, !noalias !21822
  br label %bb.fc

bb.fc:                                            ; preds = %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit40.i147, %bb.fb
  %.sroa.18.168.copyload = phi ptr [ %i.akf, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit40.i147 ], [ undef, %bb.fb ]
  %.sroa.16867.sroa.10.64.copyload = phi i64 [ %i.aje, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit40.i147 ], [ undef, %bb.fb ]
  %.sroa.16867.sroa.9.64.copyload = phi ptr [ %i.ajj, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit40.i147 ], [ undef, %bb.fb ]
  %.sroa.16867.sroa.7.64.copyload = phi i64 [ %i.ajh, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit40.i147 ], [ -1, %bb.fb ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !21822
  %i.akh = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 336
  %i.aki = load i64, ptr %i.akh, align 8, !range !32, !alias.scope !21821, !noalias !21585, !noundef !30
  %.not1.i152 = icmp eq i64 %i.aki, -1
  br i1 %.not1.i152, label %bb.fi, label %bb.fe

.body.i132:                                       ; preds = %bb.fd, %.loopexit.split-lp1492.loopexit.split-lp, %.body11.i153
  %.pn.pn.pn.i134 = phi { ptr, i32 } [ %.pn.pn.i155, %.body11.i153 ], [ %i.akj, %bb.fd ], [ %lpad.loopexit.split-lp3220, %.loopexit.split-lp1492.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement13ExceptHandlerEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.bw) #30
          to label %.body22.i107 unwind label %bb.fn, !noalias !21852, !inline_history !21332

bb.fd:                                            ; preds = %bb.ex
  %i.akj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i132

bb.fe:                                            ; preds = %bb.fc
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21866), !noalias !21585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !21867
  %i.akk = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 360
  invoke fastcc void @_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(120) %i.bq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.akk)
          to label %.noexc10.i156 unwind label %bb.fm, !noalias !21868, !inline_history !21370

.noexc10.i156:                                    ; preds = %bb.fe
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21869), !noalias !21585
  %i.akl = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 352
  %i.akm = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 344
  %i.akn = load ptr, ptr %i.akm, align 8, !alias.scope !21870, !noalias !21871, !nonnull !30, !noundef !30 ; 2 uses
  %i.ako = load i64, ptr %i.akl, align 8, !alias.scope !21870, !noalias !21871, !noundef !30 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21872), !noalias !21871
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !21873
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bh, i64 noundef range(i64 0, 144115188075855872) %i.ako, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64)
          to label %.noexc55.i157 unwind label %.loopexit.split-lp1497.loopexit.split-lp, !noalias !21874, !inline_history !21332

.noexc55.i157:                                    ; preds = %.noexc10.i156
  %i.akp = load i64, ptr %i.bh, align 8, !range !37, !noalias !21873, !noundef !30
  %i.akq = trunc nuw i64 %i.akp to i1
  %i.akr = load i64, ptr %i.gs, align 8, !range !99, !noalias !21873, !noundef !30 ; 6 uses
  br i1 %i.akq, label %bb.ff, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i43.i158, !prof !33

bb.ff:                                            ; preds = %.noexc55.i157
  %i.aks = load i64, ptr %i.gt, align 8, !noalias !21873
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.akr, i64 %i.aks) #31
          to label %.noexc56.i191 unwind label %.loopexit.split-lp1497.loopexit.split-lp, !noalias !21874, !inline_history !21332

.noexc56.i191:                                    ; preds = %bb.ff
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i43.i158: ; preds = %.noexc55.i157
  %i.akt = load ptr, ptr %i.gt, align 8, !noalias !21873, !nonnull !30, !noundef !30 ; 3 uses
  %i.aku = icmp ule i64 %i.ako, %i.akr
  tail call void @llvm.assume(i1 %i.aku), !noalias !21871
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !21873
  %i.akv = getelementptr inbounds nuw [64 x i8], ptr %i.akn, i64 %i.ako
  %i.akw = icmp eq i64 %i.akr, 0
  br i1 %i.akw, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit57.i168, label %.lr.ph.i.i44.i159

.lr.ph.i.i44.i159:                                ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i43.i158, %bb.fg
  %.sroa.012.046.i.i45.i160 = phi ptr [ %i.ala, %bb.fg ], [ %i.akn, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i43.i158 ] ; 8 uses
  %.sroa.7.045.i.i46.i161 = phi i64 [ %i.akz, %bb.fg ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i43.i158 ] ; 2 uses
  %.sroa.10.044.i.i47.i162 = phi i64 [ %i.aky, %bb.fg ], [ %i.akr, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i43.i158 ]
  %i.akx = icmp eq ptr %.sroa.012.046.i.i45.i160, %i.akv
  br i1 %i.akx, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit57.i168, label %bb.fg

bb.fg:                                            ; preds = %.lr.ph.i.i44.i159
  %i.aky = add i64 %.sroa.10.044.i.i47.i162, -1   ; 2 uses
  %i.akz = add nuw nsw i64 %.sroa.7.045.i.i46.i161, 1
  %i.ala = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i45.i160, i64 64
end_hunk_2
begin_hunk_3_@_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9StatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter:bb.a
  %.sroa.012.046.i.i.i.i70.i = phi ptr [ %i.bab, %bb.il ], [ %i.azo, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i68.i ] ; 8 uses
  %.sroa.7.045.i.i.i.i71.i = phi i64 [ %i.baa, %bb.il ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i68.i ] ; 2 uses
  %.sroa.10.044.i.i.i.i72.i = phi i64 [ %i.azz, %bb.il ], [ %i.azs, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i68.i ]
  %i.azy = icmp eq ptr %.sroa.012.046.i.i.i.i70.i, %i.azw
  br i1 %i.azy, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i, label %bb.il

bb.il:                                            ; preds = %.lr.ph.i.i.i.i69.i
  %i.azz = add i64 %.sroa.10.044.i.i.i.i72.i, -1  ; 2 uses
  %i.baa = add nuw nsw i64 %.sroa.7.045.i.i.i.i71.i, 1
  %i.bab = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i70.i, i64 64
  %i.bac = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i70.i, i64 56
  %i.bad = load i8, ptr %i.bac, align 8, !range !101, !alias.scope !22029, !noalias !22030, !noundef !30
  %i.bae = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i70.i, i64 16
  %i.baf = load ptr, ptr %i.bae, align 8, !alias.scope !22029, !noalias !22030, !nonnull !30, !noundef !30
  %i.bag = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i70.i, i64 24
  %i.bah = load i64, ptr %i.bag, align 8, !alias.scope !22029, !noalias !22030, !noundef !30
  %i.bai = load ptr, ptr %.sroa.012.046.i.i.i.i70.i, align 8, !alias.scope !22029, !noalias !22030, !noundef !30
  %i.baj = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i70.i, i64 8
  %i.bak = load i64, ptr %i.baj, align 8, !alias.scope !22029, !noalias !22030
  %i.bal = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i70.i, i64 32
  %i.bam = getelementptr inbounds nuw [64 x i8], ptr %i.azu, i64 %.sroa.7.045.i.i.i.i71.i ; 6 uses
  store ptr %i.bai, ptr %i.bam, align 8, !noalias !22028
  %.sroa.432.0..sroa_idx.i.i.i.i73.i = getelementptr inbounds nuw i8, ptr %i.bam, i64 8
  store i64 %i.bak, ptr %.sroa.432.0..sroa_idx.i.i.i.i73.i, align 8, !noalias !22028
  %.sroa.533.0..sroa_idx.i.i.i.i74.i = getelementptr inbounds nuw i8, ptr %i.bam, i64 16
  store ptr %i.baf, ptr %.sroa.533.0..sroa_idx.i.i.i.i74.i, align 8, !noalias !22028
  %.sroa.634.0..sroa_idx.i.i.i.i75.i = getelementptr inbounds nuw i8, ptr %i.bam, i64 24
  store i64 %i.bah, ptr %.sroa.634.0..sroa_idx.i.i.i.i75.i, align 8, !noalias !22028
  %.sroa.735.0..sroa_idx.i.i.i.i76.i = getelementptr inbounds nuw i8, ptr %i.bam, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.735.0..sroa_idx.i.i.i.i76.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bal, i64 24, i1 false), !noalias !22031
  %.sroa.836.0..sroa_idx.i.i.i.i77.i = getelementptr inbounds nuw i8, ptr %i.bam, i64 56
  store i8 %i.bad, ptr %.sroa.836.0..sroa_idx.i.i.i.i77.i, align 8, !noalias !22028
  %i.ban = icmp eq i64 %i.azz, 0
  br i1 %i.ban, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i, label %.lr.ph.i.i.i.i69.i

_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i: ; preds = %bb.il, %.lr.ph.i.i.i.i69.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i68.i
  %i.bao = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 480
  %i.bap = load i8, ptr %i.bao, align 8, !range !101, !alias.scope !22032, !noalias !21585, !noundef !30
  %i.baq = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 464
  %i.bar = load ptr, ptr %i.baq, align 8, !alias.scope !22032, !noalias !21585, !nonnull !30, !noundef !30
  %i.bas = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 472
  %i.bat = load i64, ptr %i.bas, align 8, !alias.scope !22032, !noalias !21585, !noundef !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.i64.i.sroa.0, ptr noundef nonnull align 8 dereferenceable(40) %i.azm, i64 40, i1 false), !alias.scope !22033, !noalias !22034
  br label %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

bb.im:                                            ; preds = %bb.ii
  %.sroa.5.0..sroa_idx2.i92.i = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 392
  %.sroa.5.0.copyload3.i93.i = load ptr, ptr %.sroa.5.0..sroa_idx2.i92.i, align 8, !alias.scope !22035, !noalias !21585
  %.sroa.6.0.copyload5.i94.i = load i64, ptr %.sroa.6.0..sroa_idx4.i67.i, align 8, !alias.scope !22035, !noalias !21585
  %.sroa.7.0..sroa_idx6.i95.i = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.i64.i.sroa.0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx6.i95.i, i64 40, i1 false), !alias.scope !22033, !noalias !22034
  %.sroa.8.0..sroa_idx7.i96.i = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 464
  %.sroa.8.0.copyload8.i97.i = load ptr, ptr %.sroa.8.0..sroa_idx7.i96.i, align 8, !alias.scope !22035, !noalias !21585
  %.sroa.9.0..sroa_idx9.i98.i = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 472
  %.sroa.9.0.copyload10.i99.i = load i64, ptr %.sroa.9.0..sroa_idx9.i98.i, align 8, !alias.scope !22035, !noalias !21585
  %.sroa.10.0..sroa_idx11.i100.i = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 480
  %.sroa.10.0.copyload12.i101.i = load i8, ptr %.sroa.10.0..sroa_idx11.i100.i, align 8, !alias.scope !22035, !noalias !21585
  %.sroa.11.0..sroa_idx13.i102.i = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 481
  %.sroa.11.i65.i.sroa.0.0.copyload = load i56, ptr %.sroa.11.0..sroa_idx13.i102.i, align 1, !alias.scope !22033, !noalias !22034
  %i.bau = zext i56 %.sroa.11.i65.i.sroa.0.0.copyload to i64
  %i.bav = shl nuw i64 %i.bau, 8
  br label %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %bb.im, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i
  %.sroa.11.i65.i.sroa.0.0 = phi i64 [ %i.bav, %bb.im ], [ 0, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i ]
  %.sroa.10.0.i79.i = phi i8 [ %.sroa.10.0.copyload12.i101.i, %bb.im ], [ %i.bap, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i ]
  %.sroa.9.0.i80.i = phi i64 [ %.sroa.9.0.copyload10.i99.i, %bb.im ], [ %i.bat, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i ]
  %.sroa.8.0.i81.i = phi ptr [ %.sroa.8.0.copyload8.i97.i, %bb.im ], [ %i.bar, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i ]
  %.sroa.6.0.i82.i = phi i64 [ %.sroa.6.0.copyload5.i94.i, %bb.im ], [ %i.azp, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i ]
  %.sroa.5.0.i83.i = phi ptr [ %.sroa.5.0.copyload3.i93.i, %bb.im ], [ %i.azu, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i ]
  %.sroa.0.0.i84.i = phi i64 [ -1, %bb.im ], [ %i.azs, %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i.i78.i ]
  %.sroa.7.i64.i.sroa.6.0.in = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 456
  %.sroa.7.i64.i.sroa.6.0 = load i64, ptr %.sroa.7.i64.i.sroa.6.0.in, align 8, !alias.scope !22033, !noalias !22034
  %.sroa.7.i64.i.sroa.5.0.in = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 448
  %.sroa.7.i64.i.sroa.5.0 = load ptr, ptr %.sroa.7.i64.i.sroa.5.0.in, align 8, !alias.scope !22033, !noalias !22034
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.51110.sroa.5, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.i64.i.sroa.0, i64 40, i1 false), !noalias !21956
  %.sroa.141145.96.insert.ext = zext i8 %.sroa.10.0.i79.i to i64
  %.sroa.141145.97.insert.insert = or disjoint i64 %.sroa.11.i65.i.sroa.0.0, %.sroa.141145.96.insert.ext
  %i.baw = inttoptr i64 %.sroa.141145.97.insert.insert to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i64.i.sroa.0)
  br label %.noexc8

bb.in:                                            ; preds = %.loopexit.split-lp1462.loopexit.split-lp
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.db)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenEECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.io, !noalias !21980, !inline_history !21458

.loopexit.split-lp1462.loopexit.split-lp:         ; preds = %bb.ij, %bb.ik
  %lpad.loopexit.split-lp3202 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %switch.i105.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenEECsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.in

bb.io:                                            ; preds = %bb.in, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenEECsEhZmuQNqkz_11ruff_linter.exit.i, %bb.ia, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECsEhZmuQNqkz_11ruff_linter.exit.i, %bb.hp
  %i.bax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !21980, !inline_history !21458
  unreachable

.noexc8:                                          ; preds = %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, %bb.ih
  %.sroa.91115.0 = phi ptr [ %i.baw, %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %bb.ih ]
  %.sroa.81114.0 = phi i64 [ %.sroa.9.0.i80.i, %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %bb.ih ]
  %.sroa.71113.0 = phi ptr [ %.sroa.8.0.i81.i, %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %bb.ih ]
  %.sroa.61112.0 = phi i64 [ %.sroa.7.i64.i.sroa.6.0, %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %bb.ih ]
  %.sroa.51111.0 = phi ptr [ %.sroa.7.i64.i.sroa.5.0, %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %bb.ih ]
  %.sroa.01108.0 = phi i64 [ %.sroa.0.0.i84.i, %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ -2, %bb.ih ]
  %.sroa.51110.sroa.0.0 = phi ptr [ %.sroa.5.0.i83.i, %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %bb.ih ]
  %.sroa.51110.sroa.4.0 = phi i64 [ %.sroa.6.0.i82.i, %_RNvXs3t_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10RightParenNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ undef, %bb.ih ]
  %i.bay = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 488
  %.val9.i = load ptr, ptr %i.bay, align 8, !alias.scope !21955, !noalias !21585, !nonnull !30, !noundef !30
  %i.baz = getelementptr i8, ptr %.sroa.0541.02087, i64 496
  %.val10.i = load i64, ptr %i.baz, align 8, !alias.scope !21955, !noalias !21585, !noundef !30
  %i.bba = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 504
  %.val.i40 = load ptr, ptr %i.bba, align 8, !alias.scope !21955, !noalias !21585, !nonnull !30, !noundef !30
  %i.bbb = getelementptr i8, ptr %.sroa.0541.02087, i64 512
  %.val8.i = load i64, ptr %i.bbb, align 8, !alias.scope !21955, !noalias !21585, !noundef !30
  %.sroa.0905.0.copyload = load i64, ptr %i.df, align 8, !noalias !22036
  %.sroa.4906.0.copyload = load ptr, ptr %.sroa.4906.0..sroa_idx, align 8, !noalias !22036
  %.sroa.5907.0.copyload = load i64, ptr %.sroa.5907.0..sroa_idx, align 8, !noalias !22036
  %.sroa.10911.48.copyload = load ptr, ptr %i.de, align 8, !noalias !22036
  %.sroa.12912.48.copyload = load i64, ptr %i.ff, align 8, !noalias !22036
  %.sroa.13913.48.copyload = load ptr, ptr %.sroa.13913.48..sroa_idx, align 8, !noalias !22036
  %i.bbc = load <2 x i64>, ptr %.sroa.14914.48..sroa_idx, align 8, !noalias !22036
  %.sroa.15915.sroa.4.0.copyload = load ptr, ptr %.sroa.15915.sroa.4.0..sroa.15915.48..sroa_idx.sroa_idx, align 8, !noalias !22036
  %.sroa.15915.sroa.5.0.copyload = load i64, ptr %.sroa.15915.sroa.5.0..sroa.15915.48..sroa_idx.sroa_idx, align 8, !noalias !22036
  %.sroa.16916.sroa.0.sroa.0.0.copyload = load ptr, ptr %.sroa.16916.48..sroa_idx, align 8, !noalias !22036
  %.sroa.16916.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.16916.sroa.0.sroa.4.0..sroa.16916.48..sroa_idx.sroa_idx, align 8, !noalias !22036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16916.sroa.0.sroa.5.0..sroa.16916.48..sroa_idx.sroa_idx, i64 16, i1 false), !noalias !21655
  %.sroa.16916.sroa.0.sroa.5.sroa.4.0.copyload = load i64, ptr %.sroa.16916.sroa.0.sroa.5.sroa.4.0..sroa.16916.sroa.0.sroa.5.0..sroa.16916.48..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !22036
  %.sroa.16916.sroa.4.0.copyload = load ptr, ptr %.sroa.16916.sroa.4.0..sroa.16916.48..sroa_idx.sroa_idx, align 8, !noalias !22036
  %.sroa.16916.sroa.5.0.copyload = load i64, ptr %.sroa.16916.sroa.5.0..sroa.16916.48..sroa_idx.sroa_idx, align 8, !noalias !22036
  %.sroa.16916.sroa.6.0.copyload = load ptr, ptr %.sroa.16916.sroa.6.0..sroa.16916.48..sroa_idx.sroa_idx, align 8, !noalias !22036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.16916.sroa.11, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.61124.0..sroa_idx, i64 80, i1 false), !noalias !22036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.16916.sroa.11.168..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.db, i64 48, i1 false), !noalias !22036
  %.sroa.19917.272.copyload = load ptr, ptr %.sroa.19917.272..sroa_idx, align 8, !noalias !22036
  %.sroa.20918.272.copyload = load i64, ptr %.sroa.20918.272..sroa_idx, align 8, !noalias !22036
  %.sroa.21919.272.copyload = load ptr, ptr %.sroa.21919.272..sroa_idx, align 8, !noalias !22036
  %.sroa.22920.272.copyload = load i64, ptr %.sroa.22920.272..sroa_idx, align 8, !noalias !22036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.71133.0..sroa_idx, i64 24, i1 false), !noalias !21655
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.10.sroa.10, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.51110.sroa.5, i64 40, i1 false), !noalias !21655
  %i.bbd = ptrtoint ptr %.val9.i to i64
  %i.bbe = ptrtoint ptr %.val.i40 to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.51110.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !noalias !21956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !noalias !21956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !21956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !21956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !noalias !21956
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.18, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.16916.sroa.11, i64 128, i1 false), !noalias !21656
  %i.bbf = inttoptr i64 %.val10.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16916.sroa.11)
  br label %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

bb.ip:                                            ; preds = %bb.e
  %i.bbg = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22037)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !22038
  %i.bbh = invoke fastcc { i64, ptr } @_RNvXs3E_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10ExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bbg)
          to label %.noexc15 unwind label %.loopexit.split-lp1427.loopexit.split-lp, !noalias !22039, !inline_history !21524 ; 2 uses

.noexc15:                                         ; preds = %bb.ip
  %i.bbi = extractvalue { i64, ptr } %i.bbh, 0    ; 2 uses
  %i.bbj = extractvalue { i64, ptr } %i.bbh, 1    ; 2 uses
  store i64 %i.bbi, ptr %i.dp, align 8, !noalias !22038
  store ptr %i.bbj, ptr %i.el, align 8, !noalias !22038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !22038
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22040), !noalias !21585
  %i.bbk = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 40
  %i.bbl = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 32
  %i.bbm = load ptr, ptr %i.bbl, align 8, !alias.scope !22041, !noalias !21585, !nonnull !30, !noundef !30 ; 2 uses
  %i.bbn = load i64, ptr %i.bbk, align 8, !alias.scope !22041, !noalias !21585, !noundef !30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !22042
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !22042
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dj, i64 noundef range(i64 0, 11645671763705526) %i.bbn, i1 noundef zeroext false, i64 noundef 8, i64 noundef 792)
          to label %.noexc23.i unwind label %.loopexit.split-lp1432.loopexit.split-lp, !noalias !22042, !inline_history !21530

.noexc23.i:                                       ; preds = %.noexc15
  %i.bbo = load i64, ptr %i.dj, align 8, !range !37, !noalias !22042, !noundef !30
  %i.bbp = trunc nuw i64 %i.bbo to i1
  %i.bbq = load i64, ptr %i.em, align 8, !range !99, !noalias !22042, !noundef !30 ; 5 uses
  br i1 %i.bbp, label %bb.iq, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i, !prof !33

bb.iq:                                            ; preds = %.noexc23.i
  %i.bbr = load i64, ptr %i.en, align 8, !noalias !22042
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bbq, i64 %i.bbr) #31
          to label %.noexc24.i unwind label %.loopexit.split-lp1432.loopexit.split-lp, !noalias !22043, !inline_history !21530

.noexc24.i:                                       ; preds = %bb.iq
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %.noexc23.i
  %i.bbs = load ptr, ptr %i.en, align 8, !noalias !22042, !nonnull !30, !noundef !30 ; 2 uses
  %i.bbt = icmp ule i64 %i.bbn, %i.bbq
  tail call void @llvm.assume(i1 %i.bbt), !noalias !22044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !22042
  store i64 %i.bbq, ptr %i.dk, align 8, !noalias !22042
  store ptr %i.bbs, ptr %i.eo, align 8, !noalias !22042
  %i.bbu = getelementptr inbounds nuw [792 x i8], ptr %i.bbm, i64 %i.bbn
  %i.bbv = icmp eq i64 %i.bbq, 0
  br i1 %i.bbv, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i, %_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i
  %5 = phi ptr [ %i.bcd, %_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %2, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 2 uses
  %.sroa.01053.02067 = phi ptr [ %i.bby, %_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %i.bbm, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 16 uses
  %.sroa.71055.02066 = phi i64 [ %i.bbz, %_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ] ; 3 uses
  %.sroa.101056.02065 = phi i64 [ %i.bbw, %_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %i.bbq, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  %i.bbw = add i64 %.sroa.101056.02065, -1        ; 2 uses
  %i.bbx = icmp eq ptr %.sroa.01053.02067, %i.bbu
  br i1 %i.bbx, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.ir

.loopexit1416:                                    ; preds = %bb.ir
  %lpad.loopexit1418 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %.loopexit1416, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit ], [ %lpad.loopexit1418, %.loopexit1416 ]
  store i64 %.sroa.71055.02066, ptr %i.ep, align 8, !noalias !22043
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.dk) #30
          to label %.body.i unwind label %bb.je, !noalias !22043, !inline_history !21530

bb.ir:                                            ; preds = %.lr.ph
  %i.bby = getelementptr inbounds nuw i8, ptr %.sroa.01053.02067, i64 792
  %i.bbz = add nuw nsw i64 %.sroa.71055.02066, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22045), !noalias !22044
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !noalias !22046
  %i.bca = getelementptr inbounds nuw i8, ptr %.sroa.01053.02067, i64 160
  invoke fastcc void @_RNvXsap_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_12MatchPatternNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(568) %i.di, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(568) %i.bca)
          to label %.noexc.i.i11 unwind label %.loopexit1416, !noalias !22047, !inline_history !21534

.noexc.i.i11:                                     ; preds = %bb.ir
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !noalias !22046
  %i.bcb = load i64, ptr %.sroa.01053.02067, align 8, !range !54, !alias.scope !22045, !noalias !22043, !noundef !30
  %.not.i.i.i = icmp eq i64 %i.bcb, -1
  br i1 %.not.i.i.i, label %bb.it, label %bb.is

bb.is:                                            ; preds = %.noexc.i.i11
  %i.bcc = invoke fastcc { i64, ptr } @_RNvXs3E_NtNtCsarohYtwVpE2_13libcst_native5nodes10expressionNtB6_10ExpressionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(792) %.sroa.01053.02067)
          to label %bb.iw unwind label %bb.iv, !noalias !22047, !inline_history !21534 ; 2 uses

bb.it:                                            ; preds = %.noexc.i.i11
  store i64 -1, ptr %i.dh, align 8, !noalias !22046
  br label %bb.iu

bb.iu:                                            ; preds = %bb.iw, %bb.it
  %i.bcd = phi ptr [ %i.bci, %bb.iw ], [ %5, %bb.it ] ; 3 uses
  %i.bce = phi i64 [ %i.bch, %bb.iw ], [ -1, %bb.it ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !noalias !22046
  %i.bcf = getelementptr inbounds nuw i8, ptr %.sroa.01053.02067, i64 40
  invoke fastcc void @_RNvXs2U_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_5SuiteNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(120) %i.dg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bcf)
          to label %bb.ja unwind label %bb.iz, !noalias !22047, !inline_history !21534

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.ix, %bb.iy, %bb.iv
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.bcg, %bb.iv ], [ %.pn.pn.i.i.i, %bb.iy ], [ %.pn.pn.i.i.i, %bb.ix ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement12MatchPatternECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(568) %i.di) #30
          to label %.body.i.i unwind label %bb.jd, !noalias !22047, !inline_history !21534

bb.iv:                                            ; preds = %bb.is
  %i.bcg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit

bb.iw:                                            ; preds = %bb.is
  %i.bch = extractvalue { i64, ptr } %i.bcc, 0    ; 2 uses
  %i.bci = extractvalue { i64, ptr } %i.bcc, 1    ; 2 uses
  store i64 %i.bch, ptr %i.dh, align 8, !noalias !22046
  store ptr %i.bci, ptr %i.eq, align 8, !noalias !22046
  br label %bb.iu

bb.ix:                                            ; preds = %.loopexit.split-lp1422.loopexit.split-lp, %bb.iz
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp3178, %.loopexit.split-lp1422.loopexit.split-lp ], [ %i.bck, %bb.iz ] ; 2 uses
  %i.bcj = icmp eq i64 %i.bce, -1
  br i1 %i.bcj, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.dh)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.jd, !noalias !22047, !inline_history !21535

bb.iz:                                            ; preds = %bb.iu
  %i.bck = landingpad { ptr, i32 }
          cleanup
  br label %bb.ix

bb.ja:                                            ; preds = %bb.iu
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22048)
  %i.bcl = getelementptr inbounds nuw i8, ptr %.sroa.01053.02067, i64 32
  %i.bcm = getelementptr inbounds nuw i8, ptr %.sroa.01053.02067, i64 24
  %i.bcn = load ptr, ptr %i.bcm, align 8, !alias.scope !22048, !noalias !22047, !nonnull !30, !noundef !30 ; 2 uses
  %i.bco = load i64, ptr %i.bcl, align 8, !alias.scope !22048, !noalias !22047, !noundef !30 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22049), !noalias !22047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !22050
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, 144115188075855872) %i.bco, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64)
          to label %.noexc502 unwind label %.loopexit.split-lp1422.loopexit.split-lp, !noalias !22050

.noexc502:                                        ; preds = %bb.ja
  %i.bcp = load i64, ptr %i.c, align 8, !range !37, !noalias !22050, !noundef !30
  %i.bcq = trunc nuw i64 %i.bcp to i1
  %i.bcr = load i64, ptr %i.er, align 8, !range !99, !noalias !22050, !noundef !30 ; 5 uses
  br i1 %i.bcq, label %bb.jb, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i501, !prof !33

bb.jb:                                            ; preds = %.noexc502
  %i.bcs = load i64, ptr %i.es, align 8, !noalias !22050
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bcr, i64 %i.bcs) #31
          to label %.noexc503 unwind label %.loopexit.split-lp1422.loopexit.split-lp, !noalias !22050

.noexc503:                                        ; preds = %bb.jb
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i501: ; preds = %.noexc502
  %i.bct = load ptr, ptr %i.es, align 8, !noalias !22050, !nonnull !30, !noundef !30 ; 2 uses
  %i.bcu = icmp ule i64 %i.bco, %i.bcr
  tail call void @llvm.assume(i1 %i.bcu), !noalias !22047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !22050
  %i.bcv = getelementptr inbounds nuw [64 x i8], ptr %i.bcn, i64 %i.bco
  %i.bcw = icmp eq i64 %i.bcr, 0
  br i1 %i.bcw, label %_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i501, %bb.jc
  %.sroa.012.046.i.i = phi ptr [ %i.bda, %bb.jc ], [ %i.bcn, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i501 ] ; 8 uses
  %.sroa.7.045.i.i = phi i64 [ %i.bcz, %bb.jc ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i501 ] ; 2 uses
  %.sroa.10.044.i.i = phi i64 [ %i.bcy, %bb.jc ], [ %i.bcr, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i501 ]
  %i.bcx = icmp eq ptr %.sroa.012.046.i.i, %i.bcv
  br i1 %i.bcx, label %_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, label %bb.jc

bb.jc:                                            ; preds = %.lr.ph.i.i
  %i.bcy = add i64 %.sroa.10.044.i.i, -1          ; 2 uses
  %i.bcz = add nuw nsw i64 %.sroa.7.045.i.i, 1
  %i.bda = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i, i64 64
  %i.bdb = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i, i64 56
  %i.bdc = load i8, ptr %i.bdb, align 8, !range !101, !alias.scope !22051, !noalias !22052, !noundef !30
  %i.bdd = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i, i64 16
  %i.bde = load ptr, ptr %i.bdd, align 8, !alias.scope !22051, !noalias !22052, !nonnull !30, !noundef !30
  %i.bdf = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i, i64 24
  %i.bdg = load i64, ptr %i.bdf, align 8, !alias.scope !22051, !noalias !22052, !noundef !30
  %i.bdh = load ptr, ptr %.sroa.012.046.i.i, align 8, !alias.scope !22051, !noalias !22052, !noundef !30
  %i.bdi = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i, i64 8
  %i.bdj = load i64, ptr %i.bdi, align 8, !alias.scope !22051, !noalias !22052
  %i.bdk = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i, i64 32
  %i.bdl = getelementptr inbounds nuw [64 x i8], ptr %i.bct, i64 %.sroa.7.045.i.i ; 6 uses
  store ptr %i.bdh, ptr %i.bdl, align 8, !noalias !22050
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bdl, i64 8
  store i64 %i.bdj, ptr %.sroa.432.0..sroa_idx.i.i, align 8, !noalias !22050
  %.sroa.533.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bdl, i64 16
  store ptr %i.bde, ptr %.sroa.533.0..sroa_idx.i.i, align 8, !noalias !22050
  %.sroa.634.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bdl, i64 24
  store i64 %i.bdg, ptr %.sroa.634.0..sroa_idx.i.i, align 8, !noalias !22050
  %.sroa.735.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bdl, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.735.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bdk, i64 24, i1 false), !noalias !22053
  %.sroa.836.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bdl, i64 56
  store i8 %i.bdc, ptr %.sroa.836.0..sroa_idx.i.i, align 8, !noalias !22050
  %i.bdm = icmp eq i64 %i.bcy, 0
  br i1 %i.bdm, label %_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, label %.lr.ph.i.i

.loopexit.split-lp1422.loopexit.split-lp:         ; preds = %bb.ja, %bb.jb
  %lpad.loopexit.split-lp3178 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement5SuiteECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(120) %i.dg) #30
          to label %bb.ix unwind label %bb.jd, !noalias !22047, !inline_history !21534

bb.jd:                                            ; preds = %bb.iy, %.loopexit.split-lp1422.loopexit.split-lp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECsEhZmuQNqkz_11ruff_linter.exit
  %i.bdn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !22047, !inline_history !21534
  unreachable

_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.jc, %.lr.ph.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i501
  %i.bdo = getelementptr inbounds nuw i8, ptr %.sroa.01053.02067, i64 728
  %.val9.i.i.i = load ptr, ptr %i.bdo, align 8, !alias.scope !22045, !noalias !22043, !nonnull !30, !noundef !30
  %i.bdp = getelementptr i8, ptr %.sroa.01053.02067, i64 736
  %.val10.i.i.i = load i64, ptr %i.bdp, align 8, !alias.scope !22045, !noalias !22043, !noundef !30
  %i.bdq = getelementptr inbounds nuw i8, ptr %.sroa.01053.02067, i64 744
  %.val7.i.i.i = load ptr, ptr %i.bdq, align 8, !alias.scope !22045, !noalias !22043, !nonnull !30, !noundef !30
  %i.bdr = getelementptr i8, ptr %.sroa.01053.02067, i64 752
  %.val8.i.i.i = load i64, ptr %i.bdr, align 8, !alias.scope !22045, !noalias !22043, !noundef !30
  %i.bds = getelementptr inbounds nuw i8, ptr %.sroa.01053.02067, i64 760
  %.val5.i.i.i = load ptr, ptr %i.bds, align 8, !alias.scope !22045, !noalias !22043, !nonnull !30, !noundef !30
  %i.bdt = getelementptr i8, ptr %.sroa.01053.02067, i64 768
  %.val6.i.i.i = load i64, ptr %i.bdt, align 8, !alias.scope !22045, !noalias !22043, !noundef !30
  %i.bdu = getelementptr inbounds nuw i8, ptr %.sroa.01053.02067, i64 776
  %.val.i.i.i = load ptr, ptr %i.bdu, align 8, !alias.scope !22045, !noalias !22043, !nonnull !30, !noundef !30
  %i.bdv = getelementptr i8, ptr %.sroa.01053.02067, i64 784
  %.val4.i.i.i = load i64, ptr %i.bdv, align 8, !alias.scope !22045, !noalias !22043, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.71099)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(568) %.sroa.71099, ptr noundef nonnull align 8 dereferenceable(568) %i.di, i64 568, i1 false), !noalias !22042
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.61098)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.61098, ptr noundef nonnull align 8 dereferenceable(120) %i.dg, i64 120, i1 false), !noalias !22042
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !noalias !22046
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !noalias !22046
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !noalias !22046
  %i.bdw = getelementptr inbounds nuw [792 x i8], ptr %i.bbs, i64 %.sroa.71055.02066 ; 15 uses
  store i64 %i.bce, ptr %i.bdw, align 8, !noalias !22043
  %.sroa.41096.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 8
  store ptr %i.bcd, ptr %.sroa.41096.0..sroa_idx, align 8, !noalias !22043
  %.sroa.51097.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 16
  store i64 %i.bcr, ptr %.sroa.51097.0..sroa_idx, align 8, !noalias !22043
  %.sroa.51097.sroa.4.0..sroa.51097.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 24
  store ptr %i.bct, ptr %.sroa.51097.sroa.4.0..sroa.51097.0..sroa_idx.sroa_idx, align 8, !noalias !22043
  %.sroa.51097.sroa.5.0..sroa.51097.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 32
  store i64 %i.bco, ptr %.sroa.51097.sroa.5.0..sroa.51097.0..sroa_idx.sroa_idx, align 8, !noalias !22043
  %.sroa.61098.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.61098.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.61098, i64 120, i1 false), !noalias !22043
  %.sroa.71099.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(568) %.sroa.71099.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(568) %.sroa.71099, i64 568, i1 false), !noalias !22043
  %.sroa.81100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 728
  store ptr %.val9.i.i.i, ptr %.sroa.81100.0..sroa_idx, align 8, !noalias !22043
  %.sroa.91101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 736
  store i64 %.val10.i.i.i, ptr %.sroa.91101.0..sroa_idx, align 8, !noalias !22043
  %.sroa.101102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 744
  store ptr %.val7.i.i.i, ptr %.sroa.101102.0..sroa_idx, align 8, !noalias !22043
  %.sroa.111103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 752
  store i64 %.val8.i.i.i, ptr %.sroa.111103.0..sroa_idx, align 8, !noalias !22043
  %.sroa.121104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 760
  store ptr %.val5.i.i.i, ptr %.sroa.121104.0..sroa_idx, align 8, !noalias !22043
  %.sroa.131105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 768
  store i64 %.val6.i.i.i, ptr %.sroa.131105.0..sroa_idx, align 8, !noalias !22043
  %.sroa.141106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 776
  store ptr %.val.i.i.i, ptr %.sroa.141106.0..sroa_idx, align 8, !noalias !22043
  %.sroa.151107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bdw, i64 784
  store i64 %.val4.i.i.i, ptr %.sroa.151107.0..sroa_idx, align 8, !noalias !22043
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.61098)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.71099)
  %i.bdx = icmp eq i64 %i.bbw, 0
  br i1 %i.bdx, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, label %.lr.ph

bb.je:                                            ; preds = %.body.i.i
  %i.bdy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !22043, !inline_history !21530
  unreachable

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, %.lr.ph, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i
  %.lcssa = phi ptr [ %2, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i ], [ %5, %.lr.ph ], [ %i.bcd, %_RNvXsaf_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9MatchCaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ]
  store i64 %i.bbn, ptr %i.ep, align 8, !noalias !22042
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i64 24, i1 false), !noalias !22054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !22042
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !22038
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22055), !noalias !21585
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22056), !noalias !21585
  %i.bdz = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 64
  %i.bea = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 56
  %i.beb = load ptr, ptr %i.bea, align 8, !alias.scope !22057, !noalias !21585, !nonnull !30, !noundef !30 ; 2 uses
  %i.bec = load i64, ptr %i.bdz, align 8, !alias.scope !22057, !noalias !21585, !noundef !30 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22058), !noalias !21585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !22059
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dm, i64 noundef range(i64 0, 144115188075855872) %i.bec, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64)
          to label %.noexc.i unwind label %.loopexit.split-lp1437.loopexit.split-lp, !noalias !22059, !inline_history !21524

.body.i:                                          ; preds = %.loopexit.split-lp1432.loopexit.split-lp, %.body.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECsEhZmuQNqkz_11ruff_linter.exit.i
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECsEhZmuQNqkz_11ruff_linter.exit.i ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %lpad.loopexit.split-lp3184, %.loopexit.split-lp1432.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(16) %i.dp) #30
          to label %bb.jp unwind label %bb.jj, !noalias !22038, !inline_history !21524

.loopexit.split-lp1432.loopexit.split-lp:         ; preds = %.noexc15, %bb.iq
  %lpad.loopexit.split-lp3184 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.noexc.i:                                         ; preds = %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i
  %i.bed = load i64, ptr %i.dm, align 8, !range !37, !noalias !22059, !noundef !30
  %i.bee = trunc nuw i64 %i.bed to i1
  %i.bef = load i64, ptr %i.et, align 8, !range !99, !noalias !22059, !noundef !30 ; 6 uses
  br i1 %i.bee, label %bb.jf, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i, !prof !33

bb.jf:                                            ; preds = %.noexc.i
  %i.beg = load i64, ptr %i.eu, align 8, !noalias !22059
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bef, i64 %i.beg) #31
          to label %.noexc6.i unwind label %.loopexit.split-lp1437.loopexit.split-lp, !noalias !22059, !inline_history !21524

.noexc6.i:                                        ; preds = %bb.jf
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i: ; preds = %.noexc.i
  %i.beh = load ptr, ptr %i.eu, align 8, !noalias !22059, !nonnull !30, !noundef !30 ; 3 uses
  %i.bei = icmp ule i64 %i.bec, %i.bef
  tail call void @llvm.assume(i1 %i.bei), !noalias !21585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !22059
  %i.bej = getelementptr inbounds nuw [64 x i8], ptr %i.beb, i64 %i.bec
  %i.bek = icmp eq i64 %i.bef, 0
  br i1 %i.bek, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i, %bb.jg
  %.sroa.012.046.i.i.i = phi ptr [ %i.beo, %bb.jg ], [ %i.beb, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i ] ; 8 uses
  %.sroa.7.045.i.i.i = phi i64 [ %i.ben, %bb.jg ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i ] ; 2 uses
  %.sroa.10.044.i.i.i = phi i64 [ %i.bem, %bb.jg ], [ %i.bef, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i ]
  %i.bel = icmp eq ptr %.sroa.012.046.i.i.i, %i.bej
  br i1 %i.bel, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i, label %bb.jg

bb.jg:                                            ; preds = %.lr.ph.i.i.i
  %i.bem = add i64 %.sroa.10.044.i.i.i, -1        ; 2 uses
  %i.ben = add nuw nsw i64 %.sroa.7.045.i.i.i, 1
  %i.beo = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i, i64 64
  %i.bep = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i, i64 56
  %i.beq = load i8, ptr %i.bep, align 8, !range !101, !alias.scope !22060, !noalias !22061, !noundef !30
  %i.ber = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i, i64 16
  %i.bes = load ptr, ptr %i.ber, align 8, !alias.scope !22060, !noalias !22061, !nonnull !30, !noundef !30
  %i.bet = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i, i64 24
  %i.beu = load i64, ptr %i.bet, align 8, !alias.scope !22060, !noalias !22061, !noundef !30
  %i.bev = load ptr, ptr %.sroa.012.046.i.i.i, align 8, !alias.scope !22060, !noalias !22061, !noundef !30
  %i.bew = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i, i64 8
  %i.bex = load i64, ptr %i.bew, align 8, !alias.scope !22060, !noalias !22061
  %i.bey = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i, i64 32
  %i.bez = getelementptr inbounds nuw [64 x i8], ptr %i.beh, i64 %.sroa.7.045.i.i.i ; 6 uses
  store ptr %i.bev, ptr %i.bez, align 8, !noalias !22059
  %.sroa.432.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bez, i64 8
  store i64 %i.bex, ptr %.sroa.432.0..sroa_idx.i.i.i, align 8, !noalias !22059
  %.sroa.533.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bez, i64 16
  store ptr %i.bes, ptr %.sroa.533.0..sroa_idx.i.i.i, align 8, !noalias !22059
  %.sroa.634.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bez, i64 24
  store i64 %i.beu, ptr %.sroa.634.0..sroa_idx.i.i.i, align 8, !noalias !22059
  %.sroa.735.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bez, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.735.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bey, i64 24, i1 false), !noalias !22062
  %.sroa.836.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bez, i64 56
  store i8 %i.beq, ptr %.sroa.836.0..sroa_idx.i.i.i, align 8, !noalias !22059
  %i.bfa = icmp eq i64 %i.bem, 0
  br i1 %i.bfa, label %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i, label %.lr.ph.i.i.i

_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.jg, %.lr.ph.i.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i
  store i64 %i.bef, ptr %i.dn, align 8, !alias.scope !22055, !noalias !22063
  store ptr %i.beh, ptr %.sroa.4.0..sroa_idx.i.i12, align 8, !alias.scope !22055, !noalias !22063
  store i64 %i.bec, ptr %.sroa.5.0..sroa_idx.i.i13, align 8, !alias.scope !22055, !noalias !22063
  %i.bfb = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 152
  %.val4.i = load ptr, ptr %i.bfb, align 8, !alias.scope !22037, !noalias !21585, !nonnull !30, !noundef !30
  %i.bfc = getelementptr i8, ptr %.sroa.0541.02087, i64 160
  %.val5.i = load i64, ptr %i.bfc, align 8, !alias.scope !22037, !noalias !21585, !noundef !30
  %i.bfd = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 168
  %.val.i14 = load ptr, ptr %i.bfd, align 8, !alias.scope !22037, !noalias !21585, !nonnull !30, !noundef !30
  %i.bfe = getelementptr i8, ptr %.sroa.0541.02087, i64 176
  %.val3.i = load i64, ptr %i.bfe, align 8, !alias.scope !22037, !noalias !21585, !noundef !30
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.71000.sroa.0)
  %i.bff = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22064), !noalias !21585
  %i.bfg = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 112
  %i.bfh = load ptr, ptr %i.bfg, align 8, !alias.scope !22065, !noalias !21585, !nonnull !30, !noundef !30
  %i.bfi = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 120
  %i.bfj = load i64, ptr %i.bfi, align 8, !alias.scope !22065, !noalias !21585, !noundef !30
  %i.bfk = load ptr, ptr %i.bff, align 8, !alias.scope !22065, !noalias !21585, !noundef !30
  %i.bfl = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 104
  %i.bfm = load i64, ptr %i.bfl, align 8, !alias.scope !22065, !noalias !21585
  %i.bfn = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.71000.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %i.bfn, i64 16, i1 false), !alias.scope !22066, !noalias !22039
  %.sroa.71000.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 144
  %.sroa.71000.sroa.4.0.copyload = load i64, ptr %.sroa.71000.sroa.4.0..sroa_idx, align 8, !alias.scope !22066, !noalias !22039
  %i.bfo = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 184
  %i.bfp = load ptr, ptr %i.bfo, align 8, !alias.scope !22037, !noalias !21585, !noundef !30
  %i.bfq = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 192
  %i.bfr = load i64, ptr %i.bfq, align 8, !alias.scope !22037, !noalias !21585
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22067), !noalias !21585
  %i.bfs = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 88
  %i.bft = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 80
  %i.bfu = load ptr, ptr %i.bft, align 8, !alias.scope !22068, !noalias !21585, !nonnull !30, !noundef !30 ; 2 uses
  %i.bfv = load i64, ptr %i.bfs, align 8, !alias.scope !22068, !noalias !21585, !noundef !30 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22069), !noalias !21585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !22070
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dl, i64 noundef range(i64 0, 144115188075855872) %i.bfv, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64)
          to label %.noexc20.i unwind label %.loopexit.split-lp1442.loopexit.split-lp, !noalias !22070, !inline_history !21524

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %.loopexit.split-lp1437.loopexit.split-lp, %.loopexit.split-lp1442.loopexit.split-lp
  %.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp3190, %.loopexit.split-lp1442.loopexit.split-lp ], [ %lpad.loopexit.split-lp3187, %.loopexit.split-lp1437.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.do) #30
          to label %.body.i unwind label %bb.jj, !noalias !22038, !inline_history !21524

.loopexit.split-lp1437.loopexit.split-lp:         ; preds = %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit.i, %bb.jf
  %lpad.loopexit.split-lp3187 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECsEhZmuQNqkz_11ruff_linter.exit.i

.loopexit.split-lp1442.loopexit.split-lp:         ; preds = %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i, %bb.jh
  %lpad.loopexit.split-lp3190 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dn)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECsEhZmuQNqkz_11ruff_linter.exit.i unwind label %bb.jj, !noalias !22038, !inline_history !21524

.noexc20.i:                                       ; preds = %_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter.exit.i
  %i.bfw = load i64, ptr %i.dl, align 8, !range !37, !noalias !22070, !noundef !30
  %i.bfx = trunc nuw i64 %i.bfw to i1
  %i.bfy = load i64, ptr %i.ev, align 8, !range !99, !noalias !22070, !noundef !30 ; 5 uses
  br i1 %i.bfx, label %bb.jh, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i8.i, !prof !33

bb.jh:                                            ; preds = %.noexc20.i
  %i.bfz = load i64, ptr %i.ew, align 8, !noalias !22070
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bfy, i64 %i.bfz) #31
          to label %.noexc21.i unwind label %.loopexit.split-lp1442.loopexit.split-lp, !noalias !22070, !inline_history !21524

.noexc21.i:                                       ; preds = %bb.jh
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i8.i: ; preds = %.noexc20.i
  %i.bga = load ptr, ptr %i.ew, align 8, !noalias !22070, !nonnull !30, !noundef !30 ; 2 uses
  %i.bgb = icmp ule i64 %i.bfv, %i.bfy
  tail call void @llvm.assume(i1 %i.bgb), !noalias !21585
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !22070
  %i.bgc = getelementptr inbounds nuw [64 x i8], ptr %i.bfu, i64 %i.bfv
  %i.bgd = icmp eq i64 %i.bfy, 0
  br i1 %i.bgd, label %.noexc9, label %.lr.ph.i.i9.i

.lr.ph.i.i9.i:                                    ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i8.i, %bb.ji
  %.sroa.012.046.i.i10.i = phi ptr [ %i.bgh, %bb.ji ], [ %i.bfu, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i8.i ] ; 8 uses
  %.sroa.7.045.i.i11.i = phi i64 [ %i.bgg, %bb.ji ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i8.i ] ; 2 uses
  %.sroa.10.044.i.i12.i = phi i64 [ %i.bgf, %bb.ji ], [ %i.bfy, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i8.i ]
  %i.bge = icmp eq ptr %.sroa.012.046.i.i10.i, %i.bgc
  br i1 %i.bge, label %.noexc9, label %bb.ji

bb.ji:                                            ; preds = %.lr.ph.i.i9.i
  %i.bgf = add i64 %.sroa.10.044.i.i12.i, -1      ; 2 uses
  %i.bgg = add nuw nsw i64 %.sroa.7.045.i.i11.i, 1
  %i.bgh = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i10.i, i64 64
  %i.bgi = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i10.i, i64 56
  %i.bgj = load i8, ptr %i.bgi, align 8, !range !101, !alias.scope !22071, !noalias !22072, !noundef !30
  %i.bgk = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i10.i, i64 16
  %i.bgl = load ptr, ptr %i.bgk, align 8, !alias.scope !22071, !noalias !22072, !nonnull !30, !noundef !30
  %i.bgm = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i10.i, i64 24
  %i.bgn = load i64, ptr %i.bgm, align 8, !alias.scope !22071, !noalias !22072, !noundef !30
  %i.bgo = load ptr, ptr %.sroa.012.046.i.i10.i, align 8, !alias.scope !22071, !noalias !22072, !noundef !30
  %i.bgp = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i10.i, i64 8
  %i.bgq = load i64, ptr %i.bgp, align 8, !alias.scope !22071, !noalias !22072
  %i.bgr = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i10.i, i64 32
  %i.bgs = getelementptr inbounds nuw [64 x i8], ptr %i.bga, i64 %.sroa.7.045.i.i11.i ; 6 uses
  store ptr %i.bgo, ptr %i.bgs, align 8, !noalias !22070
  %.sroa.432.0..sroa_idx.i.i13.i = getelementptr inbounds nuw i8, ptr %i.bgs, i64 8
  store i64 %i.bgq, ptr %.sroa.432.0..sroa_idx.i.i13.i, align 8, !noalias !22070
  %.sroa.533.0..sroa_idx.i.i14.i = getelementptr inbounds nuw i8, ptr %i.bgs, i64 16
  store ptr %i.bgl, ptr %.sroa.533.0..sroa_idx.i.i14.i, align 8, !noalias !22070
  %.sroa.634.0..sroa_idx.i.i15.i = getelementptr inbounds nuw i8, ptr %i.bgs, i64 24
  store i64 %i.bgn, ptr %.sroa.634.0..sroa_idx.i.i15.i, align 8, !noalias !22070
  %.sroa.735.0..sroa_idx.i.i16.i = getelementptr inbounds nuw i8, ptr %i.bgs, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.735.0..sroa_idx.i.i16.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bgr, i64 24, i1 false), !noalias !22073
  %.sroa.836.0..sroa_idx.i.i17.i = getelementptr inbounds nuw i8, ptr %i.bgs, i64 56
  store i8 %i.bgj, ptr %.sroa.836.0..sroa_idx.i.i17.i, align 8, !noalias !22070
  %i.bgt = icmp eq i64 %i.bgf, 0
  br i1 %i.bgt, label %.noexc9, label %.lr.ph.i.i9.i

bb.jj:                                            ; preds = %.loopexit.split-lp1442.loopexit.split-lp, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECsEhZmuQNqkz_11ruff_linter.exit.i, %.body.i
  %i.bgu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !22038, !inline_history !21524
  unreachable

.noexc9:                                          ; preds = %bb.ji, %.lr.ph.i.i9.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i8.i
  %i.bgv = ptrtoint ptr %i.bga to i64
  %.sroa.6934.16.copyload = load i64, ptr %i.do, align 8, !noalias !22074
  %.sroa.8935.16.copyload = load i64, ptr %.sroa.8935.16..sroa_idx, align 8, !noalias !22074
  %.sroa.9936.16.copyload = load ptr, ptr %.sroa.9936.16..sroa_idx, align 8, !noalias !22074
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.71000.sroa.0, i64 16, i1 false), !noalias !21655
  %i.bgw = inttoptr i64 %i.bfy to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.71000.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !22038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !noalias !22038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !22038
  %i.bgx = insertelement <2 x i64> poison, i64 %i.bgv, i64 0
  %i.bgy = insertelement <2 x i64> %i.bgx, i64 %i.bfv, i64 1
  br label %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %.noexc9, %.noexc8, %.noexc7, %.noexc6, %.noexc5, %.noexc4, %.noexc3, %.noexc2, %.noexc
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.sroa.12.0 = phi i64 [ %.sroa.13.sroa.0.sroa.0.sroa.0.sroa.5.sroa.4.0.copyload, %.noexc ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.sroa.12.0.copyload, %.noexc2 ], [ %.sroa.17.sroa.0.sroa.0.sroa.5.sroa.4.0.copyload, %.noexc3 ], [ %.sroa.17801.sroa.0.sroa.5.sroa.4.0.copyload, %.noexc4 ], [ %i.adm, %.noexc5 ], [ %.sroa.16867.sroa.0.sroa.5.sroa.4.0.copyload, %.noexc6 ], [ %.sroa.16891.sroa.0.sroa.5.sroa.4.0.copyload, %.noexc7 ], [ %.sroa.16916.sroa.0.sroa.5.sroa.4.0.copyload, %.noexc8 ], [ %.sroa.71000.sroa.4.0.copyload, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.9.0 = phi i64 [ %.sroa.13.sroa.0.sroa.8.sroa.4.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.17.sroa.10.sroa.4.0.copyload, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.25844.sroa.4.0.copyload, %.noexc5 ], [ %.sroa.23871.sroa.4.0.copyload, %.noexc6 ], [ %.sroa.23896.sroa.4.0.copyload, %.noexc7 ], [ %.sroa.01108.0, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.10.sroa.0.0 = phi ptr [ %.sroa.13.sroa.0.sroa.8.sroa.5.sroa.0.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.17.sroa.10.sroa.5.sroa.0.0.copyload, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.25844.sroa.5.sroa.0.0.copyload, %.noexc5 ], [ %.sroa.23871.sroa.5.sroa.0.0.copyload, %.noexc6 ], [ %.sroa.23896.sroa.5.sroa.0.0.copyload, %.noexc7 ], [ %.sroa.51110.sroa.0.0, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.10.sroa.9.0 = phi i64 [ %.sroa.13.sroa.0.sroa.8.sroa.5.sroa.4.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.17.sroa.10.sroa.5.sroa.4.0.copyload, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.25844.sroa.5.sroa.4.0.copyload, %.noexc5 ], [ %.sroa.23871.sroa.5.sroa.4.0.copyload, %.noexc6 ], [ %.sroa.23896.sroa.5.sroa.4.0.copyload, %.noexc7 ], [ %.sroa.51110.sroa.4.0, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.28.sroa.13.0 = phi i64 [ %.sroa.12691.sroa.5.0.copyload, %.noexc ], [ %.sroa.28.sroa.13.0.copyload, %.noexc2 ], [ %.sroa.16.sroa.5.0.copyload, %.noexc3 ], [ %.sroa.16800.sroa.5.0.copyload, %.noexc4 ], [ %.sroa.14839.sroa.0.sroa.0.sroa.6.8.copyload, %.noexc5 ], [ %.sroa.15866.sroa.5.0.copyload, %.noexc6 ], [ %.sroa.15890.sroa.5.0.copyload, %.noexc7 ], [ %.sroa.15915.sroa.5.0.copyload, %.noexc8 ], [ %i.bfm, %.noexc9 ]
  %.sroa.28.sroa.12.0 = phi ptr [ %.sroa.12691.sroa.4.0.copyload, %.noexc ], [ %.sroa.28.sroa.12.0.copyload, %.noexc2 ], [ %.sroa.16.sroa.4.0.copyload, %.noexc3 ], [ %.sroa.16800.sroa.4.0.copyload, %.noexc4 ], [ %.sroa.14839.sroa.0.sroa.0.sroa.4.8.copyload, %.noexc5 ], [ %.sroa.15866.sroa.4.0.copyload, %.noexc6 ], [ %.sroa.15890.sroa.4.0.copyload, %.noexc7 ], [ %.sroa.15915.sroa.4.0.copyload, %.noexc8 ], [ %i.bfk, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.12.0 = phi i64 [ %.sroa.13.sroa.0.sroa.0.sroa.0.sroa.4.0.copyload, %.noexc ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.12.0.copyload, %.noexc2 ], [ %.sroa.17.sroa.0.sroa.0.sroa.4.0.copyload, %.noexc3 ], [ %.sroa.17801.sroa.0.sroa.4.0.copyload, %.noexc4 ], [ %.sroa.14839.sroa.0.sroa.6.32.copyload, %.noexc5 ], [ %.sroa.16867.sroa.0.sroa.4.0.copyload, %.noexc6 ], [ %.sroa.16891.sroa.0.sroa.4.0.copyload, %.noexc7 ], [ %.sroa.16916.sroa.0.sroa.4.0.copyload, %.noexc8 ], [ %i.bfj, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.0 = phi ptr [ %.sroa.13.sroa.0.sroa.0.sroa.0.sroa.0.0.copyload, %.noexc ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.0.copyload, %.noexc2 ], [ %.sroa.17.sroa.0.sroa.0.sroa.0.0.copyload, %.noexc3 ], [ %.sroa.17801.sroa.0.sroa.0.0.copyload, %.noexc4 ], [ %.sroa.14839.sroa.0.sroa.5.8.copyload, %.noexc5 ], [ %.sroa.16867.sroa.0.sroa.0.0.copyload, %.noexc6 ], [ %.sroa.16891.sroa.0.sroa.0.0.copyload, %.noexc7 ], [ %.sroa.16916.sroa.0.sroa.0.0.copyload, %.noexc8 ], [ %i.bfh, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.17.0 = phi i64 [ %.sroa.13.sroa.0.sroa.0.sroa.9.0.copyload, %.noexc ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.17.0.copyload995, %.noexc2 ], [ %.sroa.17.sroa.0.sroa.10.72.copyload, %.noexc3 ], [ %.sroa.17801.sroa.10.56.copyload, %.noexc4 ], [ %.sroa.14839.sroa.14.104.copyload, %.noexc5 ], [ %.sroa.16867.sroa.10.64.copyload, %.noexc6 ], [ %.sroa.16891.sroa.10.64.copyload, %.noexc7 ], [ %.sroa.16916.sroa.10.64.copyload, %.noexc8 ], [ %i.bfr, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.16.0 = phi ptr [ %.sroa.13.sroa.0.sroa.0.sroa.8.0.copyload, %.noexc ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.16.0.copyload987, %.noexc2 ], [ %.sroa.17.sroa.0.sroa.8.72.copyload, %.noexc3 ], [ %.sroa.17801.sroa.9.56.copyload, %.noexc4 ], [ %i.afw, %.noexc5 ], [ %.sroa.16867.sroa.9.64.copyload, %.noexc6 ], [ %.sroa.16891.sroa.9.64.copyload, %.noexc7 ], [ %.sroa.16916.sroa.9.64.copyload, %.noexc8 ], [ %i.bfp, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.15.0 = phi i64 [ %.sroa.13.sroa.0.sroa.0.sroa.7.0.copyload, %.noexc ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.15.0.copyload979, %.noexc2 ], [ %.sroa.17.sroa.0.sroa.7.0.copyload, %.noexc3 ], [ %.sroa.17801.sroa.8.56.copyload, %.noexc4 ], [ %i.afl, %.noexc5 ], [ %.sroa.16867.sroa.7.64.copyload, %.noexc6 ], [ %.sroa.16891.sroa.7.64.copyload, %.noexc7 ], [ %i.aww, %.noexc8 ], [ %.val3.i, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.14.0 = phi ptr [ %.sroa.13.sroa.0.sroa.0.sroa.6.0.copyload, %.noexc ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.14.0.copyload971, %.noexc2 ], [ %.sroa.17.sroa.0.sroa.6.0.copyload, %.noexc3 ], [ %.sroa.17801.sroa.6.56.copyload, %.noexc4 ], [ %i.afv, %.noexc5 ], [ %.sroa.16867.sroa.6.0.copyload, %.noexc6 ], [ %.sroa.16891.sroa.6.0.copyload, %.noexc7 ], [ %.sroa.16916.sroa.6.0.copyload, %.noexc8 ], [ %.val.i14, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.13.0 = phi i64 [ %.sroa.13.sroa.0.sroa.0.sroa.5.0.copyload, %.noexc ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.13.0.copyload963, %.noexc2 ], [ %.sroa.17.sroa.0.sroa.5.0.copyload, %.noexc3 ], [ %.sroa.17801.sroa.5.0.copyload, %.noexc4 ], [ %i.adj, %.noexc5 ], [ %.sroa.16867.sroa.5.0.copyload, %.noexc6 ], [ %.sroa.16891.sroa.5.0.copyload, %.noexc7 ], [ %.sroa.16916.sroa.5.0.copyload, %.noexc8 ], [ %.val5.i, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.12.0 = phi ptr [ %.sroa.13.sroa.0.sroa.0.sroa.4.0.copyload, %.noexc ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.12.0.copyload955, %.noexc2 ], [ %.sroa.17.sroa.0.sroa.4.0.copyload, %.noexc3 ], [ %.sroa.17801.sroa.4.0.copyload, %.noexc4 ], [ %i.ado, %.noexc5 ], [ %.sroa.16867.sroa.4.0.copyload, %.noexc6 ], [ %.sroa.16891.sroa.4.0.copyload, %.noexc7 ], [ %.sroa.16916.sroa.4.0.copyload, %.noexc8 ], [ %.val4.i, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.0.sroa.0.0 = phi i64 [ %.sroa.13.sroa.12.sroa.0.sroa.0.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.35.sroa.0.0.copyload, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ %.val8.i, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.13.0 = phi i64 [ %.sroa.13.sroa.12.sroa.11.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.val12.i260, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.12.0 = phi ptr [ %.sroa.13.sroa.12.sroa.10.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.val.i259, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.11.0 = phi i64 [ %.sroa.13.sroa.12.sroa.9.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.val14.i, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.10.0 = phi ptr [ %.sroa.13.sroa.12.sroa.8.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.val13.i, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.9.0 = phi i64 [ %.sroa.13.sroa.12.sroa.7.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.val16.i, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.8.0 = phi ptr [ %.sroa.13.sroa.12.sroa.6.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.val15.i, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.7.0 = phi i64 [ %.sroa.13.sroa.12.sroa.5.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.val18.i, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.6.0 = phi ptr [ %.sroa.13.sroa.12.sroa.4.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ %.val17.i, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.15.0 = phi i64 [ %.sroa.13.sroa.0.sroa.7.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.17.sroa.9.232.copyload, %.noexc3 ], [ %.val4.i305, %.noexc4 ], [ %.sroa.24843.184.copyload, %.noexc5 ], [ %.sroa.22870.328.copyload, %.noexc6 ], [ %.sroa.22895.328.copyload, %.noexc7 ], [ %.sroa.22920.272.copyload, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.14.0 = phi ptr [ %.sroa.13.sroa.0.sroa.6.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.17.sroa.7.232.copyload, %.noexc3 ], [ %.val.i304, %.noexc4 ], [ %.sroa.23842.184.copyload, %.noexc5 ], [ %.sroa.21869.328.copyload, %.noexc6 ], [ %.sroa.21894.328.copyload, %.noexc7 ], [ %.sroa.21919.272.copyload, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.13.0 = phi i64 [ %.sroa.13.sroa.0.sroa.5.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.17.sroa.6.72.copyload, %.noexc3 ], [ %.val6.i303, %.noexc4 ], [ %.sroa.22841.184.copyload, %.noexc5 ], [ %.sroa.19868.328.copyload, %.noexc6 ], [ %.sroa.19893.328.copyload, %.noexc7 ], [ %.sroa.20918.272.copyload, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.0.sroa.12.0 = phi ptr [ %.sroa.13.sroa.0.sroa.4.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.sroa.17.sroa.5.72.copyload, %.noexc3 ], [ %.val5.i302, %.noexc4 ], [ %.sroa.21840.184.copyload, %.noexc5 ], [ %.sroa.18.168.copyload, %.noexc6 ], [ %.sroa.18892.168.copyload, %.noexc7 ], [ %.sroa.19917.272.copyload, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.12.sroa.13.0 = phi i64 [ %.sroa.4683.sroa.5.0.copyload, %.noexc ], [ %.sroa.12.sroa.13.0.copyload784, %.noexc2 ], [ %i.qg, %.noexc3 ], [ %i.xx, %.noexc4 ], [ %.sroa.5831.0.copyload, %.noexc5 ], [ %.sroa.5858.0.copyload, %.noexc6 ], [ %.sroa.5882.0.copyload, %.noexc7 ], [ %.sroa.5907.0.copyload, %.noexc8 ], [ %.sroa.6934.16.copyload, %.noexc9 ]
  %.sroa.12.sroa.12.0 = phi ptr [ %.sroa.4683.sroa.4.0.copyload, %.noexc ], [ %.sroa.12.sroa.12.0.copyload770, %.noexc2 ], [ %i.qc, %.noexc3 ], [ %i.vp, %.noexc4 ], [ %.sroa.4830.0.copyload, %.noexc5 ], [ %.sroa.4857.0.copyload, %.noexc6 ], [ %.sroa.4881.0.copyload, %.noexc7 ], [ %.sroa.4906.0.copyload, %.noexc8 ], [ %i.bbj, %.noexc9 ]
  %.sroa.12.sroa.0.0 = phi i64 [ %.sroa.4683.sroa.0.0.copyload, %.noexc ], [ %.sroa.12.sroa.0.0.copyload757, %.noexc2 ], [ %i.qb, %.noexc3 ], [ %i.vo, %.noexc4 ], [ %.sroa.0829.0.copyload, %.noexc5 ], [ %.sroa.0856.0.copyload, %.noexc6 ], [ %.sroa.0880.0.copyload, %.noexc7 ], [ %.sroa.0905.0.copyload, %.noexc8 ], [ %i.bbi, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.19.0 = phi i64 [ %.sroa.13.sroa.11.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.val9.i380, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.34.416.copyload, %.noexc5 ], [ %.val6.i189, %.noexc6 ], [ %.val6.i, %.noexc7 ], [ %i.bbe, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.18.0 = phi ptr [ %.sroa.13.sroa.10.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.val8.i379, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.33.416.copyload, %.noexc5 ], [ %.val.i188, %.noexc6 ], [ %.val.i95, %.noexc7 ], [ %i.bbf, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.17.0 = phi i64 [ %.sroa.13.sroa.9.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.val11.i378, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.32.416.copyload, %.noexc5 ], [ %.sroa.29877.328.copyload, %.noexc6 ], [ %.sroa.29902.328.copyload, %.noexc7 ], [ %i.bbd, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.16.0 = phi ptr [ %.sroa.13.sroa.8.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.val10.i377, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.31.416.copyload, %.noexc5 ], [ %.sroa.28876.328.copyload, %.noexc6 ], [ %.sroa.28901.328.copyload, %.noexc7 ], [ %.sroa.91115.0, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.15.0 = phi i64 [ %.sroa.13.sroa.7.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.val13.i376, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.30847.416.copyload, %.noexc5 ], [ %.sroa.27875.328.copyload, %.noexc6 ], [ %.sroa.27900.328.copyload, %.noexc7 ], [ %.sroa.81114.0, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.14.0 = phi ptr [ %.sroa.13.sroa.6.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.val12.i375, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.29.416.copyload, %.noexc5 ], [ %.sroa.26874.328.copyload, %.noexc6 ], [ %.sroa.26899.328.copyload, %.noexc7 ], [ %.sroa.71113.0, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.13.0 = phi i64 [ %.sroa.13.sroa.5.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.val15.i374, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.28846.416.copyload, %.noexc5 ], [ %.sroa.25873.328.copyload, %.noexc6 ], [ %.sroa.25898.328.copyload, %.noexc7 ], [ %.sroa.61112.0, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.12.0 = phi ptr [ %.sroa.13.sroa.4.0.copyload, %.noexc ], [ undef, %.noexc2 ], [ %.val14.i373, %.noexc3 ], [ undef, %.noexc4 ], [ %.sroa.27845.416.copyload, %.noexc5 ], [ %.sroa.24872.328.copyload, %.noexc6 ], [ %.sroa.24897.328.copyload, %.noexc7 ], [ %.sroa.51111.0, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.19.0 = phi i64 [ %.val12.i480, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.18.0 = phi ptr [ %.val.i479, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.17.0 = phi i64 [ %.val14.i466, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.16.0 = phi ptr [ %.val13.i465, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.15.0 = phi i64 [ %.val16.i464, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.14.0 = phi ptr [ %.val15.i463, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.13.0 = phi i64 [ %.val18.i462, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.12.0 = phi ptr [ %.val17.i461, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.26.0 = phi ptr [ %.sroa.10689.0.copyload, %.noexc ], [ %.sroa.26.8.copyload651, %.noexc2 ], [ %.sroa.14.56.copyload, %.noexc3 ], [ %.sroa.14798.40.copyload, %.noexc4 ], [ %.sroa.11837.64.copyload, %.noexc5 ], [ %.sroa.13864.48.copyload, %.noexc6 ], [ %.sroa.13888.48.copyload, %.noexc7 ], [ %.sroa.13913.48.copyload, %.noexc8 ], [ %i.bgw, %.noexc9 ]
  %.sroa.25.0 = phi i64 [ %.sroa.9688.0.copyload, %.noexc ], [ %.sroa.25.8.copyload637, %.noexc2 ], [ %.sroa.12705.56.copyload, %.noexc3 ], [ %.sroa.13.40.copyload, %.noexc4 ], [ %i.zg, %.noexc5 ], [ %.sroa.12863.48.copyload, %.noexc6 ], [ %.sroa.12887.48.copyload, %.noexc7 ], [ %.sroa.12912.48.copyload, %.noexc8 ], [ %i.bec, %.noexc9 ]
  %.sroa.24.0 = phi ptr [ %.sroa.8687.0.copyload, %.noexc ], [ %.sroa.24.8.copyload623, %.noexc2 ], [ %i.vl, %.noexc3 ], [ %.sroa.12.40.copyload, %.noexc4 ], [ %i.ze, %.noexc5 ], [ %.sroa.10862.48.copyload, %.noexc6 ], [ %.sroa.10886.48.copyload, %.noexc7 ], [ %.sroa.10911.48.copyload, %.noexc8 ], [ %i.beh, %.noexc9 ]
  %.sroa.23.0 = phi i64 [ %.sroa.7686.0.copyload, %.noexc ], [ %.sroa.23.8.copyload609, %.noexc2 ], [ %i.uz, %.noexc3 ], [ %.sroa.10797.40.copyload, %.noexc4 ], [ %.sroa.8834.0.copyload, %.noexc5 ], [ %i.alt, %.noexc6 ], [ %i.asr, %.noexc7 ], [ %i.axa, %.noexc8 ], [ %i.bef, %.noexc9 ]
  %.sroa.22.0 = phi ptr [ %.sroa.6685.0.copyload, %.noexc ], [ %.sroa.22.8.copyload595, %.noexc2 ], [ %i.vk, %.noexc3 ], [ %i.zb, %.noexc4 ], [ %.sroa.7833.0.copyload, %.noexc5 ], [ %i.aly, %.noexc6 ], [ %i.asw, %.noexc7 ], [ %i.axf, %.noexc8 ], [ %.sroa.9936.16.copyload, %.noexc9 ]
  %.sroa.21.0 = phi i64 [ %.sroa.5684.0.copyload, %.noexc ], [ %.sroa.21.8.copyload581, %.noexc2 ], [ %i.vi, %.noexc3 ], [ %i.yv, %.noexc4 ], [ %.sroa.6832.0.copyload, %.noexc5 ], [ %i.alw, %.noexc6 ], [ %i.asu, %.noexc7 ], [ %i.axd, %.noexc8 ], [ %.sroa.8935.16.copyload, %.noexc9 ]
  %.sroa.0569.0 = phi i64 [ %.sroa.0682.0.copyload, %.noexc ], [ 3, %.noexc2 ], [ 4, %.noexc3 ], [ 5, %.noexc4 ], [ 6, %.noexc5 ], [ 7, %.noexc6 ], [ 8, %.noexc7 ], [ 9, %.noexc8 ], [ 10, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.4.0 = phi i64 [ %.sroa.01325.0, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.5.0 = phi ptr [ %.sroa.51327.0, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.6.0 = phi i64 [ %.sroa.61329.0, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.8.0 = phi ptr [ %.sroa.81332.0, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.9.0 = phi i64 [ %.sroa.91334.0, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.10.0 = phi i8 [ %.sroa.101336.0, %.noexc ], [ undef, %.noexc2 ], [ undef, %.noexc3 ], [ undef, %.noexc4 ], [ undef, %.noexc5 ], [ undef, %.noexc6 ], [ undef, %.noexc7 ], [ undef, %.noexc8 ], [ undef, %.noexc9 ]
  %6 = phi ptr [ %3, %.noexc ], [ %3, %.noexc2 ], [ %3, %.noexc3 ], [ %3, %.noexc4 ], [ %3, %.noexc5 ], [ %.lcssa1616, %.noexc6 ], [ %3, %.noexc7 ], [ %3, %.noexc8 ], [ %3, %.noexc9 ]
  %7 = phi ptr [ %2, %.noexc ], [ %2, %.noexc2 ], [ %2, %.noexc3 ], [ %2, %.noexc4 ], [ %2, %.noexc5 ], [ %2, %.noexc6 ], [ %2, %.noexc7 ], [ %2, %.noexc8 ], [ %.lcssa, %.noexc9 ]
  %i.bgz = phi <2 x i64> [ %i.pv, %.noexc ], [ %i.px, %.noexc2 ], [ %i.vj, %.noexc3 ], [ %i.za, %.noexc4 ], [ %i.afu, %.noexc5 ], [ %i.amw, %.noexc6 ], [ %i.atu, %.noexc7 ], [ %i.bbc, %.noexc8 ], [ %i.bgy, %.noexc9 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.sroa.0, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.sroa.0, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.10, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.18, i64 128, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.0.sroa.0.sroa.8.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.sroa.0.sroa.0.sroa.8.sroa.5.sroa.5, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.10.sroa.10, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6.sroa.0.sroa.12.sroa.0.sroa.4, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.29.sroa.0.sroa.20.sroa.0.sroa.6, i64 232, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1240) %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.0, ptr noundef nonnull align 8 dereferenceable(1240) %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.0, i64 1240, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.7, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.7, i64 56, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.11, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.12, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.12, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.18)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.10.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.sroa.0.sroa.20.sroa.0.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.12)
  br label %_RNvXs2w_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9StatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.jk:                                            ; preds = %bb.d
  %i.bha = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22075), !noalias !21581
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22076), !noalias !21581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !22077
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement14SmallStatementENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ds, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.bha)
          to label %.noexc10 unwind label %.loopexit.split-lp1427.loopexit.split-lp, !noalias !22078, !inline_history !21566

.noexc10:                                         ; preds = %bb.jk
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22079), !noalias !21581
  %i.bhb = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 48
  %i.bhc = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 40
  %i.bhd = load ptr, ptr %i.bhc, align 8, !alias.scope !22080, !noalias !21581, !nonnull !30, !noundef !30 ; 2 uses
  %i.bhe = load i64, ptr %i.bhb, align 8, !alias.scope !22080, !noalias !21581, !noundef !30 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22081), !noalias !21581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !22082
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dr, i64 noundef range(i64 0, 144115188075855872) %i.bhe, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64)
          to label %.noexc.i.i unwind label %.loopexit.split-lp1572.loopexit.split-lp, !noalias !22082, !inline_history !21566

.noexc.i.i:                                       ; preds = %.noexc10
  %i.bhf = load i64, ptr %i.dr, align 8, !range !37, !noalias !22082, !noundef !30
  %i.bhg = trunc nuw i64 %i.bhf to i1
  %i.bhh = load i64, ptr %i.iv, align 8, !range !99, !noalias !22082, !noundef !30 ; 5 uses
  br i1 %i.bhg, label %bb.jl, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i, !prof !33

bb.jl:                                            ; preds = %.noexc.i.i
  %i.bhi = load i64, ptr %i.iw, align 8, !noalias !22082
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bhh, i64 %i.bhi) #31
          to label %.noexc2.i.i unwind label %.loopexit.split-lp1572.loopexit.split-lp, !noalias !22082, !inline_history !21566

.noexc2.i.i:                                      ; preds = %bb.jl
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i: ; preds = %.noexc.i.i
  %i.bhj = load ptr, ptr %i.iw, align 8, !noalias !22082, !nonnull !30, !noundef !30 ; 2 uses
  %i.bhk = icmp ule i64 %i.bhe, %i.bhh
  tail call void @llvm.assume(i1 %i.bhk), !noalias !21581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !22082
  %i.bhl = getelementptr inbounds nuw [64 x i8], ptr %i.bhd, i64 %i.bhe
  %i.bhm = icmp eq i64 %i.bhh, 0
  br i1 %i.bhm, label %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i, %bb.jm
  %.sroa.012.046.i.i.i.i = phi ptr [ %i.bhq, %bb.jm ], [ %i.bhd, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i ] ; 8 uses
  %.sroa.7.045.i.i.i.i = phi i64 [ %i.bhp, %bb.jm ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i ] ; 2 uses
  %.sroa.10.044.i.i.i.i = phi i64 [ %i.bho, %bb.jm ], [ %i.bhh, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i ]
  %i.bhn = icmp eq ptr %.sroa.012.046.i.i.i.i, %i.bhl
  br i1 %i.bhn, label %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, label %bb.jm

bb.jm:                                            ; preds = %.lr.ph.i.i.i.i
  %i.bho = add i64 %.sroa.10.044.i.i.i.i, -1      ; 2 uses
  %i.bhp = add nuw nsw i64 %.sroa.7.045.i.i.i.i, 1
  %i.bhq = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 64
  %i.bhr = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 56
  %i.bhs = load i8, ptr %i.bhr, align 8, !range !101, !alias.scope !22083, !noalias !22084, !noundef !30
  %i.bht = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 16
  %i.bhu = load ptr, ptr %i.bht, align 8, !alias.scope !22083, !noalias !22084, !nonnull !30, !noundef !30
  %i.bhv = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 24
  %i.bhw = load i64, ptr %i.bhv, align 8, !alias.scope !22083, !noalias !22084, !noundef !30
  %i.bhx = load ptr, ptr %.sroa.012.046.i.i.i.i, align 8, !alias.scope !22083, !noalias !22084, !noundef !30
  %i.bhy = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 8
  %i.bhz = load i64, ptr %i.bhy, align 8, !alias.scope !22083, !noalias !22084
  %i.bia = getelementptr inbounds nuw i8, ptr %.sroa.012.046.i.i.i.i, i64 32
  %i.bib = getelementptr inbounds nuw [64 x i8], ptr %i.bhj, i64 %.sroa.7.045.i.i.i.i ; 6 uses
  store ptr %i.bhx, ptr %i.bib, align 8, !noalias !22082
  %.sroa.432.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bib, i64 8
  store i64 %i.bhz, ptr %.sroa.432.0..sroa_idx.i.i.i.i, align 8, !noalias !22082
  %.sroa.533.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bib, i64 16
  store ptr %i.bhu, ptr %.sroa.533.0..sroa_idx.i.i.i.i, align 8, !noalias !22082
  %.sroa.634.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bib, i64 24
  store i64 %i.bhw, ptr %.sroa.634.0..sroa_idx.i.i.i.i, align 8, !noalias !22082
  %.sroa.735.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bib, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.735.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.bia, i64 24, i1 false), !noalias !22085
  %.sroa.836.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bib, i64 56
  store i8 %i.bhs, ptr %.sroa.836.0..sroa_idx.i.i.i.i, align 8, !noalias !22082
  %i.bic = icmp eq i64 %i.bho, 0
  br i1 %i.bic, label %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, label %.lr.ph.i.i.i.i

.loopexit.split-lp1572.loopexit.split-lp:         ; preds = %.noexc10, %bb.jl
  %lpad.loopexit.split-lp3268 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement14SmallStatementEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.ds) #30
          to label %bb.jp unwind label %bb.jn, !noalias !22077, !inline_history !21566

bb.jn:                                            ; preds = %.loopexit.split-lp1572.loopexit.split-lp
  %i.bid = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !22077, !inline_history !21566
  unreachable

_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %bb.jm, %.lr.ph.i.i.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i
  %i.bie = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 56
  %i.bif = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 72
  %i.big = load ptr, ptr %i.bif, align 8, !alias.scope !22086, !noalias !21581, !nonnull !30, !noundef !30
  %i.bih = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 80
  %i.bii = load ptr, ptr %i.bie, align 8, !alias.scope !22086, !noalias !21581, !noundef !30
  %i.bij = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 64
  %i.bik = load i64, ptr %i.bij, align 8, !alias.scope !22086, !noalias !21581
  %i.bil = load <2 x i64>, ptr %i.bih, align 8, !alias.scope !22087, !noalias !21581
  %.sroa.11.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 96
  %.sroa.11.sroa.4.0.copyload = load ptr, ptr %.sroa.11.sroa.4.0..sroa_idx, align 8, !alias.scope !22087, !noalias !21655
  %.sroa.11.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0541.02087, i64 104
  %.sroa.11.sroa.5.0.copyload = load i64, ptr %.sroa.11.sroa.5.0..sroa_idx, align 8, !alias.scope !22087, !noalias !21655
  %.sroa.0556.sroa.0.0.copyload = load i64, ptr %i.ds, align 8, !noalias !22088
  %.sroa.0556.sroa.4.0.copyload = load ptr, ptr %.sroa.0556.sroa.4.0..sroa_idx, align 8, !noalias !22088
  %.sroa.0556.sroa.5.0.copyload = load i64, ptr %.sroa.0556.sroa.5.0..sroa_idx, align 8, !noalias !22088
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !22077
  br label %_RNvXs2w_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9StatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXs2w_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9StatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.sroa.4.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.13.sroa.12.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.8.sroa.4.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.9.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.8.sroa.5.sroa.0.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.10.sroa.0.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.8.sroa.5.sroa.4.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.16.sroa.10.sroa.9.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.12.sroa.6.0 = phi i64 [ %.sroa.11.sroa.5.0.copyload, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.28.sroa.13.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.12.sroa.5.0 = phi ptr [ %.sroa.11.sroa.4.0.copyload, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.28.sroa.12.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.12.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.9.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.17.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.8.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.16.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.7.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.15.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.6.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.14.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.5.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.13.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.0.sroa.12.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.0.sroa.0.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.0.sroa.0.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.11.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.13.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.10.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.12.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.9.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.11.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.8.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.10.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.7.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.9.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.6.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.8.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.5.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.7.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.4.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.6.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.7.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.15.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.6.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.14.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.5.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.13.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.0.sroa.4.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.0.sroa.12.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.0.sroa.6.0 = phi i64 [ %.sroa.0556.sroa.5.0.copyload, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.12.sroa.13.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.0.sroa.5.0 = phi ptr [ %.sroa.0556.sroa.4.0.copyload, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.12.sroa.12.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.0.sroa.0.0 = phi i64 [ %.sroa.0556.sroa.0.0.copyload, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.12.sroa.0.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.11.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.19.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.10.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.18.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.9.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.17.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.8.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.16.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.7.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.15.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.6.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.14.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.5.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.13.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.4.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.12.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.11.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.19.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.10.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.18.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.9.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.17.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.8.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.16.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.7.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.15.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.6.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.14.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.5.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.13.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.4.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.12.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.4.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.4.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.5.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.5.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.6.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.6.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.8.0 = phi ptr [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.8.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.9.0 = phi i64 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.9.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.10.0 = phi i8 [ undef, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.29.sroa.0.sroa.20.sroa.14.sroa.10.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.10.0 = phi ptr [ %i.big, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.26.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.9.0 = phi i64 [ %i.bik, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.25.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.8.0 = phi ptr [ %i.bii, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.24.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.7.0 = phi i64 [ %i.bhe, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.23.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.6.0 = phi ptr [ %i.bhj, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.22.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.5544.sroa.5.0 = phi i64 [ %i.bhh, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.21.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %.sroa.0542.0 = phi i64 [ -1, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %.sroa.0569.0, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %8 = phi ptr [ %3, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %6, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %9 = phi ptr [ %2, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %7, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.bim = phi <2 x i64> [ %i.bil, %_RNvXs3q_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_19SimpleStatementLineNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ], [ %i.bgz, %_RNvXs2I_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_17CompoundStatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i ]
  %i.bin = getelementptr inbounds nuw [2328 x i8], ptr %i.ef, i64 %.sroa.7.02083 ; 69 uses
  store i64 %.sroa.0542.0, ptr %i.bin, align 8, !noalias !21581
  %.sroa.4554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 8
  store i64 %.sroa.5544.sroa.0.sroa.0.0, ptr %.sroa.4554.0..sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.0.sroa.4.0..sroa.4554.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 16
  store ptr %.sroa.5544.sroa.0.sroa.5.0, ptr %.sroa.4554.sroa.0.sroa.4.0..sroa.4554.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.0.sroa.5.0..sroa.4554.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 24
  store i64 %.sroa.5544.sroa.0.sroa.6.0, ptr %.sroa.4554.sroa.0.sroa.5.0..sroa.4554.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.4.0..sroa.4554.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 32
  store i64 %.sroa.5544.sroa.5.0, ptr %.sroa.4554.sroa.4.0..sroa.4554.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.5.0..sroa.4554.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 40
  store ptr %.sroa.5544.sroa.6.0, ptr %.sroa.4554.sroa.5.0..sroa.4554.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.6.0..sroa.4554.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 48
  store i64 %.sroa.5544.sroa.7.0, ptr %.sroa.4554.sroa.6.0..sroa.4554.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.7.0..sroa.4554.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 56
  store ptr %.sroa.5544.sroa.8.0, ptr %.sroa.4554.sroa.7.0..sroa.4554.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.8.0..sroa.4554.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 64
  store i64 %.sroa.5544.sroa.9.0, ptr %.sroa.4554.sroa.8.0..sroa.4554.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.9.0..sroa.4554.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 72
  store ptr %.sroa.5544.sroa.10.0, ptr %.sroa.4554.sroa.9.0..sroa.4554.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.10.0..sroa.4554.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 80
  store <2 x i64> %i.bim, ptr %.sroa.4554.sroa.10.0..sroa.4554.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.11.sroa.4.0..sroa.4554.sroa.11.0..sroa.4554.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 96
  store ptr %.sroa.5544.sroa.12.sroa.5.0, ptr %.sroa.4554.sroa.11.sroa.4.0..sroa.4554.sroa.11.0..sroa.4554.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.4554.sroa.11.sroa.5.0..sroa.4554.sroa.11.0..sroa.4554.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 104
  store i64 %.sroa.5544.sroa.12.sroa.6.0, ptr %.sroa.4554.sroa.11.sroa.5.0..sroa.4554.sroa.11.0..sroa.4554.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 112
  store ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.0.0, ptr %.sroa.5555.0..sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 120
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.sroa.0, i64 16, i1 false)
  %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.sroa.4.0..sroa.5555.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 144
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.sroa.4.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.sroa.4.0..sroa.5555.sroa.0.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 152
  store ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.4.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 160
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.5.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.6.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 168
  store ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.6.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.6.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 176
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.7.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 184
  store ptr %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.8.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 192
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.9.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.5555.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa.5555.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6.sroa.0.sroa.0.sroa.0.sroa.10, i64 128, i1 false)
  %.sroa.5555.sroa.0.sroa.0.sroa.4.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 328
  store ptr %.sroa.6.sroa.0.sroa.0.sroa.4.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.4.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 336
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.5.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.6.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 344
  store ptr %.sroa.6.sroa.0.sroa.0.sroa.6.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.6.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.7.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 352
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.7.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.7.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5555.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.sroa.0.sroa.0.sroa.8.sroa.0, i64 24, i1 false)
  %.sroa.5555.sroa.0.sroa.0.sroa.8.sroa.4.0..sroa.5555.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 384
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.8.sroa.4.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.8.sroa.4.0..sroa.5555.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.8.sroa.5.0..sroa.5555.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 392
  store ptr %.sroa.6.sroa.0.sroa.0.sroa.8.sroa.5.sroa.0.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.8.sroa.5.0..sroa.5555.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.8.sroa.5.sroa.4.0..sroa.5555.sroa.0.sroa.0.sroa.8.sroa.5.0..sroa.5555.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 400
  store i64 %.sroa.6.sroa.0.sroa.0.sroa.8.sroa.5.sroa.4.0, ptr %.sroa.5555.sroa.0.sroa.0.sroa.8.sroa.5.sroa.4.0..sroa.5555.sroa.0.sroa.0.sroa.8.sroa.5.0..sroa.5555.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.0.sroa.8.sroa.5.sroa.5.0..sroa.5555.sroa.0.sroa.0.sroa.8.sroa.5.0..sroa.5555.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5555.sroa.0.sroa.0.sroa.8.sroa.5.sroa.5.0..sroa.5555.sroa.0.sroa.0.sroa.8.sroa.5.0..sroa.5555.sroa.0.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.sroa.0.sroa.0.sroa.8.sroa.5.sroa.5, i64 40, i1 false)
  %.sroa.5555.sroa.0.sroa.4.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 448
  store ptr %.sroa.6.sroa.0.sroa.4.0, ptr %.sroa.5555.sroa.0.sroa.4.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 456
  store i64 %.sroa.6.sroa.0.sroa.5.0, ptr %.sroa.5555.sroa.0.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.6.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 464
  store ptr %.sroa.6.sroa.0.sroa.6.0, ptr %.sroa.5555.sroa.0.sroa.6.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.7.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 472
  store i64 %.sroa.6.sroa.0.sroa.7.0, ptr %.sroa.5555.sroa.0.sroa.7.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 480
  store ptr %.sroa.6.sroa.0.sroa.8.0, ptr %.sroa.5555.sroa.0.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.9.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 488
  store i64 %.sroa.6.sroa.0.sroa.9.0, ptr %.sroa.5555.sroa.0.sroa.9.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.10.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 496
  store ptr %.sroa.6.sroa.0.sroa.10.0, ptr %.sroa.5555.sroa.0.sroa.10.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.11.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 504
  store i64 %.sroa.6.sroa.0.sroa.11.0, ptr %.sroa.5555.sroa.0.sroa.11.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 512
  store i64 %.sroa.6.sroa.0.sroa.12.sroa.0.sroa.0.0, ptr %.sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.0.sroa.4.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.5555.sroa.0.sroa.12.sroa.0.sroa.4.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6.sroa.0.sroa.12.sroa.0.sroa.4, i64 232, i1 false)
  %.sroa.5555.sroa.0.sroa.12.sroa.4.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 752
  store ptr %.sroa.6.sroa.0.sroa.12.sroa.4.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.4.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.5.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 760
  store i64 %.sroa.6.sroa.0.sroa.12.sroa.5.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.5.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.6.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 768
  store ptr %.sroa.6.sroa.0.sroa.12.sroa.6.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.6.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.7.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 776
  store i64 %.sroa.6.sroa.0.sroa.12.sroa.7.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.7.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.8.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 784
  store ptr %.sroa.6.sroa.0.sroa.12.sroa.8.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.8.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.9.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 792
  store i64 %.sroa.6.sroa.0.sroa.12.sroa.9.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.9.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.10.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 800
  store ptr %.sroa.6.sroa.0.sroa.12.sroa.10.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.10.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.11.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 808
  store i64 %.sroa.6.sroa.0.sroa.12.sroa.11.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.11.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 816
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1240) %.sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(1240) %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.0, i64 1240, i1 false)
  %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.4.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2056
  store i64 %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.4.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.4.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.5.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2064
  store ptr %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.5.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.5.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.6.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2072
  store i64 %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.6.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.6.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.7.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.7.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.7, i64 56, i1 false)
  %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.8.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2136
  store ptr %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.8.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.8.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.9.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2144
  store i64 %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.9.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.9.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.10.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2152
  store i8 %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.10.0, ptr %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.10.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.11.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.11.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.11, i64 7, i1 false)
  %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5555.sroa.0.sroa.12.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.sroa.12.0..sroa.5555.sroa.0.sroa.12.0..sroa.5555.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.sroa.0.sroa.12.sroa.12.sroa.12, i64 104, i1 false)
  %.sroa.5555.sroa.4.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2264
  store ptr %.sroa.6.sroa.4.0, ptr %.sroa.5555.sroa.4.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2272
  store i64 %.sroa.6.sroa.5.0, ptr %.sroa.5555.sroa.5.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.6.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2280
  store ptr %.sroa.6.sroa.6.0, ptr %.sroa.5555.sroa.6.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.7.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2288
  store i64 %.sroa.6.sroa.7.0, ptr %.sroa.5555.sroa.7.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2296
  store ptr %.sroa.6.sroa.8.0, ptr %.sroa.5555.sroa.8.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.9.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2304
  store i64 %.sroa.6.sroa.9.0, ptr %.sroa.5555.sroa.9.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.10.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2312
  store ptr %.sroa.6.sroa.10.0, ptr %.sroa.5555.sroa.10.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %.sroa.5555.sroa.11.0..sroa.5555.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bin, i64 2320
  store i64 %.sroa.6.sroa.11.0, ptr %.sroa.5555.sroa.11.0..sroa.5555.0..sroa_idx.sroa_idx, align 8, !noalias !21581
  %i.bio = icmp eq i64 %i.ix, 0
  br i1 %i.bio, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9StatementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit, label %bb.c

bb.jo:                                            ; preds = %bb.jp
  %i.bip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !21581, !inline_history !21577
  unreachable

bb.jp:                                            ; preds = %.loopexit.split-lp1427.loopexit.split-lp, %bb.g, %bb.l, %bb.ax, %bb.bz, %bb.cm, %bb.ct, %.body22.i107, %.body22.i, %bb.hm, %bb.hp, %.body.i, %.loopexit.split-lp1572.loopexit.split-lp
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.pn.i, %.body.i ], [ %.pn.pn.pn.pn.pn.i, %bb.hp ], [ %eh.lpad-body.i.i.i, %bb.hm ], [ %.pn.pn.pn.pn.i49, %.body22.i ], [ %.pn.pn.pn.pn.i109, %.body22.i107 ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.i, %bb.ct ], [ %i.zi, %bb.cm ], [ %.pn.pn.pn.i280, %bb.bz ], [ %.pn.pn.pn.pn.pn.i318, %bb.ax ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.i404, %bb.l ], [ %lpad.loopexit.split-lp3268, %.loopexit.split-lp1572.loopexit.split-lp ], [ %i.jj, %bb.g ], [ %lpad.loopexit.split-lp3181, %.loopexit.split-lp1427.loopexit.split-lp ]
  store i64 %.sroa.7.02083, ptr %i.ei, align 8, !noalias !21581
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9StatementEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.du) #30
          to label %bb.jq unwind label %bb.jo, !noalias !21581, !inline_history !21577

bb.jq:                                            ; preds = %bb.jp
  resume { ptr, i32 } %eh.lpad-body

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9StatementNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %_RNvXs2w_NtNtCsarohYtwVpE2_13libcst_native5nodes9statementNtB6_9StatementNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %bb.c, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit
  store i64 %i.dy, ptr %i.ei, align 8, !noalias !21579
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 24, i1 false), !noalias !22089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du), !noalias !21579
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !22093 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !30, !noundef !30
  %i.e = load i64, ptr %i.b, align 8, !noundef !30 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22094)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22095
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 1152921504606846976) %i.e, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !noalias !22095
  %i.f = load i64, ptr %i.a, align 8, !range !37, !noalias !22095, !noundef !30
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !99, !noalias !22095, !noundef !30 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !22095
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #31, !noalias !22095
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsEhZmuQNqkz_11ruff_linter.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !22095, !nonnull !30, !noundef !30 ; 2 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22095
  store i64 %i.i, ptr %0, align 8, !alias.scope !22094
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.n, align 8, !alias.scope !22094
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.o, align 8, !alias.scope !22094
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsEhZmuQNqkz_11ruff_linter.exit, label %bb.c

end_hunk_3
