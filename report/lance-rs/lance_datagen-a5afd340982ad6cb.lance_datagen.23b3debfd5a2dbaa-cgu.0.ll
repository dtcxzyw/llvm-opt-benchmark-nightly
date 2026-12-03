Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datagen-a5afd340982ad6cb.lance_datagen.23b3debfd5a2dbaa-cgu.0?download=true
inline.NumInlined: 5943
inline.NumDeleted: 2255
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RNvXsf_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_18CycleListGeneratorNtB5_14ArrayGenerator8generate:bb.a
  %i.ea = extractelement <2 x ptr> %i.dw, i64 0
  %i.eb = atomicrmw add ptr %i.ea, i64 -1 release, align 8, !noalias !17098
  %i.ec = icmp eq i64 %i.eb, 1
  br i1 %i.ec, label %bb.ae, label %bb.ar

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.dv)
          to label %bb.ar unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.ag:                                            ; preds = %bb.c, %.noexc, %bb.d, %bb.h, %bb.s, %bb.ah
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %.body87

bb.ah:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dx, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr null, ptr %i.h, align 8
  invoke fastcc void @_RNvMs1_NtNtCs4ytUTZt2Gw9_11arrow_array5array10list_arrayINtB5_16GenericListArraylE7try_newCs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 captures(none) dereferenceable(112) %i.e, ptr noundef nonnull %i.dq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noundef nonnull %i.dx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176) @812, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.h)
          to label %bb.ai unwind label %bb.ag

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.ef = load i8, ptr %i.e, align 8, !range !40, !noundef !12 ; 2 uses
  %i.eg = icmp eq i8 %i.ef, -1
  br i1 %i.eg, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.eh = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.eh, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6offset12OffsetBufferlEECs342JT7D9NXi_13lance_datagen.exit

bb.ak:                                            ; preds = %bb.ai
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.568.0..sroa_idx, i64 72, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.467.0..sroa_idx, i64 39, i1 false)
  store i64 1, ptr %i.d, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.ei, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i8 %i.ef, ptr %i.ej, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !17099
  %i.ek = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !17099 ; 3 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.al, label %bb.ao, !prof !13

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #37
          to label %.noexc94 unwind label %bb.am, !noalias !17099

.noexc94:                                         ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.al
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array10list_array16GenericListArraylEECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.ej)
          to label %.body87 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.ao:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ek, ptr noundef nonnull align 8 dereferenceable(128) %i.d, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ek, ptr %i.eo, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @757, ptr %i.ep, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !17100)
  call void @llvm.experimental.noalias.scope.decl(metadata !17101)
  %i.eq = load ptr, ptr %i.q, align 8, !alias.scope !17102, !nonnull !12, !noundef !12
  %i.er = atomicrmw add ptr %i.eq, i64 -1 release, align 8, !noalias !17102
  %i.es = icmp eq i64 %i.er, 1
  br i1 %i.es, label %bb.ap, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit98

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.q)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit98

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit98: ; preds = %bb.ap, %bb.ao, %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6offset12OffsetBufferlEECs342JT7D9NXi_13lance_datagen.exit, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6offset12OffsetBufferlEECs342JT7D9NXi_13lance_datagen.exit: ; preds = %bb.r, %bb.s, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.experimental.noalias.scope.decl(metadata !17103)
  call void @llvm.experimental.noalias.scope.decl(metadata !17104)
  %i.et = load ptr, ptr %i.q, align 8, !alias.scope !17105, !nonnull !12, !noundef !12
  %i.eu = atomicrmw add ptr %i.et, i64 -1 release, align 8, !noalias !17105
  %i.ev = icmp eq i64 %i.eu, 1
  br i1 %i.ev, label %bb.aq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit98

bb.aq:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6offset12OffsetBufferlEECs342JT7D9NXi_13lance_datagen.exit
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.q)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit98

bb.ar:                                            ; preds = %bb.ae, %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !17106)
  call void @llvm.experimental.noalias.scope.decl(metadata !17107)
  %i.ew = load ptr, ptr %i.l, align 8, !alias.scope !17108, !nonnull !12, !noundef !12
  %i.ex = atomicrmw add ptr %i.ew, i64 -1 release, align 8, !noalias !17108
  %i.ey = icmp eq i64 %i.ex, 1
  br i1 %i.ey, label %bb.as, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit101.thread

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit101.thread unwind label %bb.at

