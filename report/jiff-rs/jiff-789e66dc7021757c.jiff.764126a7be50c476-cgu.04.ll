Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jiff-rs/original/jiff-789e66dc7021757c.jiff.764126a7be50c476-cgu.04?download=true
inline.NumInlined: 306
inline.NumDeleted: 156
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt:bb.a
  %switch.gep189 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.70, i64 %i.bo
  %switch.load190 = load ptr, ptr %switch.gep189, align 8
  %i.bp = zext nneg i8 %i.bm to i64
  %switch.gep191 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1y_NtCsa9sSWSfjDbm_4jiff4spanNtB6_4UnitNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.bp
  %switch.load192 = load i8, ptr %switch.gep191, align 1
  %switch.ext193 = zext i8 %switch.load192 to i64
  store ptr %switch.load190, ptr %i.k, align 8, !captures !16
  store i64 %switch.ext193, ptr %i.bn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsa9sSWSfjDbm_4jiff, ptr %.sroa.466.0..sroa_idx, align 8
  %i.bq = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !5, !align !17, !noundef !5
  %i.bt = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.bq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bs, ptr noundef nonnull @90, ptr noundef nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.h

switch.lookup194:                                 ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !range !12, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bx = zext nneg i8 %i.t to i64
  %switch.gep195 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.70, i64 %i.bx
  %switch.load196 = load ptr, ptr %switch.gep195, align 8
  %i.by = zext nneg i8 %i.t to i64
  %switch.gep197 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1y_NtCsa9sSWSfjDbm_4jiff4spanNtB6_4UnitNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.by
  %switch.load198 = load i8, ptr %switch.gep197, align 1
  %switch.ext199 = zext i8 %switch.load198 to i64
  store ptr %switch.load196, ptr %i.i, align 8, !captures !16
  store i64 %switch.ext199, ptr %i.bw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bz = zext nneg i8 %i.bv to i64
  %switch.gep219 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.70, i64 %i.bz
  %switch.load220 = load ptr, ptr %switch.gep219, align 8
  %i.ca = zext nneg i8 %i.bv to i64
  %switch.gep221 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1y_NtCsa9sSWSfjDbm_4jiff4spanNtB6_4UnitNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.ca
  %switch.load222 = load i8, ptr %switch.gep221, align 1
  %switch.ext223 = zext i8 %switch.load222 to i64
  store ptr %switch.load220, ptr %i.h, align 8, !captures !16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %switch.ext223, ptr %i.cb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.i, ptr %i.g, align 8
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsa9sSWSfjDbm_4jiff, ptr %.sroa.482.0..sroa_idx, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.cc, align 8
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsa9sSWSfjDbm_4jiff, ptr %.sroa.486.0..sroa_idx, align 8
  %i.cd = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !5, !align !17, !noundef !5
  %i.cg = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.cd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cf, ptr noundef nonnull @91, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.h

switch.lookup200:                                 ; preds = %bb.a
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ci = load i8, ptr %i.ch, align 1, !range !12, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ck = zext nneg i8 %i.ci to i64
  %switch.gep201 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.70, i64 %i.ck
  %switch.load202 = load ptr, ptr %switch.gep201, align 8
  %i.cl = zext nneg i8 %i.ci to i64
  %switch.gep203 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1y_NtCsa9sSWSfjDbm_4jiff4spanNtB6_4UnitNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.cl
  %switch.load204 = load i8, ptr %switch.gep203, align 1
  %switch.ext205 = zext i8 %switch.load204 to i64
  store ptr %switch.load202, ptr %i.f, align 8, !captures !16
  store i64 %switch.ext205, ptr %i.cj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.4102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsa9sSWSfjDbm_4jiff, ptr %.sroa.4102.0..sroa_idx, align 8
  %i.cm = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !5, !align !17, !noundef !5
  %i.cp = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.cm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.co, ptr noundef nonnull @92, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.h

