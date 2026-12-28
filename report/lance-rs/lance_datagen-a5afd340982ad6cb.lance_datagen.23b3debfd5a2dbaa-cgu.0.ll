Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datagen-a5afd340982ad6cb.lance_datagen.23b3debfd5a2dbaa-cgu.0?download=true
inline.NumInlined: 5943
inline.NumDeleted: 2255
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RNvXsC_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_29VariableRandomBinaryGeneratorNtB5_14ArrayGenerator8generate:bb.a
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.ab, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit56

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit56

bb.ac:                                            ; preds = %bb.z
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.534.0..sroa_idx, i64 80, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.433.0..sroa_idx, i64 39, i1 false)
  store i64 1, ptr %i.e, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i8 %i.dg, ptr %i.dn, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !11543
  %i.do = call noundef align 8 dereferenceable_or_null(136) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 136, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !11543 ; 3 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %bb.ad, label %bb.ag, !prof !13

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 136) #37
          to label %.noexc57 unwind label %bb.ae, !noalias !11543

.noexc57:                                         ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ad
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array10byte_array16GenericByteArrayINtNtBI_5types17GenericBinaryTypelEEECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.dn)
          to label %.body48 unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.ag:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.do, ptr noundef nonnull align 8 dereferenceable(136) %i.e, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.do, ptr %i.ds, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @28, ptr %i.dt, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.experimental.noalias.scope.decl(metadata !11544)
  call void @llvm.experimental.noalias.scope.decl(metadata !11545)
  %i.du = load ptr, ptr %i.l, align 8, !alias.scope !11546, !nonnull !12, !noundef !12
  %i.dv = atomicrmw add ptr %i.du, i64 -1 release, align 8, !noalias !11546
  %i.dw = icmp eq i64 %i.dv, 1
  br i1 %i.dw, label %bb.ah, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit56

bb.ah:                                            ; preds = %bb.ag
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit56

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit56: ; preds = %bb.ah, %bb.ag, %bb.b, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.ai:                                            ; preds = %bb.aj, %bb.e
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit: ; preds = %bb.w, %.thread
  %.pn66 = phi { ptr, i32 } [ %i.cv, %.thread ], [ %i.dc, %bb.w ] ; 2 uses
  %i.dy = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !11547
  %i.dz = icmp eq i64 %i.dy, 1
  br i1 %i.dz, label %bb.aj, label %.body48

