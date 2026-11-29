Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/wasm_bindgen_macro_support-3e82f256e1ccac09.wasm_bindgen_macro_support.4da11de3955d3665-cgu.07?download=true
inline.NumInlined: 67
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RNvXsf_NtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtNtCslNEiUQgeYIG_3syn4item14ItemForeignModINtB5_10MacroParseNtB5_12BindgenAttrsE11macro_parse:bb.a
          to label %bb.ao unwind label %bb.w

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  invoke void @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs10check_used(ptr nonnull align 8 %i.e)
          to label %bb.al unwind label %bb.w

bb.al:                                            ; preds = %bb.ak
  store i64 -1, ptr %0, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleEEB11_(ptr nonnull align 8 %i.v)
          to label %bb.am unwind label %bb.r

bb.am:                                            ; preds = %bb.al
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceEEB11_(ptr nonnull align 8 %i.x)
          to label %bb.an unwind label %bb.e

bb.an:                                            ; preds = %bb.am, %bb.aq
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr align 8 %1)
  ret void

bb.ao:                                            ; preds = %bb.aj
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleEEB11_(ptr nonnull align 8 %i.v)
          to label %bb.ap unwind label %bb.r

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceEEB11_(ptr nonnull align 8 %i.x)
          to label %bb.aq unwind label %bb.e

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser12BindgenAttrsEBF_(ptr align 8 %3)
          to label %bb.an unwind label %bb.as

bb.ar:                                            ; preds = %bb.az, %bb.as, %bb.b
  %.sroa.07.1 = phi i1 [ %.sroa.07.023, %bb.az ], [ false, %bb.b ], [ false, %bb.as ]
  %.sroa.06.7 = phi i8 [ %.sroa.06.024, %bb.az ], [ %.sroa.06.0, %bb.b ], [ 0, %bb.as ]
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn25, %bb.az ], [ %.pn.pn.pn.pn.pn.pn, %bb.b ], [ %i.ba, %bb.as ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4attr9AttributeEEB1b_(ptr align 8 %1) #21
          to label %bb.ba unwind label %bb.n

bb.as:                                            ; preds = %bb.aq
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

.thread38:                                        ; preds = %bb.ab, %bb.ay, %bb.aw
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.at:                                            ; preds = %bb.ae
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread34

bb.au:                                            ; preds = %bb.ae
  invoke void @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceENtNtB7_5clone5Clone5cloneBO_(ptr nonnull sret([24 x i8]) align 8 %i.k, ptr nonnull align 8 %i.x)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleEEB11_(ptr nonnull align 8 %i.l) #21
          to label %.thread34 unwind label %bb.n

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.02.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.02, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.i, ptr noundef nonnull align 8 dereferenceable(352) %i.m, i64 352, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.02, i64 56, i1 false)
  store i8 %i.ax, ptr %.sroa.3.0..sroa_idx, align 8
  invoke void @_RNvXsg_NtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtNtCslNEiUQgeYIG_3syn4item11ForeignItemINtB5_10MacroParseNtB5_14ForeignItemCtxE11macro_parse(ptr nonnull sret([40 x i8]) align 8 %i.j, ptr nonnull align 8 %i.i, ptr align 8 %2, ptr nonnull align 8 %i.c)
          to label %bb.ax unwind label %.thread38

bb.ax:                                            ; preds = %bb.aw
  %i.bc = load i64, ptr %i.j, align 8
  %.not11 = icmp eq i64 %i.bc, -1
  br i1 %.not11, label %.backedge, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false)
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticE4pushBI_(ptr nonnull align 8 %i.ac, ptr nonnull align 8 %i.b)
          to label %.backedge unwind label %.thread38

.backedge:                                        ; preds = %bb.ay, %bb.ax
  br label %bb.ab

.thread34:                                        ; preds = %bb.av, %bb.at
  %.pn37 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.at ], [ %i.bb, %bb.av ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item11ForeignItemEBF_(ptr nonnull align 8 %i.m) #21
          to label %bb.ac unwind label %bb.n

.thread26:                                        ; preds = %bb.i, %bb.d
  %.pn.pn.pn.pn.pn33 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.d ], [ %i.ak, %bb.i ]
  %.sroa.05.132 = phi i1 [ %.sroa.05.1, %bb.d ], [ true, %bb.i ]
  %.sroa.06.131 = phi i8 [ %.sroa.06.1, %bb.d ], [ 1, %bb.i ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticEEB1b_(ptr nonnull align 8 %i.ac) #21
          to label %bb.b unwind label %bb.n

bb.az:                                            ; preds = %.thread, %bb.b
  %.pn.pn.pn.pn.pn.pn25 = phi { ptr, i32 } [ %i.ad, %.thread ], [ %.pn.pn.pn.pn.pn.pn, %bb.b ]
  %.sroa.06.024 = phi i8 [ 1, %.thread ], [ %.sroa.06.0, %bb.b ]
  %.sroa.07.023 = phi i1 [ true, %.thread ], [ false, %bb.b ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser12BindgenAttrsEBF_(ptr align 8 %3) #21
          to label %bb.ar unwind label %bb.n

bb.ba:                                            ; preds = %bb.ar
  br i1 %.sroa.07.1, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.bc, %bb.ba
  %i.bd = trunc nuw i8 %.sroa.06.7 to i1
  br i1 %i.bd, label %bb.be, label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn3lit6LitStrEEB11_(ptr nonnull align 8 %i.be) #21
          to label %bb.bb unwind label %bb.n

bb.bd:                                            ; preds = %bb.be, %bb.bb
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn.pn

bb.be:                                            ; preds = %bb.bb
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4item11ForeignItemEEB1b_(ptr nonnull align 8 %i.bf) #21
          to label %bb.bd unwind label %bb.n
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsg_NtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtNtCslNEiUQgeYIG_3syn4item11ForeignItemINtB5_10MacroParseNtB5_14ForeignItemCtxE11macro_parse(ptr sret([40 x i8]) align 8 %0, ptr align 8 %1, ptr align 8 %2, ptr align 8 %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !106 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 2 uses
  %i.e = alloca [40 x i8], align 8                ; 2 uses
  %i.f = alloca [32 x i8], align 8                ; 2 uses
  %i.g = alloca [40 x i8], align 8                ; 2 uses
  %i.h = alloca [40 x i8], align 8                ; 2 uses
  %i.i = alloca [176 x i8], align 8               ; 2 uses
  %i.j = alloca [40 x i8], align 8                ; 2 uses
  %i.k = alloca [112 x i8], align 8               ; 2 uses
  %i.l = alloca [40 x i8], align 8                ; 2 uses
  %i.m = alloca [352 x i8], align 8               ; 2 uses
  %i.n = alloca [1296 x i8], align 8              ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 2 uses
  %i.p = alloca [16 x i8], align 8                ; 2 uses
  %i.q = alloca [24 x i8], align 8                ; 2 uses
  %i.r = alloca [24 x i8], align 8                ; 2 uses
  %i.s = alloca [40 x i8], align 8                ; 2 uses
  %i.t = alloca [40 x i8], align 8                ; 2 uses
  %i.u = alloca [16 x i8], align 8                ; 2 uses
  %i.v = alloca [16 x i8], align 8                ; 2 uses
  %i.w = alloca [24 x i8], align 8                ; 2 uses
  %i.x = alloca [24 x i8], align 8                ; 2 uses
  %i.y = alloca [40 x i8], align 8                ; 2 uses
  %i.z = alloca [40 x i8], align 8                ; 2 uses
  %i.aa = alloca [16 x i8], align 8               ; 2 uses
  %i.ab = alloca [16 x i8], align 8               ; 2 uses
  %i.ac = alloca [24 x i8], align 8               ; 2 uses
  %i.ad = alloca [24 x i8], align 8               ; 2 uses
  %i.ae = alloca [40 x i8], align 8               ; 2 uses
  %i.af = alloca [40 x i8], align 8               ; 2 uses
  %i.ag = alloca [40 x i8], align 8               ; 4 uses
  %i.ah = alloca [1216 x i8], align 8             ; 2 uses
  %i.ai = alloca [1216 x i8], align 8             ; 4 uses
  %i.aj = alloca [32 x i8], align 8               ; 3 uses
  %i.ak = alloca [1216 x i8], align 8             ; 2 uses
  %i.al = alloca [1216 x i8], align 8             ; 4 uses
  %i.am = alloca [48 x i8], align 8               ; 5 uses
  %i.an = alloca [1216 x i8], align 8             ; 2 uses
  %i.ao = alloca [1216 x i8], align 8             ; 4 uses
  %i.ap = alloca [1216 x i8], align 8             ; 11 uses
  %i.aq = alloca [40 x i8], align 8               ; 2 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 2 uses
  %i.at = alloca [8 x i8], align 8                ; 2 uses
  %i.au = alloca [8 x i8], align 8                ; 2 uses
  %i.av = alloca [8 x i8], align 8                ; 2 uses
  %i.aw = alloca [8 x i8], align 8                ; 2 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [32 x i8], align 8               ; 7 uses
  %i.az = alloca [24 x i8], align 8               ; 2 uses
  %i.ba = alloca [40 x i8], align 8               ; 2 uses
  %i.bb = alloca [24 x i8], align 8               ; 2 uses
  %i.bc = alloca [24 x i8], align 8               ; 2 uses
  %i.bd = alloca [24 x i8], align 8               ; 6 uses
  %i.be = alloca [40 x i8], align 8               ; 2 uses
  %i.bf = alloca [40 x i8], align 8               ; 4 uses
  %i.bg = alloca [1296 x i8], align 8             ; 5 uses
  %i.bh = alloca [40 x i8], align 8               ; 4 uses
  %i.bi = alloca [120 x i8], align 8              ; 2 uses
  %i.bj = alloca [1216 x i8], align 8             ; 2 uses
  %i.bk = alloca [1216 x i8], align 8             ; 4 uses
  %i.bl = alloca [24 x i8], align 8               ; 4 uses
  %i.bm = alloca [40 x i8], align 8               ; 2 uses
  %i.bn = alloca [40 x i8], align 8               ; 4 uses
  %i.bo = alloca [24 x i8], align 8               ; 4 uses
  %i.bp = alloca [120 x i8], align 8              ; 2 uses
  %i.bq = alloca [120 x i8], align 8              ; 5 uses
  %i.br = alloca [24 x i8], align 8               ; 14 uses
  %i.bs = load i64, ptr %1, align 8
  %4 = tail call i64 @llvm.usub.sat.i64(i64 %i.bs, i64 1)
  switch i64 %4, label %bb.b [
    i64 0, label %bb.f
    i64 1, label %bb.c
    i64 2, label %bb.c
    i64 4, label %bb.d
    i64 3, label %bb.e
  ]

bb.b:                                             ; preds = %.critedge47, %bb.bl, %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a, %bb.a
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i64 32, i1 false)
  %i.bu = invoke i32 @_RNvXs1_NtCs4NRVxsYgnAr_4core7convertNtCsghEUimwObfx_11proc_macro211TokenStreamINtB5_4IntoNtCstuaXukgBIa_10proc_macro11TokenStreamE4intoCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.f, ptr nonnull align 8 @180)
          to label %bb.dc unwind label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.bv = invoke { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull @177, i64 44)
          to label %bb.ei unwind label %bb.h      ; 2 uses

bb.f:                                             ; preds = %bb.a, %bb.c
  %.sink = phi i64 [ 288, %bb.a ], [ 8, %bb.c ]
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 %.sink
  invoke void @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs4find(ptr nonnull sret([40 x i8]) align 8 %i.be, ptr nonnull align 8 %i.bw)
          to label %bb.i unwind label %bb.h

.thread:                                          ; preds = %bb.dm, %bb.dt, %bb.eh
  %.pn34138 = phi { ptr, i32 } [ %.pn34.ph, %bb.eh ], [ %i.gn, %bb.dt ], [ %i.gf, %bb.dm ] ; 2 uses
  %.sroa.13.060 = extractvalue { ptr, i32 } %.pn34138, 1
  %.sroa.030.061 = extractvalue { ptr, i32 } %.pn34138, 0
  br label %bb.ek

bb.g:                                             ; preds = %bb.db, %bb.m, %bb.h
  %.sroa.022.0 = phi i8 [ %.sroa.022.1, %bb.h ], [ %.sroa.022.2, %bb.db ], [ %.sroa.022.2, %bb.m ] ; 2 uses
  %.sroa.020.0 = phi i8 [ %.sroa.020.1, %bb.h ], [ %.sroa.020.2, %bb.db ], [ %.sroa.020.2, %bb.m ] ; 2 uses
  %.sroa.018.0 = phi i8 [ %.sroa.018.1, %bb.h ], [ %.sroa.018.2, %bb.db ], [ %.sroa.018.2, %bb.m ] ; 2 uses
  %.sroa.015.0 = phi i8 [ %.sroa.013.1, %bb.h ], [ %.sroa.015.2, %bb.db ], [ %.sroa.015.2, %bb.m ] ; 2 uses
  %.sroa.013.0 = phi i8 [ %.sroa.013.1, %bb.h ], [ %.sroa.013.2, %bb.db ], [ %.sroa.013.2, %bb.m ]
  %.pn42 = phi { ptr, i32 } [ %i.by, %bb.h ], [ %.pn37.pn.pn.pn, %bb.db ], [ %.pn37.pn.pn.pn, %bb.m ] ; 2 uses
  %.sroa.13.0 = extractvalue { ptr, i32 } %.pn42, 1 ; 2 uses
  %.sroa.030.0 = extractvalue { ptr, i32 } %.pn42, 0 ; 2 uses
  %i.bx = trunc nuw i8 %.sroa.013.0 to i1
  br i1 %i.bx, label %bb.ek, label %bb.ej

bb.h:                                             ; preds = %bb.ei, %bb.dv, %bb.dd, %bb.dc, %bb.cv, %bb.k, %bb.i, %bb.f, %bb.e, %bb.d
  %.sroa.022.1 = phi i8 [ 1, %bb.k ], [ %.sroa.022.8, %bb.cv ], [ 1, %bb.i ], [ 1, %bb.f ], [ 1, %bb.dv ], [ 1, %bb.dd ], [ 1, %bb.dc ], [ 1, %bb.d ], [ 1, %bb.ei ], [ 1, %bb.e ]
  %.sroa.020.1 = phi i8 [ 1, %bb.k ], [ %.sroa.020.8, %bb.cv ], [ 1, %bb.i ], [ 1, %bb.f ], [ 1, %bb.dv ], [ 1, %bb.dd ], [ 1, %bb.dc ], [ 1, %bb.d ], [ 1, %bb.ei ], [ 1, %bb.e ]
  %.sroa.018.1 = phi i8 [ 1, %bb.k ], [ %.sroa.018.8, %bb.cv ], [ 1, %bb.i ], [ 1, %bb.f ], [ 1, %bb.dv ], [ 1, %bb.dd ], [ 1, %bb.dc ], [ 1, %bb.d ], [ 1, %bb.ei ], [ 1, %bb.e ]
  %.sroa.013.1 = phi i8 [ 1, %bb.k ], [ 0, %bb.cv ], [ 1, %bb.i ], [ 1, %bb.f ], [ 1, %bb.dv ], [ 1, %bb.dd ], [ 1, %bb.dc ], [ 1, %bb.d ], [ 1, %bb.ei ], [ 1, %bb.e ] ; 2 uses
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser12BindgenAttrsNtNtBO_5error10DiagnosticENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([40 x i8]) align 8 %i.bf, ptr nonnull align 8 %i.be)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  %i.bz = load i64, ptr %i.bf, align 8
  %.not = icmp eq i64 %i.bz, -1
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.bf, i64 40, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualBP_(ptr sret([40 x i8]) align 8 %0, ptr nonnull align 8 %i.g, ptr nonnull align 8 @179)
          to label %.thread159 unwind label %bb.h