switch.lookup206:                                 ; preds = %bb.a
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.cr = load i8, ptr %i.cq, align 1, !range !12, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ct = zext nneg i8 %i.cr to i64
  %switch.gep207 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.70, i64 %i.ct
  %switch.load208 = load ptr, ptr %switch.gep207, align 8
  %i.cu = zext nneg i8 %i.cr to i64
  %switch.gep209 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1y_NtCsa9sSWSfjDbm_4jiff4spanNtB6_4UnitNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.cu
  %switch.load210 = load i8, ptr %switch.gep209, align 1
  %switch.ext211 = zext i8 %switch.load210 to i64
  store ptr %switch.load208, ptr %i.d, align 8, !captures !16
  store i64 %switch.ext211, ptr %i.cs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.4118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsa9sSWSfjDbm_4jiff, ptr %.sroa.4118.0..sroa_idx, align 8
  %i.cv = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !nonnull !5, !align !17, !noundef !5
  %i.cy = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.cv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cx, ptr noundef nonnull @93, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

switch.lookup212:                                 ; preds = %bb.a
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.da = load i8, ptr %i.cz, align 1, !range !12, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dc = zext nneg i8 %i.da to i64
  %switch.gep213 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.68, i64 %i.dc
  %switch.load214 = load ptr, ptr %switch.gep213, align 8
  %i.dd = zext nneg i8 %i.da to i64
  %switch.gep215 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.69, i64 %i.dd
  %switch.load216 = load i8, ptr %switch.gep215, align 1
  %switch.ext217 = zext i8 %switch.load216 to i64
  store ptr %switch.load214, ptr %i.b, align 8, !captures !16
  store i64 %switch.ext217, ptr %i.db, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.4134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsa9sSWSfjDbm_4jiff, ptr %.sroa.4134.0..sroa_idx, align 8
  %i.de = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !nonnull !5, !align !17, !noundef !5
  %i.dh = call noundef zeroext i1 @_RNvNtCs3oUPovFnLWP_4core3fmt5write(ptr noundef nonnull %i.de, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dg, ptr noundef nonnull @94, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.h:                                             ; preds = %switch.lookup212, %switch.lookup206, %switch.lookup200, %switch.lookup194, %switch.lookup188, %switch.lookup182, %switch.lookup176, %switch.lookup170, %switch.lookup, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.1.in = phi i1 [ %i.ae, %switch.lookup ], [ %i.af, %bb.c ], [ %i.ao, %switch.lookup170 ], [ %i.ap, %bb.d ], [ %i.aq, %bb.e ], [ %i.ar, %bb.f ], [ %i.ba, %switch.lookup176 ], [ %i.bj, %switch.lookup182 ], [ %i.bk, %bb.g ], [ %i.bt, %switch.lookup188 ], [ %i.cg, %switch.lookup194 ], [ %i.cp, %switch.lookup200 ], [ %i.cy, %switch.lookup206 ], [ %i.dh, %switch.lookup212 ]
  ret i1 %.sroa.0.1.in
}

; Function Attrs: cold noinline nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7strtimeNtB9_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_5ErrorE4from(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %.sroa.4 = alloca [31 x i8], align 1            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !717
  store i64 1, ptr %i.a, align 8, !noalias !717
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8, !noalias !717
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.c, align 8, !noalias !717
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 17, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4, i64 31, i1 false)
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !718
  %i.d = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #22, !noalias !718 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvXs4_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_9ErrorKindE4from.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #21
          to label %.noexc.i unwind label %bb.c, !noalias !718

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) #23
          to label %bb.e unwind label %bb.d, !noalias !717

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24, !noalias !717
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvXs4_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_9ErrorKindE4from.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !717
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.peel:
  %.sroa.01.0.val.peel = load ptr, ptr %0, align 8 ; 2 uses
  %.not.i8.peel = icmp eq ptr %.sroa.01.0.val.peel, null
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val.peel, i64 32
  %.sroa.0.0.i9.peel = select i1 %.not.i8.peel, ptr @8, ptr %i.a
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtCsa9sSWSfjDbm_4jiff5errorNtB5_9ErrorKindNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i9.peel, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.b, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %bb.a