bb.aj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body48 unwind label %bb.ai

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit: ; preds = %.body48, %bb.e
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXsC_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_29VariableRandomBinaryGeneratorNtB5_14ArrayGenerator9data_type(ptr noalias noundef readonly returned align 8 captures(ret: address, read_provenance) dereferenceable(40) %0) unnamed_addr #8 !guid !11548 {
bb.a:
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsD_NtCs342JT7D9NXi_13lance_datagen9generatorINtB5_20CycleBinaryGeneratorINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypelEENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtB7_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11549 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @798, i64 noundef 20)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @383, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @799)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @801, i64 noundef 7, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @800)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @515, i64 noundef 9, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @512)
  %i.h = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @802, i64 noundef 5, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @767)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) @635, i64 noundef 3, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @803)
  %i.k = call noundef zeroext i1 @_RNvMs1_NtNtCscI6d9CVNmLh_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { i64, i64 } @_RNvXsF_NtCs342JT7D9NXi_13lance_datagen9generatorINtB5_20CycleBinaryGeneratorINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypelEENtB5_14ArrayGenerator18element_size_bytesB7_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #10 !guid !11550 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !28, !noundef !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = insertvalue { i64, i64 } poison, i64 %i.a, 0
  %i.e = insertvalue { i64, i64 } %i.d, i64 %i.c, 1
  ret { i64, i64 } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXsF_NtCs342JT7D9NXi_13lance_datagen9generatorINtB5_20CycleBinaryGeneratorINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypelEENtB5_14ArrayGenerator8generateB7_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %1, i64 noundef %2, ptr noalias nofree readnone align 8 captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11657 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [48 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 13 uses
  %i.d = alloca [56 x i8], align 8                ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [136 x i8], align 8               ; 6 uses
  %i.h = alloca [120 x i8], align 8               ; 6 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !12, !noundef !12 ; 16 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !noundef !12 ; 9 uses
  %.idx = shl i64 %i.q, 3                         ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.t = load i64, ptr %i.s, align 8, !noundef !12 ; 12 uses
  %i.u = icmp eq i64 %2, 0                        ; 3 uses
  br i1 %i.u, label %_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %i.t, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i.preheader, label %bb.f

._crit_edge.i.i.i.preheader:                      ; preds = %bb.b, %_RNvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycle5CycleINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterjEEENtNtNtB9_6traits8iterator8Iterator3nthCs342JT7D9NXi_13lance_datagen.exit.i.i.i
  %.ph226 = phi ptr [ %i.by, %_RNvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycle5CycleINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterjEEENtNtNtB9_6traits8iterator8Iterator3nthCs342JT7D9NXi_13lance_datagen.exit.i.i.i ], [ %i.o, %bb.b ]
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.preheader, %bb.c
  %indvar = phi i64 [ %indvar.next, %bb.c ], [ 0, %._crit_edge.i.i.i.preheader ] ; 2 uses
  %.promoted55.i.i.i.i = phi i64 [ %i.y, %bb.c ], [ %2, %._crit_edge.i.i.i.preheader ] ; 3 uses
  %i.v = phi ptr [ %i.x, %bb.c ], [ %.ph226, %._crit_edge.i.i.i.preheader ] ; 3 uses
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.z, %bb.c ], [ 0, %._crit_edge.i.i.i.preheader ] ; 4 uses
  %i.w = icmp eq ptr %i.v, %i.r
  br i1 %i.w, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.val10.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !noalias !11658, !noundef !12
  %i.y = add i64 %.promoted55.i.i.i.i, -1         ; 2 uses
  %i.z = add i64 %.val10.i.i.i.i.i.i, %.sroa.01.0.i.i.i.i.i.i ; 2 uses
  %i.aa = icmp eq i64 %i.y, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %i.aa, label %_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.ab = icmp eq i64 %i.q, 0
  br i1 %i.ab, label %_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.d
  %i.ac = xor i64 %indvar, -1
  %i.ad = add i64 %2, %i.ac
  %i.ae = add i64 %.idx, -8
  %i.af = lshr exact i64 %i.ae, 3
  %i.ag = tail call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.af) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ag, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader216, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 2 uses
  %i.ai = and i64 %i.ah, 3                        ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = select i1 %i.aj, i64 4, i64 %i.ai
  %n.vec = sub nsw i64 %i.ah, %i.ak               ; 3 uses
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.01.0.i.i.i.i.i.i, i64 0
  %i.al = shl i64 %n.vec, 3
  %i.am = getelementptr i8, ptr %i.o, i64 %i.al
  %i.an = sub i64 %.promoted55.i.i.i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %4, %vector.ph ], [ %i.aq, %vector.body ]
  %vec.phi190 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ar, %vector.body ]
  %i.ao = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.o, i64 %i.ao ; 2 uses
  %i.ap = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !noalias !11659
  %wide.load191 = load <2 x i64>, ptr %i.ap, align 8, !noalias !11659
  %i.aq = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.ar = add <2 x i64> %wide.load191, %vec.phi190 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !11573

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ar, %i.aq
  %i.at = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %.lr.ph.i.i.i.i.preheader216

.lr.ph.i.i.i.i.preheader216:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.sroa.01.0.i.i2756.i.i.i.i.ph = phi i64 [ %.sroa.01.0.i.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.at, %middle.block ]
  %.ph217 = phi ptr [ %i.o, %.lr.ph.i.i.i.i.preheader ], [ %i.am, %middle.block ]
  %.ph218 = phi i64 [ %.promoted55.i.i.i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.an, %middle.block ] ; 2 uses
  br label %.lr.ph.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.r
  %indvar.next234 = add i64 %indvar233, 1
  br i1 %i.av, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader, label %.lr.ph.i.i.i.i, !llvm.loop !11574

_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader: ; preds = %bb.e
  %i.aw = add i64 %.ph218, -2
  %xtraiter = and i64 %i.bg, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.peel.prol

