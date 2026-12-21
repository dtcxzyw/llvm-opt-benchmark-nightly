Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_encoding-f49257211e88e97f.lance_encoding.e0f3aaa6a0ae8e07-cgu.0?download=true
inline.NumInlined: 29360
inline.NumDeleted: 11629
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 129
loop-unroll.NumUnrolled: 164
begin_hunk_0_@_RNvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_9DataBlock31validate_variable_width_layouts:bb.a
  %i.ck = load i64, ptr %i.cj, align 8, !noalias !51188, !noundef !117
  invoke fastcc void @_RINvMsk_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_18VariableWidthBlock23offset_violation_detailxEB8_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ci, i64 noundef %i.cg, i64 noundef %i.ck, i64 noundef 0)
          to label %bb.al unwind label %bb.ai, !noalias !51188

bb.ah:                                            ; preds = %bb.af
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @310) #66
          to label %bb.ak unwind label %bb.ai, !noalias !51188

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51195)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51196)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51197)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51198)
  %i.cm = load ptr, ptr %i.b, align 8, !alias.scope !51199, !noalias !51188, !nonnull !117, !noundef !117
  %i.cn = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !noalias !51200
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.aj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferxEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferxEECsjjpCCFGI3ul_14lance_encoding.exit.i unwind label %bb.ap, !noalias !51188

bb.ak:                                            ; preds = %bb.ah
  unreachable

bb.al:                                            ; preds = %bb.ag
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51201)
  %i.cp = load i64, ptr %i.a, align 8, !range !141, !alias.scope !51202, !noalias !51188, !noundef !117 ; 2 uses
  %.not.i.i12 = icmp eq i64 %i.cp, -1             ; 2 uses
  br i1 %.not.i.i12, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringE6map_orINtNtB5_6result6ResultuBI_ENcNtB1s_3Err0ECsjjpCCFGI3ul_14lance_encoding.exit.i13, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.sroa.821.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.821, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.821.0..sroa_idx22, i64 16, i1 false), !alias.scope !51203, !noalias !51187
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringE6map_orINtNtB5_6result6ResultuBI_ENcNtB1s_3Err0ECsjjpCCFGI3ul_14lance_encoding.exit.i13

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringE6map_orINtNtB5_6result6ResultuBI_ENcNtB1s_3Err0ECsjjpCCFGI3ul_14lance_encoding.exit.i13: ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !51188
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51205)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51206)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51207)
  %i.cq = load ptr, ptr %i.b, align 8, !alias.scope !51208, !noalias !51188, !nonnull !117, !noundef !117
  %i.cr = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !51209
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.an, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferxEECsjjpCCFGI3ul_14lance_encoding.exit7.i

bb.an:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringE6map_orINtNtB5_6result6ResultuBI_ENcNtB1s_3Err0ECsjjpCCFGI3ul_14lance_encoding.exit.i13
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferxEECsjjpCCFGI3ul_14lance_encoding.exit7.i unwind label %bb.ae, !noalias !51188

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferxEECsjjpCCFGI3ul_14lance_encoding.exit7.i: ; preds = %bb.an, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringE6map_orINtNtB5_6result6ResultuBI_ENcNtB1s_3Err0ECsjjpCCFGI3ul_14lance_encoding.exit.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !51188
  call void @llvm.experimental.noalias.scope.decl(metadata !51210)
  call void @llvm.experimental.noalias.scope.decl(metadata !51211)
  call void @llvm.experimental.noalias.scope.decl(metadata !51212)
  call void @llvm.experimental.noalias.scope.decl(metadata !51213)
  %i.ct = load ptr, ptr %i.c, align 8, !alias.scope !51214, !noalias !51188, !nonnull !117, !noundef !117
  %i.cu = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !noalias !51215
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.ao, label %_RINvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_9DataBlock31validate_variable_width_offsetsxEB8_.exit

bb.ao:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferxEECsjjpCCFGI3ul_14lance_encoding.exit7.i
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c), !noalias !51188
  br label %_RINvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_9DataBlock31validate_variable_width_offsetsxEB8_.exit

bb.ap:                                            ; preds = %bb.aj, %bb.ad
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !51188
  unreachable

_RINvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_9DataBlock31validate_variable_width_offsetsxEB8_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferxEECsjjpCCFGI3ul_14lance_encoding.exit7.i, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !51188
  br i1 %.not.i.i12, label %_RINvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_9DataBlock31validate_variable_width_offsetsxEB8_.exit.thread, label %bb.as

bb.aq:                                            ; preds = %_RINvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_9DataBlock31validate_variable_width_offsetslEB8_.exit
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.430.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  store i64 %i.ay, ptr %0, align 8
  br label %bb.ar

_RINvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_9DataBlock31validate_variable_width_offsetslEB8_.exit.thread: ; preds = %bb.f, %_RINvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_9DataBlock31validate_variable_width_offsetslEB8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  br label %bb.b

bb.ar:                                            ; preds = %bb.at, %._crit_edge, %bb.as, %bb.aq
  ret void

bb.as:                                            ; preds = %_RINvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_9DataBlock31validate_variable_width_offsetsxEB8_.exit
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.440.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.821, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.821)
  store i64 %i.cp, ptr %0, align 8
  br label %bb.ar

_RINvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_9DataBlock31validate_variable_width_offsetsxEB8_.exit.thread: ; preds = %bb.z, %_RINvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB6_9DataBlock31validate_variable_width_offsetsxEB8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.821)
  br label %bb.b

.lr.ph:                                           ; preds = %bb.b, %bb.au
  %.sroa.0.046 = phi ptr [ %i.cy, %bb.au ], [ %i.k, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call fastcc void @_RNvMsq_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_9DataBlock31validate_variable_width_layouts(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) %.sroa.0.046)
  %i.cx = load i64, ptr %i.g, align 8, !range !141, !noundef !117
  %.not3 = icmp eq i64 %i.cx, -1
  br i1 %.not3, label %bb.au, label %bb.at

._crit_edge:                                      ; preds = %bb.au, %bb.b
  store i64 -1, ptr %0, align 8
  br label %bb.ar

bb.at:                                            ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ar

bb.au:                                            ; preds = %.lr.ph
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.046, i64 136 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.cz = icmp eq ptr %i.cy, %i.n
  br i1 %i.cz, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RNvMsr_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB5_17FullZipReadSource5fetch(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !51292 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 10 uses
  %i.c = alloca [48 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [48 x i8], align 8                ; 10 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [56 x i8], align 8                ; 9 uses
  %.sroa.524 = alloca [39 x i8], align 1          ; 5 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 4 uses
  %i.j = alloca [56 x i8], align 8                ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 10 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [72 x i8], align 8                ; 11 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = load ptr, ptr %0, align 8, !noundef !117 ; 3 uses
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i64, ptr %i.q, align 8, !noundef !117 ; 2 uses
  store i64 %i.r, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.s = atomicrmw add ptr %i.p, i64 1 monotonic, align 8
  %i.t = icmp slt i64 %i.s, 0
  br i1 %i.t, label %bb.ai, label %bb.q

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !117, !noundef !117 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !117, !align !137, !noundef !117 ; 2 uses
  %i.y = atomicrmw add ptr %i.v, i64 1 monotonic, align 8
  %i.z = icmp slt i64 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.v, ptr %i.o, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.x, ptr %i.aa, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51293)
  %i.ab = shl nuw nsw i64 %2, 4                   ; 2 uses
  %i.ac = icmp eq i64 %2, 0
  br i1 %i.ac, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !51294
  %i.ad = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ab, i64 noundef range(i64 1, 17) 8) #63, !noalias !51294 ; 6 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.f, label %.lr.ph.preheader.i

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.ab) #66
          to label %.noexc unwind label %bb.n, !noalias !51295

.noexc:                                           ; preds = %bb.f
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.e
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %2
  %i.ag = add nsw i64 %2, -1
  %i.ah = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.ag) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ah, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.ah, 576460752303423486      ; 4 uses
  %i.ai = shl nuw nsw i64 %n.vec, 4
  %i.aj = getelementptr i8, ptr %1, i64 %i.ai
  %i.ak = sub nsw i64 %2, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.al = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.al
  %i.am = getelementptr i8, ptr %1, i64 %i.al
  %next.gep49 = getelementptr i8, ptr %i.am, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %wide.load50 = load <2 x i64>, ptr %next.gep49, align 8
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %index
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %index
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store <2 x i64> %wide.load, ptr %i.an, align 8, !noalias !51295
  store <2 x i64> %wide.load50, ptr %i.ap, align 8, !noalias !51295
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %.lr.ph.i.preheader, label %vector.body, !llvm.loop !51221

.lr.ph.i.preheader:                               ; preds = %vector.body, %.lr.ph.preheader.i
  %.sroa.014.023.i.ph = phi ptr [ %1, %.lr.ph.preheader.i ], [ %i.aj, %vector.body ]
  %.sroa.7.022.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %vector.body ]
  %.sroa.10.021.i.ph = phi i64 [ %2, %.lr.ph.preheader.i ], [ %i.ak, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.g
  %.sroa.014.023.i = phi ptr [ %i.au, %bb.g ], [ %.sroa.014.023.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.at, %bb.g ], [ %.sroa.7.022.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.10.021.i = phi i64 [ %i.as, %bb.g ], [ %.sroa.10.021.i.ph, %.lr.ph.i.preheader ]
  %i.ar = icmp eq ptr %.sroa.014.023.i, %i.af
  br i1 %i.ar, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.as = add nsw i64 %.sroa.10.021.i, -1         ; 2 uses
  %i.at = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i, i64 16
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %.sroa.7.022.i
  %i.aw = load <2 x i64>, ptr %.sroa.014.023.i, align 8, !alias.scope !51293
  store <2 x i64> %i.aw, ptr %i.av, align 8, !noalias !51295
  %i.ax = icmp eq i64 %i.as, 0
  br i1 %i.ax, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph.i, !llvm.loop !51222

bb.h:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.g, %.lr.ph.i, %bb.d
  %.sroa.10.0.i31.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.d ], [ %i.ad, %.lr.ph.i ], [ %i.ad, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.v, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.x, ptr %i.az, align 8
  store i64 %2, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %.sroa.10.0.i31.i, ptr %.sroa.4.0..sroa_idx20, align 8
  %.sroa.5.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx21, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i64 %3, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store i8 0, ptr %i.bb, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !51296
  %i.bc = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !51296 ; 3 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.i, label %bb.l, !prof !119

bb.i:                                             ; preds = %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #66
          to label %.noexc12 unwind label %bb.j, !noalias !51296

.noexc12:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsr_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtBJ_17FullZipReadSource5fetch0EBP_(ptr noundef nonnull align 8 dereferenceable(72) %i.n) #67
          to label %.body10 unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.l:                                             ; preds = %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bc, ptr noundef nonnull align 8 dereferenceable(72) %i.n, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.m

bb.m:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit19, %bb.l
  %.sroa.3.0 = phi ptr [ @2266, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit19 ], [ @2265, %bb.l ]
  %.sroa.0.0 = phi ptr [ %i.db, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding6buffer11LanceBufferEBF_.exit19 ], [ %i.bc, %bb.l ]
  %i.bg = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.bh = insertvalue { ptr, ptr } %i.bg, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.bh

.body10:                                          ; preds = %.body, %bb.aj, %bb.n, %bb.o, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bi, %bb.n ], [ %i.be, %bb.j ], [ %i.bi, %bb.o ], [ %eh.lpad-body, %bb.aj ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn

bb.n:                                             ; preds = %bb.f
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !51297
  %i.bk = icmp eq i64 %i.bj, 1
  br i1 %i.bk, label %bb.o, label %.body10

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtCsjjpCCFGI3ul_14lance_encoding11EncodingsIoEL_E9drop_slowBJ_(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.o)
          to label %.body10 unwind label %bb.p

bb.p:                                             ; preds = %bb.aj, %bb.o
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.q:                                             ; preds = %bb.b
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !noundef !117
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !117 ; 2 uses
  store ptr %i.p, ptr %i.l, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.bn, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.bp, ptr %.sroa.55.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bq = add i64 %i.r, %i.bp
  store i64 %i.bq, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.524)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !51298
  store i8 -1, ptr %i.i, align 8, !noalias !51298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !51298
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51299)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51300)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !51301
  store ptr %1, ptr %i.g, align 8, !alias.scope !51302, !noalias !51303
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.br, ptr %.sroa.428.0..sroa_idx, align 8, !alias.scope !51302, !noalias !51303
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.m, ptr %.sroa.529.0..sroa_idx, align 8, !alias.scope !51302, !noalias !51303
  %.sroa.630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.k, ptr %.sroa.630.0..sroa_idx, align 8, !alias.scope !51302, !noalias !51303
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.l, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !51302, !noalias !51303
  %.sroa.4.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx7.i, align 8, !alias.scope !51302, !noalias !51304
  call void @llvm.experimental.noalias.scope.decl(metadata !51305)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !51306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !51306
  invoke fastcc void @_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterINtNtNtB6_3ops5range5RangeyEENCNvMsr_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB2e_17FullZipReadSource5fetchs_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2k_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %.noexc.i unwind label %bb.ac, !noalias !51307

.noexc.i:                                         ; preds = %bb.q
  %i.bs = load ptr, ptr %i.e, align 8, !noalias !51306, !noundef !117
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i.i.i, label %bb.r, label %bb.u

bb.r:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !51306
  br label %bb.ad

bb.s:                                             ; preds = %bb.v
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !51308)
  call void @llvm.experimental.noalias.scope.decl(metadata !51309)
  call void @llvm.experimental.noalias.scope.decl(metadata !51310)
  call void @llvm.experimental.noalias.scope.decl(metadata !51311)
  %i.bu = load ptr, ptr %i.d, align 8, !alias.scope !51312, !noalias !51306, !nonnull !117, !noundef !117
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !51313
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.t, label %.body.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.i unwind label %bb.ab, !noalias !51306

bb.u:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !51306
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !51306
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !51314
  %i.bx = call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, 17) 8) #63, !noalias !51314 ; 5 uses
  %i.by = icmp eq ptr %i.bx, null