bb.a:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.peel
  %2 = load ptr, ptr %0, align 8, !noalias !735, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i.i.i.peel = icmp eq ptr %2, null
  br i1 %.not.i.i.i.i.i.i.i.peel, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load i64, ptr %i.c, align 8, !range !7, !noalias !735, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 2)
  br i1 %i.g, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel, %bb.b, %bb.a
  %.sroa.0.0.i2.i.i.i52.peel = phi ptr [ %i.f, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel ], [ null, %bb.a ], [ null, %bb.b ] ; 2 uses
  %.sroa.12.349.peel = phi ptr [ %i.f, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel ], [ %0, %bb.a ], [ %0, %bb.b ]
  %.not.not.not61 = icmp eq ptr %.sroa.0.0.i2.i.i.i52.peel, null
  br i1 %.not.not.not61, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread
  %.sroa.12.063 = phi ptr [ %.sroa.12.349, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread ], [ %.sroa.12.349.peel, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel ] ; 3 uses
  %.sroa.21.062 = phi ptr [ %.sroa.0.0.i2.i.i.i52, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread ], [ %.sroa.0.0.i2.i.i.i52.peel, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel ]
  %.sroa.01.0.val = load ptr, ptr %.sroa.21.062, align 8, !noundef !5 ; 2 uses
  %.not.i8 = icmp eq ptr %.sroa.01.0.val, null
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val, i64 32
  %.sroa.0.0.i9 = select i1 %.not.i8, ptr @8, ptr %i.h
  %i.i = tail call noundef zeroext i1 @_RNvXs3_NtCsa9sSWSfjDbm_4jiff5errorNtB5_9ErrorKindNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i9, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33
  %i.j = load ptr, ptr %.sroa.12.063, align 8, !noalias !735, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !7, !noalias !735, !noundef !5
  %i.m = trunc nuw i64 %i.l to i1
  br i1 %i.m, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit: ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 2)
  br i1 %i.o, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit
  %.sroa.0.0.i2.i.i.i52 = phi ptr [ %i.n, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit ], [ null, %bb.c ], [ null, %bb.d ] ; 2 uses
  %.sroa.12.349 = phi ptr [ %i.n, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit ], [ %.sroa.12.063, %bb.c ], [ %.sroa.12.063, %bb.d ]
  %.not.not.not = icmp eq ptr %.sroa.0.0.i2.i.i.i52, null
  br i1 %.not.not.not, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33, !llvm.loop !0

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.peel
  %.not30 = phi i1 [ true, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.peel ], [ true, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel ], [ false, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread.peel ], [ true, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33 ], [ true, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit ], [ false, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.thread ]
  ret i1 %.not30
}

; Function Attrs: cold nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff4util1bNtNtB9_5error5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_18SpecialBoundsErrorE4from(i8 noundef range(i8 0, 3) %0) unnamed_addr #5 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_RNvMs_NtCsa9sSWSfjDbm_4jiff5errorNtB4_5Error14special_bounds(i8 noundef %0) #25
  ret ptr %i.a
}

; Function Attrs: cold noinline nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef range(i8 0, 3) %0, i8 %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !740
  store i64 1, ptr %i.a, align 8, !noalias !740
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8, !noalias !740
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.c, align 8, !noalias !740
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i8 25, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 33
  store i8 %0, ptr %.sroa.4.0..sroa.5.0..sroa_idx.i.sroa_idx, align 1
  %.sroa.5.0..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 34
  store i8 %1, ptr %.sroa.5.0..sroa.5.0..sroa_idx.i.sroa_idx, align 2
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !741
  %i.d = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef 8) #22, !noalias !741 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_RNvXs4_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_9ErrorKindE4from.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #21
          to label %.noexc.i unwind label %bb.c, !noalias !741