bb.at:                                            ; preds = %bb.aw, %bb.av, %bb.as, %bb.e
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

bb.au:                                            ; preds = %bb.z, %bb.u
  %eh.lpad-body79 = phi { ptr, i32 } [ %i.dn, %bb.u ], [ %i.ds, %bb.z ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17109)
  call void @llvm.experimental.noalias.scope.decl(metadata !17110)
  %i.fa = load ptr, ptr %i.n, align 16, !alias.scope !17111, !nonnull !12, !noundef !12
  %i.fb = atomicrmw add ptr %i.fa, i64 -1 release, align 8, !noalias !17111
  %i.fc = icmp eq i64 %i.fb, 1
  br i1 %i.fc, label %bb.av, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit101.thread

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit101.thread unwind label %bb.at

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit101.thread: ; preds = %bb.ar, %bb.as, %bb.au, %bb.av, %.thread
  %.pn.pn106 = phi { ptr, i32 } [ %i.dc, %.thread ], [ %eh.lpad-body79, %bb.au ], [ %eh.lpad-body79, %bb.av ], [ %i.dz, %bb.as ], [ %i.dz, %bb.ar ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17112)
  call void @llvm.experimental.noalias.scope.decl(metadata !17113)
  call void @llvm.experimental.noalias.scope.decl(metadata !17114)
  call void @llvm.experimental.noalias.scope.decl(metadata !17115)
  call void @llvm.experimental.noalias.scope.decl(metadata !17116)
  %i.fd = load ptr, ptr %i.o, align 8, !alias.scope !17117, !nonnull !12, !noundef !12
  %i.fe = atomicrmw add ptr %i.fd, i64 -1 release, align 8, !noalias !17117
  %i.ff = icmp eq i64 %i.fe, 1
  br i1 %i.ff, label %bb.aw, label %.body87

bb.aw:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit101.thread
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body87 unwind label %bb.at

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_EECs342JT7D9NXi_13lance_datagen.exit: ; preds = %.body87, %bb.e
  resume { ptr, i32 } %.pn74
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXsf_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_18CycleListGeneratorNtB5_14ArrayGenerator9data_type(ptr noalias noundef readonly returned align 8 captures(ret: address, read_provenance) dereferenceable(56) %0) unnamed_addr #8 !guid !17118 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCscI6d9CVNmLh_4core3fmtbNtB5_5Debug3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #5 !guid !17119 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXsg_NtCscI6d9CVNmLh_4core3fmtbNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { i64, i64 } @_RNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_19PseudoUuidGeneratorNtB5_14ArrayGenerator18element_size_bytes(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !guid !17120 {
bb.a:
  ret { i64, i64 } { i64 1, i64 16 }
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_19PseudoUuidGeneratorNtB5_14ArrayGenerator8generate(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree nonnull readnone captures(none) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17170 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 16               ; 13 uses
  %i.e = alloca [128 x i8], align 8               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !17171
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  store ptr inttoptr (i64 128 to ptr), ptr %i.f, align 16, !alias.scope !17172, !noalias !17171
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 10 uses
  store i64 0, ptr %i.g, align 8, !alias.scope !17172, !noalias !17171
  store i64 128, ptr %i.d, align 16, !alias.scope !17172, !noalias !17171
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store i64 0, ptr %i.h, align 8, !alias.scope !17172, !noalias !17171
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangeyENCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB1r_19PseudoUuidGeneratorNtB1r_14ArrayGenerator8generate0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB3W_20FixedSizeBinaryArray13try_from_iterB3_INtNtCs40k4W9msRzi_5alloc3vec3VechEE0INtNtBc_6result6ResultuNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEB1t_.exit.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.i = shl nuw i64 %2, 4                        ; 3 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !17173
  %i.j = tail call noundef dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 1) #36, !noalias !17173 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.loopexit.invoke.i, label %_RNCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB7_19PseudoUuidGeneratorNtB7_14ArrayGenerator8generate0B9_.exit.i.i.i.i.peel.i

_RNCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB7_19PseudoUuidGeneratorNtB7_14ArrayGenerator8generate0B9_.exit.i.i.i.i.peel.i: ; preds = %.lr.ph.i.i.i.i
  %i.l = icmp ugt i64 %2, 1152921504606846975
  tail call fastcc void @_RINvNtCsgdD1EZdIidU_9rand_core5impls19fill_bytes_via_nextNtNtCs4ZS9Ze0J1Ll_12rand_xoshiro18xoshiro256plusplus18Xoshiro256PlusPlusECs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 dereferenceable(32) %3, ptr noalias noundef nonnull %i.j, i64 noundef 16), !noalias !17174
  br i1 %i.l, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i.thread, label %bb.b, !prof !9