bb.l:                                             ; preds = %bb.j
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  invoke void @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs12js_namespace(ptr nonnull sret([40 x i8]) align 8 %i.ba, ptr nonnull align 8 %i.br)
          to label %bb.o unwind label %bb.n

bb.m:                                             ; preds = %bb.da, %bb.n
  %.sroa.022.2 = phi i8 [ %.sroa.022.11.ph, %bb.da ], [ %.sroa.022.3, %bb.n ] ; 2 uses
  %.sroa.020.2 = phi i8 [ %.sroa.020.11.ph, %bb.da ], [ %.sroa.020.3, %bb.n ] ; 2 uses
  %.sroa.018.2 = phi i8 [ %.sroa.018.11.ph, %bb.da ], [ %.sroa.018.3, %bb.n ] ; 2 uses
  %.sroa.015.2 = phi i8 [ 0, %bb.da ], [ %.sroa.015.3, %bb.n ] ; 2 uses
  %.sroa.013.2 = phi i8 [ 0, %bb.da ], [ %.sroa.013.3, %bb.n ] ; 2 uses
  %.sroa.07.0 = phi i8 [ %.sroa.07.9.ph, %bb.da ], [ %.sroa.07.1, %bb.n ]
  %.pn37.pn.pn.pn = phi { ptr, i32 } [ %.pn37.pn.pn.ph, %bb.da ], [ %i.cc, %bb.n ] ; 2 uses
  %i.cb = trunc nuw i8 %.sroa.07.0 to i1
  br i1 %i.cb, label %bb.db, label %bb.g

bb.n:                                             ; preds = %bb.ct, %bb.q, %bb.p, %bb.o, %bb.l
  %.sroa.022.3 = phi i8 [ %.sroa.022.8, %bb.ct ], [ 1, %bb.q ], [ 1, %bb.p ], [ 1, %bb.o ], [ 1, %bb.l ]
  %.sroa.020.3 = phi i8 [ %.sroa.020.8, %bb.ct ], [ 1, %bb.q ], [ 1, %bb.p ], [ 1, %bb.o ], [ 1, %bb.l ]
  %.sroa.018.3 = phi i8 [ %.sroa.018.8, %bb.ct ], [ 1, %bb.q ], [ 1, %bb.p ], [ 1, %bb.o ], [ 1, %bb.l ]
  %.sroa.015.3 = phi i8 [ 0, %bb.ct ], [ 0, %bb.q ], [ 0, %bb.p ], [ 1, %bb.o ], [ 1, %bb.l ]
  %.sroa.013.3 = phi i8 [ 0, %bb.ct ], [ 1, %bb.q ], [ 1, %bb.p ], [ 1, %bb.o ], [ 1, %bb.l ]
  %.sroa.07.1 = phi i8 [ %.sroa.07.6, %bb.ct ], [ 1, %bb.q ], [ 1, %bb.p ], [ 1, %bb.o ], [ 1, %bb.l ]
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  invoke void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionTNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceRSNtCsghEUimwObfx_11proc_macro24SpanEE3mapBJ_NCNvXsg_BL_NtNtCslNEiUQgeYIG_3syn4item11ForeignItemINtBL_10MacroParseNtBL_14ForeignItemCtxE11macro_parse0EBN_(ptr nonnull sret([24 x i8]) align 8 %i.bb, ptr nonnull align 8 %i.ba)
          to label %bb.p unwind label %bb.n

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  invoke void @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceE2orBL_(ptr nonnull sret([24 x i8]) align 8 %i.bc, ptr nonnull align 8 %i.bb, ptr nonnull align 8 %i.az)
          to label %bb.q unwind label %bb.n

bb.q:                                             ; preds = %bb.p
  invoke void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceE3mapINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1W_6string6StringENCNvXsg_BK_NtNtCslNEiUQgeYIG_3syn4item11ForeignItemINtBK_10MacroParseNtBK_14ForeignItemCtxE11macro_parses_0EBM_(ptr nonnull sret([24 x i8]) align 8 %i.bd, ptr nonnull align 8 %i.bc)
          to label %bb.r unwind label %bb.n

bb.r:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %i.cd, i64 32, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.cf = load i8, ptr %i.ce, align 8
  %i.cg = invoke align 8 ptr @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs8reexport(ptr nonnull align 8 %i.br)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %bb.at, %bb.t, %bb.r
  %.sroa.022.5 = phi i8 [ %.sroa.022.8, %bb.at ], [ 1, %bb.t ], [ 1, %bb.r ]
  %.sroa.020.5 = phi i8 [ %.sroa.020.8, %bb.at ], [ 1, %bb.t ], [ 1, %bb.r ]
  %.sroa.018.5 = phi i8 [ %.sroa.018.8, %bb.at ], [ 1, %bb.t ], [ 1, %bb.r ]
  %.sroa.07.3 = phi i8 [ %.sroa.07.6, %bb.at ], [ 1, %bb.t ], [ 1, %bb.r ]
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.t:                                             ; preds = %bb.r
  invoke void @_RNvMs1_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRIBy_NtNtCscdodAO9FK5_5alloc6string6StringEE6clonedCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull sret([24 x i8]) align 8 %i.ax, ptr align 8 %i.cg)
          to label %bb.u unwind label %bb.s

bb.u:                                             ; preds = %bb.t
  %i.ci = load i64, ptr %1, align 8
  %i.cj = icmp ult i64 %i.ci, 2
  br i1 %i.cj, label %bb.v, label %.critedge.a

bb.v:                                             ; preds = %bb.u
  %i.ck = invoke align 4 ptr @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs6method(ptr nonnull align 8 %i.br)
          to label %bb.x unwind label %bb.w