.noexc.i:                                         ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync8ArcInnerNtNtCsa9sSWSfjDbm_4jiff5error10ErrorInnerEEB1i_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a) #23
          to label %bb.e unwind label %bb.d, !noalias !740

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #24, !noalias !740
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvXs4_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_9ErrorKindE4from.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !740
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsa9sSWSfjDbm_4jiff5error10AdhocErrorNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !17, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !744)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !744, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !744, !noundef !5
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !744
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsa9sSWSfjDbm_4jiff5error13FilePathErrorNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !748
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @163, i64 noundef 13), !noalias !749
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @165, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @164)
  %i.d = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !748
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !17, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCsa9sSWSfjDbm_4jiff5error7IOErrorNtB6_5Debug3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !753
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @150, i64 noundef 7), !noalias !754
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @152, i64 noundef 3, ptr noundef nonnull readonly align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @151)
  %i.d = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !753
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsa9sSWSfjDbm_4jiff5error4util13ParseIntErrorNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !758)
  %i.c = load i8, ptr %i.b, align 1, !range !15, !alias.scope !758, !noundef !5
  switch i8 %i.c, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @159, i64 noundef 13), !noalias !758
  br label %_RNvXsf_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !759
  store ptr %i.e, ptr %i.a, align 8, !noalias !759
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @160)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !759
  br label %_RNvXsf_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 6), !noalias !758
  br label %_RNvXsf_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

_RNvXsf_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsa9sSWSfjDbm_4jiff5error4util14OsStrUtf8ErrorNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !17, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !763
  store ptr %i.b, ptr %i.a, align 8, !noalias !763
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @168, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @167)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !763
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsa9sSWSfjDbm_4jiff5error4util18ParseFractionErrorNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
end_hunk_0
begin_hunk_1_@_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsa9sSWSfjDbm_4jiff5error4util18ParseFractionErrorNtB6_5Debug3fmtBC_:bb.a
  br label %_RNvXsh_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_18ParseFractionErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !768
  store ptr %i.f, ptr %i.a, align 8, !noalias !768
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @160)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !768
  br label %_RNvXsh_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_18ParseFractionErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @162, i64 noundef 6), !noalias !767
  br label %_RNvXsh_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_18ParseFractionErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

_RNvXsh_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_18ParseFractionErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsa9sSWSfjDbm_4jiff5error4util22RoundingIncrementErrorNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !18, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsa9sSWSfjDbm_4jiff5error4util22RoundingIncrementErrorNtB6_5Debug3fmtBC_, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtCsa9sSWSfjDbm_4jiff5error4util22RoundingIncrementErrorNtB6_5Debug3fmtBC_.72, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4util5ErrorNtB6_5Debug3fmtBE_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !772)
  %i.k = load i8, ptr %i.j, align 1, !range !19, !alias.scope !772, !noundef !5 ; 3 uses
  %i.l = icmp ne i8 %i.k, 20
  tail call void @llvm.assume(i1 %i.l)
  %i.m = add nsw i8 %i.k, -10
  %.inv.i = icmp samesign ult i8 %i.k, 10
  %narrow.i = select i1 %.inv.i, i8 10, i8 %i.m
  switch i8 %narrow.i, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
    i8 6, label %bb.i
    i8 7, label %bb.j
    i8 8, label %bb.k
    i8 9, label %bb.l
    i8 10, label %bb.m
    i8 11, label %bb.n
    i8 12, label %bb.o
    i8 13, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !773
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.n, ptr %i.i, align 8, !noalias !773
  %i.o = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 25, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 4, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !773
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @117, i64 noundef 13), !noalias !772
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !773
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.q, ptr %i.h, align 8, !noalias !773
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @118, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 4, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !773
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @119, i64 noundef 15), !noalias !772
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.g:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @120, i64 noundef 20), !noalias !772
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.h:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 23), !noalias !772
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !773
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.v, ptr %i.g, align 8, !noalias !773
  %i.w = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @122, i64 noundef 22, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 4, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !773
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !773
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.x, ptr %i.f, align 8, !noalias !773
  %i.y = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 24, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 5, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !773
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.k:                                             ; preds = %bb.a
  %i.z = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @125, i64 noundef 18), !noalias !772
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !773
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.aa, ptr %i.e, align 8, !noalias !773
  %i.ab = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 13, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 5, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !773
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !773
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.ac, ptr %i.d, align 8, !noalias !773
  %i.ad = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @124, i64 noundef 5, ptr noundef nonnull readonly dereferenceable(2) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @127, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @129, i64 noundef 8, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !773
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !773
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.ae, ptr %i.c, align 8, !noalias !773
  %i.af = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @130, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !773
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !773
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.ag, ptr %i.b, align 8, !noalias !773
  %i.ah = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @131, i64 noundef 25, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !773
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !773
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.ai, ptr %i.a, align 8, !noalias !773
  %i.aj = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @116, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !773
  br label %_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit

_RNvXs2_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt4utilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p
  %.sroa.0.0.in.i = phi i1 [ %i.o, %bb.c ], [ %i.p, %bb.d ], [ %i.r, %bb.e ], [ %i.s, %bb.f ], [ %i.t, %bb.g ], [ %i.u, %bb.h ], [ %i.w, %bb.i ], [ %i.y, %bb.j ], [ %i.z, %bb.k ], [ %i.ab, %bb.l ], [ %i.ad, %bb.m ], [ %i.af, %bb.n ], [ %i.ah, %bb.o ], [ %i.aj, %bb.p ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1y_NtCsa9sSWSfjDbm_4jiff4spanNtB6_4UnitNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !12, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1y_NtCsa9sSWSfjDbm_4jiff4spanNtB6_4UnitNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1y_NtCsa9sSWSfjDbm_4jiff4spanNtB6_4UnitNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt.73, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !noundef !5
  %i.e = and i32 %i.d, 8388608
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !792)
  %.sroa.01.0.val.peel.i = load ptr, ptr %0, align 8, !alias.scope !792 ; 4 uses
  %.not.i8.peel.i = icmp eq ptr %.sroa.01.0.val.peel.i, null ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val.peel.i, i64 32
  %.sroa.0.0.i9.peel.i = select i1 %.not.i8.peel.i, ptr @8, ptr %i.f
  %i.g = tail call noundef zeroext i1 @_RNvXs3_NtCsa9sSWSfjDbm_4jiff5errorNtB5_9ErrorKindNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i9.peel.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !792 ; 2 uses
  %brmerge = or i1 %i.g, %.not.i8.peel.i
  br i1 %brmerge, label %_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val.peel.i, i64 16
  %i.i = load i64, ptr %i.h, align 8, !range !7, !noalias !793, !noundef !5
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i, label %_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i: ; preds = %bb.c
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 2), !noalias !792
  br i1 %i.k, label %_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i
  %.sroa.01.0.val.peel.i.pn = phi ptr [ %i.n, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i ], [ %.sroa.01.0.val.peel.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i ]
  %.sroa.12.0.i4 = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val.peel.i.pn, i64 24 ; 2 uses
  %.sroa.01.0.val.i = load ptr, ptr %.sroa.12.0.i4, align 8, !noalias !792, !noundef !5 ; 2 uses
  %.not.i8.i = icmp eq ptr %.sroa.01.0.val.i, null
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.01.0.val.i, i64 32
  %.sroa.0.0.i9.i = select i1 %.not.i8.i, ptr @8, ptr %i.l
  %i.m = tail call noundef zeroext i1 @_RNvXs3_NtCsa9sSWSfjDbm_4jiff5errorNtB5_9ErrorKindNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.0.i9.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !792
  br i1 %i.m, label %_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit, label %bb.d

bb.d:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i
  %i.n = load ptr, ptr %.sroa.12.0.i4, align 8, !noalias !794, !noundef !5 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i64, ptr %i.o, align 8, !range !7, !noalias !793, !noundef !5
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i, label %_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i: ; preds = %bb.e
  %i.r = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 2), !noalias !792
  br i1 %i.r, label %_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i, !llvm.loop !0