_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.peel.prol: ; preds = %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader
  %i.ax = icmp samesign eq i64 %.idx, 0
  br i1 %i.ax, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.prol, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit.unr-lcssa

_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.prol: ; preds = %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.peel.prol, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.prol
  br label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.prol, !llvm.loop !11575

_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit.unr-lcssa: ; preds = %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.peel.prol
  %i.ay = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val10.i.i31.i.i.i.i.prol = load i64, ptr %i.o, align 8, !noalias !11660, !noundef !12
  %i.az = add i64 %i.bf, -2
  %i.ba = add i64 %.val10.i.i31.i.i.i.i.prol, %i.bh ; 2 uses
  br label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit

_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit: ; preds = %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit.unr-lcssa, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader
  %.lcssa215.unr = phi i64 [ poison, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader ], [ %i.ba, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit.unr-lcssa ]
  %.ph.unr = phi i64 [ %i.bg, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader ], [ %i.az, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit.unr-lcssa ]
  %.ph213.unr = phi ptr [ %i.o, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader ], [ %i.ay, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit.unr-lcssa ]
  %.sroa.01.0.i.i30.i.i.i.i.ph.unr = phi i64 [ %i.bh, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader ], [ %i.ba, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit.unr-lcssa ]
  %i.bb = icmp eq i64 %i.aw, %indvar233
  br i1 %i.bb, label %_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader.new

_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader.new: ; preds = %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit
  %i.bc = icmp samesign eq i64 %.idx, 0
  %i.bd = icmp samesign eq i64 %.idx, 0
  br label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader216, %bb.e
  %indvar233 = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader216 ], [ %indvar.next234, %bb.e ] ; 2 uses
  %.sroa.01.0.i.i2756.i.i.i.i = phi i64 [ %.sroa.01.0.i.i2756.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader216 ], [ %i.bh, %bb.e ]
  %i.be = phi ptr [ %.ph217, %.lr.ph.i.i.i.i.preheader216 ], [ %i.au, %bb.e ] ; 2 uses
  %i.bf = phi i64 [ %.ph218, %.lr.ph.i.i.i.i.preheader216 ], [ %i.bg, %bb.e ] ; 2 uses
  %.val11.i.i.i.i.i.i = load i64, ptr %i.be, align 8, !noalias !11659, !noundef !12
  %i.bg = add i64 %i.bf, -1                       ; 4 uses
  %i.bh = add i64 %.val11.i.i.i.i.i.i, %.sroa.01.0.i.i2756.i.i.i.i ; 4 uses
  %i.bi = icmp eq i64 %i.bg, 0
  br i1 %i.bi, label %_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit, label %bb.e

_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i: ; preds = %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i
  br i1 %i.bc, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.1, !llvm.loop !11575