end_hunk_0
begin_hunk_1_@_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparse15coalesce_ranges:bb.a
  %i.v = shl nuw i64 %i.r, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !59662
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.backedge
  %.sroa.5.036 = phi ptr [ %i.w, %.backedge ], [ %i.q, %.lr.ph.preheader ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.5.036, i64 16 ; 2 uses
  %i.x = load i64, ptr %.sroa.5.036, align 8, !noalias !59663, !noundef !117 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.5.036, i64 8
  %i.z = load i64, ptr %i.y, align 8, !noalias !59663, !noundef !117 ; 3 uses
  %.not = icmp ult i64 %i.x, %i.z
  br i1 %.not, label %bb.h, label %.backedge

_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.backedge, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.thread
  %i.aa = phi i64 [ %i.k, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.thread ], [ %i.r, %.backedge ] ; 2 uses
  %i.ab = phi ptr [ %i.j, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.thread ], [ %i.q, %.backedge ]
  %i.ac = icmp eq i64 %i.aa, 0
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit11, label %bb.f

bb.f:                                             ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit
  %i.ad = shl nuw i64 %i.aa, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ab, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !59664
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit11

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.e, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !59665)
  %.val.i = load i64, ptr %i.a, align 8, !alias.scope !59665 ; 2 uses
  %i.ae = icmp eq i64 %.val.i, 0
  br i1 %i.ae, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit14, label %bb.g

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit
  %.val1.i = load ptr, ptr %i.n, align 8, !alias.scope !59665, !nonnull !117, !noundef !117
  %i.af = shl nuw i64 %.val.i, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !59665
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit14

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit11: ; preds = %bb.f, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.h:                                             ; preds = %.lr.ph
  %i.ag = load i64, ptr %i.o, align 8, !noundef !117 ; 5 uses
  %.not4 = icmp eq i64 %i.ag, 0
  br i1 %.not4, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = load ptr, ptr %i.n, align 8, !nonnull !117, !noundef !117
  %i.ai = getelementptr [16 x i8], ptr %i.ah, i64 %i.ag
  %i.aj = getelementptr i8, ptr %i.ai, i64 -8     ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !117
  %i.al = icmp eq i64 %i.ak, %i.x
  br i1 %i.al, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = load i64, ptr %i.a, align 8, !range !118, !alias.scope !59666, !noundef !117
  %i.an = icmp eq i64 %i.ag, %i.am
  br i1 %i.an, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8grow_oneCs3PfUT229lOd_12object_store(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.m unwind label %bb.d

bb.l:                                             ; preds = %bb.i
  store i64 %i.z, ptr %i.aj, align 8
  br label %.backedge

bb.m:                                             ; preds = %bb.j, %bb.k
  %i.ao = load ptr, ptr %i.n, align 8, !alias.scope !59666, !nonnull !117, !noundef !117
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.ao, i64 %i.ag ; 2 uses
  store i64 %i.x, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %i.z, ptr %i.aq, align 8
  %i.ar = add i64 %i.ag, 1
  store i64 %i.ar, ptr %i.o, align 8, !alias.scope !59666
  br label %.backedge

.backedge:                                        ; preds = %bb.l, %.lr.ph, %bb.m
  %i.as = icmp eq ptr %i.w, %i.s
  br i1 %i.as, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEENtNtNtNtB13_4iter6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph

bb.n:                                             ; preds = %bb.c
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit14: ; preds = %bb.p, %bb.o, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit, %bb.g
  %.pn622 = phi { ptr, i32 } [ %i.t, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit ], [ %i.t, %bb.g ], [ %i.at, %bb.o ], [ %i.at, %bb.p ]
  resume { ptr, i32 } %.pn622

bb.o:                                             ; preds = %bb.c
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59667)
  %.val.i12 = load i64, ptr %1, align 8, !alias.scope !59667 ; 2 uses
  %i.au = icmp eq i64 %.val.i12, 0
  br i1 %i.au, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit14, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i13 = load ptr, ptr %i.av, align 8, !alias.scope !59667, !nonnull !117, !noundef !117
  %i.aw = shl nuw i64 %.val.i12, 4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i13, i64 noundef %i.aw, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !59667
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit14
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparse17slice_sparse_plan(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 576460752303423488) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !59925 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 12 uses
  %i.b = alloca [56 x i8], align 8                ; 9 uses
  %i.c = alloca [56 x i8], align 8                ; 9 uses
  %i.d = alloca [56 x i8], align 8                ; 9 uses
  %i.e = alloca [56 x i8], align 8                ; 9 uses
  %i.f = alloca [56 x i8], align 8                ; 9 uses
  %i.g = alloca [56 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = alloca [56 x i8], align 8                ; 22 uses
  %i.j = alloca [24 x i8], align 8                ; 12 uses
  %i.k = alloca [56 x i8], align 8                ; 6 uses
  %i.l = alloca [56 x i8], align 8                ; 6 uses
  %i.m = alloca [56 x i8], align 8                ; 18 uses
  %i.n = alloca [56 x i8], align 8                ; 11 uses
  %i.o = alloca [56 x i8], align 8                ; 11 uses
  %i.p = alloca [56 x i8], align 8                ; 11 uses
  %i.q = alloca [56 x i8], align 8                ; 11 uses
  %i.r = alloca [56 x i8], align 8                ; 11 uses
  %i.s = alloca [40 x i8], align 8                ; 6 uses
  %i.t = alloca [48 x i8], align 8                ; 12 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [56 x i8], align 8                ; 11 uses
  %i.x = alloca [8 x i8], align 8                 ; 5 uses
  %i.y = alloca [8 x i8], align 8                 ; 5 uses
  %i.z = alloca [56 x i8], align 8                ; 12 uses
  %i.aa = alloca [112 x i8], align 8              ; 15 uses
  %.sroa.8489 = alloca [7 x i8], align 1          ; 3 uses
  %.sroa.13499 = alloca [24 x i8], align 8        ; 3 uses
  %i.ab = alloca [56 x i8], align 8               ; 7 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [40 x i8], align 8               ; 7 uses
  %i.af = alloca [64 x i8], align 8               ; 5 uses
  %i.ag = alloca [56 x i8], align 8               ; 9 uses
  %i.ah = alloca [56 x i8], align 8               ; 9 uses
  %i.ai = alloca [32 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [112 x i8], align 8              ; 12 uses
  %i.al = alloca [56 x i8], align 8               ; 8 uses
  %i.am = alloca [32 x i8], align 8               ; 7 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [8 x i8], align 8                ; 5 uses
  %i.ap = alloca [8 x i8], align 8                ; 6 uses
  %.sroa.25458 = alloca [7 x i8], align 1         ; 13 uses
  %.sroa.634.sroa.7 = alloca [7 x i8], align 1    ; 7 uses
  %i.aq = alloca [32 x i8], align 8               ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 5 uses
  %i.at = alloca [112 x i8], align 8              ; 11 uses
  %i.au = alloca [56 x i8], align 8               ; 8 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [24 x i8], align 8               ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 5 uses
  %i.ay = alloca [24 x i8], align 8               ; 18 uses
  %i.az = alloca [8 x i8], align 8                ; 14 uses
  %i.ba = alloca [56 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call fastcc void @_RNvMs4_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_20SparseStructuralPlan8validate(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.ba, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, i64 noundef %4)
  %i.bb = load i8, ptr %i.ba, align 8, !range !132, !noundef !117
  %.not = icmp eq i8 %i.bb, -1
  %.sink.i318.sroa.gep = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 5 uses
  %.sink.i318.sroa.gep675 = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 8 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bc, ptr noundef nonnull align 8 dereferenceable(56) %i.ba, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit400

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59926)
  %i.bd = shl nuw nsw i64 %3, 4                   ; 2 uses
  %i.be = icmp eq i64 %3, 0
  br i1 %i.be, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !59927
  %i.bf = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.bd, i64 noundef range(i64 1, 17) 8) #63, !noalias !59927 ; 6 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.e, label %.lr.ph.preheader.i

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.bd) #66, !noalias !59928
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.bh = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %3
  %i.bi = add nsw i64 %3, -1
  %i.bj = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.bi) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.bj, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.bj, 576460752303423486      ; 4 uses
  %i.bk = shl nuw nsw i64 %n.vec, 4
  %i.bl = getelementptr i8, ptr %2, i64 %i.bk
  %i.bm = sub nsw i64 %3, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.bn = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %2, i64 %i.bn
  %i.bo = getelementptr i8, ptr %2, i64 %i.bn
  %next.gep2159 = getelementptr i8, ptr %i.bo, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %wide.load2160 = load <2 x i64>, ptr %next.gep2159, align 8
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %index
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store <2 x i64> %wide.load, ptr %i.bp, align 8, !noalias !59928
  store <2 x i64> %wide.load2160, ptr %i.br, align 8, !noalias !59928
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %.lr.ph.i.preheader, label %vector.body, !llvm.loop !59673

.lr.ph.i.preheader:                               ; preds = %vector.body, %.lr.ph.preheader.i
  %.sroa.014.023.i.ph = phi ptr [ %2, %.lr.ph.preheader.i ], [ %i.bl, %vector.body ]
  %.sroa.7.022.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %vector.body ]
  %.sroa.10.021.i.ph = phi i64 [ %3, %.lr.ph.preheader.i ], [ %i.bm, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.f
  %.sroa.014.023.i = phi ptr [ %i.bw, %bb.f ], [ %.sroa.014.023.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.bv, %bb.f ], [ %.sroa.7.022.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.10.021.i = phi i64 [ %i.bu, %bb.f ], [ %.sroa.10.021.i.ph, %.lr.ph.i.preheader ]
  %i.bt = icmp eq ptr %.sroa.014.023.i, %i.bh
  br i1 %i.bt, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.bu = add nsw i64 %.sroa.10.021.i, -1         ; 2 uses
  %i.bv = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i, i64 16
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %i.bf, i64 %.sroa.7.022.i
  %i.by = load <2 x i64>, ptr %.sroa.014.023.i, align 8, !alias.scope !59926
  store <2 x i64> %i.by, ptr %i.bx, align 8, !noalias !59928
  %i.bz = icmp eq i64 %i.bu, 0
  br i1 %i.bz, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph.i, !llvm.loop !59674

_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.lr.ph.i, %bb.f, %bb.c
  %.sroa.10.0.i31.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.c ], [ %i.bf, %bb.f ], [ %i.bf, %.lr.ph.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 %4, ptr %i.az, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cb = load i64, ptr %i.ca, align 8, !noundef !117 ; 4 uses
  %i.cc = icmp ult i64 %i.cb, 82351536043346213
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = mul nuw nsw i64 %i.cb, 112              ; 3 uses
  %i.ce = icmp eq i64 %i.cb, 0
  br i1 %i.ce, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.thread, label %bb.g

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.thread: ; preds = %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit
  store i64 0, ptr %i.ay, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  store i64 0, ptr %i.cg, align 8
  br label %._crit_edge

bb.g:                                             ; preds = %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !59929
  %i.ch = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.cd, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !59929 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.i, label %.lr.ph

bb.h:                                             ; preds = %bb.i
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gj

bb.i:                                             ; preds = %bb.g
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.cd) #66
          to label %bb.gi unwind label %bb.h

.lr.ph:                                           ; preds = %bb.g
  store i64 %i.cb, ptr %i.ay, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 8 uses
  store ptr %i.ch, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 11 uses
  store i64 0, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !117, !noundef !117 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cd
  %i.cp = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.633.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.17.16..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.633.0..sroa_idx.i.i.i.i.i.i19.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.17.16..sroa_idx.i.i.i.i.i22.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.cz = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i38.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.516.0..8.val.sroa_idx17.i.i.i.i.i.i33.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 7 uses
  %.sroa.618.0..8.val.sroa_idx19.i.i.i.i.i.i34.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 6 uses
  %.sroa.721.0..8.val.sroa_idx22.i.i.i.i.i.i35.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 6 uses
  %.sroa.824.0..8.val.sroa_idx25.i.i.i.i.i.i36.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 7 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.dd = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.633.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.17.16..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.de = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i366 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.63.sroa.8.i352.sroa.5.0..sroa.521.0..sroa_idx.i368.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.63.sroa.8.i352.sroa.8.0..sroa.521.0..sroa_idx.i368.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %.sroa.63.sroa.8.i352.sroa.9.0..sroa.521.0..sroa_idx.i368.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.di = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.2626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.3627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.4628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.dj = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.t, i64 40 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  %.sroa.683.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %.sroa.4267.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %.sroa.5268.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.sroa.4270.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %.sroa.5271.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %.sroa.650.sroa.8.i.sroa.7.0..sroa.5271.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %.sroa.084.sroa.0.i.sroa.11.40..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.084.sroa.0.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 17
  %.sroa.084.sroa.0.i.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  %.sroa.084.sroa.0.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.634.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.634.sroa.7.0..sroa.634.0..sroa_idx35.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 9
  %.sroa.634.sroa.8.0..sroa.634.0..sroa_idx35.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %.sroa.634.sroa.9.0..sroa.634.0..sroa_idx35.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.634.sroa.10.0..sroa.634.0..sroa_idx35.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.sroa.634.sroa.11.0..sroa.634.0..sroa_idx35.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %.sroa.634.sroa.12.0..sroa.634.0..sroa_idx35.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %.sroa.836.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  %.sroa.836.sroa.5.0..sroa.836.0..sroa_idx37.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  %.sroa.836.sroa.6.0..sroa.836.0..sroa_idx37.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %.sroa.836.sroa.7.0..sroa.836.0..sroa_idx37.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %.sroa.836.sroa.8.0..sroa.836.0..sroa_idx37.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 104
  %i.dv = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %.sroa.63.sroa.8.i.sroa.5.0..sroa.521.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.sroa.63.sroa.8.i.sroa.8.0..sroa.521.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 40 ; 2 uses
  %.sroa.63.sroa.8.i.sroa.9.0..sroa.521.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 48 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.dy = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %.sroa.3550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %.sroa.4551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.aa
  %.sroa.0.01217 = phi ptr [ %i.cn, %.lr.ph ], [ %i.dz, %bb.aa ] ; 19 uses
  %.sroa.0.11216 = phi i64 [ %3, %.lr.ph ], [ %.sroa.0.2, %bb.aa ] ; 32 uses
  %.sroa.13.11215 = phi ptr [ %.sroa.10.0.i31.i, %.lr.ph ], [ %.sroa.13.2, %bb.aa ] ; 45 uses
  %.sroa.25.01214 = phi i64 [ %3, %.lr.ph ], [ %.sroa.25.1, %bb.aa ] ; 11 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.01217, i64 112 ; 2 uses
  %i.ea = load i64, ptr %.sroa.0.01217, align 8, !range !148, !noundef !117 ; 5 uses
  %i.eb = icmp ne i64 %i.ea, 4
  call void @llvm.assume(i1 %i.eb)
  %i.ec = add nsw i64 %i.ea, -3
  %i.ed = icmp samesign ugt i64 %i.ea, 2
  %i.ee = select i1 %i.ed, i64 %i.ec, i64 1
  switch i64 %i.ee, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %bb.n
  ]
end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB5_19BinaryPageSchedulerNtNtBb_7decoder13PageScheduler15schedule_ranges:bb.a
  %i.aa = or disjoint i64 %i.v, 1                 ; 2 uses
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.aa ; 2 uses
  %.val16.i.i.i.i.i.i.1 = load i64, ptr %i.ab, align 8, !noalias !65570, !noundef !117
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %.val17.i.i.i.i.i.i.1 = load i64, ptr %i.ac, align 8, !noalias !65570, !noundef !117
  %.sroa.0.0.i.i.i.i.i.i.i.i.1 = tail call i64 @llvm.usub.sat.i64(i64 %.val16.i.i.i.i.i.i.1, i64 1)
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.aa ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.1, ptr %i.ad, align 8, !noalias !65571
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %.val17.i.i.i.i.i.i.1, ptr %i.ae, align 8, !noalias !65571
  %i.af = add nuw nsw i64 %i.v, 2                 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit.loopexit.unr-lcssa, label %.preheader.i.i.i

_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit, label %.preheader.i.i.i.epil.preheader

.preheader.i.i.i.epil.preheader:                  ; preds = %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit.loopexit.unr-lcssa, %.preheader.i.i.i.preheader
  %.epil.init = phi i64 [ 0, %.preheader.i.i.i.preheader ], [ %i.af, %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod129 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod129)
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.epil.init ; 2 uses
  %.val16.i.i.i.i.i.i.epil = load i64, ptr %i.ag, align 8, !noalias !65570, !noundef !117
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %.val17.i.i.i.i.i.i.epil = load i64, ptr %i.ah, align 8, !noalias !65570, !noundef !117
  %.sroa.0.0.i.i.i.i.i.i.i.i.epil = tail call i64 @llvm.usub.sat.i64(i64 %.val16.i.i.i.i.i.i.epil, i64 1)
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.epil.init ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.epil, ptr %i.ai, align 8, !noalias !65571
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 %.val17.i.i.i.i.i.i.epil, ptr %i.aj, align 8, !noalias !65571
  br label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit

_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit: ; preds = %.preheader.i.i.i.epil.preheader, %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit.loopexit.unr-lcssa, %bb.a
  %.sroa.10.0.i10.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.s, %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit.loopexit.unr-lcssa ], [ %i.s, %.preheader.i.i.i.epil.preheader ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !117, !noundef !117
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !117, !align !137, !noundef !117 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !range !135, !invariant.load !117
  %i.aq = add nsw i64 %i.ap, -1
  %i.ar = and i64 %i.aq, -16
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !invariant.load !117, !nonnull !117
  %i.aw = invoke { ptr, ptr } %i.av(ptr noundef nonnull %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.10.0.i10.i, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %3, i64 noundef %4)
          to label %bb.e unwind label %.body.thread54 ; 2 uses

.body.thread:                                     ; preds = %bb.br, %common.resume.i.i.i.i.i.i, %bb.bl, %bb.bm, %.body.thread54, %bb.ca
  %.pn.pn = phi { ptr, i32 } [ %.pn.ph, %bb.ca ], [ %i.gv, %bb.br ], [ %lpad.thr_comm, %.body.thread54 ], [ %i.gn, %bb.bm ], [ %i.gl, %bb.bl ], [ %eh.lpad-body.i.i.i.i, %common.resume.i.i.i.i.i.i ]
  %i.ax = icmp eq i64 %2, 0
  br i1 %i.ax, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.d

bb.d:                                             ; preds = %.body.thread
  %i.ay = shl nuw nsw i64 %2, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i10.i, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !65572
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit

bb.e:                                             ; preds = %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit
  %i.az = extractvalue { ptr, ptr } %i.aw, 0      ; 2 uses
  %i.ba = extractvalue { ptr, ptr } %i.aw, 1      ; 2 uses
  store ptr %i.az, ptr %i.p, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.ba, ptr %i.bb, align 8
  br i1 %i.r, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess_0NCINvXsC_NtB1n_5accumyNtB5m_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit, label %.preheader60.preheader

.preheader60.preheader:                           ; preds = %bb.e
  %min.iters.check = icmp samesign ult i64 %2, 4
  br i1 %min.iters.check, label %.preheader60.preheader125, label %vector.ph

vector.ph:                                        ; preds = %.preheader60.preheader
  %n.vec = and i64 %2, 576460752303423484         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bh, %vector.body ]
  %vec.phi82 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bi, %vector.body ]
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %wide.vec = load <4 x i64>, ptr %i.bc, align 8  ; 2 uses
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec83 = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec84 = load <4 x i64>, ptr %i.be, align 8 ; 2 uses
  %strided.vec85 = shufflevector <4 x i64> %wide.vec84, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec86 = shufflevector <4 x i64> %wide.vec84, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.bf = sub <2 x i64> %vec.phi, %strided.vec
  %i.bg = sub <2 x i64> %vec.phi82, %strided.vec85
  %i.bh = add <2 x i64> %i.bf, %strided.vec83     ; 2 uses
  %i.bi = add <2 x i64> %i.bg, %strided.vec86     ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !65505

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.bi, %i.bh
  %i.bk = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess_0NCINvXsC_NtB1n_5accumyNtB5m_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit, label %.preheader60.preheader125

.preheader60.preheader125:                        ; preds = %.preheader60.preheader, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %.preheader60.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ 0, %.preheader60.preheader ], [ %i.bk, %middle.block ]
  br label %.preheader60

.preheader60:                                     ; preds = %.preheader60.preheader125, %.preheader60
  %.sroa.04.0.i = phi i64 [ %i.bp, %.preheader60 ], [ %.sroa.04.0.i.ph, %.preheader60.preheader125 ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.bo, %.preheader60 ], [ %.sroa.02.0.i.ph, %.preheader60.preheader125 ]
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.04.0.i ; 2 uses
  %.val.i15 = load i64, ptr %i.bl, align 8, !noundef !117
  %i.bm = getelementptr i8, ptr %i.bl, i64 8
  %.val13.i = load i64, ptr %i.bm, align 8, !noundef !117
  %i.bn = sub i64 %.sroa.02.0.i, %.val.i15
  %i.bo = add i64 %i.bn, %.val13.i                ; 2 uses
  %i.bp = add nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.bq = icmp eq i64 %i.bp, %2
  br i1 %i.bq, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess_0NCINvXsC_NtB1n_5accumyNtB5m_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit, label %.preheader60, !llvm.loop !65506

bb.f:                                             ; preds = %bb.h
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess_0NCINvXsC_NtB1n_5accumyNtB5m_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit: ; preds = %.preheader60, %middle.block, %bb.e
  %.sroa.0.0.i = phi i64 [ 0, %bb.e ], [ %i.bk, %middle.block ], [ %i.bo, %.preheader60 ]
  %i.bs = icmp eq i64 %2, 0                       ; 2 uses
  br i1 %i.bs, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess0_0NCINvXsC_NtB1n_5accumyNtB5n_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess_0NCINvXsC_NtB1n_5accumyNtB5m_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit
  %min.iters.check88 = icmp samesign ult i64 %2, 4
  br i1 %min.iters.check88, label %.preheader.preheader121, label %vector.ph89

vector.ph89:                                      ; preds = %.preheader.preheader
  %n.vec90 = and i64 %2, 576460752303423484       ; 3 uses
  br label %vector.body91

vector.body91:                                    ; preds = %vector.body91, %vector.ph89
  %index92 = phi i64 [ 0, %vector.ph89 ], [ %index.next101, %vector.body91 ] ; 3 uses
  %vec.phi93 = phi <2 x i64> [ zeroinitializer, %vector.ph89 ], [ %i.by, %vector.body91 ]
  %vec.phi94 = phi <2 x i64> [ zeroinitializer, %vector.ph89 ], [ %i.bz, %vector.body91 ]
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i10.i, i64 %index92
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i10.i, i64 %index92
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %wide.vec95 = load <4 x i64>, ptr %i.bt, align 8 ; 2 uses
  %strided.vec96 = shufflevector <4 x i64> %wide.vec95, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec97 = shufflevector <4 x i64> %wide.vec95, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec98 = load <4 x i64>, ptr %i.bv, align 8 ; 2 uses
  %strided.vec99 = shufflevector <4 x i64> %wide.vec98, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec100 = shufflevector <4 x i64> %wide.vec98, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.bw = sub <2 x i64> %vec.phi93, %strided.vec96
  %i.bx = sub <2 x i64> %vec.phi94, %strided.vec99
  %i.by = add <2 x i64> %i.bw, %strided.vec97     ; 2 uses
  %i.bz = add <2 x i64> %i.bx, %strided.vec100    ; 2 uses
  %index.next101 = add nuw i64 %index92, 4        ; 2 uses
  %i.ca = icmp eq i64 %index.next101, %n.vec90
  br i1 %i.ca, label %middle.block102, label %vector.body91, !llvm.loop !65507

middle.block102:                                  ; preds = %vector.body91
  %bin.rdx103 = add <2 x i64> %i.bz, %i.by
  %i.cb = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx103) ; 2 uses
  %cmp.n104 = icmp eq i64 %2, %n.vec90
  br i1 %cmp.n104, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess0_0NCINvXsC_NtB1n_5accumyNtB5n_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit, label %.preheader.preheader121

.preheader.preheader121:                          ; preds = %.preheader.preheader, %middle.block102
  %.sroa.04.0.i16.ph = phi i64 [ 0, %.preheader.preheader ], [ %n.vec90, %middle.block102 ]
  %.sroa.02.0.i17.ph = phi i64 [ 0, %.preheader.preheader ], [ %i.cb, %middle.block102 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader121, %.preheader
  %.sroa.04.0.i16 = phi i64 [ %i.cg, %.preheader ], [ %.sroa.04.0.i16.ph, %.preheader.preheader121 ] ; 2 uses
  %.sroa.02.0.i17 = phi i64 [ %i.cf, %.preheader ], [ %.sroa.02.0.i17.ph, %.preheader.preheader121 ]
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %.sroa.10.0.i10.i, i64 %.sroa.04.0.i16 ; 2 uses
  %.val.i18 = load i64, ptr %i.cc, align 8, !noundef !117
  %i.cd = getelementptr i8, ptr %i.cc, i64 8
  %.val13.i19 = load i64, ptr %i.cd, align 8, !noundef !117
  %i.ce = sub i64 %.sroa.02.0.i17, %.val.i18
  %i.cf = add i64 %i.ce, %.val13.i19              ; 2 uses
  %i.cg = add nuw nsw i64 %.sroa.04.0.i16, 1      ; 2 uses
  %i.ch = icmp eq i64 %i.cg, %2
  br i1 %i.ch, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess0_0NCINvXsC_NtB1n_5accumyNtB5n_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit, label %.preheader, !llvm.loop !65508

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess0_0NCINvXsC_NtB1n_5accumyNtB5n_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit: ; preds = %.preheader, %middle.block102, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess_0NCINvXsC_NtB1n_5accumyNtB5m_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit
  %.sroa.0.0.i20 = phi i64 [ 0, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess_0NCINvXsC_NtB1n_5accumyNtB5m_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit ], [ %i.cb, %middle.block102 ], [ %i.cf, %.preheader ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65573)
  br i1 %i.r, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.g

bb.g:                                             ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess0_0NCINvXsC_NtB1n_5accumyNtB5n_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !65574
  %i.ci = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.idx58, i64 noundef range(i64 1, 17) 8) #63, !noalias !65574 ; 6 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.h, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.g
  %i.ck = add nsw i64 %2, -1
  %i.cl = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.ck) ; 2 uses
  %min.iters.check108 = icmp samesign ult i64 %i.cl, 4
  br i1 %min.iters.check108, label %.lr.ph.i.preheader120, label %vector.ph109

.lr.ph.i.preheader120:                            ; preds = %vector.body111, %.lr.ph.i.preheader
  %.sroa.014.023.i.ph = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.cn, %vector.body111 ]
  %.sroa.7.022.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec110, %vector.body111 ]
  %.sroa.10.021.i.ph = phi i64 [ %2, %.lr.ph.i.preheader ], [ %i.co, %vector.body111 ]
  br label %.lr.ph.i

vector.ph109:                                     ; preds = %.lr.ph.i.preheader
  %n.vec110 = and i64 %i.cl, 576460752303423486   ; 4 uses
  %i.cm = shl nuw nsw i64 %n.vec110, 4
  %i.cn = getelementptr i8, ptr %1, i64 %i.cm
  %i.co = sub nsw i64 %2, %n.vec110
  br label %vector.body111

vector.body111:                                   ; preds = %vector.body111, %vector.ph109
  %index112 = phi i64 [ 0, %vector.ph109 ], [ %index.next115, %vector.body111 ] ; 4 uses
  %i.cp = shl i64 %index112, 4                    ; 2 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.cp
  %i.cq = getelementptr i8, ptr %1, i64 %i.cp
  %next.gep113 = getelementptr i8, ptr %i.cq, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %wide.load114 = load <2 x i64>, ptr %next.gep113, align 8
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %index112
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %index112
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store <2 x i64> %wide.load, ptr %i.cr, align 8, !noalias !65575
  store <2 x i64> %wide.load114, ptr %i.ct, align 8, !noalias !65575
  %index.next115 = add nuw i64 %index112, 2       ; 2 uses
  %i.cu = icmp eq i64 %index.next115, %n.vec110
  br i1 %i.cu, label %.lr.ph.i.preheader120, label %vector.body111, !llvm.loop !65514

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx58) #66
          to label %.noexc unwind label %bb.f, !noalias !65575

.noexc:                                           ; preds = %bb.h
  unreachable

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader120, %bb.i
  %.sroa.014.023.i = phi ptr [ %i.cy, %bb.i ], [ %.sroa.014.023.i.ph, %.lr.ph.i.preheader120 ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.cx, %bb.i ], [ %.sroa.7.022.i.ph, %.lr.ph.i.preheader120 ] ; 2 uses
  %.sroa.10.021.i = phi i64 [ %i.cw, %bb.i ], [ %.sroa.10.021.i.ph, %.lr.ph.i.preheader120 ]
  %i.cv = icmp eq ptr %.sroa.014.023.i, %i.q
  br i1 %i.cv, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.cw = add nsw i64 %.sroa.10.021.i, -1         ; 2 uses
  %i.cx = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i, i64 16
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.ci, i64 %.sroa.7.022.i
  %i.da = load <2 x i64>, ptr %.sroa.014.023.i, align 8, !alias.scope !65573
  store <2 x i64> %i.da, ptr %i.cz, align 8, !noalias !65575
  %i.db = icmp eq i64 %i.cw, 0
  br i1 %i.db, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph.i, !llvm.loop !65515

_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.i, %.lr.ph.i, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess0_0NCINvXsC_NtB1n_5accumyNtB5n_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit
  %.sroa.10.0.i31.i = phi ptr [ inttoptr (i64 8 to ptr), %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB2R_19BinaryPageSchedulerNtNtB2X_7decoder13PageScheduler15schedule_rangess0_0NCINvXsC_NtB1n_5accumyNtB5n_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2X_.exit ], [ %i.ci, %.lr.ph.i ], [ %i.ci, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.dc = load ptr, ptr %3, align 8, !nonnull !117, !noundef !117 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.de = load ptr, ptr %i.dd, align 8, !nonnull !117, !align !137, !noundef !117 ; 2 uses
  %i.df = atomicrmw add ptr %i.dc, i64 1 monotonic, align 8
  %i.dg = icmp slt i64 %i.df, 0
  br i1 %i.dg, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit
  store ptr %i.dc, ptr %i.o, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.de, ptr %i.dh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dj = load ptr, ptr %i.di, align 8, !nonnull !117, !noundef !117 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dl = load ptr, ptr %i.dk, align 8, !nonnull !117, !align !137, !noundef !117 ; 2 uses
  %i.dm = atomicrmw add ptr %i.dj, i64 1 monotonic, align 8
  %i.dn = icmp slt i64 %i.dm, 0
  br i1 %i.dn, label %bb.m, label %bb.l

bb.k:                                             ; preds = %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit
  tail call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.j
  store ptr %i.dj, ptr %i.n, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.dl, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.dq = load i64, ptr %i.dp, align 8, !noundef !117
  invoke fastcc void @_RNvXs2_NtCs8SUNSmrkv52_12arrow_schema8datatypeNtB5_8DataTypeNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0)
          to label %bb.n unwind label %bb.bv

bb.m:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

.body.thread54:                                   ; preds = %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB4_18SpecFromIterNestedB13_INtNtNtNtB1a_4iter8adapters3map3MapINtNtNtB1a_5slice4iter4IterB13_ENCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB3t_19BinaryPageSchedulerNtNtB3z_7decoder13PageScheduler15schedule_ranges0EE9from_iterB3z_.exit, %.noexc22, %_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyNtNtNtCseXbohGRa9jr_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB37_19BinaryPageSchedulerNtNtB3d_7decoder13PageScheduler15schedule_rangess1_0E0INtNtNtBY_4task4join10JoinHandleINtNtCscI6d9CVNmLh_4core6result6ResultNtB37_12IndirectDataNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEE0INtNtB67_6option6OptionB5w_EEB3d_.exit.thread.i.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !65576
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %bb.n
  %i.dr = atomicrmw add ptr @_RNvNvMs_NtNtNtCseXbohGRa9jr_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !65576 ; 2 uses
  %.not.i.i = icmp eq i64 %i.dr, 0
  br i1 %.not.i.i, label %bb.o, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i64 %i.dr, ptr %i.k, align 8, !noalias !65576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !65576
  store ptr %i.k, ptr %i.i, align 8, !noalias !65576
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.a, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !65576
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  store i64 %2, ptr %.sroa.6.0..sroa_idx.i.i, align 8
  %.sroa.4.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %.sroa.10.0.i31.i, ptr %.sroa.4.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.543.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store i64 %2, ptr %.sroa.543.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.6.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa.6.0..sroa_idx.i.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  %.sroa.744.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store ptr %i.az, ptr %.sroa.744.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.8.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store ptr %i.ba, ptr %.sroa.8.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.9.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store ptr %i.dj, ptr %.sroa.9.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.1045.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  store ptr %i.dl, ptr %.sroa.1045.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.11.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store ptr %i.dc, ptr %.sroa.11.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.12.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store ptr %i.de, ptr %.sroa.12.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.13.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store i64 %.sroa.0.0.i20, ptr %.sroa.13.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.14.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  store i64 %.sroa.0.0.i, ptr %.sroa.14.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.15.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 128
  store i64 %i.dq, ptr %.sroa.15.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.16.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  store i64 %4, ptr %.sroa.16.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %.sroa.1746.0..sroa.6.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store i8 0, ptr %.sroa.1746.0..sroa.6.0..sroa_idx.i.i.sroa_idx, align 8
  %i.ds = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCseXbohGRa9jr_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 12 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 72 ; 2 uses
  %i.du = load i8, ptr %i.dt, align 8, !range !130, !noalias !65577, !noundef !117
  switch i8 %i.du, label %default.unreachable [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyNtNtNtCseXbohGRa9jr_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB37_19BinaryPageSchedulerNtNtB3d_7decoder13PageScheduler15schedule_rangess1_0E0INtNtNtBY_4task4join10JoinHandleINtNtCscI6d9CVNmLh_4core6result6ResultNtB37_12IndirectDataNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEE0INtNtB67_6option6OptionB5w_EEB3d_.exit.thread.i.i
  ], !prof !134