bb.b:                                             ; preds = %_RNCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB7_19PseudoUuidGeneratorNtB7_14ArrayGenerator8generate0B9_.exit.i.i.i.i.peel.i
  %i.m = and i64 %2, 3
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %.noexc15.i.i.i.i.i.i.peel.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %reass.sub.i.i.i.i.i.i.i.peel.i = and i64 %i.i, -64
  %i.o = add i64 %reass.sub.i.i.i.i.i.i.i.peel.i, 64 ; 2 uses
  %i.p = icmp ult i64 %i.o, %i.i
  br i1 %i.p, label %.invoke.i.i.i.i.i.i.i, label %.noexc15.i.i.i.i.i.i.peel.i

.noexc15.i.i.i.i.i.i.peel.i:                      ; preds = %bb.c, %bb.b
  %.sroa.4.0.i.i.i.i.i.i.i.peel.i = phi i64 [ %i.i, %bb.b ], [ %i.o, %bb.c ]
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.sroa.4.0.i.i.i.i.i.i.i.peel.i)
          to label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.split-lp.i, !noalias !17175

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i: ; preds = %.noexc15.i.i.i.i.i.i.peel.i
  %.pre.i = load i64, ptr %i.g, align 8, !alias.scope !17176, !noalias !17175 ; 3 uses
  %i.q = add nuw i64 %.pre.i, 16
  %i.r = icmp ugt i64 %.pre.i, -17
  br i1 %i.r, label %.invoke.i.i.i.i.i.i.i, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i.thread, !prof !17177

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i.thread: ; preds = %_RNCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB7_19PseudoUuidGeneratorNtB7_14ArrayGenerator8generate0B9_.exit.i.i.i.i.peel.i, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i
  %i.s = phi i64 [ %i.q, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i ], [ 16, %_RNCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB7_19PseudoUuidGeneratorNtB7_14ArrayGenerator8generate0B9_.exit.i.i.i.i.peel.i ] ; 5 uses
  %i.t = phi i64 [ %.pre.i, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i ], [ 0, %_RNCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB7_19PseudoUuidGeneratorNtB7_14ArrayGenerator8generate0B9_.exit.i.i.i.i.peel.i ]
  %i.u = load i64, ptr %i.h, align 8, !alias.scope !17176, !noalias !17175, !noundef !12 ; 2 uses
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %bb.d, label %bb.f, !prof !10

bb.d:                                             ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i.thread
  %i.w = and i64 %i.s, 63
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %.noexc21.i.i.i.i.i.i.peel.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %reass.sub.i18.i.i.i.i.i.i.peel.i = and i64 %i.s, -64
  %i.y = add i64 %reass.sub.i18.i.i.i.i.i.i.peel.i, 64 ; 2 uses
  %i.z = icmp ult i64 %i.y, %i.s
  br i1 %i.z, label %.invoke.i.i.i.i.i.i.i, label %.noexc21.i.i.i.i.i.i.peel.i

.noexc21.i.i.i.i.i.i.peel.i:                      ; preds = %bb.e, %bb.d
  %.sroa.4.0.i19.i.i.i.i.i.i.peel.i = phi i64 [ %i.s, %bb.d ], [ %i.y, %bb.e ]
  %i.aa = shl i64 %i.u, 1
  %.sroa.0.0.i.i.i.i.i.i.i.peel.i = call noundef i64 @llvm.umax.i64(i64 %i.aa, i64 %.sroa.4.0.i19.i.i.i.i.i.i.peel.i)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.peel.i)
          to label %.noexc21._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit24_crit_edge.i.i.i.i.i.i.peel.i unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.split-lp.i, !noalias !17175

.noexc21._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit24_crit_edge.i.i.i.i.i.i.peel.i: ; preds = %.noexc21.i.i.i.i.i.i.peel.i
  %.pre.i.i.i.i.i.i.peel.i = load i64, ptr %i.g, align 8, !noalias !17175
  br label %bb.f