.critedge.a:                                      ; preds = %bb.y, %bb.ah, %bb.ae, %bb.ab, %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.u
  %i.cl = load i64, ptr %1, align 8
  %5 = call i64 @llvm.usub.sat.i64(i64 %i.cl, i64 1)
  switch i64 %5, label %bb.au [
    i64 0, label %bb.av
    i64 1, label %bb.aw
    i64 2, label %bb.ax
  ]

bb.w:                                             ; preds = %bb.cw, %bb.bx, %bb.bh, %bb.bf, %bb.be, %bb.bc, %bb.ba, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.ar, %bb.ap, %bb.an, %bb.al, %bb.aj, %bb.ai, %bb.ag, %bb.af, %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.x, %bb.v
  %.sroa.022.7 = phi i8 [ 1, %bb.cw ], [ 1, %bb.au ], [ 1, %bb.ba ], [ %.sroa.022.9, %bb.bx ], [ 1, %bb.ay ], [ 1, %bb.av ], [ 0, %bb.be ], [ 0, %bb.bc ], [ 0, %bb.aw ], [ 1, %bb.bh ], [ 1, %bb.bf ], [ 1, %bb.ax ], [ 1, %bb.ar ], [ 1, %bb.ap ], [ 1, %bb.an ], [ 1, %bb.al ], [ 1, %bb.aj ], [ 1, %bb.ai ], [ 1, %bb.ag ], [ 1, %bb.af ], [ 1, %bb.ad ], [ 1, %bb.ac ], [ 1, %bb.aa ], [ 1, %bb.z ], [ 1, %bb.x ], [ 1, %bb.v ]
  %.sroa.020.7 = phi i8 [ 1, %bb.cw ], [ 1, %bb.au ], [ 1, %bb.ba ], [ %.sroa.020.9, %bb.bx ], [ 1, %bb.ay ], [ 1, %bb.av ], [ 1, %bb.be ], [ 1, %bb.bc ], [ 1, %bb.aw ], [ 0, %bb.bh ], [ 0, %bb.bf ], [ 0, %bb.ax ], [ 1, %bb.ar ], [ 1, %bb.ap ], [ 1, %bb.an ], [ 1, %bb.al ], [ 1, %bb.aj ], [ 1, %bb.ai ], [ 1, %bb.ag ], [ 1, %bb.af ], [ 1, %bb.ad ], [ 1, %bb.ac ], [ 1, %bb.aa ], [ 1, %bb.z ], [ 1, %bb.x ], [ 1, %bb.v ]
  %.sroa.018.7 = phi i8 [ 1, %bb.cw ], [ 1, %bb.au ], [ 0, %bb.ba ], [ %.sroa.018.9, %bb.bx ], [ 0, %bb.ay ], [ 0, %bb.av ], [ 1, %bb.be ], [ 1, %bb.bc ], [ 1, %bb.aw ], [ 1, %bb.bh ], [ 1, %bb.bf ], [ 1, %bb.ax ], [ 1, %bb.ar ], [ 1, %bb.ap ], [ 1, %bb.an ], [ 1, %bb.al ], [ 1, %bb.aj ], [ 1, %bb.ai ], [ 1, %bb.ag ], [ 1, %bb.af ], [ 1, %bb.ad ], [ 1, %bb.ac ], [ 1, %bb.aa ], [ 1, %bb.z ], [ 1, %bb.x ], [ 1, %bb.v ]
  %.sroa.07.5 = phi i8 [ 1, %bb.cw ], [ 1, %bb.au ], [ 0, %bb.ba ], [ 0, %bb.bx ], [ 0, %bb.ay ], [ 0, %bb.av ], [ 0, %bb.be ], [ 0, %bb.bc ], [ 0, %bb.aw ], [ 0, %bb.bh ], [ 0, %bb.bf ], [ 0, %bb.ax ], [ 1, %bb.ar ], [ 1, %bb.ap ], [ 1, %bb.an ], [ 1, %bb.al ], [ 1, %bb.aj ], [ 1, %bb.ai ], [ 1, %bb.ag ], [ 1, %bb.af ], [ 1, %bb.ad ], [ 1, %bb.ac ], [ 1, %bb.aa ], [ 1, %bb.z ], [ 1, %bb.x ], [ 1, %bb.v ]
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.x:                                             ; preds = %bb.v
  store ptr %i.ck, ptr %i.aw, align 8
  %i.cn = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRNtCsghEUimwObfx_11proc_macro24SpanE7is_someCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.aw)
          to label %bb.y unwind label %bb.w

bb.y:                                             ; preds = %bb.x
  br i1 %i.cn, label %.critedge.a, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = invoke align 4 ptr @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs11constructor(ptr nonnull align 8 %i.br)
          to label %bb.aa unwind label %bb.w

bb.aa:                                            ; preds = %bb.z
  store ptr %i.co, ptr %i.av, align 8
  %i.cp = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRNtCsghEUimwObfx_11proc_macro24SpanE7is_someCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.av)
          to label %bb.ab unwind label %bb.w

bb.ab:                                            ; preds = %bb.aa
  br i1 %i.cp, label %.critedge.a, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cq = invoke align 8 ptr @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs16static_method_of(ptr nonnull align 8 %i.br)
          to label %bb.ad unwind label %bb.w

bb.ad:                                            ; preds = %bb.ac
  store ptr %i.cq, ptr %i.au, align 8
  %i.cr = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRNtCsghEUimwObfx_11proc_macro25IdentE7is_someCslNEiUQgeYIG_3syn(ptr nonnull align 8 %i.au)
          to label %bb.ae unwind label %bb.w

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.cr, label %.critedge.a, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cs = invoke align 8 ptr @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs6getter(ptr nonnull align 8 %i.br)
          to label %bb.ag unwind label %bb.w

bb.ag:                                            ; preds = %bb.af
  store ptr %i.cs, ptr %i.at, align 8
  %i.ct = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRIBv_NtNtCscdodAO9FK5_5alloc6string6StringEE7is_someCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.at)
          to label %bb.ah unwind label %bb.w

bb.ah:                                            ; preds = %bb.ag
  br i1 %i.ct, label %.critedge.a, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cu = invoke align 8 ptr @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs6setter(ptr nonnull align 8 %i.br)
          to label %bb.aj unwind label %bb.w

bb.aj:                                            ; preds = %bb.ai
  store ptr %i.cu, ptr %i.as, align 8
  %i.cv = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRIBv_NtNtCscdodAO9FK5_5alloc6string6StringEE7is_someCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.as)
          to label %bb.ak unwind label %bb.w

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.cv, label %.critedge.a, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cw = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBM_6string6StringEE7is_noneCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.bd)
          to label %bb.am unwind label %bb.w

bb.am:                                            ; preds = %bb.al
  br i1 %i.cw, label %bb.an, label %.critedge.a

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs7js_name(ptr nonnull sret([24 x i8]) align 8 %i.ar, ptr nonnull align 8 %i.br)
          to label %bb.ao unwind label %bb.w

bb.ao:                                            ; preds = %bb.an
  %i.cx = load ptr, ptr %i.ar, align 8            ; 2 uses
  %.not36 = icmp eq ptr %i.cx, null
  br i1 %.not36, label %.critedge.a, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.cz = load i64, ptr %i.cy, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.db = load i32, ptr %i.da, align 8
  %i.dc = invoke zeroext i1 @_RNvNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser15is_computed_key(ptr nonnull %i.cx, i64 %i.cz)
          to label %bb.aq unwind label %bb.w

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.dc, label %bb.ar, label %.critedge.a

bb.ar:                                            ; preds = %bb.aq
  invoke void @_RINvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5errorNtB3_10Diagnostic10span_errorReEB5_(ptr nonnull sret([40 x i8]) align 8 %i.aq, i32 %i.db, ptr nonnull @167, i64 92)
          to label %bb.as unwind label %bb.w

bb.as:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.aq, i64 40, i1 false)
  br label %bb.at

bb.at:                                            ; preds = %bb.bx, %bb.ba, %bb.be, %bb.bh, %bb.as
  %.sroa.022.8 = phi i8 [ 1, %bb.as ], [ 1, %bb.ba ], [ %.sroa.022.9, %bb.bx ], [ 0, %bb.be ], [ 1, %bb.bh ] ; 6 uses
  %.sroa.020.8 = phi i8 [ 1, %bb.as ], [ 1, %bb.ba ], [ %.sroa.020.9, %bb.bx ], [ 1, %bb.be ], [ 0, %bb.bh ] ; 6 uses
  %.sroa.018.8 = phi i8 [ 1, %bb.as ], [ 0, %bb.ba ], [ %.sroa.018.9, %bb.bx ], [ 1, %bb.be ], [ 1, %bb.bh ] ; 6 uses
  %.sroa.07.6 = phi i8 [ 1, %bb.as ], [ 0, %bb.ba ], [ 0, %bb.bx ], [ 0, %bb.be ], [ 0, %bb.bh ] ; 4 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCscdodAO9FK5_5alloc6string6StringEEECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.ax)
          to label %bb.cr unwind label %bb.s

bb.au:                                            ; preds = %.critedge.a
  %i.dd = invoke { ptr, ptr } @_RNvMs4_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Arguments8from_strCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull @177, i64 44)
          to label %bb.cw unwind label %bb.w      ; 2 uses

bb.av:                                            ; preds = %.critedge.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.m, ptr noundef nonnull align 8 dereferenceable(352) %1, i64 352, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store ptr %2, ptr %i.de, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr %i.ay, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store i8 %i.cf, ptr %i.dg, align 8
  invoke void @_RNvXs4_NtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnINtB5_12ConvertToAstTRNtNtB7_3ast7ProgramNtB5_12BindgenAttrsRINtNtCs4NRVxsYgnAr_4core6option6OptionNtB1Y_12ImportModuleEbEE7convert(ptr nonnull sret([1216 x i8]) align 8 %i.an, ptr nonnull align 8 %i.m, ptr nonnull align 8 %i.am)
          to label %bb.ay unwind label %bb.w

bb.aw:                                            ; preds = %.critedge.a
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.k, ptr noundef nonnull align 8 dereferenceable(112) %i.dh, i64 112, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store ptr %2, ptr %i.di, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ay, ptr %i.dj, align 8
  invoke void @_RNvXs6_NtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtNtCslNEiUQgeYIG_3syn4item17ForeignItemStaticINtB5_12ConvertToAstTRNtNtB7_3ast7ProgramNtB5_12BindgenAttrsRINtNtCs4NRVxsYgnAr_4core6option6OptionNtB22_12ImportModuleEEE7convert(ptr nonnull sret([1216 x i8]) align 8 %i.ah, ptr nonnull align 8 %i.k, ptr nonnull align 8 %i.ag)
          to label %bb.bc unwind label %bb.w