default.unreachable:                              ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.ds, ptr noundef nonnull @_RINvNtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native5eager7destroyNtNtNtCseXbohGRa9jr_5tokio7runtime7context7ContextECsjjpCCFGI3ul_14lance_encoding)
          to label %.noexc.i.i.i unwind label %bb.bm, !noalias !65577

.noexc.i.i.i:                                     ; preds = %bb.q
  store i8 1, ptr %i.dt, align 8, !noalias !65577
  br label %bb.r

_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyNtNtNtCseXbohGRa9jr_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtB37_19BinaryPageSchedulerNtNtB3d_7decoder13PageScheduler15schedule_rangess1_0E0INtNtNtBY_4task4join10JoinHandleINtNtCscI6d9CVNmLh_4core6result6ResultNtB37_12IndirectDataNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEE0INtNtB67_6option6OptionB5w_EEB3d_.exit.thread.i.i: ; preds = %bb.p
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical6binaryNtBJ_19BinaryPageSchedulerNtNtBP_7decoder13PageScheduler15schedule_rangess1_0EBP_(ptr noundef nonnull align 8 %.sroa.6.0..sroa_idx.i.i)
          to label %.noexc22 unwind label %.body.thread54, !noalias !65576

bb.r:                                             ; preds = %.noexc.i.i.i, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !65577
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.g, ptr noundef nonnull align 8 dereferenceable(168) %i.i, i64 168, i1 false), !noalias !65576
  %i.dv = load i64, ptr %i.ds, align 8, !noalias !65578, !noundef !117 ; 2 uses
  %i.dw = icmp ult i64 %i.dv, 9223372036854775807
  br i1 %i.dw, label %bb.t, label %bb.s, !prof !120

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCscI6d9CVNmLh_4core4cell30panic_already_mutably_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @532) #66
          to label %.noexc.i.i.i.i unwind label %bb.bl, !noalias !65578

.noexc.i.i.i.i:                                   ; preds = %bb.s
  unreachable

common.resume.i.i.i.i.i.i:                        ; preds = %bb.bj, %bb.be, %.noexc.i17.i.i.i.i.i.i, %bb.ay, %.noexc.i.i14.i.i.i.i.i.i, %bb.av, %bb.al, %.noexc.i.i.i.i.i.i.i, %bb.af, %.noexc.i.i.i.i.i.i.i.i, %bb.ac
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.gj, %bb.bj ], [ %i.fc, %bb.al ], [ %i.ex, %bb.af ], [ %i.eu, %bb.ac ], [ %i.ex, %.noexc.i.i.i.i.i.i.i.i ], [ %i.fc, %.noexc.i.i.i.i.i.i.i ], [ %i.fy, %bb.ay ], [ %i.fv, %bb.av ], [ %i.fy, %.noexc.i.i14.i.i.i.i.i.i ], [ %i.ge, %.noexc.i17.i.i.i.i.i.i ], [ %i.ge, %bb.be ]
  %i.dx = load i64, ptr %i.ds, align 8, !noalias !65578, !noundef !117
  %i.dy = add i64 %i.dx, -1
  store i64 %i.dy, ptr %i.ds, align 8, !noalias !65578
  br label %.body.thread

bb.t:                                             ; preds = %bb.r
  %i.dz = add nuw nsw i64 %i.dv, 1
  store i64 %i.dz, ptr %i.ds, align 8, !noalias !65578
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.eb = load i64, ptr %i.ea, align 8, !range !138, !noalias !65578, !noundef !117 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.eb, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !65578
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.f, ptr noundef nonnull align 8 dereferenceable(168) %i.i, i64 168, i1 false), !noalias !65576
end_hunk_2
begin_hunk_3_@_RNvXs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binaryNtB5_17BinaryPageDecoderNtNtBb_7decoder18LogicalPageDecoder11rows_loaded:bb.a
  ret i64 %i.g
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binaryNtB5_17BinaryPageDecoderNtNtBb_7decoder18LogicalPageDecoder12rows_drained(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 !guid !67668 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !117, !noundef !117
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !117, !align !137, !noundef !117
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !117, !nonnull !117
  %i.g = tail call noundef i64 %i.f(ptr noundef nonnull %i.b)
  ret i64 %i.g
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binaryNtB5_17BinaryPageDecoderNtNtBb_7decoder18LogicalPageDecoder15wait_for_loaded(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #0 !guid !67669 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !117, !noundef !117
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !117, !align !137, !noundef !117
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !117, !nonnull !117
  %i.g = tail call { ptr, ptr } %i.f(ptr noundef nonnull %i.b, i64 noundef %1)
  ret { ptr, ptr } %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binaryNtB5_17BinaryPageDecoderNtNtBb_7decoder18LogicalPageDecoder5drain(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !67672 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !117, !noundef !117
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !117, !align !137, !noundef !117
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !117, !nonnull !117
  call void %i.i(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.c, ptr noundef nonnull %i.e, i64 noundef %2)
  %i.j = load i8, ptr %i.c, align 8, !range !132, !noundef !117 ; 2 uses
  %.not = icmp eq i8 %i.j, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.428.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.422.0..sroa_idx, i64 7, i1 false)
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.725.0.copyload = load i64, ptr %.sroa.725.0..sroa_idx, align 8
  %.sroa.826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.832.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.832.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.826.0..sroa_idx, i64 24, i1 false)
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load <2 x ptr>, ptr %.sroa.523.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i8 %i.j, ptr %0, align 8
  store <2 x ptr> %i.k, ptr %.sroa.529.0..sroa_idx, align 8
  %.sroa.731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.725.0.copyload, ptr %.sroa.731.0..sroa_idx, align 8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = load <2 x ptr>, ptr %i.l, align 8        ; 3 uses
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.515.0.copyload = load i64, ptr %.sroa.515.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RNvXs2_NtCs8SUNSmrkv52_12arrow_schema8datatypeNtB5_8DataTypeNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = extractelement <2 x ptr> %i.m, i64 0
  %i.p = extractelement <2 x ptr> %i.m, i64 1
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsjjpCCFGI3ul_14lance_encoding7decoder15DecodeArrayTaskEL_EEB1f_(ptr nonnull %i.o, ptr nonnull %i.p) #67
          to label %common.resume unwind label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store <2 x ptr> %i.m, ptr %i.q, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !67673
  %i.r = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !67673 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binary18BinaryArrayDecoderE3newBM_.exit, !prof !119

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #66
          to label %.noexc unwind label %bb.g, !noalias !67673

.noexc:                                           ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binary18BinaryArrayDecoderEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b) #67
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.t, %bb.g ], [ %i.n, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binary18BinaryArrayDecoderE3newBM_.exit: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.r, ptr %i.v, align 8
  %.sroa.4.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @2978, ptr %.sroa.4.0..sroa_idx11, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.515.0.copyload, ptr %.sroa.512.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binary18BinaryArrayDecoderE3newBM_.exit, %bb.b
  ret void

bb.j:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binaryNtB5_17BinaryPageDecoderNtNtBb_7decoder18LogicalPageDecoder8num_rows(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 !guid !67674 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !117, !noundef !117
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !117, !align !137, !noundef !117
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !117, !nonnull !117
  %i.g = tail call noundef i64 %i.f(ptr noundef nonnull %i.b)
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical6binaryNtB5_17BinaryPageDecoderNtNtBb_7decoder18LogicalPageDecoder9data_type(ptr noalias noundef readonly returned align 8 captures(ret: address, read_provenance) dereferenceable(40) %0) unnamed_addr #29 !guid !67675 {
bb.a:
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitiveNtB5_23PrimitiveFieldSchedulerNtNtBb_7decoder14FieldScheduler10initialize(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !67678 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !67679
  %i.a = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !67679 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.noexc, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtCscI6d9CVNmLh_4core6future5ready5ReadyINtNtBL_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEE3newCsjjpCCFGI3ul_14lance_encoding.exit, !prof !119

.noexc:                                           ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #66, !noalias !67679
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtNtCscI6d9CVNmLh_4core6future5ready5ReadyINtNtBL_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEEE3newCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.a
  store i8 -1, ptr %i.a, align 8
  %i.c = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr @2779, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitiveNtB5_23PrimitiveFieldSchedulerNtNtBb_7decoder14FieldScheduler15schedule_ranges(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 576460752303423488) %3, ptr nofree nonnull readnone align 8 captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !67693 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67694)
  %i.a = shl nuw nsw i64 %3, 4                    ; 3 uses
  %i.b = icmp eq i64 %3, 0                        ; 2 uses
  br i1 %i.b, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !67695
  %i.c = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.a, i64 noundef range(i64 1, 17) 8) #63, !noalias !67695 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %.lr.ph.preheader.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.a) #66, !noalias !67696
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %3
  %i.f = add nsw i64 %3, -1
  %i.g = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.f) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.g, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.g, 576460752303423486       ; 4 uses
  %i.h = shl nuw nsw i64 %n.vec, 4
  %i.i = getelementptr i8, ptr %2, i64 %i.h
  %i.j = sub nsw i64 %3, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.k = shl i64 %index, 4                        ; 2 uses
  %next.gep = getelementptr i8, ptr %2, i64 %i.k
  %i.l = getelementptr i8, ptr %2, i64 %i.k
  %next.gep12 = getelementptr i8, ptr %i.l, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %wide.load13 = load <2 x i64>, ptr %next.gep12, align 8
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store <2 x i64> %wide.load, ptr %i.m, align 8, !noalias !67696
  store <2 x i64> %wide.load13, ptr %i.o, align 8, !noalias !67696
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %.lr.ph.i.preheader, label %vector.body, !llvm.loop !67685

.lr.ph.i.preheader:                               ; preds = %vector.body, %.lr.ph.preheader.i
  %.sroa.014.023.i.ph = phi ptr [ %2, %.lr.ph.preheader.i ], [ %i.i, %vector.body ]
  %.sroa.7.022.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %vector.body ]
  %.sroa.10.021.i.ph = phi i64 [ %3, %.lr.ph.preheader.i ], [ %i.j, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.d
  %.sroa.014.023.i = phi ptr [ %i.t, %bb.d ], [ %.sroa.014.023.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.s, %bb.d ], [ %.sroa.7.022.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.10.021.i = phi i64 [ %i.r, %bb.d ], [ %.sroa.10.021.i.ph, %.lr.ph.i.preheader ]
  %i.q = icmp eq ptr %.sroa.014.023.i, %i.e
  br i1 %i.q, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.r = add nsw i64 %.sroa.10.021.i, -1          ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i, i64 16
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %.sroa.7.022.i
  %i.v = load <2 x i64>, ptr %.sroa.014.023.i, align 8, !alias.scope !67694
  store <2 x i64> %i.v, ptr %i.u, align 8, !noalias !67696
  %i.w = icmp eq i64 %i.r, 0
  br i1 %i.w, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph.i, !llvm.loop !67686

_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.lr.ph.i, %bb.d, %bb.a
  %.sroa.10.0.i31.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.c, %bb.d ], [ %i.c, %.lr.ph.i ] ; 2 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !67697
  %i.x = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !67697 ; 7 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.e, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitive27PrimitiveFieldSchedulingJobE3newBM_.exit, !prof !119

bb.e:                                             ; preds = %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #66
          to label %.noexc unwind label %bb.f, !noalias !67697

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitive27PrimitiveFieldSchedulingJobEBJ_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i31.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !67698
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitive27PrimitiveFieldSchedulingJobEBJ_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitive27PrimitiveFieldSchedulingJobEBJ_.exit: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.z

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitive27PrimitiveFieldSchedulingJobE3newBM_.exit: ; preds = %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit
  store i64 %3, ptr %i.x, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %.sroa.10.0.i31.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %3, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %1, ptr %.sroa.66.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, i8 0, i64 32, i1 false)
  store ptr %i.x, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @2979, ptr %i.ab, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i64 @_RNvXs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding7logical9primitiveNtB5_23PrimitiveFieldSchedulerNtNtBb_7decoder14FieldScheduler8num_rows(ptr noalias noundef readonly align 8 captures(none) dereferenceable(64) %0) unnamed_addr #28 !guid !67699 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !noundef !117
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical10dictionaryNtB5_21DictionaryPageDecoderNtNtBb_7decoder20PrimitivePageDecoder6decode(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !67962 {
bb.a:
  %.sroa.635.sroa.4.i = alloca [72 x i8], align 8 ; 5 uses
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [80 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [56 x i8], align 8                ; 11 uses
  %i.h = alloca [80 x i8], align 8                ; 14 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.8.sroa.6.i = alloca [16 x i8], align 8   ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [48 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [56 x i8], align 8                ; 11 uses
  %i.o = alloca [48 x i8], align 8                ; 9 uses
  %i.p = alloca [16 x i8], align 16               ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [16 x i8], align 16               ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 5 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.017 = alloca [48 x i8], align 8          ; 5 uses
  %i.y = alloca [80 x i8], align 8                ; 10 uses
  %i.z = alloca [24 x i8], align 8                ; 11 uses
  %i.aa = alloca [32 x i8], align 8               ; 6 uses
  %i.ab = alloca [16 x i8], align 16              ; 8 uses
  %i.ac = alloca [144 x i8], align 8              ; 6 uses
  %i.ad = alloca [144 x i8], align 8              ; 10 uses
  %i.ae = alloca [96 x i8], align 8               ; 8 uses
  %i.af = alloca [16 x i8], align 16              ; 7 uses
  %i.ag = alloca [136 x i8], align 8              ; 4 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [136 x i8], align 8              ; 7 uses
  %.sroa.67 = alloca [56 x i8], align 8           ; 6 uses
  %i.aj = alloca [16 x i8], align 8               ; 9 uses
  %i.ak = alloca [80 x i8], align 8               ; 4 uses
  %i.al = alloca [80 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [56 x i8], align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !117, !noundef !117
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !117, !align !137, !noundef !117
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !invariant.load !117, !nonnull !117
  call void %i.ar(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.al, ptr noundef nonnull %i.an, i64 noundef %2, i64 noundef %3)
  %i.as = load i64, ptr %i.al, align 8, !range !234, !noundef !117 ; 2 uses
  %i.at = icmp eq i64 %i.as, -1
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(56) %i.au, i64 56, i1 false)
  br i1 %i.at, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.av, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.dr

bb.c:                                             ; preds = %bb.a
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %.sroa.8.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.532.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  store i64 %i.as, ptr %i.ak, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i8 6, ptr %i.ah, align 8
  call fastcc void @_RNvMsn_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_9DataBlock15into_arrow_impl(ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.ai, ptr noalias noundef align 8 captures(address) dereferenceable(80) %i.ak, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.aw = load i64, ptr %i.ai, align 8, !range !141, !noundef !117 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, -1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.67, ptr noundef nonnull align 8 dereferenceable(56) %i.ay, i64 56, i1 false)
  br i1 %i.ax, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.az, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.67, i64 56, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.67)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.dr
end_hunk_3
begin_hunk_4_@_RNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB5_21ConstantPageSchedulerNtB7_23StructuralPageScheduler10initialize:bb.a
  %i.dx = icmp eq i64 %.sroa.7.0.copyload, 0
  br i1 %i.dx, label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjjpCCFGI3ul_14lance_encoding.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !69258
  %i.dy = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.sroa.7.0.copyload, i64 noundef range(i64 1, 17) 1) #63, !noalias !69258 ; 3 uses
  %i.dz = icmp eq ptr %i.dy, null
  br i1 %i.dz, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.sroa.7.0.copyload) #66
          to label %.noexc105 unwind label %bb.av, !noalias !69259

.noexc105:                                        ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dy, ptr nonnull readonly align 1 %.sroa.6130.0.copyload, i64 range(i64 0, -9223372036854775808) %.sroa.7.0.copyload, i1 false), !noalias !69260
  br label %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjjpCCFGI3ul_14lance_encoding.exit