_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.1: ; preds = %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer
  %.lcssa214 = phi ptr [ %.ph213, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer ], [ %i.o, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.lcssa214, i64 8 ; 2 uses
  %.val10.i.i31.i.i.i.i = load i64, ptr %.lcssa214, align 8, !noalias !11660, !noundef !12
  %i.bk = add i64 %.val10.i.i31.i.i.i.i, %.sroa.01.0.i.i30.i.i.i.i.ph
  %i.bl = icmp eq ptr %i.bj, %i.r
  br i1 %i.bl, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.1, label %.loopexit.1

_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.1: ; preds = %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.1, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.1
  br i1 %i.bd, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.1, label %.loopexit.1, !llvm.loop !11575

.loopexit.1:                                      ; preds = %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.1, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.1
  %.lcssa214.1 = phi ptr [ %i.bj, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.1 ], [ %i.o, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.1 ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.lcssa214.1, i64 8
  %.val10.i.i31.i.i.i.i.1 = load i64, ptr %.lcssa214.1, align 8, !noalias !11660, !noundef !12
  %i.bn = add i64 %.ph, -2                        ; 2 uses
  %i.bo = add i64 %.val10.i.i31.i.i.i.i.1, %i.bk  ; 2 uses
  %i.bp = icmp eq i64 %i.bn, 0
  br i1 %i.bp, label %_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer

_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer: ; preds = %.loopexit.1, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader.new
  %.ph = phi i64 [ %.ph.unr, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader.new ], [ %i.bn, %.loopexit.1 ]
  %.ph213 = phi ptr [ %.ph213.unr, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader.new ], [ %i.bm, %.loopexit.1 ] ; 2 uses
  %.sroa.01.0.i.i30.i.i.i.i.ph = phi i64 [ %.sroa.01.0.i.i30.i.i.i.i.ph.unr, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.preheader.new ], [ %i.bo, %.loopexit.1 ]
  %i.bq = icmp eq ptr %.ph213, %i.r
  br i1 %i.bq, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i, label %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.1

bb.f:                                             ; preds = %bb.b
  %i.br = add i64 %i.t, -1                        ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.br, i64 %i.q) ; 2 uses
  %i.bs = sub nuw i64 %i.br, %.sroa.0.0.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i.i.i.i, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterjEEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i, label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.f
  %i.bt = icmp eq i64 %i.q, 0
  br i1 %i.bt, label %_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit, label %.preheader.split.i.i.i.i.i

.preheader.split.i.i.i.i.i:                       ; preds = %.preheader.i.i.i.i.i, %.preheader.split.i.i.i.i.i
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.bu, %.preheader.split.i.i.i.i.i ], [ %i.bs, %.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i12.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.03.0.i.i.i.i.i, i64 %i.q) ; 2 uses
  %i.bu = sub nuw i64 %.sroa.03.0.i.i.i.i.i, %.sroa.0.0.i.i.i12.i.i.i.i.i ; 2 uses
  %.not10.i.i.i.i.i = icmp eq i64 %i.bu, 0
  br i1 %.not10.i.i.i.i.i, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterjEEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i, label %.preheader.split.i.i.i.i.i

_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterjEEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i: ; preds = %.preheader.split.i.i.i.i.i, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i.i.pn = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i.i, %bb.f ], [ %.sroa.0.0.i.i.i12.i.i.i.i.i, %.preheader.split.i.i.i.i.i ]
  %.idx92 = shl nuw nsw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.pn, 3 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx92
  %i.bw = icmp samesign eq i64 %.idx92, %.idx
  br i1 %i.bw, label %bb.g, label %_RNvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycle5CycleINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterjEEENtNtNtB9_6traits8iterator8Iterator3nthCs342JT7D9NXi_13lance_datagen.exit.i.i.i

bb.g:                                             ; preds = %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterjEEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i
  %i.bx = icmp eq i64 %i.q, 0
  br i1 %i.bx, label %_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit, label %_RNvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycle5CycleINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterjEEENtNtNtB9_6traits8iterator8Iterator3nthCs342JT7D9NXi_13lance_datagen.exit.i.i.i

_RNvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycle5CycleINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterjEEENtNtNtB9_6traits8iterator8Iterator3nthCs342JT7D9NXi_13lance_datagen.exit.i.i.i: ; preds = %bb.g, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterjEEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i
  %.val.sink9.i.i.i.i.i = phi ptr [ %i.bv, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5cycleINtB4_5CycleINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterjEEENtNtNtB8_6traits8iterator8Iterator10advance_byCs342JT7D9NXi_13lance_datagen.exit.thread.i.i.i.i ], [ %i.o, %bb.g ]
  %i.by = getelementptr inbounds nuw i8, ptr %.val.sink9.i.i.i.i.i, i64 8
  br label %._crit_edge.i.i.i.preheader

_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit: ; preds = %bb.c, %.lr.ph.i.i.i.i, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit, %.loopexit.1, %bb.a, %bb.d, %.preheader.i.i.i.i.i, %bb.g
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.a ], [ %i.bo, %.loopexit.1 ], [ %.sroa.01.0.i.i.i.i.i.i, %bb.d ], [ 0, %.preheader.i.i.i.i.i ], [ 0, %bb.g ], [ %i.bh, %.lr.ph.i.i.i.i ], [ %.lcssa215.unr, %_RINvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator8try_foldjQNCINvNvXs_NtB7_4takeINtB2o_4TakepEB1v_8try_fold5checkjjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCINvMB3a_B37_10wrap_mut_2jjNCINvXsK_NtB1z_5accumjNtB4r_3Sum3sumIB2z_INtNtB7_4skip4SkipINtNtB7_5cycle5CycleBP_EEEE0E0E0INtNtB3c_12control_flow11ControlFlowB37_jEECs342JT7D9NXi_13lance_datagen.exit34.i.i.i.i.outer.prol.loopexit ], [ %i.z, %bb.c ] ; 4 uses
  %.not = icmp ugt i64 %i.t, %i.q
  br i1 %.not, label %bb.h, label %bb.i, !prof !11661