bb.ax:                                            ; preds = %.critedge.a
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.i, ptr noundef nonnull align 8 dereferenceable(176) %i.dk, i64 176, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dl, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false)
  store ptr %2, ptr %i.aj, align 8
  invoke void @_RNvXs5_NtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtNtCslNEiUQgeYIG_3syn4item15ForeignItemTypeINtB5_12ConvertToAstTRNtNtB7_3ast7ProgramNtB5_12BindgenAttrsEE7convert(ptr nonnull sret([1216 x i8]) align 8 %i.ak, ptr nonnull align 8 %i.i, ptr nonnull align 8 %i.aj)
          to label %bb.bf unwind label %bb.w

bb.ay:                                            ; preds = %bb.av
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast10ImportKindNtNtBO_5error10DiagnosticENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([1216 x i8]) align 8 %i.ao, ptr nonnull align 8 %i.an)
          to label %bb.az unwind label %bb.w

bb.az:                                            ; preds = %bb.ay
  %i.dm = load i64, ptr %i.ao, align 8
  %i.dn = icmp eq i64 %i.dm, -3
  br i1 %i.dn, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.do = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.do, i64 40, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualBP_(ptr sret([40 x i8]) align 8 %0, ptr nonnull align 8 %i.l, ptr nonnull align 8 @168)
          to label %bb.at unwind label %bb.w

bb.bb:                                            ; preds = %bb.az, %bb.bg, %bb.bd
  %.sink184 = phi ptr [ %i.ai, %bb.bd ], [ %i.al, %bb.bg ], [ %i.ao, %bb.az ]
  %.sroa.022.9 = phi i8 [ 0, %bb.bd ], [ 1, %bb.bg ], [ 1, %bb.az ] ; 4 uses
  %.sroa.020.9 = phi i8 [ 1, %bb.bd ], [ 0, %bb.bg ], [ 1, %bb.az ] ; 4 uses
  %.sroa.018.9 = phi i8 [ 1, %bb.bd ], [ 1, %bb.bg ], [ 0, %bb.az ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1216) %i.ap, ptr noundef nonnull align 8 dereferenceable(1216) %.sink184, i64 1216, i1 false)
  %i.dp = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBM_6string6StringEE7is_noneCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.bd)
          to label %bb.bi unwind label %bb.cp

bb.bc:                                            ; preds = %bb.aw
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast10ImportKindNtNtBO_5error10DiagnosticENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([1216 x i8]) align 8 %i.ai, ptr nonnull align 8 %i.ah)
          to label %bb.bd unwind label %bb.w

bb.bd:                                            ; preds = %bb.bc
  %i.dq = load i64, ptr %i.ai, align 8
  %i.dr = icmp eq i64 %i.dq, -3
  br i1 %i.dr, label %bb.be, label %bb.bb

bb.be:                                            ; preds = %bb.bd
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.ds, i64 40, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualBP_(ptr sret([40 x i8]) align 8 %0, ptr nonnull align 8 %i.j, ptr nonnull align 8 @169)
          to label %bb.at unwind label %bb.w

bb.bf:                                            ; preds = %bb.ax
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast10ImportKindNtNtBO_5error10DiagnosticENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([1216 x i8]) align 8 %i.al, ptr nonnull align 8 %i.ak)
          to label %bb.bg unwind label %bb.w

bb.bg:                                            ; preds = %bb.bf
  %i.dt = load i64, ptr %i.al, align 8
  %i.du = icmp eq i64 %i.dt, -3
  br i1 %i.du, label %bb.bh, label %bb.bb

bb.bh:                                            ; preds = %bb.bg
  %i.dv = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %i.dv, i64 40, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualBP_(ptr sret([40 x i8]) align 8 %0, ptr nonnull align 8 %i.h, ptr nonnull align 8 @176)
          to label %bb.at unwind label %bb.w

bb.bi:                                            ; preds = %bb.bb
  br i1 %i.dp, label %bb.bj, label %.critedge45

bb.bj:                                            ; preds = %bb.bi
  %i.dw = invoke zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleE7is_noneBL_(ptr nonnull align 8 %i.ay)
          to label %bb.bk unwind label %bb.cp

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.dw, label %bb.bl, label %.critedge45

.critedge45:                                      ; preds = %bb.bi, %bb.cg, %bb.bz, %bb.br, %bb.bm, %bb.bl, %bb.bl, %bb.bl, %bb.bk
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dy = getelementptr inbounds nuw i8, ptr %i.n, i64 1264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dy, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i64 32, i1 false)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.n, i64 1216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dz, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.n, i64 1240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1216) %i.n, ptr noundef nonnull align 8 dereferenceable(1216) %i.ap, i64 1216, i1 false)
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast6ImportE4pushBI_(ptr nonnull align 8 %i.dx, ptr nonnull align 8 %i.n)
          to label %bb.cm unwind label %.thread177

bb.bl:                                            ; preds = %bb.bk
  %i.eb = load i64, ptr %i.ap, align 8            ; 2 uses
  %i.ec = call i64 @llvm.smax.i64(i64 %i.eb, i64 6)
  switch i64 %i.ec, label %bb.b [
    i64 6, label %bb.bm
    i64 7, label %bb.bn
    i64 8, label %.critedge45
    i64 9, label %bb.bo
    i64 10, label %.critedge45
    i64 11, label %.critedge45
  ]

bb.bm:                                            ; preds = %bb.bl
  %i.ed = icmp eq i64 %i.eb, -2
  br i1 %i.ed, label %bb.bp, label %.critedge45

bb.bn:                                            ; preds = %bb.bl
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ap, i64 232 ; 2 uses
  %i.ef = invoke { ptr, i64 } @_RNvXsx_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.ee)
          to label %bb.by unwind label %bb.cp     ; 2 uses

bb.bo:                                            ; preds = %bb.bl
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ap, i64 184 ; 2 uses
  %i.eh = invoke { ptr, i64 } @_RNvXsx_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.eg)
          to label %bb.cf unwind label %bb.cp     ; 2 uses

bb.bp:                                            ; preds = %bb.bm
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ap, i64 560 ; 2 uses
  %i.ej = invoke { ptr, i64 } @_RNvXsx_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.ei)
          to label %bb.bq unwind label %bb.cp     ; 2 uses

bb.bq:                                            ; preds = %bb.bp
  %i.ek = extractvalue { ptr, i64 } %i.ej, 0
  %i.el = extractvalue { ptr, i64 } %i.ej, 1
  %i.em = invoke zeroext i1 @_RNvNtCsflha3QUX5Q5_19wasm_bindgen_shared10identifier23is_non_value_js_keyword(ptr %i.ek, i64 %i.el)
          to label %bb.br unwind label %bb.cp

bb.br:                                            ; preds = %bb.bq
  br i1 %i.em, label %bb.bs, label %.critedge45

bb.bs:                                            ; preds = %bb.br
  %i.en = getelementptr inbounds nuw i8, ptr %i.ap, i64 1160
  invoke void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument11new_displayNtNtCscdodAO9FK5_5alloc6string6StringECsflha3QUX5Q5_19wasm_bindgen_shared(ptr nonnull sret([16 x i8]) align 8 %i.aa, ptr nonnull align 8 %i.ei)
          to label %bb.bt unwind label %bb.cp

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i64 16, i1 false)
  %i.eo = invoke { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj3f_Kj1_ECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull @170, ptr nonnull align 8 %i.ab)
          to label %bb.bu unwind label %bb.cp     ; 2 uses

bb.bu:                                            ; preds = %bb.bt
  %i.ep = extractvalue { ptr, ptr } %i.eo, 0      ; 2 uses
  %i.eq = extractvalue { ptr, ptr } %i.eo, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.ep, ptr %i.c, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.eq, ptr %i.er, align 8
  %i.es = ptrtoint ptr %i.eq to i64               ; 2 uses
  %i.et = and i64 %i.es, 1
  %.not.i = icmp eq i64 %i.et, 0
  %i.eu = lshr i64 %i.es, 1
  %.sroa.0.0.i = select i1 %.not.i, ptr null, ptr %i.ep
  invoke void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsflha3QUX5Q5_19wasm_bindgen_shared(ptr nonnull sret([24 x i8]) align 8 %i.ac, ptr %.sroa.0.0.i, i64 %i.eu, ptr nonnull align 8 %i.c)
          to label %bb.bv unwind label %bb.cp

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  invoke void @_RINvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5errorNtB3_10Diagnostic13spanned_errorNtNtCscdodAO9FK5_5alloc6string6StringEB5_(ptr nonnull sret([40 x i8]) align 8 %i.ae, ptr nonnull %i.en, ptr nonnull align 8 @22, ptr nonnull align 8 %i.ad)
          to label %bb.bw unwind label %bb.cp

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core7convertNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticINtB5_4IntoBy_E4intoBC_(ptr nonnull sret([40 x i8]) align 8 %i.af, ptr nonnull align 8 %i.ae, ptr nonnull align 8 @171)
          to label %bb.bx unwind label %bb.cp