bb.f:                                             ; preds = %.noexc21._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit24_crit_edge.i.i.i.i.i.i.peel.i, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i.thread
  %i.ab = phi i64 [ %.pre.i.i.i.i.i.i.peel.i, %.noexc21._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit24_crit_edge.i.i.i.i.i.i.peel.i ], [ %i.t, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i.thread ]
  %i.ac = load ptr, ptr %i.f, align 16, !noalias !17175, !nonnull !12, !noundef !12
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ad, ptr noundef nonnull align 1 dereferenceable(16) %i.j, i64 16, i1 false), !noalias !17175
  %i.ae = load i64, ptr %i.g, align 8, !noalias !17175, !noundef !12
  %i.af = add i64 %i.ae, 16
  store i64 %i.af, ptr %i.g, align 8, !noalias !17175
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !17178
  %exitcond.not.i.i.i.peel.i = icmp eq i64 %2, 1
  br i1 %exitcond.not.i.i.i.peel.i, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangeyENCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB1r_19PseudoUuidGeneratorNtB1r_14ArrayGenerator8generate0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB3W_20FixedSizeBinaryArray13try_from_iterB3_INtNtCs40k4W9msRzi_5alloc3vec3VechEE0INtNtBc_6result6ResultuNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEB1t_.exit.i, label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.f, %bb.j
  %i.ag = phi i64 [ %i.ah, %bb.j ], [ 1, %bb.f ]
  %i.ah = add nuw i64 %i.ag, 1                    ; 2 uses
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !17173
  %i.ai = call noundef dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) 16, i64 noundef range(i64 1, 9) 1) #36, !noalias !17173 ; 7 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %.loopexit.invoke.i, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i

.loopexit.invoke.i:                               ; preds = %.peel.next.i, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangeyENCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB1r_19PseudoUuidGeneratorNtB1r_14ArrayGenerator8generate0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB3W_20FixedSizeBinaryArray13try_from_iterB3_INtNtCs40k4W9msRzi_5alloc3vec3VechEE0INtNtBc_6result6ResultuNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEB1t_.exit.thread.i, %.lr.ph.i.i.i.i
  %i.ak = phi i64 [ 35, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangeyENCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB1r_19PseudoUuidGeneratorNtB1r_14ArrayGenerator8generate0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB3W_20FixedSizeBinaryArray13try_from_iterB3_INtNtCs40k4W9msRzi_5alloc3vec3VechEE0INtNtBc_6result6ResultuNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEB1t_.exit.thread.i ], [ 16, %.lr.ph.i.i.i.i ], [ 16, %.peel.next.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.ak) #37
          to label %.loopexit.cont.i unwind label %bb.k, !noalias !17179

.loopexit.cont.i:                                 ; preds = %.loopexit.invoke.i
  unreachable

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i: ; preds = %.peel.next.i
  call fastcc void @_RINvNtCsgdD1EZdIidU_9rand_core5impls19fill_bytes_via_nextNtNtCs4ZS9Ze0J1Ll_12rand_xoshiro18xoshiro256plusplus18Xoshiro256PlusPlusECs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 dereferenceable(32) %3, ptr noalias noundef nonnull %i.ai, i64 noundef 16), !noalias !17174
  %.pre119.i = load i64, ptr %i.g, align 8, !noalias !17175 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17180)
  %i.al = add i64 %.pre119.i, 16                  ; 5 uses
  %i.am = icmp ugt i64 %.pre119.i, -17
  br i1 %i.am, label %.invoke.i.i.i.i.i.i.i, label %bb.g, !prof !10

bb.g:                                             ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i
  %i.an = load i64, ptr %i.h, align 8, !alias.scope !17180, !noalias !17175, !noundef !12 ; 2 uses
  %i.ao = icmp ugt i64 %i.al, %i.an
  br i1 %i.ao, label %bb.h, label %bb.j, !prof !10

bb.h:                                             ; preds = %bb.g
  %i.ap = and i64 %i.al, 63
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %.noexc21.i.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %reass.sub.i18.i.i.i.i.i.i.i = and i64 %i.al, -64
  %i.ar = add i64 %reass.sub.i18.i.i.i.i.i.i.i, 64 ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.al
  br i1 %i.as, label %.invoke.i.i.i.i.i.i.i, label %.noexc21.i.i.i.i.i.i.i