bb.av:                                            ; preds = %bb.at
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.l, %bb.ar, %bb.au
  %.sroa.7.0 = phi i64 [ 0, %bb.ar ], [ %.sroa.7.0.copyload, %bb.au ], [ %.sroa.7.0.copyload, %bb.l ]
  %.sroa.6130.0 = phi ptr [ inttoptr (i64 1 to ptr), %bb.ar ], [ %i.dy, %bb.au ], [ %.sroa.6130.0.copyload, %bb.l ] ; 3 uses
  %.sroa.0127.0 = phi i64 [ 0, %bb.ar ], [ %.sroa.7.0.copyload, %bb.au ], [ -1, %bb.l ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke fastcc void @_RNvXs2_NtCs8SUNSmrkv52_12arrow_schema8datatypeNtB5_8DataTypeNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eb)
          to label %bb.aw unwind label %bb.bb

bb.aw:                                            ; preds = %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjjpCCFGI3ul_14lance_encoding.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cg), "nonnull"(ptr %i.ch) ]
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.cg, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store ptr %i.ch, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %.sroa.0127.0, ptr %i.ee, align 8
  %.sroa.6130.0..sroa_idx133 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %.sroa.6130.0, ptr %.sroa.6130.0..sroa_idx133, align 8
  %.sroa.7.0..sroa_idx137 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx137, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ef, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 %storemerge, ptr %i.b, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.6115.0152156, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %storemerge61, ptr %i.eg, align 8
  %.sroa.6118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sroa.6124.0163167, ptr %.sroa.6118.0..sroa_idx, align 8
  %.sroa.8119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.sroa.8119.0, ptr %.sroa.8119.0..sroa_idx, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %0, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i8 0, ptr %i.ei, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !69261
  %i.ej = call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 144, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !69261 ; 3 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %bb.ax, label %bb.ba, !prof !119

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #66
          to label %.noexc106 unwind label %bb.ay, !noalias !69261

.noexc106:                                        ; preds = %bb.ax
  unreachable

bb.ay:                                            ; preds = %bb.ax
  %i.el = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtBJ_21ConstantPageSchedulerNtBL_23StructuralPageScheduler10initializes4_0EBR_(ptr noundef nonnull align 8 dereferenceable(144) %i.b) #67
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit111 unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.ba:                                            ; preds = %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ej, ptr noundef nonnull align 8 dereferenceable(144) %i.b, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit

bb.bb:                                            ; preds = %_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsjjpCCFGI3ul_14lance_encoding.exit
  %i.en = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sroa.0127.0.off = add i64 %.sroa.0127.0, -1
  %switch = icmp ult i64 %.sroa.0127.0.off, -2
  br i1 %switch, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6130.0) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6130.0, i64 noundef %.sroa.0127.0, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !69262
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.av, %bb.bc
  %.pn.ph = phi { ptr, i32 } [ %i.ea, %bb.av ], [ %i.en, %bb.bc ], [ %i.en, %bb.bb ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ch) ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtBW_3vec3VecNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesENtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECsjjpCCFGI3ul_14lance_encoding(ptr %i.cg, ptr nonnull %i.ch) #67
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit111 unwind label %bb.af

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit111: ; preds = %bb.ay, %bb.bd, %.thread184
  %.pn65178 = phi { ptr, i32 } [ %.pn65179, %.thread184 ], [ %i.el, %bb.ay ], [ %.pn.ph, %bb.bd ]
  resume { ptr, i32 } %.pn65178

.thread184:                                       ; preds = %.thread194, %bb.s, %bb.ai, %bb.ao, %bb.aa, %bb.ae, %bb.ad
  %.pn65179 = phi { ptr, i32 } [ %i.dt, %bb.ao ], [ %lpad.thr_comm, %.thread194 ], [ %i.cw, %bb.s ], [ %i.dp, %bb.ai ], [ %i.dh, %bb.aa ], [ %i.dj, %bb.ad ], [ %i.dj, %bb.ae ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !69263
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit111
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB5_21ConstantPageSchedulerNtB7_23StructuralPageScheduler15schedule_ranges(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(128) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 576460752303423488) %3, ptr noalias readonly align 8 captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !69298 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = alloca [144 x i8], align 8               ; 21 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %.idx = shl nuw nsw i64 %3, 4                   ; 2 uses
  %i.d = icmp eq i64 %3, 0
  br i1 %i.d, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB2R_21ConstantPageSchedulerNtB2T_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5t_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2Z_.exit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %min.iters.check = icmp samesign ult i64 %3, 4
  br i1 %min.iters.check, label %.preheader.preheader84, label %vector.ph

vector.ph:                                        ; preds = %.preheader.preheader
  %n.vec = and i64 %3, 576460752303423484         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %vec.phi67 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %wide.vec = load <4 x i64>, ptr %i.e, align 8   ; 2 uses
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec68 = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec69 = load <4 x i64>, ptr %i.g, align 8 ; 2 uses
  %strided.vec70 = shufflevector <4 x i64> %wide.vec69, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec71 = shufflevector <4 x i64> %wide.vec69, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.h = sub <2 x i64> %vec.phi, %strided.vec
  %i.i = sub <2 x i64> %vec.phi67, %strided.vec70
  %i.j = add <2 x i64> %i.h, %strided.vec68       ; 2 uses
  %i.k = add <2 x i64> %i.i, %strided.vec71       ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.l = icmp eq i64 %index.next, %n.vec
  br i1 %i.l, label %middle.block, label %vector.body, !llvm.loop !69264

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.k, %i.j
  %i.m = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB2R_21ConstantPageSchedulerNtB2T_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5t_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2Z_.exit.thread, label %.preheader.preheader84

.preheader.preheader84:                           ; preds = %.preheader.preheader, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %.preheader.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ 0, %.preheader.preheader ], [ %i.m, %middle.block ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader84, %.preheader
  %.sroa.04.0.i = phi i64 [ %i.r, %.preheader ], [ %.sroa.04.0.i.ph, %.preheader.preheader84 ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.q, %.preheader ], [ %.sroa.02.0.i.ph, %.preheader.preheader84 ]
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.sroa.04.0.i ; 2 uses
  %.val.i = load i64, ptr %i.n, align 8, !noundef !117
  %i.o = getelementptr i8, ptr %i.n, i64 8
  %.val13.i = load i64, ptr %i.o, align 8, !noundef !117
  %i.p = sub i64 %.sroa.02.0.i, %.val.i
  %i.q = add i64 %i.p, %.val13.i                  ; 2 uses
  %i.r = add nuw nsw i64 %.sroa.04.0.i, 1         ; 2 uses
  %i.s = icmp eq i64 %i.r, %3
  br i1 %i.s, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB2R_21ConstantPageSchedulerNtB2T_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5t_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2Z_.exit.thread, label %.preheader, !llvm.loop !69265

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB2R_21ConstantPageSchedulerNtB2T_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5t_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2Z_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  br label %_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque14spec_from_iterINtB4_8VecDequeINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB2_12SpecFromIterB1k_INtNtNtNtB1r_4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterB1k_EEE14spec_from_iterCsjjpCCFGI3ul_14lance_encoding.exit

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB2R_21ConstantPageSchedulerNtB2T_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5t_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2Z_.exit.thread: ; preds = %.preheader, %middle.block
  %.lcssa = phi i64 [ %i.m, %middle.block ], [ %i.q, %.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !69299
  %i.t = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.idx, i64 noundef range(i64 1, 17) 8) #63, !noalias !69299 ; 6 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.b, label %.preheader.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.preheader:                   ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB2R_21ConstantPageSchedulerNtB2T_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5t_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2Z_.exit.thread
  %min.iters.check73 = icmp samesign ult i64 %3, 4
  br i1 %min.iters.check73, label %.preheader.i.i.i.i.i.preheader83, label %vector.ph74

vector.ph74:                                      ; preds = %.preheader.i.i.i.i.i.preheader
  %n.vec75 = and i64 %3, 576460752303423486       ; 3 uses
  br label %vector.body76

vector.body76:                                    ; preds = %vector.body76, %vector.ph74
  %index77 = phi i64 [ 0, %vector.ph74 ], [ %index.next79, %vector.body76 ] ; 4 uses
  %i.v = or disjoint i64 %index77, 1              ; 2 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index77
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.v
  %wide.load = load <2 x i64>, ptr %i.w, align 8, !noalias !69300
  %wide.load78 = load <2 x i64>, ptr %i.x, align 8, !noalias !69300
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %index77
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.v
  store <2 x i64> %wide.load, ptr %i.y, align 8, !noalias !69301
  store <2 x i64> %wide.load78, ptr %i.z, align 8, !noalias !69301
  %index.next79 = add nuw i64 %index77, 2         ; 2 uses
  %i.aa = icmp eq i64 %index.next79, %n.vec75
  br i1 %i.aa, label %middle.block80, label %vector.body76, !llvm.loop !69290

middle.block80:                                   ; preds = %vector.body76
  %cmp.n81 = icmp eq i64 %3, %n.vec75
  br i1 %cmp.n81, label %_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque14spec_from_iterINtB4_8VecDequeINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB2_12SpecFromIterB1k_INtNtNtNtB1r_4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterB1k_EEE14spec_from_iterCsjjpCCFGI3ul_14lance_encoding.exit, label %.preheader.i.i.i.i.i.preheader83

.preheader.i.i.i.i.i.preheader83:                 ; preds = %.preheader.i.i.i.i.i.preheader, %middle.block80
  %.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %n.vec75, %middle.block80 ]
  br label %.preheader.i.i.i.i.i

bb.b:                                             ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB2R_21ConstantPageSchedulerNtB2T_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5t_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2Z_.exit.thread
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx) #66, !noalias !69302
  unreachable

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.preheader83, %.preheader.i.i.i.i.i
  %i.ab = phi i64 [ %i.af, %.preheader.i.i.i.i.i ], [ %.ph, %.preheader.i.i.i.i.i.preheader83 ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.ab
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.ab
  %i.ae = load <2 x i64>, ptr %i.ac, align 8, !noalias !69300
  store <2 x i64> %i.ae, ptr %i.ad, align 8, !noalias !69301
  %i.af = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %i.ag = icmp eq i64 %i.af, %3
  br i1 %i.ag, label %_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque14spec_from_iterINtB4_8VecDequeINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB2_12SpecFromIterB1k_INtNtNtNtB1r_4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterB1k_EEE14spec_from_iterCsjjpCCFGI3ul_14lance_encoding.exit, label %.preheader.i.i.i.i.i, !llvm.loop !69291

_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque14spec_from_iterINtB4_8VecDequeINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB2_12SpecFromIterB1k_INtNtNtNtB1r_4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterB1k_EEE14spec_from_iterCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.preheader.i.i.i.i.i, %middle.block80, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB2R_21ConstantPageSchedulerNtB2T_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5t_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2Z_.exit
  %.sroa.0.0.i5255 = phi i64 [ 0, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB2R_21ConstantPageSchedulerNtB2T_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5t_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2Z_.exit ], [ %.lcssa, %middle.block80 ], [ %.lcssa, %.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.10.0.i10.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs1_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB2R_21ConstantPageSchedulerNtB2T_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5t_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2Z_.exit ], [ %i.t, %middle.block80 ], [ %i.t, %.preheader.i.i.i.i.i ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ai = load ptr, ptr %i.ah, align 8, !noundef !117 ; 8 uses
  %.not = icmp eq ptr %i.ai, null
  br i1 %.not, label %bb.d, label %bb.c, !prof !123

bb.c:                                             ; preds = %_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque14spec_from_iterINtB4_8VecDequeINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB2_12SpecFromIterB1k_INtNtNtNtB1r_4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterB1k_EEE14spec_from_iterCsjjpCCFGI3ul_14lance_encoding.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !117, !noundef !117
  %i.al = atomicrmw add ptr %i.ak, i64 1 monotonic, align 8
  %i.am = icmp slt i64 %i.al, 0
  br i1 %i.am, label %bb.i, label %bb.h

bb.d:                                             ; preds = %_RNvXNtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque14spec_from_iterINtB4_8VecDequeINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEINtB2_12SpecFromIterB1k_INtNtNtNtB1r_4iter8adapters6cloned6ClonedINtNtNtB1r_5slice4iter4IterB1k_EEE14spec_from_iterCsjjpCCFGI3ul_14lance_encoding.exit
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3034) #66
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = icmp eq i64 %3, 0
  br i1 %i.ao, label %common.resume, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = shl nuw nsw i64 %3, 4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i10.i.i.i, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !69303
  br label %common.resume

bb.g:                                             ; preds = %bb.d
  unreachable

bb.h:                                             ; preds = %bb.c
  %i.aq = load <2 x ptr>, ptr %i.aj, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !noundef !117 ; 3 uses
  %.not35 = icmp eq ptr %i.as, null
  br i1 %.not35, label %bb.m, label %bb.j

bb.i:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.at = atomicrmw add ptr %i.as, i64 1 monotonic, align 8
  %i.au = icmp slt i64 %i.at, 0
  br i1 %i.au, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.aw = load ptr, ptr %i.av, align 8, !noundef !117
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !117
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %bb.h, %bb.k
  %.sroa.6.0 = phi i64 [ %i.ay, %bb.k ], [ undef, %bb.h ]
  %.sroa.547.0 = phi ptr [ %i.aw, %bb.k ], [ undef, %bb.h ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %i.ba = load ptr, ptr %i.az, align 8, !noundef !117 ; 3 uses
  %.not36 = icmp eq ptr %i.ba, null
  br i1 %.not36, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.ad
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

common.resume:                                    ; preds = %bb.u, %bb.ad, %bb.e, %bb.f, %bb.y
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.f ], [ %i.ck, %bb.ad ], [ %i.ch, %bb.y ], [ %i.an, %bb.e ], [ %i.ca, %bb.u ]
  resume { ptr, i32 } %common.resume.op

bb.o:                                             ; preds = %bb.m
  %i.bc = atomicrmw add ptr %i.ba, i64 1 monotonic, align 8
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.m, %bb.q
  %.sroa.5.sroa.0.0 = phi ptr [ %i.bl, %bb.q ], [ undef, %bb.m ]
  %.sroa.5.sroa.4.0 = phi i64 [ %i.bn, %bb.q ], [ undef, %bb.m ]
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !117, !noundef !117 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !117
  %i.bi = atomicrmw add ptr %i.bf, i64 1 monotonic, align 8
  %i.bj = icmp slt i64 %i.bi, 0
  br i1 %i.bj, label %bb.x, label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %i.bl = load ptr, ptr %i.bk, align 8, !noundef !117
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !117
  br label %bb.p

bb.r:                                             ; preds = %bb.o
  tail call void @llvm.trap()
  unreachable

bb.s:                                             ; preds = %bb.p
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i64 %3, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.10.0.i10.i.i.i, ptr %.sroa.5.0..sroa_idx44, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %3, ptr %.sroa.8.0..sroa_idx, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store <2 x ptr> %i.aq, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.as, ptr %i.bq, align 8
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %.sroa.547.0, ptr %.sroa.547.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.ba, ptr %i.br, align 8
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %.sroa.5.sroa.0.0, ptr %.sroa.5.0..sroa_idx4, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 %.sroa.5.sroa.4.0, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx4.sroa_idx, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.bf, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.bh, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.bv = load <2 x i16>, ptr %i.bo, align 8
  store <2 x i16> %i.bv, ptr %i.bu, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, i8 0, i64 16, i1 false)
  store i64 %.sroa.0.0.i5255, ptr %i.bx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !69304
  %i.by = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 144, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !69304 ; 4 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.t, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constant19ConstantPageDecoderE3newBO_.exit, !prof !119

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #66
          to label %.noexc unwind label %bb.u, !noalias !69304

.noexc:                                           ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constant19ConstantPageDecoderEBL_(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.b) #67
          to label %common.resume unwind label %bb.v