bb.bx:                                            ; preds = %bb.bw, %bb.cl, %bb.ce
  %.sink185 = phi ptr [ %i.z, %bb.ce ], [ %i.t, %bb.cl ], [ %i.af, %bb.bw ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sink185, i64 40, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast10ImportKindEBF_(ptr nonnull align 8 %i.ap)
          to label %bb.at unwind label %bb.w

bb.by:                                            ; preds = %bb.bn
  %i.ev = extractvalue { ptr, i64 } %i.ef, 0
  %i.ew = extractvalue { ptr, i64 } %i.ef, 1
  %i.ex = invoke zeroext i1 @_RNvNtCsflha3QUX5Q5_19wasm_bindgen_shared10identifier23is_non_value_js_keyword(ptr %i.ev, i64 %i.ew)
          to label %bb.bz unwind label %bb.cp

bb.bz:                                            ; preds = %bb.by
  br i1 %i.ex, label %bb.ca, label %.critedge45

bb.ca:                                            ; preds = %bb.bz
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ap, i64 360
  invoke void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument11new_displayNtNtCscdodAO9FK5_5alloc6string6StringECsflha3QUX5Q5_19wasm_bindgen_shared(ptr nonnull sret([16 x i8]) align 8 %i.u, ptr nonnull align 8 %i.ee)
          to label %bb.cb unwind label %bb.cp

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  %i.ez = invoke { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj3d_Kj1_ECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull @172, ptr nonnull align 8 %i.v)
          to label %bb.cc unwind label %bb.cp     ; 2 uses

bb.cc:                                            ; preds = %bb.cb
  %i.fa = extractvalue { ptr, ptr } %i.ez, 0      ; 2 uses
  %i.fb = extractvalue { ptr, ptr } %i.ez, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.fa, ptr %i.b, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.fb, ptr %i.fc, align 8
  %i.fd = ptrtoint ptr %i.fb to i64               ; 2 uses
  %i.fe = and i64 %i.fd, 1
  %.not.i48 = icmp eq i64 %i.fe, 0
  %i.ff = lshr i64 %i.fd, 1
  %.sroa.0.0.i49 = select i1 %.not.i48, ptr null, ptr %i.fa
  invoke void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsflha3QUX5Q5_19wasm_bindgen_shared(ptr nonnull sret([24 x i8]) align 8 %i.w, ptr %.sroa.0.0.i49, i64 %i.ff, ptr nonnull align 8 %i.b)
          to label %bb.cd unwind label %bb.cp

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  invoke void @_RINvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5errorNtB3_10Diagnostic13spanned_errorNtNtCscdodAO9FK5_5alloc6string6StringEB5_(ptr nonnull sret([40 x i8]) align 8 %i.y, ptr nonnull %i.ey, ptr nonnull align 8 @22, ptr nonnull align 8 %i.x)
          to label %bb.ce unwind label %bb.cp

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core7convertNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticINtB5_4IntoBy_E4intoBC_(ptr nonnull sret([40 x i8]) align 8 %i.z, ptr nonnull align 8 %i.y, ptr nonnull align 8 @173)
          to label %bb.bx unwind label %bb.cp

bb.cf:                                            ; preds = %bb.bo
  %i.fg = extractvalue { ptr, i64 } %i.eh, 0
  %i.fh = extractvalue { ptr, i64 } %i.eh, 1
  %i.fi = invoke zeroext i1 @_RNvNtCsflha3QUX5Q5_19wasm_bindgen_shared10identifier23is_non_value_js_keyword(ptr %i.fg, i64 %i.fh)
          to label %bb.cg unwind label %bb.cp

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.fi, label %bb.ch, label %.critedge45

bb.ch:                                            ; preds = %bb.cg
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ap, i64 520
  invoke void @_RINvMNtNtCs4NRVxsYgnAr_4core3fmt2rtNtB3_8Argument11new_displayNtNtCscdodAO9FK5_5alloc6string6StringECsflha3QUX5Q5_19wasm_bindgen_shared(ptr nonnull sret([16 x i8]) align 8 %i.o, ptr nonnull align 8 %i.eg)
          to label %bb.ci unwind label %bb.cp

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false)
  %i.fk = invoke { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj3b_Kj1_ECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull @174, ptr nonnull align 8 %i.p)
          to label %bb.cj unwind label %bb.cp     ; 2 uses

bb.cj:                                            ; preds = %bb.ci
  %i.fl = extractvalue { ptr, ptr } %i.fk, 0      ; 2 uses
  %i.fm = extractvalue { ptr, ptr } %i.fk, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.fl, ptr %i.a, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.fm, ptr %i.fn, align 8
  %i.fo = ptrtoint ptr %i.fm to i64               ; 2 uses
  %i.fp = and i64 %i.fo, 1
  %.not.i51 = icmp eq i64 %i.fp, 0
  %i.fq = lshr i64 %i.fo, 1
  %.sroa.0.0.i52 = select i1 %.not.i51, ptr null, ptr %i.fl
  invoke void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsflha3QUX5Q5_19wasm_bindgen_shared(ptr nonnull sret([24 x i8]) align 8 %i.q, ptr %.sroa.0.0.i52, i64 %i.fq, ptr nonnull align 8 %i.a)
          to label %bb.ck unwind label %bb.cp

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  invoke void @_RINvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5errorNtB3_10Diagnostic13spanned_errorNtNtCscdodAO9FK5_5alloc6string6StringEB5_(ptr nonnull sret([40 x i8]) align 8 %i.s, ptr nonnull %i.fj, ptr nonnull align 8 @22, ptr nonnull align 8 %i.r)
          to label %bb.cl unwind label %bb.cp

bb.cl:                                            ; preds = %bb.ck
  invoke void @_RNvXs1_NtCs4NRVxsYgnAr_4core7convertNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticINtB5_4IntoBy_E4intoBC_(ptr nonnull sret([40 x i8]) align 8 %i.t, ptr nonnull align 8 %i.s, ptr nonnull align 8 @175)
          to label %bb.bx unwind label %bb.cp

bb.cm:                                            ; preds = %.critedge45
  store i64 -1, ptr %0, align 8
  %i.fr = load i64, ptr %1, align 8
  %i.fs = icmp eq i64 %i.fr, 4
  br i1 %i.fs, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.eg, %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.eb, %bb.ea, %.critedge47, %bb.co
  ret void

bb.co:                                            ; preds = %bb.cm
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item11ForeignItemEBF_(ptr nonnull align 8 %1)
  br label %bb.cn

bb.cp:                                            ; preds = %bb.bw, %bb.bv, %bb.bo, %bb.bu, %bb.bt, %bb.bs, %bb.bq, %bb.bp, %bb.ce, %bb.cd, %bb.bj, %bb.cc, %bb.cb, %bb.ca, %bb.by, %bb.bn, %bb.cl, %bb.ck, %bb.bb, %bb.cj, %bb.ci, %bb.ch, %bb.cf
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast10ImportKindEBF_(ptr nonnull align 8 %i.ap) #21
          to label %bb.cy unwind label %bb.cq

bb.cq:                                            ; preds = %bb.et, %bb.es, %bb.er, %bb.em, %bb.el, %bb.ek, %bb.eh, %bb.dw, %bb.du, %bb.dt, %bb.db, %bb.da, %bb.cz, %bb.cy, %bb.cp
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.cr:                                            ; preds = %bb.at
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleEEB11_(ptr nonnull align 8 %i.ay)
          to label %bb.ct unwind label %bb.cs

.thread177:                                       ; preds = %.critedge45
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.13.0175 = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp, 1
  %.sroa.030.0176 = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp, 0
  br label %bb.dy

bb.cs:                                            ; preds = %bb.cr
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.ct:                                            ; preds = %bb.cr
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB12_6string6StringEEECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.bd)
          to label %bb.cu unwind label %bb.n

bb.cu:                                            ; preds = %bb.ct
  %i.fv = trunc nuw i8 %.sroa.07.6 to i1
  br i1 %i.fv, label %bb.cv, label %.critedge47

bb.cv:                                            ; preds = %bb.cu
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser12BindgenAttrsEBF_(ptr nonnull align 8 %i.br)
          to label %.critedge47 unwind label %bb.h

bb.cw:                                            ; preds = %bb.au
  %i.fw = extractvalue { ptr, ptr } %i.dd, 0
  %i.fx = extractvalue { ptr, ptr } %i.dd, 1
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr %i.fw, ptr %i.fx, ptr nonnull align 8 @178) #20
          to label %bb.cx unwind label %bb.w

bb.cx:                                            ; preds = %bb.ei, %bb.cw
  unreachable

bb.cy:                                            ; preds = %bb.w, %bb.cp
  %.sroa.022.6.ph = phi i8 [ %.sroa.022.9, %bb.cp ], [ %.sroa.022.7, %bb.w ]
  %.sroa.020.6.ph = phi i8 [ %.sroa.020.9, %bb.cp ], [ %.sroa.020.7, %bb.w ]
  %.sroa.018.6.ph = phi i8 [ %.sroa.018.9, %bb.cp ], [ %.sroa.018.7, %bb.w ]
  %.sroa.07.4.ph = phi i8 [ 0, %bb.cp ], [ %.sroa.07.5, %bb.w ]
  %.pn37.ph = phi { ptr, i32 } [ %lpad.thr_comm, %bb.cp ], [ %i.cm, %bb.w ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCscdodAO9FK5_5alloc6string6StringEEECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.ax) #21
          to label %bb.cz unwind label %bb.cq

bb.cz:                                            ; preds = %bb.cy, %bb.s
  %.sroa.022.4.ph = phi i8 [ %.sroa.022.5, %bb.s ], [ %.sroa.022.6.ph, %bb.cy ]
  %.sroa.020.4.ph = phi i8 [ %.sroa.020.5, %bb.s ], [ %.sroa.020.6.ph, %bb.cy ]
  %.sroa.018.4.ph = phi i8 [ %.sroa.018.5, %bb.s ], [ %.sroa.018.6.ph, %bb.cy ]
  %.sroa.07.2.ph = phi i8 [ %.sroa.07.3, %bb.s ], [ %.sroa.07.4.ph, %bb.cy ]
  %.pn37.pn.ph = phi { ptr, i32 } [ %i.ch, %bb.s ], [ %.pn37.ph, %bb.cy ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleEEB11_(ptr nonnull align 8 %i.ay) #21
          to label %bb.da unwind label %bb.cq

bb.da:                                            ; preds = %bb.cz, %bb.cs
  %.sroa.022.11.ph = phi i8 [ %.sroa.022.8, %bb.cs ], [ %.sroa.022.4.ph, %bb.cz ]
  %.sroa.020.11.ph = phi i8 [ %.sroa.020.8, %bb.cs ], [ %.sroa.020.4.ph, %bb.cz ]
  %.sroa.018.11.ph = phi i8 [ %.sroa.018.8, %bb.cs ], [ %.sroa.018.4.ph, %bb.cz ]
  %.sroa.07.9.ph = phi i8 [ %.sroa.07.6, %bb.cs ], [ %.sroa.07.2.ph, %bb.cz ]
  %.pn37.pn.pn.ph = phi { ptr, i32 } [ %i.fu, %bb.cs ], [ %.pn37.pn.ph, %bb.cz ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB12_6string6StringEEECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.bd) #21
          to label %bb.m unwind label %bb.cq

bb.db:                                            ; preds = %bb.m
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser12BindgenAttrsEBF_(ptr nonnull align 8 %i.br) #21
          to label %bb.g unwind label %bb.cq

bb.dc:                                            ; preds = %bb.d
  invoke void @_RINvCslNEiUQgeYIG_3syn5parseNtNtB2_4item10ItemStaticECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull sret([120 x i8]) align 8 %i.bp, i32 %i.bu)
          to label %bb.dd unwind label %bb.h

bb.dd:                                            ; preds = %bb.dc
  invoke void @_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCslNEiUQgeYIG_3syn4item10ItemStaticNtNtBL_5error5ErrorE6expectCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull sret([120 x i8]) align 8 %i.bq, ptr nonnull align 8 %i.bp, ptr nonnull @177, i64 44, ptr nonnull align 8 @181)
          to label %bb.de unwind label %bb.h

bb.de:                                            ; preds = %bb.dd
  invoke void @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs4find(ptr nonnull sret([40 x i8]) align 8 %i.bm, ptr nonnull align 8 %i.bq)
          to label %bb.dg unwind label %bb.df

bb.df:                                            ; preds = %bb.di, %bb.dg, %bb.de
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.eh