.noexc21.i.i.i.i.i.i.i:                           ; preds = %bb.i, %bb.h
  %.sroa.4.0.i19.i.i.i.i.i.i.i = phi i64 [ %i.al, %bb.h ], [ %i.ar, %bb.i ]
  %i.at = shl i64 %i.an, 1
  %.sroa.0.0.i.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.at, i64 %.sroa.4.0.i19.i.i.i.i.i.i.i)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i)
          to label %.noexc21._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit24_crit_edge.i.i.i.i.i.i.i unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.i, !noalias !17175

.noexc21._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit24_crit_edge.i.i.i.i.i.i.i: ; preds = %.noexc21.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.g, align 8, !noalias !17175
  br label %bb.j

.invoke.i.i.i.i.i.i.i:                            ; preds = %bb.i, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i, %bb.e, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i, %bb.c
  %.lcssa108.i = phi ptr [ %i.j, %bb.e ], [ %i.j, %bb.c ], [ %i.j, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i ], [ %i.ai, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i ], [ %i.ai, %bb.i ]
  %i.au = phi ptr [ @355, %bb.e ], [ @355, %bb.c ], [ @358, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i ], [ @355, %bb.i ], [ @358, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i ]
  %i.av = phi i64 [ 35, %bb.e ], [ 35, %bb.c ], [ 22, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i ], [ 35, %bb.i ], [ 22, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i ]
  %i.aw = phi ptr [ @357, %bb.e ], [ @357, %bb.c ], [ @359, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.peel.i ], [ @357, %bb.i ], [ @359, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw) #37
          to label %.cont.i.i.i.i.i.i.i unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !17181

.cont.i.i.i.i.i.i.i:                              ; preds = %.invoke.i.i.i.i.i.i.i
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.i: ; preds = %.noexc21.i.i.i.i.i.i.i
  %lpad.loopexit115.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.split-lp.i: ; preds = %.noexc21.i.i.i.i.i.i.peel.i, %.noexc15.i.i.i.i.i.i.peel.i
  %lpad.loopexit.split-lp116.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i: ; preds = %.invoke.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.split-lp.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.i
  %i.ax = phi ptr [ %.lcssa108.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i ], [ %i.ai, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.i ], [ %i.j, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.split-lp.i ]
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i ], [ %lpad.loopexit115.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.i ], [ %lpad.loopexit.split-lp116.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.loopexit.split-lp.i ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ax, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !17182
  br label %.thread.i

bb.j:                                             ; preds = %.noexc21._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit24_crit_edge.i.i.i.i.i.i.i, %bb.g
  %i.ay = phi i64 [ %.pre.i.i.i.i.i.i.i, %.noexc21._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit24_crit_edge.i.i.i.i.i.i.i ], [ %.pre119.i, %bb.g ]
  %i.az = load ptr, ptr %i.f, align 16, !noalias !17175, !nonnull !12, !noundef !12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ba, ptr noundef nonnull align 1 dereferenceable(16) %i.ai, i64 16, i1 false), !noalias !17175
  %i.bb = load i64, ptr %i.g, align 8, !noalias !17175, !noundef !12
  %i.bc = add i64 %i.bb, 16
  store i64 %i.bc, ptr %i.g, align 8, !noalias !17175
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !17178
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ah, %2
  br i1 %exitcond.not.i.i.i.i, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangeyENCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB1r_19PseudoUuidGeneratorNtB1r_14ArrayGenerator8generate0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB3W_20FixedSizeBinaryArray13try_from_iterB3_INtNtCs40k4W9msRzi_5alloc3vec3VechEE0INtNtBc_6result6ResultuNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEB1t_.exit.i, label %.peel.next.i, !llvm.loop !17163

common.resume:                                    ; preds = %bb.w, %.body.i, %.thread.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body62.i, %.thread.i ], [ %i.bp, %.body.i ], [ %i.bu, %bb.w ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangeyENCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB1r_19PseudoUuidGeneratorNtB1r_14ArrayGenerator8generate0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB3W_20FixedSizeBinaryArray13try_from_iterB3_INtNtCs40k4W9msRzi_5alloc3vec3VechEE0INtNtBc_6result6ResultuNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEB1t_.exit.i, %.loopexit.invoke.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangeyENCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB1r_19PseudoUuidGeneratorNtB1r_14ArrayGenerator8generate0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB3W_20FixedSizeBinaryArray13try_from_iterB3_INtNtCs40k4W9msRzi_5alloc3vec3VechEE0INtNtBc_6result6ResultuNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEB1t_.exit.thread.i: ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !17183
  %i.be = tail call noundef dereferenceable_or_null(35) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 35, i64 noundef range(i64 1, -9223372036854775807) 1) #36, !noalias !17183 ; 3 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %.loopexit.invoke.i, label %bb.l

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangeyENCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB1r_19PseudoUuidGeneratorNtB1r_14ArrayGenerator8generate0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB3W_20FixedSizeBinaryArray13try_from_iterB3_INtNtCs40k4W9msRzi_5alloc3vec3VechEE0INtNtBc_6result6ResultuNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEB1t_.exit.i: ; preds = %bb.j, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17171
  invoke void @_RNvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB2_20FixedSizeBinaryArray16validate_lengths(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, i64 noundef 16, i64 noundef %2)
          to label %bb.m unwind label %bb.k, !noalias !17171