end_hunk_4
begin_hunk_5_@_RNvXsI_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB5_17FieldDataCacheKeyNtNtCs63DIHKhvmTb_10lance_core5cache8CacheKey9write_key:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !87343
  store i8 8, ptr %i.b, align 1, !noalias !87343
  %i.l = call noundef nonnull align 8 ptr @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher6update(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1), !noalias !87344 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !87343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !87343
  store i64 %i.k, ptr %i.a, align 8, !noalias !87343
  %i.m = call noundef nonnull align 8 ptr @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher6update(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8), !noalias !87344 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !87343
  %i.n = call noundef nonnull align 8 ptr @_RNvMsd_Cs9vXXyjKaXf3_6blake3NtB5_6Hasher6update(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef range(i64 0, -9223372036854775808) %i.k) ; 0 uses
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsJ_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_26FixedWidthDataBlockBuilderNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !87345 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3918, i64 noundef 26, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2889, i64 noundef 14, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2838, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2956, i64 noundef 15, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2838, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1691, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3750)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsJ_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_4ListNtNtCskAO0uQb8M5a_5prost7message7Message5clear(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !87352 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !align !137, !noundef !117 ; 5 uses
  %i.a = icmp eq ptr %.val, null
  br i1 %i.a, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %.val, align 8, !range !160, !alias.scope !87353, !noalias !87354, !noundef !117
  %i.c = icmp eq i64 %i.b, -2
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encoding13ArrayEncodingEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(56) %.val) #69
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit.i unwind label %.body, !noalias !87354, !inline_history !85

.body:                                            ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 56, i64 noundef 8) #63, !noalias !87354, !inline_history !288
  store ptr null, ptr %0, align 8
  resume { ptr, i32 } %i.d

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit.i: ; preds = %bb.c, %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 56, i64 noundef 8) #63, !noalias !87354, !inline_history !288
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEEB1C_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEEB1g_.exit.i, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsJ_NtNtCsjjpCCFGI3ul_14lance_encoding6format4pb21NtB5_13FullZipLayoutNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !87355 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3231, i64 noundef 13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.i, ptr %i.g, align 8
  %i.j = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3919, i64 noundef 8, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @169)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 76
  store ptr %i.k, ptr %i.f, align 8
  %i.l = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3920, i64 noundef 8, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @169)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.m, ptr %i.e, align 8
  %i.n = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3891, i64 noundef 9, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @169)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 84
  store ptr %i.o, ptr %i.d, align 8
  %i.p = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3134, i64 noundef 17, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @169)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %i.q = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3889, i64 noundef 17, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3326)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.r, ptr %i.b, align 8
  %i.s = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.q, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3323, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3921)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.t, ptr %i.a, align 8
  %i.u = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3108, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3922)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.v = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret i1 %i.v
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsJ_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB5_33StructuralPrimitiveFieldSchedulerNtNtBb_7decoder24StructuralFieldScheduler10initialize(ptr noalias noundef align 8 dereferenceable(56) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !87358 {
bb.a:
  %i.a = alloca [152 x i8], align 8               ; 10 uses
  %.sroa.0 = alloca [24 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load i32, ptr %i.b, align 8, !noundef !117
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !117, !noundef !117 ; 2 uses
  %i.g = atomicrmw add ptr %i.f, i64 1 monotonic, align 8
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.f, ptr %i.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %i.c, ptr %.sroa.4.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %2, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 0, ptr %i.l, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !87359
  %i.m = tail call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 152, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !87359 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.c, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNCNvXsJ_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtBM_33StructuralPrimitiveFieldSchedulerNtNtBS_7decoder24StructuralFieldScheduler10initialize0E3newBS_.exit, !prof !119

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #66
          to label %.noexc unwind label %bb.d, !noalias !87359

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsJ_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtBJ_33StructuralPrimitiveFieldSchedulerNtNtBP_7decoder24StructuralFieldScheduler10initialize0EBP_(ptr noundef nonnull align 8 dereferenceable(152) %i.a) #67
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.f:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNCNvXsJ_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtBM_33StructuralPrimitiveFieldSchedulerNtNtBS_7decoder24StructuralFieldScheduler10initialize0E3newBS_.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.m, ptr noundef nonnull align 8 dereferenceable(152) %i.a, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %i.q = insertvalue { ptr, ptr } poison, ptr %i.m, 0
  %i.r = insertvalue { ptr, ptr } %i.q, ptr @3923, 1
  ret { ptr, ptr } %i.r

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsJ_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB5_33StructuralPrimitiveFieldSchedulerNtNtBb_7decoder24StructuralFieldScheduler15schedule_ranges(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 576460752303423488) %3, ptr nofree nonnull readnone align 8 captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !87373 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87374)
  %i.a = shl nuw nsw i64 %3, 4                    ; 3 uses
  %i.b = icmp eq i64 %3, 0                        ; 2 uses
  br i1 %i.b, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !87375
  %i.c = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.a, i64 noundef range(i64 1, 17) 8) #63, !noalias !87375 ; 6 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %.lr.ph.preheader.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.a) #66, !noalias !87376
  unreachable

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %3
  %i.f = add nsw i64 %3, -1
  %i.g = tail call i64 @llvm.umin.i64(i64 %3, i64 %i.f) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.g, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.g, 576460752303423486       ; 4 uses
  %i.h = shl nuw nsw i64 %n.vec, 4
  %i.i = getelementptr i8, ptr %2, i64 %i.h
  %i.j = sub nsw i64 %3, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.k = shl i64 %index, 4                        ; 2 uses
  %next.gep = getelementptr i8, ptr %2, i64 %i.k
  %i.l = getelementptr i8, ptr %2, i64 %i.k
  %next.gep6 = getelementptr i8, ptr %i.l, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %wide.load7 = load <2 x i64>, ptr %next.gep6, align 8
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store <2 x i64> %wide.load, ptr %i.m, align 8, !noalias !87376
  store <2 x i64> %wide.load7, ptr %i.o, align 8, !noalias !87376
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %.lr.ph.i.preheader, label %vector.body, !llvm.loop !87365

.lr.ph.i.preheader:                               ; preds = %vector.body, %.lr.ph.preheader.i
  %.sroa.014.023.i.ph = phi ptr [ %2, %.lr.ph.preheader.i ], [ %i.i, %vector.body ]
  %.sroa.7.022.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %vector.body ]
  %.sroa.10.021.i.ph = phi i64 [ %3, %.lr.ph.preheader.i ], [ %i.j, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.d
  %.sroa.014.023.i = phi ptr [ %i.t, %bb.d ], [ %.sroa.014.023.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.s, %bb.d ], [ %.sroa.7.022.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.10.021.i = phi i64 [ %i.r, %bb.d ], [ %.sroa.10.021.i.ph, %.lr.ph.i.preheader ]
  %i.q = icmp eq ptr %.sroa.014.023.i, %i.e
  br i1 %i.q, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.r = add nsw i64 %.sroa.10.021.i, -1          ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i, i64 16
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %.sroa.7.022.i
  %i.v = load <2 x i64>, ptr %.sroa.014.023.i, align 8, !alias.scope !87374
  store <2 x i64> %i.v, ptr %i.u, align 8, !noalias !87376
  %i.w = icmp eq i64 %i.r, 0
  br i1 %i.w, label %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit, label %.lr.ph.i, !llvm.loop !87366

_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.lr.ph.i, %bb.d, %bb.a
  %.sroa.10.0.i31.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.c, %bb.d ], [ %i.c, %.lr.ph.i ] ; 2 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !87377
  %i.x = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !87377 ; 7 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.e, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive37StructuralPrimitiveFieldSchedulingJobE3newBM_.exit, !prof !119

bb.e:                                             ; preds = %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #66
          to label %.noexc unwind label %bb.f, !noalias !87377

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive37StructuralPrimitiveFieldSchedulingJobEBJ_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i31.i, i64 noundef %i.a, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !87378
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive37StructuralPrimitiveFieldSchedulingJobEBJ_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive37StructuralPrimitiveFieldSchedulingJobEBJ_.exit: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.z

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive37StructuralPrimitiveFieldSchedulingJobE3newBM_.exit: ; preds = %_RINvXNvMNtCs40k4W9msRzi_5alloc5sliceSp9to_vec_inINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding.exit
  store i64 %3, ptr %i.x, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %.sroa.10.0.i31.i, ptr %.sroa.52.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %3, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %1, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx, i8 0, i64 24, i1 false)
  store ptr %i.x, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @3924, ptr %i.ab, align 8
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCscI6d9CVNmLh_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !87379 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3925, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_22StructDataBlockBuilderNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !87380 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3927, i64 noundef 22, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3928, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3926)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsL_NtCsjjpCCFGI3ul_14lance_encoding4dataNtB5_23AllNullDataBlockBuilderNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !87381 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3929, i64 noundef 23, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2904, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @172)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsL_NtNtCsjjpCCFGI3ul_14lance_encoding6format2pbNtB5_4ListNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !87382 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3200, i64 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %i.e = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3126, i64 noundef 7, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3151)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.b, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3791, i64 noundef 22, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @172)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @3891, i64 noundef 9, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @172)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsL_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB5_34StructuralCompositeDecodeArrayTaskNtNtBb_7decoder25StructuralDecodeArrayTask6decode(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !87489 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [136 x i8], align 8               ; 9 uses
  %i.d = alloca [184 x i8], align 8               ; 13 uses
  %i.e = alloca [184 x i8], align 8               ; 4 uses
  %i.f = alloca [136 x i8], align 8               ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 16               ; 15 uses
  %.sroa.3.i.sroa.5 = alloca [24 x i8], align 8   ; 5 uses
  %i.l = alloca [56 x i8], align 8                ; 12 uses
  %.sroa.6.sroa.7.i.sroa.8 = alloca [24 x i8], align 8 ; 7 uses
  %i.m = alloca [16 x i8], align 16               ; 18 uses
  %i.n = alloca [56 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.10 = alloca [7 x i8], align 1            ; 5 uses
  %.sroa.28 = alloca [24 x i8], align 8           ; 5 uses
  %i.p = alloca [48 x i8], align 8                ; 11 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [136 x i8], align 8               ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [80 x i8], align 8                ; 5 uses
  %i.u = alloca [136 x i8], align 8               ; 7 uses
  %.sroa.616 = alloca [56 x i8], align 8          ; 7 uses
  %i.v = alloca [232 x i8], align 8               ; 7 uses
  %.sroa.69 = alloca [56 x i8], align 8           ; 7 uses
  %i.w = alloca [232 x i8], align 8               ; 9 uses
  %i.x = alloca [32 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 10 uses
  %i.z = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !117 ; 4 uses
  %i.ac = icmp ult i64 %i.ab, 576460752303423488
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = shl nuw nsw i64 %i.ab, 4                ; 2 uses
  %i.ae = icmp eq i64 %i.ab, 0
  br i1 %i.ae, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !87490
  %i.af = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !87490 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.e, label %bb.c

end_hunk_5
begin_hunk_6_@_RNvXs_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical7bitpackNtB4_27BitpackedForNonNegSchedulerNtNtBa_7decoder13PageScheduler15schedule_ranges:bb.a
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %.loopexit124.invoke, label %bb.e, !prof !119

bb.e:                                             ; preds = %bb.d
  store i64 %i.n, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 %i.u, ptr %i.ah, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !89555)
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEE8grow_oneCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtBa_3ops5range5RangeyEEENtNtNtB8_6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.peel unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit.i, !noalias !89556

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !89557
  br label %.loopexit.split-lp

_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtBa_3ops5range5RangeyEEENtNtNtB8_6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.peel: ; preds = %bb.e
  %i.aj = load ptr, ptr %i.l, align 8, !alias.scope !89555, !nonnull !117, !noundef !117 ; 9 uses
  store i64 1, ptr %i.aj, align 8, !noalias !89555
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.af, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !89555
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !89555
  store i64 1, ptr %i.m, align 8, !alias.scope !89555
  %.idx = shl nuw nsw i64 %2, 4
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not.i.not.i.peel.not = icmp eq i64 %2, 1
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32
  br i1 %.not.i.not.i.peel.not, label %.loopexit120, label %bb.f

bb.f:                                             ; preds = %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtBa_3ops5range5RangeyEEENtNtNtB8_6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.peel
  %i.an = load i64, ptr %i.al, align 8, !noundef !117
  %i.ao = lshr i64 %i.an, 10
  %i.ap = mul i64 %i.ao, %i.q                     ; 2 uses
  %i.aq = add i64 %i.ap, %i.s
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.as = load i64, ptr %i.ar, align 8, !noundef !117
  %i.at = add i64 %i.as, -1
  %i.au = lshr i64 %i.at, 10
  %i.av = mul i64 %i.au, %i.q
  %i.aw = add i64 %i.y, %i.av                     ; 2 uses
  %i.ax = icmp eq i64 %i.ap, %i.x
  %i.ay = load i64, ptr %i.k, align 8, !noundef !117 ; 5 uses
  br i1 %i.ax, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = load i64, ptr %i.h, align 8, !range !118, !alias.scope !89558, !noundef !117
  %i.ba = icmp eq i64 %i.ay, %i.az
  br i1 %i.ba, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8grow_oneCs3PfUT229lOd_12object_store(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bb = load ptr, ptr %i.j, align 8, !alias.scope !89558, !nonnull !117, !noundef !117
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.bb, i64 %i.ay ; 2 uses
  store i64 %i.aq, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i64 %i.aw, ptr %i.bd, align 8
  %i.be = add i64 %i.ay, 1
  store i64 %i.be, ptr %i.k, align 8, !alias.scope !89558
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63
  %i.bf = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #63 ; 4 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %.loopexit124.invoke, label %bb.j, !prof !119

bb.j:                                             ; preds = %bb.i
  %i.bh = load <2 x i64>, ptr %i.al, align 8
  store <2 x i64> %i.bh, ptr %i.bf, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !89559)
  %i.bi = load i64, ptr %i.g, align 8, !range !118, !alias.scope !89559, !noundef !117
  %i.bj = icmp eq i64 %i.bi, 1
  br i1 %i.bj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEEE8grow_oneCsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %._crit_edge129 unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit.i67.loopexit.split-lp, !noalias !89560

._crit_edge129:                                   ; preds = %bb.k
  %.pre = load ptr, ptr %i.l, align 8, !alias.scope !89559
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge129, %bb.j
  %i.bk = phi ptr [ %.pre, %._crit_edge129 ], [ %i.aj, %bb.j ] ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  store i64 1, ptr %i.bl, align 8, !noalias !89559
  %.sroa.584.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  store ptr %i.bf, ptr %.sroa.584.0..sroa_idx.peel, align 8, !noalias !89559
  %.sroa.785.0..sroa_idx.peel = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  store i64 1, ptr %.sroa.785.0..sroa_idx.peel, align 8, !noalias !89559
  store i64 2, ptr %i.m, align 8, !alias.scope !89559
  br label %.peel.next

bb.m:                                             ; preds = %bb.f
  %.not33.peel = icmp eq i64 %i.ay, 0
  br i1 %.not33.peel, label %.loopexit128.invoke, label %bb.n, !prof !123

bb.n:                                             ; preds = %bb.m
  %i.bm = load ptr, ptr %i.j, align 8, !nonnull !117, !noundef !117
  %i.bn = getelementptr [16 x i8], ptr %i.bm, i64 %i.ay
  %i.bo = getelementptr i8, ptr %i.bn, i64 -8
  store i64 %i.aw, ptr %i.bo, align 8
  %i.bp = load <2 x i64>, ptr %i.al, align 8
  %i.bq = getelementptr i8, ptr %i.aj, i64 16     ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !89561, !noundef !117 ; 3 uses
  %i.bs = load i64, ptr %i.aj, align 8, !range !118, !alias.scope !89561, !noundef !117
  %i.bt = icmp eq i64 %i.br, %i.bs
  br i1 %i.bt, label %bb.o, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit72.peel

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8grow_oneCs3PfUT229lOd_12object_store(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit72.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit72.peel: ; preds = %bb.o, %bb.n
  %i.bu = getelementptr i8, ptr %i.aj, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !alias.scope !89561, !nonnull !117, !noundef !117
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %i.br
  store <2 x i64> %i.bp, ptr %i.bw, align 8
  %i.bx = add i64 %i.br, 1
  store i64 %i.bx, ptr %i.bq, align 8, !alias.scope !89561
  br label %.peel.next

.peel.next:                                       ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit72.peel, %bb.l
  %i.by = phi ptr [ %i.aj, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit72.peel ], [ %i.bk, %bb.l ]
  %i.bz = phi i64 [ 1, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit72.peel ], [ 2, %bb.l ]
  %i.ca = icmp eq i64 %2, 2
  br i1 %i.ca, label %.loopexit120, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtBa_3ops5range5RangeyEEENtNtNtB8_6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit

_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtBa_3ops5range5RangeyEEENtNtNtB8_6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.peel.next, %bb.ak
  %.sroa.078.0167 = phi ptr [ %i.cd, %bb.ak ], [ %i.am, %.peel.next ] ; 5 uses
  %.sroa.10.0166 = phi i64 [ %i.ce, %bb.ak ], [ 2, %.peel.next ] ; 2 uses
  %i.cb = phi ptr [ %i.gs, %bb.ak ], [ %i.by, %.peel.next ]
  %i.cc = phi i64 [ %i.gr, %bb.ak ], [ %i.bz, %.peel.next ] ; 6 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.078.0167, i64 16 ; 2 uses
  %i.ce = add i64 %.sroa.10.0166, 1
  %i.cf = add i64 %.sroa.10.0166, -1              ; 3 uses
  %i.cg = load i64, ptr %.sroa.078.0167, align 8, !noundef !117
  %i.ch = lshr i64 %i.cg, 10
  %i.ci = mul i64 %i.ch, %i.q                     ; 2 uses
  %i.cj = add i64 %i.ci, %i.s
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.078.0167, i64 8
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !117
  %i.cm = add i64 %i.cl, -1
  %i.cn = lshr i64 %i.cm, 10
  %i.co = mul i64 %i.cn, %i.q
  %i.cp = add i64 %i.y, %i.co                     ; 2 uses
  %i.cq = icmp ult i64 %i.cf, %2
  br i1 %i.cq, label %bb.ac, label %.loopexit121.invoke

.loopexit120:                                     ; preds = %bb.ak, %.peel.next, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtNtBa_3ops5range5RangeyEEENtNtNtB8_6traits8iterator8Iterator4nextCsjjpCCFGI3ul_14lance_encoding.exit.peel
  %i.cr = load atomic i64, ptr @_RNvCs91CWldrXK7B_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.cs = icmp ult i64 %i.cr, 6
  call void @llvm.assume(i1 %i.cs)
  %i.ct = icmp samesign ugt i64 %i.cr, 4
  br i1 %i.ct, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.loopexit120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.cu = load i64, ptr %i.k, align 8, !noundef !117 ; 4 uses
  store i64 %i.cu, ptr %i.f, align 8
  %i.cv = icmp ult i64 %i.cu, 576460752303423488
  call void @llvm.assume(i1 %i.cv)
  %.not32 = icmp eq i64 %i.cu, 0
  br i1 %.not32, label %.loopexit121.invoke, label %bb.u

bb.q:                                             ; preds = %.loopexit120, %bb.v
  %i.cw = load ptr, ptr %3, align 8, !nonnull !117, !noundef !117
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !117, !align !137, !noundef !117 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.val45 = load ptr, ptr %i.j, align 8, !nonnull !117, !noundef !117 ; 5 uses
  %.val46 = load i64, ptr %i.k, align 8, !noundef !117 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !89562)
  call void @llvm.experimental.noalias.scope.decl(metadata !89563)
  call void @llvm.experimental.noalias.scope.decl(metadata !89564)
  %i.cz = shl nuw nsw i64 %.val46, 4              ; 2 uses
  %i.da = icmp eq i64 %.val46, 0
  br i1 %i.da, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !89565
  %i.db = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.cz, i64 noundef range(i64 1, 17) 8) #63, !noalias !89565 ; 6 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.s, label %.lr.ph.preheader.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.cz) #66
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !89566

.noexc54:                                         ; preds = %bb.s
  unreachable

.lr.ph.preheader.i.i:                             ; preds = %bb.r
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %.val45, i64 %.val46
  %i.de = and i64 %.val46, 1152921504606846975
  %i.df = add i64 %.val46, -1
  %i.dg = call i64 @llvm.umin.i64(i64 %i.de, i64 %i.df) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.dg, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.dg, 1152921504606846974     ; 4 uses
  %i.dh = shl nuw i64 %n.vec, 4
  %i.di = getelementptr i8, ptr %.val45, i64 %i.dh
  %i.dj = sub i64 %.val46, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.dk = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.val45, i64 %i.dk
  %i.dl = getelementptr i8, ptr %.val45, i64 %i.dk
  %next.gep168 = getelementptr i8, ptr %i.dl, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !noalias !89562
  %wide.load169 = load <2 x i64>, ptr %next.gep168, align 8, !noalias !89562
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %index
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %index
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store <2 x i64> %wide.load, ptr %i.dm, align 8, !noalias !89566
  store <2 x i64> %wide.load169, ptr %i.do, align 8, !noalias !89566
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.dp = icmp eq i64 %index.next, %n.vec
  br i1 %i.dp, label %.lr.ph.i.i.preheader, label %vector.body, !llvm.loop !89533

.lr.ph.i.i.preheader:                             ; preds = %vector.body, %.lr.ph.preheader.i.i
  %.sroa.014.023.i.i.ph = phi ptr [ %.val45, %.lr.ph.preheader.i.i ], [ %i.di, %vector.body ]
  %.sroa.7.022.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %vector.body ]
  %.sroa.10.021.i.i.ph = phi i64 [ %.val46, %.lr.ph.preheader.i.i ], [ %i.dj, %vector.body ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.t
  %.sroa.014.023.i.i = phi ptr [ %i.dt, %bb.t ], [ %.sroa.014.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %.sroa.7.022.i.i = phi i64 [ %i.ds, %bb.t ], [ %.sroa.7.022.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.10.021.i.i = phi i64 [ %i.dr, %bb.t ], [ %.sroa.10.021.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.dq = icmp eq ptr %.sroa.014.023.i.i, %i.dd
  br i1 %i.dq, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i
  %i.dr = add nsw i64 %.sroa.10.021.i.i, -1       ; 2 uses
  %i.ds = add nuw nsw i64 %.sroa.7.022.i.i, 1
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.014.023.i.i, i64 16
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %.sroa.7.022.i.i
  %i.dv = load <2 x i64>, ptr %.sroa.014.023.i.i, align 8, !alias.scope !89564, !noalias !89562
  store <2 x i64> %i.dv, ptr %i.du, align 8, !noalias !89566
  %i.dw = icmp eq i64 %i.dr, 0
  br i1 %i.dw, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !89534

bb.u:                                             ; preds = %bb.p
  %i.dx = load ptr, ptr %i.j, align 8, !nonnull !117, !noundef !117 ; 2 uses
  %i.dy = getelementptr [16 x i8], ptr %i.dx, i64 %i.cu
  %i.dz = getelementptr i8, ptr %i.dy, i64 -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.412.0..sroa_idx, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.dx, ptr %i.ea, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.416.0..sroa_idx, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.dz, ptr %i.eb, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.420.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !89567
  store i64 0, ptr %i.b, align 8, !noalias !89567
  %.sroa.0.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @3195, ptr %.sroa.0.sroa.3.0..sroa_idx.i.i, align 8, !noalias !89567
  %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 49, ptr %.sroa.0.sroa.3.sroa.3.0..sroa.0.sroa.3.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89567
  %.sroa.0.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.0.sroa.4.0..sroa_idx.i.i, align 8, !noalias !89567
  %.sroa.0.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @1113, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i, align 8, !noalias !89567
  %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 58, ptr %.sroa.0.sroa.6.sroa.3.0..sroa.0.sroa.6.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !89567
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 5, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !89567
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @3195, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !89567
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 49, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !89567
  %.sroa.9.0..sroa_idx.i.i55 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %.sroa.9.0..sroa_idx.i.i55, align 8, !noalias !89567
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 92, ptr %.sroa.11.0..sroa_idx.i.i, align 4, !noalias !89567
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @3194, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !89567
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.e, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !89567
  invoke void @_RNvXs0_NtCs91CWldrXK7B_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !89567

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !89567
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.q

.loopexit:                                        ; preds = %bb.t, %.lr.ph.i.i, %bb.q
  %.sroa.10.0.i31.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.q ], [ %i.db, %.lr.ph.i.i ], [ %i.db, %bb.t ]
  store i64 %.val46, ptr %i.d, align 8, !alias.scope !89568
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.10.0.i31.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !89568
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.val46, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !89568
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.ed = load i64, ptr %i.ec, align 8, !range !135, !invariant.load !117
  %i.ee = add nsw i64 %i.ed, -1
  %i.ef = and i64 %i.ee, -16
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.ef
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %i.ej = load ptr, ptr %i.ei, align 8, !invariant.load !117, !nonnull !117
  %i.ek = invoke { ptr, ptr } %i.ej(ptr noundef nonnull %i.eh, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %4)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.em = load i64, ptr %i.el, align 8, !noundef !117
  %min.iters.check173 = icmp samesign ult i64 %2, 4
  br i1 %min.iters.check173, label %scalar.ph172.preheader, label %vector.ph174

vector.ph174:                                     ; preds = %bb.w
  %n.vec175 = and i64 %2, 576460752303423484      ; 3 uses
  br label %vector.body176

vector.body176:                                   ; preds = %vector.body176, %vector.ph174
  %index177 = phi i64 [ 0, %vector.ph174 ], [ %index.next183, %vector.body176 ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph174 ], [ %i.es, %vector.body176 ]
  %vec.phi178 = phi <2 x i64> [ zeroinitializer, %vector.ph174 ], [ %i.et, %vector.body176 ]
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index177
  %i.eo = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index177
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 32
  %wide.vec = load <4 x i64>, ptr %i.en, align 8  ; 2 uses
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec179 = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec180 = load <4 x i64>, ptr %i.ep, align 8 ; 2 uses
  %strided.vec181 = shufflevector <4 x i64> %wide.vec180, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec182 = shufflevector <4 x i64> %wide.vec180, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.eq = sub <2 x i64> %vec.phi, %strided.vec
  %i.er = sub <2 x i64> %vec.phi178, %strided.vec181
  %i.es = add <2 x i64> %i.eq, %strided.vec179    ; 2 uses
  %i.et = add <2 x i64> %i.er, %strided.vec182    ; 2 uses
  %index.next183 = add nuw i64 %index177, 4       ; 2 uses
  %i.eu = icmp eq i64 %index.next183, %n.vec175
  br i1 %i.eu, label %middle.block184, label %vector.body176, !llvm.loop !89539

middle.block184:                                  ; preds = %vector.body176
  %bin.rdx = add <2 x i64> %i.et, %i.es
  %i.ev = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %2, %n.vec175
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical7bitpackNtB2Q_27BitpackedForNonNegSchedulerNtNtB2W_7decoder13PageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5s_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2W_.exit, label %scalar.ph172.preheader

scalar.ph172.preheader:                           ; preds = %bb.w, %middle.block184
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.w ], [ %n.vec175, %middle.block184 ]
  %.sroa.02.0.i.ph = phi i64 [ 0, %bb.w ], [ %i.ev, %middle.block184 ]
  br label %scalar.ph172

scalar.ph172:                                     ; preds = %scalar.ph172.preheader, %scalar.ph172
  %.sroa.04.0.i = phi i64 [ %i.fa, %scalar.ph172 ], [ %.sroa.04.0.i.ph, %scalar.ph172.preheader ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.ez, %scalar.ph172 ], [ %.sroa.02.0.i.ph, %scalar.ph172.preheader ]
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.04.0.i ; 2 uses
  %.val.i = load i64, ptr %i.ew, align 8, !noundef !117
  %i.ex = getelementptr i8, ptr %i.ew, i64 8
  %.val13.i = load i64, ptr %i.ex, align 8, !noundef !117
  %i.ey = sub i64 %.sroa.02.0.i, %.val.i
  %i.ez = add i64 %i.ey, %.val13.i                ; 2 uses
  %i.fa = add nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.fb = icmp eq i64 %i.fa, %2
  br i1 %i.fb, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical7bitpackNtB2Q_27BitpackedForNonNegSchedulerNtNtB2W_7decoder13PageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5s_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2W_.exit, label %scalar.ph172, !llvm.loop !89540

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical7bitpackNtB2Q_27BitpackedForNonNegSchedulerNtNtB2W_7decoder13PageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5s_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2W_.exit: ; preds = %scalar.ph172, %middle.block184
  %.lcssa = phi i64 [ %i.ev, %middle.block184 ], [ %i.ez, %scalar.ph172 ]
  %i.fc = extractvalue { ptr, ptr } %i.ek, 0      ; 2 uses
  %i.fd = extractvalue { ptr, ptr } %i.ek, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fc), "nonnull"(ptr %i.fd) ]
  %i.fe = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.fc, ptr %i.fe, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.fd, ptr %i.ff, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %i.o, ptr %i.fg, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 %i.em, ptr %i.fh, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %.lcssa, ptr %i.fi, align 8
  %i.fj = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i8 0, ptr %i.fj, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !89569
  %i.fk = call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 88, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !89569 ; 3 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %bb.x, label %bb.aa, !prof !119