bb.dg:                                            ; preds = %bb.de
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser12BindgenAttrsNtNtBO_5error10DiagnosticENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([40 x i8]) align 8 %i.bn, ptr nonnull align 8 %i.bm)
          to label %bb.dh unwind label %bb.df

bb.dh:                                            ; preds = %bb.dg
  %i.fz = load i64, ptr %i.bn, align 8
  %.not.not = icmp eq i64 %i.fz, -1
  br i1 %.not.not, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.bn, i64 40, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualBP_(ptr sret([40 x i8]) align 8 %0, ptr nonnull align 8 %i.d, ptr nonnull align 8 @183)
          to label %bb.dv unwind label %bb.df

bb.dj:                                            ; preds = %bb.dh
  %i.ga = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.ga, i64 24, i1 false)
  %i.gb = invoke align 8 ptr @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs8reexport(ptr nonnull align 8 %i.bo)
          to label %bb.dk unwind label %bb.du

bb.dk:                                            ; preds = %bb.dj
  invoke void @_RNvMs1_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRIBy_NtNtCscdodAO9FK5_5alloc6string6StringEE6clonedCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull sret([24 x i8]) align 8 %i.bl, ptr align 8 %i.gb)
          to label %bb.dl unwind label %bb.du

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.bi, ptr noundef nonnull align 8 dereferenceable(120) %i.bq, i64 120, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false)
  %i.gc = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.gd = getelementptr inbounds nuw i8, ptr %i.bh, i64 24
  store ptr %2, ptr %i.gd, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  store ptr %i.gc, ptr %i.ge, align 8
  invoke void @_RNvXs7_NtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtNtCslNEiUQgeYIG_3syn4item10ItemStaticINtB5_12ConvertToAstTRNtNtB7_3ast7ProgramNtB5_12BindgenAttrsRINtNtCs4NRVxsYgnAr_4core6option6OptionNtB1V_12ImportModuleEEE7convert(ptr nonnull sret([1216 x i8]) align 8 %i.bj, ptr nonnull align 8 %i.bi, ptr nonnull align 8 %i.bh)
          to label %bb.dn unwind label %bb.dt

bb.dm:                                            ; preds = %bb.ds, %bb.dq
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.dn:                                            ; preds = %bb.dl
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast10ImportKindNtNtBO_5error10DiagnosticENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([1216 x i8]) align 8 %i.bk, ptr nonnull align 8 %i.bj)
          to label %bb.do unwind label %bb.dt

bb.do:                                            ; preds = %bb.dn
  %i.gg = load i64, ptr %i.bk, align 8
  %i.gh = icmp eq i64 %i.gg, -3
  br i1 %i.gh, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.gi = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %i.gi, i64 40, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support5error10DiagnosticEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualBP_(ptr sret([40 x i8]) align 8 %0, ptr nonnull align 8 %i.e, ptr nonnull align 8 @182)
          to label %bb.ds unwind label %bb.dt

bb.dq:                                            ; preds = %bb.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1216) %i.bg, ptr noundef nonnull align 8 dereferenceable(1216) %i.bk, i64 1216, i1 false)
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.gk = getelementptr inbounds nuw i8, ptr %i.bg, i64 1240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gk, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 24, i1 false)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.bg, i64 1264
  store i32 -1, ptr %i.gl, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.bg, i64 1216
  store i64 -1, ptr %i.gm, align 8
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast6ImportE4pushBI_(ptr nonnull align 8 %i.gj, ptr nonnull align 8 %i.bg)
          to label %bb.dr unwind label %bb.dm

bb.dr:                                            ; preds = %bb.dq
  store i64 -1, ptr %0, align 8
  br label %.thread159

bb.ds:                                            ; preds = %bb.dp
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCscdodAO9FK5_5alloc6string6StringEEECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.bl)
          to label %.thread159 unwind label %bb.dm

bb.dt:                                            ; preds = %bb.dp, %bb.dn, %bb.dl
  %i.gn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCscdodAO9FK5_5alloc6string6StringEEECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.bl) #21
          to label %.thread unwind label %bb.cq

bb.du:                                            ; preds = %bb.dk, %bb.dj
  %lpad.thr_comm146 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser12BindgenAttrsEBF_(ptr nonnull align 8 %i.bo) #21
          to label %bb.eh unwind label %bb.cq

bb.dv:                                            ; preds = %bb.di
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item10ItemStaticEBF_(ptr nonnull align 8 %i.bq)
          to label %.thread159 unwind label %bb.h

.thread159:                                       ; preds = %bb.ds, %bb.dr, %bb.k, %bb.dv
  %i.go = getelementptr inbounds nuw i8, ptr %3, i64 24
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleEEB11_(ptr nonnull align 8 %i.go)
          to label %bb.dx unwind label %bb.dw

bb.dw:                                            ; preds = %.thread159
  %i.gp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gq = extractvalue { ptr, i32 } %i.gp, 1
  %i.gr = extractvalue { ptr, i32 } %i.gp, 0
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceEEB11_(ptr align 8 %3) #21
          to label %bb.dy unwind label %bb.cq

.critedge47:                                      ; preds = %bb.cu, %bb.cv, %bb.dx
  %.sroa.018.12131 = phi i8 [ %.sroa.018.8, %bb.cv ], [ 1, %bb.dx ], [ %.sroa.018.8, %bb.cu ]
  %.sroa.020.12129 = phi i8 [ %.sroa.020.8, %bb.cv ], [ 1, %bb.dx ], [ %.sroa.020.8, %bb.cu ]
  %.sroa.022.12127 = phi i8 [ %.sroa.022.8, %bb.cv ], [ 1, %bb.dx ], [ %.sroa.022.8, %bb.cu ]
  %i.gs = load i64, ptr %1, align 8
  %6 = call i64 @llvm.usub.sat.i64(i64 %i.gs, i64 1)
  switch i64 %6, label %bb.b [
    i64 0, label %bb.ea
    i64 1, label %bb.eb
    i64 2, label %bb.ec
    i64 4, label %bb.cn
    i64 3, label %bb.ed
  ]

bb.dx:                                            ; preds = %.thread159
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceEEB11_(ptr align 8 %3)
          to label %.critedge47 unwind label %bb.dz

bb.dy:                                            ; preds = %.thread177, %bb.el, %bb.ej, %bb.dw, %bb.dz
  %.sroa.022.13 = phi i8 [ 1, %bb.dz ], [ 1, %bb.dw ], [ %.sroa.022.062, %bb.ej ], [ %.sroa.022.062, %bb.el ], [ %.sroa.022.9, %.thread177 ]
  %.sroa.020.13 = phi i8 [ 1, %bb.dz ], [ 1, %bb.dw ], [ %.sroa.020.064, %bb.ej ], [ %.sroa.020.064, %bb.el ], [ %.sroa.020.9, %.thread177 ]
  %.sroa.018.13 = phi i8 [ 1, %bb.dz ], [ 1, %bb.dw ], [ %.sroa.018.066, %bb.ej ], [ %.sroa.018.066, %bb.el ], [ %.sroa.018.9, %.thread177 ]
  %.sroa.030.8 = phi ptr [ %i.gv, %bb.dz ], [ %i.gr, %bb.dw ], [ %.sroa.030.072, %bb.ej ], [ %.sroa.030.072, %bb.el ], [ %.sroa.030.0176, %.thread177 ]
  %.sroa.13.8 = phi i32 [ %i.gw, %bb.dz ], [ %i.gq, %bb.dw ], [ %.sroa.13.070, %bb.ej ], [ %.sroa.13.070, %bb.el ], [ %.sroa.13.0175, %.thread177 ]
  %i.gt = load i64, ptr %1, align 8
  %7 = call i64 @llvm.usub.sat.i64(i64 %i.gt, i64 1)
  switch i64 %7, label %bb.em [
    i64 0, label %bb.en
    i64 1, label %bb.eo
    i64 2, label %bb.ep
    i64 4, label %bb.eq
  ]

bb.dz:                                            ; preds = %bb.dx
  %i.gu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gv = extractvalue { ptr, i32 } %i.gu, 0
  %i.gw = extractvalue { ptr, i32 } %i.gu, 1
  br label %bb.dy

bb.ea:                                            ; preds = %.critedge47
  %i.gx = trunc nuw i8 %.sroa.018.12131 to i1
  br i1 %i.gx, label %bb.ee, label %bb.cn

bb.eb:                                            ; preds = %.critedge47
  %i.gy = trunc nuw i8 %.sroa.022.12127 to i1
  br i1 %i.gy, label %bb.ef, label %bb.cn

bb.ec:                                            ; preds = %.critedge47
  %i.gz = trunc nuw i8 %.sroa.020.12129 to i1
  br i1 %i.gz, label %bb.eg, label %bb.cn

bb.ed:                                            ; preds = %.critedge47
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item11ForeignItemEBF_(ptr nonnull align 8 %1)
  br label %bb.cn

bb.ee:                                            ; preds = %bb.ea
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnEBF_(ptr nonnull align 8 %1)
  br label %bb.cn

bb.ef:                                            ; preds = %bb.eb
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item17ForeignItemStaticEBF_(ptr nonnull align 8 %i.ha)
  br label %bb.cn

bb.eg:                                            ; preds = %bb.ec
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item15ForeignItemTypeEBF_(ptr nonnull align 8 %i.hb)
  br label %bb.cn

bb.eh:                                            ; preds = %bb.df, %bb.du
  %.pn34.ph = phi { ptr, i32 } [ %lpad.thr_comm146, %bb.du ], [ %i.fy, %bb.df ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item10ItemStaticEBF_(ptr nonnull align 8 %i.bq) #21
          to label %.thread unwind label %bb.cq

bb.ei:                                            ; preds = %bb.e
  %i.hc = extractvalue { ptr, ptr } %i.bv, 0
  %i.hd = extractvalue { ptr, ptr } %i.bv, 1
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr %i.hc, ptr %i.hd, ptr nonnull align 8 @184) #20
          to label %bb.cx unwind label %bb.h

bb.ej:                                            ; preds = %bb.ek, %bb.g
  %.sroa.030.072 = phi ptr [ %.sroa.030.073, %bb.ek ], [ %.sroa.030.0, %bb.g ] ; 2 uses
  %.sroa.13.070 = phi i32 [ %.sroa.13.071, %bb.ek ], [ %.sroa.13.0, %bb.g ] ; 2 uses
  %.sroa.015.068 = phi i8 [ %.sroa.015.069, %bb.ek ], [ %.sroa.015.0, %bb.g ]
  %.sroa.018.066 = phi i8 [ %.sroa.018.067, %bb.ek ], [ %.sroa.018.0, %bb.g ] ; 2 uses
  %.sroa.020.064 = phi i8 [ %.sroa.020.065, %bb.ek ], [ %.sroa.020.0, %bb.g ] ; 2 uses
  %.sroa.022.062 = phi i8 [ %.sroa.022.063, %bb.ek ], [ %.sroa.022.0, %bb.g ] ; 2 uses
  %i.he = trunc nuw i8 %.sroa.015.068 to i1
  br i1 %i.he, label %bb.el, label %bb.dy