bb.l:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangeyENCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB1r_19PseudoUuidGeneratorNtB1r_14ArrayGenerator8generate0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB3W_20FixedSizeBinaryArray13try_from_iterB3_INtNtCs40k4W9msRzi_5alloc3vec3VechEE0INtNtBc_6result6ResultuNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEB1t_.exit.thread.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.be, ptr noundef nonnull align 1 dereferenceable(35) @5, i64 35, i1 false), !noalias !17171
  br label %bb.t

bb.m:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_3ops5range5RangeyENCNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB1r_19PseudoUuidGeneratorNtB1r_14ArrayGenerator8generate0ENtNtNtBa_6traits8iterator8Iterator12try_for_eachNCINvMNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_arrayNtB3W_20FixedSizeBinaryArray13try_from_iterB3_INtNtCs40k4W9msRzi_5alloc3vec3VechEE0INtNtBc_6result6ResultuNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEEB1t_.exit.i
  %i.bg = load i64, ptr %i.c, align 8, !range !28, !noalias !17171, !noundef !12 ; 2 uses
  %.not56.i = icmp eq i64 %i.bg, -1
  br i1 %.not56.i, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !17171
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 16, ptr %i.bh, align 4, !noalias !17171
  store i8 21, ptr %i.b, align 8, !noalias !17171
  %i.bi = load ptr, ptr %i.f, align 16, !noalias !17171, !nonnull !12, !noundef !12 ; 2 uses
  %i.bj = load i64, ptr %i.g, align 8, !noalias !17171, !noundef !12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !17171
  store i64 1, ptr %i.a, align 8, !noalias !17171
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bk, align 8, !noalias !17171
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.bi, ptr %i.bl, align 8, !noalias !17171
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.bj, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !17171
  %.sroa.545.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.545.0..sroa_idx.i, align 8, !noalias !17171
  %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bm = load <2 x i64>, ptr %i.d, align 16, !noalias !17171
  store <2 x i64> %i.bm, ptr %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx.i, align 8, !noalias !17171
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !17184
  %i.bn = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !17184 ; 3 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.o, label %bb.u, !prof !13

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #37
          to label %.noexc63.i unwind label %bb.p, !noalias !17184

.noexc63.i:                                       ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #38
          to label %.body.i unwind label %bb.q, !noalias !17171

bb.q:                                             ; preds = %bb.p
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39, !noalias !17171
  unreachable

.body.i:                                          ; preds = %bb.p
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #38
          to label %common.resume unwind label %bb.r, !noalias !17171

bb.r:                                             ; preds = %.thread.i, %.body.i
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39, !noalias !17171
  unreachable

bb.s:                                             ; preds = %bb.m
  %.sroa.11.8..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.11.8.copyload13 = load i64, ptr %.sroa.11.8..sroa_idx12, align 8, !noalias !17185
  %.sroa.12.8..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.12.8.copyload15 = load ptr, ptr %.sroa.12.8..sroa_idx14, align 8, !noalias !17185
  %.sroa.14.8..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.14.8.copyload17 = load i64, ptr %.sroa.14.8..sroa_idx16, align 8, !noalias !17185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17171
  br label %bb.t

.thread.i:                                        ; preds = %bb.k, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.i
  %eh.lpad-body62.i = phi { ptr, i32 } [ %i.bd, %bb.k ], [ %lpad.phi.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECs342JT7D9NXi_13lance_datagen.exit.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.i ]
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %common.resume unwind label %bb.r, !noalias !17171