bb.x:                                             ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtNtBb_3ops5range5RangeyEENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1p_8adapters3map8map_foldRBQ_yyNCNvXs_NtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8physical7bitpackNtB2Q_27BitpackedForNonNegSchedulerNtNtB2W_7decoder13PageScheduler15schedule_ranges0NCINvXsC_NtB1n_5accumyNtB5s_3Sum3sumINtB29_3MapBF_B2J_EE0E0EB2W_.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #66
end_hunk_6
begin_hunk_7_@_RNvXsb_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB5_23ComplexAllNullSchedulerNtB5_23StructuralPageScheduler10initialize:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.646)
  call void @llvm.experimental.noalias.scope.decl(metadata !92525)
  call void @llvm.experimental.noalias.scope.decl(metadata !92526)
  %i.aj = load i64, ptr %0, align 8, !range !182, !alias.scope !92526, !noundef !117 ; 2 uses
  switch i64 %i.aj, label %default.unreachable [
    i64 0, label %bb.o
    i64 1, label %bb.j
    i64 2, label %bb.k
  ]

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEE8push_mutCsjjpCCFGI3ul_14lance_encoding.exit11: ; preds = %bb.h
  %i.ak = add i64 %i.n, %i.l
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.s ; 2 uses
  store i64 %i.l, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i64 %i.ak, ptr %i.am, align 8
  %i.an = add nuw nsw i64 %i.s, 1
  br label %bb.i

default.unreachable:                              ; preds = %bb.o, %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !92526, !nonnull !117, !noundef !117 ; 2 uses
  %i.aq = atomicrmw add ptr %i.ap, i64 1 monotonic, align 8, !noalias !92527
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.l, label %.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !92526, !nonnull !117, !noundef !117 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !92526, !nonnull !117, !align !137, !noundef !117
  %i.aw = atomicrmw add ptr %i.at, i64 1 monotonic, align 8, !noalias !92527
  %i.ax = icmp slt i64 %i.aw, 0
  br i1 %i.ax, label %bb.n, label %bb.m

.sink.split.i:                                    ; preds = %bb.m, %bb.j
  %.sink5.i.sroa.phi = phi ptr [ %.sroa.646, %bb.m ], [ %.sroa.445, %bb.j ]
  %.sink3.i = phi ptr [ %i.av, %bb.m ], [ %i.ap, %bb.j ]
  store ptr %.sink3.i, ptr %.sink5.i.sroa.phi, align 8, !alias.scope !92525
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  call void @llvm.trap()
  unreachable

bb.m:                                             ; preds = %bb.k
  store ptr %i.at, ptr %.sroa.445, align 8, !alias.scope !92525
  br label %.sink.split.i

bb.n:                                             ; preds = %bb.k
  call void @llvm.trap()
  unreachable

bb.o:                                             ; preds = %.sink.split.i, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !92528)
  call void @llvm.experimental.noalias.scope.decl(metadata !92529)
  %i.az = load i64, ptr %i.ay, align 8, !range !182, !alias.scope !92529, !noundef !117 ; 2 uses
  switch i64 %i.az, label %default.unreachable [
    i64 0, label %_RNvXs13_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LevelCodecNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit18
    i64 1, label %bb.p
    i64 2, label %bb.q
  ]

bb.p:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !alias.scope !92529, !nonnull !117, !noundef !117 ; 2 uses
  %i.bc = atomicrmw add ptr %i.bb, i64 1 monotonic, align 8, !noalias !92530
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %bb.r, label %.sink.split.i13