bb.f:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %0, align 8, !noundef !5   ; 3 uses
  %.not1 = icmp eq ptr %i.s, null
  br i1 %.not1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 5)
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 4, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @107)
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.w = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @110, i64 noundef 5, ptr noundef nonnull %i.v, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @109)
  %i.x = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @106, i64 noundef 5)
  %i.y = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 4, ptr noundef nonnull @112, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @113)
  %i.z = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

_RNvXs1_NtCsa9sSWSfjDbm_4jiff5errorNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit: ; preds = %bb.e, %bb.d, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i, %bb.b, %bb.c, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i, %bb.g, %bb.h
  %.sroa.0.0.in = phi i1 [ %i.x, %bb.g ], [ %i.z, %bb.h ], [ %i.g, %bb.b ], [ true, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.peel.i ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.d ], [ true, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionIBw_RNtNtCsa9sSWSfjDbm_4jiff5error5ErrorEE18get_or_insert_withNCNvMs3_NtNtNtB5_4iter8adapters8peekableINtB1Q_8PeekableINtNtB1S_5chain5ChainINtNtNtB1U_7sources4once4OnceBM_EINtNtB32_7from_fn6FromFnNCNvMs_BP_BN_5chain0EEE4peek0EBR_.exit.i ], [ true, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsa9sSWSfjDbm_4jiff5error5ErrorE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1y_5ChainINtNtNtB1C_7sources4once4OnceBI_EINtNtB2j_7from_fn6FromFnNCNvMs_BL_BJ_5chain0EENtNtNtB1C_6traits8iterator8Iterator4next0EBN_.exit.thread33.i ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: cold nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvXs2_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtB7_9IntoError10into_error(i8 noundef range(i8 0, 3) %0, i8 %1) unnamed_addr #5 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB7_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtB5_13ParseIntErrorE4from(i8 noundef %0, i8 %1) #25
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtCsa9sSWSfjDbm_4jiff5errorNtB5_9ErrorKindNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = load i8, ptr %0, align 8, !range !10, !noundef !5 ; 3 uses
  %i.i = icmp ne i8 %i.h, 10
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nsw i8 %i.h, -4
  %i.k = icmp samesign ugt i8 %i.h, 3
  %narrow = select i1 %i.k, i8 %i.j, i8 6
  switch i8 %narrow, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
    i8 22, label %bb.aa
    i8 23, label %bb.af
    i8 24, label %bb.ag
    i8 25, label %bb.ah
    i8 26, label %bb.ai
    i8 27, label %bb.aj
    i8 28, label %bb.ak
    i8 29, label %bb.al
    i8 30, label %bb.am
    i8 31, label %bb.an
    i8 32, label %bb.ao
    i8 33, label %bb.ap
    i8 34, label %bb.aq
    i8 36, label %bb.ar
    i8 37, label %bb.as
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !809)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !809, !nonnull !5, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !809, !noundef !5
  %i.p = tail call noundef zeroext i1 @_RNvXsi_NtCs3oUPovFnLWP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !809
  br label %_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.r = tail call noundef zeroext i1 @_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff4util1bNtB5_11BoundsErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.e:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.t = tail call noundef zeroext i1 @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error5civilNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.f:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.v = tail call noundef zeroext i1 @_RNvXs0_NtNtCsa9sSWSfjDbm_4jiff5error8durationNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !810)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !811
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !810, !nonnull !5, !noundef !5
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !810, !noundef !5
  store ptr %i.x, ptr %i.g, align 8, !noalias !811
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !noalias !811
  %i.ab = call noundef zeroext i1 @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !811
  br label %_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.h:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvXs1_NtNtCsa9sSWSfjDbm_4jiff5error3fmtNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.i:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ae = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt8friendlyNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.j:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ag = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt6offsetNtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.k:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ai = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7rfc2822NtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(3) %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.l:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ak = tail call noundef zeroext i1 @_RNvXs0_NtNtNtCsa9sSWSfjDbm_4jiff5error3fmt7rfc9557NtB5_5ErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs3_NtNtCsa9sSWSfjDbm_4jiff5error4utilNtB5_13ParseIntErrorNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt.exit

bb.m:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 4
end_hunk_1