bb.t:                                             ; preds = %bb.s, %bb.l
  %.sroa.14.0 = phi i64 [ 35, %bb.l ], [ %.sroa.14.8.copyload17, %bb.s ]
  %.sroa.12.0 = phi ptr [ %i.be, %bb.l ], [ %.sroa.12.8.copyload15, %bb.s ]
  %.sroa.11.0 = phi i64 [ 35, %bb.l ], [ %.sroa.11.8.copyload13, %bb.s ]
  %.sroa.810.0 = phi i64 [ -9223372036854775794, %bb.l ], [ %i.bg, %bb.s ]
  call void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d), !noalias !17171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !17171
  store i64 %.sroa.810.0, ptr %0, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.11.0, ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.12.0, ptr %.sroa.539.0..sroa_idx, align 8
  %.sroa.640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.14.0, ptr %.sroa.640.0..sroa_idx, align 8
  br label %bb.y

bb.u:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bn, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !17171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !17171
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx, i64 7, i1 false)
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %4 = ptrtoint ptr %i.bi to i64
  %5 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %6 = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %7 = load <2 x i64>, ptr %.sroa.810.0..sroa_idx, align 8, !noalias !17185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !17171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !17171
  store i64 1, ptr %i.e, align 8
  store i64 1, ptr %5, align 8
  store i8 21, ptr %6, align 8
  store <2 x i64> %7, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.bn, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 %4, ptr %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %i.bj, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store ptr null, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store i64 %2, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i32 16, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !17186
  %i.bs = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 128, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !17186 ; 3 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.v, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayEE3newCs342JT7D9NXi_13lance_datagen.exit, !prof !13

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #37
          to label %.noexc unwind label %bb.w, !noalias !17186

.noexc:                                           ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(112) %6)
          to label %common.resume unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #39
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayEE3newCs342JT7D9NXi_13lance_datagen.exit: ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bs, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bs, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @849, ptr %i.bx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.y

bb.y:                                             ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCs4ytUTZt2Gw9_11arrow_array5array23fixed_size_binary_array20FixedSizeBinaryArrayEE3newCs342JT7D9NXi_13lance_datagen.exit, %bb.t
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXsg_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_19PseudoUuidGeneratorNtB5_14ArrayGenerator9data_type(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !guid !17187 {
bb.a:
  ret ptr @850
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { i64, i64 } @_RNvXsh_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_22PseudoUuidHexGeneratorNtB5_14ArrayGenerator18element_size_bytes(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !guid !17188 {
bb.a:
  ret { i64, i64 } { i64 1, i64 16 }
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsh_NtCs342JT7D9NXi_13lance_datagen9generatorNtB5_22PseudoUuidHexGeneratorNtB5_14ArrayGenerator8generate(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree nonnull readnone captures(none) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !17272 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [56 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 16               ; 9 uses
  %i.h = alloca [32 x i8], align 8                ; 14 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [136 x i8], align 8               ; 10 uses
  %.sroa.026 = alloca [48 x i8], align 8          ; 5 uses
  %i.l = shl i64 %2, 4                            ; 8 uses
  %.not.i.i = icmp slt i64 %i.l, 0
  br i1 %.not.i.i, label %bb.e, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.m = icmp eq i64 %i.l, 0                      ; 3 uses
  br i1 %i.m, label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs342JT7D9NXi_13lance_datagen.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !17273
  %i.n = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.l, i64 noundef range(i64 1, 9) 1) #36, !noalias !17273 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = ptrtoint ptr %i.n to i64
  br label %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs342JT7D9NXi_13lance_datagen.exit

bb.e:                                             ; preds = %bb.c, %bb.a
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.c ], [ 0, %bb.a ]
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %i.l) #37, !noalias !17274
  unreachable

_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs342JT7D9NXi_13lance_datagen.exit: ; preds = %bb.b, %bb.d
  %.sroa.10.0.i = phi i64 [ %i.p, %bb.d ], [ 1, %bb.b ]
  %i.q = inttoptr i64 %.sroa.10.0.i to ptr        ; 5 uses
  tail call fastcc void @_RINvNtCsgdD1EZdIidU_9rand_core5impls19fill_bytes_via_nextNtNtCs4ZS9Ze0J1Ll_12rand_xoshiro18xoshiro256plusplus18Xoshiro256PlusPlusECs342JT7D9NXi_13lance_datagen(ptr noalias noundef align 8 dereferenceable(32) %3, ptr noalias noundef nonnull %i.q, i64 noundef %i.l)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !17275
  store i64 0, ptr %i.j, align 8, !noalias !17275
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !17275
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !17275
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17276)
  %i.s = shl i64 %2, 5                            ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i, label %bb.f, !prof !18

bb.f:                                             ; preds = %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs342JT7D9NXi_13lance_datagen.exit
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef 0, i64 noundef %i.s, i64 noundef 1, i64 noundef 1)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17277

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i: ; preds = %bb.f, %_RINvXs1_NtNtCs40k4W9msRzi_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs342JT7D9NXi_13lance_datagen.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !17278
  store ptr %i.q, ptr %i.i, align 8, !noalias !17278
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.r, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !17278
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 ptrtoint (ptr @81 to i64), ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !17278
  %.sroa.67.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i32 -1, ptr %.sroa.67.0..sroa_idx.i.i.i.i, align 8, !noalias !17278
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17279)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17280)
  %i.t = invoke noundef i32 @_RNvXs_CsfEj9FUITwo4_3hexNtB4_15BytesToHexCharsNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %.noexc3.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17281 ; 2 uses