bb.q:                                             ; preds = %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !92529, !nonnull !117, !noundef !117 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !92529, !nonnull !117, !align !137, !noundef !117
  %i.bi = atomicrmw add ptr %i.bf, i64 1 monotonic, align 8, !noalias !92530
  %i.bj = icmp slt i64 %i.bi, 0
  br i1 %i.bj, label %bb.t, label %bb.s

.sink.split.i13:                                  ; preds = %bb.s, %bb.p
  %.sink5.i14.sroa.phi = phi ptr [ %.sroa.6, %bb.s ], [ %.sroa.4, %bb.p ]
  %.sink3.i15 = phi ptr [ %i.bh, %bb.s ], [ %i.bb, %bb.p ]
  store ptr %.sink3.i15, ptr %.sink5.i14.sroa.phi, align 8, !alias.scope !92528
  %.sroa.4.0..sroa.4.0..sroa.4.0..sroa.4.0.copyload.pre = load ptr, ptr %.sroa.4, align 8
  %.sroa.6.0..sroa.6.0..sroa.6.0..sroa.6.0.copyload.pre = load ptr, ptr %.sroa.6, align 8
  br label %_RNvXs13_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LevelCodecNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit18

bb.r:                                             ; preds = %bb.p
  call void @llvm.trap()
  unreachable

bb.s:                                             ; preds = %bb.q
  store ptr %i.bf, ptr %.sroa.4, align 8, !alias.scope !92528
  br label %.sink.split.i13

bb.t:                                             ; preds = %bb.q
  call void @llvm.trap()
  unreachable

_RNvXs13_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LevelCodecNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit18: ; preds = %.sink.split.i13, %bb.o
  %.sroa.6.0..sroa.6.0..sroa.6.0.copyload = phi ptr [ %.sroa.6.0..sroa.6.0..sroa.6.0..sroa.6.0.copyload.pre, %.sink.split.i13 ], [ undef, %bb.o ]
  %.sroa.4.0..sroa.4.0..sroa.4.0.copyload = phi ptr [ %.sroa.4.0..sroa.4.0..sroa.4.0..sroa.4.0.copyload.pre, %.sink.split.i13 ], [ undef, %bb.o ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah), "nonnull"(ptr %i.ai) ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.ah, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr %i.ai, ptr %i.bn, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 108
  %i.bp = zext i1 %i.o to i8
  store i8 %i.bp, ptr %i.bo, align 4
  store i64 %i.aj, ptr %i.a, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.445.0..sroa.445.0..sroa.445.0.copyload = load ptr, ptr %.sroa.445, align 8
  store ptr %.sroa.445.0..sroa.445.0..sroa.445.0.copyload, ptr %.sroa.445.0..sroa_idx, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.646.0..sroa.646.0..sroa.646.0.copyload = load ptr, ptr %.sroa.646, align 8
  store ptr %.sroa.646.0..sroa.646.0..sroa.646.0.copyload, ptr %.sroa.646.0..sroa_idx, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 109
  %i.bs = zext i1 %i.p to i8
  store i8 %i.bs, ptr %i.br, align 1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.az, ptr %i.bt, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.sroa.4.0..sroa.4.0..sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %.sroa.6.0..sroa.6.0..sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %i.bu = load <2 x i64>, ptr %i.bk, align 8
  store <2 x i64> %i.bu, ptr %i.bq, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.bw = load <2 x i16>, ptr %i.bl, align 8
  store <2 x i16> %i.bw, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %0, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 110
  store i8 0, ptr %i.by, align 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !92531
  %i.bz = call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 112, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !92531 ; 3 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %bb.u, label %bb.x, !prof !119

bb.u:                                             ; preds = %_RNvXs13_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LevelCodecNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit18
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 112) #66
          to label %.noexc19 unwind label %bb.v, !noalias !92531

.noexc19:                                         ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsb_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtBJ_23ComplexAllNullSchedulerNtBJ_23StructuralPageScheduler10initialize0EBP_(ptr noundef nonnull align 8 dereferenceable(112) %i.a) #67
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.x:                                             ; preds = %_RNvXs13_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LevelCodecNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bz, ptr noundef nonnull align 8 dereferenceable(112) %i.a, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.445)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.646)
  %i.cd = insertvalue { ptr, ptr } poison, ptr %i.bz, 0
  %i.ce = insertvalue { ptr, ptr } %i.cd, ptr @4233, 1
  ret { ptr, ptr } %i.ce

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtNtB4_3ops5range5RangeyEEECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.v
  resume { ptr, i32 } %i.cb
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsb_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB5_23ComplexAllNullSchedulerNtB5_23StructuralPageScheduler15schedule_ranges(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(112) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 576460752303423488) %3, ptr noalias readonly align 8 captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !92574 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = alloca [192 x i8], align 8               ; 22 uses
  %.idx = shl nuw nsw i64 %3, 4                   ; 2 uses
  %i.c = icmp eq i64 %3, 0                        ; 2 uses
  br i1 %i.c, label %_RINvXs2_NtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque4iterINtB6_4IterINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEENtNtNtNtB1g_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1Y_8adapters3map8map_foldRB19_yyNCNvXsb_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB3s_23ComplexAllNullSchedulerNtB3s_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1W_5accumyNtB5V_3Sum3sumINtB2J_3MapBY_B3k_EE0E0EB3y_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !92575
  %i.d = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.idx, i64 noundef range(i64 1, 17) 8) #63, !noalias !92575 ; 9 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %.preheader.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.preheader:                   ; preds = %bb.b
  %min.iters.check = icmp samesign ult i64 %3, 4
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.preheader131, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i.preheader
  %n.vec = and i64 %3, 576460752303423486         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.f = or disjoint i64 %index, 1                ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.f
  %wide.load = load <2 x i64>, ptr %i.g, align 8, !noalias !92576
  %wide.load112 = load <2 x i64>, ptr %i.h, align 8, !noalias !92576
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %index
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.f
  store <2 x i64> %wide.load, ptr %i.i, align 8, !noalias !92577
  store <2 x i64> %wide.load112, ptr %i.j, align 8, !noalias !92577
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !92556

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %3, %n.vec
  br i1 %cmp.n, label %.preheader.preheader, label %.preheader.i.i.i.i.i.preheader131

.preheader.i.i.i.i.i.preheader131:                ; preds = %.preheader.i.i.i.i.i.preheader, %middle.block
  %.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  br label %.preheader.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %.idx) #66, !noalias !92578
  unreachable

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.preheader131, %.preheader.i.i.i.i.i
  %i.l = phi i64 [ %i.p, %.preheader.i.i.i.i.i ], [ %.ph, %.preheader.i.i.i.i.i.preheader131 ] ; 3 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.l
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.l
  %i.o = load <2 x i64>, ptr %i.m, align 8, !noalias !92576
  store <2 x i64> %i.o, ptr %i.n, align 8, !noalias !92577
  %i.p = add nuw nsw i64 %i.l, 1                  ; 2 uses
  %i.q = icmp eq i64 %i.p, %3
  br i1 %i.q, label %.preheader.preheader, label %.preheader.i.i.i.i.i, !llvm.loop !92557

.preheader.preheader:                             ; preds = %.preheader.i.i.i.i.i, %middle.block
  %min.iters.check114 = icmp samesign ult i64 %3, 4
  br i1 %min.iters.check114, label %.preheader.preheader128, label %vector.ph115

vector.ph115:                                     ; preds = %.preheader.preheader
  %n.vec116 = and i64 %3, 576460752303423484      ; 3 uses
  br label %vector.body117

vector.body117:                                   ; preds = %vector.body117, %vector.ph115
  %index118 = phi i64 [ 0, %vector.ph115 ], [ %index.next124, %vector.body117 ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph115 ], [ %i.w, %vector.body117 ]
  %vec.phi119 = phi <2 x i64> [ zeroinitializer, %vector.ph115 ], [ %i.x, %vector.body117 ]
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %index118
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %index118
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %wide.vec = load <4 x i64>, ptr %i.r, align 8, !noalias !92579 ; 2 uses
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec120 = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec121 = load <4 x i64>, ptr %i.t, align 8, !noalias !92579 ; 2 uses
  %strided.vec122 = shufflevector <4 x i64> %wide.vec121, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec123 = shufflevector <4 x i64> %wide.vec121, <4 x i64> poison, <2 x i32> <i32 1, i32 3>
  %i.u = sub <2 x i64> %vec.phi, %strided.vec
  %i.v = sub <2 x i64> %vec.phi119, %strided.vec122
  %i.w = add <2 x i64> %i.u, %strided.vec120      ; 2 uses
  %i.x = add <2 x i64> %i.v, %strided.vec123      ; 2 uses
  %index.next124 = add nuw i64 %index118, 4       ; 2 uses
  %i.y = icmp eq i64 %index.next124, %n.vec116
  br i1 %i.y, label %middle.block125, label %vector.body117, !llvm.loop !92560

middle.block125:                                  ; preds = %vector.body117
  %bin.rdx = add <2 x i64> %i.x, %i.w
  %i.z = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n126 = icmp eq i64 %3, %n.vec116
  br i1 %cmp.n126, label %_RINvXs2_NtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque4iterINtB6_4IterINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEENtNtNtNtB1g_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1Y_8adapters3map8map_foldRB19_yyNCNvXsb_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB3s_23ComplexAllNullSchedulerNtB3s_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1W_5accumyNtB5V_3Sum3sumINtB2J_3MapBY_B3k_EE0E0EB3y_.exit, label %.preheader.preheader128

.preheader.preheader128:                          ; preds = %.preheader.preheader, %middle.block125
  %.sroa.04.0.i.i31.ph = phi i64 [ 0, %.preheader.preheader ], [ %n.vec116, %middle.block125 ]
  %.sroa.02.0.i.i.ph = phi i64 [ 0, %.preheader.preheader ], [ %i.z, %middle.block125 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader128, %.preheader
  %.sroa.04.0.i.i31 = phi i64 [ %i.ae, %.preheader ], [ %.sroa.04.0.i.i31.ph, %.preheader.preheader128 ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.ad, %.preheader ], [ %.sroa.02.0.i.i.ph, %.preheader.preheader128 ]
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.sroa.04.0.i.i31 ; 2 uses
  %.val.i.i = load i64, ptr %i.aa, align 8, !noalias !92579, !noundef !117
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %.val13.i.i = load i64, ptr %i.ab, align 8, !noalias !92579, !noundef !117
  %i.ac = sub i64 %.sroa.02.0.i.i, %.val.i.i
  %i.ad = add i64 %i.ac, %.val13.i.i              ; 2 uses
  %i.ae = add nuw nsw i64 %.sroa.04.0.i.i31, 1    ; 2 uses
  %i.af = icmp eq i64 %i.ae, %3
  br i1 %i.af, label %_RINvXs2_NtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque4iterINtB6_4IterINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEENtNtNtNtB1g_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1Y_8adapters3map8map_foldRB19_yyNCNvXsb_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB3s_23ComplexAllNullSchedulerNtB3s_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1W_5accumyNtB5V_3Sum3sumINtB2J_3MapBY_B3k_EE0E0EB3y_.exit, label %.preheader, !llvm.loop !92561

_RINvXs2_NtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque4iterINtB6_4IterINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEENtNtNtNtB1g_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1Y_8adapters3map8map_foldRB19_yyNCNvXsb_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB3s_23ComplexAllNullSchedulerNtB3s_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1W_5accumyNtB5V_3Sum3sumINtB2J_3MapBY_B3k_EE0E0EB3y_.exit: ; preds = %.preheader, %middle.block125, %bb.a
  %.sroa.4.0.i11.i.i.i62111 = phi i64 [ 0, %bb.a ], [ %3, %middle.block125 ], [ %3, %.preheader ] ; 3 uses
  %.sroa.10.0.i10.i.i.i66110 = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.d, %middle.block125 ], [ %i.d, %.preheader ] ; 2 uses
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.a ], [ %i.z, %middle.block125 ], [ %i.ad, %.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ah = load ptr, ptr %i.ag, align 8, !noundef !117 ; 11 uses
  %.not = icmp eq ptr %i.ah, null
  br i1 %.not, label %bb.e, label %bb.d, !prof !123

bb.d:                                             ; preds = %_RINvXs2_NtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque4iterINtB6_4IterINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEENtNtNtNtB1g_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1Y_8adapters3map8map_foldRB19_yyNCNvXsb_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB3s_23ComplexAllNullSchedulerNtB3s_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1W_5accumyNtB5V_3Sum3sumINtB2J_3MapBY_B3k_EE0E0EB3y_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !range !124, !noundef !117
  %i.ak = trunc nuw i64 %i.aj to i1
  br i1 %i.ak, label %bb.i, label %_RNvXs17_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LazyLevelsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

bb.e:                                             ; preds = %_RINvXs2_NtNtNtCs40k4W9msRzi_5alloc11collections9vec_deque4iterINtB6_4IterINtNtNtCscI6d9CVNmLh_4core3ops5range5RangeyEENtNtNtNtB1g_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1Y_8adapters3map8map_foldRB19_yyNCNvXsb_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB3s_23ComplexAllNullSchedulerNtB3s_23StructuralPageScheduler15schedule_ranges0NCINvXsC_NtB1W_5accumyNtB5V_3Sum3sumINtB2J_3MapBY_B3k_EE0E0EB3y_.exit
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4234) #66
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.c, label %.thread76, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = shl nuw nsw i64 %.sroa.4.0.i11.i.i.i62111, 4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i10.i.i.i66110, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !92580
  br label %.thread76

bb.h:                                             ; preds = %bb.e
  unreachable

bb.i:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92581)
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !92581, !noundef !117 ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !92581, !nonnull !117, !noundef !117 ; 2 uses
  %i.as = atomicrmw add ptr %i.ar, i64 1 monotonic, align 8, !noalias !92582
  %i.at = icmp slt i64 %i.as, 0
  br i1 %i.at, label %bb.n, label %_RNvXs17_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LazyLevelsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.i
  %i.au = atomicrmw add ptr %i.ao, i64 1 monotonic, align 8, !noalias !92582
  %i.av = icmp slt i64 %i.au, 0
  br i1 %i.av, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !92581, !noundef !117
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !92581, !noundef !117
  br label %_RNvXs17_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LazyLevelsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

_RNvXs17_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LazyLevelsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit: ; preds = %bb.j, %bb.l, %bb.d
  %.sroa.6.0 = phi i64 [ undef, %bb.d ], [ %i.az, %bb.l ], [ undef, %bb.j ]
  %.sroa.5.0 = phi ptr [ undef, %bb.d ], [ %i.ax, %bb.l ], [ %i.ar, %bb.j ]
  %.sroa.4.0 = phi ptr [ undef, %bb.d ], [ %i.ao, %bb.l ], [ null, %bb.j ]
  %storemerge = phi i64 [ 0, %bb.d ], [ 1, %bb.l ], [ 1, %bb.j ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.bb = load i64, ptr %i.ba, align 8, !range !124, !noundef !117
  %i.bc = trunc nuw i64 %i.bb to i1
  br i1 %i.bc, label %bb.o, label %_RNvXs17_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LazyLevelsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit35

bb.o:                                             ; preds = %_RNvXs17_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LazyLevelsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92583)
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !92583, !noundef !117 ; 3 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !92583, !nonnull !117, !noundef !117 ; 2 uses
  %i.bi = atomicrmw add ptr %i.bh, i64 1 monotonic, align 8, !noalias !92584
  %i.bj = icmp slt i64 %i.bi, 0
  br i1 %i.bj, label %bb.t, label %_RNvXs17_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LazyLevelsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit35

bb.q:                                             ; preds = %bb.o
  %i.bk = atomicrmw add ptr %i.be, i64 1 monotonic, align 8, !noalias !92584
  %i.bl = icmp slt i64 %i.bk, 0
  br i1 %i.bl, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !92583, !noundef !117
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  %i.bp = load i64, ptr %i.bo, align 8, !alias.scope !92583, !noundef !117
  br label %_RNvXs17_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitiveNtB6_10LazyLevelsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone.exit35

bb.s:                                             ; preds = %bb.q
end_hunk_7