bb.ek:                                            ; preds = %.thread, %bb.g
  %.sroa.030.073 = phi ptr [ %.sroa.030.061, %.thread ], [ %.sroa.030.0, %bb.g ]
  %.sroa.13.071 = phi i32 [ %.sroa.13.060, %.thread ], [ %.sroa.13.0, %bb.g ]
  %.sroa.015.069 = phi i8 [ 1, %.thread ], [ %.sroa.015.0, %bb.g ]
  %.sroa.018.067 = phi i8 [ 1, %.thread ], [ %.sroa.018.0, %bb.g ]
  %.sroa.020.065 = phi i8 [ 1, %.thread ], [ %.sroa.020.0, %bb.g ]
  %.sroa.022.063 = phi i8 [ 1, %.thread ], [ %.sroa.022.0, %bb.g ]
  %i.hf = getelementptr inbounds nuw i8, ptr %3, i64 24
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleEEB11_(ptr nonnull align 8 %i.hf) #21
          to label %bb.ej unwind label %bb.cq

bb.el:                                            ; preds = %bb.ej
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceEEB11_(ptr align 8 %3) #21
          to label %bb.dy unwind label %bb.cq

bb.em:                                            ; preds = %bb.dy
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item11ForeignItemEBF_(ptr nonnull align 8 %1) #21
          to label %bb.eq unwind label %bb.cq

bb.en:                                            ; preds = %bb.dy
  %i.hg = trunc nuw i8 %.sroa.018.13 to i1
  br i1 %i.hg, label %bb.er, label %bb.eq

bb.eo:                                            ; preds = %bb.dy
  %i.hh = trunc nuw i8 %.sroa.022.13 to i1
  br i1 %i.hh, label %bb.es, label %bb.eq

bb.ep:                                            ; preds = %bb.dy
  %i.hi = trunc nuw i8 %.sroa.020.13 to i1
  br i1 %i.hi, label %bb.et, label %bb.eq

bb.eq:                                            ; preds = %bb.et, %bb.es, %bb.er, %bb.ep, %bb.eo, %bb.en, %bb.em, %bb.dy
  %i.hj = insertvalue { ptr, i32 } poison, ptr %.sroa.030.8, 0
  %i.hk = insertvalue { ptr, i32 } %i.hj, i32 %.sroa.13.8, 1
  resume { ptr, i32 } %i.hk

bb.er:                                            ; preds = %bb.en
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item13ForeignItemFnEBF_(ptr nonnull align 8 %1) #21
          to label %bb.eq unwind label %bb.cq

bb.es:                                            ; preds = %bb.eo
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item17ForeignItemStaticEBF_(ptr nonnull align 8 %i.hl) #21
          to label %bb.eq unwind label %bb.cq

bb.et:                                            ; preds = %bb.ep
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item15ForeignItemTypeEBF_(ptr nonnull align 8 %i.hm) #21
          to label %bb.eq unwind label %bb.cq
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsg_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_8BTreeSetNtCsghEUimwObfx_11proc_macro25IdentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nofree writeonly sret([72 x i8]) align 8 captures(none) initializes((0, 72)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #7 !guid !107 {
bb.a:
  %.sroa.09.0.copyload = load ptr, ptr %1, align 8 ; 3 uses
  %.not = icmp eq ptr %.sroa.09.0.copyload, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.a = load <2 x i64>, ptr %.sroa.210.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.sroa.4.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.b = phi <2 x i64> [ %i.a, %bb.b ], [ <i64 undef, i64 0>, %bb.a ] ; 2 uses
  store i64 %.sroa.0.sroa.4.0, ptr %0, align 8
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.09.0.copyload, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.4.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = extractelement <2 x i64> %i.b, i64 0
  store i64 %i.c, ptr %.sroa.0.sroa.3.sroa.4.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.sroa.4.0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.3.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.09.0.copyload, ptr %.sroa.0.sroa.5.sroa.3.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <2 x i64> %i.b, ptr %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsg_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_8BTreeSetNtNtCslNEiUQgeYIG_3syn8lifetime8LifetimeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nofree writeonly sret([72 x i8]) align 8 captures(none) initializes((0, 72)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #7 !guid !108 {
bb.a:
  %.sroa.09.0.copyload = load ptr, ptr %1, align 8 ; 3 uses
  %.not = icmp eq ptr %.sroa.09.0.copyload, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.a = load <2 x i64>, ptr %.sroa.210.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.sroa.4.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.b = phi <2 x i64> [ %i.a, %bb.b ], [ <i64 undef, i64 0>, %bb.a ] ; 2 uses
  store i64 %.sroa.0.sroa.4.0, ptr %0, align 8
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.09.0.copyload, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.3.sroa.4.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = extractelement <2 x i64> %i.b, i64 0
  store i64 %i.c, ptr %.sroa.0.sroa.3.sroa.4.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.0.sroa.4.0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.3.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.09.0.copyload, ptr %.sroa.0.sroa.5.sroa.3.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <2 x i64> %i.b, ptr %.sroa.0.sroa.5.sroa.4.0..sroa.0.sroa.5.0..sroa_idx.sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RNvXsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_8BTreeSetNtCsghEUimwObfx_11proc_macro25IdentENtNtCs4NRVxsYgnAr_4core7default7Default7defaultCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 8), (16, 24)) %0) unnamed_addr #5 !guid !109 {
bb.a:
  store ptr null, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXss_NtCs2AWtUsOyxgP_3std4pathNtB5_7PathBufNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #1 !guid !110 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define align 8 ptr @_RNvXsu_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_4IterNtCsghEUimwObfx_11proc_macro25IdentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr align 8 %0) unnamed_addr #0 !guid !111 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterNtCsghEUimwObfx_11proc_macro25IdentNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr align 8 %0)
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXsu_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_4IterNtCsghEUimwObfx_11proc_macro25IdentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator9size_hintCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #7 !guid !112 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  store i64 %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.d, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsz_NtCsghEUimwObfx_11proc_macro23impNtB5_11TokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !115 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = load i64, ptr %1, align 8
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = tail call ptr @_RNvXss_NtCsghEUimwObfx_11proc_macro28fallbackNtB5_11TokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 8 %i.e)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = tail call i32 @_RNvXsU_CstuaXukgBIa_10proc_macroNtB5_11TokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull align 4 %i.h), !noalias !116 ; 2 uses
  store i32 %i.i, ptr %i.b, align 4, !noalias !116
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtCstuaXukgBIa_10proc_macro9TokenTreeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsghEUimwObfx_11proc_macro2(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %1)
          to label %_RNvXsA_NtCsghEUimwObfx_11proc_macro23impNtB5_19DeferredTokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support.exit unwind label %bb.d, !noalias !116

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCstuaXukgBIa_10proc_macro11TokenStreamECsghEUimwObfx_11proc_macro2(ptr nonnull align 4 %i.b) #21
          to label %bb.f unwind label %bb.e, !noalias !116

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !noalias !116
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.j

_RNvXsA_NtCsghEUimwObfx_11proc_macro23impNtB5_19DeferredTokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.i, ptr %.sroa.2.0..sroa_idx, align 8
  br label %bb.g

bb.g:                                             ; preds = %_RNvXsA_NtCsghEUimwObfx_11proc_macro23impNtB5_19DeferredTokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_8IntoIterNtCsghEUimwObfx_11proc_macro25IdentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((16, 17)) %0, ptr align 8 %1) unnamed_addr #0 !guid !117 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  call void @_RNvXsA_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtCsghEUimwObfx_11proc_macro25IdentNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8
  %.not = icmp eq i8 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 -1, ptr %i.d, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
end_hunk_0
begin_hunk_1_@_RNvMs5_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB5_14RangeInclusivexE3newCs6FdAT97jJ0T_26wasm_bindgen_macro_support