.noexc3.i.i.i:                                    ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i
  %.not4.i.i.i.i.i.i = icmp eq i32 %i.t, -1
  br i1 %.not4.i.i.i.i.i.i, label %.noexc3.i.i.i..loopexit.i_crit_edge, label %.lr.ph.i.i.i.i.i.i

.noexc3.i.i.i..loopexit.i_crit_edge:              ; preds = %.noexc3.i.i.i
  %.sroa.5.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !17282
  %.sroa.8.0.copyload.pre = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !17282
  br label %.loopexit.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc3.i.i.i
  %.pre.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !17283, !noalias !17275
  br label %bb.g

bb.g:                                             ; preds = %.noexc5.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.u = phi i64 [ %.pre.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.bd, %.noexc5.i.i.i ] ; 4 uses
  %i.v = phi i32 [ %i.t, %.lr.ph.i.i.i.i.i.i ], [ %i.be, %.noexc5.i.i.i ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17284)
  %i.w = icmp samesign ult i32 %i.v, 128          ; 2 uses
  br i1 %i.w, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = icmp samesign ult i32 %i.v, 2048
  br i1 %i.x, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = icmp samesign ult i32 %i.v, 65536
  %..i.i.i.i.i.i.i.i.i = select i1 %i.y, i64 3, i64 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.h ], [ %..i.i.i.i.i.i.i.i.i, %bb.i ], [ 1, %bb.g ] ; 3 uses
  %i.z = load i64, ptr %i.j, align 8, !range !14, !alias.scope !17285, !noalias !17275, !noundef !12
  %i.aa = sub nsw i64 %i.z, %i.u
  %i.ab = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, %i.aa
  br i1 %i.ab, label %bb.k, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i, !prof !10

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs342JT7D9NXi_13lance_datagen(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.u, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i, i64 noundef 1, i64 noundef 1)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !17277

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %i.ac = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !17283, !noalias !17275, !nonnull !12, !noundef !12 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.u ; 10 uses
  br i1 %i.w, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i
  %i.ae = icmp samesign ult i32 %i.v, 2048
  %i.af = trunc i32 %i.v to i8
  %i.ag = and i8 %i.af, 63
  %i.ah = or disjoint i8 %i.ag, -128              ; 3 uses
  %i.ai = lshr i32 %i.v, 6
  %i.aj = trunc i32 %i.ai to i8                   ; 2 uses
  %i.ak = and i8 %i.aj, 63
  %i.al = or disjoint i8 %i.ak, -128              ; 2 uses
  %i.am = lshr i32 %i.v, 12
  %i.an = trunc i32 %i.am to i8                   ; 2 uses
  %i.ao = and i8 %i.an, 63
  %i.ap = or disjoint i8 %i.ao, -128
  %i.aq = lshr i32 %i.v, 18
  %i.ar = trunc nuw nsw i32 %i.aq to i8
  %i.as = or disjoint i8 %i.ar, -16
  br i1 %i.ae, label %bb.n, label %bb.o

bb.m:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VechE7reserveCs342JT7D9NXi_13lance_datagen.exit.i.i.i.i.i.i.i.i.i
  %i.at = trunc nuw nsw i32 %i.v to i8
  store i8 %i.at, ptr %i.ad, align 1, !noalias !17286
end_hunk_0