bb.h:                                             ; preds = %_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.t, i64 noundef %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @806) #37
  unreachable

bb.i:                                             ; preds = %_RINvXs7_NtNtNtCscI6d9CVNmLh_4core4iter8adapters4takeINtB6_4TakeINtNtB8_4skip4SkipINtNtB8_5cycle5CycleINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEEEEENtB6_8SpecTake9spec_foldjNCINvXsK_NtNtBa_6traits5accumjNtB31_3Sum3sumBO_E0ECs342JT7D9NXi_13lance_datagen.exit
  %i.bz = icmp eq i64 %i.t, 0
  br i1 %i.bz, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs342JT7D9NXi_13lance_datagen.exit.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.i
  %min.iters.check194 = icmp ult i64 %i.t, 4
  br i1 %min.iters.check194, label %.preheader.preheader209, label %vector.ph195

vector.ph195:                                     ; preds = %.preheader.preheader
  %n.vec196 = and i64 %i.t, -4                    ; 3 uses
  br label %vector.body197

vector.body197:                                   ; preds = %vector.body197, %vector.ph195
  %index198 = phi i64 [ 0, %vector.ph195 ], [ %index.next203, %vector.body197 ] ; 2 uses
  %vec.phi199 = phi <2 x i64> [ zeroinitializer, %vector.ph195 ], [ %i.cc, %vector.body197 ]
  %vec.phi200 = phi <2 x i64> [ zeroinitializer, %vector.ph195 ], [ %i.cd, %vector.body197 ]
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index198 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %wide.load201 = load <2 x i64>, ptr %i.ca, align 8
  %wide.load202 = load <2 x i64>, ptr %i.cb, align 8
  %i.cc = add <2 x i64> %wide.load201, %vec.phi199 ; 2 uses
  %i.cd = add <2 x i64> %wide.load202, %vec.phi200 ; 2 uses
  %index.next203 = add nuw i64 %index198, 4       ; 2 uses
  %i.ce = icmp eq i64 %index.next203, %n.vec196
  br i1 %i.ce, label %middle.block204, label %vector.body197, !llvm.loop !11581

middle.block204:                                  ; preds = %vector.body197
  %bin.rdx205 = add <2 x i64> %i.cd, %i.cc
  %i.cf = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx205) ; 2 uses
  %cmp.n = icmp eq i64 %i.t, %n.vec196
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs342JT7D9NXi_13lance_datagen.exit, label %.preheader.preheader209

.preheader.preheader209:                          ; preds = %.preheader.preheader, %middle.block204
  %.sroa.04.0.i.ph = phi i64 [ 0, %.preheader.preheader ], [ %n.vec196, %middle.block204 ]
  %.sroa.02.0.i.ph = phi i64 [ 0, %.preheader.preheader ], [ %i.cf, %middle.block204 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader209, %.preheader
  %.sroa.04.0.i = phi i64 [ %i.ci, %.preheader ], [ %.sroa.04.0.i.ph, %.preheader.preheader209 ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.ch, %.preheader ], [ %.sroa.02.0.i.ph, %.preheader.preheader209 ]
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.04.0.i
  %.val.i18 = load i64, ptr %i.cg, align 8, !noundef !12
  %i.ch = add i64 %.val.i18, %.sroa.02.0.i        ; 2 uses
  %i.ci = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.cj = icmp eq i64 %i.ci, %i.t
  br i1 %i.cj, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs342JT7D9NXi_13lance_datagen.exit, label %.preheader, !llvm.loop !11582

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXsM_NtBW_5accumjINtB1M_3SumRjE3sumBF_E0ECs342JT7D9NXi_13lance_datagen.exit: ; preds = %.preheader, %middle.block204
  %.lcssa = phi i64 [ %i.cf, %middle.block204 ], [ %i.ch, %.preheader ] ; 3 uses
end_hunk_0