; Function Attrs: inlinehint nonlazybind uwtable
declare { i64, i64 } @_RINvYINtNtNtCs4NRVxsYgnAr_4core3ops5range14RangeInclusivexENtNtNtNtBa_4iter6traits8iterator8Iterator4findNCNvXsd_NtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtNtCslNEiUQgeYIG_3syn4item8ItemEnumINtB1N_10MacroParseTQNtCsghEUimwObfx_11proc_macro211TokenStreamNtB1N_12BindgenAttrsEE11macro_parses4_0EB1P_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_8ItemEnumNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast4EnumE4pushBI_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapxRNtNtCslNEiUQgeYIG_3syn4data7VariantEECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCslNEiUQgeYIG_3syn10punctuated10PunctuatedNtNtBG_4data7VariantNtNtBG_5token5CommaEEBG_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast7VariantEEB1b_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11string_enum(ptr sret([40 x i8]) align 8, ptr align 8, ptr align 8, ptr align 8, i1 zeroext, i1 zeroext, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser13dynamic_union(ptr sret([40 x i8]) align 8, ptr align 8, ptr align 8, ptr align 8, i1 zeroext, i1 zeroext, i1 zeroext, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4data6FieldsEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtCslNEiUQgeYIG_3syn4dataNtB5_6FieldsNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvYNtNtCslNEiUQgeYIG_3syn4data6FieldsNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens15to_token_streamCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare i64 @_RNvMNtCslNEiUQgeYIG_3syn10punctuatedINtB2_10PunctuatedNtNtB4_4data5FieldNtNtB4_5token5CommaE3lenB4_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj31_Kj1_ECslNEiUQgeYIG_3syn(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden align 4 ptr @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs25typescript_custom_section(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden align 8 ptr @_RNvNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser8get_expr(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsk_NtNtCslNEiUQgeYIG_3syn3gen5cloneNtNtB9_4expr4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr sret([176 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast9LitOrExprE4pushBI_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_9ItemConstNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCslNEiUQgeYIG_3syn3lit6LitStrE6filterNCNvXsf_NtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtNtBM_4item14ItemForeignModINtB1v_10MacroParseNtB1v_12BindgenAttrsE11macro_parse0EB1x_(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCslNEiUQgeYIG_3syn3lit8printingNtB4_6LitStrNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvYNtNtCslNEiUQgeYIG_3syn3lit6LitStrNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens15to_token_streamCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionTNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceRSNtCsghEUimwObfx_11proc_macro24SpanEE3mapBJ_NCNvXsf_BL_NtNtCslNEiUQgeYIG_3syn4item14ItemForeignModINtBL_10MacroParseNtBL_12BindgenAttrsE11macro_parses_0EBN_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser16module_from_opts(ptr sret([40 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtCs4NRVxsYgnAr_4core6resultINtB3_6ResultINtNtB5_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleENtNtB18_5error10DiagnosticE7map_erruNCNvXsf_NtB18_6parserNtNtCslNEiUQgeYIG_3syn4item14ItemForeignModINtB2P_10MacroParseNtB2P_12BindgenAttrsE11macro_parses0_0EB18_(ptr sret([32 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleEuE17unwrap_or_defaultB17_(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsf_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCslNEiUQgeYIG_3syn4item11ForeignItemENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12IntoIterator9into_iterCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCslNEiUQgeYIG_3syn4item11ForeignItemENtB2_12IntoIterator9into_iterCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslNEiUQgeYIG_3syn4item11ForeignItemENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([352 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCslNEiUQgeYIG_3syn4item11ForeignItemEECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleEEB11_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceEEB11_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleENtNtB7_5clone5Clone5cloneBO_(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceENtNtB7_5clone5Clone5cloneBO_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslNEiUQgeYIG_3syn4item11ForeignItemEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCslNEiUQgeYIG_3syn3lit6LitStrEEB11_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCslNEiUQgeYIG_3syn4item11ForeignItemEEB1b_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionTNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceRSNtCsghEUimwObfx_11proc_macro24SpanEE3mapBJ_NCNvXsg_BL_NtNtCslNEiUQgeYIG_3syn4item11ForeignItemINtBL_10MacroParseNtBL_14ForeignItemCtxE11macro_parse0EBN_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceE2orBL_(ptr sret([24 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser11JsNamespaceE3mapINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1W_6string6StringENCNvXsg_BK_NtNtCslNEiUQgeYIG_3syn4item11ForeignItemINtBK_10MacroParseNtBK_14ForeignItemCtxE11macro_parses_0EBM_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionRIBy_NtNtCscdodAO9FK5_5alloc6string6StringEE6clonedCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionRNtCsghEUimwObfx_11proc_macro25IdentE7is_someCslNEiUQgeYIG_3syn(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden align 8 ptr @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs6getter(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden align 8 ptr @_RNvMNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parserNtB2_12BindgenAttrs6setter(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBM_6string6StringEE7is_noneCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden zeroext i1 @_RNvNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support6parser15is_computed_key(ptr, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast10ImportKindNtNtBO_5error10DiagnosticENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr sret([1216 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core6optionINtB2_6OptionNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast12ImportModuleE7is_noneBL_(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvNtCsflha3QUX5Q5_19wasm_bindgen_shared10identifier23is_non_value_js_keyword(ptr, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj3f_Kj1_ECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj3d_Kj1_ECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { ptr, ptr } @_RINvMs2_NtCs4NRVxsYgnAr_4core3fmtNtB6_9Arguments3newKj3b_Kj1_ECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs6FdAT97jJ0T_26wasm_bindgen_macro_support3ast6ImportE4pushBI_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCscdodAO9FK5_5alloc6string6StringEEECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare i32 @_RNvXs1_NtCs4NRVxsYgnAr_4core7convertNtCsghEUimwObfx_11proc_macro211TokenStreamINtB5_4IntoNtCstuaXukgBIa_10proc_macro11TokenStreamE4intoCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvCslNEiUQgeYIG_3syn5parseNtNtB2_4item10ItemStaticECs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([120 x i8]) align 8, i32) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMNtCs4NRVxsYgnAr_4core6resultINtB2_6ResultNtNtCslNEiUQgeYIG_3syn4item10ItemStaticNtNtBL_5error5ErrorE6expectCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([120 x i8]) align 8, ptr align 8, ptr, i64, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterNtCsghEUimwObfx_11proc_macro25IdentNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden ptr @_RNvXss_NtCsghEUimwObfx_11proc_macro28fallbackNtB5_11TokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsA_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtCsghEUimwObfx_11proc_macro25IdentNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsA_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCslNEiUQgeYIG_3syn8lifetime8LifetimeNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs6FdAT97jJ0T_26wasm_bindgen_macro_support(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsu_NtNtCslNEiUQgeYIG_3syn4item8printingNtB7_9SignatureNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6o_NtCslNEiUQgeYIG_3syn5tokenNtB6_3PubNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 4, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXscc_NtCslNEiUQgeYIG_3syn5tokenNtB6_8QuestionNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 4, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs7h_NtCslNEiUQgeYIG_3syn5tokenNtB6_9SelfValueNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 4, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCsdQT5ZjIgVrW_5quote9to_tokensRNtNtCslNEiUQgeYIG_3syn4item8ImplItemNtB2_8ToTokens9to_tokensBD_(ptr align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #12

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { nounwind }
attributes #20 = { noreturn }
attributes #21 = { cold }
attributes #22 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 -1532139469527026862}
!4 = !{!"llvm.loop.unroll.disable"}
!5 = !{i64 -146565194799682670}
!6 = distinct !{!6, !4}
!7 = !{i64 -5033531260691395842}
!8 = distinct !{!8, !4}
!9 = !{i64 4216395049019658526}
!10 = distinct !{!10, !4}
!11 = !{i64 3502001235110977499}
!12 = distinct !{!12, !4}
!13 = !{i64 -2569705913289399935}
!14 = distinct !{!14, !4}
!15 = !{i64 5706806563801769281}
!16 = distinct !{!16, !4}
!17 = !{i64 6414067560555690174}
!18 = !{i64 -7842053770074067892}
!19 = !{i64 916922720764676967}
!20 = !{i64 8329932361605702746}
!21 = !{i64 6089963946646044087}
!22 = !{i64 7997938158280380525}
!23 = !{i64 8108456503247319958}
!24 = !{i64 7600086829088308217}
!25 = !{i64 -4405792576533361}
!26 = !{i64 991316435904056101}
!27 = !{i64 7425498926834676745}
!28 = !{i64 -1034721023516724174}
!29 = !{i64 6079697427903023919}
!30 = !{i64 -6681045703412272849}
!31 = !{i64 3510403330915940292}
!32 = !{i64 4200342463478187142}
!33 = !{i64 684926071008653317}
!34 = !{i64 -2084917720019404558}
!35 = !{i64 -3769013183552274398}
!36 = !{i64 5183948378116087203}
!37 = !{i64 -7192528929334888663}
!38 = !{i64 3756673490497463348}
!39 = !{i64 -5858066989270084572}
!40 = !{i64 -6811360288521176793}
!41 = !{i64 -2900496322435201768}
!42 = !{i64 2962732208281492939}
!43 = !{i64 -5222968973904120377}
!44 = !{i64 2645237525927083524}
!45 = !{i64 -8478244140706829384}
!46 = !{i64 -713490495343088342}
!47 = !{i64 -7086436822931160620}
!48 = !{i64 -5111458049124797712}
!49 = !{i64 4716170827840263788}
!50 = !{i64 -5059624146322247241}
!51 = !{i64 -707309769628028132}
!52 = !{i64 1481449079040831456}
!53 = distinct !{!53, !4}
!54 = !{i64 2113998103416349558}
!55 = distinct !{!55, !4}
!56 = !{i64 -4562988599106554710}
!57 = distinct !{!57, !4}
!58 = !{i64 1454779479603248185}
!59 = !{i64 5820776954601585073}
!60 = !{i64 -2342548578617366065}
!61 = !{i64 5403699051062481026}
!62 = !{i64 7615507638643653870}
!63 = !{i64 7022215802069071473}
!64 = distinct !{!64, !4}
!65 = !{i64 8163914018250865633}
!66 = distinct !{!66, !4}
!67 = !{i64 -8490325557576776482}
!68 = distinct !{!68, !4}
!69 = !{i64 -3690396570849855844}
!70 = distinct !{!70, !4}
!71 = !{i64 1026772592090988372}
!72 = !{i64 -3278557964719486070}
!73 = !{i64 -6885809441930774512}
!74 = !{i64 6842237815200692132}
!75 = !{i64 -4219414339923707750}
!76 = !{i64 -3463016080542425099}
!77 = !{i64 -752299158565286934}
!78 = !{i64 6521724285529452551}
!79 = !{i64 -3965057066944600262}
!80 = !{i64 8656910196319443872}
!81 = !{i64 -4200164446381442515}
!82 = !{i64 3966690500439875762}
!83 = !{i64 7163183621314701339}
!84 = !{i64 -4646773857667330473}
!85 = !{i64 -5393455159812552255}
!86 = !{i64 -7246626824462897049}
!87 = !{i64 2232777808857172230}
!88 = !{i64 -7843934956283534342}
!89 = !{i64 3991069173818741716}
!90 = !{i64 844767584463481031}
!91 = !{i64 6486816306875463717}
!92 = !{i64 -8591963218949409026}
!93 = !{i64 -6795489976772813726}
!94 = !{i64 -6306339300930132001}
!95 = !{i64 8478733756198288519}
!96 = !{i64 -3145987746639108620}
!97 = !{i64 -3595721957974630609}
!98 = !{i64 2838922386792316501}
!99 = !{i64 8688910511044841110}
!100 = !{i64 -1721449729988452264}
!101 = !{i64 -7569884727541647383}
!102 = !{i64 -3662434925374597364}
!103 = !{i64 5290817929970747034}
!104 = !{i64 1526651936857475565}
!105 = !{i64 3472591729186548546}
!106 = !{i64 -482241547327077216}
!107 = !{i64 -2345567037338984136}
!108 = !{i64 -8690427568476413675}
!109 = !{i64 -8638814011638201643}
!110 = !{i64 -786927921903696137}
!111 = !{i64 6111801903188951948}
!112 = !{i64 3626062996351528386}
!113 = distinct !{!113, i1 true, !"_RNvXsA_NtCsghEUimwObfx_11proc_macro23impNtB5_19DeferredTokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support"}
!114 = distinct !{!114, !113, !"_RNvXsA_NtCsghEUimwObfx_11proc_macro23impNtB5_19DeferredTokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs6FdAT97jJ0T_26wasm_bindgen_macro_support: argument 0"}
!115 = !{i64 1505668135784705032}
!116 = !{!114}
!117 = !{i64 8228543737472090556}
!118 = !{i64 -3470850183529950522}
!119 = !{i64 -2957496350686466683}
!120 = !{i64 5721719042683954185}
!121 = !{i64 -73895604632529252}
!122 = !{i64 1969126566939921083}
!123 = !{i64 8772095440598916708}
!124 = !{i64 324541961838141482}
!125 = !{i64 -2852187023857557849}
!126 = !{i64 -4739368220771289825}
!127 = !{i64 2205320339912639371}
!128 = !{i64 8070899129710311592}
!129 = !{i64 -6889691923230804645}
!130 = !{i64 8706751773834819186}
!131 = !{i64 1131637040301658858}
!132 = !{i64 6569003980972485608}
end_hunk_1
